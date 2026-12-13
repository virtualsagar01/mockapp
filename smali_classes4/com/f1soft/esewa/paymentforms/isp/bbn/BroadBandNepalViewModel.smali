.class public final Lcom/f1soft/esewa/paymentforms/isp/bbn/BroadBandNepalViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/f1soft/esewa/paymentforms/isp/bbn/BroadBandNepalViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "<init>",
        "()V",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public a:Landroidx/lifecycle/MutableLiveData;

.field public b:Lcom/f1soft/esewa/paymentforms/isp/bbn/data/BroadBandNepalResponse;

.field public c:Lcom/f1soft/esewa/paymentforms/isp/bbn/data/BroadBandNepalResponse$Details$PackagesBean;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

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
.method public final b()Ljava/util/LinkedHashMap;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/isp/bbn/BroadBandNepalViewModel;->b:Lcom/f1soft/esewa/paymentforms/isp/bbn/data/BroadBandNepalResponse;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/isp/bbn/data/BroadBandNepalResponse;->getDetails()Lcom/f1soft/esewa/paymentforms/isp/bbn/data/BroadBandNepalResponse$Details;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/isp/bbn/data/BroadBandNepalResponse$Details;->getDisplay()Lcom/f1soft/esewa/paymentforms/isp/bbn/data/BroadBandNepalResponse$Details$Display;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance v1, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    new-array v3, v2, [Ljava/lang/String;

    .line 22
    .line 23
    const v4, 0x7f140b73

    .line 24
    .line 25
    .line 26
    invoke-direct {v1, v4, v3}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/isp/bbn/data/BroadBandNepalResponse$Details$Display;->getUsername()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    new-instance v4, Lkotlin/Pair;

    .line 34
    .line 35
    invoke-direct {v4, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 39
    .line 40
    new-array v3, v2, [Ljava/lang/String;

    .line 41
    .line 42
    const v5, 0x7f140a6d

    .line 43
    .line 44
    .line 45
    invoke-direct {v1, v5, v3}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/isp/bbn/data/BroadBandNepalResponse$Details$Display;->getFullClientName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    new-instance v5, Lkotlin/Pair;

    .line 53
    .line 54
    invoke-direct {v5, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 58
    .line 59
    new-array v3, v2, [Ljava/lang/String;

    .line 60
    .line 61
    const v6, 0x7f140a75

    .line 62
    .line 63
    .line 64
    invoke-direct {v1, v6, v3}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/isp/bbn/data/BroadBandNepalResponse$Details$Display;->getDaysRemaining()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    new-instance v6, Lkotlin/Pair;

    .line 72
    .line 73
    invoke-direct {v6, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    new-instance v1, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 77
    .line 78
    new-array v3, v2, [Ljava/lang/String;

    .line 79
    .line 80
    const v7, 0x7f140a69

    .line 81
    .line 82
    .line 83
    invoke-direct {v1, v7, v3}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/isp/bbn/data/BroadBandNepalResponse$Details$Display;->getCurrentPlan()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    new-instance v3, Lkotlin/Pair;

    .line 91
    .line 92
    invoke-direct {v3, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    const/4 p0, 0x4

    .line 96
    new-array p0, p0, [Lkotlin/Pair;

    .line 97
    .line 98
    aput-object v4, p0, v2

    .line 99
    .line 100
    const/4 v1, 0x1

    .line 101
    aput-object v5, p0, v1

    .line 102
    .line 103
    const/4 v1, 0x2

    .line 104
    aput-object v6, p0, v1

    .line 105
    .line 106
    const/4 v1, 0x3

    .line 107
    aput-object v3, p0, v1

    .line 108
    .line 109
    invoke-static {p0}, Lkotlin/collections/MapsKt;->e([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 110
    .line 111
    .line 112
    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    return-object p0

    .line 114
    :catch_0
    move-exception p0

    .line 115
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 116
    .line 117
    .line 118
    :cond_0
    return-object v0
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

.method public final c()Lcom/f1soft/esewa/paymentforms/isp/bbn/data/BroadBandNepalResponse$Details$Display;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/isp/bbn/BroadBandNepalViewModel;->b:Lcom/f1soft/esewa/paymentforms/isp/bbn/data/BroadBandNepalResponse;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/isp/bbn/data/BroadBandNepalResponse;->getDetails()Lcom/f1soft/esewa/paymentforms/isp/bbn/data/BroadBandNepalResponse$Details;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/isp/bbn/data/BroadBandNepalResponse$Details;->getDisplay()Lcom/f1soft/esewa/paymentforms/isp/bbn/data/BroadBandNepalResponse$Details$Display;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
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
.end method
