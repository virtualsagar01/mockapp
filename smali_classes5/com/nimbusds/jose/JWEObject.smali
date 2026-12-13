.class public Lcom/nimbusds/jose/JWEObject;
.super Lcom/nimbusds/jose/JOSEObject;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/nimbusds/jose/JWEObject$State;
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public b:Lcom/nimbusds/jose/JWEHeader;

.field public c:Lcom/nimbusds/jose/util/Base64URL;

.field public d:Lcom/nimbusds/jose/util/Base64URL;

.field public e:Lcom/nimbusds/jose/util/Base64URL;

.field public f:Lcom/nimbusds/jose/util/Base64URL;

.field public g:Lcom/nimbusds/jose/JWEObject$State;


# virtual methods
.method public final a(Lcom/nimbusds/jose/crypto/RSAEncrypter;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/nimbusds/jose/crypto/impl/BaseJWEProvider;->a:Ljava/util/Set;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/nimbusds/jose/JWEObject;->b:Lcom/nimbusds/jose/JWEHeader;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/nimbusds/jose/Header;->a:Lcom/nimbusds/jose/Algorithm;

    .line 6
    .line 7
    check-cast v1, Lcom/nimbusds/jose/JWEAlgorithm;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const-string v2, "The "

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object p1, p1, Lcom/nimbusds/jose/crypto/impl/BaseJWEProvider;->b:Ljava/util/Set;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/nimbusds/jose/JWEObject;->b:Lcom/nimbusds/jose/JWEHeader;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/nimbusds/jose/JWEHeader;->g:Lcom/nimbusds/jose/EncryptionMethod;

    .line 22
    .line 23
    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    new-instance v0, Lcom/nimbusds/jose/JOSEException;

    .line 31
    .line 32
    iget-object p0, p0, Lcom/nimbusds/jose/JWEObject;->b:Lcom/nimbusds/jose/JWEHeader;

    .line 33
    .line 34
    iget-object p0, p0, Lcom/nimbusds/jose/JWEHeader;->g:Lcom/nimbusds/jose/EncryptionMethod;

    .line 35
    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string p0, " encryption method or key size is not supported by the JWE encrypter: Supported methods: "

    .line 45
    .line 46
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v0

    .line 60
    :cond_1
    new-instance p1, Lcom/nimbusds/jose/JOSEException;

    .line 61
    .line 62
    iget-object p0, p0, Lcom/nimbusds/jose/JWEObject;->b:Lcom/nimbusds/jose/JWEHeader;

    .line 63
    .line 64
    iget-object p0, p0, Lcom/nimbusds/jose/Header;->a:Lcom/nimbusds/jose/Algorithm;

    .line 65
    .line 66
    check-cast p0, Lcom/nimbusds/jose/JWEAlgorithm;

    .line 67
    .line 68
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string p0, " algorithm is not supported by the JWE encrypter: Supported algorithms: "

    .line 77
    .line 78
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw p1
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
.end method
