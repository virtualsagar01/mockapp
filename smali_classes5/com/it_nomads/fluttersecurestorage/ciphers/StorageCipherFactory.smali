.class public Lcom/it_nomads/fluttersecurestorage/ciphers/StorageCipherFactory;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# static fields
.field public static final e:Lcom/it_nomads/fluttersecurestorage/ciphers/KeyCipherAlgorithm;

.field public static final f:Lcom/it_nomads/fluttersecurestorage/ciphers/StorageCipherAlgorithm;


# instance fields
.field public final a:Lcom/it_nomads/fluttersecurestorage/ciphers/KeyCipherAlgorithm;

.field public final b:Lcom/it_nomads/fluttersecurestorage/ciphers/StorageCipherAlgorithm;

.field public final c:Lcom/it_nomads/fluttersecurestorage/ciphers/KeyCipherAlgorithm;

.field public final d:Lcom/it_nomads/fluttersecurestorage/ciphers/StorageCipherAlgorithm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/it_nomads/fluttersecurestorage/ciphers/KeyCipherAlgorithm;->RSA_ECB_PKCS1Padding:Lcom/it_nomads/fluttersecurestorage/ciphers/KeyCipherAlgorithm;

    .line 2
    .line 3
    sput-object v0, Lcom/it_nomads/fluttersecurestorage/ciphers/StorageCipherFactory;->e:Lcom/it_nomads/fluttersecurestorage/ciphers/KeyCipherAlgorithm;

    .line 4
    .line 5
    sget-object v0, Lcom/it_nomads/fluttersecurestorage/ciphers/StorageCipherAlgorithm;->AES_CBC_PKCS7Padding:Lcom/it_nomads/fluttersecurestorage/ciphers/StorageCipherAlgorithm;

    .line 6
    .line 7
    sput-object v0, Lcom/it_nomads/fluttersecurestorage/ciphers/StorageCipherFactory;->f:Lcom/it_nomads/fluttersecurestorage/ciphers/StorageCipherAlgorithm;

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
.end method

.method public constructor <init>(Landroid/content/SharedPreferences;Ljava/util/Map;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/it_nomads/fluttersecurestorage/ciphers/StorageCipherFactory;->e:Lcom/it_nomads/fluttersecurestorage/ciphers/KeyCipherAlgorithm;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "FlutterSecureSAlgorithmKey"

    .line 11
    .line 12
    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1}, Lcom/it_nomads/fluttersecurestorage/ciphers/KeyCipherAlgorithm;->valueOf(Ljava/lang/String;)Lcom/it_nomads/fluttersecurestorage/ciphers/KeyCipherAlgorithm;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, p0, Lcom/it_nomads/fluttersecurestorage/ciphers/StorageCipherFactory;->a:Lcom/it_nomads/fluttersecurestorage/ciphers/KeyCipherAlgorithm;

    .line 21
    .line 22
    sget-object v1, Lcom/it_nomads/fluttersecurestorage/ciphers/StorageCipherFactory;->f:Lcom/it_nomads/fluttersecurestorage/ciphers/StorageCipherAlgorithm;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string v3, "FlutterSecureSAlgorithmStorage"

    .line 29
    .line 30
    invoke-interface {p1, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1}, Lcom/it_nomads/fluttersecurestorage/ciphers/StorageCipherAlgorithm;->valueOf(Ljava/lang/String;)Lcom/it_nomads/fluttersecurestorage/ciphers/StorageCipherAlgorithm;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/it_nomads/fluttersecurestorage/ciphers/StorageCipherFactory;->b:Lcom/it_nomads/fluttersecurestorage/ciphers/StorageCipherAlgorithm;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string v2, "keyCipherAlgorithm"

    .line 45
    .line 46
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    :cond_0
    invoke-static {p1}, Lcom/it_nomads/fluttersecurestorage/ciphers/KeyCipherAlgorithm;->valueOf(Ljava/lang/String;)Lcom/it_nomads/fluttersecurestorage/ciphers/KeyCipherAlgorithm;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget v2, p1, Lcom/it_nomads/fluttersecurestorage/ciphers/KeyCipherAlgorithm;->minVersionCode:I

    .line 61
    .line 62
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 63
    .line 64
    if-gt v2, v3, :cond_1

    .line 65
    .line 66
    move-object v0, p1

    .line 67
    :cond_1
    iput-object v0, p0, Lcom/it_nomads/fluttersecurestorage/ciphers/StorageCipherFactory;->c:Lcom/it_nomads/fluttersecurestorage/ciphers/KeyCipherAlgorithm;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-string v0, "storageCipherAlgorithm"

    .line 74
    .line 75
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    if-eqz p2, :cond_2

    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    :cond_2
    invoke-static {p1}, Lcom/it_nomads/fluttersecurestorage/ciphers/StorageCipherAlgorithm;->valueOf(Ljava/lang/String;)Lcom/it_nomads/fluttersecurestorage/ciphers/StorageCipherAlgorithm;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iget p2, p1, Lcom/it_nomads/fluttersecurestorage/ciphers/StorageCipherAlgorithm;->minVersionCode:I

    .line 90
    .line 91
    if-gt p2, v3, :cond_3

    .line 92
    .line 93
    move-object v1, p1

    .line 94
    :cond_3
    iput-object v1, p0, Lcom/it_nomads/fluttersecurestorage/ciphers/StorageCipherFactory;->d:Lcom/it_nomads/fluttersecurestorage/ciphers/StorageCipherAlgorithm;

    .line 95
    .line 96
    return-void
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
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lcom/it_nomads/fluttersecurestorage/ciphers/StorageCipher;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/it_nomads/fluttersecurestorage/ciphers/StorageCipherFactory;->c:Lcom/it_nomads/fluttersecurestorage/ciphers/KeyCipherAlgorithm;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/it_nomads/fluttersecurestorage/ciphers/KeyCipherAlgorithm;->keyCipher:Lcom/it_nomads/fluttersecurestorage/ciphers/KeyCipherFunction;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/it_nomads/fluttersecurestorage/ciphers/KeyCipherFunction;->b(Landroid/content/Context;)Lcom/it_nomads/fluttersecurestorage/ciphers/KeyCipher;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Lcom/it_nomads/fluttersecurestorage/ciphers/StorageCipherFactory;->d:Lcom/it_nomads/fluttersecurestorage/ciphers/StorageCipherAlgorithm;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/it_nomads/fluttersecurestorage/ciphers/StorageCipherAlgorithm;->storageCipher:Lcom/it_nomads/fluttersecurestorage/ciphers/StorageCipherFunction;

    .line 12
    .line 13
    invoke-interface {p0, p1, v0}, Lcom/it_nomads/fluttersecurestorage/ciphers/StorageCipherFunction;->a(Landroid/content/Context;Lcom/it_nomads/fluttersecurestorage/ciphers/KeyCipher;)Lcom/it_nomads/fluttersecurestorage/ciphers/StorageCipher;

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
.end method

.method public final b(Landroid/content/Context;)Lcom/it_nomads/fluttersecurestorage/ciphers/StorageCipher;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/it_nomads/fluttersecurestorage/ciphers/StorageCipherFactory;->a:Lcom/it_nomads/fluttersecurestorage/ciphers/KeyCipherAlgorithm;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/it_nomads/fluttersecurestorage/ciphers/KeyCipherAlgorithm;->keyCipher:Lcom/it_nomads/fluttersecurestorage/ciphers/KeyCipherFunction;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/it_nomads/fluttersecurestorage/ciphers/KeyCipherFunction;->b(Landroid/content/Context;)Lcom/it_nomads/fluttersecurestorage/ciphers/KeyCipher;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Lcom/it_nomads/fluttersecurestorage/ciphers/StorageCipherFactory;->b:Lcom/it_nomads/fluttersecurestorage/ciphers/StorageCipherAlgorithm;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/it_nomads/fluttersecurestorage/ciphers/StorageCipherAlgorithm;->storageCipher:Lcom/it_nomads/fluttersecurestorage/ciphers/StorageCipherFunction;

    .line 12
    .line 13
    invoke-interface {p0, p1, v0}, Lcom/it_nomads/fluttersecurestorage/ciphers/StorageCipherFunction;->a(Landroid/content/Context;Lcom/it_nomads/fluttersecurestorage/ciphers/KeyCipher;)Lcom/it_nomads/fluttersecurestorage/ciphers/StorageCipher;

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
.end method
