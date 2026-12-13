.class public final Lcom/nimbusds/jose/EncryptionMethod;
.super Lcom/nimbusds/jose/Algorithm;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# static fields
.field public static final d:Lcom/nimbusds/jose/EncryptionMethod;

.field public static final e:Lcom/nimbusds/jose/EncryptionMethod;

.field public static final f:Lcom/nimbusds/jose/EncryptionMethod;

.field public static final g:Lcom/nimbusds/jose/EncryptionMethod;

.field public static final h:Lcom/nimbusds/jose/EncryptionMethod;

.field public static final i:Lcom/nimbusds/jose/EncryptionMethod;

.field public static final r:Lcom/nimbusds/jose/EncryptionMethod;

.field public static final s:Lcom/nimbusds/jose/EncryptionMethod;

.field private static final serialVersionUID:J = 0x1L

.field public static final t:Lcom/nimbusds/jose/EncryptionMethod;


# instance fields
.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/nimbusds/jose/EncryptionMethod;

    .line 2
    .line 3
    const-string v1, "A128CBC-HS256"

    .line 4
    .line 5
    const/16 v2, 0x100

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/nimbusds/jose/EncryptionMethod;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/nimbusds/jose/EncryptionMethod;->d:Lcom/nimbusds/jose/EncryptionMethod;

    .line 11
    .line 12
    new-instance v0, Lcom/nimbusds/jose/EncryptionMethod;

    .line 13
    .line 14
    const-string v1, "A192CBC-HS384"

    .line 15
    .line 16
    const/16 v3, 0x180

    .line 17
    .line 18
    invoke-direct {v0, v1, v3}, Lcom/nimbusds/jose/EncryptionMethod;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/nimbusds/jose/EncryptionMethod;->e:Lcom/nimbusds/jose/EncryptionMethod;

    .line 22
    .line 23
    new-instance v0, Lcom/nimbusds/jose/EncryptionMethod;

    .line 24
    .line 25
    const-string v1, "A256CBC-HS512"

    .line 26
    .line 27
    const/16 v3, 0x200

    .line 28
    .line 29
    invoke-direct {v0, v1, v3}, Lcom/nimbusds/jose/EncryptionMethod;-><init>(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/nimbusds/jose/EncryptionMethod;->f:Lcom/nimbusds/jose/EncryptionMethod;

    .line 33
    .line 34
    new-instance v0, Lcom/nimbusds/jose/EncryptionMethod;

    .line 35
    .line 36
    const-string v1, "A128CBC+HS256"

    .line 37
    .line 38
    invoke-direct {v0, v1, v2}, Lcom/nimbusds/jose/EncryptionMethod;-><init>(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/nimbusds/jose/EncryptionMethod;->g:Lcom/nimbusds/jose/EncryptionMethod;

    .line 42
    .line 43
    new-instance v0, Lcom/nimbusds/jose/EncryptionMethod;

    .line 44
    .line 45
    const-string v1, "A256CBC+HS512"

    .line 46
    .line 47
    invoke-direct {v0, v1, v3}, Lcom/nimbusds/jose/EncryptionMethod;-><init>(Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lcom/nimbusds/jose/EncryptionMethod;->h:Lcom/nimbusds/jose/EncryptionMethod;

    .line 51
    .line 52
    new-instance v0, Lcom/nimbusds/jose/EncryptionMethod;

    .line 53
    .line 54
    const-string v1, "A128GCM"

    .line 55
    .line 56
    const/16 v3, 0x80

    .line 57
    .line 58
    invoke-direct {v0, v1, v3}, Lcom/nimbusds/jose/EncryptionMethod;-><init>(Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    sput-object v0, Lcom/nimbusds/jose/EncryptionMethod;->i:Lcom/nimbusds/jose/EncryptionMethod;

    .line 62
    .line 63
    new-instance v0, Lcom/nimbusds/jose/EncryptionMethod;

    .line 64
    .line 65
    const-string v1, "A192GCM"

    .line 66
    .line 67
    const/16 v3, 0xc0

    .line 68
    .line 69
    invoke-direct {v0, v1, v3}, Lcom/nimbusds/jose/EncryptionMethod;-><init>(Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    sput-object v0, Lcom/nimbusds/jose/EncryptionMethod;->r:Lcom/nimbusds/jose/EncryptionMethod;

    .line 73
    .line 74
    new-instance v0, Lcom/nimbusds/jose/EncryptionMethod;

    .line 75
    .line 76
    const-string v1, "A256GCM"

    .line 77
    .line 78
    invoke-direct {v0, v1, v2}, Lcom/nimbusds/jose/EncryptionMethod;-><init>(Ljava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    sput-object v0, Lcom/nimbusds/jose/EncryptionMethod;->s:Lcom/nimbusds/jose/EncryptionMethod;

    .line 82
    .line 83
    new-instance v0, Lcom/nimbusds/jose/EncryptionMethod;

    .line 84
    .line 85
    const-string v1, "XC20P"

    .line 86
    .line 87
    invoke-direct {v0, v1, v2}, Lcom/nimbusds/jose/EncryptionMethod;-><init>(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    sput-object v0, Lcom/nimbusds/jose/EncryptionMethod;->t:Lcom/nimbusds/jose/EncryptionMethod;

    .line 91
    .line 92
    return-void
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

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/nimbusds/jose/Algorithm;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lcom/nimbusds/jose/EncryptionMethod;->c:I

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
.end method
