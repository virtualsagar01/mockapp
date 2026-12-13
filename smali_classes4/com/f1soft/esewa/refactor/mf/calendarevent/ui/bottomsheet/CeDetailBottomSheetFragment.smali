.class public final Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetFragment;
.super Lcom/f1soft/esewa/refactor/base/BaseBottomSheetDialogFragment;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetFragment$Companion;,
        Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetFragment$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/f1soft/esewa/refactor/base/BaseBottomSheetDialogFragment<",
        "Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeDetailBottomSheetViewModel;",
        "Lcom/f1soft/esewa/databinding/BottomsheetCeDetailBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u00062\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u0006B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetFragment;",
        "Lcom/f1soft/esewa/refactor/base/BaseBottomSheetDialogFragment;",
        "Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeDetailBottomSheetViewModel;",
        "Lcom/f1soft/esewa/databinding/BottomsheetCeDetailBinding;",
        "<init>",
        "()V",
        "Companion",
        "app"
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
.field public static final Companion:Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetFragment$Companion;


# instance fields
.field public r:Landroidx/activity/result/ActivityResultLauncher;

.field public final s:Lkotlin/Lazy;

.field public t:Lcom/f1soft/esewa/mf/savepayment/savepaymentmenu/interfaces/OnSavePaymentMenuClicked;

.field public u:Lcom/f1soft/esewa/refactor/mf/calendarevent/callbacks/OnEventActions;

.field public final v:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetFragment$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetFragment;->Companion:Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetFragment$Companion;

    .line 7
    .line 8
    return-void
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/base/BaseBottomSheetDialogFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lom;

    .line 5
    .line 6
    const/16 v1, 0x11

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lom;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetFragment;->s:Lkotlin/Lazy;

    .line 16
    .line 17
    new-instance v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetFragment$special$$inlined$viewModel$default$1;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetFragment$special$$inlined$viewModel$default$1;-><init>(Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetFragment;)V

    .line 20
    .line 21
    .line 22
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 23
    .line 24
    new-instance v2, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetFragment$special$$inlined$viewModel$default$2;

    .line 25
    .line 26
    invoke-direct {v2, p0, v0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetFragment$special$$inlined$viewModel$default$2;-><init>(Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetFragment;Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetFragment$special$$inlined$viewModel$default$1;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v2}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetFragment;->v:Lkotlin/Lazy;

    .line 34
    .line 35
    return-void
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
.end method


# virtual methods
.method public final G()I
    .locals 0

    .line 1
    const p0, 0x7f150452

    .line 2
    .line 3
    .line 4
    return p0
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final L(Landroid/view/LayoutInflater;)Landroidx/viewbinding/ViewBinding;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/BottomsheetCeDetailBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/BottomsheetCeDetailBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    return-object p0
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
.end method

.method public final Q(Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/EventDetail;J)Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/request/UpdateEventRequest;
    .locals 13

    .line 1
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;->isRecurring()Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;->getEventActualStartDate()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-static {v0}, Lcom/esewa/core/utility/extensions/DateExtsKt;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    move-object v5, v0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    move-object v5, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;->getEventStartDate()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-static {v0}, Lcom/esewa/core/utility/extensions/DateExtsKt;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    goto :goto_0

    .line 39
    :goto_1
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;->isRecurring()Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;->getEventActualEndDate()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-static {v0}, Lcom/esewa/core/utility/extensions/DateExtsKt;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :goto_2
    move-object v6, v0

    .line 60
    goto :goto_3

    .line 61
    :cond_2
    move-object v6, v2

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;->getEventEndDate()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    invoke-static {v0}, Lcom/esewa/core/utility/extensions/DateExtsKt;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    goto :goto_2

    .line 74
    :goto_3
    const-wide/16 v3, 0x0

    .line 75
    .line 76
    cmp-long v0, p3, v3

    .line 77
    .line 78
    if-nez v0, :cond_4

    .line 79
    .line 80
    move-object v7, v2

    .line 81
    goto :goto_4

    .line 82
    :cond_4
    new-instance v3, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/request/CreateEventRequest$EventNotificationRequest;

    .line 83
    .line 84
    invoke-static {v5}, Lcom/esewa/core/utility/extensions/DateExtsKt;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-static {v7, v4}, Lcom/esewa/core/utility/extensions/DateExtsKt;->g(Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    if-nez v4, :cond_5

    .line 97
    .line 98
    const-string v4, ""

    .line 99
    .line 100
    :cond_5
    invoke-direct {v3, v4}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/request/CreateEventRequest$EventNotificationRequest;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    move-object v7, v3

    .line 104
    :goto_4
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;->isRecurring()Ljava/lang/Boolean;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_7

    .line 113
    .line 114
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/request/CreateEventRequest$RecurringRequest;

    .line 115
    .line 116
    if-eqz p2, :cond_6

    .line 117
    .line 118
    invoke-virtual {p2}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/EventDetail;->getRecurringEventResponse()Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/EventDetail$RecurringEventResponse;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    if-eqz p2, :cond_6

    .line 123
    .line 124
    invoke-virtual {p2}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/EventDetail$RecurringEventResponse;->getId()Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    goto :goto_5

    .line 129
    :cond_6
    move-object p2, v2

    .line 130
    :goto_5
    invoke-direct {v1, p2}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/request/CreateEventRequest$RecurringRequest;-><init>(Ljava/lang/Integer;)V

    .line 131
    .line 132
    .line 133
    move-object v10, v1

    .line 134
    goto :goto_6

    .line 135
    :cond_7
    move-object v10, v2

    .line 136
    :goto_6
    sget-object p2, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/enums/EventTypeEnum;->Companion:Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/enums/EventTypeEnum$Companion;

    .line 137
    .line 138
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;->getEventType()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-static {v1}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/enums/EventTypeEnum$Companion;->b(Ljava/lang/String;)Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/enums/EventTypeEnum;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    if-eqz p2, :cond_9

    .line 150
    .line 151
    invoke-virtual {p2}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/enums/EventTypeEnum;->b()I

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    new-instance p2, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/request/UpdateEventRequest;

    .line 156
    .line 157
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetFragment;->R()Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeDetailBottomSheetViewModel;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeDetailBottomSheetViewModel;->g()Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;->getEventId()Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    if-eqz p0, :cond_9

    .line 170
    .line 171
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 172
    .line 173
    .line 174
    move-result p0

    .line 175
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;->getTitle()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v12

    .line 179
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;->getDescription()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;->isRecurring()Ljava/lang/Boolean;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    if-eqz v0, :cond_8

    .line 188
    .line 189
    const/4 p1, 0x1

    .line 190
    goto :goto_7

    .line 191
    :cond_8
    const/4 p1, 0x0

    .line 192
    :goto_7
    new-instance v3, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/request/CreateEventRequest;

    .line 193
    .line 194
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 195
    .line 196
    .line 197
    move-result-object v11

    .line 198
    invoke-direct/range {v3 .. v12}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/request/CreateEventRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/request/CreateEventRequest$EventNotificationRequest;ILjava/lang/Boolean;Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/request/CreateEventRequest$RecurringRequest;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-direct {p2, p0, v3}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/request/UpdateEventRequest;-><init>(ILcom/f1soft/esewa/refactor/mf/calendarevent/data/model/request/CreateEventRequest;)V

    .line 202
    .line 203
    .line 204
    return-object p2

    .line 205
    :cond_9
    return-object v2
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
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
.end method

.method public final R()Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeDetailBottomSheetViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetFragment;->v:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeDetailBottomSheetViewModel;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final T(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/base/BaseBottomSheetDialogFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    check-cast v0, Lcom/f1soft/esewa/databinding/BottomsheetCeDetailBinding;

    .line 12
    .line 13
    iget-object p1, v0, Lcom/f1soft/esewa/databinding/BottomsheetCeDetailBinding;->n:Lcom/f1soft/esewa/databinding/BottomsheetCeDetailReminderBinding;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/BottomsheetCeDetailReminderBinding;->a:Landroid/widget/LinearLayout;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetFragment;->R()Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeDetailBottomSheetViewModel;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeDetailBottomSheetViewModel;->g()Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/EventKt;->a(Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    move v1, v2

    .line 35
    :cond_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    check-cast v0, Lcom/f1soft/esewa/databinding/BottomsheetCeDetailBinding;

    .line 43
    .line 44
    iget-object p1, v0, Lcom/f1soft/esewa/databinding/BottomsheetCeDetailBinding;->n:Lcom/f1soft/esewa/databinding/BottomsheetCeDetailReminderBinding;

    .line 45
    .line 46
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/BottomsheetCeDetailReminderBinding;->a:Landroid/widget/LinearLayout;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetFragment;->R()Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeDetailBottomSheetViewModel;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeDetailBottomSheetViewModel;->g()Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;->getEventEndDate()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Lcom/esewa/core/utility/extensions/DateExtsKt;->c(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    move v1, v2

    .line 70
    :cond_2
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    :goto_0
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetFragment;->R()Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeDetailBottomSheetViewModel;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeDetailBottomSheetViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    .line 78
    .line 79
    new-instance v0, Lsm;

    .line 80
    .line 81
    const/4 v1, 0x4

    .line 82
    invoke-direct {v0, p0, v1}, Lsm;-><init>(Ljava/lang/Object;I)V

    .line 83
    .line 84
    .line 85
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetFragment$sam$androidx_lifecycle_Observer$0;

    .line 86
    .line 87
    invoke-direct {v1, v0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lsm;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetFragment;->R()Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeDetailBottomSheetViewModel;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iget-object v0, p1, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeDetailBottomSheetViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    .line 98
    .line 99
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeDetailBottomSheetViewModel;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 100
    .line 101
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Lcom/esewa/network/resource/Resource;

    .line 106
    .line 107
    if-eqz p1, :cond_3

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/ReadEventDetailResponse;

    .line 114
    .line 115
    if-eqz p1, :cond_3

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/ReadEventDetailResponse;->getEventDetail()Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/EventDetail;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-eqz p1, :cond_3

    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/EventDetail;->getEventNotificationResponse()Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/EventDetail$EventNotificationResponse;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    if-eqz p1, :cond_3

    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/EventDetail$EventNotificationResponse;->getReminderTime()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    goto :goto_1

    .line 134
    :cond_3
    const/4 p1, 0x0

    .line 135
    :goto_1
    if-eqz p1, :cond_5

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-nez p1, :cond_4

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_4
    sget-object p1, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/states/ReminderState$UpdateReminder;->a:Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/states/ReminderState$UpdateReminder;

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_5
    :goto_2
    sget-object p1, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/states/ReminderState$SetReminder;->a:Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/states/ReminderState$SetReminder;

    .line 148
    .line 149
    :goto_3
    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/base/BaseBottomSheetDialogFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    check-cast p1, Lcom/f1soft/esewa/databinding/BottomsheetCeDetailBinding;

    .line 158
    .line 159
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/BottomsheetCeDetailBinding;->n:Lcom/f1soft/esewa/databinding/BottomsheetCeDetailReminderBinding;

    .line 160
    .line 161
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/BottomsheetCeDetailReminderBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 162
    .line 163
    new-instance v0, Lmp;

    .line 164
    .line 165
    const/4 v1, 0x2

    .line 166
    invoke-direct {v0, p0, v1}, Lmp;-><init>(Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetFragment;I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 170
    .line 171
    .line 172
    return-void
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
.end method

.method public final U(Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/EventDetail;)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    iget-object v0, v1, Lcom/f1soft/esewa/refactor/base/BaseBottomSheetDialogFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast v0, Lcom/f1soft/esewa/databinding/BottomsheetCeDetailBinding;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/BottomsheetCeDetailBinding;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    .line 14
    iget-object v2, v1, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetFragment;->s:Lkotlin/Lazy;

    .line 15
    .line 16
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventDetailAdapter;

    .line 21
    .line 22
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, v1, Lcom/f1soft/esewa/refactor/base/BaseBottomSheetDialogFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    check-cast v0, Lcom/f1soft/esewa/databinding/BottomsheetCeDetailBinding;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/BottomsheetCeDetailBinding;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 33
    .line 34
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 35
    .line 36
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-direct {v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, v1, Lcom/f1soft/esewa/refactor/base/BaseBottomSheetDialogFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    check-cast v0, Lcom/f1soft/esewa/databinding/BottomsheetCeDetailBinding;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/BottomsheetCeDetailBinding;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 54
    .line 55
    invoke-static {v0}, Li;->z(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, v1, Lcom/f1soft/esewa/refactor/base/BaseBottomSheetDialogFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    check-cast v0, Lcom/f1soft/esewa/databinding/BottomsheetCeDetailBinding;

    .line 64
    .line 65
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/BottomsheetCeDetailBinding;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 66
    .line 67
    const/4 v13, 0x0

    .line 68
    invoke-virtual {v0, v13}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventDetailAdapter;

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetFragment;->R()Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeDetailBottomSheetViewModel;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeDetailBottomSheetViewModel;->g()Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    iput-object v2, v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventDetailAdapter;->a:Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;

    .line 89
    .line 90
    iput-object v8, v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventDetailAdapter;->b:Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/EventDetail;

    .line 91
    .line 92
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetFragment;->R()Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeDetailBottomSheetViewModel;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeDetailBottomSheetViewModel;->g()Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;->getEventStartDate()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-static {v2}, Lcom/esewa/core/utility/extensions/DateExtsKt;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    const-string v3, "dd MMM, yyyy | EEEE, hh:mm a"

    .line 112
    .line 113
    invoke-static {v2, v3}, Lcom/esewa/core/utility/extensions/DateExtsKt;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    sget-object v3, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;->getTitle()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;->getEventStartDate()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const-string v5, " | "

    .line 128
    .line 129
    const-string v6, " - "

    .line 130
    .line 131
    const-string v7, "formattedDate "

    .line 132
    .line 133
    invoke-static {v7, v2, v5, v4, v6}, Li;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    new-array v4, v13, [Ljava/lang/Object;

    .line 145
    .line 146
    invoke-virtual {v3, v0, v4}, Ltimber/log/Timber$Forest;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    if-eqz v2, :cond_1

    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-nez v0, :cond_0

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_0
    iget-object v0, v1, Lcom/f1soft/esewa/refactor/base/BaseBottomSheetDialogFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    check-cast v0, Lcom/f1soft/esewa/databinding/BottomsheetCeDetailBinding;

    .line 164
    .line 165
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/BottomsheetCeDetailBinding;->g:Landroid/widget/LinearLayout;

    .line 166
    .line 167
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 168
    .line 169
    .line 170
    iget-object v0, v1, Lcom/f1soft/esewa/refactor/base/BaseBottomSheetDialogFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    check-cast v0, Lcom/f1soft/esewa/databinding/BottomsheetCeDetailBinding;

    .line 176
    .line 177
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/BottomsheetCeDetailBinding;->o:Landroidx/appcompat/widget/AppCompatTextView;

    .line 178
    .line 179
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 180
    .line 181
    .line 182
    :cond_1
    :goto_0
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetFragment;->R()Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeDetailBottomSheetViewModel;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeDetailBottomSheetViewModel;->g()Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    const-string v2, " "

    .line 191
    .line 192
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;->isScheduled()Ljava/lang/Boolean;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 197
    .line 198
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-nez v0, :cond_3

    .line 203
    .line 204
    :cond_2
    :goto_1
    const/16 v19, 0x0

    .line 205
    .line 206
    goto/16 :goto_e

    .line 207
    .line 208
    :cond_3
    invoke-virtual {v8}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/EventDetail;->getEventStartDate()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    if-eqz v0, :cond_4

    .line 213
    .line 214
    invoke-static {v0}, Lcom/esewa/core/utility/extensions/DateExtsKt;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    goto :goto_2

    .line 219
    :cond_4
    const/4 v0, 0x0

    .line 220
    :goto_2
    if-eqz v0, :cond_2

    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    if-nez v4, :cond_5

    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_5
    invoke-virtual {v8}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/EventDetail;->getEventNotificationResponse()Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/EventDetail$EventNotificationResponse;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    if-eqz v4, :cond_6

    .line 234
    .line 235
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/EventDetail$EventNotificationResponse;->getReminderTime()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    if-eqz v4, :cond_6

    .line 240
    .line 241
    invoke-static {v4}, Lcom/esewa/core/utility/extensions/DateExtsKt;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    goto :goto_3

    .line 246
    :cond_6
    const/4 v4, 0x0

    .line 247
    :goto_3
    if-eqz v4, :cond_2

    .line 248
    .line 249
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    if-nez v5, :cond_7

    .line 254
    .line 255
    goto :goto_1

    .line 256
    :cond_7
    :try_start_0
    invoke-static {v0}, Lcom/esewa/core/utility/extensions/DateExtsKt;->e(Ljava/lang/String;)Lj$/time/ZonedDateTime;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-static {v4}, Lcom/esewa/core/utility/extensions/DateExtsKt;->e(Ljava/lang/String;)Lj$/time/ZonedDateTime;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    sget-object v5, Lj$/time/temporal/ChronoUnit;->SECONDS:Lj$/time/temporal/ChronoUnit;

    .line 265
    .line 266
    invoke-virtual {v5, v4, v0}, Lj$/time/temporal/ChronoUnit;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)J

    .line 267
    .line 268
    .line 269
    move-result-wide v5

    .line 270
    sget-object v7, Lj$/time/temporal/ChronoUnit;->MINUTES:Lj$/time/temporal/ChronoUnit;

    .line 271
    .line 272
    invoke-virtual {v7, v4, v0}, Lj$/time/temporal/ChronoUnit;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)J

    .line 273
    .line 274
    .line 275
    move-result-wide v9

    .line 276
    sget-object v7, Lj$/time/temporal/ChronoUnit;->HOURS:Lj$/time/temporal/ChronoUnit;

    .line 277
    .line 278
    invoke-virtual {v7, v4, v0}, Lj$/time/temporal/ChronoUnit;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)J

    .line 279
    .line 280
    .line 281
    move-result-wide v11

    .line 282
    sget-object v7, Lj$/time/temporal/ChronoUnit;->DAYS:Lj$/time/temporal/ChronoUnit;

    .line 283
    .line 284
    invoke-virtual {v7, v4, v0}, Lj$/time/temporal/ChronoUnit;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)J

    .line 285
    .line 286
    .line 287
    move-result-wide v14

    .line 288
    sget-object v7, Lj$/time/temporal/ChronoUnit;->WEEKS:Lj$/time/temporal/ChronoUnit;

    .line 289
    .line 290
    move-wide/from16 v17, v14

    .line 291
    .line 292
    invoke-virtual {v7, v4, v0}, Lj$/time/temporal/ChronoUnit;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)J

    .line 293
    .line 294
    .line 295
    move-result-wide v13

    .line 296
    sget-object v7, Lj$/time/temporal/ChronoUnit;->MONTHS:Lj$/time/temporal/ChronoUnit;

    .line 297
    .line 298
    invoke-virtual {v7, v4, v0}, Lj$/time/temporal/ChronoUnit;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)J

    .line 299
    .line 300
    .line 301
    move-result-wide v7

    .line 302
    sget-object v15, Lj$/time/temporal/ChronoUnit;->YEARS:Lj$/time/temporal/ChronoUnit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 303
    .line 304
    const/16 v19, 0x0

    .line 305
    .line 306
    :try_start_1
    invoke-virtual {v15, v4, v0}, Lj$/time/temporal/ChronoUnit;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)J

    .line 307
    .line 308
    .line 309
    move-result-wide v3

    .line 310
    new-instance v0, Ljava/lang/StringBuilder;

    .line 311
    .line 312
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 313
    .line 314
    .line 315
    const-wide/16 v20, 0x0

    .line 316
    .line 317
    cmp-long v15, v3, v20

    .line 318
    .line 319
    const-wide/16 v22, 0x1

    .line 320
    .line 321
    if-lez v15, :cond_9

    .line 322
    .line 323
    cmp-long v5, v3, v22

    .line 324
    .line 325
    if-nez v5, :cond_8

    .line 326
    .line 327
    const v5, 0x7f140481

    .line 328
    .line 329
    .line 330
    goto :goto_4

    .line 331
    :cond_8
    const v5, 0x7f140482

    .line 332
    .line 333
    .line 334
    :goto_4
    invoke-virtual {v1, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    new-instance v6, Ljava/lang/StringBuilder;

    .line 339
    .line 340
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    goto/16 :goto_b

    .line 360
    .line 361
    :catchall_0
    move-exception v0

    .line 362
    goto/16 :goto_c

    .line 363
    .line 364
    :cond_9
    cmp-long v3, v7, v20

    .line 365
    .line 366
    if-lez v3, :cond_b

    .line 367
    .line 368
    cmp-long v3, v7, v22

    .line 369
    .line 370
    if-nez v3, :cond_a

    .line 371
    .line 372
    const v3, 0x7f14047b

    .line 373
    .line 374
    .line 375
    goto :goto_5

    .line 376
    :cond_a
    const v3, 0x7f14047c

    .line 377
    .line 378
    .line 379
    :goto_5
    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    new-instance v4, Ljava/lang/StringBuilder;

    .line 384
    .line 385
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    goto/16 :goto_b

    .line 405
    .line 406
    :cond_b
    cmp-long v3, v13, v20

    .line 407
    .line 408
    if-lez v3, :cond_d

    .line 409
    .line 410
    cmp-long v3, v13, v22

    .line 411
    .line 412
    if-nez v3, :cond_c

    .line 413
    .line 414
    const v3, 0x7f14047f

    .line 415
    .line 416
    .line 417
    goto :goto_6

    .line 418
    :cond_c
    const v3, 0x7f140480

    .line 419
    .line 420
    .line 421
    :goto_6
    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    new-instance v4, Ljava/lang/StringBuilder;

    .line 426
    .line 427
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v4, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    goto/16 :goto_b

    .line 447
    .line 448
    :cond_d
    cmp-long v3, v17, v20

    .line 449
    .line 450
    if-lez v3, :cond_f

    .line 451
    .line 452
    cmp-long v3, v17, v22

    .line 453
    .line 454
    if-nez v3, :cond_e

    .line 455
    .line 456
    const v3, 0x7f140474

    .line 457
    .line 458
    .line 459
    goto :goto_7

    .line 460
    :cond_e
    const v3, 0x7f140475

    .line 461
    .line 462
    .line 463
    :goto_7
    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    new-instance v4, Ljava/lang/StringBuilder;

    .line 468
    .line 469
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 470
    .line 471
    .line 472
    move-wide/from16 v5, v17

    .line 473
    .line 474
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    goto/16 :goto_b

    .line 491
    .line 492
    :cond_f
    cmp-long v3, v11, v20

    .line 493
    .line 494
    if-lez v3, :cond_11

    .line 495
    .line 496
    cmp-long v3, v11, v22

    .line 497
    .line 498
    if-nez v3, :cond_10

    .line 499
    .line 500
    const v3, 0x7f140477

    .line 501
    .line 502
    .line 503
    goto :goto_8

    .line 504
    :cond_10
    const v3, 0x7f140478

    .line 505
    .line 506
    .line 507
    :goto_8
    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    new-instance v4, Ljava/lang/StringBuilder;

    .line 512
    .line 513
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v4, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    goto :goto_b

    .line 533
    :cond_11
    cmp-long v3, v9, v20

    .line 534
    .line 535
    if-lez v3, :cond_13

    .line 536
    .line 537
    cmp-long v3, v9, v22

    .line 538
    .line 539
    if-nez v3, :cond_12

    .line 540
    .line 541
    const v3, 0x7f140479

    .line 542
    .line 543
    .line 544
    goto :goto_9

    .line 545
    :cond_12
    const v3, 0x7f14047a

    .line 546
    .line 547
    .line 548
    :goto_9
    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v3

    .line 552
    new-instance v4, Ljava/lang/StringBuilder;

    .line 553
    .line 554
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 564
    .line 565
    .line 566
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v3

    .line 570
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    goto :goto_b

    .line 574
    :cond_13
    cmp-long v3, v5, v20

    .line 575
    .line 576
    if-lez v3, :cond_15

    .line 577
    .line 578
    cmp-long v3, v5, v22

    .line 579
    .line 580
    if-nez v3, :cond_14

    .line 581
    .line 582
    const v3, 0x7f14047d

    .line 583
    .line 584
    .line 585
    goto :goto_a

    .line 586
    :cond_14
    const v3, 0x7f14047e

    .line 587
    .line 588
    .line 589
    :goto_a
    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v3

    .line 593
    new-instance v4, Ljava/lang/StringBuilder;

    .line 594
    .line 595
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 599
    .line 600
    .line 601
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 602
    .line 603
    .line 604
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 605
    .line 606
    .line 607
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v3

    .line 611
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 612
    .line 613
    .line 614
    :cond_15
    :goto_b
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 618
    goto :goto_d

    .line 619
    :catchall_1
    move-exception v0

    .line 620
    const/16 v19, 0x0

    .line 621
    .line 622
    :goto_c
    new-instance v3, Lkotlin/Result$Failure;

    .line 623
    .line 624
    invoke-direct {v3, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 625
    .line 626
    .line 627
    move-object v0, v3

    .line 628
    :goto_d
    nop

    .line 629
    instance-of v3, v0, Lkotlin/Result$Failure;

    .line 630
    .line 631
    if-eqz v3, :cond_16

    .line 632
    .line 633
    move-object/from16 v0, v19

    .line 634
    .line 635
    :cond_16
    check-cast v0, Ljava/lang/String;

    .line 636
    .line 637
    if-eqz v0, :cond_18

    .line 638
    .line 639
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 640
    .line 641
    .line 642
    move-result v3

    .line 643
    if-nez v3, :cond_17

    .line 644
    .line 645
    goto :goto_e

    .line 646
    :cond_17
    invoke-static {v0, v2}, Li;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    const v2, 0x7f140473

    .line 651
    .line 652
    .line 653
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v2

    .line 657
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 658
    .line 659
    .line 660
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    iget-object v2, v1, Lcom/f1soft/esewa/refactor/base/BaseBottomSheetDialogFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 665
    .line 666
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 667
    .line 668
    .line 669
    check-cast v2, Lcom/f1soft/esewa/databinding/BottomsheetCeDetailBinding;

    .line 670
    .line 671
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/BottomsheetCeDetailBinding;->i:Landroid/widget/LinearLayout;

    .line 672
    .line 673
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 674
    .line 675
    .line 676
    iget-object v2, v1, Lcom/f1soft/esewa/refactor/base/BaseBottomSheetDialogFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 677
    .line 678
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 679
    .line 680
    .line 681
    check-cast v2, Lcom/f1soft/esewa/databinding/BottomsheetCeDetailBinding;

    .line 682
    .line 683
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/BottomsheetCeDetailBinding;->q:Landroidx/appcompat/widget/AppCompatTextView;

    .line 684
    .line 685
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 686
    .line 687
    .line 688
    :cond_18
    :goto_e
    new-instance v2, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetUiUtils;

    .line 689
    .line 690
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 691
    .line 692
    .line 693
    move-result-object v3

    .line 694
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 695
    .line 696
    .line 697
    iget-object v0, v1, Lcom/f1soft/esewa/refactor/base/BaseBottomSheetDialogFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 698
    .line 699
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 700
    .line 701
    .line 702
    check-cast v0, Lcom/f1soft/esewa/databinding/BottomsheetCeDetailBinding;

    .line 703
    .line 704
    iget-object v4, v0, Lcom/f1soft/esewa/databinding/BottomsheetCeDetailBinding;->f:Lcom/f1soft/esewa/databinding/BottomsheetCeDetailActionAndConfirmationBinding;

    .line 705
    .line 706
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 707
    .line 708
    .line 709
    iget-object v0, v4, Lcom/f1soft/esewa/databinding/BottomsheetCeDetailActionAndConfirmationBinding;->p:Landroidx/appcompat/widget/AppCompatTextView;

    .line 710
    .line 711
    iget-object v13, v4, Lcom/f1soft/esewa/databinding/BottomsheetCeDetailActionAndConfirmationBinding;->o:Landroidx/appcompat/widget/AppCompatImageView;

    .line 712
    .line 713
    iget-object v14, v4, Lcom/f1soft/esewa/databinding/BottomsheetCeDetailActionAndConfirmationBinding;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 714
    .line 715
    iget-object v15, v4, Lcom/f1soft/esewa/databinding/BottomsheetCeDetailActionAndConfirmationBinding;->m:Landroidx/appcompat/widget/AppCompatImageView;

    .line 716
    .line 717
    iget-object v5, v4, Lcom/f1soft/esewa/databinding/BottomsheetCeDetailActionAndConfirmationBinding;->f:Landroid/widget/LinearLayout;

    .line 718
    .line 719
    iget-object v6, v4, Lcom/f1soft/esewa/databinding/BottomsheetCeDetailActionAndConfirmationBinding;->n:Landroidx/appcompat/widget/AppCompatTextView;

    .line 720
    .line 721
    iget-object v7, v4, Lcom/f1soft/esewa/databinding/BottomsheetCeDetailActionAndConfirmationBinding;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 722
    .line 723
    iget-object v8, v4, Lcom/f1soft/esewa/databinding/BottomsheetCeDetailActionAndConfirmationBinding;->r:Lcom/f1soft/esewa/databinding/BottomsheetCeDetailUtilityActionBinding;

    .line 724
    .line 725
    iget-object v9, v4, Lcom/f1soft/esewa/databinding/BottomsheetCeDetailActionAndConfirmationBinding;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 726
    .line 727
    iget-object v10, v4, Lcom/f1soft/esewa/databinding/BottomsheetCeDetailActionAndConfirmationBinding;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 728
    .line 729
    move-object v11, v5

    .line 730
    iget-object v5, v1, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetFragment;->t:Lcom/f1soft/esewa/mf/savepayment/savepaymentmenu/interfaces/OnSavePaymentMenuClicked;

    .line 731
    .line 732
    if-eqz v5, :cond_27

    .line 733
    .line 734
    move-object v12, v6

    .line 735
    iget-object v6, v1, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetFragment;->r:Landroidx/activity/result/ActivityResultLauncher;

    .line 736
    .line 737
    if-eqz v6, :cond_26

    .line 738
    .line 739
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetFragment;->R()Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeDetailBottomSheetViewModel;

    .line 740
    .line 741
    .line 742
    move-result-object v17

    .line 743
    invoke-virtual/range {v17 .. v17}, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeDetailBottomSheetViewModel;->g()Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;

    .line 744
    .line 745
    .line 746
    move-result-object v17

    .line 747
    move-object/from16 v18, v9

    .line 748
    .line 749
    new-instance v9, Lnp;

    .line 750
    .line 751
    move-object/from16 v20, v2

    .line 752
    .line 753
    const/4 v2, 0x0

    .line 754
    invoke-direct {v9, v1, v2}, Lnp;-><init>(Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetFragment;I)V

    .line 755
    .line 756
    .line 757
    move-object v2, v10

    .line 758
    new-instance v10, Lnp;

    .line 759
    .line 760
    move-object/from16 v21, v0

    .line 761
    .line 762
    const/4 v0, 0x1

    .line 763
    invoke-direct {v10, v1, v0}, Lnp;-><init>(Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetFragment;I)V

    .line 764
    .line 765
    .line 766
    move-object/from16 v19, v11

    .line 767
    .line 768
    new-instance v11, Lnp;

    .line 769
    .line 770
    const/4 v0, 0x2

    .line 771
    invoke-direct {v11, v1, v0}, Lnp;-><init>(Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetFragment;I)V

    .line 772
    .line 773
    .line 774
    move-object/from16 v23, v12

    .line 775
    .line 776
    new-instance v12, Lnp;

    .line 777
    .line 778
    const/4 v0, 0x3

    .line 779
    invoke-direct {v12, v1, v0}, Lnp;-><init>(Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetFragment;I)V

    .line 780
    .line 781
    .line 782
    move-object v0, v2

    .line 783
    move-object/from16 v2, v20

    .line 784
    .line 785
    move-object/from16 v24, v23

    .line 786
    .line 787
    move-object/from16 v20, v7

    .line 788
    .line 789
    move-object/from16 v23, v14

    .line 790
    .line 791
    move-object/from16 v7, v17

    .line 792
    .line 793
    move-object/from16 v14, v18

    .line 794
    .line 795
    move-object/from16 v18, v13

    .line 796
    .line 797
    move-object v13, v8

    .line 798
    move-object/from16 v8, p1

    .line 799
    .line 800
    invoke-direct/range {v2 .. v12}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetUiUtils;-><init>(Landroid/content/Context;Lcom/f1soft/esewa/databinding/BottomsheetCeDetailActionAndConfirmationBinding;Lcom/f1soft/esewa/mf/savepayment/savepaymentmenu/interfaces/OnSavePaymentMenuClicked;Landroidx/activity/result/ActivityResultLauncher;Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/EventDetail;Lnp;Lnp;Lnp;Lnp;)V

    .line 801
    .line 802
    .line 803
    sget-object v4, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/enums/EventTypeEnum;->Companion:Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/enums/EventTypeEnum$Companion;

    .line 804
    .line 805
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetFragment;->R()Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeDetailBottomSheetViewModel;

    .line 806
    .line 807
    .line 808
    move-result-object v5

    .line 809
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeDetailBottomSheetViewModel;->g()Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;

    .line 810
    .line 811
    .line 812
    move-result-object v5

    .line 813
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;->getEventType()Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v5

    .line 817
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 818
    .line 819
    .line 820
    invoke-static {v5}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/enums/EventTypeEnum$Companion;->b(Ljava/lang/String;)Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/enums/EventTypeEnum;

    .line 821
    .line 822
    .line 823
    move-result-object v4

    .line 824
    if-nez v4, :cond_19

    .line 825
    .line 826
    const/4 v4, -0x1

    .line 827
    goto :goto_f

    .line 828
    :cond_19
    sget-object v5, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetFragment$WhenMappings;->a:[I

    .line 829
    .line 830
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 831
    .line 832
    .line 833
    move-result v4

    .line 834
    aget v4, v5, v4

    .line 835
    .line 836
    :goto_f
    const/16 v9, 0xb

    .line 837
    .line 838
    const v10, 0x7f140443

    .line 839
    .line 840
    .line 841
    const v11, 0x7f0805ce

    .line 842
    .line 843
    .line 844
    const v12, 0x7f14043c

    .line 845
    .line 846
    .line 847
    const v5, 0x3e99999a    # 0.3f

    .line 848
    .line 849
    .line 850
    packed-switch v4, :pswitch_data_0

    .line 851
    .line 852
    .line 853
    :pswitch_0
    invoke-static {}, Ljj0;->c()V

    .line 854
    .line 855
    .line 856
    return-void

    .line 857
    :pswitch_1
    iget-object v0, v1, Lcom/f1soft/esewa/refactor/base/BaseBottomSheetDialogFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 858
    .line 859
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 860
    .line 861
    .line 862
    check-cast v0, Lcom/f1soft/esewa/databinding/BottomsheetCeDetailBinding;

    .line 863
    .line 864
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/BottomsheetCeDetailBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 865
    .line 866
    const-string v2, ""

    .line 867
    .line 868
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 869
    .line 870
    .line 871
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetFragment;->R()Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeDetailBottomSheetViewModel;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeDetailBottomSheetViewModel;->g()Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    invoke-virtual {v1, v0, v8}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetFragment;->W(Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/EventDetail;)V

    .line 880
    .line 881
    .line 882
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetFragment;->R()Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeDetailBottomSheetViewModel;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeDetailBottomSheetViewModel;->g()Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;->getDescription()Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    invoke-virtual {v1, v0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetFragment;->V(Ljava/lang/String;)V

    .line 895
    .line 896
    .line 897
    goto/16 :goto_18

    .line 898
    .line 899
    :pswitch_2
    iget-object v4, v1, Lcom/f1soft/esewa/refactor/base/BaseBottomSheetDialogFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 900
    .line 901
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 902
    .line 903
    .line 904
    check-cast v4, Lcom/f1soft/esewa/databinding/BottomsheetCeDetailBinding;

    .line 905
    .line 906
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/BottomsheetCeDetailBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 907
    .line 908
    const v6, 0x7f14048c

    .line 909
    .line 910
    .line 911
    invoke-virtual {v1, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object v6

    .line 915
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 916
    .line 917
    .line 918
    const/4 v4, 0x1

    .line 919
    new-array v6, v4, [Landroid/view/View;

    .line 920
    .line 921
    const/16 v16, 0x0

    .line 922
    .line 923
    aput-object v19, v6, v16

    .line 924
    .line 925
    invoke-static {v6}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 926
    .line 927
    .line 928
    iget-object v6, v13, Lcom/f1soft/esewa/databinding/BottomsheetCeDetailUtilityActionBinding;->a:Landroid/widget/LinearLayout;

    .line 929
    .line 930
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 931
    .line 932
    .line 933
    new-array v13, v4, [Landroid/view/View;

    .line 934
    .line 935
    aput-object v6, v13, v16

    .line 936
    .line 937
    invoke-static {v13}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 938
    .line 939
    .line 940
    invoke-virtual {v7}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;->getEventStartDate()Ljava/lang/String;

    .line 941
    .line 942
    .line 943
    move-result-object v4

    .line 944
    invoke-static {v4}, Lcom/esewa/core/utility/extensions/DateExtsKt;->c(Ljava/lang/String;)Z

    .line 945
    .line 946
    .line 947
    move-result v4

    .line 948
    invoke-virtual {v14, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 949
    .line 950
    .line 951
    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 952
    .line 953
    .line 954
    if-nez v4, :cond_1a

    .line 955
    .line 956
    invoke-virtual {v14, v5}, Landroid/view/View;->setAlpha(F)V

    .line 957
    .line 958
    .line 959
    invoke-virtual {v0, v5}, Landroid/view/View;->setAlpha(F)V

    .line 960
    .line 961
    .line 962
    :cond_1a
    new-instance v4, Lpp;

    .line 963
    .line 964
    const/16 v5, 0xa

    .line 965
    .line 966
    invoke-direct {v4, v2, v5}, Lpp;-><init>(Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetUiUtils;I)V

    .line 967
    .line 968
    .line 969
    invoke-static {v14, v4}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 970
    .line 971
    .line 972
    const/4 v4, 0x1

    .line 973
    new-array v4, v4, [Landroid/view/View;

    .line 974
    .line 975
    const/4 v5, 0x0

    .line 976
    aput-object v20, v4, v5

    .line 977
    .line 978
    invoke-static {v4}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 979
    .line 980
    .line 981
    sget-object v4, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 982
    .line 983
    invoke-virtual {v7}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;->isScheduled()Ljava/lang/Boolean;

    .line 984
    .line 985
    .line 986
    move-result-object v6

    .line 987
    new-instance v13, Ljava/lang/StringBuilder;

    .line 988
    .line 989
    const-string v14, "event.isScheduled  "

    .line 990
    .line 991
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 992
    .line 993
    .line 994
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 995
    .line 996
    .line 997
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 998
    .line 999
    .line 1000
    move-result-object v6

    .line 1001
    new-array v5, v5, [Ljava/lang/Object;

    .line 1002
    .line 1003
    invoke-virtual {v4, v6, v5}, Ltimber/log/Timber$Forest;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v7}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;->isScheduled()Ljava/lang/Boolean;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v4

    .line 1010
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1011
    .line 1012
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1013
    .line 1014
    .line 1015
    move-result v4

    .line 1016
    if-eqz v4, :cond_1b

    .line 1017
    .line 1018
    const v4, 0x7f08051c

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v3, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v4

    .line 1025
    invoke-virtual {v15, v4}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {v3, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v3

    .line 1032
    move-object/from16 v4, v24

    .line 1033
    .line 1034
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1035
    .line 1036
    .line 1037
    new-instance v3, Lpp;

    .line 1038
    .line 1039
    invoke-direct {v3, v2, v9}, Lpp;-><init>(Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetUiUtils;I)V

    .line 1040
    .line 1041
    .line 1042
    invoke-static {v0, v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 1043
    .line 1044
    .line 1045
    goto :goto_10

    .line 1046
    :cond_1b
    move-object/from16 v4, v24

    .line 1047
    .line 1048
    invoke-virtual {v3, v11}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v5

    .line 1052
    invoke-virtual {v15, v5}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v3, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v3

    .line 1059
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1060
    .line 1061
    .line 1062
    new-instance v3, Lpp;

    .line 1063
    .line 1064
    const/16 v4, 0xc

    .line 1065
    .line 1066
    invoke-direct {v3, v2, v4}, Lpp;-><init>(Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetUiUtils;I)V

    .line 1067
    .line 1068
    .line 1069
    invoke-static {v0, v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 1070
    .line 1071
    .line 1072
    :goto_10
    new-instance v0, Lpp;

    .line 1073
    .line 1074
    const/16 v3, 0xd

    .line 1075
    .line 1076
    invoke-direct {v0, v2, v3}, Lpp;-><init>(Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetUiUtils;I)V

    .line 1077
    .line 1078
    .line 1079
    move-object/from16 v6, v23

    .line 1080
    .line 1081
    invoke-static {v6, v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 1082
    .line 1083
    .line 1084
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetFragment;->R()Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeDetailBottomSheetViewModel;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v0

    .line 1088
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeDetailBottomSheetViewModel;->g()Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v0

    .line 1092
    invoke-virtual {v1, v0, v8}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetFragment;->W(Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/EventDetail;)V

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetFragment;->R()Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeDetailBottomSheetViewModel;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v0

    .line 1099
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeDetailBottomSheetViewModel;->g()Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v0

    .line 1103
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;->getDescription()Ljava/lang/String;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v0

    .line 1107
    invoke-virtual {v1, v0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetFragment;->V(Ljava/lang/String;)V

    .line 1108
    .line 1109
    .line 1110
    goto/16 :goto_18

    .line 1111
    .line 1112
    :pswitch_3
    move-object/from16 v6, v23

    .line 1113
    .line 1114
    move-object/from16 v4, v24

    .line 1115
    .line 1116
    iget-object v9, v1, Lcom/f1soft/esewa/refactor/base/BaseBottomSheetDialogFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1117
    .line 1118
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1119
    .line 1120
    .line 1121
    check-cast v9, Lcom/f1soft/esewa/databinding/BottomsheetCeDetailBinding;

    .line 1122
    .line 1123
    iget-object v9, v9, Lcom/f1soft/esewa/databinding/BottomsheetCeDetailBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1124
    .line 1125
    const v12, 0x7f14048e

    .line 1126
    .line 1127
    .line 1128
    invoke-virtual {v1, v12}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v12

    .line 1132
    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1133
    .line 1134
    .line 1135
    iget-object v9, v13, Lcom/f1soft/esewa/databinding/BottomsheetCeDetailUtilityActionBinding;->a:Landroid/widget/LinearLayout;

    .line 1136
    .line 1137
    iget-object v12, v13, Lcom/f1soft/esewa/databinding/BottomsheetCeDetailUtilityActionBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 1138
    .line 1139
    invoke-static {v9}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 1140
    .line 1141
    .line 1142
    invoke-virtual {v7}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;->getProperties()Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event$Properties;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v9

    .line 1146
    if-eqz v9, :cond_25

    .line 1147
    .line 1148
    invoke-virtual {v9}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event$Properties;->getUtilityProperties()Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event$Properties$UtilityProperties;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v9

    .line 1152
    if-eqz v9, :cond_25

    .line 1153
    .line 1154
    invoke-virtual {v9}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event$Properties$UtilityProperties;->getSavedProductResource()Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v13

    .line 1158
    if-eqz v13, :cond_24

    .line 1159
    .line 1160
    invoke-virtual {v13}, Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;->getSaveReminderDetail()Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource$SaveReminderDetail;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v25

    .line 1164
    if-eqz v25, :cond_1c

    .line 1165
    .line 1166
    invoke-virtual {v13}, Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;->getSaveScheduleDetail()Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource$SaveScheduleDetail;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v25

    .line 1170
    if-eqz v25, :cond_1c

    .line 1171
    .line 1172
    invoke-virtual {v2, v13}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetUiUtils;->b(Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;)V

    .line 1173
    .line 1174
    .line 1175
    move-object/from16 v11, v20

    .line 1176
    .line 1177
    :goto_11
    const/4 v4, 0x2

    .line 1178
    goto/16 :goto_15

    .line 1179
    .line 1180
    :cond_1c
    invoke-virtual {v13}, Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;->getHasReminder()Ljava/lang/Boolean;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v10

    .line 1184
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1185
    .line 1186
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1187
    .line 1188
    .line 1189
    move-result v10

    .line 1190
    const v5, 0x7f0805e8

    .line 1191
    .line 1192
    .line 1193
    if-eqz v10, :cond_1f

    .line 1194
    .line 1195
    invoke-virtual {v13}, Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;->getHasSchedule()Ljava/lang/Boolean;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v10

    .line 1199
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1200
    .line 1201
    .line 1202
    move-result v10

    .line 1203
    if-eqz v10, :cond_1f

    .line 1204
    .line 1205
    invoke-virtual {v3, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v5

    .line 1209
    move-object/from16 v10, v18

    .line 1210
    .line 1211
    invoke-virtual {v10, v5}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1212
    .line 1213
    .line 1214
    const v5, 0x7f140444

    .line 1215
    .line 1216
    .line 1217
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v5

    .line 1221
    move-object/from16 v11, v21

    .line 1222
    .line 1223
    invoke-virtual {v11, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1224
    .line 1225
    .line 1226
    invoke-virtual {v13}, Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;->getCanSchedule()Ljava/lang/Boolean;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v5

    .line 1230
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1231
    .line 1232
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1233
    .line 1234
    .line 1235
    move-result v5

    .line 1236
    if-eqz v5, :cond_1d

    .line 1237
    .line 1238
    new-instance v5, Lop;

    .line 1239
    .line 1240
    const/16 v11, 0xc

    .line 1241
    .line 1242
    invoke-direct {v5, v2, v13, v11}, Lop;-><init>(Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetUiUtils;Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;I)V

    .line 1243
    .line 1244
    .line 1245
    move-object/from16 v11, v20

    .line 1246
    .line 1247
    invoke-static {v11, v5}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 1248
    .line 1249
    .line 1250
    :goto_12
    const v5, 0x7f0805ce

    .line 1251
    .line 1252
    .line 1253
    goto :goto_13

    .line 1254
    :cond_1d
    move-object/from16 v11, v20

    .line 1255
    .line 1256
    const v5, 0x3e99999a    # 0.3f

    .line 1257
    .line 1258
    .line 1259
    invoke-virtual {v11, v5}, Landroid/view/View;->setAlpha(F)V

    .line 1260
    .line 1261
    .line 1262
    goto :goto_12

    .line 1263
    :goto_13
    invoke-virtual {v3, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v5

    .line 1267
    invoke-virtual {v15, v5}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1268
    .line 1269
    .line 1270
    const v5, 0x7f140443

    .line 1271
    .line 1272
    .line 1273
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v3

    .line 1277
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1278
    .line 1279
    .line 1280
    invoke-virtual {v13}, Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;->getCanSetReminder()Ljava/lang/Boolean;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v3

    .line 1284
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1285
    .line 1286
    .line 1287
    move-result v3

    .line 1288
    if-eqz v3, :cond_1e

    .line 1289
    .line 1290
    new-instance v3, Lop;

    .line 1291
    .line 1292
    const/16 v4, 0xd

    .line 1293
    .line 1294
    invoke-direct {v3, v2, v13, v4}, Lop;-><init>(Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetUiUtils;Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;I)V

    .line 1295
    .line 1296
    .line 1297
    invoke-static {v0, v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 1298
    .line 1299
    .line 1300
    goto :goto_11

    .line 1301
    :cond_1e
    const v5, 0x3e99999a    # 0.3f

    .line 1302
    .line 1303
    .line 1304
    invoke-virtual {v0, v5}, Landroid/view/View;->setAlpha(F)V

    .line 1305
    .line 1306
    .line 1307
    goto/16 :goto_11

    .line 1308
    .line 1309
    :cond_1f
    move-object/from16 v10, v18

    .line 1310
    .line 1311
    move-object/from16 v26, v20

    .line 1312
    .line 1313
    move-object/from16 v11, v21

    .line 1314
    .line 1315
    invoke-virtual {v13}, Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;->getSaveReminderDetail()Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource$SaveReminderDetail;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v18

    .line 1319
    if-eqz v18, :cond_21

    .line 1320
    .line 1321
    invoke-virtual {v3, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v5

    .line 1325
    invoke-virtual {v10, v5}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1326
    .line 1327
    .line 1328
    const v5, 0x7f140444

    .line 1329
    .line 1330
    .line 1331
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v5

    .line 1335
    invoke-virtual {v11, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1336
    .line 1337
    .line 1338
    invoke-virtual {v13}, Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;->getCanSchedule()Ljava/lang/Boolean;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v5

    .line 1342
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1343
    .line 1344
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1345
    .line 1346
    .line 1347
    move-result v5

    .line 1348
    if-eqz v5, :cond_20

    .line 1349
    .line 1350
    new-instance v5, Lop;

    .line 1351
    .line 1352
    const/4 v10, 0x1

    .line 1353
    invoke-direct {v5, v2, v13, v10}, Lop;-><init>(Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetUiUtils;Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;I)V

    .line 1354
    .line 1355
    .line 1356
    move-object/from16 v11, v26

    .line 1357
    .line 1358
    invoke-static {v11, v5}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 1359
    .line 1360
    .line 1361
    goto :goto_14

    .line 1362
    :cond_20
    move-object/from16 v11, v26

    .line 1363
    .line 1364
    const v5, 0x3e99999a    # 0.3f

    .line 1365
    .line 1366
    .line 1367
    invoke-virtual {v11, v5}, Landroid/view/View;->setAlpha(F)V

    .line 1368
    .line 1369
    .line 1370
    :goto_14
    const v5, 0x7f0805cd

    .line 1371
    .line 1372
    .line 1373
    invoke-virtual {v3, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v5

    .line 1377
    invoke-virtual {v15, v5}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1378
    .line 1379
    .line 1380
    const v5, 0x7f14043c

    .line 1381
    .line 1382
    .line 1383
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v3

    .line 1387
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1388
    .line 1389
    .line 1390
    new-instance v3, Lop;

    .line 1391
    .line 1392
    const/4 v4, 0x2

    .line 1393
    invoke-direct {v3, v2, v13, v4}, Lop;-><init>(Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetUiUtils;Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;I)V

    .line 1394
    .line 1395
    .line 1396
    invoke-static {v0, v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 1397
    .line 1398
    .line 1399
    goto :goto_15

    .line 1400
    :cond_21
    move-object/from16 v11, v26

    .line 1401
    .line 1402
    const/4 v4, 0x2

    .line 1403
    invoke-virtual {v2, v13}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetUiUtils;->b(Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;)V

    .line 1404
    .line 1405
    .line 1406
    :goto_15
    invoke-virtual {v7}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;->getEventStartDate()Ljava/lang/String;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v3

    .line 1410
    invoke-static {v3}, Lcom/esewa/core/utility/extensions/DateExtsKt;->c(Ljava/lang/String;)Z

    .line 1411
    .line 1412
    .line 1413
    move-result v3

    .line 1414
    const/4 v5, 0x3

    .line 1415
    new-array v7, v5, [Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1416
    .line 1417
    const/16 v16, 0x0

    .line 1418
    .line 1419
    aput-object v14, v7, v16

    .line 1420
    .line 1421
    const/16 v22, 0x1

    .line 1422
    .line 1423
    aput-object v0, v7, v22

    .line 1424
    .line 1425
    aput-object v11, v7, v4

    .line 1426
    .line 1427
    new-instance v0, Ljava/util/ArrayList;

    .line 1428
    .line 1429
    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1430
    .line 1431
    .line 1432
    const/4 v4, 0x0

    .line 1433
    :goto_16
    if-ge v4, v5, :cond_23

    .line 1434
    .line 1435
    aget-object v10, v7, v4

    .line 1436
    .line 1437
    invoke-virtual {v10, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 1438
    .line 1439
    .line 1440
    const v11, 0x3e99999a    # 0.3f

    .line 1441
    .line 1442
    .line 1443
    if-nez v3, :cond_22

    .line 1444
    .line 1445
    invoke-virtual {v10, v11}, Landroid/view/View;->setAlpha(F)V

    .line 1446
    .line 1447
    .line 1448
    :cond_22
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1449
    .line 1450
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1451
    .line 1452
    .line 1453
    add-int/lit8 v4, v4, 0x1

    .line 1454
    .line 1455
    goto :goto_16

    .line 1456
    :cond_23
    new-instance v0, Lop;

    .line 1457
    .line 1458
    const/4 v5, 0x0

    .line 1459
    invoke-direct {v0, v2, v13, v5}, Lop;-><init>(Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetUiUtils;Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;I)V

    .line 1460
    .line 1461
    .line 1462
    invoke-static {v14, v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 1463
    .line 1464
    .line 1465
    new-instance v0, Lop;

    .line 1466
    .line 1467
    const/4 v3, 0x5

    .line 1468
    invoke-direct {v0, v2, v13, v3}, Lop;-><init>(Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetUiUtils;Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;I)V

    .line 1469
    .line 1470
    .line 1471
    invoke-static {v6, v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 1472
    .line 1473
    .line 1474
    new-instance v0, Lop;

    .line 1475
    .line 1476
    const/16 v3, 0xb

    .line 1477
    .line 1478
    invoke-direct {v0, v2, v13, v3}, Lop;-><init>(Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetUiUtils;Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;I)V

    .line 1479
    .line 1480
    .line 1481
    invoke-virtual {v12, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1482
    .line 1483
    .line 1484
    const/4 v4, 0x1

    .line 1485
    new-array v0, v4, [Landroid/view/View;

    .line 1486
    .line 1487
    aput-object v19, v0, v5

    .line 1488
    .line 1489
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 1490
    .line 1491
    .line 1492
    goto :goto_17

    .line 1493
    :cond_24
    const/4 v4, 0x1

    .line 1494
    const/4 v5, 0x0

    .line 1495
    :goto_17
    invoke-virtual {v9}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event$Properties$UtilityProperties;->getRecommendedProperties()Ljava/util/LinkedHashMap;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v0

    .line 1499
    if-eqz v0, :cond_25

    .line 1500
    .line 1501
    new-array v3, v4, [Landroid/view/View;

    .line 1502
    .line 1503
    aput-object v19, v3, v5

    .line 1504
    .line 1505
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 1506
    .line 1507
    .line 1508
    new-instance v3, La0;

    .line 1509
    .line 1510
    const/16 v4, 0x19

    .line 1511
    .line 1512
    invoke-direct {v3, v4, v2, v0}, La0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1513
    .line 1514
    .line 1515
    invoke-virtual {v12, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1516
    .line 1517
    .line 1518
    :cond_25
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetFragment;->R()Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeDetailBottomSheetViewModel;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v0

    .line 1522
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeDetailBottomSheetViewModel;->g()Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v0

    .line 1526
    invoke-virtual {v1, v0, v8}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetFragment;->W(Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/EventDetail;)V

    .line 1527
    .line 1528
    .line 1529
    goto/16 :goto_18

    .line 1530
    .line 1531
    :pswitch_4
    iget-object v0, v1, Lcom/f1soft/esewa/refactor/base/BaseBottomSheetDialogFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1532
    .line 1533
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1534
    .line 1535
    .line 1536
    check-cast v0, Lcom/f1soft/esewa/databinding/BottomsheetCeDetailBinding;

    .line 1537
    .line 1538
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/BottomsheetCeDetailBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1539
    .line 1540
    const v2, 0x7f140488

    .line 1541
    .line 1542
    .line 1543
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v2

    .line 1547
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1548
    .line 1549
    .line 1550
    const/4 v5, 0x0

    .line 1551
    invoke-virtual {v1, v5}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetFragment;->T(Z)V

    .line 1552
    .line 1553
    .line 1554
    goto/16 :goto_18

    .line 1555
    .line 1556
    :pswitch_5
    const/4 v5, 0x0

    .line 1557
    iget-object v0, v1, Lcom/f1soft/esewa/refactor/base/BaseBottomSheetDialogFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1558
    .line 1559
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1560
    .line 1561
    .line 1562
    check-cast v0, Lcom/f1soft/esewa/databinding/BottomsheetCeDetailBinding;

    .line 1563
    .line 1564
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/BottomsheetCeDetailBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1565
    .line 1566
    const v2, 0x7f140489

    .line 1567
    .line 1568
    .line 1569
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v2

    .line 1573
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1574
    .line 1575
    .line 1576
    invoke-virtual {v1, v5}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetFragment;->T(Z)V

    .line 1577
    .line 1578
    .line 1579
    goto :goto_18

    .line 1580
    :pswitch_6
    iget-object v0, v1, Lcom/f1soft/esewa/refactor/base/BaseBottomSheetDialogFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1581
    .line 1582
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1583
    .line 1584
    .line 1585
    check-cast v0, Lcom/f1soft/esewa/databinding/BottomsheetCeDetailBinding;

    .line 1586
    .line 1587
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/BottomsheetCeDetailBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1588
    .line 1589
    const v2, 0x7f140484

    .line 1590
    .line 1591
    .line 1592
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v2

    .line 1596
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1597
    .line 1598
    .line 1599
    const/4 v4, 0x1

    .line 1600
    invoke-virtual {v1, v4}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetFragment;->T(Z)V

    .line 1601
    .line 1602
    .line 1603
    goto :goto_18

    .line 1604
    :pswitch_7
    iget-object v0, v1, Lcom/f1soft/esewa/refactor/base/BaseBottomSheetDialogFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1605
    .line 1606
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1607
    .line 1608
    .line 1609
    check-cast v0, Lcom/f1soft/esewa/databinding/BottomsheetCeDetailBinding;

    .line 1610
    .line 1611
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/BottomsheetCeDetailBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1612
    .line 1613
    const v2, 0x7f140483

    .line 1614
    .line 1615
    .line 1616
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v2

    .line 1620
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1621
    .line 1622
    .line 1623
    const/4 v5, 0x0

    .line 1624
    invoke-virtual {v1, v5}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetFragment;->T(Z)V

    .line 1625
    .line 1626
    .line 1627
    goto :goto_18

    .line 1628
    :pswitch_8
    const/4 v5, 0x0

    .line 1629
    iget-object v0, v1, Lcom/f1soft/esewa/refactor/base/BaseBottomSheetDialogFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1630
    .line 1631
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1632
    .line 1633
    .line 1634
    check-cast v0, Lcom/f1soft/esewa/databinding/BottomsheetCeDetailBinding;

    .line 1635
    .line 1636
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/BottomsheetCeDetailBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1637
    .line 1638
    const v2, 0x7f140486

    .line 1639
    .line 1640
    .line 1641
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v2

    .line 1645
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1646
    .line 1647
    .line 1648
    invoke-virtual {v1, v5}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetFragment;->T(Z)V

    .line 1649
    .line 1650
    .line 1651
    goto :goto_18

    .line 1652
    :pswitch_9
    const/4 v5, 0x0

    .line 1653
    iget-object v0, v1, Lcom/f1soft/esewa/refactor/base/BaseBottomSheetDialogFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1654
    .line 1655
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1656
    .line 1657
    .line 1658
    check-cast v0, Lcom/f1soft/esewa/databinding/BottomsheetCeDetailBinding;

    .line 1659
    .line 1660
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/BottomsheetCeDetailBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1661
    .line 1662
    const v2, 0x7f140485

    .line 1663
    .line 1664
    .line 1665
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v2

    .line 1669
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1670
    .line 1671
    .line 1672
    invoke-virtual {v1, v5}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetFragment;->T(Z)V

    .line 1673
    .line 1674
    .line 1675
    :goto_18
    :pswitch_a
    return-void

    .line 1676
    :cond_26
    const-string v0, "registerActivityForUpdateEvent"

    .line 1677
    .line 1678
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1679
    .line 1680
    .line 1681
    throw v19

    .line 1682
    :cond_27
    const-string v0, "savedPaymentCallback"

    .line 1683
    .line 1684
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1685
    .line 1686
    .line 1687
    throw v19

    .line 1688
    nop

    .line 1689
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_a
    .end packed-switch
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    .line 2321
    .line 2322
    .line 2323
    .line 2324
    .line 2325
    .line 2326
    .line 2327
    .line 2328
    .line 2329
    .line 2330
    .line 2331
    .line 2332
    .line 2333
    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    .line 2339
    .line 2340
    .line 2341
    .line 2342
    .line 2343
    .line 2344
    .line 2345
    .line 2346
    .line 2347
    .line 2348
    .line 2349
    .line 2350
    .line 2351
    .line 2352
    .line 2353
    .line 2354
    .line 2355
    .line 2356
    .line 2357
    .line 2358
    .line 2359
    .line 2360
    .line 2361
    .line 2362
    .line 2363
    .line 2364
    .line 2365
    .line 2366
    .line 2367
    .line 2368
    .line 2369
    .line 2370
    .line 2371
    .line 2372
    .line 2373
    .line 2374
    .line 2375
    .line 2376
    .line 2377
    .line 2378
    .line 2379
    .line 2380
    .line 2381
    .line 2382
    .line 2383
    .line 2384
    .line 2385
    .line 2386
    .line 2387
    .line 2388
    .line 2389
    .line 2390
    .line 2391
    .line 2392
    .line 2393
    .line 2394
    .line 2395
    .line 2396
    .line 2397
    .line 2398
    .line 2399
    .line 2400
    .line 2401
    .line 2402
    .line 2403
    .line 2404
    .line 2405
    .line 2406
    .line 2407
    .line 2408
    .line 2409
    .line 2410
    .line 2411
    .line 2412
    .line 2413
    .line 2414
    .line 2415
    .line 2416
    .line 2417
    .line 2418
    .line 2419
    .line 2420
    .line 2421
    .line 2422
    .line 2423
    .line 2424
    .line 2425
    .line 2426
    .line 2427
    .line 2428
    .line 2429
    .line 2430
    .line 2431
    .line 2432
    .line 2433
    .line 2434
    .line 2435
    .line 2436
    .line 2437
    .line 2438
    .line 2439
    .line 2440
    .line 2441
    .line 2442
    .line 2443
    .line 2444
    .line 2445
    .line 2446
    .line 2447
    .line 2448
    .line 2449
    .line 2450
    .line 2451
    .line 2452
    .line 2453
    .line 2454
    .line 2455
    .line 2456
    .line 2457
    .line 2458
    .line 2459
    .line 2460
    .line 2461
    .line 2462
    .line 2463
    .line 2464
    .line 2465
    .line 2466
    .line 2467
    .line 2468
    .line 2469
    .line 2470
    .line 2471
    .line 2472
    .line 2473
    .line 2474
    .line 2475
    .line 2476
    .line 2477
    .line 2478
    .line 2479
    .line 2480
    .line 2481
    .line 2482
    .line 2483
    .line 2484
    .line 2485
    .line 2486
    .line 2487
    .line 2488
    .line 2489
    .line 2490
    .line 2491
    .line 2492
    .line 2493
    .line 2494
    .line 2495
    .line 2496
    .line 2497
    .line 2498
    .line 2499
    .line 2500
    .line 2501
    .line 2502
    .line 2503
    .line 2504
    .line 2505
    .line 2506
    .line 2507
    .line 2508
    .line 2509
    .line 2510
    .line 2511
    .line 2512
    .line 2513
    .line 2514
    .line 2515
    .line 2516
    .line 2517
    .line 2518
    .line 2519
    .line 2520
    .line 2521
    .line 2522
    .line 2523
    .line 2524
    .line 2525
    .line 2526
    .line 2527
    .line 2528
    .line 2529
    .line 2530
    .line 2531
    .line 2532
    .line 2533
    .line 2534
    .line 2535
    .line 2536
    .line 2537
    .line 2538
    .line 2539
    .line 2540
    .line 2541
    .line 2542
    .line 2543
    .line 2544
    .line 2545
    .line 2546
    .line 2547
    .line 2548
    .line 2549
    .line 2550
    .line 2551
    .line 2552
    .line 2553
    .line 2554
    .line 2555
    .line 2556
    .line 2557
    .line 2558
    .line 2559
    .line 2560
    .line 2561
    .line 2562
    .line 2563
    .line 2564
    .line 2565
    .line 2566
    .line 2567
    .line 2568
    .line 2569
    .line 2570
    .line 2571
    .line 2572
    .line 2573
    .line 2574
    .line 2575
    .line 2576
    .line 2577
    .line 2578
    .line 2579
    .line 2580
    .line 2581
    .line 2582
    .line 2583
    .line 2584
    .line 2585
    .line 2586
    .line 2587
    .line 2588
    .line 2589
    .line 2590
    .line 2591
    .line 2592
    .line 2593
    .line 2594
    .line 2595
    .line 2596
    .line 2597
    .line 2598
    .line 2599
    .line 2600
    .line 2601
    .line 2602
    .line 2603
    .line 2604
    .line 2605
    .line 2606
    .line 2607
    .line 2608
    .line 2609
    .line 2610
    .line 2611
    .line 2612
    .line 2613
    .line 2614
    .line 2615
    .line 2616
    .line 2617
    .line 2618
    .line 2619
    .line 2620
    .line 2621
    .line 2622
    .line 2623
    .line 2624
    .line 2625
    .line 2626
    .line 2627
    .line 2628
    .line 2629
    .line 2630
    .line 2631
    .line 2632
    .line 2633
    .line 2634
    .line 2635
    .line 2636
    .line 2637
    .line 2638
    .line 2639
    .line 2640
    .line 2641
    .line 2642
    .line 2643
    .line 2644
    .line 2645
    .line 2646
    .line 2647
    .line 2648
    .line 2649
    .line 2650
    .line 2651
    .line 2652
    .line 2653
    .line 2654
    .line 2655
    .line 2656
    .line 2657
    .line 2658
    .line 2659
    .line 2660
    .line 2661
    .line 2662
    .line 2663
    .line 2664
    .line 2665
    .line 2666
    .line 2667
    .line 2668
    .line 2669
    .line 2670
    .line 2671
    .line 2672
    .line 2673
    .line 2674
    .line 2675
    .line 2676
    .line 2677
    .line 2678
    .line 2679
    .line 2680
    .line 2681
    .line 2682
    .line 2683
    .line 2684
    .line 2685
    .line 2686
    .line 2687
    .line 2688
    .line 2689
    .line 2690
    .line 2691
    .line 2692
    .line 2693
    .line 2694
    .line 2695
    .line 2696
    .line 2697
    .line 2698
    .line 2699
    .line 2700
    .line 2701
    .line 2702
    .line 2703
    .line 2704
    .line 2705
    .line 2706
    .line 2707
    .line 2708
    .line 2709
    .line 2710
    .line 2711
    .line 2712
    .line 2713
    .line 2714
    .line 2715
    .line 2716
    .line 2717
    .line 2718
    .line 2719
    .line 2720
    .line 2721
    .line 2722
    .line 2723
    .line 2724
    .line 2725
    .line 2726
    .line 2727
    .line 2728
    .line 2729
    .line 2730
    .line 2731
    .line 2732
    .line 2733
    .line 2734
    .line 2735
    .line 2736
    .line 2737
    .line 2738
    .line 2739
    .line 2740
    .line 2741
    .line 2742
    .line 2743
    .line 2744
    .line 2745
    .line 2746
    .line 2747
    .line 2748
    .line 2749
    .line 2750
    .line 2751
    .line 2752
    .line 2753
    .line 2754
    .line 2755
    .line 2756
    .line 2757
    .line 2758
    .line 2759
    .line 2760
    .line 2761
    .line 2762
    .line 2763
    .line 2764
    .line 2765
    .line 2766
    .line 2767
    .line 2768
    .line 2769
    .line 2770
    .line 2771
    .line 2772
    .line 2773
    .line 2774
    .line 2775
    .line 2776
    .line 2777
    .line 2778
    .line 2779
    .line 2780
    .line 2781
    .line 2782
    .line 2783
    .line 2784
    .line 2785
    .line 2786
    .line 2787
    .line 2788
    .line 2789
    .line 2790
    .line 2791
    .line 2792
    .line 2793
    .line 2794
    .line 2795
    .line 2796
    .line 2797
    .line 2798
    .line 2799
    .line 2800
    .line 2801
    .line 2802
    .line 2803
    .line 2804
    .line 2805
    .line 2806
    .line 2807
    .line 2808
    .line 2809
    .line 2810
    .line 2811
    .line 2812
    .line 2813
    .line 2814
    .line 2815
    .line 2816
    .line 2817
    .line 2818
    .line 2819
    .line 2820
    .line 2821
    .line 2822
    .line 2823
    .line 2824
    .line 2825
    .line 2826
    .line 2827
    .line 2828
    .line 2829
    .line 2830
    .line 2831
    .line 2832
    .line 2833
    .line 2834
    .line 2835
    .line 2836
    .line 2837
    .line 2838
    .line 2839
    .line 2840
    .line 2841
    .line 2842
    .line 2843
    .line 2844
    .line 2845
    .line 2846
    .line 2847
    .line 2848
    .line 2849
    .line 2850
    .line 2851
    .line 2852
    .line 2853
    .line 2854
    .line 2855
    .line 2856
    .line 2857
    .line 2858
    .line 2859
    .line 2860
    .line 2861
    .line 2862
    .line 2863
    .line 2864
    .line 2865
    .line 2866
    .line 2867
    .line 2868
    .line 2869
    .line 2870
    .line 2871
    .line 2872
    .line 2873
    .line 2874
    .line 2875
    .line 2876
    .line 2877
    .line 2878
    .line 2879
    .line 2880
    .line 2881
    .line 2882
    .line 2883
    .line 2884
    .line 2885
    .line 2886
    .line 2887
    .line 2888
    .line 2889
    .line 2890
    .line 2891
    .line 2892
    .line 2893
    .line 2894
    .line 2895
    .line 2896
    .line 2897
    .line 2898
    .line 2899
    .line 2900
    .line 2901
    .line 2902
    .line 2903
    .line 2904
    .line 2905
    .line 2906
    .line 2907
    .line 2908
    .line 2909
    .line 2910
    .line 2911
    .line 2912
    .line 2913
    .line 2914
    .line 2915
    .line 2916
    .line 2917
    .line 2918
    .line 2919
    .line 2920
    .line 2921
    .line 2922
    .line 2923
    .line 2924
    .line 2925
    .line 2926
    .line 2927
    .line 2928
    .line 2929
    .line 2930
    .line 2931
    .line 2932
    .line 2933
    .line 2934
    .line 2935
    .line 2936
    .line 2937
    .line 2938
    .line 2939
    .line 2940
    .line 2941
    .line 2942
    .line 2943
    .line 2944
    .line 2945
    .line 2946
    .line 2947
    .line 2948
    .line 2949
    .line 2950
    .line 2951
    .line 2952
    .line 2953
    .line 2954
    .line 2955
    .line 2956
    .line 2957
    .line 2958
    .line 2959
    .line 2960
    .line 2961
    .line 2962
    .line 2963
    .line 2964
    .line 2965
    .line 2966
    .line 2967
    .line 2968
    .line 2969
    .line 2970
    .line 2971
    .line 2972
    .line 2973
    .line 2974
    .line 2975
    .line 2976
    .line 2977
    .line 2978
    .line 2979
    .line 2980
    .line 2981
    .line 2982
    .line 2983
    .line 2984
    .line 2985
    .line 2986
    .line 2987
    .line 2988
    .line 2989
    .line 2990
    .line 2991
    .line 2992
    .line 2993
    .line 2994
    .line 2995
    .line 2996
    .line 2997
    .line 2998
    .line 2999
    .line 3000
    .line 3001
    .line 3002
    .line 3003
    .line 3004
    .line 3005
    .line 3006
    .line 3007
    .line 3008
    .line 3009
    .line 3010
    .line 3011
    .line 3012
    .line 3013
    .line 3014
    .line 3015
    .line 3016
    .line 3017
    .line 3018
    .line 3019
    .line 3020
    .line 3021
    .line 3022
    .line 3023
    .line 3024
    .line 3025
    .line 3026
    .line 3027
    .line 3028
    .line 3029
    .line 3030
    .line 3031
    .line 3032
    .line 3033
    .line 3034
    .line 3035
    .line 3036
    .line 3037
    .line 3038
    .line 3039
    .line 3040
    .line 3041
    .line 3042
    .line 3043
    .line 3044
    .line 3045
    .line 3046
    .line 3047
    .line 3048
    .line 3049
    .line 3050
    .line 3051
    .line 3052
    .line 3053
    .line 3054
    .line 3055
    .line 3056
    .line 3057
    .line 3058
    .line 3059
    .line 3060
    .line 3061
    .line 3062
.end method

.method public final V(Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/base/BaseBottomSheetDialogFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    check-cast v0, Lcom/f1soft/esewa/databinding/BottomsheetCeDetailBinding;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/BottomsheetCeDetailBinding;->h:Landroid/widget/LinearLayout;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/base/BaseBottomSheetDialogFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    check-cast p0, Lcom/f1soft/esewa/databinding/BottomsheetCeDetailBinding;

    .line 28
    .line 29
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/BottomsheetCeDetailBinding;->p:Landroidx/appcompat/widget/AppCompatTextView;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    return-void
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
.end method

.method public final W(Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/EventDetail;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;->isRecurring()Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p2}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/EventDetail;->getRecurringEventResponse()Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/EventDetail$RecurringEventResponse;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 p2, 0x0

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/EventDetail$RecurringEventResponse;->getRecurringType()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const-string v0, "_"

    .line 37
    .line 38
    const-string v1, " "

    .line 39
    .line 40
    invoke-static {p1, v0, v1, p2}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    filled-new-array {v1}, [Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/4 v1, 0x6

    .line 49
    invoke-static {p1, v0, p2, v1}, Lkotlin/text/StringsKt;->c0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    move-object v0, p1

    .line 54
    check-cast v0, Ljava/lang/Iterable;

    .line 55
    .line 56
    new-instance v4, Lfm;

    .line 57
    .line 58
    const/16 p1, 0x12

    .line 59
    .line 60
    invoke-direct {v4, p1}, Lfm;-><init>(I)V

    .line 61
    .line 62
    .line 63
    const/16 v5, 0x1e

    .line 64
    .line 65
    const-string v1, " "

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    const/4 v3, 0x0

    .line 69
    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    const/4 p1, 0x0

    .line 75
    :goto_0
    if-eqz p1, :cond_3

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_2

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    const/4 v0, 0x1

    .line 85
    new-array v0, v0, [Ljava/lang/Object;

    .line 86
    .line 87
    aput-object p1, v0, p2

    .line 88
    .line 89
    const p1, 0x7f140460

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_3
    :goto_1
    invoke-static {}, Lcom/f1soft/esewa/refactor/mf/calendarevent/util/EventConstants;->a()Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/RecurringTypesResponse$RecurringType;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/RecurringTypesResponse$RecurringType;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    :goto_2
    iget-object p2, p0, Lcom/f1soft/esewa/refactor/base/BaseBottomSheetDialogFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 109
    .line 110
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    check-cast p2, Lcom/f1soft/esewa/databinding/BottomsheetCeDetailBinding;

    .line 114
    .line 115
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/BottomsheetCeDetailBinding;->j:Landroid/widget/LinearLayout;

    .line 116
    .line 117
    invoke-static {p2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 118
    .line 119
    .line 120
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/base/BaseBottomSheetDialogFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 121
    .line 122
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    check-cast p0, Lcom/f1soft/esewa/databinding/BottomsheetCeDetailBinding;

    .line 126
    .line 127
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/BottomsheetCeDetailBinding;->r:Landroidx/appcompat/widget/AppCompatTextView;

    .line 128
    .line 129
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 130
    .line 131
    .line 132
    return-void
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
.end method

.method public final Y(Ljava/lang/Long;Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/EventDetail;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeReminderTimeBottomSheetFragment;->Companion:Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeReminderTimeBottomSheetFragment$Companion;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v2, Le;

    .line 11
    .line 12
    const/16 v3, 0x16

    .line 13
    .line 14
    invoke-direct {v2, v3, p0, p2}, Le;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {v1, p1, v2}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeReminderTimeBottomSheetFragment$Companion;->a(Landroidx/fragment/app/FragmentManager;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    return-void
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
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Lcom/f1soft/esewa/refactor/base/BaseBottomSheetDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance p2, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetFragment$onViewCreated$1;

    .line 13
    .line 14
    invoke-direct {p2, p0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetFragment$onViewCreated$1;-><init>(Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetFragment;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1, p2}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetFragment;->r:Landroidx/activity/result/ActivityResultLauncher;

    .line 25
    .line 26
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/base/BaseBottomSheetDialogFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    check-cast p1, Lcom/f1soft/esewa/databinding/BottomsheetCeDetailBinding;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/BottomsheetCeDetailBinding;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 34
    .line 35
    new-instance p2, Lmp;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-direct {p2, p0, v0}, Lmp;-><init>(Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetFragment;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/base/BaseBottomSheetDialogFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    check-cast p1, Lcom/f1soft/esewa/databinding/BottomsheetCeDetailBinding;

    .line 50
    .line 51
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/BottomsheetCeDetailBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    .line 52
    .line 53
    new-instance p2, Lmp;

    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    invoke-direct {p2, p0, v1}, Lmp;-><init>(Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetFragment;I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    .line 61
    .line 62
    new-instance p1, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetFragment$initObservers$1;

    .line 63
    .line 64
    const/4 p2, 0x0

    .line 65
    invoke-direct {p1, p0, p2}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetFragment$initObservers$1;-><init>(Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetFragment;Lkotlin/coroutines/Continuation;)V

    .line 66
    .line 67
    .line 68
    new-instance v2, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetFragment$initObservers$2;

    .line 69
    .line 70
    invoke-direct {v2, p0, p2}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetFragment$initObservers$2;-><init>(Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetFragment;Lkotlin/coroutines/Continuation;)V

    .line 71
    .line 72
    .line 73
    const/4 v3, 0x2

    .line 74
    new-array v3, v3, [Lkotlin/jvm/functions/Function2;

    .line 75
    .line 76
    aput-object p1, v3, v0

    .line 77
    .line 78
    aput-object v2, v3, v1

    .line 79
    .line 80
    invoke-static {p0, v3}, Lcom/esewa/core/utility/extensions/FlowAndLiveDataExtsKt;->i(Landroidx/fragment/app/Fragment;[Lkotlin/jvm/functions/Function2;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    check-cast p1, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->g()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const/4 v1, 0x3

    .line 97
    invoke-virtual {p1, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->P(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetFragment;->R()Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeDetailBottomSheetViewModel;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    if-nez v1, :cond_0

    .line 112
    .line 113
    move-object v1, p2

    .line 114
    goto :goto_0

    .line 115
    :cond_0
    const-class v2, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;

    .line 116
    .line 117
    const-string v3, "arg_event"

    .line 118
    .line 119
    invoke-static {v1, v3, v2}, Landroidx/core/os/BundleCompat;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Landroid/os/Parcelable;

    .line 124
    .line 125
    :goto_0
    check-cast v1, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;

    .line 126
    .line 127
    if-nez v1, :cond_1

    .line 128
    .line 129
    const p1, 0x7f140ce5

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/refactor/base/BaseBottomSheetDialogFragment;->P(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_1
    iput-object v1, p1, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeDetailBottomSheetViewModel;->g:Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;

    .line 147
    .line 148
    sget-object v1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 149
    .line 150
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeDetailBottomSheetViewModel;->g()Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    new-instance v2, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    const-string v3, "\n            -*-*-*-*-*-*-*-*-*-*- clicked event -*-*-*-*-*-*-*-*-*-*-\n            "

    .line 157
    .line 158
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string p1, "\n            -*-*-*-*-*-*-*-*-*-*- clicked event -*-*-*-*-*-*-*-*-*-*-\n        "

    .line 165
    .line 166
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-static {p1}, Lkotlin/text/StringsKt;->D0(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    new-array v0, v0, [Ljava/lang/Object;

    .line 178
    .line 179
    invoke-virtual {v1, p1, v0}, Ltimber/log/Timber$Forest;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :goto_1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetFragment;->R()Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeDetailBottomSheetViewModel;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeDetailBottomSheetViewModel;->g()Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;->getEventType()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    const-string v0, "UTILITY"

    .line 195
    .line 196
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    if-eqz p1, :cond_2

    .line 201
    .line 202
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetFragment;->R()Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeDetailBottomSheetViewModel;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeDetailBottomSheetViewModel;->g()Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;->getProperties()Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event$Properties;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    if-eqz p1, :cond_2

    .line 215
    .line 216
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event$Properties;->getUtilityProperties()Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event$Properties$UtilityProperties;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    if-eqz p1, :cond_2

    .line 221
    .line 222
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event$Properties$UtilityProperties;->getRecommendedProperties()Ljava/util/LinkedHashMap;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    if-eqz p1, :cond_2

    .line 227
    .line 228
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/base/BaseBottomSheetDialogFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 229
    .line 230
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    check-cast p1, Lcom/f1soft/esewa/databinding/BottomsheetCeDetailBinding;

    .line 234
    .line 235
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/BottomsheetCeDetailBinding;->e:Landroid/widget/LinearLayout;

    .line 236
    .line 237
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 238
    .line 239
    .line 240
    new-instance p1, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/EventDetail;

    .line 241
    .line 242
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetFragment;->R()Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeDetailBottomSheetViewModel;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeDetailBottomSheetViewModel;->g()Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;->getEventStartDate()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetFragment;->R()Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeDetailBottomSheetViewModel;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeDetailBottomSheetViewModel;->g()Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;->getEventEndDate()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-direct {p1, v0, v1, p2, p2}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/EventDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/EventDetail$EventNotificationResponse;Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/EventDetail$RecurringEventResponse;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetFragment;->U(Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/EventDetail;)V

    .line 270
    .line 271
    .line 272
    return-void

    .line 273
    :cond_2
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetFragment;->R()Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeDetailBottomSheetViewModel;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeDetailBottomSheetViewModel;->h()V

    .line 278
    .line 279
    .line 280
    return-void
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
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
.end method
