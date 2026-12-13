.class public final Lcom/esewa/uikit/datepicker/TimePicker;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/esewa/uikit/datepicker/TimePicker$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u0000 \u001e2\u00020\u0001:\u0001\u001eBY\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\t\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u0012\u0016\u0008\u0002\u0010\r\u001a\u0010\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0006\u0010\u001a\u001a\u00020\u000fJ\u0010\u0010\u001b\u001a\u00020\u000f2\u0006\u0010\u0004\u001a\u00020\u0005H\u0002J\u0006\u0010\u001c\u001a\u00020\u000fJ\u0006\u0010\u001d\u001a\u00020\u000fJ\u0010\u0010\u001d\u001a\u00020\u000f2\u0006\u0010\u0015\u001a\u00020\u000cH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\r\u001a\u0010\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082.\u00a2\u0006\u0002\n\u0000R$\u0010\u0015\u001a\u00020\u000c2\u0006\u0010\u0014\u001a\u00020\u000c@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/esewa/uikit/datepicker/TimePicker;",
        "",
        "activity",
        "Landroidx/fragment/app/FragmentActivity;",
        "view",
        "Landroid/view/View;",
        "displayFormat",
        "",
        "isUtc",
        "",
        "autoSetViewClickListener",
        "defaultTime",
        "Lcom/esewa/uikit/datepicker/util/StandardTime;",
        "timeSelectionCallback",
        "Lkotlin/Function1;",
        "",
        "<init>",
        "(Landroidx/fragment/app/FragmentActivity;Landroid/view/View;Ljava/lang/String;ZZLcom/esewa/uikit/datepicker/util/StandardTime;Lkotlin/jvm/functions/Function1;)V",
        "materialTimePicker",
        "Lcom/google/android/material/timepicker/MaterialTimePicker;",
        "value",
        "selectedTime",
        "getSelectedTime",
        "()Lcom/esewa/uikit/datepicker/util/StandardTime;",
        "setSelectedTime",
        "(Lcom/esewa/uikit/datepicker/util/StandardTime;)V",
        "reInit",
        "validateViewType",
        "initCalendar",
        "updateView",
        "Companion",
        "uikit"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/esewa/uikit/datepicker/TimePicker$Companion;

.field private static final TAG:Ljava/lang/String; = "TimePicker"


# instance fields
.field private final activity:Landroidx/fragment/app/FragmentActivity;

.field private final autoSetViewClickListener:Z

.field private final displayFormat:Ljava/lang/String;

.field private final isUtc:Z

.field private materialTimePicker:Lcom/google/android/material/timepicker/MaterialTimePicker;

.field private selectedTime:Lcom/esewa/uikit/datepicker/util/StandardTime;

.field private final timeSelectionCallback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/esewa/uikit/datepicker/util/StandardTime;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final view:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/esewa/uikit/datepicker/TimePicker$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/esewa/uikit/datepicker/TimePicker$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/esewa/uikit/datepicker/TimePicker;->Companion:Lcom/esewa/uikit/datepicker/TimePicker$Companion;

    .line 8
    .line 9
    return-void
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Landroid/view/View;Ljava/lang/String;ZZLcom/esewa/uikit/datepicker/util/StandardTime;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "ZZ",
            "Lcom/esewa/uikit/datepicker/util/StandardTime;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/esewa/uikit/datepicker/util/StandardTime;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/esewa/uikit/datepicker/TimePicker;->activity:Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/esewa/uikit/datepicker/TimePicker;->view:Landroid/view/View;

    .line 16
    .line 17
    iput-object p3, p0, Lcom/esewa/uikit/datepicker/TimePicker;->displayFormat:Ljava/lang/String;

    .line 18
    .line 19
    iput-boolean p4, p0, Lcom/esewa/uikit/datepicker/TimePicker;->isUtc:Z

    .line 20
    .line 21
    iput-boolean p5, p0, Lcom/esewa/uikit/datepicker/TimePicker;->autoSetViewClickListener:Z

    .line 22
    .line 23
    iput-object p7, p0, Lcom/esewa/uikit/datepicker/TimePicker;->timeSelectionCallback:Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    if-nez p6, :cond_2

    .line 26
    .line 27
    new-instance p6, Lcom/esewa/uikit/datepicker/util/StandardTime;

    .line 28
    .line 29
    const-string p1, "UTC"

    .line 30
    .line 31
    if-eqz p4, :cond_0

    .line 32
    .line 33
    invoke-static {p1}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    :goto_0
    invoke-static {p3}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    invoke-virtual {p3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    if-eqz p4, :cond_1

    .line 54
    .line 55
    invoke-static {p1}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p1}, Lj$/util/TimeZoneRetargetClass;->toZoneId(Ljava/util/TimeZone;)Lj$/time/ZoneId;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {p1}, Lj$/util/TimeZoneRetargetClass;->toZoneId(Ljava/util/TimeZone;)Lj$/time/ZoneId;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-direct {p6, p3, p1}, Lcom/esewa/uikit/datepicker/util/StandardTime;-><init>(Ljava/util/Date;Lj$/time/ZoneId;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    iput-object p6, p0, Lcom/esewa/uikit/datepicker/TimePicker;->selectedTime:Lcom/esewa/uikit/datepicker/util/StandardTime;

    .line 79
    .line 80
    invoke-direct {p0, p2}, Lcom/esewa/uikit/datepicker/TimePicker;->validateViewType(Landroid/view/View;)V

    .line 81
    .line 82
    .line 83
    if-eqz p5, :cond_3

    .line 84
    .line 85
    new-instance p1, Ldr1;

    .line 86
    .line 87
    const/4 p3, 0x1

    .line 88
    invoke-direct {p1, p0, p3}, Ldr1;-><init>(Lcom/esewa/uikit/datepicker/TimePicker;I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    return-void
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
.end method

.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentActivity;Landroid/view/View;Ljava/lang/String;ZZLcom/esewa/uikit/datepicker/util/StandardTime;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_0

    .line 95
    const-string p3, "hh:mm a"

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, p8, 0x8

    const/4 v0, 0x1

    if-eqz p3, :cond_1

    move v4, v0

    goto :goto_0

    :cond_1
    move v4, p4

    :goto_0
    and-int/lit8 p3, p8, 0x10

    if-eqz p3, :cond_2

    move v5, v0

    goto :goto_1

    :cond_2
    move v5, p5

    :goto_1
    and-int/lit8 p3, p8, 0x20

    if-eqz p3, :cond_5

    .line 96
    new-instance p6, Lcom/esewa/uikit/datepicker/util/StandardTime;

    .line 97
    const-string p3, "UTC"

    if-eqz v4, :cond_3

    .line 98
    invoke-static {p3}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object p4

    goto :goto_2

    .line 99
    :cond_3
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object p4

    .line 100
    :goto_2
    invoke-static {p4}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object p4

    .line 101
    invoke-virtual {p4}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_4

    .line 102
    invoke-static {p3}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object p3

    invoke-static {p3}, Lj$/util/TimeZoneRetargetClass;->toZoneId(Ljava/util/TimeZone;)Lj$/time/ZoneId;

    move-result-object p3

    goto :goto_3

    .line 103
    :cond_4
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object p3

    invoke-static {p3}, Lj$/util/TimeZoneRetargetClass;->toZoneId(Ljava/util/TimeZone;)Lj$/time/ZoneId;

    move-result-object p3

    .line 104
    :goto_3
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    invoke-direct {p6, p4, p3}, Lcom/esewa/uikit/datepicker/util/StandardTime;-><init>(Ljava/util/Date;Lj$/time/ZoneId;)V

    :cond_5
    move-object v6, p6

    and-int/lit8 p3, p8, 0x40

    if-eqz p3, :cond_6

    const/4 p3, 0x0

    move-object v7, p3

    :goto_4
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    goto :goto_5

    :cond_6
    move-object v7, p7

    goto :goto_4

    .line 106
    :goto_5
    invoke-direct/range {v0 .. v7}, Lcom/esewa/uikit/datepicker/TimePicker;-><init>(Landroidx/fragment/app/FragmentActivity;Landroid/view/View;Ljava/lang/String;ZZLcom/esewa/uikit/datepicker/util/StandardTime;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final _init_$lambda$0(Lcom/esewa/uikit/datepicker/TimePicker;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/esewa/uikit/datepicker/TimePicker;->initCalendar()V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
.end method

.method public static synthetic a(Lcom/esewa/uikit/datepicker/TimePicker;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/esewa/uikit/datepicker/TimePicker;->_init_$lambda$0(Lcom/esewa/uikit/datepicker/TimePicker;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
.end method

.method public static synthetic b(Lcom/esewa/uikit/datepicker/TimePicker;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/esewa/uikit/datepicker/TimePicker;->initCalendar$lambda$2(Lcom/esewa/uikit/datepicker/TimePicker;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
.end method

.method private static final initCalendar$lambda$2(Lcom/esewa/uikit/datepicker/TimePicker;Landroid/view/View;)V
    .locals 7

    .line 1
    sget-object p1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 2
    .line 3
    const-string v0, "TimePicker"

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ltimber/log/Timber$Forest;->k(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/esewa/uikit/datepicker/TimePicker;->materialTimePicker:Lcom/google/android/material/timepicker/MaterialTimePicker;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const-string v3, "materialTimePicker"

    .line 12
    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/google/android/material/timepicker/MaterialTimePicker;->B()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object v4, p0, Lcom/esewa/uikit/datepicker/TimePicker;->materialTimePicker:Lcom/google/android/material/timepicker/MaterialTimePicker;

    .line 20
    .line 21
    if-eqz v4, :cond_2

    .line 22
    .line 23
    invoke-virtual {v4}, Lcom/google/android/material/timepicker/MaterialTimePicker;->C()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const-string v5, "selected time - hour: "

    .line 28
    .line 29
    const-string v6, " - minute: "

    .line 30
    .line 31
    invoke-static {v1, v4, v5, v6}, Lxk0;->x(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v4, 0x0

    .line 36
    new-array v5, v4, [Ljava/lang/Object;

    .line 37
    .line 38
    invoke-virtual {p1, v1, v5}, Ltimber/log/Timber$Forest;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Lcom/esewa/uikit/datepicker/util/StandardTime;

    .line 42
    .line 43
    iget-object v5, p0, Lcom/esewa/uikit/datepicker/TimePicker;->materialTimePicker:Lcom/google/android/material/timepicker/MaterialTimePicker;

    .line 44
    .line 45
    if-eqz v5, :cond_1

    .line 46
    .line 47
    invoke-virtual {v5}, Lcom/google/android/material/timepicker/MaterialTimePicker;->B()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    iget-object v6, p0, Lcom/esewa/uikit/datepicker/TimePicker;->materialTimePicker:Lcom/google/android/material/timepicker/MaterialTimePicker;

    .line 52
    .line 53
    if-eqz v6, :cond_0

    .line 54
    .line 55
    invoke-virtual {v6}, Lcom/google/android/material/timepicker/MaterialTimePicker;->C()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-direct {v1, v5, v2, v4, v4}, Lcom/esewa/uikit/datepicker/util/StandardTime;-><init>(IIII)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lcom/esewa/uikit/datepicker/TimePicker;->setSelectedTime(Lcom/esewa/uikit/datepicker/util/StandardTime;)V

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lcom/esewa/uikit/datepicker/TimePicker;->selectedTime:Lcom/esewa/uikit/datepicker/util/StandardTime;

    .line 66
    .line 67
    invoke-direct {p0, v2}, Lcom/esewa/uikit/datepicker/TimePicker;->updateView(Lcom/esewa/uikit/datepicker/util/StandardTime;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Ltimber/log/Timber$Forest;->k(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/esewa/uikit/datepicker/util/StandardTime;->getFormattedTime()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    const-string v0, "selected time - "

    .line 78
    .line 79
    invoke-static {v0, p0}, Lkj;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    new-array v0, v4, [Ljava/lang/Object;

    .line 84
    .line 85
    invoke-virtual {p1, p0, v0}, Ltimber/log/Timber$Forest;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_0
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw v2

    .line 93
    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw v2

    .line 97
    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw v2

    .line 101
    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw v2
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
.end method

.method private final updateView(Lcom/esewa/uikit/datepicker/util/StandardTime;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/esewa/uikit/datepicker/TimePicker;->timeSelectionCallback:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/esewa/uikit/datepicker/util/StandardTime;->getFormattedTime()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/esewa/uikit/datepicker/TimePicker;->displayFormat:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/esewa/uikit/datepicker/util/StandardTime;->getFormattedTime(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p0, p0, Lcom/esewa/uikit/datepicker/TimePicker;->view:Landroid/view/View;

    .line 18
    .line 19
    instance-of v0, p0, Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    check-cast p0, Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;->setText(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    instance-of v0, p0, Lcom/esewa/uikit/textfield/custom/CustomInputText;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    check-cast p0, Lcom/esewa/uikit/textfield/custom/CustomInputText;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lcom/esewa/uikit/textfield/custom/CustomInputText;->setLabelText(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    instance-of v0, p0, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    check-cast p0, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;->setText(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_3
    instance-of v0, p0, Lcom/google/android/material/textview/MaterialTextView;

    .line 50
    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    check-cast p0, Lcom/google/android/material/textview/MaterialTextView;

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_4
    instance-of v0, p0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 60
    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    check-cast p0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    :cond_5
    return-void
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
.end method

.method private final validateViewType(Landroid/view/View;)V
    .locals 0

    .line 1
    instance-of p0, p1, Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 2
    .line 3
    if-nez p0, :cond_1

    .line 4
    .line 5
    instance-of p0, p1, Lcom/esewa/uikit/textfield/custom/CustomInputText;

    .line 6
    .line 7
    if-nez p0, :cond_1

    .line 8
    .line 9
    instance-of p0, p1, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 10
    .line 11
    if-nez p0, :cond_1

    .line 12
    .line 13
    instance-of p0, p1, Lcom/google/android/material/textview/MaterialTextView;

    .line 14
    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    instance-of p0, p1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-string p0, "Invalid view type passed"

    .line 23
    .line 24
    invoke-static {p0}, Led;->s(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
    .line 28
.end method


# virtual methods
.method public final getSelectedTime()Lcom/esewa/uikit/datepicker/util/StandardTime;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/datepicker/TimePicker;->selectedTime:Lcom/esewa/uikit/datepicker/util/StandardTime;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
.end method

.method public final initCalendar()V
    .locals 6

    .line 1
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 2
    .line 3
    const-string v1, "TimePicker"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ltimber/log/Timber$Forest;->k(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/esewa/uikit/datepicker/TimePicker;->selectedTime:Lcom/esewa/uikit/datepicker/util/StandardTime;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/esewa/uikit/datepicker/util/StandardTime;->getFormattedTime()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "selected Date "

    .line 15
    .line 16
    invoke-static {v2, v1}, Lkj;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x0

    .line 21
    new-array v3, v2, [Ljava/lang/Object;

    .line 22
    .line 23
    invoke-virtual {v0, v1, v3}, Ltimber/log/Timber$Forest;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/esewa/uikit/datepicker/TimePicker;->selectedTime:Lcom/esewa/uikit/datepicker/util/StandardTime;

    .line 27
    .line 28
    const-string v1, "HH:mm"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/datepicker/util/StandardTime;->getFormattedTime(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, ":"

    .line 35
    .line 36
    filled-new-array {v1}, [Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v3, 0x6

    .line 41
    invoke-static {v0, v1, v2, v3}, Lkotlin/text/StringsKt;->c0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v1, Lcom/google/android/material/timepicker/MaterialTimePicker$Builder;

    .line 46
    .line 47
    invoke-direct {v1}, Lcom/google/android/material/timepicker/MaterialTimePicker$Builder;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-object v3, p0, Lcom/esewa/uikit/datepicker/TimePicker;->activity:Landroidx/fragment/app/FragmentActivity;

    .line 51
    .line 52
    sget v4, Lcom/esewa/uikit/R$string;->uikit_time_picker_title:I

    .line 53
    .line 54
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iput-object v3, v1, Lcom/google/android/material/timepicker/MaterialTimePicker$Builder;->b:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/google/android/material/timepicker/MaterialTimePicker$Builder;->c()V

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->F(Ljava/util/List;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Ljava/lang/String;

    .line 68
    .line 69
    if-eqz v3, :cond_0

    .line 70
    .line 71
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    const/16 v3, 0xc

    .line 77
    .line 78
    :goto_0
    invoke-virtual {v1, v3}, Lcom/google/android/material/timepicker/MaterialTimePicker$Builder;->a(I)V

    .line 79
    .line 80
    .line 81
    const/4 v3, 0x1

    .line 82
    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt;->J(ILjava/util/List;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Ljava/lang/String;

    .line 87
    .line 88
    if-eqz v0, :cond_1

    .line 89
    .line 90
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    goto :goto_1

    .line 95
    :cond_1
    move v0, v2

    .line 96
    :goto_1
    invoke-virtual {v1, v0}, Lcom/google/android/material/timepicker/MaterialTimePicker$Builder;->b(I)V

    .line 97
    .line 98
    .line 99
    new-instance v0, Lcom/google/android/material/timepicker/MaterialTimePicker;

    .line 100
    .line 101
    invoke-direct {v0}, Lcom/google/android/material/timepicker/MaterialTimePicker;-><init>()V

    .line 102
    .line 103
    .line 104
    new-instance v3, Landroid/os/Bundle;

    .line 105
    .line 106
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string v4, "TIME_PICKER_TIME_MODEL"

    .line 110
    .line 111
    iget-object v5, v1, Lcom/google/android/material/timepicker/MaterialTimePicker$Builder;->a:Lcom/google/android/material/timepicker/TimeModel;

    .line 112
    .line 113
    invoke-virtual {v3, v4, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 114
    .line 115
    .line 116
    const-string v4, "TIME_PICKER_TITLE_RES"

    .line 117
    .line 118
    invoke-virtual {v3, v4, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 119
    .line 120
    .line 121
    iget-object v1, v1, Lcom/google/android/material/timepicker/MaterialTimePicker$Builder;->b:Ljava/lang/String;

    .line 122
    .line 123
    if-eqz v1, :cond_2

    .line 124
    .line 125
    const-string v4, "TIME_PICKER_TITLE_TEXT"

    .line 126
    .line 127
    invoke-virtual {v3, v4, v1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    :cond_2
    const-string v1, "TIME_PICKER_POSITIVE_BUTTON_TEXT_RES"

    .line 131
    .line 132
    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 133
    .line 134
    .line 135
    const-string v1, "TIME_PICKER_NEGATIVE_BUTTON_TEXT_RES"

    .line 136
    .line 137
    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 138
    .line 139
    .line 140
    const-string v1, "TIME_PICKER_OVERRIDE_THEME_RES_ID"

    .line 141
    .line 142
    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 146
    .line 147
    .line 148
    iput-object v0, p0, Lcom/esewa/uikit/datepicker/TimePicker;->materialTimePicker:Lcom/google/android/material/timepicker/MaterialTimePicker;

    .line 149
    .line 150
    new-instance v1, Ldr1;

    .line 151
    .line 152
    invoke-direct {v1, p0, v2}, Ldr1;-><init>(Lcom/esewa/uikit/datepicker/TimePicker;I)V

    .line 153
    .line 154
    .line 155
    iget-object v0, v0, Lcom/google/android/material/timepicker/MaterialTimePicker;->a:Ljava/util/LinkedHashSet;

    .line 156
    .line 157
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lcom/esewa/uikit/datepicker/TimePicker;->materialTimePicker:Lcom/google/android/material/timepicker/MaterialTimePicker;

    .line 161
    .line 162
    const/4 v1, 0x0

    .line 163
    const-string v2, "materialTimePicker"

    .line 164
    .line 165
    if-eqz v0, :cond_5

    .line 166
    .line 167
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-nez v0, :cond_4

    .line 172
    .line 173
    iget-object v0, p0, Lcom/esewa/uikit/datepicker/TimePicker;->materialTimePicker:Lcom/google/android/material/timepicker/MaterialTimePicker;

    .line 174
    .line 175
    if-eqz v0, :cond_3

    .line 176
    .line 177
    iget-object p0, p0, Lcom/esewa/uikit/datepicker/TimePicker;->activity:Landroidx/fragment/app/FragmentActivity;

    .line 178
    .line 179
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    const-string v1, "time_picker"

    .line 184
    .line 185
    invoke-virtual {v0, p0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw v1

    .line 193
    :cond_4
    return-void

    .line 194
    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw v1
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
.end method

.method public final reInit()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/esewa/uikit/datepicker/TimePicker;->initCalendar()V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
.end method

.method public final setSelectedTime(Lcom/esewa/uikit/datepicker/util/StandardTime;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/esewa/uikit/datepicker/TimePicker;->selectedTime:Lcom/esewa/uikit/datepicker/util/StandardTime;

    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/esewa/uikit/datepicker/TimePicker;->updateView(Lcom/esewa/uikit/datepicker/util/StandardTime;)V

    .line 7
    .line 8
    .line 9
    return-void
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public final updateView()V
    .locals 1

    .line 69
    iget-object v0, p0, Lcom/esewa/uikit/datepicker/TimePicker;->selectedTime:Lcom/esewa/uikit/datepicker/util/StandardTime;

    invoke-direct {p0, v0}, Lcom/esewa/uikit/datepicker/TimePicker;->updateView(Lcom/esewa/uikit/datepicker/util/StandardTime;)V

    return-void
.end method
