.class public abstract Lcom/fonepay/offlinepayment/sdk/constants/Constants;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u00c0\u0002\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/fonepay/offlinepayment/sdk/constants/Constants;",
        "",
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


# static fields
.field public static final a:[B

.field public static final b:[B

.field public static final c:[B


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const-string v0, "9000"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/fonepay/offlinepayment/sdk/utils/ConvertUtils;->a(Ljava/lang/String;)[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/fonepay/offlinepayment/sdk/constants/Constants;->a:[B

    .line 8
    .line 9
    const-string v0, "0000"

    .line 10
    .line 11
    invoke-static {v0}, Lcom/fonepay/offlinepayment/sdk/utils/ConvertUtils;->a(Ljava/lang/String;)[B

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/fonepay/offlinepayment/sdk/constants/Constants;->b:[B

    .line 16
    .line 17
    const-string v0, "F2600609640539"

    .line 18
    .line 19
    invoke-static {v0}, Lcom/fonepay/offlinepayment/sdk/utils/ConvertUtils;->a(Ljava/lang/String;)[B

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    array-length v1, v0

    .line 24
    add-int/lit8 v2, v1, 0x6

    .line 25
    .line 26
    new-array v2, v2, [B

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-byte v3, v2, v3

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    const/16 v5, -0x5c

    .line 33
    .line 34
    aput-byte v5, v2, v4

    .line 35
    .line 36
    const/4 v4, 0x2

    .line 37
    const/4 v5, 0x4

    .line 38
    aput-byte v5, v2, v4

    .line 39
    .line 40
    const/4 v4, 0x3

    .line 41
    aput-byte v3, v2, v4

    .line 42
    .line 43
    array-length v4, v0

    .line 44
    and-int/lit16 v4, v4, 0xff

    .line 45
    .line 46
    int-to-byte v4, v4

    .line 47
    aput-byte v4, v2, v5

    .line 48
    .line 49
    array-length v4, v0

    .line 50
    const/4 v5, 0x5

    .line 51
    invoke-static {v0, v3, v2, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 52
    .line 53
    .line 54
    add-int/2addr v1, v5

    .line 55
    aput-byte v3, v2, v1

    .line 56
    .line 57
    sput-object v2, Lcom/fonepay/offlinepayment/sdk/constants/Constants;->c:[B

    .line 58
    .line 59
    return-void
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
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
.end method
