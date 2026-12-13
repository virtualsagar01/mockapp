.class public final Lcom/nimbusds/jose/crypto/impl/CompositeKey;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# instance fields
.field public final a:Ljavax/crypto/spec/SecretKeySpec;

.field public final b:Ljavax/crypto/spec/SecretKeySpec;

.field public final c:I


# direct methods
.method public constructor <init>(Ljavax/crypto/SecretKey;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/security/Key;->getEncoded()[B

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    array-length v0, p1

    .line 9
    const-string v1, "AES"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/16 v3, 0x20

    .line 13
    .line 14
    if-ne v0, v3, :cond_0

    .line 15
    .line 16
    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    .line 17
    .line 18
    const-string v3, "HMACSHA256"

    .line 19
    .line 20
    const/16 v4, 0x10

    .line 21
    .line 22
    invoke-direct {v0, p1, v2, v4, v3}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BIILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/nimbusds/jose/crypto/impl/CompositeKey;->a:Ljavax/crypto/spec/SecretKeySpec;

    .line 26
    .line 27
    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    .line 28
    .line 29
    invoke-direct {v0, p1, v4, v4, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BIILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/nimbusds/jose/crypto/impl/CompositeKey;->b:Ljavax/crypto/spec/SecretKeySpec;

    .line 33
    .line 34
    iput v4, p0, Lcom/nimbusds/jose/crypto/impl/CompositeKey;->c:I

    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    array-length v0, p1

    .line 38
    const/16 v4, 0x30

    .line 39
    .line 40
    if-ne v0, v4, :cond_1

    .line 41
    .line 42
    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    .line 43
    .line 44
    const-string v3, "HMACSHA384"

    .line 45
    .line 46
    const/16 v4, 0x18

    .line 47
    .line 48
    invoke-direct {v0, p1, v2, v4, v3}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BIILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/nimbusds/jose/crypto/impl/CompositeKey;->a:Ljavax/crypto/spec/SecretKeySpec;

    .line 52
    .line 53
    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    .line 54
    .line 55
    invoke-direct {v0, p1, v4, v4, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BIILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/nimbusds/jose/crypto/impl/CompositeKey;->b:Ljavax/crypto/spec/SecretKeySpec;

    .line 59
    .line 60
    iput v4, p0, Lcom/nimbusds/jose/crypto/impl/CompositeKey;->c:I

    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    array-length v0, p1

    .line 64
    const/16 v4, 0x40

    .line 65
    .line 66
    if-ne v0, v4, :cond_2

    .line 67
    .line 68
    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    .line 69
    .line 70
    const-string v4, "HMACSHA512"

    .line 71
    .line 72
    invoke-direct {v0, p1, v2, v3, v4}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BIILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lcom/nimbusds/jose/crypto/impl/CompositeKey;->a:Ljavax/crypto/spec/SecretKeySpec;

    .line 76
    .line 77
    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    .line 78
    .line 79
    invoke-direct {v0, p1, v3, v3, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BIILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lcom/nimbusds/jose/crypto/impl/CompositeKey;->b:Ljavax/crypto/spec/SecretKeySpec;

    .line 83
    .line 84
    iput v3, p0, Lcom/nimbusds/jose/crypto/impl/CompositeKey;->c:I

    .line 85
    .line 86
    return-void

    .line 87
    :cond_2
    new-instance p0, Lcom/nimbusds/jose/KeyLengthException;

    .line 88
    .line 89
    const-string p1, "Unsupported AES/CBC/PKCS5Padding/HMAC-SHA2 key length, must be 256, 384 or 512 bits"

    .line 90
    .line 91
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p0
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
