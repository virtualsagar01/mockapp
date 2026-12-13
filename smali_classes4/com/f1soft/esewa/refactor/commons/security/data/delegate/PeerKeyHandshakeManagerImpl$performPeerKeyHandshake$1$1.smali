.class final Lcom/f1soft/esewa/refactor/commons/security/data/delegate/PeerKeyHandshakeManagerImpl$performPeerKeyHandshake$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "-",
        "Lcom/f1soft/esewa/refactor/commons/security/data/model/PeerHandshakeState;",
        ">;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "Lcom/f1soft/esewa/refactor/commons/security/data/model/PeerHandshakeState;"
    }
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.f1soft.esewa.refactor.commons.security.data.delegate.PeerKeyHandshakeManagerImpl$performPeerKeyHandshake$1$1"
    f = "PeerKeyHandshakeManager.kt"
    l = {
        0x37,
        0x4b,
        0x6b
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public a:Ljava/security/PrivateKey;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lcom/f1soft/esewa/refactor/commons/security/data/delegate/PeerKeyHandshakeManagerImpl;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/refactor/commons/security/data/delegate/PeerKeyHandshakeManagerImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/commons/security/data/delegate/PeerKeyHandshakeManagerImpl$performPeerKeyHandshake$1$1;->d:Lcom/f1soft/esewa/refactor/commons/security/data/delegate/PeerKeyHandshakeManagerImpl;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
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
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/refactor/commons/security/data/delegate/PeerKeyHandshakeManagerImpl$performPeerKeyHandshake$1$1;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/commons/security/data/delegate/PeerKeyHandshakeManagerImpl$performPeerKeyHandshake$1$1;->d:Lcom/f1soft/esewa/refactor/commons/security/data/delegate/PeerKeyHandshakeManagerImpl;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lcom/f1soft/esewa/refactor/commons/security/data/delegate/PeerKeyHandshakeManagerImpl$performPeerKeyHandshake$1$1;-><init>(Lcom/f1soft/esewa/refactor/commons/security/data/delegate/PeerKeyHandshakeManagerImpl;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/f1soft/esewa/refactor/commons/security/data/delegate/PeerKeyHandshakeManagerImpl$performPeerKeyHandshake$1$1;->c:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/f1soft/esewa/refactor/commons/security/data/delegate/PeerKeyHandshakeManagerImpl$performPeerKeyHandshake$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/f1soft/esewa/refactor/commons/security/data/delegate/PeerKeyHandshakeManagerImpl$performPeerKeyHandshake$1$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/refactor/commons/security/data/delegate/PeerKeyHandshakeManagerImpl$performPeerKeyHandshake$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lcom/f1soft/esewa/refactor/commons/security/data/delegate/PeerKeyHandshakeManagerImpl$performPeerKeyHandshake$1$1;->d:Lcom/f1soft/esewa/refactor/commons/security/data/delegate/PeerKeyHandshakeManagerImpl;

    .line 4
    .line 5
    iget-object v3, v2, Lcom/f1soft/esewa/refactor/commons/security/data/delegate/PeerKeyHandshakeManagerImpl;->a:Lkotlin/Lazy;

    .line 6
    .line 7
    iget-object v0, v1, Lcom/f1soft/esewa/refactor/commons/security/data/delegate/PeerKeyHandshakeManagerImpl$performPeerKeyHandshake$1$1;->c:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v4, v0

    .line 10
    check-cast v4, Lkotlinx/coroutines/flow/FlowCollector;

    .line 11
    .line 12
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 13
    .line 14
    iget v0, v1, Lcom/f1soft/esewa/refactor/commons/security/data/delegate/PeerKeyHandshakeManagerImpl$performPeerKeyHandshake$1$1;->b:I

    .line 15
    .line 16
    const/4 v6, 0x3

    .line 17
    const/4 v7, 0x1

    .line 18
    const/4 v8, 0x2

    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x0

    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    if-eq v0, v7, :cond_2

    .line 24
    .line 25
    if-eq v0, v8, :cond_1

    .line 26
    .line 27
    if-ne v0, v6, :cond_0

    .line 28
    .line 29
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_9

    .line 33
    .line 34
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-static {v0}, Led;->n(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v10

    .line 40
    :cond_1
    iget-object v0, v1, Lcom/f1soft/esewa/refactor/commons/security/data/delegate/PeerKeyHandshakeManagerImpl$performPeerKeyHandshake$1$1;->a:Ljava/security/PrivateKey;

    .line 41
    .line 42
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object v11, v0

    .line 46
    move-object/from16 v0, p1

    .line 47
    .line 48
    goto/16 :goto_2

    .line 49
    .line 50
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iput-object v4, v1, Lcom/f1soft/esewa/refactor/commons/security/data/delegate/PeerKeyHandshakeManagerImpl$performPeerKeyHandshake$1$1;->c:Ljava/lang/Object;

    .line 58
    .line 59
    iput v7, v1, Lcom/f1soft/esewa/refactor/commons/security/data/delegate/PeerKeyHandshakeManagerImpl$performPeerKeyHandshake$1$1;->b:I

    .line 60
    .line 61
    sget-object v0, Lcom/f1soft/esewa/refactor/commons/security/data/model/PeerHandshakeState$Loading;->a:Lcom/f1soft/esewa/refactor/commons/security/data/model/PeerHandshakeState$Loading;

    .line 62
    .line 63
    invoke-interface {v4, v0, v1}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-ne v0, v5, :cond_4

    .line 68
    .line 69
    goto/16 :goto_8

    .line 70
    .line 71
    :cond_4
    :goto_0
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lcom/esewa/security/keygen/SmsRsaKeyManager;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/esewa/security/keygen/SmsRsaKeyManager;->a()V

    .line 78
    .line 79
    .line 80
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lcom/esewa/security/keygen/SmsRsaKeyManager;

    .line 85
    .line 86
    iget-object v11, v0, Lcom/esewa/security/keygen/SmsRsaKeyManager;->b:Lcom/esewa/security/keygen/RsaKeyManager;

    .line 87
    .line 88
    iget-object v0, v0, Lcom/esewa/security/keygen/SmsRsaKeyManager;->a:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    :try_start_0
    sget-object v11, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 97
    .line 98
    const-string v12, "AndroidKeystore KeyPair generated"

    .line 99
    .line 100
    new-array v13, v9, [Ljava/lang/Object;

    .line 101
    .line 102
    invoke-virtual {v11, v12, v13}, Ltimber/log/Timber$Forest;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v0}, Lcom/esewa/security/keygen/RsaKeyManager;->b(Ljava/lang/String;)Ljava/security/KeyPair;

    .line 106
    .line 107
    .line 108
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    goto :goto_1

    .line 110
    :catch_0
    move-exception v0

    .line 111
    sget-object v11, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 112
    .line 113
    const-string v12, "Error retrieving asymmetric key pair"

    .line 114
    .line 115
    new-array v13, v9, [Ljava/lang/Object;

    .line 116
    .line 117
    invoke-virtual {v11, v12, v0, v13}, Ltimber/log/Timber$Forest;->b(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    move-object v0, v10

    .line 121
    :goto_1
    if-eqz v0, :cond_e

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    if-eqz v11, :cond_d

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    if-eqz v0, :cond_c

    .line 134
    .line 135
    invoke-interface {v0}, Ljava/security/Key;->getEncoded()[B

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v0, v8}, Landroid/util/Base64;->encode([BI)[B

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {v0, v8}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iget-object v12, v2, Lcom/f1soft/esewa/refactor/commons/security/data/delegate/PeerKeyHandshakeManagerImpl;->c:Lkotlin/Lazy;

    .line 148
    .line 149
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v12

    .line 153
    check-cast v12, Lcom/f1soft/esewa/refactor/commons/security/data/repository/SecurityRepository;

    .line 154
    .line 155
    new-instance v13, Lcom/f1soft/esewa/refactor/commons/security/data/model/PeerKeyHandshakeRequest;

    .line 156
    .line 157
    invoke-direct {v13, v0}, Lcom/f1soft/esewa/refactor/commons/security/data/model/PeerKeyHandshakeRequest;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    iput-object v4, v1, Lcom/f1soft/esewa/refactor/commons/security/data/delegate/PeerKeyHandshakeManagerImpl$performPeerKeyHandshake$1$1;->c:Ljava/lang/Object;

    .line 161
    .line 162
    iput-object v11, v1, Lcom/f1soft/esewa/refactor/commons/security/data/delegate/PeerKeyHandshakeManagerImpl$performPeerKeyHandshake$1$1;->a:Ljava/security/PrivateKey;

    .line 163
    .line 164
    iput v8, v1, Lcom/f1soft/esewa/refactor/commons/security/data/delegate/PeerKeyHandshakeManagerImpl$performPeerKeyHandshake$1$1;->b:I

    .line 165
    .line 166
    check-cast v12, Lcom/f1soft/esewa/refactor/commons/security/data/repository/SecurityRepositoryImpl;

    .line 167
    .line 168
    invoke-virtual {v12, v13, v1}, Lcom/f1soft/esewa/refactor/commons/security/data/repository/SecurityRepositoryImpl;->y(Lcom/f1soft/esewa/refactor/commons/security/data/model/PeerKeyHandshakeRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    if-ne v0, v5, :cond_5

    .line 173
    .line 174
    goto/16 :goto_8

    .line 175
    .line 176
    :cond_5
    :goto_2
    move-object v13, v0

    .line 177
    check-cast v13, Lcom/esewa/network/resource/ResponseWrapper;

    .line 178
    .line 179
    invoke-virtual {v2}, Lcom/esewa/network/resource/BaseImpl;->getHelper()Lcom/esewa/network/Helper;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    const/16 v16, 0x0

    .line 184
    .line 185
    const/16 v17, 0xe

    .line 186
    .line 187
    const/4 v14, 0x0

    .line 188
    const/4 v15, 0x0

    .line 189
    invoke-static/range {v12 .. v17}, Lcom/esewa/network/Helper;->e(Lcom/esewa/network/Helper;Lcom/esewa/network/resource/ResponseWrapper;ZZZI)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    check-cast v0, Lcom/f1soft/esewa/refactor/commons/security/data/model/PeerKeyHandshakeResponse;

    .line 194
    .line 195
    if-eqz v0, :cond_b

    .line 196
    .line 197
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/commons/security/data/model/PeerKeyHandshakeResponse;->getPeerCipherKey()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    if-eqz v0, :cond_a

    .line 202
    .line 203
    sget-object v12, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 204
    .line 205
    const-string v13, "Encrypted peer cipher key: "

    .line 206
    .line 207
    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v13

    .line 211
    new-array v14, v9, [Ljava/lang/Object;

    .line 212
    .line 213
    invoke-virtual {v12, v13, v14}, Ltimber/log/Timber$Forest;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v13

    .line 220
    check-cast v13, Lcom/esewa/security/keygen/SmsRsaKeyManager;

    .line 221
    .line 222
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    iget-object v13, v13, Lcom/esewa/security/keygen/SmsRsaKeyManager;->c:Lcom/esewa/security/keygen/RsaEncryptDecryptManager;

    .line 229
    .line 230
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    const-string v14, "Decrypted data size (bytes): "

    .line 234
    .line 235
    const-string v15, "Base64 decoded data size (bytes): "

    .line 236
    .line 237
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 238
    .line 239
    .line 240
    move-result v16

    .line 241
    if-nez v16, :cond_6

    .line 242
    .line 243
    const-string v0, "TAG"

    .line 244
    .line 245
    invoke-virtual {v12, v0}, Ltimber/log/Timber$Forest;->k(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    const-string v0, "encrypted text is null or empty!"

    .line 249
    .line 250
    new-array v8, v9, [Ljava/lang/Object;

    .line 251
    .line 252
    invoke-virtual {v12, v0, v8}, Ltimber/log/Timber$Forest;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    move-object v6, v10

    .line 256
    goto :goto_6

    .line 257
    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 258
    .line 259
    .line 260
    move-result v6

    .line 261
    const-string v10, "Encrypted data size before decryption: "

    .line 262
    .line 263
    const-string v7, " characters (Base64)"

    .line 264
    .line 265
    invoke-static {v6, v10, v7}, Lgu0;->o(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    new-array v7, v9, [Ljava/lang/Object;

    .line 270
    .line 271
    invoke-virtual {v12, v6, v7}, Ltimber/log/Timber$Forest;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    :try_start_1
    invoke-static {v0}, Lcom/esewa/core/utility/Base64ExtensionsKt;->a(Ljava/lang/String;)[B

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    array-length v6, v0

    .line 279
    new-instance v7, Ljava/lang/StringBuilder;

    .line 280
    .line 281
    invoke-direct {v7, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    new-array v7, v9, [Ljava/lang/Object;

    .line 292
    .line 293
    invoke-virtual {v12, v6, v7}, Ltimber/log/Timber$Forest;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    const-string v6, "RSA/ECB/OAEPWithSHA-256AndMGF1Padding"

    .line 297
    .line 298
    invoke-static {v6}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    iget-object v7, v13, Lcom/esewa/security/keygen/RsaEncryptDecryptManager;->a:Ljavax/crypto/spec/OAEPParameterSpec;

    .line 306
    .line 307
    invoke-virtual {v6, v8, v11, v7}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v6, v0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    array-length v6, v0

    .line 315
    new-instance v7, Ljava/lang/StringBuilder;

    .line 316
    .line 317
    invoke-direct {v7, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    new-array v7, v9, [Ljava/lang/Object;

    .line 328
    .line 329
    invoke-virtual {v12, v6, v7}, Ltimber/log/Timber$Forest;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    new-instance v6, Ljava/lang/String;

    .line 333
    .line 334
    sget-object v7, Lkotlin/text/Charsets;->b:Ljava/nio/charset/Charset;

    .line 335
    .line 336
    invoke-direct {v6, v0, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 337
    .line 338
    .line 339
    goto :goto_6

    .line 340
    :catch_1
    move-exception v0

    .line 341
    goto :goto_3

    .line 342
    :catch_2
    move-exception v0

    .line 343
    goto :goto_4

    .line 344
    :goto_3
    sget-object v6, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 345
    .line 346
    const-string v7, "Unexpected error during decryption"

    .line 347
    .line 348
    new-array v8, v9, [Ljava/lang/Object;

    .line 349
    .line 350
    invoke-virtual {v6, v7, v0, v8}, Ltimber/log/Timber$Forest;->b(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    goto :goto_5

    .line 354
    :goto_4
    sget-object v6, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 355
    .line 356
    const-string v7, "Decryption error"

    .line 357
    .line 358
    new-array v8, v9, [Ljava/lang/Object;

    .line 359
    .line 360
    invoke-virtual {v6, v7, v0, v8}, Ltimber/log/Timber$Forest;->b(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    :goto_5
    const/4 v6, 0x0

    .line 364
    :goto_6
    if-eqz v6, :cond_9

    .line 365
    .line 366
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 367
    .line 368
    const-string v7, "Encrypted peer cipher key has been decrypted using private key"

    .line 369
    .line 370
    new-array v8, v9, [Ljava/lang/Object;

    .line 371
    .line 372
    invoke-virtual {v0, v7, v8}, Ltimber/log/Timber$Forest;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    check-cast v3, Lcom/esewa/security/keygen/SmsRsaKeyManager;

    .line 380
    .line 381
    invoke-virtual {v3}, Lcom/esewa/security/keygen/SmsRsaKeyManager;->a()V

    .line 382
    .line 383
    .line 384
    iget-object v3, v2, Lcom/f1soft/esewa/refactor/commons/security/data/delegate/PeerKeyHandshakeManagerImpl;->b:Lkotlin/Lazy;

    .line 385
    .line 386
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    check-cast v3, Lcom/esewa/security/keygen/SecureStorageHelper;

    .line 391
    .line 392
    invoke-virtual {v3, v6}, Lcom/esewa/security/keygen/SecureStorageHelper;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    if-eqz v3, :cond_8

    .line 397
    .line 398
    const-string v6, "Decrypted peer cipher key has been re-encrypted using our own shared preference key"

    .line 399
    .line 400
    new-array v7, v9, [Ljava/lang/Object;

    .line 401
    .line 402
    invoke-virtual {v0, v6, v7}, Ltimber/log/Timber$Forest;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v2}, Lcom/esewa/network/resource/BaseImpl;->getPrefs()Landroid/content/SharedPreferences;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    const-string v2, "sms_secret_data"

    .line 410
    .line 411
    :try_start_2
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 416
    .line 417
    .line 418
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 419
    .line 420
    .line 421
    goto :goto_7

    .line 422
    :catchall_0
    move-exception v0

    .line 423
    new-instance v2, Lkotlin/Result$Failure;

    .line 424
    .line 425
    invoke-direct {v2, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 426
    .line 427
    .line 428
    :goto_7
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 429
    .line 430
    const-string v2, "Re-encrypted peer cipher key has been saved in shared preference"

    .line 431
    .line 432
    new-array v3, v9, [Ljava/lang/Object;

    .line 433
    .line 434
    invoke-virtual {v0, v2, v3}, Ltimber/log/Timber$Forest;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    new-instance v0, Lcom/f1soft/esewa/refactor/commons/security/data/model/PeerHandshakeState$ContinueToNextStep;

    .line 438
    .line 439
    const/4 v2, 0x1

    .line 440
    invoke-direct {v0, v2}, Lcom/f1soft/esewa/refactor/commons/security/data/model/PeerHandshakeState$ContinueToNextStep;-><init>(Z)V

    .line 441
    .line 442
    .line 443
    const/4 v2, 0x0

    .line 444
    iput-object v2, v1, Lcom/f1soft/esewa/refactor/commons/security/data/delegate/PeerKeyHandshakeManagerImpl$performPeerKeyHandshake$1$1;->c:Ljava/lang/Object;

    .line 445
    .line 446
    iput-object v2, v1, Lcom/f1soft/esewa/refactor/commons/security/data/delegate/PeerKeyHandshakeManagerImpl$performPeerKeyHandshake$1$1;->a:Ljava/security/PrivateKey;

    .line 447
    .line 448
    const/4 v2, 0x3

    .line 449
    iput v2, v1, Lcom/f1soft/esewa/refactor/commons/security/data/delegate/PeerKeyHandshakeManagerImpl$performPeerKeyHandshake$1$1;->b:I

    .line 450
    .line 451
    invoke-interface {v4, v0, v1}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    if-ne v0, v5, :cond_7

    .line 456
    .line 457
    :goto_8
    return-object v5

    .line 458
    :cond_7
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 459
    .line 460
    return-object v0

    .line 461
    :cond_8
    const/4 v2, 0x0

    .line 462
    const-string v0, "unable to encrypt decrypted peer cipher key"

    .line 463
    .line 464
    invoke-static {v0}, Led;->n(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    return-object v2

    .line 468
    :cond_9
    const/4 v2, 0x0

    .line 469
    const-string v0, "decrypted peer cipher key is null"

    .line 470
    .line 471
    invoke-static {v0}, Led;->n(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    return-object v2

    .line 475
    :cond_a
    move-object v2, v10

    .line 476
    const-string v0, "peer cipher key is null"

    .line 477
    .line 478
    invoke-static {v0}, Led;->n(Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    return-object v2

    .line 482
    :cond_b
    move-object v2, v10

    .line 483
    const-string v0, "API error"

    .line 484
    .line 485
    invoke-static {v0}, Led;->n(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    return-object v2

    .line 489
    :cond_c
    move-object v2, v10

    .line 490
    const-string v0, "public key is null"

    .line 491
    .line 492
    invoke-static {v0}, Led;->n(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    return-object v2

    .line 496
    :cond_d
    move-object v2, v10

    .line 497
    const-string v0, "private key is null"

    .line 498
    .line 499
    invoke-static {v0}, Led;->n(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    return-object v2

    .line 503
    :cond_e
    move-object v2, v10

    .line 504
    const-string v0, "generated key pair is null"

    .line 505
    .line 506
    invoke-static {v0}, Led;->n(Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    return-object v2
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
.end method
