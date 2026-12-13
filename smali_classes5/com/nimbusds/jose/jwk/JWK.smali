.class public abstract Lcom/nimbusds/jose/jwk/JWK;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public final a:Lcom/nimbusds/jose/jwk/KeyType;

.field public final b:Lcom/nimbusds/jose/jwk/KeyUse;

.field public final c:Ljava/util/Set;

.field public final d:Lcom/nimbusds/jose/Algorithm;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/net/URI;

.field public final g:Lcom/nimbusds/jose/util/Base64URL;

.field public final h:Lcom/nimbusds/jose/util/Base64URL;

.field public final i:Ljava/util/List;

.field public final r:Ljava/util/Date;

.field public final s:Ljava/util/Date;

.field public final t:Ljava/util/Date;

.field public final u:Lcom/nimbusds/jose/jwk/KeyRevocation;

.field public final v:Ljava/util/LinkedList;


# direct methods
.method public constructor <init>(Lcom/nimbusds/jose/jwk/KeyType;Lcom/nimbusds/jose/jwk/KeyUse;Ljava/util/Set;Lcom/nimbusds/jose/Algorithm;Ljava/lang/String;Ljava/net/URI;Lcom/nimbusds/jose/util/Base64URL;Lcom/nimbusds/jose/util/Base64URL;Ljava/util/List;Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;Lcom/nimbusds/jose/jwk/KeyRevocation;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "The key type \"kty\" parameter must not be null"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/nimbusds/jose/jwk/JWK;->a:Lcom/nimbusds/jose/jwk/KeyType;

    .line 10
    .line 11
    sget-object p1, Lcom/nimbusds/jose/jwk/KeyUseAndOpsConsistency;->a:Ljava/util/Map;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    if-eqz p2, :cond_2

    .line 15
    .line 16
    if-nez p3, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object v0, Lcom/nimbusds/jose/jwk/KeyUseAndOpsConsistency;->a:Ljava/util/Map;

    .line 20
    .line 21
    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/util/Set;

    .line 32
    .line 33
    invoke-interface {v0, p3}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-string p0, "The key use \"use\" and key options \"key_ops\" parameters are not consistent, see RFC 7517, section 4.3"

    .line 41
    .line 42
    invoke-static {p0}, Led;->s(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p1

    .line 46
    :cond_2
    :goto_0
    iput-object p2, p0, Lcom/nimbusds/jose/jwk/JWK;->b:Lcom/nimbusds/jose/jwk/KeyUse;

    .line 47
    .line 48
    iput-object p3, p0, Lcom/nimbusds/jose/jwk/JWK;->c:Ljava/util/Set;

    .line 49
    .line 50
    iput-object p4, p0, Lcom/nimbusds/jose/jwk/JWK;->d:Lcom/nimbusds/jose/Algorithm;

    .line 51
    .line 52
    iput-object p5, p0, Lcom/nimbusds/jose/jwk/JWK;->e:Ljava/lang/String;

    .line 53
    .line 54
    iput-object p6, p0, Lcom/nimbusds/jose/jwk/JWK;->f:Ljava/net/URI;

    .line 55
    .line 56
    iput-object p7, p0, Lcom/nimbusds/jose/jwk/JWK;->g:Lcom/nimbusds/jose/util/Base64URL;

    .line 57
    .line 58
    iput-object p8, p0, Lcom/nimbusds/jose/jwk/JWK;->h:Lcom/nimbusds/jose/util/Base64URL;

    .line 59
    .line 60
    if-eqz p9, :cond_4

    .line 61
    .line 62
    invoke-interface {p9}, Ljava/util/List;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-nez p2, :cond_3

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    const-string p0, "The X.509 certificate chain \"x5c\" must not be empty"

    .line 70
    .line 71
    invoke-static {p0}, Led;->s(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p1

    .line 75
    :cond_4
    :goto_1
    iput-object p9, p0, Lcom/nimbusds/jose/jwk/JWK;->i:Ljava/util/List;

    .line 76
    .line 77
    :try_start_0
    invoke-static {p9}, Lcom/nimbusds/jose/util/X509CertChainUtils;->a(Ljava/util/List;)Ljava/util/LinkedList;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, Lcom/nimbusds/jose/jwk/JWK;->v:Ljava/util/LinkedList;
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    iput-object p10, p0, Lcom/nimbusds/jose/jwk/JWK;->r:Ljava/util/Date;

    .line 84
    .line 85
    iput-object p11, p0, Lcom/nimbusds/jose/jwk/JWK;->s:Ljava/util/Date;

    .line 86
    .line 87
    iput-object p12, p0, Lcom/nimbusds/jose/jwk/JWK;->t:Ljava/util/Date;

    .line 88
    .line 89
    iput-object p13, p0, Lcom/nimbusds/jose/jwk/JWK;->u:Lcom/nimbusds/jose/jwk/KeyRevocation;

    .line 90
    .line 91
    return-void

    .line 92
    :catch_0
    move-exception p0

    .line 93
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    new-instance p3, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    const-string p4, "Invalid X.509 certificate chain \"x5c\": "

    .line 102
    .line 103
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    throw p1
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
.end method

.method public static b(Ljava/util/Map;)Lcom/nimbusds/jose/jwk/JWK;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "kty"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/nimbusds/jose/util/JSONObjectUtils;->d(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_d

    .line 11
    .line 12
    invoke-static {v1}, Lcom/nimbusds/jose/jwk/KeyType;->a(Ljava/lang/String;)Lcom/nimbusds/jose/jwk/KeyType;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sget-object v3, Lcom/nimbusds/jose/jwk/KeyType;->b:Lcom/nimbusds/jose/jwk/KeyType;

    .line 17
    .line 18
    const-string v4, "x"

    .line 19
    .line 20
    const-class v5, Ljava/lang/String;

    .line 21
    .line 22
    const-string v6, "crv"

    .line 23
    .line 24
    const-string v7, "d"

    .line 25
    .line 26
    const-string v8, "kid"

    .line 27
    .line 28
    const-string v9, "x5t"

    .line 29
    .line 30
    const-string v10, "x5t#S256"

    .line 31
    .line 32
    if-ne v1, v3, :cond_2

    .line 33
    .line 34
    sget-object v1, Lcom/nimbusds/jose/jwk/ECKey;->A:Ljava/util/Set;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/nimbusds/jose/jwk/JWKMetadata;->f(Ljava/util/Map;)Lcom/nimbusds/jose/jwk/KeyType;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v3, v1}, Lcom/nimbusds/jose/jwk/KeyType;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    :try_start_0
    invoke-static {v0, v6, v5}, Lcom/nimbusds/jose/util/JSONObjectUtils;->b(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v1}, Lcom/nimbusds/jose/jwk/Curve;->a(Ljava/lang/String;)Lcom/nimbusds/jose/jwk/Curve;

    .line 53
    .line 54
    .line 55
    move-result-object v12
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 56
    invoke-static {v4, v0}, Lcom/nimbusds/jose/util/JSONObjectUtils;->a(Ljava/lang/String;Ljava/util/Map;)Lcom/nimbusds/jose/util/Base64URL;

    .line 57
    .line 58
    .line 59
    move-result-object v13

    .line 60
    const-string v1, "y"

    .line 61
    .line 62
    invoke-static {v1, v0}, Lcom/nimbusds/jose/util/JSONObjectUtils;->a(Ljava/lang/String;Ljava/util/Map;)Lcom/nimbusds/jose/util/Base64URL;

    .line 63
    .line 64
    .line 65
    move-result-object v14

    .line 66
    invoke-static {v7, v0}, Lcom/nimbusds/jose/util/JSONObjectUtils;->a(Ljava/lang/String;Ljava/util/Map;)Lcom/nimbusds/jose/util/Base64URL;

    .line 67
    .line 68
    .line 69
    move-result-object v15

    .line 70
    if-nez v15, :cond_0

    .line 71
    .line 72
    :try_start_1
    new-instance v11, Lcom/nimbusds/jose/jwk/ECKey;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/nimbusds/jose/jwk/JWKMetadata;->g(Ljava/util/Map;)Lcom/nimbusds/jose/jwk/KeyUse;

    .line 75
    .line 76
    .line 77
    move-result-object v15

    .line 78
    invoke-static {v0}, Lcom/nimbusds/jose/jwk/JWKMetadata;->d(Ljava/util/Map;)Ljava/util/LinkedHashSet;

    .line 79
    .line 80
    .line 81
    move-result-object v16

    .line 82
    invoke-static {v0}, Lcom/nimbusds/jose/jwk/JWKMetadata;->a(Ljava/util/Map;)Lcom/nimbusds/jose/Algorithm;

    .line 83
    .line 84
    .line 85
    move-result-object v17

    .line 86
    invoke-static {v0, v8, v5}, Lcom/nimbusds/jose/util/JSONObjectUtils;->b(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    move-object/from16 v18, v1

    .line 91
    .line 92
    check-cast v18, Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/nimbusds/jose/jwk/JWKMetadata;->j(Ljava/util/Map;)Ljava/net/URI;

    .line 95
    .line 96
    .line 97
    move-result-object v19

    .line 98
    invoke-static {v9, v0}, Lcom/nimbusds/jose/util/JSONObjectUtils;->a(Ljava/lang/String;Ljava/util/Map;)Lcom/nimbusds/jose/util/Base64URL;

    .line 99
    .line 100
    .line 101
    move-result-object v20

    .line 102
    invoke-static {v10, v0}, Lcom/nimbusds/jose/util/JSONObjectUtils;->a(Ljava/lang/String;Ljava/util/Map;)Lcom/nimbusds/jose/util/Base64URL;

    .line 103
    .line 104
    .line 105
    move-result-object v21

    .line 106
    invoke-static {v0}, Lcom/nimbusds/jose/jwk/JWKMetadata;->i(Ljava/util/Map;)Ljava/util/LinkedList;

    .line 107
    .line 108
    .line 109
    move-result-object v22

    .line 110
    invoke-static {v0}, Lcom/nimbusds/jose/jwk/JWKMetadata;->b(Ljava/util/Map;)Ljava/util/Date;

    .line 111
    .line 112
    .line 113
    move-result-object v23

    .line 114
    invoke-static {v0}, Lcom/nimbusds/jose/jwk/JWKMetadata;->h(Ljava/util/Map;)Ljava/util/Date;

    .line 115
    .line 116
    .line 117
    move-result-object v24

    .line 118
    invoke-static {v0}, Lcom/nimbusds/jose/jwk/JWKMetadata;->c(Ljava/util/Map;)Ljava/util/Date;

    .line 119
    .line 120
    .line 121
    move-result-object v25

    .line 122
    invoke-static {v0}, Lcom/nimbusds/jose/jwk/JWKMetadata;->e(Ljava/util/Map;)Lcom/nimbusds/jose/jwk/KeyRevocation;

    .line 123
    .line 124
    .line 125
    move-result-object v26

    .line 126
    invoke-direct/range {v11 .. v26}, Lcom/nimbusds/jose/jwk/ECKey;-><init>(Lcom/nimbusds/jose/jwk/Curve;Lcom/nimbusds/jose/util/Base64URL;Lcom/nimbusds/jose/util/Base64URL;Lcom/nimbusds/jose/jwk/KeyUse;Ljava/util/Set;Lcom/nimbusds/jose/Algorithm;Ljava/lang/String;Ljava/net/URI;Lcom/nimbusds/jose/util/Base64URL;Lcom/nimbusds/jose/util/Base64URL;Ljava/util/List;Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;Lcom/nimbusds/jose/jwk/KeyRevocation;)V

    .line 127
    .line 128
    .line 129
    return-object v11

    .line 130
    :catch_0
    move-exception v0

    .line 131
    goto :goto_0

    .line 132
    :cond_0
    new-instance v11, Lcom/nimbusds/jose/jwk/ECKey;

    .line 133
    .line 134
    invoke-static {v0}, Lcom/nimbusds/jose/jwk/JWKMetadata;->g(Ljava/util/Map;)Lcom/nimbusds/jose/jwk/KeyUse;

    .line 135
    .line 136
    .line 137
    move-result-object v16

    .line 138
    invoke-static {v0}, Lcom/nimbusds/jose/jwk/JWKMetadata;->d(Ljava/util/Map;)Ljava/util/LinkedHashSet;

    .line 139
    .line 140
    .line 141
    move-result-object v17

    .line 142
    invoke-static {v0}, Lcom/nimbusds/jose/jwk/JWKMetadata;->a(Ljava/util/Map;)Lcom/nimbusds/jose/Algorithm;

    .line 143
    .line 144
    .line 145
    move-result-object v18

    .line 146
    invoke-static {v0, v8, v5}, Lcom/nimbusds/jose/util/JSONObjectUtils;->b(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    move-object/from16 v19, v1

    .line 151
    .line 152
    check-cast v19, Ljava/lang/String;

    .line 153
    .line 154
    invoke-static {v0}, Lcom/nimbusds/jose/jwk/JWKMetadata;->j(Ljava/util/Map;)Ljava/net/URI;

    .line 155
    .line 156
    .line 157
    move-result-object v20

    .line 158
    invoke-static {v9, v0}, Lcom/nimbusds/jose/util/JSONObjectUtils;->a(Ljava/lang/String;Ljava/util/Map;)Lcom/nimbusds/jose/util/Base64URL;

    .line 159
    .line 160
    .line 161
    move-result-object v21

    .line 162
    invoke-static {v10, v0}, Lcom/nimbusds/jose/util/JSONObjectUtils;->a(Ljava/lang/String;Ljava/util/Map;)Lcom/nimbusds/jose/util/Base64URL;

    .line 163
    .line 164
    .line 165
    move-result-object v22

    .line 166
    invoke-static {v0}, Lcom/nimbusds/jose/jwk/JWKMetadata;->i(Ljava/util/Map;)Ljava/util/LinkedList;

    .line 167
    .line 168
    .line 169
    move-result-object v23

    .line 170
    invoke-static {v0}, Lcom/nimbusds/jose/jwk/JWKMetadata;->b(Ljava/util/Map;)Ljava/util/Date;

    .line 171
    .line 172
    .line 173
    move-result-object v24

    .line 174
    invoke-static {v0}, Lcom/nimbusds/jose/jwk/JWKMetadata;->h(Ljava/util/Map;)Ljava/util/Date;

    .line 175
    .line 176
    .line 177
    move-result-object v25

    .line 178
    invoke-static {v0}, Lcom/nimbusds/jose/jwk/JWKMetadata;->c(Ljava/util/Map;)Ljava/util/Date;

    .line 179
    .line 180
    .line 181
    move-result-object v26

    .line 182
    invoke-static {v0}, Lcom/nimbusds/jose/jwk/JWKMetadata;->e(Ljava/util/Map;)Lcom/nimbusds/jose/jwk/KeyRevocation;

    .line 183
    .line 184
    .line 185
    move-result-object v27

    .line 186
    invoke-direct/range {v11 .. v27}, Lcom/nimbusds/jose/jwk/ECKey;-><init>(Lcom/nimbusds/jose/jwk/Curve;Lcom/nimbusds/jose/util/Base64URL;Lcom/nimbusds/jose/util/Base64URL;Lcom/nimbusds/jose/util/Base64URL;Lcom/nimbusds/jose/jwk/KeyUse;Ljava/util/LinkedHashSet;Lcom/nimbusds/jose/Algorithm;Ljava/lang/String;Ljava/net/URI;Lcom/nimbusds/jose/util/Base64URL;Lcom/nimbusds/jose/util/Base64URL;Ljava/util/LinkedList;Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;Lcom/nimbusds/jose/jwk/KeyRevocation;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 187
    .line 188
    .line 189
    return-object v11

    .line 190
    :goto_0
    new-instance v1, Ljava/text/ParseException;

    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-direct {v1, v0, v2}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    .line 197
    .line 198
    .line 199
    throw v1

    .line 200
    :catch_1
    move-exception v0

    .line 201
    new-instance v1, Ljava/text/ParseException;

    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-direct {v1, v0, v2}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    .line 208
    .line 209
    .line 210
    throw v1

    .line 211
    :cond_1
    new-instance v0, Ljava/text/ParseException;

    .line 212
    .line 213
    const-string v1, "The key type \"kty\" must be EC"

    .line 214
    .line 215
    invoke-direct {v0, v1, v2}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    .line 216
    .line 217
    .line 218
    throw v0

    .line 219
    :cond_2
    sget-object v3, Lcom/nimbusds/jose/jwk/KeyType;->c:Lcom/nimbusds/jose/jwk/KeyType;

    .line 220
    .line 221
    if-ne v1, v3, :cond_7

    .line 222
    .line 223
    invoke-static {v0}, Lcom/nimbusds/jose/jwk/JWKMetadata;->f(Ljava/util/Map;)Lcom/nimbusds/jose/jwk/KeyType;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-virtual {v3, v1}, Lcom/nimbusds/jose/jwk/KeyType;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    if-eqz v1, :cond_6

    .line 232
    .line 233
    const-string v1, "n"

    .line 234
    .line 235
    invoke-static {v1, v0}, Lcom/nimbusds/jose/util/JSONObjectUtils;->a(Ljava/lang/String;Ljava/util/Map;)Lcom/nimbusds/jose/util/Base64URL;

    .line 236
    .line 237
    .line 238
    move-result-object v12

    .line 239
    const-string v1, "e"

    .line 240
    .line 241
    invoke-static {v1, v0}, Lcom/nimbusds/jose/util/JSONObjectUtils;->a(Ljava/lang/String;Ljava/util/Map;)Lcom/nimbusds/jose/util/Base64URL;

    .line 242
    .line 243
    .line 244
    move-result-object v13

    .line 245
    invoke-static {v7, v0}, Lcom/nimbusds/jose/util/JSONObjectUtils;->a(Ljava/lang/String;Ljava/util/Map;)Lcom/nimbusds/jose/util/Base64URL;

    .line 246
    .line 247
    .line 248
    move-result-object v14

    .line 249
    const-string v1, "p"

    .line 250
    .line 251
    invoke-static {v1, v0}, Lcom/nimbusds/jose/util/JSONObjectUtils;->a(Ljava/lang/String;Ljava/util/Map;)Lcom/nimbusds/jose/util/Base64URL;

    .line 252
    .line 253
    .line 254
    move-result-object v15

    .line 255
    const-string v1, "q"

    .line 256
    .line 257
    invoke-static {v1, v0}, Lcom/nimbusds/jose/util/JSONObjectUtils;->a(Ljava/lang/String;Ljava/util/Map;)Lcom/nimbusds/jose/util/Base64URL;

    .line 258
    .line 259
    .line 260
    move-result-object v16

    .line 261
    const-string v1, "dp"

    .line 262
    .line 263
    invoke-static {v1, v0}, Lcom/nimbusds/jose/util/JSONObjectUtils;->a(Ljava/lang/String;Ljava/util/Map;)Lcom/nimbusds/jose/util/Base64URL;

    .line 264
    .line 265
    .line 266
    move-result-object v17

    .line 267
    const-string v1, "dq"

    .line 268
    .line 269
    invoke-static {v1, v0}, Lcom/nimbusds/jose/util/JSONObjectUtils;->a(Ljava/lang/String;Ljava/util/Map;)Lcom/nimbusds/jose/util/Base64URL;

    .line 270
    .line 271
    .line 272
    move-result-object v18

    .line 273
    const-string v3, "qi"

    .line 274
    .line 275
    invoke-static {v3, v0}, Lcom/nimbusds/jose/util/JSONObjectUtils;->a(Ljava/lang/String;Ljava/util/Map;)Lcom/nimbusds/jose/util/Base64URL;

    .line 276
    .line 277
    .line 278
    move-result-object v19

    .line 279
    const-string v3, "oth"

    .line 280
    .line 281
    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    if-eqz v4, :cond_5

    .line 286
    .line 287
    const-class v4, Ljava/util/List;

    .line 288
    .line 289
    invoke-static {v0, v3, v4}, Lcom/nimbusds/jose/util/JSONObjectUtils;->b(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    check-cast v3, Ljava/util/List;

    .line 294
    .line 295
    if-eqz v3, :cond_5

    .line 296
    .line 297
    new-instance v4, Ljava/util/ArrayList;

    .line 298
    .line 299
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 300
    .line 301
    .line 302
    move-result v6

    .line 303
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 304
    .line 305
    .line 306
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 311
    .line 312
    .line 313
    move-result v6

    .line 314
    if-eqz v6, :cond_4

    .line 315
    .line 316
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v6

    .line 320
    instance-of v7, v6, Ljava/util/Map;

    .line 321
    .line 322
    if-eqz v7, :cond_3

    .line 323
    .line 324
    check-cast v6, Ljava/util/Map;

    .line 325
    .line 326
    const-string v7, "r"

    .line 327
    .line 328
    invoke-static {v7, v6}, Lcom/nimbusds/jose/util/JSONObjectUtils;->a(Ljava/lang/String;Ljava/util/Map;)Lcom/nimbusds/jose/util/Base64URL;

    .line 329
    .line 330
    .line 331
    move-result-object v7

    .line 332
    invoke-static {v1, v6}, Lcom/nimbusds/jose/util/JSONObjectUtils;->a(Ljava/lang/String;Ljava/util/Map;)Lcom/nimbusds/jose/util/Base64URL;

    .line 333
    .line 334
    .line 335
    move-result-object v11

    .line 336
    const-string v2, "t"

    .line 337
    .line 338
    invoke-static {v2, v6}, Lcom/nimbusds/jose/util/JSONObjectUtils;->a(Ljava/lang/String;Ljava/util/Map;)Lcom/nimbusds/jose/util/Base64URL;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    :try_start_2
    new-instance v6, Lcom/nimbusds/jose/jwk/RSAKey$OtherPrimesInfo;

    .line 343
    .line 344
    invoke-direct {v6, v7, v11, v2}, Lcom/nimbusds/jose/jwk/RSAKey$OtherPrimesInfo;-><init>(Lcom/nimbusds/jose/util/Base64URL;Lcom/nimbusds/jose/util/Base64URL;Lcom/nimbusds/jose/util/Base64URL;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    .line 348
    .line 349
    .line 350
    goto :goto_2

    .line 351
    :catch_2
    move-exception v0

    .line 352
    new-instance v1, Ljava/text/ParseException;

    .line 353
    .line 354
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    const/4 v2, 0x0

    .line 359
    invoke-direct {v1, v0, v2}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    .line 360
    .line 361
    .line 362
    throw v1

    .line 363
    :cond_3
    :goto_2
    const/4 v2, 0x0

    .line 364
    goto :goto_1

    .line 365
    :cond_4
    :goto_3
    move-object/from16 v20, v4

    .line 366
    .line 367
    goto :goto_4

    .line 368
    :cond_5
    const/4 v4, 0x0

    .line 369
    goto :goto_3

    .line 370
    :goto_4
    :try_start_3
    new-instance v11, Lcom/nimbusds/jose/jwk/RSAKey;

    .line 371
    .line 372
    invoke-static {v0}, Lcom/nimbusds/jose/jwk/JWKMetadata;->g(Ljava/util/Map;)Lcom/nimbusds/jose/jwk/KeyUse;

    .line 373
    .line 374
    .line 375
    move-result-object v21

    .line 376
    invoke-static {v0}, Lcom/nimbusds/jose/jwk/JWKMetadata;->d(Ljava/util/Map;)Ljava/util/LinkedHashSet;

    .line 377
    .line 378
    .line 379
    move-result-object v22

    .line 380
    invoke-static {v0}, Lcom/nimbusds/jose/jwk/JWKMetadata;->a(Ljava/util/Map;)Lcom/nimbusds/jose/Algorithm;

    .line 381
    .line 382
    .line 383
    move-result-object v23

    .line 384
    invoke-static {v0, v8, v5}, Lcom/nimbusds/jose/util/JSONObjectUtils;->b(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    move-object/from16 v24, v1

    .line 389
    .line 390
    check-cast v24, Ljava/lang/String;

    .line 391
    .line 392
    invoke-static {v0}, Lcom/nimbusds/jose/jwk/JWKMetadata;->j(Ljava/util/Map;)Ljava/net/URI;

    .line 393
    .line 394
    .line 395
    move-result-object v25

    .line 396
    invoke-static {v9, v0}, Lcom/nimbusds/jose/util/JSONObjectUtils;->a(Ljava/lang/String;Ljava/util/Map;)Lcom/nimbusds/jose/util/Base64URL;

    .line 397
    .line 398
    .line 399
    move-result-object v26

    .line 400
    invoke-static {v10, v0}, Lcom/nimbusds/jose/util/JSONObjectUtils;->a(Ljava/lang/String;Ljava/util/Map;)Lcom/nimbusds/jose/util/Base64URL;

    .line 401
    .line 402
    .line 403
    move-result-object v27

    .line 404
    invoke-static {v0}, Lcom/nimbusds/jose/jwk/JWKMetadata;->i(Ljava/util/Map;)Ljava/util/LinkedList;

    .line 405
    .line 406
    .line 407
    move-result-object v28

    .line 408
    invoke-static {v0}, Lcom/nimbusds/jose/jwk/JWKMetadata;->b(Ljava/util/Map;)Ljava/util/Date;

    .line 409
    .line 410
    .line 411
    move-result-object v29

    .line 412
    invoke-static {v0}, Lcom/nimbusds/jose/jwk/JWKMetadata;->h(Ljava/util/Map;)Ljava/util/Date;

    .line 413
    .line 414
    .line 415
    move-result-object v30

    .line 416
    invoke-static {v0}, Lcom/nimbusds/jose/jwk/JWKMetadata;->c(Ljava/util/Map;)Ljava/util/Date;

    .line 417
    .line 418
    .line 419
    move-result-object v31

    .line 420
    invoke-static {v0}, Lcom/nimbusds/jose/jwk/JWKMetadata;->e(Ljava/util/Map;)Lcom/nimbusds/jose/jwk/KeyRevocation;

    .line 421
    .line 422
    .line 423
    move-result-object v32

    .line 424
    invoke-direct/range {v11 .. v32}, Lcom/nimbusds/jose/jwk/RSAKey;-><init>(Lcom/nimbusds/jose/util/Base64URL;Lcom/nimbusds/jose/util/Base64URL;Lcom/nimbusds/jose/util/Base64URL;Lcom/nimbusds/jose/util/Base64URL;Lcom/nimbusds/jose/util/Base64URL;Lcom/nimbusds/jose/util/Base64URL;Lcom/nimbusds/jose/util/Base64URL;Lcom/nimbusds/jose/util/Base64URL;Ljava/util/ArrayList;Lcom/nimbusds/jose/jwk/KeyUse;Ljava/util/Set;Lcom/nimbusds/jose/Algorithm;Ljava/lang/String;Ljava/net/URI;Lcom/nimbusds/jose/util/Base64URL;Lcom/nimbusds/jose/util/Base64URL;Ljava/util/List;Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;Lcom/nimbusds/jose/jwk/KeyRevocation;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 425
    .line 426
    .line 427
    return-object v11

    .line 428
    :catch_3
    move-exception v0

    .line 429
    new-instance v1, Ljava/text/ParseException;

    .line 430
    .line 431
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    const/4 v2, 0x0

    .line 436
    invoke-direct {v1, v0, v2}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    .line 437
    .line 438
    .line 439
    throw v1

    .line 440
    :cond_6
    new-instance v0, Ljava/text/ParseException;

    .line 441
    .line 442
    const-string v1, "The key type \"kty\" must be RSA"

    .line 443
    .line 444
    invoke-direct {v0, v1, v2}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    .line 445
    .line 446
    .line 447
    throw v0

    .line 448
    :cond_7
    sget-object v2, Lcom/nimbusds/jose/jwk/KeyType;->d:Lcom/nimbusds/jose/jwk/KeyType;

    .line 449
    .line 450
    const-string v3, "The key type kty must be "

    .line 451
    .line 452
    if-ne v1, v2, :cond_9

    .line 453
    .line 454
    invoke-static {v0}, Lcom/nimbusds/jose/jwk/JWKMetadata;->f(Ljava/util/Map;)Lcom/nimbusds/jose/jwk/KeyType;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    invoke-virtual {v2, v1}, Lcom/nimbusds/jose/jwk/KeyType;->equals(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v1

    .line 462
    if-eqz v1, :cond_8

    .line 463
    .line 464
    const-string v1, "k"

    .line 465
    .line 466
    invoke-static {v1, v0}, Lcom/nimbusds/jose/util/JSONObjectUtils;->a(Ljava/lang/String;Ljava/util/Map;)Lcom/nimbusds/jose/util/Base64URL;

    .line 467
    .line 468
    .line 469
    move-result-object v12

    .line 470
    :try_start_4
    new-instance v11, Lcom/nimbusds/jose/jwk/OctetSequenceKey;

    .line 471
    .line 472
    invoke-static {v0}, Lcom/nimbusds/jose/jwk/JWKMetadata;->g(Ljava/util/Map;)Lcom/nimbusds/jose/jwk/KeyUse;

    .line 473
    .line 474
    .line 475
    move-result-object v13

    .line 476
    invoke-static {v0}, Lcom/nimbusds/jose/jwk/JWKMetadata;->d(Ljava/util/Map;)Ljava/util/LinkedHashSet;

    .line 477
    .line 478
    .line 479
    move-result-object v14

    .line 480
    invoke-static {v0}, Lcom/nimbusds/jose/jwk/JWKMetadata;->a(Ljava/util/Map;)Lcom/nimbusds/jose/Algorithm;

    .line 481
    .line 482
    .line 483
    move-result-object v15

    .line 484
    invoke-static {v0, v8, v5}, Lcom/nimbusds/jose/util/JSONObjectUtils;->b(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    move-object/from16 v16, v1

    .line 489
    .line 490
    check-cast v16, Ljava/lang/String;

    .line 491
    .line 492
    invoke-static {v0}, Lcom/nimbusds/jose/jwk/JWKMetadata;->j(Ljava/util/Map;)Ljava/net/URI;

    .line 493
    .line 494
    .line 495
    move-result-object v17

    .line 496
    invoke-static {v9, v0}, Lcom/nimbusds/jose/util/JSONObjectUtils;->a(Ljava/lang/String;Ljava/util/Map;)Lcom/nimbusds/jose/util/Base64URL;

    .line 497
    .line 498
    .line 499
    move-result-object v18

    .line 500
    invoke-static {v10, v0}, Lcom/nimbusds/jose/util/JSONObjectUtils;->a(Ljava/lang/String;Ljava/util/Map;)Lcom/nimbusds/jose/util/Base64URL;

    .line 501
    .line 502
    .line 503
    move-result-object v19

    .line 504
    invoke-static {v0}, Lcom/nimbusds/jose/jwk/JWKMetadata;->i(Ljava/util/Map;)Ljava/util/LinkedList;

    .line 505
    .line 506
    .line 507
    move-result-object v20

    .line 508
    invoke-static {v0}, Lcom/nimbusds/jose/jwk/JWKMetadata;->b(Ljava/util/Map;)Ljava/util/Date;

    .line 509
    .line 510
    .line 511
    move-result-object v21

    .line 512
    invoke-static {v0}, Lcom/nimbusds/jose/jwk/JWKMetadata;->h(Ljava/util/Map;)Ljava/util/Date;

    .line 513
    .line 514
    .line 515
    move-result-object v22

    .line 516
    invoke-static {v0}, Lcom/nimbusds/jose/jwk/JWKMetadata;->c(Ljava/util/Map;)Ljava/util/Date;

    .line 517
    .line 518
    .line 519
    move-result-object v23

    .line 520
    invoke-static {v0}, Lcom/nimbusds/jose/jwk/JWKMetadata;->e(Ljava/util/Map;)Lcom/nimbusds/jose/jwk/KeyRevocation;

    .line 521
    .line 522
    .line 523
    move-result-object v24

    .line 524
    invoke-direct/range {v11 .. v24}, Lcom/nimbusds/jose/jwk/OctetSequenceKey;-><init>(Lcom/nimbusds/jose/util/Base64URL;Lcom/nimbusds/jose/jwk/KeyUse;Ljava/util/LinkedHashSet;Lcom/nimbusds/jose/Algorithm;Ljava/lang/String;Ljava/net/URI;Lcom/nimbusds/jose/util/Base64URL;Lcom/nimbusds/jose/util/Base64URL;Ljava/util/LinkedList;Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;Lcom/nimbusds/jose/jwk/KeyRevocation;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 525
    .line 526
    .line 527
    return-object v11

    .line 528
    :catch_4
    move-exception v0

    .line 529
    new-instance v1, Ljava/text/ParseException;

    .line 530
    .line 531
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    const/4 v4, 0x0

    .line 536
    invoke-direct {v1, v0, v4}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    .line 537
    .line 538
    .line 539
    throw v1

    .line 540
    :cond_8
    const/4 v4, 0x0

    .line 541
    new-instance v0, Ljava/text/ParseException;

    .line 542
    .line 543
    iget-object v1, v2, Lcom/nimbusds/jose/jwk/KeyType;->a:Ljava/lang/String;

    .line 544
    .line 545
    new-instance v2, Ljava/lang/StringBuilder;

    .line 546
    .line 547
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    invoke-direct {v0, v1, v4}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    .line 558
    .line 559
    .line 560
    throw v0

    .line 561
    :cond_9
    sget-object v2, Lcom/nimbusds/jose/jwk/KeyType;->e:Lcom/nimbusds/jose/jwk/KeyType;

    .line 562
    .line 563
    if-ne v1, v2, :cond_c

    .line 564
    .line 565
    sget-object v1, Lcom/nimbusds/jose/jwk/OctetKeyPair;->B:Ljava/util/Set;

    .line 566
    .line 567
    invoke-static {v0}, Lcom/nimbusds/jose/jwk/JWKMetadata;->f(Ljava/util/Map;)Lcom/nimbusds/jose/jwk/KeyType;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    invoke-virtual {v2, v1}, Lcom/nimbusds/jose/jwk/KeyType;->equals(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    move-result v1

    .line 575
    if-eqz v1, :cond_b

    .line 576
    .line 577
    :try_start_5
    invoke-static {v0, v6, v5}, Lcom/nimbusds/jose/util/JSONObjectUtils;->b(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    check-cast v1, Ljava/lang/String;

    .line 582
    .line 583
    invoke-static {v1}, Lcom/nimbusds/jose/jwk/Curve;->a(Ljava/lang/String;)Lcom/nimbusds/jose/jwk/Curve;

    .line 584
    .line 585
    .line 586
    move-result-object v12
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_6

    .line 587
    invoke-static {v4, v0}, Lcom/nimbusds/jose/util/JSONObjectUtils;->a(Ljava/lang/String;Ljava/util/Map;)Lcom/nimbusds/jose/util/Base64URL;

    .line 588
    .line 589
    .line 590
    move-result-object v13

    .line 591
    invoke-static {v7, v0}, Lcom/nimbusds/jose/util/JSONObjectUtils;->a(Ljava/lang/String;Ljava/util/Map;)Lcom/nimbusds/jose/util/Base64URL;

    .line 592
    .line 593
    .line 594
    move-result-object v14

    .line 595
    if-nez v14, :cond_a

    .line 596
    .line 597
    :try_start_6
    new-instance v11, Lcom/nimbusds/jose/jwk/OctetKeyPair;

    .line 598
    .line 599
    invoke-static {v0}, Lcom/nimbusds/jose/jwk/JWKMetadata;->g(Ljava/util/Map;)Lcom/nimbusds/jose/jwk/KeyUse;

    .line 600
    .line 601
    .line 602
    move-result-object v14

    .line 603
    invoke-static {v0}, Lcom/nimbusds/jose/jwk/JWKMetadata;->d(Ljava/util/Map;)Ljava/util/LinkedHashSet;

    .line 604
    .line 605
    .line 606
    move-result-object v15

    .line 607
    invoke-static {v0}, Lcom/nimbusds/jose/jwk/JWKMetadata;->a(Ljava/util/Map;)Lcom/nimbusds/jose/Algorithm;

    .line 608
    .line 609
    .line 610
    move-result-object v16

    .line 611
    invoke-static {v0, v8, v5}, Lcom/nimbusds/jose/util/JSONObjectUtils;->b(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    move-object/from16 v17, v1

    .line 616
    .line 617
    check-cast v17, Ljava/lang/String;

    .line 618
    .line 619
    invoke-static {v0}, Lcom/nimbusds/jose/jwk/JWKMetadata;->j(Ljava/util/Map;)Ljava/net/URI;

    .line 620
    .line 621
    .line 622
    move-result-object v18

    .line 623
    invoke-static {v9, v0}, Lcom/nimbusds/jose/util/JSONObjectUtils;->a(Ljava/lang/String;Ljava/util/Map;)Lcom/nimbusds/jose/util/Base64URL;

    .line 624
    .line 625
    .line 626
    move-result-object v19

    .line 627
    invoke-static {v10, v0}, Lcom/nimbusds/jose/util/JSONObjectUtils;->a(Ljava/lang/String;Ljava/util/Map;)Lcom/nimbusds/jose/util/Base64URL;

    .line 628
    .line 629
    .line 630
    move-result-object v20

    .line 631
    invoke-static {v0}, Lcom/nimbusds/jose/jwk/JWKMetadata;->i(Ljava/util/Map;)Ljava/util/LinkedList;

    .line 632
    .line 633
    .line 634
    move-result-object v21

    .line 635
    invoke-static {v0}, Lcom/nimbusds/jose/jwk/JWKMetadata;->b(Ljava/util/Map;)Ljava/util/Date;

    .line 636
    .line 637
    .line 638
    move-result-object v22

    .line 639
    invoke-static {v0}, Lcom/nimbusds/jose/jwk/JWKMetadata;->h(Ljava/util/Map;)Ljava/util/Date;

    .line 640
    .line 641
    .line 642
    move-result-object v23

    .line 643
    invoke-static {v0}, Lcom/nimbusds/jose/jwk/JWKMetadata;->c(Ljava/util/Map;)Ljava/util/Date;

    .line 644
    .line 645
    .line 646
    move-result-object v24

    .line 647
    invoke-static {v0}, Lcom/nimbusds/jose/jwk/JWKMetadata;->e(Ljava/util/Map;)Lcom/nimbusds/jose/jwk/KeyRevocation;

    .line 648
    .line 649
    .line 650
    move-result-object v25

    .line 651
    invoke-direct/range {v11 .. v25}, Lcom/nimbusds/jose/jwk/OctetKeyPair;-><init>(Lcom/nimbusds/jose/jwk/Curve;Lcom/nimbusds/jose/util/Base64URL;Lcom/nimbusds/jose/jwk/KeyUse;Ljava/util/Set;Lcom/nimbusds/jose/Algorithm;Ljava/lang/String;Ljava/net/URI;Lcom/nimbusds/jose/util/Base64URL;Lcom/nimbusds/jose/util/Base64URL;Ljava/util/List;Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;Lcom/nimbusds/jose/jwk/KeyRevocation;)V

    .line 652
    .line 653
    .line 654
    return-object v11

    .line 655
    :catch_5
    move-exception v0

    .line 656
    goto :goto_5

    .line 657
    :cond_a
    new-instance v11, Lcom/nimbusds/jose/jwk/OctetKeyPair;

    .line 658
    .line 659
    invoke-static {v0}, Lcom/nimbusds/jose/jwk/JWKMetadata;->g(Ljava/util/Map;)Lcom/nimbusds/jose/jwk/KeyUse;

    .line 660
    .line 661
    .line 662
    move-result-object v15

    .line 663
    invoke-static {v0}, Lcom/nimbusds/jose/jwk/JWKMetadata;->d(Ljava/util/Map;)Ljava/util/LinkedHashSet;

    .line 664
    .line 665
    .line 666
    move-result-object v16

    .line 667
    invoke-static {v0}, Lcom/nimbusds/jose/jwk/JWKMetadata;->a(Ljava/util/Map;)Lcom/nimbusds/jose/Algorithm;

    .line 668
    .line 669
    .line 670
    move-result-object v17

    .line 671
    invoke-static {v0, v8, v5}, Lcom/nimbusds/jose/util/JSONObjectUtils;->b(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    move-object/from16 v18, v1

    .line 676
    .line 677
    check-cast v18, Ljava/lang/String;

    .line 678
    .line 679
    invoke-static {v0}, Lcom/nimbusds/jose/jwk/JWKMetadata;->j(Ljava/util/Map;)Ljava/net/URI;

    .line 680
    .line 681
    .line 682
    move-result-object v19

    .line 683
    invoke-static {v9, v0}, Lcom/nimbusds/jose/util/JSONObjectUtils;->a(Ljava/lang/String;Ljava/util/Map;)Lcom/nimbusds/jose/util/Base64URL;

    .line 684
    .line 685
    .line 686
    move-result-object v20

    .line 687
    invoke-static {v10, v0}, Lcom/nimbusds/jose/util/JSONObjectUtils;->a(Ljava/lang/String;Ljava/util/Map;)Lcom/nimbusds/jose/util/Base64URL;

    .line 688
    .line 689
    .line 690
    move-result-object v21

    .line 691
    invoke-static {v0}, Lcom/nimbusds/jose/jwk/JWKMetadata;->i(Ljava/util/Map;)Ljava/util/LinkedList;

    .line 692
    .line 693
    .line 694
    move-result-object v22

    .line 695
    invoke-static {v0}, Lcom/nimbusds/jose/jwk/JWKMetadata;->b(Ljava/util/Map;)Ljava/util/Date;

    .line 696
    .line 697
    .line 698
    move-result-object v23

    .line 699
    invoke-static {v0}, Lcom/nimbusds/jose/jwk/JWKMetadata;->h(Ljava/util/Map;)Ljava/util/Date;

    .line 700
    .line 701
    .line 702
    move-result-object v24

    .line 703
    invoke-static {v0}, Lcom/nimbusds/jose/jwk/JWKMetadata;->c(Ljava/util/Map;)Ljava/util/Date;

    .line 704
    .line 705
    .line 706
    move-result-object v25

    .line 707
    invoke-static {v0}, Lcom/nimbusds/jose/jwk/JWKMetadata;->e(Ljava/util/Map;)Lcom/nimbusds/jose/jwk/KeyRevocation;

    .line 708
    .line 709
    .line 710
    move-result-object v26

    .line 711
    invoke-direct/range {v11 .. v26}, Lcom/nimbusds/jose/jwk/OctetKeyPair;-><init>(Lcom/nimbusds/jose/jwk/Curve;Lcom/nimbusds/jose/util/Base64URL;Lcom/nimbusds/jose/util/Base64URL;Lcom/nimbusds/jose/jwk/KeyUse;Ljava/util/LinkedHashSet;Lcom/nimbusds/jose/Algorithm;Ljava/lang/String;Ljava/net/URI;Lcom/nimbusds/jose/util/Base64URL;Lcom/nimbusds/jose/util/Base64URL;Ljava/util/LinkedList;Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;Lcom/nimbusds/jose/jwk/KeyRevocation;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 712
    .line 713
    .line 714
    return-object v11

    .line 715
    :goto_5
    new-instance v1, Ljava/text/ParseException;

    .line 716
    .line 717
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    const/4 v4, 0x0

    .line 722
    invoke-direct {v1, v0, v4}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    .line 723
    .line 724
    .line 725
    throw v1

    .line 726
    :catch_6
    move-exception v0

    .line 727
    const/4 v4, 0x0

    .line 728
    new-instance v1, Ljava/text/ParseException;

    .line 729
    .line 730
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    invoke-direct {v1, v0, v4}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    .line 735
    .line 736
    .line 737
    throw v1

    .line 738
    :cond_b
    const/4 v4, 0x0

    .line 739
    new-instance v0, Ljava/text/ParseException;

    .line 740
    .line 741
    iget-object v1, v2, Lcom/nimbusds/jose/jwk/KeyType;->a:Ljava/lang/String;

    .line 742
    .line 743
    new-instance v2, Ljava/lang/StringBuilder;

    .line 744
    .line 745
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 746
    .line 747
    .line 748
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 749
    .line 750
    .line 751
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v1

    .line 755
    invoke-direct {v0, v1, v4}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    .line 756
    .line 757
    .line 758
    throw v0

    .line 759
    :cond_c
    const/4 v4, 0x0

    .line 760
    new-instance v0, Ljava/text/ParseException;

    .line 761
    .line 762
    new-instance v2, Ljava/lang/StringBuilder;

    .line 763
    .line 764
    const-string v3, "Unsupported key type \"kty\" parameter: "

    .line 765
    .line 766
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 770
    .line 771
    .line 772
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v1

    .line 776
    invoke-direct {v0, v1, v4}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    .line 777
    .line 778
    .line 779
    throw v0

    .line 780
    :cond_d
    move v4, v2

    .line 781
    new-instance v0, Ljava/text/ParseException;

    .line 782
    .line 783
    const-string v1, "Missing key type \"kty\" parameter"

    .line 784
    .line 785
    invoke-direct {v0, v1, v4}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    .line 786
    .line 787
    .line 788
    throw v0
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
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/nimbusds/jose/jwk/JWK;->v:Ljava/util/LinkedList;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
.end method

.method public c()Ljava/util/HashMap;
    .locals 6

    .line 1
    sget-object v0, Lcom/nimbusds/jose/util/JSONObjectUtils;->a:Lcom/nimbusds/jose/shaded/gson/Gson;

    .line 2
    .line 3
    new-instance v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/nimbusds/jose/jwk/JWK;->a:Lcom/nimbusds/jose/jwk/KeyType;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/nimbusds/jose/jwk/KeyType;->a:Ljava/lang/String;

    .line 11
    .line 12
    const-string v2, "kty"

    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/nimbusds/jose/jwk/JWK;->b:Lcom/nimbusds/jose/jwk/KeyUse;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const-string v2, "use"

    .line 22
    .line 23
    iget-object v1, v1, Lcom/nimbusds/jose/jwk/KeyUse;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v1, p0, Lcom/nimbusds/jose/jwk/JWK;->c:Ljava/util/Set;

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    sget v2, Lcom/nimbusds/jose/util/JSONArrayUtils;->a:I

    .line 33
    .line 34
    new-instance v2, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lcom/nimbusds/jose/jwk/KeyOperation;

    .line 54
    .line 55
    invoke-virtual {v3}, Lcom/nimbusds/jose/jwk/KeyOperation;->a()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const-string v1, "key_ops"

    .line 64
    .line 65
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    :cond_2
    iget-object v1, p0, Lcom/nimbusds/jose/jwk/JWK;->d:Lcom/nimbusds/jose/Algorithm;

    .line 69
    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    const-string v2, "alg"

    .line 73
    .line 74
    iget-object v1, v1, Lcom/nimbusds/jose/Algorithm;->a:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    :cond_3
    iget-object v1, p0, Lcom/nimbusds/jose/jwk/JWK;->e:Ljava/lang/String;

    .line 80
    .line 81
    if-eqz v1, :cond_4

    .line 82
    .line 83
    const-string v2, "kid"

    .line 84
    .line 85
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    :cond_4
    iget-object v1, p0, Lcom/nimbusds/jose/jwk/JWK;->f:Ljava/net/URI;

    .line 89
    .line 90
    if-eqz v1, :cond_5

    .line 91
    .line 92
    const-string v2, "x5u"

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/net/URI;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    :cond_5
    iget-object v1, p0, Lcom/nimbusds/jose/jwk/JWK;->g:Lcom/nimbusds/jose/util/Base64URL;

    .line 102
    .line 103
    if-eqz v1, :cond_6

    .line 104
    .line 105
    const-string v2, "x5t"

    .line 106
    .line 107
    iget-object v1, v1, Lcom/nimbusds/jose/util/Base64;->a:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    :cond_6
    iget-object v1, p0, Lcom/nimbusds/jose/jwk/JWK;->h:Lcom/nimbusds/jose/util/Base64URL;

    .line 113
    .line 114
    if-eqz v1, :cond_7

    .line 115
    .line 116
    const-string v2, "x5t#S256"

    .line 117
    .line 118
    iget-object v1, v1, Lcom/nimbusds/jose/util/Base64;->a:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    :cond_7
    iget-object v1, p0, Lcom/nimbusds/jose/jwk/JWK;->i:Ljava/util/List;

    .line 124
    .line 125
    if-eqz v1, :cond_9

    .line 126
    .line 127
    sget v2, Lcom/nimbusds/jose/util/JSONArrayUtils;->a:I

    .line 128
    .line 129
    new-instance v2, Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-eqz v3, :cond_8

    .line 143
    .line 144
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    check-cast v3, Lcom/nimbusds/jose/util/Base64;

    .line 149
    .line 150
    iget-object v3, v3, Lcom/nimbusds/jose/util/Base64;->a:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_8
    const-string v1, "x5c"

    .line 157
    .line 158
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    :cond_9
    const-wide/16 v1, 0x3e8

    .line 162
    .line 163
    iget-object v3, p0, Lcom/nimbusds/jose/jwk/JWK;->r:Ljava/util/Date;

    .line 164
    .line 165
    if-eqz v3, :cond_a

    .line 166
    .line 167
    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    .line 168
    .line 169
    .line 170
    move-result-wide v3

    .line 171
    div-long/2addr v3, v1

    .line 172
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    const-string v4, "exp"

    .line 177
    .line 178
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    :cond_a
    iget-object v3, p0, Lcom/nimbusds/jose/jwk/JWK;->s:Ljava/util/Date;

    .line 182
    .line 183
    if-eqz v3, :cond_b

    .line 184
    .line 185
    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    .line 186
    .line 187
    .line 188
    move-result-wide v3

    .line 189
    div-long/2addr v3, v1

    .line 190
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    const-string v4, "nbf"

    .line 195
    .line 196
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    :cond_b
    iget-object v3, p0, Lcom/nimbusds/jose/jwk/JWK;->t:Ljava/util/Date;

    .line 200
    .line 201
    if-eqz v3, :cond_c

    .line 202
    .line 203
    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    .line 204
    .line 205
    .line 206
    move-result-wide v3

    .line 207
    div-long/2addr v3, v1

    .line 208
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    const-string v4, "iat"

    .line 213
    .line 214
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    :cond_c
    iget-object p0, p0, Lcom/nimbusds/jose/jwk/JWK;->u:Lcom/nimbusds/jose/jwk/KeyRevocation;

    .line 218
    .line 219
    if-eqz p0, :cond_e

    .line 220
    .line 221
    sget-object v3, Lcom/nimbusds/jose/util/JSONObjectUtils;->a:Lcom/nimbusds/jose/shaded/gson/Gson;

    .line 222
    .line 223
    new-instance v3, Ljava/util/HashMap;

    .line 224
    .line 225
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 226
    .line 227
    .line 228
    iget-object v4, p0, Lcom/nimbusds/jose/jwk/KeyRevocation;->a:Ljava/util/Date;

    .line 229
    .line 230
    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    .line 231
    .line 232
    .line 233
    move-result-wide v4

    .line 234
    div-long/2addr v4, v1

    .line 235
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    const-string v2, "revoked_at"

    .line 240
    .line 241
    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    iget-object p0, p0, Lcom/nimbusds/jose/jwk/KeyRevocation;->b:Lcom/nimbusds/jose/jwk/KeyRevocation$Reason;

    .line 245
    .line 246
    if-eqz p0, :cond_d

    .line 247
    .line 248
    const-string v1, "reason"

    .line 249
    .line 250
    iget-object p0, p0, Lcom/nimbusds/jose/jwk/KeyRevocation$Reason;->a:Ljava/lang/String;

    .line 251
    .line 252
    invoke-virtual {v3, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    :cond_d
    const-string p0, "revoked"

    .line 256
    .line 257
    invoke-virtual {v0, p0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    :cond_e
    return-object v0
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
.end method

.method public abstract d()Lcom/nimbusds/jose/jwk/JWK;
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/nimbusds/jose/jwk/JWK;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lcom/nimbusds/jose/jwk/JWK;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/nimbusds/jose/jwk/JWK;->a:Lcom/nimbusds/jose/jwk/KeyType;

    .line 14
    .line 15
    iget-object v2, p1, Lcom/nimbusds/jose/jwk/JWK;->a:Lcom/nimbusds/jose/jwk/KeyType;

    .line 16
    .line 17
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    iget-object v1, p0, Lcom/nimbusds/jose/jwk/JWK;->b:Lcom/nimbusds/jose/jwk/KeyUse;

    .line 24
    .line 25
    iget-object v2, p1, Lcom/nimbusds/jose/jwk/JWK;->b:Lcom/nimbusds/jose/jwk/KeyUse;

    .line 26
    .line 27
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-object v1, p0, Lcom/nimbusds/jose/jwk/JWK;->c:Ljava/util/Set;

    .line 34
    .line 35
    iget-object v2, p1, Lcom/nimbusds/jose/jwk/JWK;->c:Ljava/util/Set;

    .line 36
    .line 37
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    iget-object v1, p0, Lcom/nimbusds/jose/jwk/JWK;->d:Lcom/nimbusds/jose/Algorithm;

    .line 44
    .line 45
    iget-object v2, p1, Lcom/nimbusds/jose/jwk/JWK;->d:Lcom/nimbusds/jose/Algorithm;

    .line 46
    .line 47
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    iget-object v1, p0, Lcom/nimbusds/jose/jwk/JWK;->e:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v2, p1, Lcom/nimbusds/jose/jwk/JWK;->e:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    iget-object v1, p0, Lcom/nimbusds/jose/jwk/JWK;->f:Ljava/net/URI;

    .line 64
    .line 65
    iget-object v2, p1, Lcom/nimbusds/jose/jwk/JWK;->f:Ljava/net/URI;

    .line 66
    .line 67
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    iget-object v1, p0, Lcom/nimbusds/jose/jwk/JWK;->g:Lcom/nimbusds/jose/util/Base64URL;

    .line 74
    .line 75
    iget-object v2, p1, Lcom/nimbusds/jose/jwk/JWK;->g:Lcom/nimbusds/jose/util/Base64URL;

    .line 76
    .line 77
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_2

    .line 82
    .line 83
    iget-object v1, p0, Lcom/nimbusds/jose/jwk/JWK;->h:Lcom/nimbusds/jose/util/Base64URL;

    .line 84
    .line 85
    iget-object v2, p1, Lcom/nimbusds/jose/jwk/JWK;->h:Lcom/nimbusds/jose/util/Base64URL;

    .line 86
    .line 87
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_2

    .line 92
    .line 93
    iget-object v1, p0, Lcom/nimbusds/jose/jwk/JWK;->i:Ljava/util/List;

    .line 94
    .line 95
    iget-object v2, p1, Lcom/nimbusds/jose/jwk/JWK;->i:Ljava/util/List;

    .line 96
    .line 97
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_2

    .line 102
    .line 103
    iget-object v1, p0, Lcom/nimbusds/jose/jwk/JWK;->r:Ljava/util/Date;

    .line 104
    .line 105
    iget-object v2, p1, Lcom/nimbusds/jose/jwk/JWK;->r:Ljava/util/Date;

    .line 106
    .line 107
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_2

    .line 112
    .line 113
    iget-object v1, p0, Lcom/nimbusds/jose/jwk/JWK;->s:Ljava/util/Date;

    .line 114
    .line 115
    iget-object v2, p1, Lcom/nimbusds/jose/jwk/JWK;->s:Ljava/util/Date;

    .line 116
    .line 117
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_2

    .line 122
    .line 123
    iget-object v1, p0, Lcom/nimbusds/jose/jwk/JWK;->t:Ljava/util/Date;

    .line 124
    .line 125
    iget-object v2, p1, Lcom/nimbusds/jose/jwk/JWK;->t:Ljava/util/Date;

    .line 126
    .line 127
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_2

    .line 132
    .line 133
    iget-object p0, p0, Lcom/nimbusds/jose/jwk/JWK;->u:Lcom/nimbusds/jose/jwk/KeyRevocation;

    .line 134
    .line 135
    iget-object p1, p1, Lcom/nimbusds/jose/jwk/JWK;->u:Lcom/nimbusds/jose/jwk/KeyRevocation;

    .line 136
    .line 137
    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    if-eqz p0, :cond_2

    .line 142
    .line 143
    return v0

    .line 144
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 145
    return p0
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
.end method

.method public hashCode()I
    .locals 3

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Lcom/nimbusds/jose/jwk/JWK;->a:Lcom/nimbusds/jose/jwk/KeyType;

    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object v2, p0, Lcom/nimbusds/jose/jwk/JWK;->b:Lcom/nimbusds/jose/jwk/KeyUse;

    .line 12
    .line 13
    aput-object v2, v0, v1

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    iget-object v2, p0, Lcom/nimbusds/jose/jwk/JWK;->c:Ljava/util/Set;

    .line 17
    .line 18
    aput-object v2, v0, v1

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    iget-object v2, p0, Lcom/nimbusds/jose/jwk/JWK;->d:Lcom/nimbusds/jose/Algorithm;

    .line 22
    .line 23
    aput-object v2, v0, v1

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    iget-object v2, p0, Lcom/nimbusds/jose/jwk/JWK;->e:Ljava/lang/String;

    .line 27
    .line 28
    aput-object v2, v0, v1

    .line 29
    .line 30
    const/4 v1, 0x5

    .line 31
    iget-object v2, p0, Lcom/nimbusds/jose/jwk/JWK;->f:Ljava/net/URI;

    .line 32
    .line 33
    aput-object v2, v0, v1

    .line 34
    .line 35
    const/4 v1, 0x6

    .line 36
    iget-object v2, p0, Lcom/nimbusds/jose/jwk/JWK;->g:Lcom/nimbusds/jose/util/Base64URL;

    .line 37
    .line 38
    aput-object v2, v0, v1

    .line 39
    .line 40
    const/4 v1, 0x7

    .line 41
    iget-object v2, p0, Lcom/nimbusds/jose/jwk/JWK;->h:Lcom/nimbusds/jose/util/Base64URL;

    .line 42
    .line 43
    aput-object v2, v0, v1

    .line 44
    .line 45
    const/16 v1, 0x8

    .line 46
    .line 47
    iget-object v2, p0, Lcom/nimbusds/jose/jwk/JWK;->i:Ljava/util/List;

    .line 48
    .line 49
    aput-object v2, v0, v1

    .line 50
    .line 51
    const/16 v1, 0x9

    .line 52
    .line 53
    iget-object v2, p0, Lcom/nimbusds/jose/jwk/JWK;->r:Ljava/util/Date;

    .line 54
    .line 55
    aput-object v2, v0, v1

    .line 56
    .line 57
    const/16 v1, 0xa

    .line 58
    .line 59
    iget-object v2, p0, Lcom/nimbusds/jose/jwk/JWK;->s:Ljava/util/Date;

    .line 60
    .line 61
    aput-object v2, v0, v1

    .line 62
    .line 63
    const/16 v1, 0xb

    .line 64
    .line 65
    iget-object v2, p0, Lcom/nimbusds/jose/jwk/JWK;->t:Ljava/util/Date;

    .line 66
    .line 67
    aput-object v2, v0, v1

    .line 68
    .line 69
    const/16 v1, 0xc

    .line 70
    .line 71
    iget-object p0, p0, Lcom/nimbusds/jose/jwk/JWK;->u:Lcom/nimbusds/jose/jwk/KeyRevocation;

    .line 72
    .line 73
    aput-object p0, v0, v1

    .line 74
    .line 75
    const/4 p0, 0x0

    .line 76
    const/16 v1, 0xd

    .line 77
    .line 78
    aput-object p0, v0, v1

    .line 79
    .line 80
    invoke-static {v0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    return p0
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
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/nimbusds/jose/jwk/JWK;->c()Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/nimbusds/jose/util/JSONObjectUtils;->e(Ljava/util/Map;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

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
