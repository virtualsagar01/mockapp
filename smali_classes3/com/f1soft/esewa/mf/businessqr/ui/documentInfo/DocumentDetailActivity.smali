.class public final Lcom/f1soft/esewa/mf/businessqr/ui/documentInfo/DocumentDetailActivity;
.super Lcom/f1soft/esewa/activity/ParentAbstractActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/f1soft/esewa/mf/businessqr/ui/documentInfo/DocumentDetailActivity;",
        "Lcom/f1soft/esewa/activity/ParentAbstractActivity;",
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
.field public static final synthetic H:I


# instance fields
.field public E:Lcom/f1soft/esewa/databinding/ActivityDocumentDetailBinding;

.field public final F:Lkotlin/Lazy;

.field public final G:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/f1soft/esewa/mf/businessqr/ui/documentInfo/DocumentDetailActivity$special$$inlined$viewModel$default$1;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/mf/businessqr/ui/documentInfo/DocumentDetailActivity$special$$inlined$viewModel$default$1;-><init>(Lcom/f1soft/esewa/mf/businessqr/ui/documentInfo/DocumentDetailActivity;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/f1soft/esewa/mf/businessqr/ui/documentInfo/DocumentDetailActivity;->F:Lkotlin/Lazy;

    .line 16
    .line 17
    new-instance v0, Lj10;

    .line 18
    .line 19
    const/16 v1, 0x1a

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lj10;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/f1soft/esewa/mf/businessqr/ui/documentInfo/DocumentDetailActivity;->G:Lkotlin/Lazy;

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
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1}, Lcom/f1soft/esewa/databinding/ActivityDocumentDetailBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/ActivityDocumentDetailBinding;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object v1, v0, Lcom/f1soft/esewa/mf/businessqr/ui/documentInfo/DocumentDetailActivity;->E:Lcom/f1soft/esewa/databinding/ActivityDocumentDetailBinding;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityDocumentDetailBinding;->a:Landroid/widget/LinearLayout;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->setContentView(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const v2, 0x7f14037c

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v6, 0x0

    .line 36
    const/16 v7, 0xdc

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v4, 0x0

    .line 41
    const/4 v5, 0x0

    .line 42
    invoke-static/range {v0 .. v7}, Lcom/f1soft/esewa/utility/ToolbarUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lcom/f1soft/esewa/utility/BalanceConfig;ZZLkotlin/Pair;Lkotlin/jvm/functions/Function0;I)V

    .line 43
    .line 44
    .line 45
    iget-object v1, v0, Lcom/f1soft/esewa/mf/businessqr/ui/documentInfo/DocumentDetailActivity;->E:Lcom/f1soft/esewa/databinding/ActivityDocumentDetailBinding;

    .line 46
    .line 47
    const-string v3, "binding"

    .line 48
    .line 49
    if-eqz v1, :cond_b

    .line 50
    .line 51
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityDocumentDetailBinding;->b:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 52
    .line 53
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    const v5, 0x7f14079a

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, v0, Lcom/f1soft/esewa/mf/businessqr/ui/documentInfo/DocumentDetailActivity;->F:Lkotlin/Lazy;

    .line 70
    .line 71
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Lcom/f1soft/esewa/mf/businessqr/ui/documentInfo/DocumentDetailViewModel;

    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    const-string v6, "documentDetails"

    .line 82
    .line 83
    invoke-virtual {v5, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    const-string v7, "paymentBody"

    .line 92
    .line 93
    invoke-virtual {v6, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    const-string v8, "orgID"

    .line 102
    .line 103
    invoke-virtual {v7, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    if-eqz v5, :cond_2

    .line 111
    .line 112
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    if-nez v8, :cond_0

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_0
    if-eqz v6, :cond_2

    .line 120
    .line 121
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    if-nez v8, :cond_1

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_1
    iget-object v8, v4, Lcom/f1soft/esewa/mf/businessqr/ui/documentInfo/DocumentDetailViewModel;->b:Lcom/f1soft/esewa/mf/businessqr/repo/Repositories;

    .line 129
    .line 130
    invoke-virtual {v8, v0}, Lcom/f1soft/esewa/mf/businessqr/repo/Repositories;->a(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 131
    .line 132
    .line 133
    new-instance v8, Lcom/google/gson/Gson;

    .line 134
    .line 135
    invoke-direct {v8}, Lcom/google/gson/Gson;-><init>()V

    .line 136
    .line 137
    .line 138
    const-class v9, [Lcom/f1soft/esewa/model/businessqr/DocumentBean;

    .line 139
    .line 140
    invoke-virtual {v8, v9, v5}, Lcom/google/gson/Gson;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    check-cast v5, [Ljava/lang/Object;

    .line 148
    .line 149
    invoke-static {v5}, Lkotlin/collections/ArraysKt;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    iput-object v5, v4, Lcom/f1soft/esewa/mf/businessqr/ui/documentInfo/DocumentDetailViewModel;->c:Ljava/util/List;

    .line 154
    .line 155
    const-class v5, Lcom/f1soft/esewa/model/businessqr/RegistrationBody;

    .line 156
    .line 157
    invoke-static {v5, v6}, Luz;->p(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    check-cast v5, Lcom/f1soft/esewa/model/businessqr/RegistrationBody;

    .line 162
    .line 163
    iput-object v5, v4, Lcom/f1soft/esewa/mf/businessqr/ui/documentInfo/DocumentDetailViewModel;->d:Lcom/f1soft/esewa/model/businessqr/RegistrationBody;

    .line 164
    .line 165
    iput-object v7, v4, Lcom/f1soft/esewa/mf/businessqr/ui/documentInfo/DocumentDetailViewModel;->g:Ljava/lang/String;

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_2
    :goto_0
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    const v5, 0x7f140ce5

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-static {v4}, Lcom/f1soft/esewa/utility/ToastUtilKt;->b(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v0}, Lcom/esewa/core/utility/PlatformUtilKt;->a(Landroidx/fragment/app/FragmentActivity;)V

    .line 186
    .line 187
    .line 188
    :goto_1
    iget-object v4, v0, Lcom/f1soft/esewa/mf/businessqr/ui/documentInfo/DocumentDetailActivity;->E:Lcom/f1soft/esewa/databinding/ActivityDocumentDetailBinding;

    .line 189
    .line 190
    if-eqz v4, :cond_a

    .line 191
    .line 192
    iget-object v3, v4, Lcom/f1soft/esewa/databinding/ActivityDocumentDetailBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 193
    .line 194
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    check-cast v4, Lcom/f1soft/esewa/mf/businessqr/ui/documentInfo/DocumentDetailViewModel;

    .line 199
    .line 200
    iget-object v4, v4, Lcom/f1soft/esewa/mf/businessqr/ui/documentInfo/DocumentDetailViewModel;->d:Lcom/f1soft/esewa/model/businessqr/RegistrationBody;

    .line 201
    .line 202
    if-eqz v4, :cond_9

    .line 203
    .line 204
    invoke-virtual {v4}, Lcom/f1soft/esewa/model/businessqr/RegistrationBody;->getOwnerName()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    if-nez v4, :cond_3

    .line 209
    .line 210
    const-string v4, ""

    .line 211
    .line 212
    :cond_3
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 213
    .line 214
    .line 215
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    check-cast v1, Lcom/f1soft/esewa/mf/businessqr/ui/documentInfo/DocumentDetailViewModel;

    .line 220
    .line 221
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    new-instance v3, Landroidx/lifecycle/MutableLiveData;

    .line 225
    .line 226
    invoke-direct {v3}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 227
    .line 228
    .line 229
    iput-object v3, v1, Lcom/f1soft/esewa/mf/businessqr/ui/documentInfo/DocumentDetailViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    .line 230
    .line 231
    iget-object v3, v1, Lcom/f1soft/esewa/mf/businessqr/ui/documentInfo/DocumentDetailViewModel;->b:Lcom/f1soft/esewa/mf/businessqr/repo/Repositories;

    .line 232
    .line 233
    iget-object v4, v1, Lcom/f1soft/esewa/mf/businessqr/ui/documentInfo/DocumentDetailViewModel;->c:Ljava/util/List;

    .line 234
    .line 235
    const/4 v5, 0x0

    .line 236
    if-eqz v4, :cond_5

    .line 237
    .line 238
    check-cast v4, Ljava/util/Collection;

    .line 239
    .line 240
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    if-nez v4, :cond_5

    .line 245
    .line 246
    iget-object v4, v1, Lcom/f1soft/esewa/mf/businessqr/ui/documentInfo/DocumentDetailViewModel;->c:Ljava/util/List;

    .line 247
    .line 248
    if-eqz v4, :cond_4

    .line 249
    .line 250
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    check-cast v4, Lcom/f1soft/esewa/model/businessqr/DocumentBean;

    .line 255
    .line 256
    invoke-virtual {v4}, Lcom/f1soft/esewa/model/businessqr/DocumentBean;->getId()I

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    goto :goto_2

    .line 261
    :cond_4
    const-string v0, "documentDetailList"

    .line 262
    .line 263
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    throw v2

    .line 267
    :cond_5
    move v4, v5

    .line 268
    :goto_2
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    iget-object v3, v3, Lcom/f1soft/esewa/mf/businessqr/repo/Repositories;->a:Lcom/f1soft/esewa/mf/businessqr/data/NetworkCall;

    .line 279
    .line 280
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    new-instance v6, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 284
    .line 285
    iget-object v7, v3, Lcom/f1soft/esewa/mf/businessqr/data/NetworkCall;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 286
    .line 287
    const-string v8, "mActivity"

    .line 288
    .line 289
    if-eqz v7, :cond_8

    .line 290
    .line 291
    new-instance v9, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 292
    .line 293
    invoke-direct {v9}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 294
    .line 295
    .line 296
    const-string/jumbo v10, "{document_id}"

    .line 297
    .line 298
    .line 299
    invoke-static {v4}, Lcom/f1soft/esewa/utility/MapQuery;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    iget-object v9, v9, Lcom/f1soft/esewa/resource/apptext/APIFilter;->U5:Ljava/lang/String;

    .line 304
    .line 305
    invoke-static {v9, v10, v4, v5}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v9

    .line 309
    new-instance v12, Luw0;

    .line 310
    .line 311
    const/4 v4, 0x1

    .line 312
    invoke-direct {v12, v1, v4}, Luw0;-><init>(Lcom/f1soft/esewa/mf/businessqr/ui/documentInfo/DocumentDetailViewModel;I)V

    .line 313
    .line 314
    .line 315
    iget-object v3, v3, Lcom/f1soft/esewa/mf/businessqr/data/NetworkCall;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 316
    .line 317
    if-eqz v3, :cond_7

    .line 318
    .line 319
    new-instance v15, Lcv1;

    .line 320
    .line 321
    invoke-direct {v15, v3}, Lcv1;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 322
    .line 323
    .line 324
    const/16 v16, 0x1d2

    .line 325
    .line 326
    const/4 v8, 0x0

    .line 327
    const-class v10, Lcom/f1soft/esewa/model/DocumentDownloadBean;

    .line 328
    .line 329
    const/4 v11, 0x0

    .line 330
    const/4 v13, 0x0

    .line 331
    const/4 v14, 0x0

    .line 332
    invoke-direct/range {v6 .. v16}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/HashMap;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 333
    .line 334
    .line 335
    iget-object v1, v1, Lcom/f1soft/esewa/mf/businessqr/ui/documentInfo/DocumentDetailViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    .line 336
    .line 337
    if-eqz v1, :cond_6

    .line 338
    .line 339
    new-instance v2, Ld20;

    .line 340
    .line 341
    invoke-direct {v2, v0, v5}, Ld20;-><init>(Lcom/f1soft/esewa/mf/businessqr/ui/documentInfo/DocumentDetailActivity;I)V

    .line 342
    .line 343
    .line 344
    new-instance v3, Lcom/f1soft/esewa/mf/businessqr/ui/documentInfo/DocumentDetailActivity$sam$androidx_lifecycle_Observer$0;

    .line 345
    .line 346
    invoke-direct {v3, v2}, Lcom/f1soft/esewa/mf/businessqr/ui/documentInfo/DocumentDetailActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v1, v0, v3}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 350
    .line 351
    .line 352
    return-void

    .line 353
    :cond_6
    const-string v0, "documentUrl"

    .line 354
    .line 355
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    throw v2

    .line 359
    :cond_7
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    throw v2

    .line 363
    :cond_8
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    throw v2

    .line 367
    :cond_9
    const-string v0, "registrationBody"

    .line 368
    .line 369
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    throw v2

    .line 373
    :cond_a
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    throw v2

    .line 377
    :cond_b
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    throw v2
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
.end method
