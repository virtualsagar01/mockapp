.class public final Lcom/f1soft/esewa/mf/notification/ui/NotificationDetailActivity;
.super Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity<",
        "Lcom/f1soft/esewa/mf/notification/ui/NotificationDetailViewModel;",
        "Lcom/f1soft/esewa/databinding/ActivityNotificationDetailBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/f1soft/esewa/mf/notification/ui/NotificationDetailActivity;",
        "Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;",
        "Lcom/f1soft/esewa/mf/notification/ui/NotificationDetailViewModel;",
        "Lcom/f1soft/esewa/databinding/ActivityNotificationDetailBinding;",
        "<init>",
        "()V",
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
.field public static final synthetic M:I


# instance fields
.field public final K:Lkotlin/Lazy;

.field public final L:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/f1soft/esewa/mf/notification/ui/NotificationDetailActivity$special$$inlined$viewModel$default$1;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/mf/notification/ui/NotificationDetailActivity$special$$inlined$viewModel$default$1;-><init>(Lcom/f1soft/esewa/mf/notification/ui/NotificationDetailActivity;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/f1soft/esewa/mf/notification/ui/NotificationDetailActivity;->K:Lkotlin/Lazy;

    .line 16
    .line 17
    new-instance v0, Lzp0;

    .line 18
    .line 19
    const/16 v1, 0x18

    .line 20
    .line 21
    invoke-direct {v0, p0, v1}, Lzp0;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/f1soft/esewa/mf/notification/ui/NotificationDetailActivity;->L:Lkotlin/Lazy;

    .line 29
    .line 30
    return-void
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
.end method


# virtual methods
.method public final D1(Landroid/view/LayoutInflater;)Landroidx/viewbinding/ViewBinding;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/ActivityNotificationDetailBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/ActivityNotificationDetailBinding;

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
.end method

.method public final e2()V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v2, "intentData"

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lcom/f1soft/esewa/utility/CommonUtilKt;->m(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    .line 16
    move-result-object v13

    .line 17
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 18
    .line 19
    const-string v2, "FcmLog"

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ltimber/log/Timber$Forest;->k(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v3, "_________________________________________________________________ START OF FCM NOTIFICATION CLICKED _________________________________________________________________\n"

    .line 27
    .line 28
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v13}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_0

    .line 44
    .line 45
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Ljava/util/Map$Entry;

    .line 50
    .line 51
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    check-cast v5, Ljava/lang/String;

    .line 56
    .line 57
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Ljava/lang/String;

    .line 62
    .line 63
    new-instance v6, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v5, " - "

    .line 72
    .line 73
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v4, "\n"

    .line 80
    .line 81
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    const-string v3, "_________________________________________________________________ END OF FCM NOTIFICATION CLICKED _________________________________________________________________"

    .line 93
    .line 94
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    const/4 v14, 0x0

    .line 102
    new-array v3, v14, [Ljava/lang/Object;

    .line 103
    .line 104
    invoke-virtual {v0, v2, v3}, Ltimber/log/Timber$Forest;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    const-string v0, "callback"

    .line 108
    .line 109
    invoke-virtual {v13, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Ljava/lang/CharSequence;

    .line 114
    .line 115
    if-eqz v2, :cond_3

    .line 116
    .line 117
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-nez v2, :cond_1

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_1
    invoke-virtual {v13, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Ljava/lang/String;

    .line 129
    .line 130
    const-string v2, "true"

    .line 131
    .line 132
    invoke-static {v0, v2, v14}, Lkotlin/text/StringsKt;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_3

    .line 137
    .line 138
    const-string v0, "google.message_id"

    .line 139
    .line 140
    invoke-virtual {v13, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Ljava/lang/String;

    .line 145
    .line 146
    if-eqz v0, :cond_3

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-nez v2, :cond_2

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_2
    iget-object v2, v1, Lcom/f1soft/esewa/mf/notification/ui/NotificationDetailActivity;->K:Lkotlin/Lazy;

    .line 156
    .line 157
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    check-cast v2, Lcom/f1soft/esewa/mf/notification/ui/NotificationDetailViewModel;

    .line 162
    .line 163
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    iget-object v2, v2, Lcom/f1soft/esewa/mf/notification/ui/NotificationDetailViewModel;->a:Lkotlin/Lazy;

    .line 167
    .line 168
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    check-cast v2, Lcom/f1soft/esewa/mf/notification/data/Repo;

    .line 173
    .line 174
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    iget-object v2, v2, Lcom/f1soft/esewa/mf/notification/data/Repo;->a:Lkotlin/Lazy;

    .line 178
    .line 179
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    check-cast v2, Lcom/f1soft/esewa/mf/notification/data/NetworkCall;

    .line 184
    .line 185
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    new-instance v15, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 189
    .line 190
    iget-object v3, v2, Lcom/f1soft/esewa/mf/notification/data/NetworkCall;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 191
    .line 192
    iget-object v2, v2, Lcom/f1soft/esewa/mf/notification/data/NetworkCall;->b:Lkotlin/Lazy;

    .line 193
    .line 194
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    check-cast v2, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 199
    .line 200
    iget-object v2, v2, Lcom/f1soft/esewa/resource/apptext/APIFilter;->u1:Ljava/lang/String;

    .line 201
    .line 202
    const-string/jumbo v4, "{message_id}"

    .line 203
    .line 204
    .line 205
    invoke-static {v0}, Lcom/f1soft/esewa/utility/MapQuery;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-static {v2, v4, v0, v14}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v18

    .line 213
    new-instance v21, Lorg/json/JSONObject;

    .line 214
    .line 215
    invoke-direct/range {v21 .. v21}, Lorg/json/JSONObject;-><init>()V

    .line 216
    .line 217
    .line 218
    new-instance v22, Lwu0;

    .line 219
    .line 220
    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    .line 221
    .line 222
    .line 223
    const/16 v25, 0x0

    .line 224
    .line 225
    const/16 v26, 0x690

    .line 226
    .line 227
    const/16 v17, 0x1

    .line 228
    .line 229
    const-class v19, Lcom/f1soft/esewa/model/GenericResponseClass;

    .line 230
    .line 231
    const/16 v20, 0x0

    .line 232
    .line 233
    const/16 v23, 0x0

    .line 234
    .line 235
    const/16 v24, 0x0

    .line 236
    .line 237
    move-object/from16 v16, v3

    .line 238
    .line 239
    invoke-direct/range {v15 .. v26}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/Map;Lorg/json/JSONObject;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 240
    .line 241
    .line 242
    :cond_3
    :goto_1
    :try_start_0
    const-string v0, "properties"

    .line 243
    .line 244
    invoke-virtual {v13, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    check-cast v0, Ljava/lang/String;

    .line 249
    .line 250
    if-eqz v0, :cond_4

    .line 251
    .line 252
    new-instance v2, Lorg/json/JSONObject;

    .line 253
    .line 254
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 255
    .line 256
    .line 257
    goto :goto_2

    .line 258
    :catch_0
    move-exception v0

    .line 259
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 260
    .line 261
    .line 262
    :cond_4
    const/4 v2, 0x0

    .line 263
    :goto_2
    const-string v3, "title"

    .line 264
    .line 265
    invoke-virtual {v13, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    move-object v4, v0

    .line 270
    check-cast v4, Ljava/lang/String;

    .line 271
    .line 272
    const-string v5, "body"

    .line 273
    .line 274
    invoke-virtual {v13, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    move-object v6, v0

    .line 279
    check-cast v6, Ljava/lang/String;

    .line 280
    .line 281
    if-eqz v2, :cond_5

    .line 282
    .line 283
    const-string v0, "save_payment_id"

    .line 284
    .line 285
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    invoke-static {v7}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->n(Ljava/lang/String;)Z

    .line 290
    .line 291
    .line 292
    move-result v7

    .line 293
    if-eqz v7, :cond_5

    .line 294
    .line 295
    iget-object v3, v1, Lcom/f1soft/esewa/mf/notification/ui/NotificationDetailActivity;->L:Lkotlin/Lazy;

    .line 296
    .line 297
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    check-cast v3, Landroid/content/Intent;

    .line 302
    .line 303
    const-string v5, "savePayment"

    .line 304
    .line 305
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-virtual {v3, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityNotificationDetailBinding;

    .line 317
    .line 318
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityNotificationDetailBinding;->f:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 319
    .line 320
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    .line 321
    .line 322
    .line 323
    move-object/from16 v22, v2

    .line 324
    .line 325
    move-object/from16 v27, v4

    .line 326
    .line 327
    move-object/from16 v28, v6

    .line 328
    .line 329
    goto/16 :goto_b

    .line 330
    .line 331
    :cond_5
    const-string v0, "image"

    .line 332
    .line 333
    invoke-virtual {v13, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    move-object v7, v0

    .line 338
    check-cast v7, Ljava/lang/String;

    .line 339
    .line 340
    const-string v0, "externalRedirectUrl"

    .line 341
    .line 342
    invoke-virtual {v13, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    move-object v8, v0

    .line 347
    check-cast v8, Ljava/lang/String;

    .line 348
    .line 349
    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 350
    .line 351
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 352
    .line 353
    .line 354
    :try_start_1
    const-string v0, "appOnClick"

    .line 355
    .line 356
    invoke-virtual {v13, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    check-cast v0, Ljava/lang/String;

    .line 361
    .line 362
    if-eqz v0, :cond_6

    .line 363
    .line 364
    new-instance v10, Lorg/json/JSONObject;

    .line 365
    .line 366
    invoke-direct {v10, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    iput-object v10, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 370
    .line 371
    goto :goto_3

    .line 372
    :catch_1
    move-exception v0

    .line 373
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 374
    .line 375
    .line 376
    :cond_6
    :goto_3
    if-eqz v8, :cond_8

    .line 377
    .line 378
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    if-nez v0, :cond_7

    .line 383
    .line 384
    goto :goto_4

    .line 385
    :cond_7
    move v0, v14

    .line 386
    goto :goto_5

    .line 387
    :cond_8
    :goto_4
    const/4 v0, 0x1

    .line 388
    :goto_5
    iget-object v10, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v10, Lorg/json/JSONObject;

    .line 391
    .line 392
    if-eqz v10, :cond_9

    .line 393
    .line 394
    const-string v11, "product_code"

    .line 395
    .line 396
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v10

    .line 400
    goto :goto_6

    .line 401
    :cond_9
    const/4 v10, 0x0

    .line 402
    :goto_6
    invoke-static {v10}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->n(Ljava/lang/String;)Z

    .line 403
    .line 404
    .line 405
    move-result v10

    .line 406
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 407
    .line 408
    .line 409
    move-result-object v11

    .line 410
    check-cast v11, Lcom/f1soft/esewa/databinding/ActivityNotificationDetailBinding;

    .line 411
    .line 412
    iget-object v11, v11, Lcom/f1soft/esewa/databinding/ActivityNotificationDetailBinding;->l:Lcom/google/android/material/button/MaterialButton;

    .line 413
    .line 414
    if-eqz v0, :cond_b

    .line 415
    .line 416
    if-eqz v10, :cond_a

    .line 417
    .line 418
    goto :goto_7

    .line 419
    :cond_a
    const/16 v0, 0x8

    .line 420
    .line 421
    goto :goto_8

    .line 422
    :cond_b
    :goto_7
    move v0, v14

    .line 423
    :goto_8
    invoke-virtual {v11, v0}, Landroid/view/View;->setVisibility(I)V

    .line 424
    .line 425
    .line 426
    if-eqz v7, :cond_c

    .line 427
    .line 428
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 429
    .line 430
    .line 431
    move-result v0

    .line 432
    if-nez v0, :cond_d

    .line 433
    .line 434
    :cond_c
    move-object/from16 v22, v2

    .line 435
    .line 436
    move-object/from16 v30, v3

    .line 437
    .line 438
    move-object/from16 v27, v4

    .line 439
    .line 440
    move-object/from16 v29, v5

    .line 441
    .line 442
    move-object/from16 v28, v6

    .line 443
    .line 444
    move-object v15, v8

    .line 445
    move-object v14, v9

    .line 446
    goto :goto_9

    .line 447
    :cond_d
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityNotificationDetailBinding;

    .line 452
    .line 453
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityNotificationDetailBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    .line 454
    .line 455
    move-object v10, v2

    .line 456
    move-object v2, v7

    .line 457
    new-instance v7, Llq0;

    .line 458
    .line 459
    const/16 v11, 0x1d

    .line 460
    .line 461
    invoke-direct {v7, v1, v11}, Llq0;-><init>(Ljava/lang/Object;I)V

    .line 462
    .line 463
    .line 464
    const/16 v11, 0x380

    .line 465
    .line 466
    const/4 v12, 0x0

    .line 467
    move-object/from16 v16, v3

    .line 468
    .line 469
    const v3, 0x7f08070e

    .line 470
    .line 471
    .line 472
    move-object/from16 v17, v4

    .line 473
    .line 474
    const v4, 0x7f08070e

    .line 475
    .line 476
    .line 477
    move-object/from16 v18, v5

    .line 478
    .line 479
    const/4 v5, 0x0

    .line 480
    move-object/from16 v19, v6

    .line 481
    .line 482
    const/4 v6, 0x1

    .line 483
    move-object/from16 v20, v8

    .line 484
    .line 485
    const/4 v8, 0x0

    .line 486
    move-object/from16 v21, v9

    .line 487
    .line 488
    const/4 v9, 0x0

    .line 489
    move-object/from16 v22, v10

    .line 490
    .line 491
    const/4 v10, 0x0

    .line 492
    move-object/from16 v30, v16

    .line 493
    .line 494
    move-object/from16 v27, v17

    .line 495
    .line 496
    move-object/from16 v29, v18

    .line 497
    .line 498
    move-object/from16 v28, v19

    .line 499
    .line 500
    move-object/from16 v15, v20

    .line 501
    .line 502
    move-object/from16 v14, v21

    .line 503
    .line 504
    invoke-static/range {v0 .. v12}, Lcom/esewa/uikit/common/coil/CoilKt;->loadImage$default(Landroidx/appcompat/widget/AppCompatImageView;Landroid/content/Context;Ljava/lang/Object;IIZZLkotlin/jvm/functions/Function1;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    goto :goto_a

    .line 508
    :goto_9
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityNotificationDetailBinding;

    .line 513
    .line 514
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityNotificationDetailBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    .line 515
    .line 516
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityNotificationDetailBinding;

    .line 524
    .line 525
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityNotificationDetailBinding;->j:Landroid/widget/RelativeLayout;

    .line 526
    .line 527
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 528
    .line 529
    .line 530
    :goto_a
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityNotificationDetailBinding;

    .line 535
    .line 536
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityNotificationDetailBinding;->l:Lcom/google/android/material/button/MaterialButton;

    .line 537
    .line 538
    new-instance v2, Lql0;

    .line 539
    .line 540
    const/16 v3, 0xb

    .line 541
    .line 542
    invoke-direct {v2, v3, v15, v1, v14}, Lql0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 546
    .line 547
    .line 548
    move-object/from16 v2, v30

    .line 549
    .line 550
    invoke-virtual {v13, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v0

    .line 554
    if-eqz v0, :cond_10

    .line 555
    .line 556
    move-object/from16 v3, v29

    .line 557
    .line 558
    invoke-virtual {v13, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    move-result v0

    .line 562
    if-eqz v0, :cond_10

    .line 563
    .line 564
    invoke-virtual {v13, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    check-cast v0, Ljava/lang/CharSequence;

    .line 569
    .line 570
    if-eqz v0, :cond_e

    .line 571
    .line 572
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 573
    .line 574
    .line 575
    move-result v0

    .line 576
    if-nez v0, :cond_10

    .line 577
    .line 578
    :cond_e
    invoke-virtual {v13, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    check-cast v0, Ljava/lang/CharSequence;

    .line 583
    .line 584
    if-eqz v0, :cond_f

    .line 585
    .line 586
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 587
    .line 588
    .line 589
    move-result v0

    .line 590
    if-nez v0, :cond_10

    .line 591
    .line 592
    :cond_f
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 593
    .line 594
    .line 595
    :cond_10
    :goto_b
    if-eqz v22, :cond_11

    .line 596
    .line 597
    const-string v0, "animationLink"

    .line 598
    .line 599
    move-object/from16 v10, v22

    .line 600
    .line 601
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    goto :goto_c

    .line 606
    :cond_11
    move-object/from16 v10, v22

    .line 607
    .line 608
    const/4 v0, 0x0

    .line 609
    :goto_c
    invoke-static {v0}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->n(Ljava/lang/String;)Z

    .line 610
    .line 611
    .line 612
    move-result v2

    .line 613
    const/4 v3, 0x2

    .line 614
    if-eqz v2, :cond_12

    .line 615
    .line 616
    const-string v2, "null"

    .line 617
    .line 618
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    move-result v2

    .line 622
    if-nez v2, :cond_12

    .line 623
    .line 624
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityNotificationDetailBinding;

    .line 629
    .line 630
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityNotificationDetailBinding;->i:Landroid/widget/LinearLayout;

    .line 631
    .line 632
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 636
    .line 637
    .line 638
    move-result-object v2

    .line 639
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityNotificationDetailBinding;

    .line 640
    .line 641
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityNotificationDetailBinding;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 642
    .line 643
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 647
    .line 648
    .line 649
    move-result-object v2

    .line 650
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityNotificationDetailBinding;

    .line 651
    .line 652
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityNotificationDetailBinding;->g:Lcom/airbnb/lottie/LottieAnimationView;

    .line 653
    .line 654
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    const/4 v4, 0x0

    .line 659
    const/4 v5, 0x0

    .line 660
    invoke-static {v2, v0, v5, v3, v4}, Lcom/esewa/uikit/common/util/animation/LottieCustomIconAnimatorKt;->startLottieIconAnimationFromUrl$default(Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;ZILjava/lang/Object;)Lcom/airbnb/lottie/LottieAnimationView;

    .line 661
    .line 662
    .line 663
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityNotificationDetailBinding;

    .line 668
    .line 669
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityNotificationDetailBinding;->n:Landroidx/appcompat/widget/AppCompatTextView;

    .line 670
    .line 671
    move-object/from16 v2, v27

    .line 672
    .line 673
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityNotificationDetailBinding;

    .line 681
    .line 682
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityNotificationDetailBinding;->m:Landroidx/appcompat/widget/AppCompatTextView;

    .line 683
    .line 684
    move-object/from16 v4, v28

    .line 685
    .line 686
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 687
    .line 688
    .line 689
    goto/16 :goto_e

    .line 690
    .line 691
    :cond_12
    move-object/from16 v2, v27

    .line 692
    .line 693
    move-object/from16 v4, v28

    .line 694
    .line 695
    if-eqz v10, :cond_13

    .line 696
    .line 697
    const-string v0, "productCode"

    .line 698
    .line 699
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    goto :goto_d

    .line 704
    :cond_13
    const/4 v0, 0x0

    .line 705
    :goto_d
    const-string v5, "NP-ES-DASHAIN-DAKSHINA"

    .line 706
    .line 707
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 708
    .line 709
    .line 710
    move-result v0

    .line 711
    if-eqz v0, :cond_14

    .line 712
    .line 713
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityNotificationDetailBinding;

    .line 718
    .line 719
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityNotificationDetailBinding;->i:Landroid/widget/LinearLayout;

    .line 720
    .line 721
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityNotificationDetailBinding;

    .line 729
    .line 730
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityNotificationDetailBinding;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 731
    .line 732
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 733
    .line 734
    .line 735
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityNotificationDetailBinding;

    .line 740
    .line 741
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityNotificationDetailBinding;->g:Lcom/airbnb/lottie/LottieAnimationView;

    .line 742
    .line 743
    const-string v5, "lottie/dashain_dakshina/animation_dashain.lottie"

    .line 744
    .line 745
    const/4 v6, 0x0

    .line 746
    const/4 v7, 0x0

    .line 747
    invoke-static {v0, v5, v7, v3, v6}, Lcom/esewa/uikit/common/util/animation/LottieCustomIconAnimatorKt;->startLottieIconAnimation$default(Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;ZILjava/lang/Object;)Lcom/airbnb/lottie/LottieAnimationView;

    .line 748
    .line 749
    .line 750
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityNotificationDetailBinding;

    .line 755
    .line 756
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityNotificationDetailBinding;->n:Landroidx/appcompat/widget/AppCompatTextView;

    .line 757
    .line 758
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityNotificationDetailBinding;

    .line 766
    .line 767
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityNotificationDetailBinding;->m:Landroidx/appcompat/widget/AppCompatTextView;

    .line 768
    .line 769
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 770
    .line 771
    .line 772
    goto :goto_e

    .line 773
    :cond_14
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityNotificationDetailBinding;

    .line 778
    .line 779
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityNotificationDetailBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 780
    .line 781
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 782
    .line 783
    .line 784
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityNotificationDetailBinding;

    .line 789
    .line 790
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityNotificationDetailBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 791
    .line 792
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityNotificationDetailBinding;

    .line 800
    .line 801
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityNotificationDetailBinding;->i:Landroid/widget/LinearLayout;

    .line 802
    .line 803
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityNotificationDetailBinding;

    .line 811
    .line 812
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityNotificationDetailBinding;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 813
    .line 814
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 815
    .line 816
    .line 817
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityNotificationDetailBinding;

    .line 822
    .line 823
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityNotificationDetailBinding;->g:Lcom/airbnb/lottie/LottieAnimationView;

    .line 824
    .line 825
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->c()V

    .line 826
    .line 827
    .line 828
    :goto_e
    return-void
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

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityNotificationDetailBinding;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityNotificationDetailBinding;->c:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    new-instance v0, Lh01;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, p0, v1}, Lh01;-><init>(Lcom/f1soft/esewa/mf/notification/ui/NotificationDetailActivity;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityNotificationDetailBinding;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityNotificationDetailBinding;->f:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 28
    .line 29
    new-instance v0, Lh01;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-direct {v0, p0, v1}, Lh01;-><init>(Lcom/f1soft/esewa/mf/notification/ui/NotificationDetailActivity;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/notification/ui/NotificationDetailActivity;->e2()V

    .line 39
    .line 40
    .line 41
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

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/notification/ui/NotificationDetailActivity;->e2()V

    .line 11
    .line 12
    .line 13
    return-void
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
