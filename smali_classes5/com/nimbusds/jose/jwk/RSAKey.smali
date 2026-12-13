.class public final Lcom/nimbusds/jose/jwk/RSAKey;
.super Lcom/nimbusds/jose/jwk/JWK;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/nimbusds/jose/jwk/RSAKey$OtherPrimesInfo;
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public final A:Lcom/nimbusds/jose/util/Base64URL;

.field public final B:Lcom/nimbusds/jose/util/Base64URL;

.field public final C:Lcom/nimbusds/jose/util/Base64URL;

.field public final D:Lcom/nimbusds/jose/util/Base64URL;

.field public final E:Ljava/util/List;

.field public final w:Lcom/nimbusds/jose/util/Base64URL;

.field public final x:Lcom/nimbusds/jose/util/Base64URL;

.field public final y:Lcom/nimbusds/jose/util/Base64URL;

.field public final z:Lcom/nimbusds/jose/util/Base64URL;


# direct methods
.method public constructor <init>(Lcom/nimbusds/jose/util/Base64URL;Lcom/nimbusds/jose/util/Base64URL;Lcom/nimbusds/jose/util/Base64URL;Lcom/nimbusds/jose/util/Base64URL;Lcom/nimbusds/jose/util/Base64URL;Lcom/nimbusds/jose/util/Base64URL;Lcom/nimbusds/jose/util/Base64URL;Lcom/nimbusds/jose/util/Base64URL;Ljava/util/ArrayList;Lcom/nimbusds/jose/jwk/KeyUse;Ljava/util/Set;Lcom/nimbusds/jose/Algorithm;Ljava/lang/String;Ljava/net/URI;Lcom/nimbusds/jose/util/Base64URL;Lcom/nimbusds/jose/util/Base64URL;Ljava/util/List;Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;Lcom/nimbusds/jose/jwk/KeyRevocation;)V
    .locals 16

    move-object/from16 v14, p1

    move-object/from16 v15, p2

    .line 1
    sget-object v1, Lcom/nimbusds/jose/jwk/KeyType;->c:Lcom/nimbusds/jose/jwk/KeyType;

    move-object/from16 v0, p0

    move-object/from16 v2, p10

    move-object/from16 v3, p11

    move-object/from16 v4, p12

    move-object/from16 v5, p13

    move-object/from16 v6, p14

    move-object/from16 v7, p15

    move-object/from16 v8, p16

    move-object/from16 v9, p17

    move-object/from16 v10, p18

    move-object/from16 v11, p19

    move-object/from16 v12, p20

    move-object/from16 v13, p21

    invoke-direct/range {v0 .. v13}, Lcom/nimbusds/jose/jwk/JWK;-><init>(Lcom/nimbusds/jose/jwk/KeyType;Lcom/nimbusds/jose/jwk/KeyUse;Ljava/util/Set;Lcom/nimbusds/jose/Algorithm;Ljava/lang/String;Ljava/net/URI;Lcom/nimbusds/jose/util/Base64URL;Lcom/nimbusds/jose/util/Base64URL;Ljava/util/List;Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;Lcom/nimbusds/jose/jwk/KeyRevocation;)V

    .line 2
    const-string v1, "The modulus value must not be null"

    invoke-static {v14, v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object v14, v0, Lcom/nimbusds/jose/jwk/RSAKey;->w:Lcom/nimbusds/jose/util/Base64URL;

    .line 3
    const-string v1, "The public exponent value must not be null"

    invoke-static {v15, v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object v15, v0, Lcom/nimbusds/jose/jwk/RSAKey;->x:Lcom/nimbusds/jose/util/Base64URL;

    .line 4
    invoke-virtual {v0}, Lcom/nimbusds/jose/jwk/JWK;->a()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {v0}, Lcom/nimbusds/jose/jwk/JWK;->a()Ljava/util/List;

    move-result-object v1

    const/4 v3, 0x0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/security/cert/X509Certificate;

    .line 6
    :try_start_0
    invoke-virtual {v0}, Lcom/nimbusds/jose/jwk/JWK;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/security/cert/X509Certificate;

    invoke-virtual {v1}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object v1

    check-cast v1, Ljava/security/interfaces/RSAPublicKey;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    invoke-virtual {v15}, Lcom/nimbusds/jose/util/Base64;->b()Ljava/math/BigInteger;

    move-result-object v4

    invoke-interface {v1}, Ljava/security/interfaces/RSAPublicKey;->getPublicExponent()Ljava/math/BigInteger;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v14}, Lcom/nimbusds/jose/util/Base64;->b()Ljava/math/BigInteger;

    move-result-object v3

    invoke-interface {v1}, Ljava/security/interfaces/RSAKey;->getModulus()Ljava/math/BigInteger;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v3

    :catch_0
    :goto_0
    if-eqz v3, :cond_2

    :cond_1
    move-object/from16 v1, p3

    goto :goto_1

    .line 9
    :cond_2
    const-string v0, "The public subject key info of the first X.509 certificate in the chain must match the JWK type and public parameters"

    invoke-static {v0}, Led;->s(Ljava/lang/String;)V

    throw v2

    .line 10
    :goto_1
    iput-object v1, v0, Lcom/nimbusds/jose/jwk/RSAKey;->y:Lcom/nimbusds/jose/util/Base64URL;

    move-object/from16 v1, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    if-eqz v1, :cond_5

    if-eqz v3, :cond_5

    move-object/from16 v5, p7

    if-eqz v4, :cond_4

    move-object/from16 v6, p8

    if-eqz v5, :cond_6

    if-eqz v6, :cond_6

    .line 11
    iput-object v1, v0, Lcom/nimbusds/jose/jwk/RSAKey;->z:Lcom/nimbusds/jose/util/Base64URL;

    .line 12
    iput-object v3, v0, Lcom/nimbusds/jose/jwk/RSAKey;->A:Lcom/nimbusds/jose/util/Base64URL;

    .line 13
    iput-object v4, v0, Lcom/nimbusds/jose/jwk/RSAKey;->B:Lcom/nimbusds/jose/util/Base64URL;

    .line 14
    iput-object v5, v0, Lcom/nimbusds/jose/jwk/RSAKey;->C:Lcom/nimbusds/jose/util/Base64URL;

    .line 15
    iput-object v6, v0, Lcom/nimbusds/jose/jwk/RSAKey;->D:Lcom/nimbusds/jose/util/Base64URL;

    if-eqz p9, :cond_3

    .line 16
    invoke-static/range {p9 .. p9}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lcom/nimbusds/jose/jwk/RSAKey;->E:Ljava/util/List;

    goto :goto_4

    .line 17
    :cond_3
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, v0, Lcom/nimbusds/jose/jwk/RSAKey;->E:Ljava/util/List;

    goto :goto_4

    :cond_4
    :goto_2
    move-object/from16 v6, p8

    goto :goto_3

    :cond_5
    move-object/from16 v5, p7

    goto :goto_2

    :cond_6
    :goto_3
    if-nez v1, :cond_7

    if-nez v3, :cond_7

    if-nez v4, :cond_7

    if-nez v5, :cond_7

    if-nez v6, :cond_7

    if-nez p9, :cond_7

    .line 18
    iput-object v2, v0, Lcom/nimbusds/jose/jwk/RSAKey;->z:Lcom/nimbusds/jose/util/Base64URL;

    .line 19
    iput-object v2, v0, Lcom/nimbusds/jose/jwk/RSAKey;->A:Lcom/nimbusds/jose/util/Base64URL;

    .line 20
    iput-object v2, v0, Lcom/nimbusds/jose/jwk/RSAKey;->B:Lcom/nimbusds/jose/util/Base64URL;

    .line 21
    iput-object v2, v0, Lcom/nimbusds/jose/jwk/RSAKey;->C:Lcom/nimbusds/jose/util/Base64URL;

    .line 22
    iput-object v2, v0, Lcom/nimbusds/jose/jwk/RSAKey;->D:Lcom/nimbusds/jose/util/Base64URL;

    .line 23
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, v0, Lcom/nimbusds/jose/jwk/RSAKey;->E:Ljava/util/List;

    goto :goto_4

    :cond_7
    if-nez v1, :cond_8

    if-nez v3, :cond_8

    if-nez v4, :cond_8

    if-nez v5, :cond_8

    if-nez v6, :cond_8

    .line 24
    iput-object v2, v0, Lcom/nimbusds/jose/jwk/RSAKey;->z:Lcom/nimbusds/jose/util/Base64URL;

    .line 25
    iput-object v2, v0, Lcom/nimbusds/jose/jwk/RSAKey;->A:Lcom/nimbusds/jose/util/Base64URL;

    .line 26
    iput-object v2, v0, Lcom/nimbusds/jose/jwk/RSAKey;->B:Lcom/nimbusds/jose/util/Base64URL;

    .line 27
    iput-object v2, v0, Lcom/nimbusds/jose/jwk/RSAKey;->C:Lcom/nimbusds/jose/util/Base64URL;

    .line 28
    iput-object v2, v0, Lcom/nimbusds/jose/jwk/RSAKey;->D:Lcom/nimbusds/jose/util/Base64URL;

    .line 29
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, v0, Lcom/nimbusds/jose/jwk/RSAKey;->E:Ljava/util/List;

    :goto_4
    return-void

    .line 30
    :cond_8
    const-string v0, "Incomplete second private (CRT) representation: The first prime factor must not be null"

    invoke-static {v1, v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 31
    const-string v0, "Incomplete second private (CRT) representation: The second prime factor must not be null"

    invoke-static {v3, v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 32
    const-string v0, "Incomplete second private (CRT) representation: The first factor CRT exponent must not be null"

    invoke-static {v4, v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 33
    const-string v0, "Incomplete second private (CRT) representation: The second factor CRT exponent must not be null"

    invoke-static {v5, v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 34
    const-string v0, "Incomplete second private (CRT) representation: The first CRT coefficient must not be null"

    invoke-static {v0}, Led;->s(Ljava/lang/String;)V

    throw v2
.end method


# virtual methods
.method public final c()Ljava/util/HashMap;
    .locals 7

    .line 1
    invoke-super {p0}, Lcom/nimbusds/jose/jwk/JWK;->c()Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/nimbusds/jose/jwk/RSAKey;->w:Lcom/nimbusds/jose/util/Base64URL;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/nimbusds/jose/util/Base64;->a:Ljava/lang/String;

    .line 8
    .line 9
    const-string v2, "n"

    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/nimbusds/jose/jwk/RSAKey;->x:Lcom/nimbusds/jose/util/Base64URL;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/nimbusds/jose/util/Base64;->a:Ljava/lang/String;

    .line 17
    .line 18
    const-string v2, "e"

    .line 19
    .line 20
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    const-string v1, "d"

    .line 24
    .line 25
    iget-object v2, p0, Lcom/nimbusds/jose/jwk/RSAKey;->y:Lcom/nimbusds/jose/util/Base64URL;

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    iget-object v2, v2, Lcom/nimbusds/jose/util/Base64;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v2, p0, Lcom/nimbusds/jose/jwk/RSAKey;->z:Lcom/nimbusds/jose/util/Base64URL;

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    const-string v3, "p"

    .line 39
    .line 40
    iget-object v2, v2, Lcom/nimbusds/jose/util/Base64;->a:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object v2, p0, Lcom/nimbusds/jose/jwk/RSAKey;->A:Lcom/nimbusds/jose/util/Base64URL;

    .line 46
    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    const-string v3, "q"

    .line 50
    .line 51
    iget-object v2, v2, Lcom/nimbusds/jose/util/Base64;->a:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :cond_2
    iget-object v2, p0, Lcom/nimbusds/jose/jwk/RSAKey;->B:Lcom/nimbusds/jose/util/Base64URL;

    .line 57
    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    const-string v3, "dp"

    .line 61
    .line 62
    iget-object v2, v2, Lcom/nimbusds/jose/util/Base64;->a:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    :cond_3
    iget-object v2, p0, Lcom/nimbusds/jose/jwk/RSAKey;->C:Lcom/nimbusds/jose/util/Base64URL;

    .line 68
    .line 69
    if-eqz v2, :cond_4

    .line 70
    .line 71
    const-string v3, "dq"

    .line 72
    .line 73
    iget-object v2, v2, Lcom/nimbusds/jose/util/Base64;->a:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    :cond_4
    iget-object v2, p0, Lcom/nimbusds/jose/jwk/RSAKey;->D:Lcom/nimbusds/jose/util/Base64URL;

    .line 79
    .line 80
    if-eqz v2, :cond_5

    .line 81
    .line 82
    const-string v3, "qi"

    .line 83
    .line 84
    iget-object v2, v2, Lcom/nimbusds/jose/util/Base64;->a:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    :cond_5
    iget-object p0, p0, Lcom/nimbusds/jose/jwk/RSAKey;->E:Ljava/util/List;

    .line 90
    .line 91
    if-eqz p0, :cond_7

    .line 92
    .line 93
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-nez v2, :cond_7

    .line 98
    .line 99
    sget v2, Lcom/nimbusds/jose/util/JSONArrayUtils;->a:I

    .line 100
    .line 101
    new-instance v2, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-eqz v3, :cond_6

    .line 115
    .line 116
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    check-cast v3, Lcom/nimbusds/jose/jwk/RSAKey$OtherPrimesInfo;

    .line 121
    .line 122
    sget-object v4, Lcom/nimbusds/jose/util/JSONObjectUtils;->a:Lcom/nimbusds/jose/shaded/gson/Gson;

    .line 123
    .line 124
    new-instance v4, Ljava/util/HashMap;

    .line 125
    .line 126
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 127
    .line 128
    .line 129
    iget-object v5, v3, Lcom/nimbusds/jose/jwk/RSAKey$OtherPrimesInfo;->a:Lcom/nimbusds/jose/util/Base64URL;

    .line 130
    .line 131
    iget-object v5, v5, Lcom/nimbusds/jose/util/Base64;->a:Ljava/lang/String;

    .line 132
    .line 133
    const-string v6, "r"

    .line 134
    .line 135
    invoke-virtual {v4, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    iget-object v5, v3, Lcom/nimbusds/jose/jwk/RSAKey$OtherPrimesInfo;->b:Lcom/nimbusds/jose/util/Base64URL;

    .line 139
    .line 140
    iget-object v5, v5, Lcom/nimbusds/jose/util/Base64;->a:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v4, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    iget-object v3, v3, Lcom/nimbusds/jose/jwk/RSAKey$OtherPrimesInfo;->c:Lcom/nimbusds/jose/util/Base64URL;

    .line 146
    .line 147
    iget-object v3, v3, Lcom/nimbusds/jose/util/Base64;->a:Ljava/lang/String;

    .line 148
    .line 149
    const-string v5, "t"

    .line 150
    .line 151
    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_6
    const-string p0, "oth"

    .line 159
    .line 160
    invoke-virtual {v0, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    :cond_7
    return-object v0
    .line 164
    .line 165
    .line 166
.end method

.method public final d()Lcom/nimbusds/jose/jwk/JWK;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lcom/nimbusds/jose/jwk/RSAKey;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/nimbusds/jose/jwk/JWK;->i:Ljava/util/List;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    move-object/from16 v17, v2

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    goto :goto_0

    .line 18
    :goto_1
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x0

    .line 20
    move-object v2, v1

    .line 21
    iget-object v1, v0, Lcom/nimbusds/jose/jwk/RSAKey;->w:Lcom/nimbusds/jose/util/Base64URL;

    .line 22
    .line 23
    move-object v3, v2

    .line 24
    iget-object v2, v0, Lcom/nimbusds/jose/jwk/RSAKey;->x:Lcom/nimbusds/jose/util/Base64URL;

    .line 25
    .line 26
    move-object v4, v3

    .line 27
    move-object v5, v4

    .line 28
    move-object v6, v5

    .line 29
    move-object v7, v6

    .line 30
    move-object v10, v7

    .line 31
    const/4 v7, 0x0

    .line 32
    move-object v11, v10

    .line 33
    iget-object v10, v0, Lcom/nimbusds/jose/jwk/JWK;->b:Lcom/nimbusds/jose/jwk/KeyUse;

    .line 34
    .line 35
    move-object v12, v11

    .line 36
    iget-object v11, v0, Lcom/nimbusds/jose/jwk/JWK;->c:Ljava/util/Set;

    .line 37
    .line 38
    move-object v13, v12

    .line 39
    iget-object v12, v0, Lcom/nimbusds/jose/jwk/JWK;->d:Lcom/nimbusds/jose/Algorithm;

    .line 40
    .line 41
    move-object v14, v13

    .line 42
    iget-object v13, v0, Lcom/nimbusds/jose/jwk/JWK;->e:Ljava/lang/String;

    .line 43
    .line 44
    move-object v15, v14

    .line 45
    iget-object v14, v0, Lcom/nimbusds/jose/jwk/JWK;->f:Ljava/net/URI;

    .line 46
    .line 47
    move-object/from16 v16, v15

    .line 48
    .line 49
    iget-object v15, v0, Lcom/nimbusds/jose/jwk/JWK;->g:Lcom/nimbusds/jose/util/Base64URL;

    .line 50
    .line 51
    iget-object v3, v0, Lcom/nimbusds/jose/jwk/JWK;->h:Lcom/nimbusds/jose/util/Base64URL;

    .line 52
    .line 53
    iget-object v4, v0, Lcom/nimbusds/jose/jwk/JWK;->r:Ljava/util/Date;

    .line 54
    .line 55
    iget-object v5, v0, Lcom/nimbusds/jose/jwk/JWK;->s:Ljava/util/Date;

    .line 56
    .line 57
    iget-object v6, v0, Lcom/nimbusds/jose/jwk/JWK;->t:Ljava/util/Date;

    .line 58
    .line 59
    iget-object v0, v0, Lcom/nimbusds/jose/jwk/JWK;->u:Lcom/nimbusds/jose/jwk/KeyRevocation;

    .line 60
    .line 61
    move-object/from16 v21, v0

    .line 62
    .line 63
    move-object/from16 v18, v4

    .line 64
    .line 65
    move-object/from16 v19, v5

    .line 66
    .line 67
    move-object/from16 v20, v6

    .line 68
    .line 69
    move-object/from16 v0, v16

    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    const/4 v5, 0x0

    .line 73
    const/4 v6, 0x0

    .line 74
    move-object/from16 v16, v3

    .line 75
    .line 76
    const/4 v3, 0x0

    .line 77
    invoke-direct/range {v0 .. v21}, Lcom/nimbusds/jose/jwk/RSAKey;-><init>(Lcom/nimbusds/jose/util/Base64URL;Lcom/nimbusds/jose/util/Base64URL;Lcom/nimbusds/jose/util/Base64URL;Lcom/nimbusds/jose/util/Base64URL;Lcom/nimbusds/jose/util/Base64URL;Lcom/nimbusds/jose/util/Base64URL;Lcom/nimbusds/jose/util/Base64URL;Lcom/nimbusds/jose/util/Base64URL;Ljava/util/ArrayList;Lcom/nimbusds/jose/jwk/KeyUse;Ljava/util/Set;Lcom/nimbusds/jose/Algorithm;Ljava/lang/String;Ljava/net/URI;Lcom/nimbusds/jose/util/Base64URL;Lcom/nimbusds/jose/util/Base64URL;Ljava/util/List;Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;Lcom/nimbusds/jose/jwk/KeyRevocation;)V

    .line 78
    .line 79
    .line 80
    return-object v0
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
.end method

.method public final equals(Ljava/lang/Object;)Z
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
    instance-of v1, p1, Lcom/nimbusds/jose/jwk/RSAKey;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    invoke-super {p0, p1}, Lcom/nimbusds/jose/jwk/JWK;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_2

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_2
    check-cast p1, Lcom/nimbusds/jose/jwk/RSAKey;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/nimbusds/jose/jwk/RSAKey;->w:Lcom/nimbusds/jose/util/Base64URL;

    .line 20
    .line 21
    iget-object v2, p1, Lcom/nimbusds/jose/jwk/RSAKey;->w:Lcom/nimbusds/jose/util/Base64URL;

    .line 22
    .line 23
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_3

    .line 28
    .line 29
    iget-object v1, p0, Lcom/nimbusds/jose/jwk/RSAKey;->x:Lcom/nimbusds/jose/util/Base64URL;

    .line 30
    .line 31
    iget-object v2, p1, Lcom/nimbusds/jose/jwk/RSAKey;->x:Lcom/nimbusds/jose/util/Base64URL;

    .line 32
    .line 33
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    iget-object v1, p0, Lcom/nimbusds/jose/jwk/RSAKey;->y:Lcom/nimbusds/jose/util/Base64URL;

    .line 40
    .line 41
    iget-object v2, p1, Lcom/nimbusds/jose/jwk/RSAKey;->y:Lcom/nimbusds/jose/util/Base64URL;

    .line 42
    .line 43
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    iget-object v1, p0, Lcom/nimbusds/jose/jwk/RSAKey;->z:Lcom/nimbusds/jose/util/Base64URL;

    .line 50
    .line 51
    iget-object v2, p1, Lcom/nimbusds/jose/jwk/RSAKey;->z:Lcom/nimbusds/jose/util/Base64URL;

    .line 52
    .line 53
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    iget-object v1, p0, Lcom/nimbusds/jose/jwk/RSAKey;->A:Lcom/nimbusds/jose/util/Base64URL;

    .line 60
    .line 61
    iget-object v2, p1, Lcom/nimbusds/jose/jwk/RSAKey;->A:Lcom/nimbusds/jose/util/Base64URL;

    .line 62
    .line 63
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    iget-object v1, p0, Lcom/nimbusds/jose/jwk/RSAKey;->B:Lcom/nimbusds/jose/util/Base64URL;

    .line 70
    .line 71
    iget-object v2, p1, Lcom/nimbusds/jose/jwk/RSAKey;->B:Lcom/nimbusds/jose/util/Base64URL;

    .line 72
    .line 73
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    iget-object v1, p0, Lcom/nimbusds/jose/jwk/RSAKey;->C:Lcom/nimbusds/jose/util/Base64URL;

    .line 80
    .line 81
    iget-object v2, p1, Lcom/nimbusds/jose/jwk/RSAKey;->C:Lcom/nimbusds/jose/util/Base64URL;

    .line 82
    .line 83
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_3

    .line 88
    .line 89
    iget-object v1, p0, Lcom/nimbusds/jose/jwk/RSAKey;->D:Lcom/nimbusds/jose/util/Base64URL;

    .line 90
    .line 91
    iget-object v2, p1, Lcom/nimbusds/jose/jwk/RSAKey;->D:Lcom/nimbusds/jose/util/Base64URL;

    .line 92
    .line 93
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_3

    .line 98
    .line 99
    iget-object p0, p0, Lcom/nimbusds/jose/jwk/RSAKey;->E:Ljava/util/List;

    .line 100
    .line 101
    iget-object p1, p1, Lcom/nimbusds/jose/jwk/RSAKey;->E:Ljava/util/List;

    .line 102
    .line 103
    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    if-eqz p0, :cond_3

    .line 108
    .line 109
    return v0

    .line 110
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 111
    return p0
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
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/nimbusds/jose/jwk/JWK;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/16 v1, 0xb

    .line 10
    .line 11
    new-array v1, v1, [Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    aput-object v0, v1, v2

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iget-object v2, p0, Lcom/nimbusds/jose/jwk/RSAKey;->w:Lcom/nimbusds/jose/util/Base64URL;

    .line 18
    .line 19
    aput-object v2, v1, v0

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    iget-object v2, p0, Lcom/nimbusds/jose/jwk/RSAKey;->x:Lcom/nimbusds/jose/util/Base64URL;

    .line 23
    .line 24
    aput-object v2, v1, v0

    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    iget-object v2, p0, Lcom/nimbusds/jose/jwk/RSAKey;->y:Lcom/nimbusds/jose/util/Base64URL;

    .line 28
    .line 29
    aput-object v2, v1, v0

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    iget-object v2, p0, Lcom/nimbusds/jose/jwk/RSAKey;->z:Lcom/nimbusds/jose/util/Base64URL;

    .line 33
    .line 34
    aput-object v2, v1, v0

    .line 35
    .line 36
    const/4 v0, 0x5

    .line 37
    iget-object v2, p0, Lcom/nimbusds/jose/jwk/RSAKey;->A:Lcom/nimbusds/jose/util/Base64URL;

    .line 38
    .line 39
    aput-object v2, v1, v0

    .line 40
    .line 41
    const/4 v0, 0x6

    .line 42
    iget-object v2, p0, Lcom/nimbusds/jose/jwk/RSAKey;->B:Lcom/nimbusds/jose/util/Base64URL;

    .line 43
    .line 44
    aput-object v2, v1, v0

    .line 45
    .line 46
    const/4 v0, 0x7

    .line 47
    iget-object v2, p0, Lcom/nimbusds/jose/jwk/RSAKey;->C:Lcom/nimbusds/jose/util/Base64URL;

    .line 48
    .line 49
    aput-object v2, v1, v0

    .line 50
    .line 51
    const/16 v0, 0x8

    .line 52
    .line 53
    iget-object v2, p0, Lcom/nimbusds/jose/jwk/RSAKey;->D:Lcom/nimbusds/jose/util/Base64URL;

    .line 54
    .line 55
    aput-object v2, v1, v0

    .line 56
    .line 57
    const/16 v0, 0x9

    .line 58
    .line 59
    iget-object p0, p0, Lcom/nimbusds/jose/jwk/RSAKey;->E:Ljava/util/List;

    .line 60
    .line 61
    aput-object p0, v1, v0

    .line 62
    .line 63
    const/4 p0, 0x0

    .line 64
    const/16 v0, 0xa

    .line 65
    .line 66
    aput-object p0, v1, v0

    .line 67
    .line 68
    invoke-static {v1}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    return p0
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
.end method
