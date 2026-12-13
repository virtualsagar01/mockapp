.class public final Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001BQ\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\u000e\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000b\u0012\u000e\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000e\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u0012\u001a\u00020\u0013J\u000e\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001b\u001a\u00020\tR\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0012\u001a\u00020\u0013X\u0086.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "rootLayout",
        "Landroid/view/ViewGroup;",
        "headerView",
        "Landroid/view/View;",
        "footerView",
        "weekHolder",
        "Lcom/esewa/uikit/calendar/view/internal/WeekHolder;",
        "Lcom/esewa/uikit/calendar/core/WeekDay;",
        "weekHeaderBinder",
        "Lcom/esewa/uikit/calendar/view/WeekHeaderFooterBinder;",
        "Lcom/esewa/uikit/calendar/view/ViewContainer;",
        "weekFooterBinder",
        "<init>",
        "(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Lcom/esewa/uikit/calendar/view/internal/WeekHolder;Lcom/esewa/uikit/calendar/view/WeekHeaderFooterBinder;Lcom/esewa/uikit/calendar/view/WeekHeaderFooterBinder;)V",
        "headerContainer",
        "footerContainer",
        "week",
        "Lcom/esewa/uikit/calendar/core/Week;",
        "getWeek",
        "()Lcom/esewa/uikit/calendar/core/Week;",
        "setWeek",
        "(Lcom/esewa/uikit/calendar/core/Week;)V",
        "bindWeek",
        "",
        "reloadDay",
        "day",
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


# instance fields
.field private footerContainer:Lcom/esewa/uikit/calendar/view/ViewContainer;

.field private final footerView:Landroid/view/View;

.field private headerContainer:Lcom/esewa/uikit/calendar/view/ViewContainer;

.field private final headerView:Landroid/view/View;

.field public week:Lcom/esewa/uikit/calendar/core/Week;

.field private final weekFooterBinder:Lcom/esewa/uikit/calendar/view/WeekHeaderFooterBinder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/esewa/uikit/calendar/view/WeekHeaderFooterBinder<",
            "Lcom/esewa/uikit/calendar/view/ViewContainer;",
            ">;"
        }
    .end annotation
.end field

.field private final weekHeaderBinder:Lcom/esewa/uikit/calendar/view/WeekHeaderFooterBinder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/esewa/uikit/calendar/view/WeekHeaderFooterBinder<",
            "Lcom/esewa/uikit/calendar/view/ViewContainer;",
            ">;"
        }
    .end annotation
.end field

.field private final weekHolder:Lcom/esewa/uikit/calendar/view/internal/WeekHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/esewa/uikit/calendar/view/internal/WeekHolder<",
            "Lcom/esewa/uikit/calendar/core/WeekDay;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Lcom/esewa/uikit/calendar/view/internal/WeekHolder;Lcom/esewa/uikit/calendar/view/WeekHeaderFooterBinder;Lcom/esewa/uikit/calendar/view/WeekHeaderFooterBinder;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Landroid/view/View;",
            "Landroid/view/View;",
            "Lcom/esewa/uikit/calendar/view/internal/WeekHolder<",
            "Lcom/esewa/uikit/calendar/core/WeekDay;",
            ">;",
            "Lcom/esewa/uikit/calendar/view/WeekHeaderFooterBinder<",
            "Lcom/esewa/uikit/calendar/view/ViewContainer;",
            ">;",
            "Lcom/esewa/uikit/calendar/view/WeekHeaderFooterBinder<",
            "Lcom/esewa/uikit/calendar/view/ViewContainer;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekViewHolder;->headerView:Landroid/view/View;

    .line 11
    .line 12
    iput-object p3, p0, Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekViewHolder;->footerView:Landroid/view/View;

    .line 13
    .line 14
    iput-object p4, p0, Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekViewHolder;->weekHolder:Lcom/esewa/uikit/calendar/view/internal/WeekHolder;

    .line 15
    .line 16
    iput-object p5, p0, Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekViewHolder;->weekHeaderBinder:Lcom/esewa/uikit/calendar/view/WeekHeaderFooterBinder;

    .line 17
    .line 18
    iput-object p6, p0, Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekViewHolder;->weekFooterBinder:Lcom/esewa/uikit/calendar/view/WeekHeaderFooterBinder;

    .line 19
    .line 20
    return-void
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
.end method


# virtual methods
.method public final bindWeek(Lcom/esewa/uikit/calendar/core/Week;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekViewHolder;->setWeek(Lcom/esewa/uikit/calendar/core/Week;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekViewHolder;->headerView:Landroid/view/View;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekViewHolder;->headerContainer:Lcom/esewa/uikit/calendar/view/ViewContainer;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekViewHolder;->weekHeaderBinder:Lcom/esewa/uikit/calendar/view/WeekHeaderFooterBinder;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-interface {v1, v0}, Lcom/esewa/uikit/calendar/view/Binder;->create(Landroid/view/View;)Lcom/esewa/uikit/calendar/view/ViewContainer;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekViewHolder;->headerContainer:Lcom/esewa/uikit/calendar/view/ViewContainer;

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekViewHolder;->weekHeaderBinder:Lcom/esewa/uikit/calendar/view/WeekHeaderFooterBinder;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-interface {v0, v1, p1}, Lcom/esewa/uikit/calendar/view/Binder;->bind(Lcom/esewa/uikit/calendar/view/ViewContainer;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekViewHolder;->weekHolder:Lcom/esewa/uikit/calendar/view/internal/WeekHolder;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/esewa/uikit/calendar/core/Week;->getDays()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/calendar/view/internal/WeekHolder;->bindWeekView(Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekViewHolder;->footerView:Landroid/view/View;

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    iget-object v1, p0, Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekViewHolder;->footerContainer:Lcom/esewa/uikit/calendar/view/ViewContainer;

    .line 47
    .line 48
    if-nez v1, :cond_2

    .line 49
    .line 50
    iget-object v1, p0, Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekViewHolder;->weekFooterBinder:Lcom/esewa/uikit/calendar/view/WeekHeaderFooterBinder;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-interface {v1, v0}, Lcom/esewa/uikit/calendar/view/Binder;->create(Landroid/view/View;)Lcom/esewa/uikit/calendar/view/ViewContainer;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput-object v1, p0, Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekViewHolder;->footerContainer:Lcom/esewa/uikit/calendar/view/ViewContainer;

    .line 60
    .line 61
    :cond_2
    iget-object p0, p0, Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekViewHolder;->weekFooterBinder:Lcom/esewa/uikit/calendar/view/WeekHeaderFooterBinder;

    .line 62
    .line 63
    if-eqz p0, :cond_3

    .line 64
    .line 65
    invoke-interface {p0, v1, p1}, Lcom/esewa/uikit/calendar/view/Binder;->bind(Lcom/esewa/uikit/calendar/view/ViewContainer;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_3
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

.method public final getWeek()Lcom/esewa/uikit/calendar/core/Week;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekViewHolder;->week:Lcom/esewa/uikit/calendar/core/Week;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "week"

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
    .line 13
    .line 14
    .line 15
    .line 16
.end method

.method public final reloadDay(Lcom/esewa/uikit/calendar/core/WeekDay;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekViewHolder;->weekHolder:Lcom/esewa/uikit/calendar/view/internal/WeekHolder;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/esewa/uikit/calendar/view/internal/WeekHolder;->reloadDay(Ljava/lang/Object;)Z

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

.method public final setWeek(Lcom/esewa/uikit/calendar/core/Week;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/esewa/uikit/calendar/view/internal/weekcalendar/WeekViewHolder;->week:Lcom/esewa/uikit/calendar/core/Week;

    .line 5
    .line 6
    return-void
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
.end method
