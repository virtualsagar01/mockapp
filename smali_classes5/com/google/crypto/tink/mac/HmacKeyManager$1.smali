.class Lcom/google/crypto/tink/mac/HmacKeyManager$1;
.super Lcom/google/crypto/tink/internal/PrimitiveFactory;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/crypto/tink/internal/PrimitiveFactory<",
        "Lcom/google/crypto/tink/Mac;",
        "Lcom/google/crypto/tink/proto/HmacKey;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Lcom/google/crypto/tink/shaded/protobuf/MessageLite;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/google/crypto/tink/proto/HmacKey;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/google/crypto/tink/proto/HmacKey;->E()Lcom/google/crypto/tink/proto/HmacParams;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/google/crypto/tink/proto/HmacParams;->C()Lcom/google/crypto/tink/proto/HashType;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p1}, Lcom/google/crypto/tink/proto/HmacKey;->D()Lcom/google/crypto/tink/shaded/protobuf/ByteString;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/ByteString;->f()[B

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    .line 20
    .line 21
    const-string v2, "HMAC"

    .line 22
    .line 23
    invoke-direct {v1, v0, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/google/crypto/tink/proto/HmacKey;->E()Lcom/google/crypto/tink/proto/HmacParams;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lcom/google/crypto/tink/proto/HmacParams;->D()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    sget-object v0, Lcom/google/crypto/tink/mac/HmacKeyManager$3;->a:[I

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    aget p0, v0, p0

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    if-eq p0, v0, :cond_4

    .line 44
    .line 45
    const/4 v0, 0x2

    .line 46
    if-eq p0, v0, :cond_3

    .line 47
    .line 48
    const/4 v0, 0x3

    .line 49
    if-eq p0, v0, :cond_2

    .line 50
    .line 51
    const/4 v0, 0x4

    .line 52
    if-eq p0, v0, :cond_1

    .line 53
    .line 54
    const/4 v0, 0x5

    .line 55
    if-ne p0, v0, :cond_0

    .line 56
    .line 57
    new-instance p0, Lcom/google/crypto/tink/subtle/PrfMac;

    .line 58
    .line 59
    new-instance v0, Lcom/google/crypto/tink/subtle/PrfHmacJce;

    .line 60
    .line 61
    const-string v2, "HMACSHA512"

    .line 62
    .line 63
    invoke-direct {v0, v2, v1}, Lcom/google/crypto/tink/subtle/PrfHmacJce;-><init>(Ljava/lang/String;Ljavax/crypto/spec/SecretKeySpec;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, v0, p1}, Lcom/google/crypto/tink/subtle/PrfMac;-><init>(Lcom/google/crypto/tink/prf/Prf;I)V

    .line 67
    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_0
    const-string p0, "unknown hash"

    .line 71
    .line 72
    invoke-static {p0}, Ljj0;->k(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/4 p0, 0x0

    .line 76
    return-object p0

    .line 77
    :cond_1
    new-instance p0, Lcom/google/crypto/tink/subtle/PrfMac;

    .line 78
    .line 79
    new-instance v0, Lcom/google/crypto/tink/subtle/PrfHmacJce;

    .line 80
    .line 81
    const-string v2, "HMACSHA384"

    .line 82
    .line 83
    invoke-direct {v0, v2, v1}, Lcom/google/crypto/tink/subtle/PrfHmacJce;-><init>(Ljava/lang/String;Ljavax/crypto/spec/SecretKeySpec;)V

    .line 84
    .line 85
    .line 86
    invoke-direct {p0, v0, p1}, Lcom/google/crypto/tink/subtle/PrfMac;-><init>(Lcom/google/crypto/tink/prf/Prf;I)V

    .line 87
    .line 88
    .line 89
    return-object p0

    .line 90
    :cond_2
    new-instance p0, Lcom/google/crypto/tink/subtle/PrfMac;

    .line 91
    .line 92
    new-instance v0, Lcom/google/crypto/tink/subtle/PrfHmacJce;

    .line 93
    .line 94
    const-string v2, "HMACSHA256"

    .line 95
    .line 96
    invoke-direct {v0, v2, v1}, Lcom/google/crypto/tink/subtle/PrfHmacJce;-><init>(Ljava/lang/String;Ljavax/crypto/spec/SecretKeySpec;)V

    .line 97
    .line 98
    .line 99
    invoke-direct {p0, v0, p1}, Lcom/google/crypto/tink/subtle/PrfMac;-><init>(Lcom/google/crypto/tink/prf/Prf;I)V

    .line 100
    .line 101
    .line 102
    return-object p0

    .line 103
    :cond_3
    new-instance p0, Lcom/google/crypto/tink/subtle/PrfMac;

    .line 104
    .line 105
    new-instance v0, Lcom/google/crypto/tink/subtle/PrfHmacJce;

    .line 106
    .line 107
    const-string v2, "HMACSHA224"

    .line 108
    .line 109
    invoke-direct {v0, v2, v1}, Lcom/google/crypto/tink/subtle/PrfHmacJce;-><init>(Ljava/lang/String;Ljavax/crypto/spec/SecretKeySpec;)V

    .line 110
    .line 111
    .line 112
    invoke-direct {p0, v0, p1}, Lcom/google/crypto/tink/subtle/PrfMac;-><init>(Lcom/google/crypto/tink/prf/Prf;I)V

    .line 113
    .line 114
    .line 115
    return-object p0

    .line 116
    :cond_4
    new-instance p0, Lcom/google/crypto/tink/subtle/PrfMac;

    .line 117
    .line 118
    new-instance v0, Lcom/google/crypto/tink/subtle/PrfHmacJce;

    .line 119
    .line 120
    const-string v2, "HMACSHA1"

    .line 121
    .line 122
    invoke-direct {v0, v2, v1}, Lcom/google/crypto/tink/subtle/PrfHmacJce;-><init>(Ljava/lang/String;Ljavax/crypto/spec/SecretKeySpec;)V

    .line 123
    .line 124
    .line 125
    invoke-direct {p0, v0, p1}, Lcom/google/crypto/tink/subtle/PrfMac;-><init>(Lcom/google/crypto/tink/prf/Prf;I)V

    .line 126
    .line 127
    .line 128
    return-object p0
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
