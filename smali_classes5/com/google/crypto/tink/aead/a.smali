.class public final synthetic Lcom/google/crypto/tink/aead/a;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/google/crypto/tink/internal/KeyParser$KeyParsingFunction;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/crypto/tink/aead/a;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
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
.end method


# virtual methods
.method public final a(Lcom/google/crypto/tink/internal/ProtoKeySerialization;)Lcom/google/crypto/tink/Key;
    .locals 11

    .line 1
    iget p0, p0, Lcom/google/crypto/tink/aead/a;->a:I

    .line 2
    .line 3
    const/16 v0, 0xc

    .line 4
    .line 5
    const-string v1, "Invalid key size %d; only 16-byte, 24-byte and 32-byte AES keys are supported"

    .line 6
    .line 7
    const/16 v2, 0x18

    .line 8
    .line 9
    const/16 v3, 0x20

    .line 10
    .line 11
    const/16 v4, 0x10

    .line 12
    .line 13
    const-string v5, "Only version 0 keys are accepted"

    .line 14
    .line 15
    sget-object v6, Lcom/google/crypto/tink/SecretKeyAccess;->a:Lcom/google/crypto/tink/SecretKeyAccess;

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x1

    .line 19
    const/4 v9, 0x0

    .line 20
    packed-switch p0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    sget-object p0, Lcom/google/crypto/tink/aead/XChaCha20Poly1305ProtoSerialization;->a:Lcom/google/crypto/tink/internal/ParametersSerializer;

    .line 24
    .line 25
    iget-object p0, p1, Lcom/google/crypto/tink/internal/ProtoKeySerialization;->a:Ljava/lang/String;

    .line 26
    .line 27
    const-string v0, "type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key"

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    :try_start_0
    iget-object p0, p1, Lcom/google/crypto/tink/internal/ProtoKeySerialization;->c:Lcom/google/crypto/tink/shaded/protobuf/ByteString;

    .line 36
    .line 37
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/ExtensionRegistryLite;->a()Lcom/google/crypto/tink/shaded/protobuf/ExtensionRegistryLite;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {p0, v0}, Lcom/google/crypto/tink/proto/XChaCha20Poly1305Key;->E(Lcom/google/crypto/tink/shaded/protobuf/ByteString;Lcom/google/crypto/tink/shaded/protobuf/ExtensionRegistryLite;)Lcom/google/crypto/tink/proto/XChaCha20Poly1305Key;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Lcom/google/crypto/tink/proto/XChaCha20Poly1305Key;->C()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    iget-object v0, p1, Lcom/google/crypto/tink/internal/ProtoKeySerialization;->e:Lcom/google/crypto/tink/proto/OutputPrefixType;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/google/crypto/tink/aead/XChaCha20Poly1305ProtoSerialization;->a(Lcom/google/crypto/tink/proto/OutputPrefixType;)Lcom/google/crypto/tink/aead/XChaCha20Poly1305Parameters$Variant;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p0}, Lcom/google/crypto/tink/proto/XChaCha20Poly1305Key;->B()Lcom/google/crypto/tink/shaded/protobuf/ByteString;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/ByteString;->f()[B

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {p0, v6}, Lcom/google/crypto/tink/util/SecretBytes;->a([BLcom/google/crypto/tink/SecretKeyAccess;)Lcom/google/crypto/tink/util/SecretBytes;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    iget-object p1, p1, Lcom/google/crypto/tink/internal/ProtoKeySerialization;->f:Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-static {v0, p0, p1}, Lcom/google/crypto/tink/aead/XChaCha20Poly1305Key;->a(Lcom/google/crypto/tink/aead/XChaCha20Poly1305Parameters$Variant;Lcom/google/crypto/tink/util/SecretBytes;Ljava/lang/Integer;)Lcom/google/crypto/tink/aead/XChaCha20Poly1305Key;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 77
    .line 78
    invoke-direct {p0, v5}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p0
    :try_end_0
    .catch Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    :catch_0
    const-string p0, "Parsing XChaCha20Poly1305Key failed"

    .line 83
    .line 84
    invoke-static {p0}, Ljj0;->k(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    const-string p0, "Wrong type URL in call to XChaCha20Poly1305Parameters.parseParameters"

    .line 89
    .line 90
    invoke-static {p0}, Led;->s(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :goto_0
    return-object v9

    .line 94
    :pswitch_0
    sget-object p0, Lcom/google/crypto/tink/aead/ChaCha20Poly1305ProtoSerialization;->a:Lcom/google/crypto/tink/internal/ParametersSerializer;

    .line 95
    .line 96
    iget-object p0, p1, Lcom/google/crypto/tink/internal/ProtoKeySerialization;->a:Ljava/lang/String;

    .line 97
    .line 98
    const-string v0, "type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key"

    .line 99
    .line 100
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    if-eqz p0, :cond_3

    .line 105
    .line 106
    :try_start_1
    iget-object p0, p1, Lcom/google/crypto/tink/internal/ProtoKeySerialization;->c:Lcom/google/crypto/tink/shaded/protobuf/ByteString;

    .line 107
    .line 108
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/ExtensionRegistryLite;->a()Lcom/google/crypto/tink/shaded/protobuf/ExtensionRegistryLite;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {p0, v0}, Lcom/google/crypto/tink/proto/ChaCha20Poly1305Key;->E(Lcom/google/crypto/tink/shaded/protobuf/ByteString;Lcom/google/crypto/tink/shaded/protobuf/ExtensionRegistryLite;)Lcom/google/crypto/tink/proto/ChaCha20Poly1305Key;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {p0}, Lcom/google/crypto/tink/proto/ChaCha20Poly1305Key;->C()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_2

    .line 121
    .line 122
    iget-object v0, p1, Lcom/google/crypto/tink/internal/ProtoKeySerialization;->e:Lcom/google/crypto/tink/proto/OutputPrefixType;

    .line 123
    .line 124
    invoke-static {v0}, Lcom/google/crypto/tink/aead/ChaCha20Poly1305ProtoSerialization;->a(Lcom/google/crypto/tink/proto/OutputPrefixType;)Lcom/google/crypto/tink/aead/ChaCha20Poly1305Parameters$Variant;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {p0}, Lcom/google/crypto/tink/proto/ChaCha20Poly1305Key;->B()Lcom/google/crypto/tink/shaded/protobuf/ByteString;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/ByteString;->f()[B

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-static {p0, v6}, Lcom/google/crypto/tink/util/SecretBytes;->a([BLcom/google/crypto/tink/SecretKeyAccess;)Lcom/google/crypto/tink/util/SecretBytes;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    iget-object p1, p1, Lcom/google/crypto/tink/internal/ProtoKeySerialization;->f:Ljava/lang/Integer;

    .line 141
    .line 142
    invoke-static {v0, p0, p1}, Lcom/google/crypto/tink/aead/ChaCha20Poly1305Key;->a(Lcom/google/crypto/tink/aead/ChaCha20Poly1305Parameters$Variant;Lcom/google/crypto/tink/util/SecretBytes;Ljava/lang/Integer;)Lcom/google/crypto/tink/aead/ChaCha20Poly1305Key;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    goto :goto_1

    .line 147
    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 148
    .line 149
    invoke-direct {p0, v5}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw p0
    :try_end_1
    .catch Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException; {:try_start_1 .. :try_end_1} :catch_1

    .line 153
    :catch_1
    const-string p0, "Parsing ChaCha20Poly1305Key failed"

    .line 154
    .line 155
    invoke-static {p0}, Ljj0;->k(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_3
    const-string p0, "Wrong type URL in call to ChaCha20Poly1305Parameters.parseParameters"

    .line 160
    .line 161
    invoke-static {p0}, Led;->s(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :goto_1
    return-object v9

    .line 165
    :pswitch_1
    sget-object p0, Lcom/google/crypto/tink/aead/AesGcmSivProtoSerialization;->a:Lcom/google/crypto/tink/internal/ParametersSerializer;

    .line 166
    .line 167
    iget-object p0, p1, Lcom/google/crypto/tink/internal/ProtoKeySerialization;->a:Ljava/lang/String;

    .line 168
    .line 169
    const-string v0, "type.googleapis.com/google.crypto.tink.AesGcmSivKey"

    .line 170
    .line 171
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result p0

    .line 175
    if-eqz p0, :cond_8

    .line 176
    .line 177
    :try_start_2
    iget-object p0, p1, Lcom/google/crypto/tink/internal/ProtoKeySerialization;->c:Lcom/google/crypto/tink/shaded/protobuf/ByteString;

    .line 178
    .line 179
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/ExtensionRegistryLite;->a()Lcom/google/crypto/tink/shaded/protobuf/ExtensionRegistryLite;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-static {p0, v0}, Lcom/google/crypto/tink/proto/AesGcmSivKey;->E(Lcom/google/crypto/tink/shaded/protobuf/ByteString;Lcom/google/crypto/tink/shaded/protobuf/ExtensionRegistryLite;)Lcom/google/crypto/tink/proto/AesGcmSivKey;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-virtual {p0}, Lcom/google/crypto/tink/proto/AesGcmSivKey;->C()I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-nez v0, :cond_7

    .line 192
    .line 193
    new-instance v0, Lcom/google/crypto/tink/aead/AesGcmSivParameters$Builder;

    .line 194
    .line 195
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 196
    .line 197
    .line 198
    iput-object v9, v0, Lcom/google/crypto/tink/aead/AesGcmSivParameters$Builder;->a:Ljava/lang/Integer;

    .line 199
    .line 200
    sget-object v1, Lcom/google/crypto/tink/aead/AesGcmSivParameters$Variant;->d:Lcom/google/crypto/tink/aead/AesGcmSivParameters$Variant;

    .line 201
    .line 202
    iput-object v1, v0, Lcom/google/crypto/tink/aead/AesGcmSivParameters$Builder;->b:Lcom/google/crypto/tink/aead/AesGcmSivParameters$Variant;

    .line 203
    .line 204
    invoke-virtual {p0}, Lcom/google/crypto/tink/proto/AesGcmSivKey;->B()Lcom/google/crypto/tink/shaded/protobuf/ByteString;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/ByteString;->size()I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    if-eq v1, v4, :cond_5

    .line 213
    .line 214
    if-ne v1, v3, :cond_4

    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_4
    new-instance p0, Ljava/security/InvalidAlgorithmParameterException;

    .line 218
    .line 219
    const-string p1, "Invalid key size %d; only 16-byte and 32-byte AES keys are supported"

    .line 220
    .line 221
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    new-array v1, v8, [Ljava/lang/Object;

    .line 226
    .line 227
    aput-object v0, v1, v7

    .line 228
    .line 229
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-direct {p0, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    throw p0

    .line 237
    :cond_5
    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    iput-object v1, v0, Lcom/google/crypto/tink/aead/AesGcmSivParameters$Builder;->a:Ljava/lang/Integer;

    .line 242
    .line 243
    iget-object v1, p1, Lcom/google/crypto/tink/internal/ProtoKeySerialization;->e:Lcom/google/crypto/tink/proto/OutputPrefixType;

    .line 244
    .line 245
    invoke-static {v1}, Lcom/google/crypto/tink/aead/AesGcmSivProtoSerialization;->a(Lcom/google/crypto/tink/proto/OutputPrefixType;)Lcom/google/crypto/tink/aead/AesGcmSivParameters$Variant;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    iput-object v1, v0, Lcom/google/crypto/tink/aead/AesGcmSivParameters$Builder;->b:Lcom/google/crypto/tink/aead/AesGcmSivParameters$Variant;

    .line 250
    .line 251
    iget-object v1, v0, Lcom/google/crypto/tink/aead/AesGcmSivParameters$Builder;->a:Ljava/lang/Integer;

    .line 252
    .line 253
    if-eqz v1, :cond_6

    .line 254
    .line 255
    new-instance v2, Lcom/google/crypto/tink/aead/AesGcmSivParameters;

    .line 256
    .line 257
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    iget-object v0, v0, Lcom/google/crypto/tink/aead/AesGcmSivParameters$Builder;->b:Lcom/google/crypto/tink/aead/AesGcmSivParameters$Variant;

    .line 262
    .line 263
    invoke-direct {v2, v1, v0}, Lcom/google/crypto/tink/aead/AesGcmSivParameters;-><init>(ILcom/google/crypto/tink/aead/AesGcmSivParameters$Variant;)V

    .line 264
    .line 265
    .line 266
    new-instance v0, Lcom/google/crypto/tink/aead/AesGcmSivKey$Builder;

    .line 267
    .line 268
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 269
    .line 270
    .line 271
    iput-object v9, v0, Lcom/google/crypto/tink/aead/AesGcmSivKey$Builder;->b:Lcom/google/crypto/tink/util/SecretBytes;

    .line 272
    .line 273
    iput-object v9, v0, Lcom/google/crypto/tink/aead/AesGcmSivKey$Builder;->c:Ljava/lang/Integer;

    .line 274
    .line 275
    iput-object v2, v0, Lcom/google/crypto/tink/aead/AesGcmSivKey$Builder;->a:Lcom/google/crypto/tink/aead/AesGcmSivParameters;

    .line 276
    .line 277
    invoke-virtual {p0}, Lcom/google/crypto/tink/proto/AesGcmSivKey;->B()Lcom/google/crypto/tink/shaded/protobuf/ByteString;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/ByteString;->f()[B

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    invoke-static {p0, v6}, Lcom/google/crypto/tink/util/SecretBytes;->a([BLcom/google/crypto/tink/SecretKeyAccess;)Lcom/google/crypto/tink/util/SecretBytes;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    iput-object p0, v0, Lcom/google/crypto/tink/aead/AesGcmSivKey$Builder;->b:Lcom/google/crypto/tink/util/SecretBytes;

    .line 290
    .line 291
    iget-object p0, p1, Lcom/google/crypto/tink/internal/ProtoKeySerialization;->f:Ljava/lang/Integer;

    .line 292
    .line 293
    iput-object p0, v0, Lcom/google/crypto/tink/aead/AesGcmSivKey$Builder;->c:Ljava/lang/Integer;

    .line 294
    .line 295
    invoke-virtual {v0}, Lcom/google/crypto/tink/aead/AesGcmSivKey$Builder;->a()Lcom/google/crypto/tink/aead/AesGcmSivKey;

    .line 296
    .line 297
    .line 298
    move-result-object v9

    .line 299
    goto :goto_3

    .line 300
    :cond_6
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 301
    .line 302
    const-string p1, "Key size is not set"

    .line 303
    .line 304
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    throw p0

    .line 308
    :cond_7
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 309
    .line 310
    invoke-direct {p0, v5}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    throw p0
    :try_end_2
    .catch Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException; {:try_start_2 .. :try_end_2} :catch_2

    .line 314
    :catch_2
    const-string p0, "Parsing AesGcmSivKey failed"

    .line 315
    .line 316
    invoke-static {p0}, Ljj0;->k(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    goto :goto_3

    .line 320
    :cond_8
    const-string p0, "Wrong type URL in call to AesGcmSivParameters.parseParameters"

    .line 321
    .line 322
    invoke-static {p0}, Led;->s(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    :goto_3
    return-object v9

    .line 326
    :pswitch_2
    sget-object p0, Lcom/google/crypto/tink/aead/AesGcmProtoSerialization;->a:Lcom/google/crypto/tink/internal/ParametersSerializer;

    .line 327
    .line 328
    iget-object p0, p1, Lcom/google/crypto/tink/internal/ProtoKeySerialization;->a:Ljava/lang/String;

    .line 329
    .line 330
    const-string v10, "type.googleapis.com/google.crypto.tink.AesGcmKey"

    .line 331
    .line 332
    invoke-virtual {p0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result p0

    .line 336
    if-eqz p0, :cond_c

    .line 337
    .line 338
    :try_start_3
    iget-object p0, p1, Lcom/google/crypto/tink/internal/ProtoKeySerialization;->c:Lcom/google/crypto/tink/shaded/protobuf/ByteString;

    .line 339
    .line 340
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/ExtensionRegistryLite;->a()Lcom/google/crypto/tink/shaded/protobuf/ExtensionRegistryLite;

    .line 341
    .line 342
    .line 343
    move-result-object v10

    .line 344
    invoke-static {p0, v10}, Lcom/google/crypto/tink/proto/AesGcmKey;->E(Lcom/google/crypto/tink/shaded/protobuf/ByteString;Lcom/google/crypto/tink/shaded/protobuf/ExtensionRegistryLite;)Lcom/google/crypto/tink/proto/AesGcmKey;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    invoke-virtual {p0}, Lcom/google/crypto/tink/proto/AesGcmKey;->C()I

    .line 349
    .line 350
    .line 351
    move-result v10

    .line 352
    if-nez v10, :cond_b

    .line 353
    .line 354
    new-instance v5, Lcom/google/crypto/tink/aead/AesGcmParameters$Builder;

    .line 355
    .line 356
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 357
    .line 358
    .line 359
    iput-object v9, v5, Lcom/google/crypto/tink/aead/AesGcmParameters$Builder;->a:Ljava/lang/Integer;

    .line 360
    .line 361
    iput-object v9, v5, Lcom/google/crypto/tink/aead/AesGcmParameters$Builder;->b:Ljava/lang/Integer;

    .line 362
    .line 363
    iput-object v9, v5, Lcom/google/crypto/tink/aead/AesGcmParameters$Builder;->c:Ljava/lang/Integer;

    .line 364
    .line 365
    sget-object v10, Lcom/google/crypto/tink/aead/AesGcmParameters$Variant;->d:Lcom/google/crypto/tink/aead/AesGcmParameters$Variant;

    .line 366
    .line 367
    iput-object v10, v5, Lcom/google/crypto/tink/aead/AesGcmParameters$Builder;->d:Lcom/google/crypto/tink/aead/AesGcmParameters$Variant;

    .line 368
    .line 369
    invoke-virtual {p0}, Lcom/google/crypto/tink/proto/AesGcmKey;->B()Lcom/google/crypto/tink/shaded/protobuf/ByteString;

    .line 370
    .line 371
    .line 372
    move-result-object v10

    .line 373
    invoke-virtual {v10}, Lcom/google/crypto/tink/shaded/protobuf/ByteString;->size()I

    .line 374
    .line 375
    .line 376
    move-result v10

    .line 377
    if-eq v10, v4, :cond_a

    .line 378
    .line 379
    if-eq v10, v2, :cond_a

    .line 380
    .line 381
    if-ne v10, v3, :cond_9

    .line 382
    .line 383
    goto :goto_4

    .line 384
    :cond_9
    new-instance p0, Ljava/security/InvalidAlgorithmParameterException;

    .line 385
    .line 386
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    new-array v0, v8, [Ljava/lang/Object;

    .line 391
    .line 392
    aput-object p1, v0, v7

    .line 393
    .line 394
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    invoke-direct {p0, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    throw p0

    .line 402
    :cond_a
    :goto_4
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    iput-object v1, v5, Lcom/google/crypto/tink/aead/AesGcmParameters$Builder;->a:Ljava/lang/Integer;

    .line 407
    .line 408
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    iput-object v0, v5, Lcom/google/crypto/tink/aead/AesGcmParameters$Builder;->b:Ljava/lang/Integer;

    .line 413
    .line 414
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    iput-object v0, v5, Lcom/google/crypto/tink/aead/AesGcmParameters$Builder;->c:Ljava/lang/Integer;

    .line 419
    .line 420
    iget-object v0, p1, Lcom/google/crypto/tink/internal/ProtoKeySerialization;->e:Lcom/google/crypto/tink/proto/OutputPrefixType;

    .line 421
    .line 422
    invoke-static {v0}, Lcom/google/crypto/tink/aead/AesGcmProtoSerialization;->a(Lcom/google/crypto/tink/proto/OutputPrefixType;)Lcom/google/crypto/tink/aead/AesGcmParameters$Variant;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    iput-object v0, v5, Lcom/google/crypto/tink/aead/AesGcmParameters$Builder;->d:Lcom/google/crypto/tink/aead/AesGcmParameters$Variant;

    .line 427
    .line 428
    invoke-virtual {v5}, Lcom/google/crypto/tink/aead/AesGcmParameters$Builder;->a()Lcom/google/crypto/tink/aead/AesGcmParameters;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    new-instance v1, Lcom/google/crypto/tink/aead/AesGcmKey$Builder;

    .line 433
    .line 434
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 435
    .line 436
    .line 437
    iput-object v9, v1, Lcom/google/crypto/tink/aead/AesGcmKey$Builder;->b:Lcom/google/crypto/tink/util/SecretBytes;

    .line 438
    .line 439
    iput-object v9, v1, Lcom/google/crypto/tink/aead/AesGcmKey$Builder;->c:Ljava/lang/Integer;

    .line 440
    .line 441
    iput-object v0, v1, Lcom/google/crypto/tink/aead/AesGcmKey$Builder;->a:Lcom/google/crypto/tink/aead/AesGcmParameters;

    .line 442
    .line 443
    invoke-virtual {p0}, Lcom/google/crypto/tink/proto/AesGcmKey;->B()Lcom/google/crypto/tink/shaded/protobuf/ByteString;

    .line 444
    .line 445
    .line 446
    move-result-object p0

    .line 447
    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/ByteString;->f()[B

    .line 448
    .line 449
    .line 450
    move-result-object p0

    .line 451
    invoke-static {p0, v6}, Lcom/google/crypto/tink/util/SecretBytes;->a([BLcom/google/crypto/tink/SecretKeyAccess;)Lcom/google/crypto/tink/util/SecretBytes;

    .line 452
    .line 453
    .line 454
    move-result-object p0

    .line 455
    iput-object p0, v1, Lcom/google/crypto/tink/aead/AesGcmKey$Builder;->b:Lcom/google/crypto/tink/util/SecretBytes;

    .line 456
    .line 457
    iget-object p0, p1, Lcom/google/crypto/tink/internal/ProtoKeySerialization;->f:Ljava/lang/Integer;

    .line 458
    .line 459
    iput-object p0, v1, Lcom/google/crypto/tink/aead/AesGcmKey$Builder;->c:Ljava/lang/Integer;

    .line 460
    .line 461
    invoke-virtual {v1}, Lcom/google/crypto/tink/aead/AesGcmKey$Builder;->a()Lcom/google/crypto/tink/aead/AesGcmKey;

    .line 462
    .line 463
    .line 464
    move-result-object v9

    .line 465
    goto :goto_5

    .line 466
    :cond_b
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 467
    .line 468
    invoke-direct {p0, v5}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    throw p0
    :try_end_3
    .catch Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException; {:try_start_3 .. :try_end_3} :catch_3

    .line 472
    :catch_3
    const-string p0, "Parsing AesGcmKey failed"

    .line 473
    .line 474
    invoke-static {p0}, Ljj0;->k(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    goto :goto_5

    .line 478
    :cond_c
    const-string p0, "Wrong type URL in call to AesGcmParameters.parseParameters"

    .line 479
    .line 480
    invoke-static {p0}, Led;->s(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    :goto_5
    return-object v9

    .line 484
    :pswitch_3
    sget-object p0, Lcom/google/crypto/tink/aead/AesEaxProtoSerialization;->a:Lcom/google/crypto/tink/internal/ParametersSerializer;

    .line 485
    .line 486
    iget-object p0, p1, Lcom/google/crypto/tink/internal/ProtoKeySerialization;->a:Ljava/lang/String;

    .line 487
    .line 488
    const-string v10, "type.googleapis.com/google.crypto.tink.AesEaxKey"

    .line 489
    .line 490
    invoke-virtual {p0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result p0

    .line 494
    if-eqz p0, :cond_12

    .line 495
    .line 496
    :try_start_4
    iget-object p0, p1, Lcom/google/crypto/tink/internal/ProtoKeySerialization;->c:Lcom/google/crypto/tink/shaded/protobuf/ByteString;

    .line 497
    .line 498
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/ExtensionRegistryLite;->a()Lcom/google/crypto/tink/shaded/protobuf/ExtensionRegistryLite;

    .line 499
    .line 500
    .line 501
    move-result-object v10

    .line 502
    invoke-static {p0, v10}, Lcom/google/crypto/tink/proto/AesEaxKey;->G(Lcom/google/crypto/tink/shaded/protobuf/ByteString;Lcom/google/crypto/tink/shaded/protobuf/ExtensionRegistryLite;)Lcom/google/crypto/tink/proto/AesEaxKey;

    .line 503
    .line 504
    .line 505
    move-result-object p0

    .line 506
    invoke-virtual {p0}, Lcom/google/crypto/tink/proto/AesEaxKey;->E()I

    .line 507
    .line 508
    .line 509
    move-result v10

    .line 510
    if-nez v10, :cond_11

    .line 511
    .line 512
    new-instance v5, Lcom/google/crypto/tink/aead/AesEaxParameters$Builder;

    .line 513
    .line 514
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 515
    .line 516
    .line 517
    iput-object v9, v5, Lcom/google/crypto/tink/aead/AesEaxParameters$Builder;->a:Ljava/lang/Integer;

    .line 518
    .line 519
    iput-object v9, v5, Lcom/google/crypto/tink/aead/AesEaxParameters$Builder;->b:Ljava/lang/Integer;

    .line 520
    .line 521
    iput-object v9, v5, Lcom/google/crypto/tink/aead/AesEaxParameters$Builder;->c:Ljava/lang/Integer;

    .line 522
    .line 523
    sget-object v10, Lcom/google/crypto/tink/aead/AesEaxParameters$Variant;->d:Lcom/google/crypto/tink/aead/AesEaxParameters$Variant;

    .line 524
    .line 525
    iput-object v10, v5, Lcom/google/crypto/tink/aead/AesEaxParameters$Builder;->d:Lcom/google/crypto/tink/aead/AesEaxParameters$Variant;

    .line 526
    .line 527
    invoke-virtual {p0}, Lcom/google/crypto/tink/proto/AesEaxKey;->C()Lcom/google/crypto/tink/shaded/protobuf/ByteString;

    .line 528
    .line 529
    .line 530
    move-result-object v10

    .line 531
    invoke-virtual {v10}, Lcom/google/crypto/tink/shaded/protobuf/ByteString;->size()I

    .line 532
    .line 533
    .line 534
    move-result v10

    .line 535
    if-eq v10, v4, :cond_e

    .line 536
    .line 537
    if-eq v10, v2, :cond_e

    .line 538
    .line 539
    if-ne v10, v3, :cond_d

    .line 540
    .line 541
    goto :goto_6

    .line 542
    :cond_d
    new-instance p0, Ljava/security/InvalidAlgorithmParameterException;

    .line 543
    .line 544
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 545
    .line 546
    .line 547
    move-result-object p1

    .line 548
    new-array v0, v8, [Ljava/lang/Object;

    .line 549
    .line 550
    aput-object p1, v0, v7

    .line 551
    .line 552
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object p1

    .line 556
    invoke-direct {p0, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    throw p0

    .line 560
    :cond_e
    :goto_6
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    iput-object v1, v5, Lcom/google/crypto/tink/aead/AesEaxParameters$Builder;->a:Ljava/lang/Integer;

    .line 565
    .line 566
    invoke-virtual {p0}, Lcom/google/crypto/tink/proto/AesEaxKey;->D()Lcom/google/crypto/tink/proto/AesEaxParams;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    invoke-virtual {v1}, Lcom/google/crypto/tink/proto/AesEaxParams;->B()I

    .line 571
    .line 572
    .line 573
    move-result v1

    .line 574
    if-eq v1, v0, :cond_10

    .line 575
    .line 576
    if-ne v1, v4, :cond_f

    .line 577
    .line 578
    goto :goto_7

    .line 579
    :cond_f
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 580
    .line 581
    const-string p1, "Invalid IV size in bytes %d; acceptable values have 12 or 16 bytes"

    .line 582
    .line 583
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    new-array v1, v8, [Ljava/lang/Object;

    .line 588
    .line 589
    aput-object v0, v1, v7

    .line 590
    .line 591
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object p1

    .line 595
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    throw p0

    .line 599
    :cond_10
    :goto_7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    iput-object v0, v5, Lcom/google/crypto/tink/aead/AesEaxParameters$Builder;->b:Ljava/lang/Integer;

    .line 604
    .line 605
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    iput-object v0, v5, Lcom/google/crypto/tink/aead/AesEaxParameters$Builder;->c:Ljava/lang/Integer;

    .line 610
    .line 611
    iget-object v0, p1, Lcom/google/crypto/tink/internal/ProtoKeySerialization;->e:Lcom/google/crypto/tink/proto/OutputPrefixType;

    .line 612
    .line 613
    invoke-static {v0}, Lcom/google/crypto/tink/aead/AesEaxProtoSerialization;->a(Lcom/google/crypto/tink/proto/OutputPrefixType;)Lcom/google/crypto/tink/aead/AesEaxParameters$Variant;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    iput-object v0, v5, Lcom/google/crypto/tink/aead/AesEaxParameters$Builder;->d:Lcom/google/crypto/tink/aead/AesEaxParameters$Variant;

    .line 618
    .line 619
    invoke-virtual {v5}, Lcom/google/crypto/tink/aead/AesEaxParameters$Builder;->a()Lcom/google/crypto/tink/aead/AesEaxParameters;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    new-instance v1, Lcom/google/crypto/tink/aead/AesEaxKey$Builder;

    .line 624
    .line 625
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 626
    .line 627
    .line 628
    iput-object v9, v1, Lcom/google/crypto/tink/aead/AesEaxKey$Builder;->b:Lcom/google/crypto/tink/util/SecretBytes;

    .line 629
    .line 630
    iput-object v9, v1, Lcom/google/crypto/tink/aead/AesEaxKey$Builder;->c:Ljava/lang/Integer;

    .line 631
    .line 632
    iput-object v0, v1, Lcom/google/crypto/tink/aead/AesEaxKey$Builder;->a:Lcom/google/crypto/tink/aead/AesEaxParameters;

    .line 633
    .line 634
    invoke-virtual {p0}, Lcom/google/crypto/tink/proto/AesEaxKey;->C()Lcom/google/crypto/tink/shaded/protobuf/ByteString;

    .line 635
    .line 636
    .line 637
    move-result-object p0

    .line 638
    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/ByteString;->f()[B

    .line 639
    .line 640
    .line 641
    move-result-object p0

    .line 642
    invoke-static {p0, v6}, Lcom/google/crypto/tink/util/SecretBytes;->a([BLcom/google/crypto/tink/SecretKeyAccess;)Lcom/google/crypto/tink/util/SecretBytes;

    .line 643
    .line 644
    .line 645
    move-result-object p0

    .line 646
    iput-object p0, v1, Lcom/google/crypto/tink/aead/AesEaxKey$Builder;->b:Lcom/google/crypto/tink/util/SecretBytes;

    .line 647
    .line 648
    iget-object p0, p1, Lcom/google/crypto/tink/internal/ProtoKeySerialization;->f:Ljava/lang/Integer;

    .line 649
    .line 650
    iput-object p0, v1, Lcom/google/crypto/tink/aead/AesEaxKey$Builder;->c:Ljava/lang/Integer;

    .line 651
    .line 652
    invoke-virtual {v1}, Lcom/google/crypto/tink/aead/AesEaxKey$Builder;->a()Lcom/google/crypto/tink/aead/AesEaxKey;

    .line 653
    .line 654
    .line 655
    move-result-object v9

    .line 656
    goto :goto_8

    .line 657
    :cond_11
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 658
    .line 659
    invoke-direct {p0, v5}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    throw p0
    :try_end_4
    .catch Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException; {:try_start_4 .. :try_end_4} :catch_4

    .line 663
    :catch_4
    const-string p0, "Parsing AesEaxcKey failed"

    .line 664
    .line 665
    invoke-static {p0}, Ljj0;->k(Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    goto :goto_8

    .line 669
    :cond_12
    const-string p0, "Wrong type URL in call to AesEaxParameters.parseParameters"

    .line 670
    .line 671
    invoke-static {p0}, Led;->s(Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    :goto_8
    return-object v9

    .line 675
    :pswitch_4
    sget-object p0, Lcom/google/crypto/tink/aead/AesCtrHmacAeadProtoSerialization;->a:Lcom/google/crypto/tink/internal/ParametersSerializer;

    .line 676
    .line 677
    iget-object p0, p1, Lcom/google/crypto/tink/internal/ProtoKeySerialization;->a:Ljava/lang/String;

    .line 678
    .line 679
    const-string v0, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    .line 680
    .line 681
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 682
    .line 683
    .line 684
    move-result p0

    .line 685
    if-eqz p0, :cond_18

    .line 686
    .line 687
    :try_start_5
    iget-object p0, p1, Lcom/google/crypto/tink/internal/ProtoKeySerialization;->c:Lcom/google/crypto/tink/shaded/protobuf/ByteString;

    .line 688
    .line 689
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/ExtensionRegistryLite;->a()Lcom/google/crypto/tink/shaded/protobuf/ExtensionRegistryLite;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    invoke-static {p0, v0}, Lcom/google/crypto/tink/proto/AesCtrHmacAeadKey;->G(Lcom/google/crypto/tink/shaded/protobuf/ByteString;Lcom/google/crypto/tink/shaded/protobuf/ExtensionRegistryLite;)Lcom/google/crypto/tink/proto/AesCtrHmacAeadKey;

    .line 694
    .line 695
    .line 696
    move-result-object p0

    .line 697
    invoke-virtual {p0}, Lcom/google/crypto/tink/proto/AesCtrHmacAeadKey;->E()I

    .line 698
    .line 699
    .line 700
    move-result v0

    .line 701
    if-nez v0, :cond_17

    .line 702
    .line 703
    new-instance v0, Lcom/google/crypto/tink/aead/AesCtrHmacAeadParameters$Builder;

    .line 704
    .line 705
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 706
    .line 707
    .line 708
    iput-object v9, v0, Lcom/google/crypto/tink/aead/AesCtrHmacAeadParameters$Builder;->a:Ljava/lang/Integer;

    .line 709
    .line 710
    iput-object v9, v0, Lcom/google/crypto/tink/aead/AesCtrHmacAeadParameters$Builder;->b:Ljava/lang/Integer;

    .line 711
    .line 712
    iput-object v9, v0, Lcom/google/crypto/tink/aead/AesCtrHmacAeadParameters$Builder;->c:Ljava/lang/Integer;

    .line 713
    .line 714
    iput-object v9, v0, Lcom/google/crypto/tink/aead/AesCtrHmacAeadParameters$Builder;->d:Lcom/google/crypto/tink/aead/AesCtrHmacAeadParameters$HashType;

    .line 715
    .line 716
    sget-object v5, Lcom/google/crypto/tink/aead/AesCtrHmacAeadParameters$Variant;->d:Lcom/google/crypto/tink/aead/AesCtrHmacAeadParameters$Variant;

    .line 717
    .line 718
    iput-object v5, v0, Lcom/google/crypto/tink/aead/AesCtrHmacAeadParameters$Builder;->e:Lcom/google/crypto/tink/aead/AesCtrHmacAeadParameters$Variant;

    .line 719
    .line 720
    invoke-virtual {p0}, Lcom/google/crypto/tink/proto/AesCtrHmacAeadKey;->C()Lcom/google/crypto/tink/proto/AesCtrKey;

    .line 721
    .line 722
    .line 723
    move-result-object v5

    .line 724
    invoke-virtual {v5}, Lcom/google/crypto/tink/proto/AesCtrKey;->D()Lcom/google/crypto/tink/shaded/protobuf/ByteString;

    .line 725
    .line 726
    .line 727
    move-result-object v5

    .line 728
    invoke-virtual {v5}, Lcom/google/crypto/tink/shaded/protobuf/ByteString;->size()I

    .line 729
    .line 730
    .line 731
    move-result v5

    .line 732
    if-eq v5, v4, :cond_14

    .line 733
    .line 734
    if-eq v5, v2, :cond_14

    .line 735
    .line 736
    if-ne v5, v3, :cond_13

    .line 737
    .line 738
    goto :goto_9

    .line 739
    :cond_13
    new-instance p0, Ljava/security/InvalidAlgorithmParameterException;

    .line 740
    .line 741
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 742
    .line 743
    .line 744
    move-result-object p1

    .line 745
    new-array v0, v8, [Ljava/lang/Object;

    .line 746
    .line 747
    aput-object p1, v0, v7

    .line 748
    .line 749
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object p1

    .line 753
    invoke-direct {p0, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    throw p0

    .line 757
    :cond_14
    :goto_9
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 758
    .line 759
    .line 760
    move-result-object v1

    .line 761
    iput-object v1, v0, Lcom/google/crypto/tink/aead/AesCtrHmacAeadParameters$Builder;->a:Ljava/lang/Integer;

    .line 762
    .line 763
    invoke-virtual {p0}, Lcom/google/crypto/tink/proto/AesCtrHmacAeadKey;->D()Lcom/google/crypto/tink/proto/HmacKey;

    .line 764
    .line 765
    .line 766
    move-result-object v1

    .line 767
    invoke-virtual {v1}, Lcom/google/crypto/tink/proto/HmacKey;->D()Lcom/google/crypto/tink/shaded/protobuf/ByteString;

    .line 768
    .line 769
    .line 770
    move-result-object v1

    .line 771
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/ByteString;->size()I

    .line 772
    .line 773
    .line 774
    move-result v1

    .line 775
    if-lt v1, v4, :cond_16

    .line 776
    .line 777
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 778
    .line 779
    .line 780
    move-result-object v1

    .line 781
    iput-object v1, v0, Lcom/google/crypto/tink/aead/AesCtrHmacAeadParameters$Builder;->b:Ljava/lang/Integer;

    .line 782
    .line 783
    invoke-virtual {p0}, Lcom/google/crypto/tink/proto/AesCtrHmacAeadKey;->D()Lcom/google/crypto/tink/proto/HmacKey;

    .line 784
    .line 785
    .line 786
    move-result-object v1

    .line 787
    invoke-virtual {v1}, Lcom/google/crypto/tink/proto/HmacKey;->E()Lcom/google/crypto/tink/proto/HmacParams;

    .line 788
    .line 789
    .line 790
    move-result-object v1

    .line 791
    invoke-virtual {v1}, Lcom/google/crypto/tink/proto/HmacParams;->D()I

    .line 792
    .line 793
    .line 794
    move-result v1

    .line 795
    const/16 v2, 0xa

    .line 796
    .line 797
    if-lt v1, v2, :cond_15

    .line 798
    .line 799
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 800
    .line 801
    .line 802
    move-result-object v1

    .line 803
    iput-object v1, v0, Lcom/google/crypto/tink/aead/AesCtrHmacAeadParameters$Builder;->c:Ljava/lang/Integer;

    .line 804
    .line 805
    invoke-virtual {p0}, Lcom/google/crypto/tink/proto/AesCtrHmacAeadKey;->D()Lcom/google/crypto/tink/proto/HmacKey;

    .line 806
    .line 807
    .line 808
    move-result-object v1

    .line 809
    invoke-virtual {v1}, Lcom/google/crypto/tink/proto/HmacKey;->E()Lcom/google/crypto/tink/proto/HmacParams;

    .line 810
    .line 811
    .line 812
    move-result-object v1

    .line 813
    invoke-virtual {v1}, Lcom/google/crypto/tink/proto/HmacParams;->C()Lcom/google/crypto/tink/proto/HashType;

    .line 814
    .line 815
    .line 816
    move-result-object v1

    .line 817
    invoke-static {v1}, Lcom/google/crypto/tink/aead/AesCtrHmacAeadProtoSerialization;->a(Lcom/google/crypto/tink/proto/HashType;)Lcom/google/crypto/tink/aead/AesCtrHmacAeadParameters$HashType;

    .line 818
    .line 819
    .line 820
    move-result-object v1

    .line 821
    iput-object v1, v0, Lcom/google/crypto/tink/aead/AesCtrHmacAeadParameters$Builder;->d:Lcom/google/crypto/tink/aead/AesCtrHmacAeadParameters$HashType;

    .line 822
    .line 823
    iget-object v1, p1, Lcom/google/crypto/tink/internal/ProtoKeySerialization;->e:Lcom/google/crypto/tink/proto/OutputPrefixType;

    .line 824
    .line 825
    invoke-static {v1}, Lcom/google/crypto/tink/aead/AesCtrHmacAeadProtoSerialization;->b(Lcom/google/crypto/tink/proto/OutputPrefixType;)Lcom/google/crypto/tink/aead/AesCtrHmacAeadParameters$Variant;

    .line 826
    .line 827
    .line 828
    move-result-object v1

    .line 829
    iput-object v1, v0, Lcom/google/crypto/tink/aead/AesCtrHmacAeadParameters$Builder;->e:Lcom/google/crypto/tink/aead/AesCtrHmacAeadParameters$Variant;

    .line 830
    .line 831
    invoke-virtual {v0}, Lcom/google/crypto/tink/aead/AesCtrHmacAeadParameters$Builder;->a()Lcom/google/crypto/tink/aead/AesCtrHmacAeadParameters;

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    new-instance v1, Lcom/google/crypto/tink/aead/AesCtrHmacAeadKey$Builder;

    .line 836
    .line 837
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 838
    .line 839
    .line 840
    iput-object v9, v1, Lcom/google/crypto/tink/aead/AesCtrHmacAeadKey$Builder;->b:Lcom/google/crypto/tink/util/SecretBytes;

    .line 841
    .line 842
    iput-object v9, v1, Lcom/google/crypto/tink/aead/AesCtrHmacAeadKey$Builder;->c:Lcom/google/crypto/tink/util/SecretBytes;

    .line 843
    .line 844
    iput-object v9, v1, Lcom/google/crypto/tink/aead/AesCtrHmacAeadKey$Builder;->d:Ljava/lang/Integer;

    .line 845
    .line 846
    iput-object v0, v1, Lcom/google/crypto/tink/aead/AesCtrHmacAeadKey$Builder;->a:Lcom/google/crypto/tink/aead/AesCtrHmacAeadParameters;

    .line 847
    .line 848
    invoke-virtual {p0}, Lcom/google/crypto/tink/proto/AesCtrHmacAeadKey;->C()Lcom/google/crypto/tink/proto/AesCtrKey;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    invoke-virtual {v0}, Lcom/google/crypto/tink/proto/AesCtrKey;->D()Lcom/google/crypto/tink/shaded/protobuf/ByteString;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/ByteString;->f()[B

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    invoke-static {v0, v6}, Lcom/google/crypto/tink/util/SecretBytes;->a([BLcom/google/crypto/tink/SecretKeyAccess;)Lcom/google/crypto/tink/util/SecretBytes;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    iput-object v0, v1, Lcom/google/crypto/tink/aead/AesCtrHmacAeadKey$Builder;->b:Lcom/google/crypto/tink/util/SecretBytes;

    .line 865
    .line 866
    invoke-virtual {p0}, Lcom/google/crypto/tink/proto/AesCtrHmacAeadKey;->D()Lcom/google/crypto/tink/proto/HmacKey;

    .line 867
    .line 868
    .line 869
    move-result-object p0

    .line 870
    invoke-virtual {p0}, Lcom/google/crypto/tink/proto/HmacKey;->D()Lcom/google/crypto/tink/shaded/protobuf/ByteString;

    .line 871
    .line 872
    .line 873
    move-result-object p0

    .line 874
    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/ByteString;->f()[B

    .line 875
    .line 876
    .line 877
    move-result-object p0

    .line 878
    invoke-static {p0, v6}, Lcom/google/crypto/tink/util/SecretBytes;->a([BLcom/google/crypto/tink/SecretKeyAccess;)Lcom/google/crypto/tink/util/SecretBytes;

    .line 879
    .line 880
    .line 881
    move-result-object p0

    .line 882
    iput-object p0, v1, Lcom/google/crypto/tink/aead/AesCtrHmacAeadKey$Builder;->c:Lcom/google/crypto/tink/util/SecretBytes;

    .line 883
    .line 884
    iget-object p0, p1, Lcom/google/crypto/tink/internal/ProtoKeySerialization;->f:Ljava/lang/Integer;

    .line 885
    .line 886
    iput-object p0, v1, Lcom/google/crypto/tink/aead/AesCtrHmacAeadKey$Builder;->d:Ljava/lang/Integer;

    .line 887
    .line 888
    invoke-virtual {v1}, Lcom/google/crypto/tink/aead/AesCtrHmacAeadKey$Builder;->a()Lcom/google/crypto/tink/aead/AesCtrHmacAeadKey;

    .line 889
    .line 890
    .line 891
    move-result-object v9

    .line 892
    goto :goto_a

    .line 893
    :cond_15
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 894
    .line 895
    const-string p1, "Invalid tag size in bytes %d; must be at least 10 bytes"

    .line 896
    .line 897
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 898
    .line 899
    .line 900
    move-result-object v0

    .line 901
    new-array v1, v8, [Ljava/lang/Object;

    .line 902
    .line 903
    aput-object v0, v1, v7

    .line 904
    .line 905
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 906
    .line 907
    .line 908
    move-result-object p1

    .line 909
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 910
    .line 911
    .line 912
    throw p0

    .line 913
    :cond_16
    new-instance p0, Ljava/security/InvalidAlgorithmParameterException;

    .line 914
    .line 915
    const-string p1, "Invalid key size in bytes %d; HMAC key must be at least 16 bytes"

    .line 916
    .line 917
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 918
    .line 919
    .line 920
    move-result-object v0

    .line 921
    new-array v1, v8, [Ljava/lang/Object;

    .line 922
    .line 923
    aput-object v0, v1, v7

    .line 924
    .line 925
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 926
    .line 927
    .line 928
    move-result-object p1

    .line 929
    invoke-direct {p0, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    .line 930
    .line 931
    .line 932
    throw p0

    .line 933
    :cond_17
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 934
    .line 935
    invoke-direct {p0, v5}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 936
    .line 937
    .line 938
    throw p0
    :try_end_5
    .catch Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException; {:try_start_5 .. :try_end_5} :catch_5

    .line 939
    :catch_5
    const-string p0, "Parsing AesCtrHmacAeadKey failed"

    .line 940
    .line 941
    invoke-static {p0}, Ljj0;->k(Ljava/lang/String;)V

    .line 942
    .line 943
    .line 944
    goto :goto_a

    .line 945
    :cond_18
    const-string p0, "Wrong type URL in call to AesCtrHmacAeadProtoSerialization.parseKey"

    .line 946
    .line 947
    invoke-static {p0}, Led;->s(Ljava/lang/String;)V

    .line 948
    .line 949
    .line 950
    :goto_a
    return-object v9

    .line 951
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
