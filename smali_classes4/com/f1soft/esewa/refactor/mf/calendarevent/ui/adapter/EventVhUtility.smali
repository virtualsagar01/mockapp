.class public final Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventVhUtility;
.super Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/base/BaseEventViewHolder;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/base/BaseEventViewHolder<",
        "Lcom/f1soft/esewa/databinding/RowCeEventUtilityBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventVhUtility;",
        "Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/base/BaseEventViewHolder;",
        "Lcom/f1soft/esewa/databinding/RowCeEventUtilityBinding;",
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


# instance fields
.field public final b:Lcom/f1soft/esewa/databinding/RowCeEventUtilityBinding;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/databinding/RowCeEventUtilityBinding;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/base/BaseEventViewHolder;-><init>(Landroidx/viewbinding/ViewBinding;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventVhUtility;->b:Lcom/f1soft/esewa/databinding/RowCeEventUtilityBinding;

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
    .line 29
.end method


# virtual methods
.method public final i(Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/EventTypeColorCode;Lkotlin/jvm/functions/Function1;)V
    .locals 20

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-object/from16 v0, p0

    .line 8
    .line 9
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventVhUtility;->b:Lcom/f1soft/esewa/databinding/RowCeEventUtilityBinding;

    .line 10
    .line 11
    iget-object v4, v0, Lcom/f1soft/esewa/databinding/RowCeEventUtilityBinding;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 12
    .line 13
    iget-object v8, v0, Lcom/f1soft/esewa/databinding/RowCeEventUtilityBinding;->e:Landroidx/appcompat/widget/AppCompatImageView;

    .line 14
    .line 15
    iget-object v9, v0, Lcom/f1soft/esewa/databinding/RowCeEventUtilityBinding;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 16
    .line 17
    iget-object v5, v0, Lcom/f1soft/esewa/databinding/RowCeEventUtilityBinding;->f:Landroid/view/View;

    .line 18
    .line 19
    iget-object v6, v0, Lcom/f1soft/esewa/databinding/RowCeEventUtilityBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    .line 20
    .line 21
    iget-object v7, v0, Lcom/f1soft/esewa/databinding/RowCeEventUtilityBinding;->b:Lcom/google/android/material/card/MaterialCardView;

    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    move-object/from16 v2, p2

    .line 26
    .line 27
    move-object/from16 v3, p3

    .line 28
    .line 29
    invoke-static/range {v1 .. v7}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/base/BaseEventViewHolder;->a(Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/EventTypeColorCode;Lkotlin/jvm/functions/Function1;Landroid/view/ViewGroup;Landroid/view/View;Landroidx/appcompat/widget/AppCompatImageView;Lcom/google/android/material/card/MaterialCardView;)V

    .line 30
    .line 31
    .line 32
    move-object v1, v6

    .line 33
    iget-object v2, v0, Lcom/f1soft/esewa/databinding/RowCeEventUtilityBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 34
    .line 35
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual/range {p1 .. p1}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;->getProperties()Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event$Properties;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    if-eqz v3, :cond_14

    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event$Properties;->getUtilityProperties()Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event$Properties$UtilityProperties;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    if-eqz v3, :cond_14

    .line 50
    .line 51
    new-instance v4, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event$Properties$UtilityProperties;->getSavedProductResource()Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    const-string v6, ""

    .line 61
    .line 62
    const-string v7, " "

    .line 63
    .line 64
    if-eqz v5, :cond_4

    .line 65
    .line 66
    invoke-virtual {v5}, Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;->getTransactionName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v11

    .line 70
    invoke-static {v11}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    invoke-virtual {v5}, Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;->getProductLogo()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v12

    .line 78
    invoke-virtual {v5}, Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;->getSaveReminderDetail()Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource$SaveReminderDetail;

    .line 79
    .line 80
    .line 81
    move-result-object v13

    .line 82
    const v14, 0x7f140464

    .line 83
    .line 84
    .line 85
    if-eqz v13, :cond_0

    .line 86
    .line 87
    invoke-virtual {v5}, Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;->getSaveScheduleDetail()Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource$SaveScheduleDetail;

    .line 88
    .line 89
    .line 90
    move-result-object v13

    .line 91
    if-eqz v13, :cond_0

    .line 92
    .line 93
    new-instance v13, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/states/EventUtilityType$Scheduled;

    .line 94
    .line 95
    invoke-direct {v13, v14}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/states/EventUtilityType$Scheduled;-><init>(I)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    invoke-virtual {v5}, Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;->getHasReminder()Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    move-result-object v13

    .line 103
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v13

    .line 109
    if-eqz v13, :cond_1

    .line 110
    .line 111
    invoke-virtual {v5}, Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;->getHasSchedule()Ljava/lang/Boolean;

    .line 112
    .line 113
    .line 114
    move-result-object v13

    .line 115
    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v13

    .line 119
    if-eqz v13, :cond_1

    .line 120
    .line 121
    new-instance v13, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/states/EventUtilityType$Saved;

    .line 122
    .line 123
    const v14, 0x7f140463

    .line 124
    .line 125
    .line 126
    invoke-direct {v13, v14}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/states/EventUtilityType$Saved;-><init>(I)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_1
    invoke-virtual {v5}, Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;->getSaveReminderDetail()Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource$SaveReminderDetail;

    .line 131
    .line 132
    .line 133
    move-result-object v13

    .line 134
    if-eqz v13, :cond_2

    .line 135
    .line 136
    new-instance v13, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/states/EventUtilityType$Reminder;

    .line 137
    .line 138
    const v14, 0x7f140462

    .line 139
    .line 140
    .line 141
    invoke-direct {v13, v14}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/states/EventUtilityType$Reminder;-><init>(I)V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_2
    new-instance v13, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/states/EventUtilityType$Scheduled;

    .line 146
    .line 147
    invoke-direct {v13, v14}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/states/EventUtilityType$Scheduled;-><init>(I)V

    .line 148
    .line 149
    .line 150
    :goto_0
    invoke-virtual {v5}, Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;->getProperties()Ljava/util/LinkedHashMap;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    if-eqz v5, :cond_3

    .line 155
    .line 156
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v14

    .line 168
    if-eqz v14, :cond_3

    .line 169
    .line 170
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v14

    .line 174
    check-cast v14, Ljava/util/Map$Entry;

    .line 175
    .line 176
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v15

    .line 180
    check-cast v15, Ljava/lang/String;

    .line 181
    .line 182
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v14

    .line 186
    check-cast v14, Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    invoke-static {v2, v15}, Lcom/f1soft/esewa/utility/StringUtilKt;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v15

    .line 195
    invoke-static {v14}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v14

    .line 199
    new-instance v10, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v10

    .line 217
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_3
    new-instance v5, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    const-string v10, "saveAndScheduleProps ==> "

    .line 227
    .line 228
    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_4
    move-object v11, v6

    .line 236
    const/4 v12, 0x0

    .line 237
    const/4 v13, 0x0

    .line 238
    :goto_2
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event$Properties$UtilityProperties;->getRecommendedProperties()Ljava/util/LinkedHashMap;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    if-eqz v3, :cond_9

    .line 243
    .line 244
    invoke-virtual/range {p1 .. p1}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;->getTitle()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    invoke-static {v5}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v11

    .line 252
    const-string v5, "lastBillDate"

    .line 253
    .line 254
    invoke-static {v3, v5, v6}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v10

    .line 258
    invoke-virtual {v3, v5}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v6

    .line 262
    if-eqz v6, :cond_5

    .line 263
    .line 264
    invoke-virtual {v3, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    :cond_5
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 268
    .line 269
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 270
    .line 271
    .line 272
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    :cond_6
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 281
    .line 282
    .line 283
    move-result v6

    .line 284
    if-eqz v6, :cond_7

    .line 285
    .line 286
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    check-cast v6, Ljava/util/Map$Entry;

    .line 291
    .line 292
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v13

    .line 296
    const-string v14, "productCode"

    .line 297
    .line 298
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v13

    .line 302
    if-nez v13, :cond_6

    .line 303
    .line 304
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v13

    .line 308
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    invoke-interface {v5, v13, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    goto :goto_3

    .line 316
    :cond_7
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 325
    .line 326
    .line 327
    move-result v5

    .line 328
    if-eqz v5, :cond_8

    .line 329
    .line 330
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    check-cast v5, Ljava/util/Map$Entry;

    .line 335
    .line 336
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    check-cast v6, Ljava/lang/String;

    .line 341
    .line 342
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    check-cast v5, Ljava/lang/String;

    .line 347
    .line 348
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    invoke-static {v2, v6}, Lcom/f1soft/esewa/utility/StringUtilKt;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    invoke-static {v5}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    new-instance v13, Ljava/lang/StringBuilder;

    .line 360
    .line 361
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    goto :goto_4

    .line 384
    :cond_8
    new-instance v13, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/states/EventUtilityType$Recommended;

    .line 385
    .line 386
    const v3, 0x7f140461

    .line 387
    .line 388
    .line 389
    invoke-direct {v13, v3}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/states/EventUtilityType$Recommended;-><init>(I)V

    .line 390
    .line 391
    .line 392
    new-instance v3, Ljava/lang/StringBuilder;

    .line 393
    .line 394
    const-string v5, "recommendedProps ==> "

    .line 395
    .line 396
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    move-object v3, v10

    .line 403
    goto :goto_5

    .line 404
    :cond_9
    const/4 v3, 0x0

    .line 405
    :goto_5
    iget-object v5, v0, Lcom/f1soft/esewa/databinding/RowCeEventUtilityBinding;->j:Landroidx/appcompat/widget/AppCompatTextView;

    .line 406
    .line 407
    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 408
    .line 409
    .line 410
    if-eqz v12, :cond_a

    .line 411
    .line 412
    const/16 v16, 0x3fd

    .line 413
    .line 414
    const/16 v17, 0x0

    .line 415
    .line 416
    const/4 v6, 0x0

    .line 417
    move-object v5, v8

    .line 418
    const/4 v8, 0x0

    .line 419
    move-object v7, v9

    .line 420
    const/4 v9, 0x0

    .line 421
    const/4 v10, 0x0

    .line 422
    const/4 v11, 0x0

    .line 423
    move-object v14, v7

    .line 424
    move-object v7, v12

    .line 425
    const/4 v12, 0x0

    .line 426
    move-object v15, v13

    .line 427
    const/4 v13, 0x0

    .line 428
    move-object/from16 v18, v14

    .line 429
    .line 430
    const/4 v14, 0x0

    .line 431
    move-object/from16 v19, v15

    .line 432
    .line 433
    const/4 v15, 0x0

    .line 434
    move-object/from16 p0, v3

    .line 435
    .line 436
    move-object/from16 p2, v4

    .line 437
    .line 438
    move-object/from16 v3, v18

    .line 439
    .line 440
    move-object/from16 v4, v19

    .line 441
    .line 442
    invoke-static/range {v5 .. v17}, Lcom/esewa/uikit/common/coil/CoilKt;->loadImage$default(Landroidx/appcompat/widget/AppCompatImageView;Landroid/content/Context;Ljava/lang/Object;IIZZLkotlin/jvm/functions/Function1;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    goto :goto_6

    .line 446
    :cond_a
    move-object/from16 p0, v3

    .line 447
    .line 448
    move-object/from16 p2, v4

    .line 449
    .line 450
    move-object v5, v8

    .line 451
    move-object v3, v9

    .line 452
    move-object v4, v13

    .line 453
    :goto_6
    invoke-static/range {p1 .. p1}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/EventKt;->a(Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;)Z

    .line 454
    .line 455
    .line 456
    move-result v6

    .line 457
    if-eqz v6, :cond_b

    .line 458
    .line 459
    const/high16 v6, 0x3f800000    # 1.0f

    .line 460
    .line 461
    goto :goto_7

    .line 462
    :cond_b
    const v6, 0x3e99999a    # 0.3f

    .line 463
    .line 464
    .line 465
    :goto_7
    invoke-virtual {v5, v6}, Landroid/view/View;->setAlpha(F)V

    .line 466
    .line 467
    .line 468
    const/4 v5, 0x0

    .line 469
    if-eqz v4, :cond_10

    .line 470
    .line 471
    iget-object v6, v0, Lcom/f1soft/esewa/databinding/RowCeEventUtilityBinding;->g:Lcom/esewa/uikit/tag/TagView;

    .line 472
    .line 473
    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    .line 474
    .line 475
    .line 476
    instance-of v7, v4, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/states/EventUtilityType$Reminder;

    .line 477
    .line 478
    if-eqz v7, :cond_c

    .line 479
    .line 480
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 481
    .line 482
    .line 483
    move-result-object v7

    .line 484
    move-object v13, v4

    .line 485
    check-cast v13, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/states/EventUtilityType$Reminder;

    .line 486
    .line 487
    iget v8, v13, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/states/EventUtilityType$Reminder;->a:I

    .line 488
    .line 489
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v7

    .line 493
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    .line 495
    .line 496
    goto :goto_8

    .line 497
    :cond_c
    instance-of v7, v4, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/states/EventUtilityType$Saved;

    .line 498
    .line 499
    if-eqz v7, :cond_d

    .line 500
    .line 501
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 502
    .line 503
    .line 504
    move-result-object v7

    .line 505
    move-object v13, v4

    .line 506
    check-cast v13, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/states/EventUtilityType$Saved;

    .line 507
    .line 508
    iget v8, v13, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/states/EventUtilityType$Saved;->a:I

    .line 509
    .line 510
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v7

    .line 514
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    .line 516
    .line 517
    goto :goto_8

    .line 518
    :cond_d
    instance-of v7, v4, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/states/EventUtilityType$Scheduled;

    .line 519
    .line 520
    if-eqz v7, :cond_e

    .line 521
    .line 522
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 523
    .line 524
    .line 525
    move-result-object v7

    .line 526
    move-object v13, v4

    .line 527
    check-cast v13, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/states/EventUtilityType$Scheduled;

    .line 528
    .line 529
    iget v8, v13, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/states/EventUtilityType$Scheduled;->a:I

    .line 530
    .line 531
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v7

    .line 535
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536
    .line 537
    .line 538
    goto :goto_8

    .line 539
    :cond_e
    instance-of v7, v4, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/states/EventUtilityType$Recommended;

    .line 540
    .line 541
    if-eqz v7, :cond_f

    .line 542
    .line 543
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 544
    .line 545
    .line 546
    move-result-object v7

    .line 547
    move-object v13, v4

    .line 548
    check-cast v13, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/states/EventUtilityType$Recommended;

    .line 549
    .line 550
    iget v8, v13, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/states/EventUtilityType$Recommended;->a:I

    .line 551
    .line 552
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v7

    .line 556
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 557
    .line 558
    .line 559
    :goto_8
    invoke-virtual {v6, v7}, Lcom/esewa/uikit/tag/TagView;->setText(Ljava/lang/CharSequence;)V

    .line 560
    .line 561
    .line 562
    goto :goto_9

    .line 563
    :cond_f
    invoke-static {}, Ljj0;->c()V

    .line 564
    .line 565
    .line 566
    return-void

    .line 567
    :cond_10
    :goto_9
    instance-of v6, v4, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/states/EventUtilityType$Reminder;

    .line 568
    .line 569
    const/16 v7, 0x8

    .line 570
    .line 571
    if-nez v6, :cond_12

    .line 572
    .line 573
    instance-of v4, v4, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/states/EventUtilityType$Scheduled;

    .line 574
    .line 575
    if-eqz v4, :cond_11

    .line 576
    .line 577
    goto :goto_a

    .line 578
    :cond_11
    move v4, v7

    .line 579
    goto :goto_b

    .line 580
    :cond_12
    :goto_a
    move v4, v5

    .line 581
    :goto_b
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 582
    .line 583
    .line 584
    move-object/from16 v1, p0

    .line 585
    .line 586
    check-cast v1, Ljava/lang/String;

    .line 587
    .line 588
    invoke-static {v1}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->n(Ljava/lang/String;)Z

    .line 589
    .line 590
    .line 591
    move-result v4

    .line 592
    if-eqz v4, :cond_13

    .line 593
    .line 594
    invoke-static {v1}, Lcom/esewa/core/utility/extensions/DateExtsKt;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    const-string v4, "MMM dd, yyyy"

    .line 599
    .line 600
    invoke-static {v1, v4}, Lcom/esewa/core/utility/extensions/DateExtsKt;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    const/4 v4, 0x1

    .line 605
    new-array v4, v4, [Ljava/lang/Object;

    .line 606
    .line 607
    aput-object v1, v4, v5

    .line 608
    .line 609
    const v1, 0x7f140e53

    .line 610
    .line 611
    .line 612
    invoke-virtual {v2, v1, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 620
    .line 621
    .line 622
    goto :goto_c

    .line 623
    :cond_13
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 624
    .line 625
    .line 626
    :goto_c
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/RowCeEventUtilityBinding;->i:Landroidx/appcompat/widget/AppCompatTextView;

    .line 627
    .line 628
    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 633
    .line 634
    .line 635
    :cond_14
    return-void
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
