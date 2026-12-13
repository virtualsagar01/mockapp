.class public final synthetic Lg60;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lg60;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lg60;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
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
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lg60;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    iget-object p0, p0, Lg60;->b:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Lcom/f1soft/esewa/refactor/commons/imagechooser/ImageChooserDialogFragment;

    .line 15
    .line 16
    new-instance v0, Lcom/f1soft/esewa/refactor/utility/external/ExternalActionManager$Camera;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object v3, p0, Lcom/f1soft/esewa/refactor/commons/imagechooser/ImageChooserDialogFragment;->e:Landroidx/activity/result/ActivityResultLauncher;

    .line 26
    .line 27
    invoke-direct {v0, v1, v3}, Lcom/f1soft/esewa/refactor/utility/external/ExternalActionManager$Camera;-><init>(Landroid/content/Context;Landroidx/activity/result/ActivityResultLauncher;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/utility/external/ExternalActionManager$Camera;->a()Landroid/net/Uri;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/commons/imagechooser/ImageChooserDialogFragment;->d:Landroid/net/Uri;

    .line 35
    .line 36
    return-object v2

    .line 37
    :pswitch_0
    check-cast p0, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;

    .line 38
    .line 39
    new-instance v0, Lcom/f1soft/esewa/utility/images/ImageProcessing;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseFragment;->E()Landroidx/appcompat/app/AppCompatActivity;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/utility/images/ImageProcessing;-><init>(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :pswitch_1
    check-cast p0, Lokhttp3/internal/http2/Http2Connection;

    .line 50
    .line 51
    sget-object v0, Lokhttp3/internal/http2/Http2Connection;->Companion:Lokhttp3/internal/http2/Http2Connection$Companion;

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    :try_start_0
    iget-object v0, p0, Lokhttp3/internal/http2/Http2Connection;->E:Lokhttp3/internal/http2/Http2Writer;

    .line 57
    .line 58
    invoke-virtual {v0, v1, v5, v5}, Lokhttp3/internal/http2/Http2Writer;->z(IIZ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catch_0
    move-exception v0

    .line 63
    sget-object v1, Lokhttp3/internal/http2/ErrorCode;->PROTOCOL_ERROR:Lokhttp3/internal/http2/ErrorCode;

    .line 64
    .line 65
    invoke-virtual {p0, v1, v1, v0}, Lokhttp3/internal/http2/Http2Connection;->c(Lokhttp3/internal/http2/ErrorCode;Lokhttp3/internal/http2/ErrorCode;Ljava/io/IOException;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    return-object v2

    .line 69
    :pswitch_2
    check-cast p0, Lcom/f1soft/esewa/paymentforms/hgi/microinsurance/ui/enquiry/HGIMicroInsuranceActivity;

    .line 70
    .line 71
    sget v0, Lcom/f1soft/esewa/paymentforms/hgi/microinsurance/ui/enquiry/HGIMicroInsuranceActivity;->a0:I

    .line 72
    .line 73
    invoke-static {p0}, Lcom/f1soft/esewa/utility/CommonUtilKt;->g(Landroid/content/Context;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_3
    check-cast p0, Landroidx/camera/core/featuregroup/GroupableFeature;

    .line 79
    .line 80
    sget-object v0, Landroidx/camera/core/featuregroup/GroupableFeature;->Companion:Landroidx/camera/core/featuregroup/GroupableFeature$Companion;

    .line 81
    .line 82
    invoke-virtual {p0}, Landroidx/camera/core/featuregroup/GroupableFeature;->a()Landroidx/camera/core/featuregroup/impl/feature/FeatureTypeInternal;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    sget-object v0, Landroidx/camera/core/featuregroup/GroupableFeature$WhenMappings;->a:[I

    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    aget p0, v0, p0

    .line 93
    .line 94
    if-eq p0, v4, :cond_3

    .line 95
    .line 96
    if-eq p0, v1, :cond_2

    .line 97
    .line 98
    const/4 v0, 0x3

    .line 99
    if-eq p0, v0, :cond_4

    .line 100
    .line 101
    const/4 v1, 0x4

    .line 102
    if-eq p0, v1, :cond_1

    .line 103
    .line 104
    const/4 v0, 0x5

    .line 105
    if-ne p0, v0, :cond_0

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_0
    invoke-static {}, Ljj0;->c()V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_1
    move v1, v0

    .line 113
    goto :goto_1

    .line 114
    :cond_2
    move v1, v4

    .line 115
    goto :goto_1

    .line 116
    :cond_3
    move v1, v5

    .line 117
    :cond_4
    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    :goto_2
    return-object v3

    .line 122
    :pswitch_4
    check-cast p0, Lcom/esewa/uikit/groupicon/GroupArrowIconView;

    .line 123
    .line 124
    invoke-static {p0}, Lcom/esewa/uikit/groupicon/GroupArrowIconView;->a(Lcom/esewa/uikit/groupicon/GroupArrowIconView;)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0

    .line 129
    :pswitch_5
    check-cast p0, Lcom/f1soft/esewa/paymentforms/gov/rmis/enquiry/ui/GovPaymentEnquiryViewModel;

    .line 130
    .line 131
    new-instance v0, Lcom/f1soft/esewa/paymentforms/gov/rmis/data/Repo;

    .line 132
    .line 133
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/gov/rmis/enquiry/ui/GovPaymentEnquiryViewModel;->c:Landroidx/appcompat/app/AppCompatActivity;

    .line 134
    .line 135
    if-eqz p0, :cond_5

    .line 136
    .line 137
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/paymentforms/gov/rmis/data/Repo;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 138
    .line 139
    .line 140
    return-object v0

    .line 141
    :cond_5
    const-string p0, "mActivity"

    .line 142
    .line 143
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw v3

    .line 147
    :pswitch_6
    check-cast p0, Lcoil3/gif/GifDecoder;

    .line 148
    .line 149
    iget-object v0, p0, Lcoil3/gif/GifDecoder;->a:Lcoil3/decode/ImageSource;

    .line 150
    .line 151
    iget-object p0, p0, Lcoil3/gif/GifDecoder;->b:Lcoil3/request/Options;

    .line 152
    .line 153
    invoke-static {v0, v4}, Lcoil3/gif/internal/FrameDelayRewritingSourceKt;->a(Lcoil3/decode/ImageSource;Z)Lcoil3/decode/ImageSource;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    :try_start_1
    invoke-interface {v0}, Lcoil3/decode/ImageSource;->g1()Lokio/BufferedSource;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-interface {v1}, Lokio/BufferedSource;->l1()Ljava/io/InputStream;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-static {v1}, Landroid/graphics/Movie;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Movie;

    .line 166
    .line 167
    .line 168
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 169
    invoke-static {v0, v3}, Lkotlin/jdk7/AutoCloseableKt;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 170
    .line 171
    .line 172
    if-eqz v1, :cond_d

    .line 173
    .line 174
    invoke-virtual {v1}, Landroid/graphics/Movie;->width()I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-lez v0, :cond_d

    .line 179
    .line 180
    invoke-virtual {v1}, Landroid/graphics/Movie;->height()I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-lez v0, :cond_d

    .line 185
    .line 186
    new-instance v0, Lcoil3/gif/MovieDrawable;

    .line 187
    .line 188
    invoke-virtual {v1}, Landroid/graphics/Movie;->isOpaque()Z

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-eqz v2, :cond_6

    .line 193
    .line 194
    sget-object v2, Lcoil3/request/ImageRequests_androidKt;->g:Lcoil3/Extras$Key;

    .line 195
    .line 196
    invoke-static {p0, v2}, Lcoil3/ExtrasKt;->b(Lcoil3/request/Options;Lcoil3/Extras$Key;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    check-cast v2, Ljava/lang/Boolean;

    .line 201
    .line 202
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    if-eqz v2, :cond_6

    .line 207
    .line 208
    sget-object v2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_6
    invoke-static {p0}, Lcoil3/request/ImageRequests_androidKt;->a(Lcoil3/request/Options;)Landroid/graphics/Bitmap$Config;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-static {v2}, Lcoil3/util/BitmapsKt;->b(Landroid/graphics/Bitmap$Config;)Z

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    if-eqz v2, :cond_7

    .line 220
    .line 221
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_7
    sget-object v2, Lcoil3/request/ImageRequests_androidKt;->b:Lcoil3/Extras$Key;

    .line 225
    .line 226
    invoke-static {p0, v2}, Lcoil3/ExtrasKt;->b(Lcoil3/request/Options;Lcoil3/Extras$Key;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    check-cast v2, Landroid/graphics/Bitmap$Config;

    .line 231
    .line 232
    :goto_3
    iget-object v4, p0, Lcoil3/request/Options;->c:Lcoil3/size/Scale;

    .line 233
    .line 234
    invoke-direct {v0, v1, v2, v4}, Lcoil3/gif/MovieDrawable;-><init>(Landroid/graphics/Movie;Landroid/graphics/Bitmap$Config;Lcoil3/size/Scale;)V

    .line 235
    .line 236
    .line 237
    sget-object v1, Lcoil3/gif/ImageRequestsKt;->a:Lcoil3/Extras$Key;

    .line 238
    .line 239
    invoke-static {p0, v1}, Lcoil3/ExtrasKt;->b(Lcoil3/request/Options;Lcoil3/Extras$Key;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    check-cast v2, Ljava/lang/Number;

    .line 244
    .line 245
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    const/4 v4, -0x2

    .line 250
    if-eq v2, v4, :cond_9

    .line 251
    .line 252
    invoke-static {p0, v1}, Lcoil3/ExtrasKt;->b(Lcoil3/request/Options;Lcoil3/Extras$Key;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    check-cast v1, Ljava/lang/Number;

    .line 257
    .line 258
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    const/4 v2, -0x1

    .line 263
    if-lt v1, v2, :cond_8

    .line 264
    .line 265
    iput v1, v0, Lcoil3/gif/MovieDrawable;->y:I

    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_8
    const-string p0, "Invalid repeatCount: "

    .line 269
    .line 270
    invoke-static {v1, p0}, Lld1;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    invoke-static {p0}, Led;->r(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    goto :goto_5

    .line 278
    :cond_9
    :goto_4
    sget-object v1, Lcoil3/gif/ImageRequestsKt;->c:Lcoil3/Extras$Key;

    .line 279
    .line 280
    invoke-static {p0, v1}, Lcoil3/ExtrasKt;->b(Lcoil3/request/Options;Lcoil3/Extras$Key;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 285
    .line 286
    sget-object v2, Lcoil3/gif/ImageRequestsKt;->d:Lcoil3/Extras$Key;

    .line 287
    .line 288
    invoke-static {p0, v2}, Lcoil3/ExtrasKt;->b(Lcoil3/request/Options;Lcoil3/Extras$Key;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 293
    .line 294
    if-nez v1, :cond_a

    .line 295
    .line 296
    if-eqz v2, :cond_b

    .line 297
    .line 298
    :cond_a
    new-instance v4, Lcoil3/gif/internal/UtilsKt$animatable2CompatCallbackOf$1;

    .line 299
    .line 300
    invoke-direct {v4, v1, v2}, Lcoil3/gif/internal/UtilsKt$animatable2CompatCallbackOf$1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 301
    .line 302
    .line 303
    iget-object v1, v0, Lcoil3/gif/MovieDrawable;->e:Ljava/util/ArrayList;

    .line 304
    .line 305
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    :cond_b
    sget-object v1, Lcoil3/gif/ImageRequestsKt;->b:Lcoil3/Extras$Key;

    .line 309
    .line 310
    invoke-static {p0, v1}, Lcoil3/ExtrasKt;->b(Lcoil3/request/Options;Lcoil3/Extras$Key;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    if-nez p0, :cond_c

    .line 315
    .line 316
    iput-object v3, v0, Lcoil3/gif/MovieDrawable;->z:Landroid/graphics/Picture;

    .line 317
    .line 318
    sget-object p0, Lcoil3/gif/PixelOpacity;->UNCHANGED:Lcoil3/gif/PixelOpacity;

    .line 319
    .line 320
    iput-object p0, v0, Lcoil3/gif/MovieDrawable;->A:Lcoil3/gif/PixelOpacity;

    .line 321
    .line 322
    iput-boolean v5, v0, Lcoil3/gif/MovieDrawable;->B:Z

    .line 323
    .line 324
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 325
    .line 326
    .line 327
    new-instance v3, Lcoil3/decode/DecodeResult;

    .line 328
    .line 329
    invoke-static {v0}, Lcoil3/Image_androidKt;->b(Landroid/graphics/drawable/Drawable;)Lcoil3/Image;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    invoke-direct {v3, p0, v5}, Lcoil3/decode/DecodeResult;-><init>(Lcoil3/Image;Z)V

    .line 334
    .line 335
    .line 336
    goto :goto_5

    .line 337
    :cond_c
    invoke-static {}, Lwu0;->a()V

    .line 338
    .line 339
    .line 340
    goto :goto_5

    .line 341
    :cond_d
    const-string p0, "Failed to decode GIF."

    .line 342
    .line 343
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    :goto_5
    return-object v3

    .line 347
    :catchall_0
    move-exception p0

    .line 348
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 349
    :catchall_1
    move-exception v1

    .line 350
    invoke-static {v0, p0}, Lkotlin/jdk7/AutoCloseableKt;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 351
    .line 352
    .line 353
    throw v1

    .line 354
    :pswitch_7
    check-cast p0, Lcom/f1soft/esewa/mf/search/ui/GenericSearchV2ForDropDownActivity;

    .line 355
    .line 356
    sget v0, Lcom/f1soft/esewa/mf/search/ui/GenericSearchV2ForDropDownActivity;->G:I

    .line 357
    .line 358
    new-instance v0, Lcom/f1soft/esewa/mf/search/adapter/GenericSearchListV2Adapter;

    .line 359
    .line 360
    invoke-direct {v0, p0, p0}, Lcom/f1soft/esewa/mf/search/adapter/GenericSearchListV2Adapter;-><init>(Lcom/f1soft/esewa/interfaces/ClickNotifierSearch;Lcom/f1soft/esewa/mf/search/adapter/GenericSearchListV2Adapter$GenericClickListener;)V

    .line 361
    .line 362
    .line 363
    return-object v0

    .line 364
    :pswitch_8
    check-cast p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/data/FundTransferRepository;

    .line 365
    .line 366
    new-instance v0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/data/FundTransferNetworkCall;

    .line 367
    .line 368
    iget-object p0, p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/data/FundTransferRepository;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 369
    .line 370
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 371
    .line 372
    .line 373
    iput-object p0, v0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/data/FundTransferNetworkCall;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 374
    .line 375
    return-object v0

    .line 376
    :pswitch_9
    check-cast p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferPurposeFragment;

    .line 377
    .line 378
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferPurposeFragment;->F()Z

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    if-eqz v0, :cond_e

    .line 383
    .line 384
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/common/base/BaseFragment;->C()Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    iput-boolean v4, v0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;->M:Z

    .line 389
    .line 390
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/common/base/BaseFragment;->C()Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    const-string v1, ""

    .line 395
    .line 396
    iput-object v1, v0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;->S:Ljava/lang/String;

    .line 397
    .line 398
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/common/base/BaseFragment;->C()Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    iput-object v3, v0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;->R:Lcom/f1soft/esewa/model/PurposeBean;

    .line 403
    .line 404
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/common/base/BaseFragment;->C()Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;

    .line 405
    .line 406
    .line 407
    move-result-object p0

    .line 408
    iput-boolean v4, p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;->N:Z

    .line 409
    .line 410
    goto :goto_6

    .line 411
    :cond_e
    move v4, v5

    .line 412
    :goto_6
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 413
    .line 414
    .line 415
    move-result-object p0

    .line 416
    return-object p0

    .line 417
    :pswitch_a
    check-cast p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferMiniStatementFragment;

    .line 418
    .line 419
    invoke-static {p0}, Landroidx/navigation/fragment/FragmentKt;->a(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    .line 420
    .line 421
    .line 422
    move-result-object p0

    .line 423
    iget-object p0, p0, Landroidx/navigation/NavController;->b:Landroidx/navigation/internal/NavControllerImpl;

    .line 424
    .line 425
    invoke-virtual {p0}, Landroidx/navigation/internal/NavControllerImpl;->f()Landroidx/navigation/NavDestination;

    .line 426
    .line 427
    .line 428
    move-result-object p0

    .line 429
    if-eqz p0, :cond_f

    .line 430
    .line 431
    iget-object p0, p0, Landroidx/navigation/NavDestination;->b:Landroidx/navigation/internal/NavDestinationImpl;

    .line 432
    .line 433
    iget p0, p0, Landroidx/navigation/internal/NavDestinationImpl;->e:I

    .line 434
    .line 435
    const v0, 0x7f0a0919

    .line 436
    .line 437
    .line 438
    if-ne p0, v0, :cond_f

    .line 439
    .line 440
    goto :goto_7

    .line 441
    :cond_f
    move v4, v5

    .line 442
    :goto_7
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 443
    .line 444
    .line 445
    move-result-object p0

    .line 446
    return-object p0

    .line 447
    :pswitch_b
    check-cast p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferConfirmationFragment;

    .line 448
    .line 449
    invoke-static {p0}, Landroidx/navigation/fragment/FragmentKt;->a(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    .line 450
    .line 451
    .line 452
    move-result-object p0

    .line 453
    iget-object p0, p0, Landroidx/navigation/NavController;->b:Landroidx/navigation/internal/NavControllerImpl;

    .line 454
    .line 455
    invoke-virtual {p0}, Landroidx/navigation/internal/NavControllerImpl;->f()Landroidx/navigation/NavDestination;

    .line 456
    .line 457
    .line 458
    move-result-object p0

    .line 459
    if-eqz p0, :cond_10

    .line 460
    .line 461
    iget-object p0, p0, Landroidx/navigation/NavDestination;->b:Landroidx/navigation/internal/NavDestinationImpl;

    .line 462
    .line 463
    iget p0, p0, Landroidx/navigation/internal/NavDestinationImpl;->e:I

    .line 464
    .line 465
    const v0, 0x7f0a0914

    .line 466
    .line 467
    .line 468
    if-ne p0, v0, :cond_10

    .line 469
    .line 470
    goto :goto_8

    .line 471
    :cond_10
    move v4, v5

    .line 472
    :goto_8
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 473
    .line 474
    .line 475
    move-result-object p0

    .line 476
    return-object p0

    .line 477
    :pswitch_c
    check-cast p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferAmountFragment;

    .line 478
    .line 479
    invoke-static {p0}, Landroidx/navigation/fragment/FragmentKt;->a(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    iget-object v0, v0, Landroidx/navigation/NavController;->b:Landroidx/navigation/internal/NavControllerImpl;

    .line 484
    .line 485
    invoke-virtual {v0}, Landroidx/navigation/internal/NavControllerImpl;->f()Landroidx/navigation/NavDestination;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    if-eqz v0, :cond_11

    .line 490
    .line 491
    iget-object v0, v0, Landroidx/navigation/NavDestination;->b:Landroidx/navigation/internal/NavDestinationImpl;

    .line 492
    .line 493
    iget v0, v0, Landroidx/navigation/internal/NavDestinationImpl;->e:I

    .line 494
    .line 495
    const v1, 0x7f0a0913

    .line 496
    .line 497
    .line 498
    if-ne v0, v1, :cond_11

    .line 499
    .line 500
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/common/base/BaseFragment;->C()Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;

    .line 501
    .line 502
    .line 503
    sget-object v0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/enums/FundTransferInitialStatus;->NORMAL_USER_INIT_FLOW:Lcom/f1soft/esewa/mf/p2p/fundtransfer/enums/FundTransferInitialStatus;

    .line 504
    .line 505
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    .line 507
    .line 508
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/common/base/BaseFragment;->C()Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;

    .line 509
    .line 510
    .line 511
    move-result-object p0

    .line 512
    iput-boolean v5, p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;->K:Z

    .line 513
    .line 514
    goto :goto_9

    .line 515
    :cond_11
    move v4, v5

    .line 516
    :goto_9
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 517
    .line 518
    .line 519
    move-result-object p0

    .line 520
    return-object p0

    .line 521
    :pswitch_d
    check-cast p0, Lcom/f1soft/esewa/refactor/mf/financemanager/entryListFilter/ui/FmEntryListFilterActivity;

    .line 522
    .line 523
    sget-object v0, Lcom/f1soft/esewa/refactor/mf/financemanager/entryListFilter/ui/FmEntryListFilterActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/financemanager/entryListFilter/ui/FmEntryListFilterActivity$Companion;

    .line 524
    .line 525
    new-instance v0, Lcom/f1soft/esewa/refactor/mf/financemanager/entryListFilter/adapter/EntryListFilterAdapter;

    .line 526
    .line 527
    new-instance v1, Lta0;

    .line 528
    .line 529
    invoke-direct {v1, p0, v4}, Lta0;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/entryListFilter/ui/FmEntryListFilterActivity;I)V

    .line 530
    .line 531
    .line 532
    invoke-direct {v0, v1}, Lcom/f1soft/esewa/refactor/mf/financemanager/entryListFilter/adapter/EntryListFilterAdapter;-><init>(Lta0;)V

    .line 533
    .line 534
    .line 535
    return-object v0

    .line 536
    :pswitch_e
    check-cast p0, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity;

    .line 537
    .line 538
    sget-object v0, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity$Companion;

    .line 539
    .line 540
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 541
    .line 542
    .line 543
    move-result-object p0

    .line 544
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 545
    .line 546
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmCategoryChartBinding;

    .line 547
    .line 548
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutFmCategoryChartBinding;->b:Lcom/f1soft/esewa/databinding/LayoutFmDateFilterBinding;

    .line 549
    .line 550
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutFmDateFilterBinding;->b:Lcom/google/android/material/chip/ChipGroup;

    .line 551
    .line 552
    const v0, 0x7f0a085d

    .line 553
    .line 554
    .line 555
    invoke-virtual {p0, v0}, Lcom/google/android/material/chip/ChipGroup;->a(I)V

    .line 556
    .line 557
    .line 558
    return-object v2

    .line 559
    :pswitch_f
    check-cast p0, Lcom/f1soft/esewa/refactor/mf/financemanager/budget/ui/FmBudgetActivity;

    .line 560
    .line 561
    sget-object v0, Lcom/f1soft/esewa/refactor/mf/financemanager/budget/ui/FmBudgetActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/financemanager/budget/ui/FmBudgetActivity$Companion;

    .line 562
    .line 563
    new-instance v0, Lcom/f1soft/esewa/refactor/mf/financemanager/budget/adapter/BudgetAdapter;

    .line 564
    .line 565
    new-instance v2, Lka0;

    .line 566
    .line 567
    invoke-direct {v2, p0, v1}, Lka0;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/budget/ui/FmBudgetActivity;I)V

    .line 568
    .line 569
    .line 570
    invoke-direct {v0, v2}, Lcom/f1soft/esewa/refactor/mf/financemanager/budget/adapter/BudgetAdapter;-><init>(Lka0;)V

    .line 571
    .line 572
    .line 573
    return-object v0

    .line 574
    :pswitch_10
    check-cast p0, Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/ui/FlutterFonepointsSdkLoaderActivity;

    .line 575
    .line 576
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 577
    .line 578
    .line 579
    return-object v2

    .line 580
    :pswitch_11
    check-cast p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/ticketsummary/FlightTicketSummaryActivity;

    .line 581
    .line 582
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/ticketsummary/FlightTicketSummaryActivity;->I:Lcom/f1soft/esewa/databinding/ActivityFlightTicketSummaryBinding;

    .line 583
    .line 584
    const-string v1, "viewStubBinding"

    .line 585
    .line 586
    if-eqz v0, :cond_19

    .line 587
    .line 588
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityFlightTicketSummaryBinding;->b:Lcom/esewa/uikit/checkbox/CustomCheckbox;

    .line 589
    .line 590
    iget-object v6, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/ticketsummary/FlightTicketSummaryActivity;->L:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/adapter/FlightTicketSummaryListAdapter;

    .line 591
    .line 592
    if-eqz v6, :cond_17

    .line 593
    .line 594
    iget-object v6, v6, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/adapter/FlightTicketSummaryListAdapter;->b:Ljava/util/List;

    .line 595
    .line 596
    check-cast v6, Ljava/lang/Iterable;

    .line 597
    .line 598
    new-instance v7, Ljava/util/ArrayList;

    .line 599
    .line 600
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 601
    .line 602
    .line 603
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 604
    .line 605
    .line 606
    move-result-object v6

    .line 607
    :cond_12
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 608
    .line 609
    .line 610
    move-result v8

    .line 611
    if-eqz v8, :cond_13

    .line 612
    .line 613
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v8

    .line 617
    move-object v9, v8

    .line 618
    check-cast v9, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/PassengerBean;

    .line 619
    .line 620
    invoke-virtual {v9}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/PassengerBean;->getTicketStatus()Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/TicketStatusEnum;

    .line 621
    .line 622
    .line 623
    move-result-object v9

    .line 624
    sget-object v10, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/TicketStatusEnum;->COMPLETE:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/TicketStatusEnum;

    .line 625
    .line 626
    if-ne v9, v10, :cond_12

    .line 627
    .line 628
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    goto :goto_a

    .line 632
    :cond_13
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 633
    .line 634
    .line 635
    move-result v6

    .line 636
    if-eqz v6, :cond_14

    .line 637
    .line 638
    goto :goto_b

    .line 639
    :cond_14
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 640
    .line 641
    .line 642
    move-result-object v6

    .line 643
    :cond_15
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 644
    .line 645
    .line 646
    move-result v7

    .line 647
    if-eqz v7, :cond_16

    .line 648
    .line 649
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v7

    .line 653
    check-cast v7, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/PassengerBean;

    .line 654
    .line 655
    invoke-virtual {v7}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/PassengerBean;->isChecked()Z

    .line 656
    .line 657
    .line 658
    move-result v7

    .line 659
    if-nez v7, :cond_15

    .line 660
    .line 661
    move v4, v5

    .line 662
    :cond_16
    :goto_b
    move v5, v4

    .line 663
    :cond_17
    invoke-virtual {v0, v5}, Lcom/esewa/uikit/checkbox/CustomCheckbox;->setChecked(Z)V

    .line 664
    .line 665
    .line 666
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/ticketsummary/FlightTicketSummaryActivity;->I:Lcom/f1soft/esewa/databinding/ActivityFlightTicketSummaryBinding;

    .line 667
    .line 668
    if-eqz v0, :cond_18

    .line 669
    .line 670
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityFlightTicketSummaryBinding;->d:Lcom/google/android/material/button/MaterialButton;

    .line 671
    .line 672
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/ticketsummary/FlightTicketSummaryActivity;->S1()Z

    .line 673
    .line 674
    .line 675
    move-result p0

    .line 676
    invoke-virtual {v0, p0}, Landroid/view/View;->setEnabled(Z)V

    .line 677
    .line 678
    .line 679
    return-object v2

    .line 680
    :cond_18
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    throw v3

    .line 684
    :cond_19
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    throw v3

    .line 688
    :pswitch_12
    check-cast p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/ui/FlightStatusActivity;

    .line 689
    .line 690
    sget v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/ui/FlightStatusActivity;->K:I

    .line 691
    .line 692
    invoke-static {p0}, Lcom/esewa/core/utility/PlatformUtilKt;->a(Landroidx/fragment/app/FragmentActivity;)V

    .line 693
    .line 694
    .line 695
    return-object v2

    .line 696
    :pswitch_13
    check-cast p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/statement/FlightStatementActivity;

    .line 697
    .line 698
    sget v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/statement/FlightStatementActivity;->J:I

    .line 699
    .line 700
    iget-object v0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 701
    .line 702
    invoke-static {v0}, Lcom/f1soft/esewa/utility/KeyboardUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 703
    .line 704
    .line 705
    new-instance v0, Landroid/content/Intent;

    .line 706
    .line 707
    const-class v1, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;

    .line 708
    .line 709
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 710
    .line 711
    .line 712
    invoke-virtual {v0, v5}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 713
    .line 714
    .line 715
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 716
    .line 717
    .line 718
    return-object v2

    .line 719
    :pswitch_14
    check-cast p0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubTermsAndConditionActivity;

    .line 720
    .line 721
    sget-object v0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubTermsAndConditionActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubTermsAndConditionActivity$Companion;

    .line 722
    .line 723
    new-instance v0, Landroid/content/Intent;

    .line 724
    .line 725
    const-class v1, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubOtpVerificationActivity;

    .line 726
    .line 727
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 728
    .line 729
    .line 730
    return-object v0

    .line 731
    :pswitch_15
    check-cast p0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubOtpVerificationActivity;

    .line 732
    .line 733
    sget-object v0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubOtpVerificationActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubOtpVerificationActivity$Companion;

    .line 734
    .line 735
    new-instance v0, Landroid/content/Intent;

    .line 736
    .line 737
    const-class v1, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubLoanPaymentConfirmActivity;

    .line 738
    .line 739
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 740
    .line 741
    .line 742
    return-object v0

    .line 743
    :pswitch_16
    check-cast p0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubLoanAmountEntryActivity;

    .line 744
    .line 745
    sget-object v0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubLoanAmountEntryActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubLoanAmountEntryActivity$Companion;

    .line 746
    .line 747
    new-instance v0, Landroid/content/Intent;

    .line 748
    .line 749
    const-class v1, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubEmiListSpecificationActivity;

    .line 750
    .line 751
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 752
    .line 753
    .line 754
    return-object v0

    .line 755
    :pswitch_17
    check-cast p0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubEmiListSpecificationActivity;

    .line 756
    .line 757
    sget-object v0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubEmiListSpecificationActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubEmiListSpecificationActivity$Companion;

    .line 758
    .line 759
    new-instance v0, Landroid/content/Intent;

    .line 760
    .line 761
    const-class v1, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubConfirmationActivity;

    .line 762
    .line 763
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 764
    .line 765
    .line 766
    return-object v0

    .line 767
    :pswitch_18
    check-cast p0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubConfirmationActivity;

    .line 768
    .line 769
    sget-object v0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubConfirmationActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubConfirmationActivity$Companion;

    .line 770
    .line 771
    new-instance v0, Landroid/content/Intent;

    .line 772
    .line 773
    const-class v1, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubTermsAndConditionActivity;

    .line 774
    .line 775
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 776
    .line 777
    .line 778
    return-object v0

    .line 779
    :pswitch_19
    check-cast p0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubBankSearchActivity;

    .line 780
    .line 781
    sget v0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubBankSearchActivity;->U:I

    .line 782
    .line 783
    new-instance v0, Landroid/content/Intent;

    .line 784
    .line 785
    const-class v1, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubLoanAmountEntryActivity;

    .line 786
    .line 787
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 788
    .line 789
    .line 790
    return-object v0

    .line 791
    :pswitch_1a
    check-cast p0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubActiveLoanSettlementActivity;

    .line 792
    .line 793
    sget-object v0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubActiveLoanSettlementActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubActiveLoanSettlementActivity$Companion;

    .line 794
    .line 795
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 796
    .line 797
    .line 798
    move-result-object p0

    .line 799
    invoke-static {p0}, Lcom/f1soft/esewa/databinding/BottomsheetFinhubLoanSettlementBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/BottomsheetFinhubLoanSettlementBinding;

    .line 800
    .line 801
    .line 802
    move-result-object p0

    .line 803
    return-object p0

    .line 804
    :pswitch_1b
    check-cast p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/FilterBottomSheetFragment;

    .line 805
    .line 806
    new-instance v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/adapter/AirlineListFilterAdapter;

    .line 807
    .line 808
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/FilterBottomSheetFragment;->c:Ljava/util/ArrayList;

    .line 809
    .line 810
    if-eqz p0, :cond_1a

    .line 811
    .line 812
    invoke-direct {v0, v3, v4, v3}, Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter;-><init>(Landroidx/recyclerview/widget/RecyclerView;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 813
    .line 814
    .line 815
    iput-object p0, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/adapter/AirlineListFilterAdapter;->a:Ljava/util/ArrayList;

    .line 816
    .line 817
    new-instance p0, Ljava/util/ArrayList;

    .line 818
    .line 819
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 820
    .line 821
    .line 822
    iput-object p0, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/adapter/AirlineListFilterAdapter;->b:Ljava/util/List;

    .line 823
    .line 824
    return-object v0

    .line 825
    :cond_1a
    const-string p0, "airlinesList"

    .line 826
    .line 827
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 828
    .line 829
    .line 830
    throw v3

    .line 831
    :pswitch_1c
    check-cast p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/faq/FAQViewModel;

    .line 832
    .line 833
    invoke-static {p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/faq/FAQScreen;->d(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/faq/FAQViewModel;)Lkotlin/Unit;

    .line 834
    .line 835
    .line 836
    move-result-object p0

    .line 837
    return-object p0

    .line 838
    nop

    .line 839
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
.end method
