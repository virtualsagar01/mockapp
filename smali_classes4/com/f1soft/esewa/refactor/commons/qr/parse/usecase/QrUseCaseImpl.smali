.class public final Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl;
.super Lcom/esewa/network/resource/BaseImpl;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 \u00032\u00020\u00012\u00020\u0002:\u0001\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl;",
        "Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCase;",
        "Lcom/esewa/network/resource/BaseImpl;",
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
.field public static final Companion:Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$Companion;


# instance fields
.field public final a:Lcom/f1soft/esewa/refactor/commons/qr/parse/data/QrRepository;

.field public final b:Landroid/content/SharedPreferences;

.field public final c:Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/ProductProvider;

.field public final d:Lkotlin/Lazy;

.field public e:Lcom/f1soft/esewa/refactor/commons/qr/parse/model/CooperativeBankList;

.field public final f:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl;->Companion:Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$Companion;

    .line 7
    .line 8
    return-void
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public constructor <init>(Lcom/f1soft/esewa/refactor/commons/qr/parse/data/QrRepository;Landroid/content/SharedPreferences;Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/ProductProvider;)V
    .locals 0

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
    invoke-direct {p0}, Lcom/esewa/network/resource/BaseImpl;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl;->a:Lcom/f1soft/esewa/refactor/commons/qr/parse/data/QrRepository;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl;->b:Landroid/content/SharedPreferences;

    .line 16
    .line 17
    iput-object p3, p0, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl;->c:Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/ProductProvider;

    .line 18
    .line 19
    new-instance p1, Laa1;

    .line 20
    .line 21
    const/16 p2, 0x8

    .line 22
    .line 23
    invoke-direct {p1, p2}, Laa1;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl;->d:Lkotlin/Lazy;

    .line 31
    .line 32
    new-instance p1, Laa1;

    .line 33
    .line 34
    const/16 p2, 0x9

    .line 35
    .line 36
    invoke-direct {p1, p2}, Laa1;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl;->f:Lkotlin/Lazy;

    .line 44
    .line 45
    return-void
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
.end method

.method public static final A(Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl;Ljava/lang/String;Lcom/f1soft/esewa/refactor/commons/qr/parse/model/QrValidationRequestData;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 48

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p4

    .line 6
    .line 7
    new-instance v3, Lkotlin/coroutines/SafeContinuation;

    .line 8
    .line 9
    invoke-static/range {p5 .. p5}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->c(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->UNDECIDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 14
    .line 15
    invoke-direct {v3, v0, v5}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;Lkotlin/coroutines/intrinsics/CoroutineSingletons;)V

    .line 16
    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    new-instance v0, Lcom/f1soft/esewa/refactor/commons/qr/parse/model/QrResult$NavigateTo;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl;->c:Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/ProductProvider;

    .line 23
    .line 24
    check-cast v1, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/ProductProviderImpl;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    new-instance v1, Lorg/json/JSONObject;

    .line 30
    .line 31
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 32
    .line 33
    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    const-string v2, "qrSource"

    .line 37
    .line 38
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    new-instance v2, Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;

    .line 49
    .line 50
    const/16 v4, 0x1876

    .line 51
    .line 52
    invoke-direct {v2, v4, v1}, Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;-><init>(ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v4, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    const/4 v6, 0x0

    .line 59
    const/4 v7, 0x0

    .line 60
    const-string v8, "BALTXN"

    .line 61
    .line 62
    const/4 v9, 0x0

    .line 63
    const/4 v10, 0x0

    .line 64
    const/4 v11, 0x0

    .line 65
    const/4 v12, 0x0

    .line 66
    const/4 v13, 0x0

    .line 67
    const/4 v14, 0x0

    .line 68
    const/4 v15, 0x0

    .line 69
    const/16 v16, 0x0

    .line 70
    .line 71
    const/16 v17, 0x0

    .line 72
    .line 73
    const/16 v18, 0x0

    .line 74
    .line 75
    const/16 v19, 0x0

    .line 76
    .line 77
    const/16 v20, 0x0

    .line 78
    .line 79
    const/16 v21, 0x0

    .line 80
    .line 81
    const/16 v22, 0x0

    .line 82
    .line 83
    const/16 v23, 0x0

    .line 84
    .line 85
    const/16 v24, 0x0

    .line 86
    .line 87
    const/16 v25, 0x0

    .line 88
    .line 89
    const/16 v26, 0x0

    .line 90
    .line 91
    const/16 v27, 0x0

    .line 92
    .line 93
    const/16 v28, 0x0

    .line 94
    .line 95
    const/16 v29, 0x0

    .line 96
    .line 97
    const/16 v30, 0x0

    .line 98
    .line 99
    const/16 v31, 0x0

    .line 100
    .line 101
    const/16 v32, 0x0

    .line 102
    .line 103
    const/16 v33, 0x0

    .line 104
    .line 105
    const/16 v34, 0x0

    .line 106
    .line 107
    const/16 v35, 0x0

    .line 108
    .line 109
    const/16 v36, 0x0

    .line 110
    .line 111
    const/16 v38, 0x0

    .line 112
    .line 113
    const/16 v39, 0x0

    .line 114
    .line 115
    const/16 v40, 0x0

    .line 116
    .line 117
    const/16 v41, 0x0

    .line 118
    .line 119
    const/16 v42, 0x0

    .line 120
    .line 121
    const/16 v43, 0x0

    .line 122
    .line 123
    const/16 v44, 0x0

    .line 124
    .line 125
    const/16 v45, -0x9

    .line 126
    .line 127
    const/16 v46, 0xfe

    .line 128
    .line 129
    const/16 v47, 0x0

    .line 130
    .line 131
    move-object/from16 v37, v2

    .line 132
    .line 133
    invoke-direct/range {v4 .. v47}, Lcom/f1soft/esewa/user/gprs/model/Product;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;Lcom/f1soft/esewa/enums/NavigateFromEnum;Ljava/lang/String;ZLjava/lang/String;ZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 134
    .line 135
    .line 136
    invoke-direct {v0, v4}, Lcom/f1soft/esewa/refactor/commons/qr/parse/model/QrResult$NavigateTo;-><init>(Lcom/f1soft/esewa/user/gprs/model/Product;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, v0}, Lkotlin/coroutines/SafeContinuation;->resumeWith(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_1
    invoke-virtual/range {p2 .. p2}, Lcom/f1soft/esewa/refactor/commons/qr/parse/model/QrValidationRequestData;->getMobileNumberRegex()Lkotlin/text/Regex;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0, v2}, Lkotlin/text/Regex;->e(Ljava/lang/CharSequence;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-nez v0, :cond_3

    .line 152
    .line 153
    invoke-virtual/range {p2 .. p2}, Lcom/f1soft/esewa/refactor/commons/qr/parse/model/QrValidationRequestData;->getEmailRegex()Lkotlin/text/Regex;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v0, v2}, Lkotlin/text/Regex;->e(Ljava/lang/CharSequence;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_2

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_2
    new-instance v0, Lcom/f1soft/esewa/refactor/commons/qr/parse/model/QrResult$ErrorDialog;

    .line 165
    .line 166
    const v1, 0x7f140cea

    .line 167
    .line 168
    .line 169
    invoke-direct {v0, v1}, Lcom/f1soft/esewa/refactor/commons/qr/parse/model/QrResult$ErrorDialog;-><init>(I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3, v0}, Lkotlin/coroutines/SafeContinuation;->resumeWith(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_3
    :goto_0
    iget-object v0, v1, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl;->b:Landroid/content/SharedPreferences;

    .line 177
    .line 178
    invoke-static {v0}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilKt;->c(Landroid/content/SharedPreferences;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_4

    .line 187
    .line 188
    new-instance v0, Lcom/f1soft/esewa/refactor/commons/qr/parse/model/QrResult$ErrorDialog;

    .line 189
    .line 190
    const v1, 0x7f141242

    .line 191
    .line 192
    .line 193
    invoke-direct {v0, v1}, Lcom/f1soft/esewa/refactor/commons/qr/parse/model/QrResult$ErrorDialog;-><init>(I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v3, v0}, Lkotlin/coroutines/SafeContinuation;->resumeWith(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_4
    new-instance v0, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$handleSendMoneyQr$2$1;

    .line 201
    .line 202
    const/4 v5, 0x0

    .line 203
    invoke-direct/range {v0 .. v5}, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$handleSendMoneyQr$2$1;-><init>(Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl;Ljava/lang/String;Lkotlin/coroutines/SafeContinuation;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 204
    .line 205
    .line 206
    const/4 v1, 0x3

    .line 207
    const/4 v2, 0x0

    .line 208
    move-object/from16 v4, p3

    .line 209
    .line 210
    invoke-static {v4, v2, v2, v0, v1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 211
    .line 212
    .line 213
    :goto_1
    invoke-virtual {v3}, Lkotlin/coroutines/SafeContinuation;->a()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    return-object v0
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
.end method

.method public static final B(Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$validateEsewaQr$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$validateEsewaQr$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$validateEsewaQr$1;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$validateEsewaQr$1;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$validateEsewaQr$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$validateEsewaQr$1;-><init>(Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$validateEsewaQr$1;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$validateEsewaQr$1;->d:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p2, v0, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$validateEsewaQr$1;->a:Lkotlin/jvm/functions/Function1;

    .line 37
    .line 38
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p3, p0, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl;->a:Lcom/f1soft/esewa/refactor/commons/qr/parse/data/QrRepository;

    .line 53
    .line 54
    new-instance v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/model/EsewaQrValidationRequest;

    .line 55
    .line 56
    invoke-direct {v2, p1}, Lcom/f1soft/esewa/refactor/commons/qr/parse/model/EsewaQrValidationRequest;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iput-object p2, v0, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$validateEsewaQr$1;->a:Lkotlin/jvm/functions/Function1;

    .line 60
    .line 61
    iput v3, v0, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$validateEsewaQr$1;->d:I

    .line 62
    .line 63
    check-cast p3, Lcom/f1soft/esewa/refactor/commons/qr/parse/data/QrRepositoryImpl;

    .line 64
    .line 65
    invoke-virtual {p3, v2, v0}, Lcom/f1soft/esewa/refactor/commons/qr/parse/data/QrRepositoryImpl;->B(Lcom/f1soft/esewa/refactor/commons/qr/parse/model/EsewaQrValidationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    if-ne p3, v1, :cond_3

    .line 70
    .line 71
    return-object v1

    .line 72
    :cond_3
    :goto_1
    move-object v1, p3

    .line 73
    check-cast v1, Lcom/esewa/network/resource/ResponseWrapper;

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/esewa/network/resource/BaseImpl;->getHelper()Lcom/esewa/network/Helper;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const/4 v4, 0x0

    .line 80
    const/16 v5, 0xe

    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    const/4 v3, 0x0

    .line 84
    invoke-static/range {v0 .. v5}, Lcom/esewa/network/Helper;->e(Lcom/esewa/network/Helper;Lcom/esewa/network/resource/ResponseWrapper;ZZZI)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Lcom/f1soft/esewa/refactor/commons/qr/parse/model/EsewaQrValidationResponse;

    .line 89
    .line 90
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 91
    .line 92
    if-nez p0, :cond_4

    .line 93
    .line 94
    return-object p1

    .line 95
    :cond_4
    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    return-object p1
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
.end method

.method public static D(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {p0}, Lcom/google/gson/JsonParser;->b(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->d()Lcom/google/gson/JsonObject;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string v1, "NFSGK3TUNFTGSZLS"

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lcom/google/gson/JsonObject;->l(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    instance-of v2, v1, Lcom/google/gson/JsonPrimitive;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    check-cast v1, Lcom/google/gson/JsonPrimitive;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v1, v3

    .line 25
    :goto_0
    const-string v2, "code"

    .line 26
    .line 27
    invoke-virtual {p0, v2}, Lcom/google/gson/JsonObject;->l(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    instance-of v2, p0, Lcom/google/gson/JsonPrimitive;

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    move-object v3, p0

    .line 36
    check-cast v3, Lcom/google/gson/JsonPrimitive;

    .line 37
    .line 38
    :cond_1
    if-eqz v1, :cond_2

    .line 39
    .line 40
    iget-object p0, v1, Lcom/google/gson/JsonPrimitive;->a:Ljava/io/Serializable;

    .line 41
    .line 42
    instance-of p0, p0, Ljava/lang/String;

    .line 43
    .line 44
    if-eqz p0, :cond_2

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/google/gson/JsonPrimitive;->f()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {p0}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-nez p0, :cond_2

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/google/gson/JsonPrimitive;->f()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const-string v1, "aHR0cHM6Ly9lc2V3YS5jb20ubnA="

    .line 64
    .line 65
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_2

    .line 70
    .line 71
    if-eqz v3, :cond_2

    .line 72
    .line 73
    iget-object p0, v3, Lcom/google/gson/JsonPrimitive;->a:Ljava/io/Serializable;

    .line 74
    .line 75
    instance-of p0, p0, Ljava/lang/String;

    .line 76
    .line 77
    if-eqz p0, :cond_2

    .line 78
    .line 79
    invoke-virtual {v3}, Lcom/google/gson/JsonPrimitive;->f()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-static {p0}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-nez p0, :cond_2

    .line 91
    .line 92
    const/4 p0, 0x1

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    move p0, v0

    .line 95
    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 96
    .line 97
    .line 98
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    return-object p0

    .line 100
    :catch_0
    sget-object p0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 101
    .line 102
    const-string v1, "not esewa standard qr"

    .line 103
    .line 104
    new-array v0, v0, [Ljava/lang/Object;

    .line 105
    .line 106
    invoke-virtual {p0, v1, v0}, Ltimber/log/Timber$Forest;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 110
    .line 111
    return-object p0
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
.end method

.method public static final y(Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$getCooperativeBankList$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$getCooperativeBankList$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$getCooperativeBankList$1;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$getCooperativeBankList$1;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$getCooperativeBankList$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$getCooperativeBankList$1;-><init>(Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$getCooperativeBankList$1;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$getCooperativeBankList$1;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl;->a:Lcom/f1soft/esewa/refactor/commons/qr/parse/data/QrRepository;

    .line 51
    .line 52
    iput v3, v0, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$getCooperativeBankList$1;->c:I

    .line 53
    .line 54
    check-cast p1, Lcom/f1soft/esewa/refactor/commons/qr/parse/data/QrRepositoryImpl;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lcom/f1soft/esewa/refactor/commons/qr/parse/data/QrRepositoryImpl;->z(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v1, :cond_3

    .line 61
    .line 62
    return-object v1

    .line 63
    :cond_3
    :goto_1
    move-object v1, p1

    .line 64
    check-cast v1, Lcom/esewa/network/resource/ResponseWrapper;

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/esewa/network/resource/BaseImpl;->getHelper()Lcom/esewa/network/Helper;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const/4 v4, 0x0

    .line 71
    const/16 v5, 0xe

    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    const/4 v3, 0x0

    .line 75
    invoke-static/range {v0 .. v5}, Lcom/esewa/network/Helper;->e(Lcom/esewa/network/Helper;Lcom/esewa/network/resource/ResponseWrapper;ZZZI)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lcom/f1soft/esewa/refactor/commons/qr/parse/model/CooperativeBankList;

    .line 80
    .line 81
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    if-nez p1, :cond_4

    .line 84
    .line 85
    return-object v0

    .line 86
    :cond_4
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl;->e:Lcom/f1soft/esewa/refactor/commons/qr/parse/model/CooperativeBankList;

    .line 87
    .line 88
    return-object v0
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
.end method

.method public static final z(Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl;Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lkotlin/coroutines/SafeContinuation;

    .line 2
    .line 3
    invoke-static {p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->c(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->UNDECIDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    invoke-direct {v0, p3, v1}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;Lkotlin/coroutines/intrinsics/CoroutineSingletons;)V

    .line 10
    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    new-instance p0, Lcom/f1soft/esewa/refactor/commons/qr/parse/model/QrResult$ErrorDialog;

    .line 15
    .line 16
    const p1, 0x7f140cfa

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/refactor/commons/qr/parse/model/QrResult$ErrorDialog;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0}, Lkotlin/coroutines/SafeContinuation;->resumeWith(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p3, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$handleRequestMoneyQr$2$1;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {p3, p0, p1, v0, v1}, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$handleRequestMoneyQr$2$1;-><init>(Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl;Ljava/lang/String;Lkotlin/coroutines/SafeContinuation;Lkotlin/coroutines/Continuation;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x3

    .line 33
    invoke-static {p2, v1, v1, p3, p0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-virtual {v0}, Lkotlin/coroutines/SafeContinuation;->a()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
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
.end method


# virtual methods
.method public final C(Landroid/content/Context;Ljava/lang/String;Lcom/f1soft/esewa/refactor/commons/qr/parse/model/QrValidationRequestData;Lkotlinx/coroutines/CoroutineScope;ZZLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 60

    move-object/from16 v1, p0

    move-object/from16 v0, p8

    instance-of v2, v0, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;

    iget v3, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->r:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->r:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;

    invoke-direct {v2, v1, v0}, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;-><init>(Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v0, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->h:Ljava/lang/Object;

    .line 1
    sget-object v9, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    iget v3, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->r:I

    iget-object v4, v1, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl;->d:Lkotlin/Lazy;

    iget-object v5, v1, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl;->f:Lkotlin/Lazy;

    iget-object v7, v1, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl;->c:Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/ProductProvider;

    const-string v8, ""

    const/4 v14, 0x1

    move-object/from16 p8, v8

    const/4 v8, 0x0

    packed-switch v3, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Led;->n(Ljava/lang/String;)V

    return-object v8

    :pswitch_0
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object v0

    :pswitch_2
    iget-boolean v1, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->g:Z

    iget-boolean v3, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->f:Z

    iget-object v4, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->e:Ljava/lang/String;

    iget-object v5, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->b:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v12, v8

    goto/16 :goto_31

    :pswitch_3
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object v0

    :pswitch_4
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object v0

    :pswitch_5
    iget-boolean v3, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->g:Z

    iget-boolean v4, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->f:Z

    iget-object v6, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->e:Ljava/lang/String;

    iget-object v12, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->d:Lkotlinx/coroutines/CoroutineScope;

    iget-object v13, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->b:Ljava/lang/String;

    iget-object v14, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->a:Landroid/content/Context;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move v1, v3

    move v3, v4

    move-object v4, v12

    move-object v12, v8

    goto/16 :goto_2a

    :pswitch_6
    iget-boolean v3, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->g:Z

    iget-boolean v4, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->f:Z

    iget-object v6, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->e:Ljava/lang/String;

    iget-object v12, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->d:Lkotlinx/coroutines/CoroutineScope;

    iget-object v13, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->b:Ljava/lang/String;

    iget-object v11, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->a:Landroid/content/Context;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v14, v11

    move-object v1, v12

    move-object v12, v8

    goto/16 :goto_24

    :pswitch_7
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object v0

    :pswitch_8
    iget-boolean v3, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->g:Z

    iget-boolean v6, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->f:Z

    iget-object v11, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->e:Ljava/lang/String;

    iget-object v12, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->d:Lkotlinx/coroutines/CoroutineScope;

    iget-object v13, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->c:Lcom/f1soft/esewa/refactor/commons/qr/parse/model/QrValidationRequestData;

    iget-object v10, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->b:Ljava/lang/String;

    iget-object v8, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->a:Landroid/content/Context;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v21, v4

    move-object v1, v12

    const/4 v12, 0x0

    :goto_1
    move v4, v6

    goto/16 :goto_22

    :pswitch_9
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object v0

    :pswitch_a
    iget-boolean v3, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->g:Z

    iget-boolean v6, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->f:Z

    iget-object v8, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->e:Ljava/lang/String;

    iget-object v10, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->d:Lkotlinx/coroutines/CoroutineScope;

    iget-object v11, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->c:Lcom/f1soft/esewa/refactor/commons/qr/parse/model/QrValidationRequestData;

    iget-object v13, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->b:Ljava/lang/String;

    iget-object v12, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->a:Landroid/content/Context;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v21, v4

    move-object v4, v10

    move-object v10, v13

    goto/16 :goto_1c

    :pswitch_b
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object v0

    :pswitch_c
    iget-boolean v3, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->g:Z

    iget-boolean v6, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->f:Z

    iget-object v8, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->e:Ljava/lang/String;

    iget-object v10, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->d:Lkotlinx/coroutines/CoroutineScope;

    iget-object v11, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->c:Lcom/f1soft/esewa/refactor/commons/qr/parse/model/QrValidationRequestData;

    iget-object v12, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->b:Ljava/lang/String;

    iget-object v13, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->a:Landroid/content/Context;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_16

    :pswitch_d
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object v0

    :pswitch_e
    iget-boolean v3, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->g:Z

    iget-boolean v8, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->f:Z

    iget-object v10, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->e:Ljava/lang/String;

    iget-object v11, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->d:Lkotlinx/coroutines/CoroutineScope;

    iget-object v12, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->c:Lcom/f1soft/esewa/refactor/commons/qr/parse/model/QrValidationRequestData;

    iget-object v13, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->b:Ljava/lang/String;

    iget-object v6, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->a:Landroid/content/Context;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move v1, v8

    move-object v8, v10

    move-object v10, v11

    move-object v11, v12

    goto/16 :goto_15

    :pswitch_f
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object v0

    :pswitch_10
    iget-boolean v3, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->g:Z

    iget-boolean v6, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->f:Z

    iget-object v8, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->e:Ljava/lang/String;

    iget-object v10, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->d:Lkotlinx/coroutines/CoroutineScope;

    iget-object v11, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->c:Lcom/f1soft/esewa/refactor/commons/qr/parse/model/QrValidationRequestData;

    iget-object v12, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->b:Ljava/lang/String;

    iget-object v13, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->a:Landroid/content/Context;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :goto_2
    move v1, v6

    move-object v6, v13

    move-object v13, v12

    goto/16 :goto_a

    :pswitch_11
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object v0

    :pswitch_12
    iget-boolean v3, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->g:Z

    iget-boolean v6, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->f:Z

    iget-object v8, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->e:Ljava/lang/String;

    iget-object v10, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->d:Lkotlinx/coroutines/CoroutineScope;

    iget-object v11, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->c:Lcom/f1soft/esewa/refactor/commons/qr/parse/model/QrValidationRequestData;

    iget-object v12, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->b:Ljava/lang/String;

    iget-object v13, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->a:Landroid/content/Context;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v59, v10

    move-object v10, v8

    move-object/from16 v8, v59

    goto/16 :goto_6

    :pswitch_13
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    .line 3
    iput-object v0, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->a:Landroid/content/Context;

    move-object/from16 v3, p2

    iput-object v3, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->b:Ljava/lang/String;

    move-object/from16 v6, p3

    iput-object v6, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->c:Lcom/f1soft/esewa/refactor/commons/qr/parse/model/QrValidationRequestData;

    move-object/from16 v8, p4

    iput-object v8, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->d:Lkotlinx/coroutines/CoroutineScope;

    move-object/from16 v10, p7

    iput-object v10, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->e:Ljava/lang/String;

    move/from16 v11, p5

    iput-boolean v11, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->f:Z

    move/from16 v12, p6

    iput-boolean v12, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->g:Z

    iput v14, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->r:I

    .line 4
    const-string v13, "eSewa_id"

    const-string v14, "name"

    .line 5
    :try_start_0
    invoke-static {v3}, Lcom/google/gson/JsonParser;->b(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v23

    invoke-virtual/range {v23 .. v23}, Lcom/google/gson/JsonElement;->d()Lcom/google/gson/JsonObject;

    move-result-object v15

    iget-object v0, v15, Lcom/google/gson/JsonObject;->a:Lcom/google/gson/internal/LinkedTreeMap;

    .line 6
    invoke-virtual {v0, v14}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_3

    .line 7
    invoke-virtual {v15, v14}, Lcom/google/gson/JsonObject;->l(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    instance-of v1, v1, Lcom/google/gson/JsonPrimitive;

    if-eqz v1, :cond_3

    .line 9
    invoke-virtual {v15, v14}, Lcom/google/gson/JsonObject;->l(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->f()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_3

    .line 10
    :cond_1
    invoke-virtual {v0, v13}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 11
    invoke-virtual {v15, v13}, Lcom/google/gson/JsonObject;->l(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    instance-of v0, v0, Lcom/google/gson/JsonPrimitive;

    if-eqz v0, :cond_3

    .line 13
    invoke-virtual {v15, v13}, Lcom/google/gson/JsonObject;->l(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->f()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_3

    :cond_2
    const/4 v0, 0x1

    goto :goto_4

    :cond_3
    :goto_3
    const/4 v0, 0x0

    .line 14
    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    .line 15
    :catch_0
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    const-string v1, "not esewa p2p qr"

    const/4 v13, 0x0

    new-array v14, v13, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v14}, Ltimber/log/Timber$Forest;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_5
    if-ne v0, v9, :cond_4

    goto/16 :goto_32

    :cond_4
    move v13, v12

    move-object v12, v3

    move v3, v13

    move v13, v11

    move-object v11, v6

    move v6, v13

    move-object/from16 v13, p1

    .line 17
    :goto_6
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v1, 0x0

    .line 18
    iput-object v1, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->a:Landroid/content/Context;

    iput-object v1, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->b:Ljava/lang/String;

    iput-object v1, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->c:Lcom/f1soft/esewa/refactor/commons/qr/parse/model/QrValidationRequestData;

    iput-object v1, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->d:Lkotlinx/coroutines/CoroutineScope;

    iput-object v1, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->e:Ljava/lang/String;

    iput-boolean v6, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->f:Z

    iput-boolean v3, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->g:Z

    const/4 v0, 0x2

    iput v0, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->r:I

    move-object/from16 p1, p0

    move-object/from16 p6, v2

    move-object/from16 p4, v8

    move-object/from16 p5, v10

    move-object/from16 p3, v11

    move-object/from16 p2, v12

    invoke-virtual/range {p1 .. p6}, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl;->G(Ljava/lang/String;Lcom/f1soft/esewa/refactor/commons/qr/parse/model/QrValidationRequestData;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_5

    goto/16 :goto_32

    :cond_5
    return-object v0

    :cond_6
    move-object/from16 v59, v10

    move-object v10, v8

    move-object/from16 v8, v59

    .line 19
    iput-object v13, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->a:Landroid/content/Context;

    iput-object v12, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->b:Ljava/lang/String;

    iput-object v11, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->c:Lcom/f1soft/esewa/refactor/commons/qr/parse/model/QrValidationRequestData;

    iput-object v10, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->d:Lkotlinx/coroutines/CoroutineScope;

    iput-object v8, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->e:Ljava/lang/String;

    iput-boolean v6, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->f:Z

    iput-boolean v3, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->g:Z

    const/4 v1, 0x3

    iput v1, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->r:I

    .line 20
    const-string v0, "service_code"

    const-string v1, "request_unique_id"

    .line 21
    :try_start_1
    invoke-static {v12}, Lcom/google/gson/JsonParser;->b(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v14

    invoke-virtual {v14}, Lcom/google/gson/JsonElement;->d()Lcom/google/gson/JsonObject;

    move-result-object v14

    iget-object v15, v14, Lcom/google/gson/JsonObject;->a:Lcom/google/gson/internal/LinkedTreeMap;

    .line 22
    invoke-virtual {v15, v1}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v23
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz v23, :cond_9

    move/from16 v23, v3

    .line 23
    :try_start_2
    invoke-virtual {v14, v1}, Lcom/google/gson/JsonObject;->l(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    instance-of v3, v3, Lcom/google/gson/JsonPrimitive;

    if-eqz v3, :cond_a

    .line 25
    invoke-virtual {v14, v1}, Lcom/google/gson/JsonObject;->l(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->f()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v1}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_7

    .line 26
    :cond_7
    invoke-virtual {v15, v0}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 27
    invoke-virtual {v14, v0}, Lcom/google/gson/JsonObject;->l(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    instance-of v1, v1, Lcom/google/gson/JsonPrimitive;

    if-eqz v1, :cond_a

    .line 29
    invoke-virtual {v14, v0}, Lcom/google/gson/JsonObject;->l(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->f()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_7

    :cond_8
    const/4 v0, 0x1

    goto :goto_8

    :cond_9
    move/from16 v23, v3

    :cond_a
    :goto_7
    const/4 v0, 0x0

    .line 30
    :goto_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_9

    :catch_1
    move/from16 v23, v3

    .line 31
    :catch_2
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    const-string v1, "not esewa request money qr"

    const/4 v3, 0x0

    new-array v14, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v14}, Ltimber/log/Timber$Forest;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_9
    if-ne v0, v9, :cond_b

    goto/16 :goto_32

    :cond_b
    move/from16 v3, v23

    goto/16 :goto_2

    .line 33
    :goto_a
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v12, 0x0

    .line 34
    iput-object v12, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->a:Landroid/content/Context;

    iput-object v12, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->b:Ljava/lang/String;

    iput-object v12, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->c:Lcom/f1soft/esewa/refactor/commons/qr/parse/model/QrValidationRequestData;

    iput-object v12, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->d:Lkotlinx/coroutines/CoroutineScope;

    iput-object v12, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->e:Ljava/lang/String;

    iput-boolean v1, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->f:Z

    iput-boolean v3, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->g:Z

    const/4 v0, 0x4

    iput v0, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->r:I

    .line 35
    new-instance v1, Lkotlin/coroutines/SafeContinuation;

    invoke-static {v2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->c(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    .line 36
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->UNDECIDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-direct {v1, v0, v2}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;Lkotlin/coroutines/intrinsics/CoroutineSingletons;)V

    .line 37
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    const-string v2, "qr is of esewa request money"

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v3}, Ltimber/log/Timber$Forest;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v13, :cond_d

    .line 38
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    goto :goto_d

    .line 39
    :cond_c
    :try_start_3
    invoke-static {}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->a()Lcom/google/gson/Gson;

    move-result-object v0

    new-instance v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$parseLegacyEsewaRequestMoneyQr$lambda$0$$inlined$mapToObjectOrNull$1;

    .line 40
    invoke-direct {v2}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    .line 41
    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-virtual {v0, v13, v2}, Lcom/google/gson/Gson;->e(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_e

    :catch_3
    move-exception v0

    goto :goto_b

    :catch_4
    move-exception v0

    goto :goto_c

    .line 42
    :goto_b
    sget-object v2, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    invoke-virtual {v2, v0}, Ltimber/log/Timber$Forest;->d(Ljava/lang/Throwable;)V

    goto :goto_d

    .line 43
    :goto_c
    sget-object v2, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    invoke-virtual {v2, v0}, Ltimber/log/Timber$Forest;->d(Ljava/lang/Throwable;)V

    :cond_d
    :goto_d
    const/4 v0, 0x0

    .line 44
    :goto_e
    check-cast v0, Lcom/f1soft/esewa/refactor/commons/qr/parse/model/LegacyRequestMoneyQr;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/commons/qr/parse/model/LegacyRequestMoneyQr;->getRequestUniqueId()Ljava/lang/String;

    move-result-object v0

    goto :goto_f

    :cond_e
    const/4 v0, 0x0

    .line 45
    :goto_f
    new-instance v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$parseLegacyEsewaRequestMoneyQr$2$1;

    const/4 v3, 0x0

    move-object/from16 p2, p0

    move-object/from16 p3, v0

    move-object/from16 p5, v1

    move-object/from16 p1, v2

    move-object/from16 p4, v3

    move-object/from16 p6, v10

    invoke-direct/range {p1 .. p6}, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$parseLegacyEsewaRequestMoneyQr$2$1;-><init>(Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/coroutines/SafeContinuation;Lkotlinx/coroutines/CoroutineScope;)V

    move-object/from16 v0, p1

    const/4 v2, 0x3

    const/4 v12, 0x0

    invoke-static {v10, v12, v12, v0, v2}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 46
    invoke-virtual {v1}, Lkotlin/coroutines/SafeContinuation;->a()Ljava/lang/Object;

    move-result-object v0

    .line 47
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v0, v9, :cond_f

    goto/16 :goto_32

    :cond_f
    return-object v0

    .line 48
    :cond_10
    iput-object v6, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->a:Landroid/content/Context;

    iput-object v13, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->b:Ljava/lang/String;

    iput-object v11, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->c:Lcom/f1soft/esewa/refactor/commons/qr/parse/model/QrValidationRequestData;

    iput-object v10, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->d:Lkotlinx/coroutines/CoroutineScope;

    iput-object v8, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->e:Ljava/lang/String;

    iput-boolean v1, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->f:Z

    iput-boolean v3, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->g:Z

    const/4 v0, 0x5

    iput v0, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->r:I

    .line 49
    :try_start_4
    const-string v0, ";"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x6

    const/4 v14, 0x0

    invoke-static {v13, v0, v14, v12}, Lkotlin/text/StringsKt;->c0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    .line 50
    check-cast v0, Ljava/lang/Iterable;

    .line 51
    new-instance v12, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v0, v14}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v12, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 52
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    .line 53
    check-cast v14, Ljava/lang/String;

    .line 54
    const-string v15, ":"

    filled-new-array {v15}, [Ljava/lang/String;

    move-result-object v15
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    move-object/from16 p1, v0

    move/from16 v23, v1

    const/4 v0, 0x6

    const/4 v1, 0x0

    :try_start_5
    invoke-static {v14, v15, v1, v0}, Lkotlin/text/StringsKt;->c0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v14

    .line 55
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p1

    move/from16 v1, v23

    goto :goto_10

    :catch_5
    move/from16 v23, v1

    goto :goto_13

    :cond_11
    move/from16 v23, v1

    .line 56
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v14

    const/4 v15, 0x2

    if-ne v14, v15, :cond_12

    const/4 v14, 0x0

    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    const-string v14, "51"

    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_12

    goto :goto_11

    :cond_13
    const/4 v1, 0x0

    :goto_11
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_14

    const/4 v0, 0x1

    .line 57
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    goto :goto_12

    :cond_14
    const/4 v0, 0x0

    .line 58
    :goto_12
    const-string v1, "NPL"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    .line 59
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6

    goto :goto_14

    .line 60
    :catch_6
    :goto_13
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    const-string v1, "not passport qr"

    const/4 v14, 0x0

    new-array v12, v14, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v12}, Ltimber/log/Timber$Forest;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 61
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_14
    if-ne v0, v9, :cond_15

    goto/16 :goto_32

    :cond_15
    move/from16 v1, v23

    .line 62
    :goto_15
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v12, 0x0

    .line 63
    iput-object v12, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->a:Landroid/content/Context;

    iput-object v12, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->b:Ljava/lang/String;

    iput-object v12, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->c:Lcom/f1soft/esewa/refactor/commons/qr/parse/model/QrValidationRequestData;

    iput-object v12, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->d:Lkotlinx/coroutines/CoroutineScope;

    iput-object v12, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->e:Ljava/lang/String;

    iput-boolean v1, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->f:Z

    iput-boolean v3, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->g:Z

    const/4 v12, 0x6

    iput v12, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->r:I

    .line 64
    new-instance v0, Lkotlin/coroutines/SafeContinuation;

    invoke-static {v2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->c(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    .line 65
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->UNDECIDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-direct {v0, v1, v2}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;Lkotlin/coroutines/intrinsics/CoroutineSingletons;)V

    .line 66
    sget-object v1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    const-string v2, "qr is of passport"

    const/4 v14, 0x0

    new-array v3, v14, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Ltimber/log/Timber$Forest;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67
    new-instance v1, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$parsePassportQr$2$1;

    const/4 v2, 0x0

    move-object/from16 p2, p0

    move-object/from16 p5, v0

    move-object/from16 p1, v1

    move-object/from16 p4, v2

    move-object/from16 p6, v10

    move-object/from16 p3, v13

    invoke-direct/range {p1 .. p6}, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$parsePassportQr$2$1;-><init>(Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/coroutines/SafeContinuation;Lkotlinx/coroutines/CoroutineScope;)V

    const/4 v2, 0x3

    const/4 v12, 0x0

    invoke-static {v10, v12, v12, v1, v2}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 68
    invoke-virtual {v0}, Lkotlin/coroutines/SafeContinuation;->a()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_16

    goto/16 :goto_32

    :cond_16
    return-object v0

    :cond_17
    move-object v12, v13

    .line 69
    iput-object v6, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->a:Landroid/content/Context;

    iput-object v12, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->b:Ljava/lang/String;

    iput-object v11, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->c:Lcom/f1soft/esewa/refactor/commons/qr/parse/model/QrValidationRequestData;

    iput-object v10, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->d:Lkotlinx/coroutines/CoroutineScope;

    iput-object v8, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->e:Ljava/lang/String;

    iput-boolean v1, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->f:Z

    iput-boolean v3, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->g:Z

    const/4 v0, 0x7

    iput v0, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->r:I

    invoke-static {v12}, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl;->D(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-ne v0, v9, :cond_18

    goto/16 :goto_32

    :cond_18
    move-object v13, v6

    move v6, v1

    :goto_16
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v1, 0x0

    .line 70
    iput-object v1, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->a:Landroid/content/Context;

    iput-object v1, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->b:Ljava/lang/String;

    iput-object v1, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->c:Lcom/f1soft/esewa/refactor/commons/qr/parse/model/QrValidationRequestData;

    iput-object v1, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->d:Lkotlinx/coroutines/CoroutineScope;

    iput-object v1, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->e:Ljava/lang/String;

    iput-boolean v6, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->f:Z

    iput-boolean v3, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->g:Z

    const/16 v0, 0x8

    iput v0, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->r:I

    move-object/from16 p1, p0

    move-object/from16 p6, v2

    move-object/from16 p5, v8

    move-object/from16 p4, v10

    move-object/from16 p3, v11

    move-object/from16 p2, v12

    invoke-virtual/range {p1 .. p6}, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl;->F(Ljava/lang/String;Lcom/f1soft/esewa/refactor/commons/qr/parse/model/QrValidationRequestData;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_19

    goto/16 :goto_32

    :cond_19
    return-object v0

    .line 71
    :cond_1a
    iput-object v13, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->a:Landroid/content/Context;

    iput-object v12, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->b:Ljava/lang/String;

    iput-object v11, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->c:Lcom/f1soft/esewa/refactor/commons/qr/parse/model/QrValidationRequestData;

    iput-object v10, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->d:Lkotlinx/coroutines/CoroutineScope;

    iput-object v8, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->e:Ljava/lang/String;

    iput-boolean v6, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->f:Z

    iput-boolean v3, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->g:Z

    const/16 v0, 0x9

    iput v0, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->r:I

    .line 72
    const-string v0, "bankCode"

    const-string v1, "accountName"

    const-string v14, "accountNumber"

    .line 73
    :try_start_6
    invoke-static {v12}, Lcom/google/gson/JsonParser;->b(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v15

    invoke-virtual {v15}, Lcom/google/gson/JsonElement;->d()Lcom/google/gson/JsonObject;

    move-result-object v15
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_8

    move/from16 v20, v3

    :try_start_7
    iget-object v3, v15, Lcom/google/gson/JsonObject;->a:Lcom/google/gson/internal/LinkedTreeMap;

    .line 74
    invoke-virtual {v3, v14}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v21
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    if-eqz v21, :cond_1e

    move-object/from16 v21, v4

    .line 75
    :try_start_8
    invoke-virtual {v15, v14}, Lcom/google/gson/JsonObject;->l(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    instance-of v4, v4, Lcom/google/gson/JsonPrimitive;

    if-eqz v4, :cond_1f

    .line 77
    invoke-virtual {v15, v14}, Lcom/google/gson/JsonObject;->l(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->f()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1f

    invoke-static {v4}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1b

    goto :goto_17

    .line 78
    :cond_1b
    invoke-virtual {v3, v1}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1f

    .line 79
    invoke-virtual {v15, v1}, Lcom/google/gson/JsonObject;->l(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    instance-of v4, v4, Lcom/google/gson/JsonPrimitive;

    if-eqz v4, :cond_1f

    .line 81
    invoke-virtual {v15, v1}, Lcom/google/gson/JsonObject;->l(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->f()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-static {v1}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1c

    goto :goto_17

    .line 82
    :cond_1c
    invoke-virtual {v3, v0}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    .line 83
    invoke-virtual {v15, v0}, Lcom/google/gson/JsonObject;->l(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    instance-of v1, v1, Lcom/google/gson/JsonPrimitive;

    if-eqz v1, :cond_1f

    .line 85
    invoke-virtual {v15, v0}, Lcom/google/gson/JsonObject;->l(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->f()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {v0}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_17

    :cond_1d
    const/4 v0, 0x1

    goto :goto_18

    :cond_1e
    move-object/from16 v21, v4

    :cond_1f
    :goto_17
    const/4 v0, 0x0

    .line 86
    :goto_18
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_9

    goto :goto_1b

    :catch_7
    :goto_19
    move-object/from16 v21, v4

    goto :goto_1a

    :catch_8
    move/from16 v20, v3

    goto :goto_19

    .line 87
    :catch_9
    :goto_1a
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    const-string v1, "not banksmart qr"

    const/4 v14, 0x0

    new-array v3, v14, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v3}, Ltimber/log/Timber$Forest;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 88
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_1b
    if-ne v0, v9, :cond_20

    goto/16 :goto_32

    :cond_20
    move-object v4, v10

    move-object v10, v12

    move-object v12, v13

    move/from16 v3, v20

    .line 89
    :goto_1c
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_25

    const/4 v1, 0x0

    .line 90
    iput-object v1, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->a:Landroid/content/Context;

    iput-object v1, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->b:Ljava/lang/String;

    iput-object v1, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->c:Lcom/f1soft/esewa/refactor/commons/qr/parse/model/QrValidationRequestData;

    iput-object v1, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->d:Lkotlinx/coroutines/CoroutineScope;

    iput-object v1, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->e:Ljava/lang/String;

    iput-boolean v6, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->f:Z

    iput-boolean v3, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->g:Z

    const/16 v14, 0xa

    iput v14, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->r:I

    .line 91
    new-instance v6, Lkotlin/coroutines/SafeContinuation;

    invoke-static {v2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->c(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    .line 92
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->UNDECIDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-direct {v6, v0, v2}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;Lkotlin/coroutines/intrinsics/CoroutineSingletons;)V

    .line 93
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    const-string v2, "qr is of banksmart"

    const/4 v14, 0x0

    new-array v3, v14, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v3}, Ltimber/log/Timber$Forest;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v10, :cond_22

    .line 94
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_21

    goto :goto_1f

    .line 95
    :cond_21
    :try_start_9
    invoke-static {}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->a()Lcom/google/gson/Gson;

    move-result-object v0

    new-instance v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$parseBankSmartQr$lambda$0$$inlined$mapToObjectOrNull$1;

    .line 96
    invoke-direct {v2}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    .line 97
    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-virtual {v0, v10, v2}, Lcom/google/gson/Gson;->e(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0
    :try_end_9
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_9 .. :try_end_9} :catch_b
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_a

    goto :goto_20

    :catch_a
    move-exception v0

    goto :goto_1d

    :catch_b
    move-exception v0

    goto :goto_1e

    .line 98
    :goto_1d
    sget-object v2, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    invoke-virtual {v2, v0}, Ltimber/log/Timber$Forest;->d(Ljava/lang/Throwable;)V

    goto :goto_1f

    .line 99
    :goto_1e
    sget-object v2, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    invoke-virtual {v2, v0}, Ltimber/log/Timber$Forest;->d(Ljava/lang/Throwable;)V

    :cond_22
    :goto_1f
    move-object v0, v1

    .line 100
    :goto_20
    move-object v2, v0

    check-cast v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/model/BankSmartQr;

    if-nez v2, :cond_23

    .line 101
    new-instance v0, Lcom/f1soft/esewa/refactor/commons/qr/parse/model/QrResult$ErrorDialog;

    const v1, 0x7f140cfa

    invoke-direct {v0, v1}, Lcom/f1soft/esewa/refactor/commons/qr/parse/model/QrResult$ErrorDialog;-><init>(I)V

    invoke-virtual {v6, v0}, Lkotlin/coroutines/SafeContinuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_21

    .line 102
    :cond_23
    new-instance v0, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$parseBankSmartQr$2$1;

    move-object v5, v8

    const/4 v8, 0x0

    move-object v3, v11

    move-object v7, v12

    move-object v12, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v8}, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$parseBankSmartQr$2$1;-><init>(Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl;Lcom/f1soft/esewa/refactor/commons/qr/parse/model/BankSmartQr;Lcom/f1soft/esewa/refactor/commons/qr/parse/model/QrValidationRequestData;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lkotlin/coroutines/SafeContinuation;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {v4, v12, v12, v0, v2}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 103
    :goto_21
    invoke-virtual {v6}, Lkotlin/coroutines/SafeContinuation;->a()Ljava/lang/Object;

    move-result-object v0

    .line 104
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v0, v9, :cond_24

    goto/16 :goto_32

    :cond_24
    return-object v0

    :cond_25
    move-object v13, v11

    move-object v11, v8

    move-object v8, v12

    const/4 v12, 0x0

    .line 105
    iput-object v8, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->a:Landroid/content/Context;

    iput-object v10, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->b:Ljava/lang/String;

    iput-object v13, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->c:Lcom/f1soft/esewa/refactor/commons/qr/parse/model/QrValidationRequestData;

    iput-object v4, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->d:Lkotlinx/coroutines/CoroutineScope;

    iput-object v11, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->e:Ljava/lang/String;

    iput-boolean v6, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->f:Z

    iput-boolean v3, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->g:Z

    const/16 v0, 0xb

    iput v0, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->r:I

    .line 106
    invoke-interface/range {v21 .. v21}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrValidator;

    .line 107
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "^(https?://)?((([a-zA-Z0-9\\-]+\\.)*esewa\\.com\\.np)(:\\d+)?(/a)?(\\?code=[a-zA-Z0-9]+&id=[a-zA-Z0-9]+))$"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Lkotlin/text/Regex;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    .line 109
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-ne v0, v9, :cond_26

    goto/16 :goto_32

    :cond_26
    move-object v1, v4

    goto/16 :goto_1

    .line 110
    :goto_22
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_29

    .line 111
    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 112
    const-string v5, "code"

    invoke-virtual {v0, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 113
    const-string v6, "id"

    invoke-virtual {v0, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v5, :cond_27

    move-object/from16 v8, p8

    goto :goto_23

    :cond_27
    move-object v8, v5

    .line 114
    :goto_23
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 115
    const-string v6, "identifier"

    invoke-virtual {v5, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    new-instance v0, Lcom/f1soft/esewa/refactor/commons/qr/parse/model/EsewaStandardQr;

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v10, 0x0

    move-object/from16 p1, v0

    move-object/from16 p4, v5

    move-object/from16 p2, v6

    move/from16 p5, v7

    move-object/from16 p3, v8

    move-object/from16 p6, v10

    invoke-direct/range {p1 .. p6}, Lcom/f1soft/esewa/refactor/commons/qr/parse/model/EsewaStandardQr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 117
    invoke-static {v0}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 118
    iput-object v12, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->a:Landroid/content/Context;

    iput-object v12, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->b:Ljava/lang/String;

    iput-object v12, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->c:Lcom/f1soft/esewa/refactor/commons/qr/parse/model/QrValidationRequestData;

    iput-object v12, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->d:Lkotlinx/coroutines/CoroutineScope;

    iput-object v12, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->e:Ljava/lang/String;

    iput-boolean v4, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->f:Z

    iput-boolean v3, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->g:Z

    const/16 v3, 0xc

    iput v3, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->r:I

    move-object/from16 p1, p0

    move-object/from16 p2, v0

    move-object/from16 p4, v1

    move-object/from16 p6, v2

    move-object/from16 p5, v11

    move-object/from16 p3, v13

    invoke-virtual/range {p1 .. p6}, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl;->F(Ljava/lang/String;Lcom/f1soft/esewa/refactor/commons/qr/parse/model/QrValidationRequestData;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_28

    goto/16 :goto_32

    :cond_28
    return-object v0

    :cond_29
    move-object v0, v1

    .line 119
    iput-object v8, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->a:Landroid/content/Context;

    iput-object v10, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->b:Ljava/lang/String;

    iput-object v12, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->c:Lcom/f1soft/esewa/refactor/commons/qr/parse/model/QrValidationRequestData;

    iput-object v0, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->d:Lkotlinx/coroutines/CoroutineScope;

    iput-object v11, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->e:Ljava/lang/String;

    iput-boolean v4, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->f:Z

    iput-boolean v3, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->g:Z

    const/16 v1, 0xd

    iput v1, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->r:I

    .line 120
    invoke-interface/range {v21 .. v21}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrValidator;

    .line 121
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    new-instance v1, Lkotlin/text/Regex;

    const-string v6, "^https?://(rc-)?links\\.esewa\\.com\\.np/pay/[A-Za-z0-9+=_-]+$"

    invoke-direct {v1, v6}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Lkotlin/text/Regex;->e(Ljava/lang/CharSequence;)Z

    move-result v1

    .line 124
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-ne v1, v9, :cond_2a

    goto/16 :goto_32

    :cond_2a
    move-object v6, v1

    move-object v1, v0

    move-object v0, v6

    move-object v14, v8

    move-object v13, v10

    move-object v6, v11

    .line 125
    :goto_24
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2c

    .line 126
    invoke-static {v13}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 127
    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v0

    .line 128
    new-instance v1, Lcom/f1soft/esewa/refactor/commons/qr/parse/model/QrResult$NavigateTo;

    if-nez v0, :cond_2b

    move-object/from16 v8, p8

    goto :goto_25

    :cond_2b
    move-object v8, v0

    .line 129
    :goto_25
    check-cast v7, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/ProductProviderImpl;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    new-instance v15, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 132
    new-instance v0, Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;

    const/16 v2, 0xbd6

    invoke-direct {v0, v2, v8}, Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;-><init>(ILjava/lang/String;)V

    const/16 v57, 0xfe

    const/16 v58, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    .line 133
    const-string v19, "INTENT_PAYMENT"

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, -0x9

    move-object/from16 v48, v0

    invoke-direct/range {v15 .. v58}, Lcom/f1soft/esewa/user/gprs/model/Product;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;Lcom/f1soft/esewa/enums/NavigateFromEnum;Ljava/lang/String;ZLjava/lang/String;ZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 134
    invoke-direct {v1, v15}, Lcom/f1soft/esewa/refactor/commons/qr/parse/model/QrResult$NavigateTo;-><init>(Lcom/f1soft/esewa/user/gprs/model/Product;)V

    return-object v1

    .line 135
    :cond_2c
    iput-object v14, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->a:Landroid/content/Context;

    iput-object v13, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->b:Ljava/lang/String;

    iput-object v12, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->c:Lcom/f1soft/esewa/refactor/commons/qr/parse/model/QrValidationRequestData;

    iput-object v1, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->d:Lkotlinx/coroutines/CoroutineScope;

    iput-object v6, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->e:Ljava/lang/String;

    iput-boolean v4, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->f:Z

    iput-boolean v3, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->g:Z

    const/16 v0, 0xe

    iput v0, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->r:I

    .line 136
    :try_start_a
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/f1soft/esewa/refactor/commons/qr/parse/emvParser/QrParser;

    .line 137
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    invoke-static {v13}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    move-result v8
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_c

    if-eqz v8, :cond_2d

    goto :goto_27

    .line 140
    :cond_2d
    :try_start_b
    invoke-virtual {v0, v13}, Lcom/f1soft/esewa/refactor/commons/qr/parse/emvParser/QrParser;->e(Ljava/lang/String;)Lcom/f1soft/esewa/refactor/commons/qr/parse/emvParser/QrData;
    :try_end_b
    .catch Lcom/f1soft/esewa/refactor/commons/qr/parse/emvParser/exception/QrParsingException; {:try_start_b .. :try_end_b} :catch_d
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_c

    .line 141
    :try_start_c
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/f1soft/esewa/refactor/commons/qr/parse/emvParser/QrParser;

    .line 142
    invoke-virtual {v0, v13}, Lcom/f1soft/esewa/refactor/commons/qr/parse/emvParser/QrParser;->e(Ljava/lang/String;)Lcom/f1soft/esewa/refactor/commons/qr/parse/emvParser/QrData;

    move-result-object v0

    .line 143
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/commons/qr/parse/emvParser/QrData;->c:Ljava/util/Map;

    if-eqz v0, :cond_2e

    .line 144
    const-string v8, "29"

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/f1soft/esewa/refactor/commons/qr/parse/emvParser/QrDataObject;

    if-eqz v0, :cond_2e

    .line 145
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/commons/qr/parse/emvParser/QrDataObject;->b:Ljava/lang/String;

    .line 146
    const-string v8, "0701"

    const/4 v10, 0x0

    .line 147
    invoke-static {v0, v8, v10}, Lkotlin/text/StringsKt;->p(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    const/4 v8, 0x1

    if-ne v0, v8, :cond_2e

    goto :goto_26

    :cond_2e
    const/4 v8, 0x0

    goto :goto_26

    :catch_c
    move-exception v0

    goto :goto_28

    .line 148
    :goto_26
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_29

    .line 149
    :catch_d
    :goto_27
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_c

    goto :goto_29

    .line 150
    :goto_28
    sget-object v8, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    const-string v10, "not hbl personal qr"

    const/4 v11, 0x0

    new-array v15, v11, [Ljava/lang/Object;

    invoke-virtual {v8, v10, v0, v15}, Ltimber/log/Timber$Forest;->b(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 151
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_29
    if-ne v0, v9, :cond_2f

    goto/16 :goto_32

    :cond_2f
    move/from16 v59, v4

    move-object v4, v1

    move v1, v3

    move/from16 v3, v59

    .line 152
    :goto_2a
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_38

    .line 153
    iput-object v12, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->a:Landroid/content/Context;

    iput-object v12, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->b:Ljava/lang/String;

    iput-object v12, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->c:Lcom/f1soft/esewa/refactor/commons/qr/parse/model/QrValidationRequestData;

    iput-object v12, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->d:Lkotlinx/coroutines/CoroutineScope;

    iput-object v12, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->e:Ljava/lang/String;

    iput-boolean v3, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->f:Z

    iput-boolean v1, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->g:Z

    const/16 v0, 0xf

    iput v0, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->r:I

    .line 154
    const-string v0, "transactionPurpose = "

    const-string v1, "accountNumber = "

    const-string v2, "merchantName = "

    .line 155
    :try_start_d
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/f1soft/esewa/refactor/commons/qr/parse/emvParser/QrParser;

    .line 156
    invoke-virtual {v3, v13}, Lcom/f1soft/esewa/refactor/commons/qr/parse/emvParser/QrParser;->e(Ljava/lang/String;)Lcom/f1soft/esewa/refactor/commons/qr/parse/emvParser/QrData;

    move-result-object v3

    .line 157
    iget-object v4, v3, Lcom/f1soft/esewa/refactor/commons/qr/parse/emvParser/QrData;->k:Ljava/lang/String;

    .line 158
    iget-object v3, v3, Lcom/f1soft/esewa/refactor/commons/qr/parse/emvParser/QrData;->t:Lcom/f1soft/esewa/refactor/commons/qr/parse/emvParser/resource/AdditionalDataDto;

    if-eqz v3, :cond_30

    .line 159
    iget-object v8, v3, Lcom/f1soft/esewa/refactor/commons/qr/parse/emvParser/resource/AdditionalDataDto;->g:Ljava/lang/String;

    goto :goto_2b

    :catch_e
    move-exception v0

    goto/16 :goto_2d

    :cond_30
    move-object v8, v12

    :goto_2b
    if-eqz v3, :cond_31

    .line 160
    iget-object v3, v3, Lcom/f1soft/esewa/refactor/commons/qr/parse/emvParser/resource/AdditionalDataDto;->h:Ljava/lang/String;

    move-object v12, v3

    .line 161
    :cond_31
    const-string v3, "P2P Fund Transfer"

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v4, :cond_36

    .line 162
    invoke-static {v4}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_32

    goto/16 :goto_2c

    :cond_32
    if-eqz v8, :cond_36

    invoke-static {v8}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_33

    goto :goto_2c

    :cond_33
    if-eqz v12, :cond_36

    invoke-static {v12}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_34

    goto :goto_2c

    :cond_34
    if-nez v3, :cond_35

    goto :goto_2c

    .line 163
    :cond_35
    sget-object v3, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v10, 0x0

    new-array v5, v10, [Ljava/lang/Object;

    invoke-virtual {v3, v2, v5}, Ltimber/log/Timber$Forest;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 164
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v10, 0x0

    new-array v2, v10, [Ljava/lang/Object;

    invoke-virtual {v3, v1, v2}, Ltimber/log/Timber$Forest;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 165
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x0

    new-array v1, v10, [Ljava/lang/Object;

    invoke-virtual {v3, v0, v1}, Ltimber/log/Timber$Forest;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 166
    new-instance v0, Lcom/f1soft/esewa/refactor/commons/qr/parse/model/QrResult$NavigateTo;

    .line 167
    new-instance v1, Lcom/f1soft/esewa/refactor/commons/qr/parse/model/QrData;

    .line 168
    const-string v2, "HIMANPKA"

    move-object/from16 p0, v1

    move-object/from16 p4, v2

    move-object/from16 p1, v4

    move-object/from16 p5, v6

    move-object/from16 p2, v8

    move-object/from16 p3, v12

    .line 169
    invoke-direct/range {p0 .. p5}, Lcom/f1soft/esewa/refactor/commons/qr/parse/model/QrData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p0

    .line 170
    check-cast v7, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/ProductProviderImpl;

    invoke-virtual {v7, v14, v1}, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/ProductProviderImpl;->b(Landroid/content/Context;Lcom/f1soft/esewa/refactor/commons/qr/parse/model/QrData;)Lcom/f1soft/esewa/user/gprs/model/Product;

    move-result-object v1

    .line 171
    invoke-direct {v0, v1}, Lcom/f1soft/esewa/refactor/commons/qr/parse/model/QrResult$NavigateTo;-><init>(Lcom/f1soft/esewa/user/gprs/model/Product;)V

    goto :goto_2e

    .line 172
    :cond_36
    :goto_2c
    new-instance v0, Lcom/f1soft/esewa/refactor/commons/qr/parse/model/QrResult$ErrorDialog;

    const v1, 0x7f140cfa

    invoke-direct {v0, v1}, Lcom/f1soft/esewa/refactor/commons/qr/parse/model/QrResult$ErrorDialog;-><init>(I)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_e

    goto :goto_2e

    .line 173
    :goto_2d
    sget-object v1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    const-string v2, "Failed to parse HBL QR"

    const/4 v14, 0x0

    new-array v3, v14, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v0, v3}, Ltimber/log/Timber$Forest;->b(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 174
    new-instance v0, Lcom/f1soft/esewa/refactor/commons/qr/parse/model/QrResult$ErrorDialog;

    const v1, 0x7f140cfa

    invoke-direct {v0, v1}, Lcom/f1soft/esewa/refactor/commons/qr/parse/model/QrResult$ErrorDialog;-><init>(I)V

    :goto_2e
    if-ne v0, v9, :cond_37

    goto/16 :goto_32

    :cond_37
    return-object v0

    :cond_38
    if-eqz v3, :cond_3c

    .line 175
    sget-object v0, Lcom/esewa/network/utilities/LocationSingleton;->a:Lcom/esewa/network/utilities/LatitudeLongitude;

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Lcom/esewa/network/utilities/LatitudeLongitude;->getLatitude()D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    goto :goto_2f

    :cond_39
    move-object v8, v12

    :goto_2f
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 176
    sget-object v5, Lcom/esewa/network/utilities/LocationSingleton;->a:Lcom/esewa/network/utilities/LatitudeLongitude;

    if-eqz v5, :cond_3a

    invoke-virtual {v5}, Lcom/esewa/network/utilities/LatitudeLongitude;->getLongitude()D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    goto :goto_30

    :cond_3a
    move-object v8, v12

    :goto_30
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 177
    iput-object v12, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->a:Landroid/content/Context;

    iput-object v12, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->b:Ljava/lang/String;

    iput-object v12, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->c:Lcom/f1soft/esewa/refactor/commons/qr/parse/model/QrValidationRequestData;

    iput-object v12, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->d:Lkotlinx/coroutines/CoroutineScope;

    iput-object v12, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->e:Ljava/lang/String;

    iput-boolean v3, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->f:Z

    iput-boolean v1, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->g:Z

    const/16 v1, 0x10

    iput v1, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->r:I

    .line 178
    new-instance v1, Lkotlin/coroutines/SafeContinuation;

    invoke-static {v2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->c(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v2

    .line 179
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->UNDECIDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-direct {v1, v2, v3}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;Lkotlin/coroutines/intrinsics/CoroutineSingletons;)V

    .line 180
    new-instance v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$isFonePayQrV2$2$1;

    const/4 v3, 0x0

    move-object/from16 p2, p0

    move-object/from16 p4, v0

    move-object/from16 p7, v1

    move-object/from16 p1, v2

    move-object/from16 p8, v3

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p3, v13

    invoke-direct/range {p1 .. p8}, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$isFonePayQrV2$2$1;-><init>(Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/SafeContinuation;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v1, p1

    move-object/from16 v0, p7

    const/4 v2, 0x3

    invoke-static {v4, v12, v12, v1, v2}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 181
    invoke-virtual {v0}, Lkotlin/coroutines/SafeContinuation;->a()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_3b

    goto/16 :goto_32

    :cond_3b
    return-object v0

    :cond_3c
    move-object/from16 v8, p0

    move-object v5, v13

    .line 182
    iput-object v12, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->a:Landroid/content/Context;

    iput-object v5, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->b:Ljava/lang/String;

    iput-object v12, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->c:Lcom/f1soft/esewa/refactor/commons/qr/parse/model/QrValidationRequestData;

    iput-object v12, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->d:Lkotlinx/coroutines/CoroutineScope;

    iput-object v6, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->e:Ljava/lang/String;

    iput-boolean v3, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->f:Z

    iput-boolean v1, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->g:Z

    const/16 v0, 0x11

    iput v0, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->r:I

    .line 183
    new-instance v0, Lkotlin/coroutines/SafeContinuation;

    invoke-static {v2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->c(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v10

    .line 184
    sget-object v11, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->UNDECIDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-direct {v0, v10, v11}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;Lkotlin/coroutines/intrinsics/CoroutineSingletons;)V

    .line 185
    new-instance v10, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$isFonepayQr$2$1;

    invoke-direct {v10, v8, v5, v0, v12}, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$isFonepayQr$2$1;-><init>(Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl;Ljava/lang/String;Lkotlin/coroutines/SafeContinuation;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    invoke-static {v4, v12, v12, v10, v8}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 186
    invoke-virtual {v0}, Lkotlin/coroutines/SafeContinuation;->a()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_3d

    goto/16 :goto_32

    :cond_3d
    move-object v4, v6

    .line 187
    :goto_31
    check-cast v0, Lcom/f1soft/esewa/model/FonepayQrValidationResponse;

    if-eqz v0, :cond_3e

    .line 188
    invoke-virtual {v0, v4}, Lcom/f1soft/esewa/model/FonepayQrValidationResponse;->setSource(Ljava/lang/String;)V

    :cond_3e
    if-eqz v0, :cond_3f

    .line 189
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/FonepayQrValidationResponse;->getQrMessage()Lcom/f1soft/esewa/model/FonepayQrValidationResponse$QRMessage;

    move-result-object v4

    if-eqz v4, :cond_3f

    invoke-virtual {v4, v5}, Lcom/f1soft/esewa/model/FonepayQrValidationResponse$QRMessage;->setQrValue(Ljava/lang/String;)V

    :cond_3f
    if-eqz v0, :cond_41

    .line 190
    iput-object v12, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->a:Landroid/content/Context;

    iput-object v12, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->b:Ljava/lang/String;

    iput-object v12, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->c:Lcom/f1soft/esewa/refactor/commons/qr/parse/model/QrValidationRequestData;

    iput-object v12, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->d:Lkotlinx/coroutines/CoroutineScope;

    iput-object v12, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->e:Ljava/lang/String;

    iput-boolean v3, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->f:Z

    iput-boolean v1, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->g:Z

    const/16 v3, 0x12

    iput v3, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->r:I

    .line 191
    sget-object v2, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    const-string v3, "qr is of fonepay"

    const/4 v14, 0x0

    new-array v4, v14, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v4}, Ltimber/log/Timber$Forest;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 192
    new-instance v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/model/QrResult$NavigateTo;

    .line 193
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v3, 0x2f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 p0, v0

    move-object/from16 p5, v1

    move/from16 p7, v3

    move-object/from16 p8, v4

    move-object/from16 p1, v5

    move/from16 p2, v6

    move/from16 p3, v8

    move-object/from16 p4, v10

    move-object/from16 p6, v11

    .line 194
    invoke-static/range {p0 .. p8}, Lcom/f1soft/esewa/model/FonepayQrValidationResponse;->copy$default(Lcom/f1soft/esewa/model/FonepayQrValidationResponse;Ljava/lang/String;IZLcom/f1soft/esewa/model/FonepayQrValidationResponse$QRMessage;Ljava/lang/Boolean;Ljava/lang/String;ILjava/lang/Object;)Lcom/f1soft/esewa/model/FonepayQrValidationResponse;

    move-result-object v0

    check-cast v7, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/ProductProviderImpl;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    new-instance v10, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 197
    new-instance v1, Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;

    const/16 v3, 0x1876

    .line 198
    invoke-static {v0}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 199
    invoke-direct {v1, v3, v0}, Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;-><init>(ILjava/lang/String;)V

    const/16 v52, 0xfe

    const/16 v53, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    .line 200
    const-string v14, "fonepay"

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, -0x9

    move-object/from16 v43, v1

    invoke-direct/range {v10 .. v53}, Lcom/f1soft/esewa/user/gprs/model/Product;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;Lcom/f1soft/esewa/enums/NavigateFromEnum;Ljava/lang/String;ZLjava/lang/String;ZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 201
    invoke-direct {v2, v10}, Lcom/f1soft/esewa/refactor/commons/qr/parse/model/QrResult$NavigateTo;-><init>(Lcom/f1soft/esewa/user/gprs/model/Product;)V

    if-ne v2, v9, :cond_40

    goto :goto_32

    :cond_40
    return-object v2

    .line 202
    :cond_41
    iput-object v12, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->a:Landroid/content/Context;

    iput-object v12, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->b:Ljava/lang/String;

    iput-object v12, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->c:Lcom/f1soft/esewa/refactor/commons/qr/parse/model/QrValidationRequestData;

    iput-object v12, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->d:Lkotlinx/coroutines/CoroutineScope;

    iput-object v12, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->e:Ljava/lang/String;

    iput-boolean v3, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->f:Z

    iput-boolean v1, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->g:Z

    const/16 v0, 0x13

    iput v0, v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$checkQrType$1;->r:I

    .line 203
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    const-string v1, "qr is unsupported"

    const/4 v14, 0x0

    new-array v2, v14, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Ltimber/log/Timber$Forest;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 204
    new-instance v0, Lcom/f1soft/esewa/refactor/commons/qr/parse/model/QrResult$ErrorDialog;

    const v1, 0x7f141acc

    invoke-direct {v0, v1}, Lcom/f1soft/esewa/refactor/commons/qr/parse/model/QrResult$ErrorDialog;-><init>(I)V

    if-ne v0, v9, :cond_42

    :goto_32
    return-object v9

    :cond_42
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
.end method

.method public final E(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    const-string v0, "code"

    .line 2
    .line 3
    instance-of v1, p2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$isPayCircleQr$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$isPayCircleQr$1;

    .line 9
    .line 10
    iget v2, v1, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$isPayCircleQr$1;->d:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$isPayCircleQr$1;->d:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$isPayCircleQr$1;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$isPayCircleQr$1;-><init>(Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p0, v1, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$isPayCircleQr$1;->b:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v2, v1, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$isPayCircleQr$1;->d:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object p1, v1, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$isPayCircleQr$1;->a:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iput-object p1, v1, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$isPayCircleQr$1;->a:Ljava/lang/String;

    .line 55
    .line 56
    iput v4, v1, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$isPayCircleQr$1;->d:I

    .line 57
    .line 58
    invoke-static {p1}, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl;->D(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    if-ne p0, p2, :cond_3

    .line 63
    .line 64
    return-object p2

    .line 65
    :cond_3
    :goto_1
    check-cast p0, Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-nez p0, :cond_4

    .line 72
    .line 73
    new-instance p0, Lcom/f1soft/esewa/refactor/commons/qr/parse/model/QrResult$ErrorDialog;

    .line 74
    .line 75
    const p1, 0x7f141acc

    .line 76
    .line 77
    .line 78
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/refactor/commons/qr/parse/model/QrResult$ErrorDialog;-><init>(I)V

    .line 79
    .line 80
    .line 81
    return-object p0

    .line 82
    :cond_4
    const p0, 0x7f140cfa

    .line 83
    .line 84
    .line 85
    const/4 p2, 0x0

    .line 86
    :try_start_0
    invoke-static {p1}, Lcom/google/gson/JsonParser;->b(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->d()Lcom/google/gson/JsonObject;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const-string v2, "properties"

    .line 95
    .line 96
    iget-object v1, v1, Lcom/google/gson/JsonObject;->a:Lcom/google/gson/internal/LinkedTreeMap;

    .line 97
    .line 98
    invoke-virtual {v1, v2}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Lcom/google/gson/JsonObject;

    .line 103
    .line 104
    if-eqz v1, :cond_5

    .line 105
    .line 106
    const-string v2, "qr_data"

    .line 107
    .line 108
    invoke-virtual {v1, v2}, Lcom/google/gson/JsonObject;->l(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    if-eqz v1, :cond_5

    .line 113
    .line 114
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->f()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    goto :goto_2

    .line 119
    :catch_0
    move-exception p1

    .line 120
    goto :goto_6

    .line 121
    :cond_5
    move-object v1, v3

    .line 122
    :goto_2
    invoke-static {p1}, Lcom/google/gson/JsonParser;->b(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->d()Lcom/google/gson/JsonObject;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iget-object v2, p1, Lcom/google/gson/JsonObject;->a:Lcom/google/gson/internal/LinkedTreeMap;

    .line 131
    .line 132
    invoke-virtual {v2, v0}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_6

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_6
    move-object p1, v3

    .line 140
    :goto_3
    if-eqz p1, :cond_7

    .line 141
    .line 142
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->l(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-eqz p1, :cond_7

    .line 147
    .line 148
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->f()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    :cond_7
    const-string p1, "PAY_CIRCLE"

    .line 153
    .line 154
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-nez p1, :cond_9

    .line 159
    .line 160
    const-string p1, "PAY_AND_REQUEST"

    .line 161
    .line 162
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-nez p1, :cond_9

    .line 167
    .line 168
    const-string p1, "PAY_CIRCLE_GIFT"

    .line 169
    .line 170
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    if-eqz p1, :cond_8

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_8
    move v4, p2

    .line 178
    :cond_9
    :goto_4
    if-eqz v1, :cond_c

    .line 179
    .line 180
    invoke-static {v1}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    if-eqz p1, :cond_a

    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_a
    if-nez v4, :cond_b

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_b
    new-instance p1, Lcom/f1soft/esewa/refactor/commons/qr/parse/model/QrResult$PayCircleValue;

    .line 191
    .line 192
    invoke-direct {p1, v1}, Lcom/f1soft/esewa/refactor/commons/qr/parse/model/QrResult$PayCircleValue;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    return-object p1

    .line 196
    :cond_c
    :goto_5
    new-instance p1, Lcom/f1soft/esewa/refactor/commons/qr/parse/model/QrResult$ErrorDialog;

    .line 197
    .line 198
    invoke-direct {p1, p0}, Lcom/f1soft/esewa/refactor/commons/qr/parse/model/QrResult$ErrorDialog;-><init>(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 199
    .line 200
    .line 201
    return-object p1

    .line 202
    :goto_6
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 203
    .line 204
    new-array p2, p2, [Ljava/lang/Object;

    .line 205
    .line 206
    invoke-virtual {v0, p1, p2}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Exception;[Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    new-instance p1, Lcom/f1soft/esewa/refactor/commons/qr/parse/model/QrResult$ErrorDialog;

    .line 210
    .line 211
    invoke-direct {p1, p0}, Lcom/f1soft/esewa/refactor/commons/qr/parse/model/QrResult$ErrorDialog;-><init>(I)V

    .line 212
    .line 213
    .line 214
    return-object p1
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

.method public final F(Ljava/lang/String;Lcom/f1soft/esewa/refactor/commons/qr/parse/model/QrValidationRequestData;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v4, Lkotlin/coroutines/SafeContinuation;

    .line 2
    .line 3
    invoke-static {p5}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->c(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p5

    .line 7
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->UNDECIDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    invoke-direct {v4, p5, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;Lkotlin/coroutines/intrinsics/CoroutineSingletons;)V

    .line 10
    .line 11
    .line 12
    sget-object p5, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    new-array v0, v0, [Ljava/lang/Object;

    .line 16
    .line 17
    const-string v1, "qr is of esewa standard"

    .line 18
    .line 19
    invoke-virtual {p5, v1, v0}, Ltimber/log/Timber$Forest;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const/4 p5, 0x0

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->a()Lcom/google/gson/Gson;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$parseEsewaStandardQr$lambda$0$$inlined$mapToObjectOrNull$1;

    .line 37
    .line 38
    invoke-direct {v1}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->e(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    goto :goto_3

    .line 50
    :catch_0
    move-exception v0

    .line 51
    move-object p1, v0

    .line 52
    goto :goto_0

    .line 53
    :catch_1
    move-exception v0

    .line 54
    move-object p1, v0

    .line 55
    goto :goto_1

    .line 56
    :goto_0
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 57
    .line 58
    invoke-virtual {v0, p1}, Ltimber/log/Timber$Forest;->d(Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :goto_1
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Ltimber/log/Timber$Forest;->d(Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    :goto_2
    move-object p1, p5

    .line 68
    :goto_3
    move-object v2, p1

    .line 69
    check-cast v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/model/EsewaStandardQr;

    .line 70
    .line 71
    if-nez v2, :cond_2

    .line 72
    .line 73
    new-instance p0, Lcom/f1soft/esewa/refactor/commons/qr/parse/model/QrResult$ErrorDialog;

    .line 74
    .line 75
    const p1, 0x7f140cfa

    .line 76
    .line 77
    .line 78
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/refactor/commons/qr/parse/model/QrResult$ErrorDialog;-><init>(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, p0}, Lkotlin/coroutines/SafeContinuation;->resumeWith(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_2
    new-instance v0, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$parseEsewaStandardQr$2$1;

    .line 86
    .line 87
    const/4 v7, 0x0

    .line 88
    move-object v1, p0

    .line 89
    move-object v5, p2

    .line 90
    move-object v3, p3

    .line 91
    move-object v6, p4

    .line 92
    invoke-direct/range {v0 .. v7}, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$parseEsewaStandardQr$2$1;-><init>(Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl;Lcom/f1soft/esewa/refactor/commons/qr/parse/model/EsewaStandardQr;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/SafeContinuation;Lcom/f1soft/esewa/refactor/commons/qr/parse/model/QrValidationRequestData;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 93
    .line 94
    .line 95
    const/4 p0, 0x3

    .line 96
    invoke-static {v3, p5, p5, v0, p0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 97
    .line 98
    .line 99
    :goto_4
    invoke-virtual {v4}, Lkotlin/coroutines/SafeContinuation;->a()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 104
    .line 105
    return-object p0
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
.end method

.method public final G(Ljava/lang/String;Lcom/f1soft/esewa/refactor/commons/qr/parse/model/QrValidationRequestData;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v1, Lkotlin/coroutines/SafeContinuation;

    .line 2
    .line 3
    invoke-static {p5}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->c(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p5

    .line 7
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->UNDECIDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    invoke-direct {v1, p5, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;Lkotlin/coroutines/intrinsics/CoroutineSingletons;)V

    .line 10
    .line 11
    .line 12
    sget-object p5, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    new-array v0, v0, [Ljava/lang/Object;

    .line 16
    .line 17
    const-string v2, "qr is of esewa p2p"

    .line 18
    .line 19
    invoke-virtual {p5, v2, v0}, Ltimber/log/Timber$Forest;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const/4 p5, 0x0

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->a()Lcom/google/gson/Gson;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$parseLegacyEsewaP2pQr$lambda$0$$inlined$mapToObjectOrNull$1;

    .line 37
    .line 38
    invoke-direct {v2}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v0, p1, v2}, Lcom/google/gson/Gson;->e(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    goto :goto_3

    .line 50
    :catch_0
    move-exception v0

    .line 51
    move-object p1, v0

    .line 52
    goto :goto_0

    .line 53
    :catch_1
    move-exception v0

    .line 54
    move-object p1, v0

    .line 55
    goto :goto_1

    .line 56
    :goto_0
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 57
    .line 58
    invoke-virtual {v0, p1}, Ltimber/log/Timber$Forest;->d(Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :goto_1
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Ltimber/log/Timber$Forest;->d(Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    :goto_2
    move-object p1, p5

    .line 68
    :goto_3
    check-cast p1, Lcom/f1soft/esewa/refactor/commons/qr/parse/model/LegacyEsewaQr;

    .line 69
    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/commons/qr/parse/model/LegacyEsewaQr;->getESewaID()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    move-object v3, p1

    .line 77
    goto :goto_4

    .line 78
    :cond_2
    move-object v3, p5

    .line 79
    :goto_4
    new-instance v0, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$parseLegacyEsewaP2pQr$2$1;

    .line 80
    .line 81
    const/4 v7, 0x0

    .line 82
    move-object v2, p0

    .line 83
    move-object v4, p2

    .line 84
    move-object v5, p3

    .line 85
    move-object v6, p4

    .line 86
    invoke-direct/range {v0 .. v7}, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl$parseLegacyEsewaP2pQr$2$1;-><init>(Lkotlin/coroutines/SafeContinuation;Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCaseImpl;Ljava/lang/String;Lcom/f1soft/esewa/refactor/commons/qr/parse/model/QrValidationRequestData;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 87
    .line 88
    .line 89
    const/4 p0, 0x3

    .line 90
    invoke-static {v5, p5, p5, v0, p0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Lkotlin/coroutines/SafeContinuation;->a()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 98
    .line 99
    return-object p0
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
.end method
