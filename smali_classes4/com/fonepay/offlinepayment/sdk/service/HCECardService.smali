.class public final Lcom/fonepay/offlinepayment/sdk/service/HCECardService;
.super Landroid/nfc/cardemulation/HostApduService;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/fonepay/offlinepayment/sdk/service/HCECardService;",
        "Landroid/nfc/cardemulation/HostApduService;",
        "<init>",
        "()V",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/nfc/cardemulation/HostApduService;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method


# virtual methods
.method public final onDeactivated(I)V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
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
.end method

.method public final processCommandApdu([BLandroid/os/Bundle;)[B
    .locals 5

    .line 1
    const/4 p0, 0x0

    .line 2
    const/4 p2, 0x0

    .line 3
    const/4 v0, 0x1

    .line 4
    :try_start_0
    sget-boolean v1, Lcom/fonepay/offlinepayment/sdk/nfc/OfflinePaymentMode;->e:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    sget-object p0, Lcom/fonepay/offlinepayment/sdk/constants/Constants;->b:[B

    .line 9
    .line 10
    return-object p0

    .line 11
    :catch_0
    move-exception p1

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    sget-object v1, Lcom/fonepay/offlinepayment/sdk/constants/Constants;->c:[B

    .line 14
    .line 15
    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    const-string p1, "CP_NFC"

    .line 22
    .line 23
    invoke-static {p1}, Lcom/fonepay/offlinepayment/sdk/nfc/OfflinePaymentMode;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string v1, "UTF-8"

    .line 28
    .line 29
    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    new-array v1, v0, [[B

    .line 44
    .line 45
    sget-object v2, Lcom/fonepay/offlinepayment/sdk/constants/Constants;->a:[B

    .line 46
    .line 47
    aput-object v2, v1, p2

    .line 48
    .line 49
    array-length v2, p1

    .line 50
    move v3, p2

    .line 51
    :goto_0
    if-ge v3, v0, :cond_1

    .line 52
    .line 53
    aget-object v4, v1, v3

    .line 54
    .line 55
    array-length v4, v4

    .line 56
    add-int/2addr v2, v4

    .line 57
    add-int/lit8 v3, v3, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    array-length p1, p1

    .line 65
    aget-object v1, v1, p2

    .line 66
    .line 67
    array-length v3, v1

    .line 68
    invoke-static {v1, p2, v2, p1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 69
    .line 70
    .line 71
    return-object v2

    .line 72
    :cond_2
    const/4 v1, 0x2

    .line 73
    new-array v1, v1, [B

    .line 74
    .line 75
    fill-array-data v1, :array_0

    .line 76
    .line 77
    .line 78
    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_4

    .line 83
    .line 84
    sput-object p0, Lcom/fonepay/offlinepayment/sdk/nfc/OfflinePaymentMode;->a:Ljava/lang/String;

    .line 85
    .line 86
    sput-object p0, Lcom/fonepay/offlinepayment/sdk/nfc/OfflinePaymentMode;->b:Ljava/lang/String;

    .line 87
    .line 88
    sput-object p0, Lcom/fonepay/offlinepayment/sdk/nfc/OfflinePaymentMode;->c:Ljava/lang/String;

    .line 89
    .line 90
    sput-boolean v0, Lcom/fonepay/offlinepayment/sdk/nfc/OfflinePaymentMode;->e:Z

    .line 91
    .line 92
    sget-object p1, Lcom/fonepay/offlinepayment/sdk/nfc/OfflinePaymentMode;->d:Lj01;

    .line 93
    .line 94
    if-eqz p1, :cond_3

    .line 95
    .line 96
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {p1, v1}, Lj01;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    :cond_3
    sget-object p0, Lcom/fonepay/offlinepayment/sdk/constants/Constants;->a:[B

    .line 104
    .line 105
    return-object p0

    .line 106
    :cond_4
    sget-object p0, Lcom/fonepay/offlinepayment/sdk/constants/Constants;->b:[B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    .line 108
    return-object p0

    .line 109
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-eqz p1, :cond_5

    .line 114
    .line 115
    const-string v1, "error"

    .line 116
    .line 117
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    :cond_5
    sput-object p0, Lcom/fonepay/offlinepayment/sdk/nfc/OfflinePaymentMode;->a:Ljava/lang/String;

    .line 121
    .line 122
    sput-object p0, Lcom/fonepay/offlinepayment/sdk/nfc/OfflinePaymentMode;->b:Ljava/lang/String;

    .line 123
    .line 124
    sput-object p0, Lcom/fonepay/offlinepayment/sdk/nfc/OfflinePaymentMode;->c:Ljava/lang/String;

    .line 125
    .line 126
    sput-boolean v0, Lcom/fonepay/offlinepayment/sdk/nfc/OfflinePaymentMode;->e:Z

    .line 127
    .line 128
    sget-object p0, Lcom/fonepay/offlinepayment/sdk/nfc/OfflinePaymentMode;->d:Lj01;

    .line 129
    .line 130
    if-eqz p0, :cond_6

    .line 131
    .line 132
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p0, p1}, Lj01;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    :cond_6
    sget-object p0, Lcom/fonepay/offlinepayment/sdk/constants/Constants;->b:[B

    .line 140
    .line 141
    return-object p0

    .line 142
    nop

    .line 143
    :array_0
    .array-data 1
        -0x70t
        0x0t
    .end array-data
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
.end method
