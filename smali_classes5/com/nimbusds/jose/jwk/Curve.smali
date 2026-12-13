.class public final Lcom/nimbusds/jose/jwk/Curve;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final b:Lcom/nimbusds/jose/jwk/Curve;

.field public static final c:Lcom/nimbusds/jose/jwk/Curve;

.field public static final d:Lcom/nimbusds/jose/jwk/Curve;

.field public static final e:Lcom/nimbusds/jose/jwk/Curve;

.field public static final f:Lcom/nimbusds/jose/jwk/Curve;

.field public static final g:Lcom/nimbusds/jose/jwk/Curve;

.field public static final h:Lcom/nimbusds/jose/jwk/Curve;

.field public static final i:Lcom/nimbusds/jose/jwk/Curve;

.field public static final r:Lcom/nimbusds/jose/jwk/Curve;

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/nimbusds/jose/jwk/Curve;

    .line 2
    .line 3
    const-string v1, "P-256"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/nimbusds/jose/jwk/Curve;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/nimbusds/jose/jwk/Curve;->b:Lcom/nimbusds/jose/jwk/Curve;

    .line 9
    .line 10
    new-instance v0, Lcom/nimbusds/jose/jwk/Curve;

    .line 11
    .line 12
    const-string v1, "secp256k1"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcom/nimbusds/jose/jwk/Curve;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/nimbusds/jose/jwk/Curve;->c:Lcom/nimbusds/jose/jwk/Curve;

    .line 18
    .line 19
    new-instance v0, Lcom/nimbusds/jose/jwk/Curve;

    .line 20
    .line 21
    const-string v1, "P-256K"

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lcom/nimbusds/jose/jwk/Curve;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/nimbusds/jose/jwk/Curve;->d:Lcom/nimbusds/jose/jwk/Curve;

    .line 27
    .line 28
    new-instance v0, Lcom/nimbusds/jose/jwk/Curve;

    .line 29
    .line 30
    const-string v1, "P-384"

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lcom/nimbusds/jose/jwk/Curve;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/nimbusds/jose/jwk/Curve;->e:Lcom/nimbusds/jose/jwk/Curve;

    .line 36
    .line 37
    new-instance v0, Lcom/nimbusds/jose/jwk/Curve;

    .line 38
    .line 39
    const-string v1, "P-521"

    .line 40
    .line 41
    invoke-direct {v0, v1}, Lcom/nimbusds/jose/jwk/Curve;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lcom/nimbusds/jose/jwk/Curve;->f:Lcom/nimbusds/jose/jwk/Curve;

    .line 45
    .line 46
    new-instance v0, Lcom/nimbusds/jose/jwk/Curve;

    .line 47
    .line 48
    const-string v1, "Ed25519"

    .line 49
    .line 50
    invoke-direct {v0, v1}, Lcom/nimbusds/jose/jwk/Curve;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lcom/nimbusds/jose/jwk/Curve;->g:Lcom/nimbusds/jose/jwk/Curve;

    .line 54
    .line 55
    new-instance v0, Lcom/nimbusds/jose/jwk/Curve;

    .line 56
    .line 57
    const-string v1, "Ed448"

    .line 58
    .line 59
    invoke-direct {v0, v1}, Lcom/nimbusds/jose/jwk/Curve;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sput-object v0, Lcom/nimbusds/jose/jwk/Curve;->h:Lcom/nimbusds/jose/jwk/Curve;

    .line 63
    .line 64
    new-instance v0, Lcom/nimbusds/jose/jwk/Curve;

    .line 65
    .line 66
    const-string v1, "X25519"

    .line 67
    .line 68
    invoke-direct {v0, v1}, Lcom/nimbusds/jose/jwk/Curve;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lcom/nimbusds/jose/jwk/Curve;->i:Lcom/nimbusds/jose/jwk/Curve;

    .line 72
    .line 73
    new-instance v0, Lcom/nimbusds/jose/jwk/Curve;

    .line 74
    .line 75
    const-string v1, "X448"

    .line 76
    .line 77
    invoke-direct {v0, v1}, Lcom/nimbusds/jose/jwk/Curve;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    sput-object v0, Lcom/nimbusds/jose/jwk/Curve;->r:Lcom/nimbusds/jose/jwk/Curve;

    .line 81
    .line 82
    return-void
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

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/nimbusds/jose/jwk/Curve;->a:Ljava/lang/String;

    .line 8
    .line 9
    return-void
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

.method public static a(Ljava/lang/String;)Lcom/nimbusds/jose/jwk/Curve;
    .locals 2

    .line 1
    if-eqz p0, :cond_9

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_9

    .line 12
    .line 13
    sget-object v0, Lcom/nimbusds/jose/jwk/Curve;->b:Lcom/nimbusds/jose/jwk/Curve;

    .line 14
    .line 15
    iget-object v1, v0, Lcom/nimbusds/jose/jwk/Curve;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    sget-object v0, Lcom/nimbusds/jose/jwk/Curve;->d:Lcom/nimbusds/jose/jwk/Curve;

    .line 25
    .line 26
    iget-object v1, v0, Lcom/nimbusds/jose/jwk/Curve;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_1
    sget-object v0, Lcom/nimbusds/jose/jwk/Curve;->c:Lcom/nimbusds/jose/jwk/Curve;

    .line 36
    .line 37
    iget-object v1, v0, Lcom/nimbusds/jose/jwk/Curve;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_2
    sget-object v0, Lcom/nimbusds/jose/jwk/Curve;->e:Lcom/nimbusds/jose/jwk/Curve;

    .line 47
    .line 48
    iget-object v1, v0, Lcom/nimbusds/jose/jwk/Curve;->a:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_3
    sget-object v0, Lcom/nimbusds/jose/jwk/Curve;->f:Lcom/nimbusds/jose/jwk/Curve;

    .line 58
    .line 59
    iget-object v1, v0, Lcom/nimbusds/jose/jwk/Curve;->a:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_4
    sget-object v0, Lcom/nimbusds/jose/jwk/Curve;->g:Lcom/nimbusds/jose/jwk/Curve;

    .line 69
    .line 70
    iget-object v1, v0, Lcom/nimbusds/jose/jwk/Curve;->a:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_5

    .line 77
    .line 78
    return-object v0

    .line 79
    :cond_5
    sget-object v0, Lcom/nimbusds/jose/jwk/Curve;->h:Lcom/nimbusds/jose/jwk/Curve;

    .line 80
    .line 81
    iget-object v1, v0, Lcom/nimbusds/jose/jwk/Curve;->a:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_6

    .line 88
    .line 89
    return-object v0

    .line 90
    :cond_6
    sget-object v0, Lcom/nimbusds/jose/jwk/Curve;->i:Lcom/nimbusds/jose/jwk/Curve;

    .line 91
    .line 92
    iget-object v1, v0, Lcom/nimbusds/jose/jwk/Curve;->a:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_7

    .line 99
    .line 100
    return-object v0

    .line 101
    :cond_7
    sget-object v0, Lcom/nimbusds/jose/jwk/Curve;->r:Lcom/nimbusds/jose/jwk/Curve;

    .line 102
    .line 103
    iget-object v1, v0, Lcom/nimbusds/jose/jwk/Curve;->a:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_8

    .line 110
    .line 111
    return-object v0

    .line 112
    :cond_8
    new-instance v0, Lcom/nimbusds/jose/jwk/Curve;

    .line 113
    .line 114
    invoke-direct {v0, p0}, Lcom/nimbusds/jose/jwk/Curve;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-object v0

    .line 118
    :cond_9
    const-string p0, "The cryptographic curve string must not be null or empty"

    .line 119
    .line 120
    invoke-static {p0}, Led;->s(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const/4 p0, 0x0

    .line 124
    return-object p0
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


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/nimbusds/jose/jwk/Curve;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/nimbusds/jose/jwk/Curve;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/nimbusds/jose/jwk/Curve;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/nimbusds/jose/jwk/Curve;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
    .line 21
    .line 22
    .line 23
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object p0, p0, Lcom/nimbusds/jose/jwk/Curve;->a:Ljava/lang/String;

    .line 6
    .line 7
    aput-object p0, v0, v1

    .line 8
    .line 9
    invoke-static {v0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
    .line 14
    .line 15
    .line 16
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/nimbusds/jose/jwk/Curve;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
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
.end method
