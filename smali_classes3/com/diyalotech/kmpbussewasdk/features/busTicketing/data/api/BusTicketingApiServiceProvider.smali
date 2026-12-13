.class public final Lcom/diyalotech/kmpbussewasdk/features/busTicketing/data/api/BusTicketingApiServiceProvider;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010$\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J@\u0010\u0004\u001a\u00020\u00052\u000e\u0010\u0006\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u00072\u0018\u0010\t\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00080\n0\u00072\u0006\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/diyalotech/kmpbussewasdk/features/busTicketing/data/api/BusTicketingApiServiceProvider;",
        "",
        "<init>",
        "()V",
        "create",
        "Lcom/diyalotech/kmpbussewasdk/features/busTicketing/data/api/BusTicketingApiService;",
        "tokenProvider",
        "Lkotlin/Function0;",
        "",
        "headersProvider",
        "",
        "baseUrl",
        "sdkMode",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/BusSewaSDKMode;",
        "data_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/diyalotech/kmpbussewasdk/features/busTicketing/data/api/BusTicketingApiServiceProvider;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/diyalotech/kmpbussewasdk/features/busTicketing/data/api/BusTicketingApiServiceProvider;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/diyalotech/kmpbussewasdk/features/busTicketing/data/api/BusTicketingApiServiceProvider;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/diyalotech/kmpbussewasdk/features/busTicketing/data/api/BusTicketingApiServiceProvider;->INSTANCE:Lcom/diyalotech/kmpbussewasdk/features/busTicketing/data/api/BusTicketingApiServiceProvider;

    .line 7
    .line 8
    return-void
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    .line 14
    .line 15
    .line 16
.end method


# virtual methods
.method public final create(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/BusSewaSDKMode;)Lcom/diyalotech/kmpbussewasdk/features/busTicketing/data/api/BusTicketingApiService;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/lang/String;",
            "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/BusSewaSDKMode;",
            ")",
            "Lcom/diyalotech/kmpbussewasdk/features/busTicketing/data/api/BusTicketingApiService;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object p0, Lcom/compose/baseapplication/common/core/network/BusHttpClientProvider;->INSTANCE:Lcom/compose/baseapplication/common/core/network/BusHttpClientProvider;

    .line 14
    .line 15
    sget-object v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/BusSewaSDKMode;->LIVE:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/BusSewaSDKMode;

    .line 16
    .line 17
    if-eq p4, v0, :cond_0

    .line 18
    .line 19
    const/4 p4, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p4, 0x0

    .line 22
    :goto_0
    invoke-virtual {p0, p3, p2, p4}, Lcom/compose/baseapplication/common/core/network/BusHttpClientProvider;->getClient(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Lio/ktor/client/HttpClient;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    new-instance p2, Lcom/diyalotech/kmpbussewasdk/features/busTicketing/data/api/service/BusTicketingApiServiceImpl;

    .line 27
    .line 28
    invoke-direct {p2, p0, p1}, Lcom/diyalotech/kmpbussewasdk/features/busTicketing/data/api/service/BusTicketingApiServiceImpl;-><init>(Lio/ktor/client/HttpClient;Lkotlin/jvm/functions/Function0;)V

    .line 29
    .line 30
    .line 31
    return-object p2
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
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
.end method
