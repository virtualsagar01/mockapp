.class public final Lcom/esewa/uikit/datepicker/RangeDatePicker;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/google/android/material/datepicker/MaterialPickerOnPositiveButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/esewa/uikit/datepicker/RangeDatePicker$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/material/datepicker/MaterialPickerOnPositiveButtonClickListener<",
        "Landroidx/core/util/Pair<",
        "Ljava/lang/Long;",
        "Ljava/lang/Long;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 92\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u00020\u0001:\u00019Be\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0014\u0010\u0006\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0002\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e\u0012\u0010\u0008\u0002\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0006\u0010*\u001a\u00020\u0011J\u0012\u0010+\u001a\u00020\u00112\u0008\u0010,\u001a\u0004\u0018\u00010\u0007H\u0002J\u0008\u0010-\u001a\u00020\u0011H\u0002J\u001e\u0010.\u001a\u00020\u00112\u0014\u0010/\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0016J\u0018\u00100\u001a\u00020\u00112\u0006\u00101\u001a\u0002022\u0006\u00103\u001a\u000202H\u0002J\u001a\u00104\u001a\u00020\u00112\u0008\u0010,\u001a\u0004\u0018\u00010\u00072\u0006\u00105\u001a\u00020\tH\u0002J\u000e\u00106\u001a\u00020\u00112\u0006\u00107\u001a\u00020\u000bJ\u0006\u00108\u001a\u00020\u0011R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0006\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0002X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0014\u001a\u00020\u00158BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u0016\u0010\u0017R \u0010\u001a\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u00020\u001bX\u0082.\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001c\u001a\u00020\u000b8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001d\u0010\u001eR\u0014\u0010\u001f\u001a\u00020\u000b8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008 \u0010\u001eR\u001e\u0010\"\u001a\u00020\u000b2\u0006\u0010!\u001a\u00020\u000b@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010\u001eR\u0017\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u000b0%\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\'R\u000e\u0010(\u001a\u00020)X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006:"
    }
    d2 = {
        "Lcom/esewa/uikit/datepicker/RangeDatePicker;",
        "Lcom/google/android/material/datepicker/MaterialPickerOnPositiveButtonClickListener;",
        "Landroidx/core/util/Pair;",
        "",
        "activity",
        "Landroidx/fragment/app/FragmentActivity;",
        "viewsPair",
        "Landroid/view/View;",
        "displayFormat",
        "",
        "defaultCustomDatePair",
        "Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;",
        "allowedCustomDatePair",
        "dateRange",
        "Lcom/esewa/uikit/datepicker/model/MinMaxDays;",
        "cancelListener",
        "Lkotlin/Function0;",
        "",
        "<init>",
        "(Landroidx/fragment/app/FragmentActivity;Landroidx/core/util/Pair;Ljava/lang/String;Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;Lcom/esewa/uikit/datepicker/model/MinMaxDays;Lkotlin/jvm/functions/Function0;)V",
        "utcCalendarHelper",
        "Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;",
        "getUtcCalendarHelper",
        "()Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;",
        "utcCalendarHelper$delegate",
        "Lkotlin/Lazy;",
        "dateRangePicker",
        "Lcom/google/android/material/datepicker/MaterialDatePicker;",
        "allowedDatePair",
        "getAllowedDatePair",
        "()Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;",
        "defaultDatePair",
        "getDefaultDatePair",
        "value",
        "selectedDate",
        "getSelectedDate",
        "selectedDateLiveData",
        "Landroidx/lifecycle/MutableLiveData;",
        "getSelectedDateLiveData",
        "()Landroidx/lifecycle/MutableLiveData;",
        "datePickerDismissedFromPositiveButton",
        "",
        "reInit",
        "validateViewType",
        "view",
        "initCalendar",
        "onPositiveButtonClick",
        "selection",
        "onDateChange",
        "first",
        "Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;",
        "second",
        "setDate",
        "formattedDate",
        "preSelectedDate",
        "standardDatePair",
        "onClick",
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
.field public static final Companion:Lcom/esewa/uikit/datepicker/RangeDatePicker$Companion;

.field private static final TAG:Ljava/lang/String;


# instance fields
.field private final activity:Landroidx/fragment/app/FragmentActivity;

.field private final allowedCustomDatePair:Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

.field private final cancelListener:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private datePickerDismissedFromPositiveButton:Z

.field private final dateRange:Lcom/esewa/uikit/datepicker/model/MinMaxDays;

.field private dateRangePicker:Lcom/google/android/material/datepicker/MaterialDatePicker;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/material/datepicker/MaterialDatePicker<",
            "Landroidx/core/util/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field private final defaultCustomDatePair:Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

.field private final displayFormat:Ljava/lang/String;

.field private selectedDate:Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

.field private final selectedDateLiveData:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;",
            ">;"
        }
    .end annotation
.end field

.field private final utcCalendarHelper$delegate:Lkotlin/Lazy;

.field private final viewsPair:Landroidx/core/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/core/util/Pair<",
            "Landroid/view/View;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/esewa/uikit/datepicker/RangeDatePicker$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/esewa/uikit/datepicker/RangeDatePicker$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/esewa/uikit/datepicker/RangeDatePicker;->Companion:Lcom/esewa/uikit/datepicker/RangeDatePicker$Companion;

    .line 8
    .line 9
    const-string v0, "RangeDatePicker"

    .line 10
    .line 11
    sput-object v0, Lcom/esewa/uikit/datepicker/RangeDatePicker;->TAG:Ljava/lang/String;

    .line 12
    .line 13
    return-void
    .line 14
    .line 15
    .line 16
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Landroidx/core/util/Pair;Ljava/lang/String;Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;Lcom/esewa/uikit/datepicker/model/MinMaxDays;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Landroidx/core/util/Pair<",
            "Landroid/view/View;",
            "Landroid/view/View;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;",
            "Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;",
            "Lcom/esewa/uikit/datepicker/model/MinMaxDays;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/esewa/uikit/datepicker/RangeDatePicker;->activity:Landroidx/fragment/app/FragmentActivity;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/esewa/uikit/datepicker/RangeDatePicker;->viewsPair:Landroidx/core/util/Pair;

    .line 13
    .line 14
    iput-object p3, p0, Lcom/esewa/uikit/datepicker/RangeDatePicker;->displayFormat:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p4, p0, Lcom/esewa/uikit/datepicker/RangeDatePicker;->defaultCustomDatePair:Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

    .line 17
    .line 18
    iput-object p5, p0, Lcom/esewa/uikit/datepicker/RangeDatePicker;->allowedCustomDatePair:Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

    .line 19
    .line 20
    iput-object p6, p0, Lcom/esewa/uikit/datepicker/RangeDatePicker;->dateRange:Lcom/esewa/uikit/datepicker/model/MinMaxDays;

    .line 21
    .line 22
    iput-object p7, p0, Lcom/esewa/uikit/datepicker/RangeDatePicker;->cancelListener:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    new-instance p1, Laa1;

    .line 25
    .line 26
    const/16 p3, 0xc

    .line 27
    .line 28
    invoke-direct {p1, p3}, Laa1;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/esewa/uikit/datepicker/RangeDatePicker;->utcCalendarHelper$delegate:Lkotlin/Lazy;

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/esewa/uikit/datepicker/RangeDatePicker;->getDefaultDatePair()Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lcom/esewa/uikit/datepicker/RangeDatePicker;->selectedDate:Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

    .line 42
    .line 43
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 44
    .line 45
    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lcom/esewa/uikit/datepicker/RangeDatePicker;->selectedDateLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    if-eqz p2, :cond_0

    .line 52
    .line 53
    iget-object p3, p2, Landroidx/core/util/Pair;->a:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p3, Landroid/view/View;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move-object p3, p1

    .line 59
    :goto_0
    invoke-direct {p0, p3}, Lcom/esewa/uikit/datepicker/RangeDatePicker;->validateViewType(Landroid/view/View;)V

    .line 60
    .line 61
    .line 62
    if-eqz p2, :cond_1

    .line 63
    .line 64
    iget-object p1, p2, Landroidx/core/util/Pair;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Landroid/view/View;

    .line 67
    .line 68
    :cond_1
    invoke-direct {p0, p1}, Lcom/esewa/uikit/datepicker/RangeDatePicker;->validateViewType(Landroid/view/View;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0}, Lcom/esewa/uikit/datepicker/RangeDatePicker;->initCalendar()V

    .line 72
    .line 73
    .line 74
    return-void
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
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

.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentActivity;Landroidx/core/util/Pair;Ljava/lang/String;Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;Lcom/esewa/uikit/datepicker/model/MinMaxDays;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_0

    .line 75
    const-string p3, "yyyy-MM-dd"

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, p8, 0x8

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    move-object v4, v0

    goto :goto_0

    :cond_1
    move-object v4, p4

    :goto_0
    and-int/lit8 p3, p8, 0x10

    if-eqz p3, :cond_2

    move-object v5, v0

    goto :goto_1

    :cond_2
    move-object v5, p5

    :goto_1
    and-int/lit8 p3, p8, 0x20

    if-eqz p3, :cond_3

    .line 76
    new-instance p6, Lcom/esewa/uikit/datepicker/model/MinMaxDays;

    const/16 p3, 0x5a

    const/4 p4, 0x1

    invoke-direct {p6, p3, p4}, Lcom/esewa/uikit/datepicker/model/MinMaxDays;-><init>(II)V

    :cond_3
    move-object v6, p6

    and-int/lit8 p3, p8, 0x40

    if-eqz p3, :cond_4

    move-object v7, v0

    move-object v1, p1

    move-object v2, p2

    move-object v0, p0

    goto :goto_2

    :cond_4
    move-object v7, p7

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 77
    :goto_2
    invoke-direct/range {v0 .. v7}, Lcom/esewa/uikit/datepicker/RangeDatePicker;-><init>(Landroidx/fragment/app/FragmentActivity;Landroidx/core/util/Pair;Ljava/lang/String;Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;Lcom/esewa/uikit/datepicker/model/MinMaxDays;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic a(Lcom/esewa/uikit/datepicker/RangeDatePicker;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/esewa/uikit/datepicker/RangeDatePicker;->initCalendar$lambda$0(Lcom/esewa/uikit/datepicker/RangeDatePicker;Landroid/view/View;)V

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

.method public static synthetic b()Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;
    .locals 1

    .line 1
    invoke-static {}, Lcom/esewa/uikit/datepicker/RangeDatePicker;->utcCalendarHelper_delegate$lambda$0()Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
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

.method public static synthetic c(Lcom/esewa/uikit/datepicker/RangeDatePicker;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/esewa/uikit/datepicker/RangeDatePicker;->initCalendar$lambda$2(Lcom/esewa/uikit/datepicker/RangeDatePicker;Landroid/view/View;)V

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

.method public static synthetic d(Lcom/esewa/uikit/datepicker/RangeDatePicker;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/esewa/uikit/datepicker/RangeDatePicker;->initCalendar$lambda$3(Lcom/esewa/uikit/datepicker/RangeDatePicker;Landroid/content/DialogInterface;)V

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

.method public static synthetic e(Lcom/esewa/uikit/datepicker/RangeDatePicker;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/esewa/uikit/datepicker/RangeDatePicker;->initCalendar$lambda$1(Lcom/esewa/uikit/datepicker/RangeDatePicker;Landroid/view/View;)V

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

.method private final getAllowedDatePair()Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/esewa/uikit/datepicker/RangeDatePicker;->allowedCustomDatePair:Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;->getFromDate()Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    :cond_0
    new-instance v0, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/esewa/uikit/datepicker/RangeDatePicker;->getUtcCalendarHelper()Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;->hundredYearPastInMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    invoke-direct {v0, v2, v3, v1}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;-><init>(JZ)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v2, p0, Lcom/esewa/uikit/datepicker/RangeDatePicker;->allowedCustomDatePair:Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;->getToDate()Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-nez v2, :cond_3

    .line 34
    .line 35
    :cond_2
    new-instance v2, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/esewa/uikit/datepicker/RangeDatePicker;->getUtcCalendarHelper()Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;->hundredYearFutureInMillis()J

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    invoke-direct {v2, v3, v4, v1}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;-><init>(JZ)V

    .line 46
    .line 47
    .line 48
    :cond_3
    new-instance p0, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

    .line 49
    .line 50
    invoke-direct {p0, v0, v2}, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;-><init>(Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;)V

    .line 51
    .line 52
    .line 53
    return-object p0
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
.end method

.method private final getDefaultDatePair()Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/esewa/uikit/datepicker/RangeDatePicker;->defaultCustomDatePair:Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;->getFromDate()Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    :cond_0
    new-instance v0, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/esewa/uikit/datepicker/RangeDatePicker;->getUtcCalendarHelper()Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;->oneAndHalfMonthPastInMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    invoke-direct {v0, v2, v3, v1}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;-><init>(JZ)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v2, p0, Lcom/esewa/uikit/datepicker/RangeDatePicker;->defaultCustomDatePair:Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;->getToDate()Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-nez v2, :cond_3

    .line 34
    .line 35
    :cond_2
    new-instance v2, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/esewa/uikit/datepicker/RangeDatePicker;->getUtcCalendarHelper()Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;->oneAndHalfMonthFutureInMillis()J

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    invoke-direct {v2, v3, v4, v1}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;-><init>(JZ)V

    .line 46
    .line 47
    .line 48
    :cond_3
    new-instance p0, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

    .line 49
    .line 50
    invoke-direct {p0, v0, v2}, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;-><init>(Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;)V

    .line 51
    .line 52
    .line 53
    return-object p0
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
.end method

.method private final getUtcCalendarHelper()Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/datepicker/RangeDatePicker;->utcCalendarHelper$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
.end method

.method private final initCalendar()V
    .locals 14

    .line 1
    invoke-direct {p0}, Lcom/esewa/uikit/datepicker/RangeDatePicker;->getDefaultDatePair()Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/esewa/uikit/datepicker/RangeDatePicker;->selectedDate:Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/esewa/uikit/datepicker/RangeDatePicker;->selectedDateLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/esewa/uikit/datepicker/RangeDatePicker;->getDefaultDatePair()Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/esewa/uikit/datepicker/RangeDatePicker;->viewsPair:Landroidx/core/util/Pair;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, v0, Landroidx/core/util/Pair;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Landroid/view/View;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    new-instance v2, Leb1;

    .line 28
    .line 29
    invoke-direct {v2, p0, v1}, Leb1;-><init>(Lcom/esewa/uikit/datepicker/RangeDatePicker;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lcom/esewa/uikit/datepicker/RangeDatePicker;->viewsPair:Landroidx/core/util/Pair;

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v0, v0, Landroidx/core/util/Pair;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Landroid/view/View;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    new-instance v3, Leb1;

    .line 47
    .line 48
    invoke-direct {v3, p0, v2}, Leb1;-><init>(Lcom/esewa/uikit/datepicker/RangeDatePicker;I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-object v0, p0, Lcom/esewa/uikit/datepicker/RangeDatePicker;->viewsPair:Landroidx/core/util/Pair;

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    iget-object v0, v0, Landroidx/core/util/Pair;->a:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Landroid/view/View;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    move-object v0, v3

    .line 65
    :goto_0
    invoke-direct {p0}, Lcom/esewa/uikit/datepicker/RangeDatePicker;->getDefaultDatePair()Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v4}, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;->getFromDate()Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    iget-object v5, p0, Lcom/esewa/uikit/datepicker/RangeDatePicker;->displayFormat:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v4, v5}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getFormattedDateInUtc(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-direct {p0, v0, v4}, Lcom/esewa/uikit/datepicker/RangeDatePicker;->setDate(Landroid/view/View;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/esewa/uikit/datepicker/RangeDatePicker;->viewsPair:Landroidx/core/util/Pair;

    .line 83
    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    iget-object v0, v0, Landroidx/core/util/Pair;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Landroid/view/View;

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    move-object v0, v3

    .line 92
    :goto_1
    invoke-direct {p0}, Lcom/esewa/uikit/datepicker/RangeDatePicker;->getDefaultDatePair()Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v4}, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;->getToDate()Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    iget-object v5, p0, Lcom/esewa/uikit/datepicker/RangeDatePicker;->displayFormat:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v4, v5}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getFormattedDateInUtc(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-direct {p0, v0, v4}, Lcom/esewa/uikit/datepicker/RangeDatePicker;->setDate(Landroid/view/View;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 110
    .line 111
    sget-object v4, Lcom/esewa/uikit/datepicker/RangeDatePicker;->TAG:Ljava/lang/String;

    .line 112
    .line 113
    invoke-direct {p0}, Lcom/esewa/uikit/datepicker/RangeDatePicker;->getDefaultDatePair()Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-virtual {v5}, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;->getFromDate()Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-virtual {v5}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getFormattedDateInUtc()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-direct {p0}, Lcom/esewa/uikit/datepicker/RangeDatePicker;->getDefaultDatePair()Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-virtual {v6}, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;->getToDate()Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    invoke-virtual {v6}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getFormattedDateInUtc()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    iget-object v7, p0, Lcom/esewa/uikit/datepicker/RangeDatePicker;->selectedDate:Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

    .line 138
    .line 139
    invoke-virtual {v7}, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;->getFromDate()Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    invoke-virtual {v7}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getFormattedDateInUtc()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    iget-object v8, p0, Lcom/esewa/uikit/datepicker/RangeDatePicker;->selectedDate:Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

    .line 148
    .line 149
    invoke-virtual {v8}, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;->getToDate()Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    invoke-virtual {v8}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getFormattedDateInUtc()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    invoke-direct {p0}, Lcom/esewa/uikit/datepicker/RangeDatePicker;->getAllowedDatePair()Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    invoke-virtual {v9}, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;->getFromDate()Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    invoke-virtual {v9}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getFormattedDateInUtc()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    invoke-direct {p0}, Lcom/esewa/uikit/datepicker/RangeDatePicker;->getAllowedDatePair()Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    invoke-virtual {v10}, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;->getToDate()Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    invoke-virtual {v10}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getFormattedDateInUtc()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    const-string v11, "\n            default Date in UTC "

    .line 182
    .line 183
    const-string v12, "\n            selected Date in UTC "

    .line 184
    .line 185
    const-string v13, " - "

    .line 186
    .line 187
    invoke-static {v11, v5, v13, v6, v12}, Li;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    const-string v6, "\n            allowed Date in UTC "

    .line 192
    .line 193
    invoke-static {v5, v7, v13, v8, v6}, Lda;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string v6, "\n        "

    .line 206
    .line 207
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    invoke-static {v5}, Lkotlin/text/StringsKt;->D0(Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    new-array v2, v2, [Ljava/lang/Object;

    .line 219
    .line 220
    aput-object v5, v2, v1

    .line 221
    .line 222
    invoke-virtual {v0, v4, v2}, Ltimber/log/Timber$Forest;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    new-instance v0, Lcom/google/android/material/datepicker/MaterialDatePicker$Builder;

    .line 226
    .line 227
    new-instance v2, Lcom/google/android/material/datepicker/RangeDateSelector;

    .line 228
    .line 229
    invoke-direct {v2}, Lcom/google/android/material/datepicker/RangeDateSelector;-><init>()V

    .line 230
    .line 231
    .line 232
    invoke-direct {v0, v2}, Lcom/google/android/material/datepicker/MaterialDatePicker$Builder;-><init>(Lcom/google/android/material/datepicker/DateSelector;)V

    .line 233
    .line 234
    .line 235
    iget-object v2, p0, Lcom/esewa/uikit/datepicker/RangeDatePicker;->activity:Landroidx/fragment/app/FragmentActivity;

    .line 236
    .line 237
    sget v4, Lcom/esewa/uikit/R$string;->uikit_date_picker_title:I

    .line 238
    .line 239
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    iput-object v2, v0, Lcom/google/android/material/datepicker/MaterialDatePicker$Builder;->e:Ljava/lang/String;

    .line 244
    .line 245
    iput v1, v0, Lcom/google/android/material/datepicker/MaterialDatePicker$Builder;->d:I

    .line 246
    .line 247
    sget v1, Lcom/esewa/uikit/R$style;->ThemeOverlay_Uikit_DatePicker:I

    .line 248
    .line 249
    iput v1, v0, Lcom/google/android/material/datepicker/MaterialDatePicker$Builder;->b:I

    .line 250
    .line 251
    new-instance v1, Landroidx/core/util/Pair;

    .line 252
    .line 253
    invoke-direct {p0}, Lcom/esewa/uikit/datepicker/RangeDatePicker;->getDefaultDatePair()Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-virtual {v2}, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;->getFromDate()Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    invoke-virtual {v2}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getDateInMillis()J

    .line 262
    .line 263
    .line 264
    move-result-wide v4

    .line 265
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    invoke-direct {p0}, Lcom/esewa/uikit/datepicker/RangeDatePicker;->getDefaultDatePair()Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    invoke-virtual {v4}, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;->getToDate()Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    invoke-virtual {v4}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getDateInMillis()J

    .line 278
    .line 279
    .line 280
    move-result-wide v4

    .line 281
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    invoke-direct {v1, v2, v4}, Landroidx/core/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    iput-object v1, v0, Lcom/google/android/material/datepicker/MaterialDatePicker$Builder;->f:Ljava/lang/Object;

    .line 289
    .line 290
    new-instance v1, Lcom/google/android/material/datepicker/CalendarConstraints$Builder;

    .line 291
    .line 292
    invoke-direct {v1}, Lcom/google/android/material/datepicker/CalendarConstraints$Builder;-><init>()V

    .line 293
    .line 294
    .line 295
    invoke-direct {p0}, Lcom/esewa/uikit/datepicker/RangeDatePicker;->getAllowedDatePair()Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-virtual {v2}, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;->getFromDate()Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    invoke-virtual {v2}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getDateInMillis()J

    .line 304
    .line 305
    .line 306
    move-result-wide v4

    .line 307
    iput-wide v4, v1, Lcom/google/android/material/datepicker/CalendarConstraints$Builder;->a:J

    .line 308
    .line 309
    invoke-direct {p0}, Lcom/esewa/uikit/datepicker/RangeDatePicker;->getAllowedDatePair()Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    invoke-virtual {v2}, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;->getToDate()Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    invoke-virtual {v2}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getDateInMillis()J

    .line 318
    .line 319
    .line 320
    move-result-wide v4

    .line 321
    iput-wide v4, v1, Lcom/google/android/material/datepicker/CalendarConstraints$Builder;->b:J

    .line 322
    .line 323
    sget-object v2, Lcom/esewa/uikit/datepicker/validators/DateValidatorInBetweenPoint;->Companion:Lcom/esewa/uikit/datepicker/validators/DateValidatorInBetweenPoint$Companion;

    .line 324
    .line 325
    invoke-direct {p0}, Lcom/esewa/uikit/datepicker/RangeDatePicker;->getAllowedDatePair()Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    invoke-virtual {v4}, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;->getFromDate()Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    invoke-virtual {v4}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getDateInMillis()J

    .line 334
    .line 335
    .line 336
    move-result-wide v4

    .line 337
    invoke-direct {p0}, Lcom/esewa/uikit/datepicker/RangeDatePicker;->getAllowedDatePair()Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    invoke-virtual {v6}, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;->getToDate()Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    invoke-virtual {v6}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getDateInMillis()J

    .line 346
    .line 347
    .line 348
    move-result-wide v6

    .line 349
    invoke-virtual {v2, v4, v5, v6, v7}, Lcom/esewa/uikit/datepicker/validators/DateValidatorInBetweenPoint$Companion;->from(JJ)Lcom/esewa/uikit/datepicker/validators/DateValidatorInBetweenPoint;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    const-string v4, "validator cannot be null"

    .line 354
    .line 355
    invoke-static {v2, v4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    iput-object v2, v1, Lcom/google/android/material/datepicker/CalendarConstraints$Builder;->e:Lcom/google/android/material/datepicker/CalendarConstraints$DateValidator;

    .line 359
    .line 360
    invoke-virtual {v1}, Lcom/google/android/material/datepicker/CalendarConstraints$Builder;->a()Lcom/google/android/material/datepicker/CalendarConstraints;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    iput-object v1, v0, Lcom/google/android/material/datepicker/MaterialDatePicker$Builder;->c:Lcom/google/android/material/datepicker/CalendarConstraints;

    .line 365
    .line 366
    invoke-virtual {v0}, Lcom/google/android/material/datepicker/MaterialDatePicker$Builder;->a()Lcom/google/android/material/datepicker/MaterialDatePicker;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    iput-object v0, p0, Lcom/esewa/uikit/datepicker/RangeDatePicker;->dateRangePicker:Lcom/google/android/material/datepicker/MaterialDatePicker;

    .line 371
    .line 372
    iget-object v0, v0, Lcom/google/android/material/datepicker/MaterialDatePicker;->a:Ljava/util/LinkedHashSet;

    .line 373
    .line 374
    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    iget-object v0, p0, Lcom/esewa/uikit/datepicker/RangeDatePicker;->dateRangePicker:Lcom/google/android/material/datepicker/MaterialDatePicker;

    .line 378
    .line 379
    const-string v1, "dateRangePicker"

    .line 380
    .line 381
    if-eqz v0, :cond_5

    .line 382
    .line 383
    new-instance v2, Leb1;

    .line 384
    .line 385
    const/4 v4, 0x2

    .line 386
    invoke-direct {v2, p0, v4}, Leb1;-><init>(Lcom/esewa/uikit/datepicker/RangeDatePicker;I)V

    .line 387
    .line 388
    .line 389
    iget-object v0, v0, Lcom/google/android/material/datepicker/MaterialDatePicker;->b:Ljava/util/LinkedHashSet;

    .line 390
    .line 391
    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    iget-object v0, p0, Lcom/esewa/uikit/datepicker/RangeDatePicker;->dateRangePicker:Lcom/google/android/material/datepicker/MaterialDatePicker;

    .line 395
    .line 396
    if-eqz v0, :cond_4

    .line 397
    .line 398
    new-instance v1, Lt10;

    .line 399
    .line 400
    invoke-direct {v1, p0, v4}, Lt10;-><init>(Ljava/lang/Object;I)V

    .line 401
    .line 402
    .line 403
    iget-object p0, v0, Lcom/google/android/material/datepicker/MaterialDatePicker;->d:Ljava/util/LinkedHashSet;

    .line 404
    .line 405
    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    return-void

    .line 409
    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    throw v3

    .line 413
    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    throw v3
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
.end method

.method private static final initCalendar$lambda$0(Lcom/esewa/uikit/datepicker/RangeDatePicker;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/esewa/uikit/datepicker/RangeDatePicker;->onClick()V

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

.method private static final initCalendar$lambda$1(Lcom/esewa/uikit/datepicker/RangeDatePicker;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/esewa/uikit/datepicker/RangeDatePicker;->onClick()V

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

.method private static final initCalendar$lambda$2(Lcom/esewa/uikit/datepicker/RangeDatePicker;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/datepicker/RangeDatePicker;->cancelListener:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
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

.method private static final initCalendar$lambda$3(Lcom/esewa/uikit/datepicker/RangeDatePicker;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcom/esewa/uikit/datepicker/RangeDatePicker;->datePickerDismissedFromPositiveButton:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/esewa/uikit/datepicker/RangeDatePicker;->cancelListener:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    iput-boolean p1, p0, Lcom/esewa/uikit/datepicker/RangeDatePicker;->datePickerDismissedFromPositiveButton:Z

    .line 14
    .line 15
    return-void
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

.method private final onDateChange(Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;)V
    .locals 7

    .line 1
    invoke-virtual {p2}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getDateInMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p1}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getDateInMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    sub-long/2addr v0, v2

    .line 10
    const-wide/32 v2, 0x5265c00

    .line 11
    .line 12
    .line 13
    div-long/2addr v0, v2

    .line 14
    sget-object v2, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 15
    .line 16
    sget-object v3, Lcom/esewa/uikit/datepicker/RangeDatePicker;->TAG:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ltimber/log/Timber$Forest;->k(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v3, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v4, "no of days user selected - "

    .line 27
    .line 28
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v4, " from "

    .line 35
    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v4, " : to "

    .line 43
    .line 44
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const/4 v4, 0x0

    .line 55
    new-array v5, v4, [Ljava/lang/Object;

    .line 56
    .line 57
    invoke-virtual {v2, v3, v5}, Ltimber/log/Timber$Forest;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lcom/esewa/uikit/datepicker/RangeDatePicker;->dateRange:Lcom/esewa/uikit/datepicker/model/MinMaxDays;

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    if-nez v2, :cond_2

    .line 64
    .line 65
    new-instance v0, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

    .line 66
    .line 67
    invoke-direct {v0, p1, p2}, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;-><init>(Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lcom/esewa/uikit/datepicker/RangeDatePicker;->selectedDate:Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

    .line 71
    .line 72
    iget-object v0, p0, Lcom/esewa/uikit/datepicker/RangeDatePicker;->selectedDateLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 73
    .line 74
    new-instance v1, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

    .line 75
    .line 76
    invoke-direct {v1, p1, p2}, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;-><init>(Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/esewa/uikit/datepicker/RangeDatePicker;->viewsPair:Landroidx/core/util/Pair;

    .line 83
    .line 84
    if-eqz v0, :cond_0

    .line 85
    .line 86
    iget-object v0, v0, Landroidx/core/util/Pair;->a:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Landroid/view/View;

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    move-object v0, v3

    .line 92
    :goto_0
    iget-object v1, p0, Lcom/esewa/uikit/datepicker/RangeDatePicker;->displayFormat:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {p1, v1}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getFormattedDateInUtc(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-direct {p0, v0, p1}, Lcom/esewa/uikit/datepicker/RangeDatePicker;->setDate(Landroid/view/View;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/esewa/uikit/datepicker/RangeDatePicker;->viewsPair:Landroidx/core/util/Pair;

    .line 102
    .line 103
    if-eqz p1, :cond_1

    .line 104
    .line 105
    iget-object p1, p1, Landroidx/core/util/Pair;->b:Ljava/lang/Object;

    .line 106
    .line 107
    move-object v3, p1

    .line 108
    check-cast v3, Landroid/view/View;

    .line 109
    .line 110
    :cond_1
    iget-object p1, p0, Lcom/esewa/uikit/datepicker/RangeDatePicker;->displayFormat:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {p2, p1}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getFormattedDateInUtc(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-direct {p0, v3, p1}, Lcom/esewa/uikit/datepicker/RangeDatePicker;->setDate(Landroid/view/View;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_2
    invoke-virtual {v2}, Lcom/esewa/uikit/datepicker/model/MinMaxDays;->getMaximumDays()I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    int-to-long v5, v2

    .line 125
    cmp-long v0, v0, v5

    .line 126
    .line 127
    if-gtz v0, :cond_5

    .line 128
    .line 129
    new-instance v0, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

    .line 130
    .line 131
    invoke-direct {v0, p1, p2}, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;-><init>(Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;)V

    .line 132
    .line 133
    .line 134
    iput-object v0, p0, Lcom/esewa/uikit/datepicker/RangeDatePicker;->selectedDate:Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

    .line 135
    .line 136
    iget-object v0, p0, Lcom/esewa/uikit/datepicker/RangeDatePicker;->selectedDateLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 137
    .line 138
    new-instance v1, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

    .line 139
    .line 140
    invoke-direct {v1, p1, p2}, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;-><init>(Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/esewa/uikit/datepicker/RangeDatePicker;->viewsPair:Landroidx/core/util/Pair;

    .line 147
    .line 148
    if-eqz v0, :cond_3

    .line 149
    .line 150
    iget-object v0, v0, Landroidx/core/util/Pair;->a:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v0, Landroid/view/View;

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_3
    move-object v0, v3

    .line 156
    :goto_1
    iget-object v1, p0, Lcom/esewa/uikit/datepicker/RangeDatePicker;->displayFormat:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {p1, v1}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getFormattedDateInUtc(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-direct {p0, v0, p1}, Lcom/esewa/uikit/datepicker/RangeDatePicker;->setDate(Landroid/view/View;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iget-object p1, p0, Lcom/esewa/uikit/datepicker/RangeDatePicker;->viewsPair:Landroidx/core/util/Pair;

    .line 166
    .line 167
    if-eqz p1, :cond_4

    .line 168
    .line 169
    iget-object p1, p1, Landroidx/core/util/Pair;->b:Ljava/lang/Object;

    .line 170
    .line 171
    move-object v3, p1

    .line 172
    check-cast v3, Landroid/view/View;

    .line 173
    .line 174
    :cond_4
    iget-object p1, p0, Lcom/esewa/uikit/datepicker/RangeDatePicker;->displayFormat:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {p2, p1}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getFormattedDateInUtc(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-direct {p0, v3, p1}, Lcom/esewa/uikit/datepicker/RangeDatePicker;->setDate(Landroid/view/View;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_5
    iget-object p1, p0, Lcom/esewa/uikit/datepicker/RangeDatePicker;->activity:Landroidx/fragment/app/FragmentActivity;

    .line 185
    .line 186
    sget p2, Lcom/esewa/uikit/R$string;->uikit_out_of_range_message:I

    .line 187
    .line 188
    iget-object v0, p0, Lcom/esewa/uikit/datepicker/RangeDatePicker;->dateRange:Lcom/esewa/uikit/datepicker/model/MinMaxDays;

    .line 189
    .line 190
    invoke-virtual {v0}, Lcom/esewa/uikit/datepicker/model/MinMaxDays;->getMinimumDays()I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    iget-object v1, p0, Lcom/esewa/uikit/datepicker/RangeDatePicker;->dateRange:Lcom/esewa/uikit/datepicker/model/MinMaxDays;

    .line 199
    .line 200
    invoke-virtual {v1}, Lcom/esewa/uikit/datepicker/model/MinMaxDays;->getMaximumDays()I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    const/4 v2, 0x2

    .line 209
    new-array v2, v2, [Ljava/lang/Object;

    .line 210
    .line 211
    aput-object v0, v2, v4

    .line 212
    .line 213
    const/4 v0, 0x1

    .line 214
    aput-object v1, v2, v0

    .line 215
    .line 216
    invoke-virtual {p1, p2, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0}, Lcom/esewa/uikit/datepicker/RangeDatePicker;->reInit()V

    .line 228
    .line 229
    .line 230
    return-void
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
.end method

.method private final setDate(Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    .line 1
    instance-of p0, p1, Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;->setText(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    instance-of p0, p1, Lcom/esewa/uikit/textfield/custom/CustomInputText;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    check-cast p1, Lcom/esewa/uikit/textfield/custom/CustomInputText;

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Lcom/esewa/uikit/textfield/custom/CustomInputText;->setLabelText(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    instance-of p0, p1, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 22
    .line 23
    if-eqz p0, :cond_2

    .line 24
    .line 25
    check-cast p1, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;->setText(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    instance-of p0, p1, Lcom/google/android/material/textview/MaterialTextView;

    .line 32
    .line 33
    if-eqz p0, :cond_3

    .line 34
    .line 35
    check-cast p1, Lcom/google/android/material/textview/MaterialTextView;

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    :cond_3
    return-void
    .line 41
    .line 42
    .line 43
.end method

.method private static final utcCalendarHelper_delegate$lambda$0()Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;
    .locals 1

    .line 1
    new-instance v0, Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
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

.method private final validateViewType(Landroid/view/View;)V
    .locals 0

    .line 1
    instance-of p0, p1, Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 2
    .line 3
    if-nez p0, :cond_2

    .line 4
    .line 5
    instance-of p0, p1, Lcom/esewa/uikit/textfield/custom/CustomInputText;

    .line 6
    .line 7
    if-nez p0, :cond_2

    .line 8
    .line 9
    instance-of p0, p1, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 10
    .line 11
    if-nez p0, :cond_2

    .line 12
    .line 13
    instance-of p0, p1, Lcom/google/android/material/textview/MaterialTextView;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    if-nez p1, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    const-string p0, "Invalid view type passed"

    .line 22
    .line 23
    invoke-static {p0}, Led;->s(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_2
    return-void
    .line 27
    .line 28
.end method


# virtual methods
.method public final getSelectedDate()Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/datepicker/RangeDatePicker;->selectedDate:Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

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

.method public final getSelectedDateLiveData()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/datepicker/RangeDatePicker;->selectedDateLiveData:Landroidx/lifecycle/MutableLiveData;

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

.method public final onClick()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/esewa/uikit/datepicker/RangeDatePicker;->dateRangePicker:Lcom/google/android/material/datepicker/MaterialDatePicker;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "dateRangePicker"

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/esewa/uikit/datepicker/RangeDatePicker;->dateRangePicker:Lcom/google/android/material/datepicker/MaterialDatePicker;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lcom/esewa/uikit/datepicker/RangeDatePicker;->activity:Landroidx/fragment/app/FragmentActivity;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string v1, "range_date_picker"

    .line 25
    .line 26
    invoke-virtual {v0, p0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v1

    .line 34
    :cond_1
    return-void

    .line 35
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v1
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
.end method

.method public onPositiveButtonClick(Landroidx/core/util/Pair;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/core/util/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/esewa/uikit/datepicker/RangeDatePicker;->datePickerDismissedFromPositiveButton:Z

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    new-instance v1, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 7
    .line 8
    iget-object v2, p1, Landroidx/core/util/Pair;->a:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    check-cast v2, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    invoke-direct {v1, v2, v3, v0}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;-><init>(JZ)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 23
    .line 24
    iget-object p1, p1, Landroidx/core/util/Pair;->b:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    check-cast p1, Ljava/lang/Number;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    invoke-direct {v2, v3, v4, v0}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;-><init>(JZ)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, v1, v2}, Lcom/esewa/uikit/datepicker/RangeDatePicker;->onDateChange(Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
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

.method public bridge synthetic onPositiveButtonClick(Ljava/lang/Object;)V
    .locals 0

    .line 42
    check-cast p1, Landroidx/core/util/Pair;

    invoke-virtual {p0, p1}, Lcom/esewa/uikit/datepicker/RangeDatePicker;->onPositiveButtonClick(Landroidx/core/util/Pair;)V

    return-void
.end method

.method public final preSelectedDate(Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;->getFromDate()Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p1}, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;->getToDate()Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {p0, v0, p1}, Lcom/esewa/uikit/datepicker/RangeDatePicker;->onDateChange(Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;)V

    .line 13
    .line 14
    .line 15
    return-void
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

.method public final reInit()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/esewa/uikit/datepicker/RangeDatePicker;->initCalendar()V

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
