.class public final Lcom/f1soft/esewa/paymentforms/tv/prabhutv/util/Utils;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/f1soft/esewa/paymentforms/tv/prabhutv/util/Utils;",
        "",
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
.field public a:Lcom/f1soft/esewa/model/prabhutv/PrabhuTvResponse;


# virtual methods
.method public final a()Ljava/util/LinkedHashMap;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    new-array v3, v2, [Ljava/lang/String;

    .line 10
    .line 11
    const v4, 0x7f140a4e

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, v4, v3}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v3, p0, Lcom/f1soft/esewa/paymentforms/tv/prabhutv/util/Utils;->a:Lcom/f1soft/esewa/model/prabhutv/PrabhuTvResponse;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const-string v5, "response"

    .line 21
    .line 22
    if-eqz v3, :cond_3

    .line 23
    .line 24
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/prabhutv/PrabhuTvResponse;->getRequest()Lcom/f1soft/esewa/model/prabhutv/PrabhuTvResponse$Request;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/prabhutv/PrabhuTvResponse$Request;->getRequestId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v0, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    new-instance v1, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 36
    .line 37
    const v3, 0x7f140b74

    .line 38
    .line 39
    .line 40
    new-array v6, v2, [Ljava/lang/String;

    .line 41
    .line 42
    invoke-direct {v1, v3, v6}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v3, p0, Lcom/f1soft/esewa/paymentforms/tv/prabhutv/util/Utils;->a:Lcom/f1soft/esewa/model/prabhutv/PrabhuTvResponse;

    .line 46
    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/prabhutv/PrabhuTvResponse;->getDetails()Lcom/f1soft/esewa/model/prabhutv/PrabhuTvResponse$Details;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/prabhutv/PrabhuTvResponse$Details;->getCustomerDetails()Lcom/f1soft/esewa/model/prabhutv/PrabhuTvResponse$Details$CustomerDetails;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/prabhutv/PrabhuTvResponse$Details$CustomerDetails;->getCustomerName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v0, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    new-instance v1, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 65
    .line 66
    const v3, 0x7f140a2f

    .line 67
    .line 68
    .line 69
    new-array v6, v2, [Ljava/lang/String;

    .line 70
    .line 71
    invoke-direct {v1, v3, v6}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v3, p0, Lcom/f1soft/esewa/paymentforms/tv/prabhutv/util/Utils;->a:Lcom/f1soft/esewa/model/prabhutv/PrabhuTvResponse;

    .line 75
    .line 76
    if-eqz v3, :cond_1

    .line 77
    .line 78
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/prabhutv/PrabhuTvResponse;->getDetails()Lcom/f1soft/esewa/model/prabhutv/PrabhuTvResponse$Details;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/prabhutv/PrabhuTvResponse$Details;->getCustomerDetails()Lcom/f1soft/esewa/model/prabhutv/PrabhuTvResponse$Details$CustomerDetails;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/prabhutv/PrabhuTvResponse$Details$CustomerDetails;->getBalance()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v0, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    new-instance v1, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 94
    .line 95
    const v3, 0x7f140ac4

    .line 96
    .line 97
    .line 98
    new-array v2, v2, [Ljava/lang/String;

    .line 99
    .line 100
    invoke-direct {v1, v3, v2}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/tv/prabhutv/util/Utils;->a:Lcom/f1soft/esewa/model/prabhutv/PrabhuTvResponse;

    .line 104
    .line 105
    if-eqz p0, :cond_0

    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/prabhutv/PrabhuTvResponse;->getDetails()Lcom/f1soft/esewa/model/prabhutv/PrabhuTvResponse$Details;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/prabhutv/PrabhuTvResponse$Details;->getCustomerDetails()Lcom/f1soft/esewa/model/prabhutv/PrabhuTvResponse$Details$CustomerDetails;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/prabhutv/PrabhuTvResponse$Details$CustomerDetails;->getMobileNumber()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {v0, v1, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    return-object v0

    .line 123
    :cond_0
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw v4

    .line 127
    :cond_1
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw v4

    .line 131
    :cond_2
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw v4

    .line 135
    :cond_3
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw v4
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
.end method
