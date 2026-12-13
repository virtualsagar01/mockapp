.class public final Lcom/f1soft/esewa/paymentforms/ridesharing/tootle/ui/secondstep/TootleSecondStepViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/f1soft/esewa/paymentforms/ridesharing/tootle/ui/secondstep/TootleSecondStepViewModel;",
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
.field public a:Lcom/f1soft/esewa/model/tootle/TootleResponse;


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
    const v4, 0x7f140a2c

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, v4, v3}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v3, p0, Lcom/f1soft/esewa/paymentforms/ridesharing/tootle/ui/secondstep/TootleSecondStepViewModel;->a:Lcom/f1soft/esewa/model/tootle/TootleResponse;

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
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/tootle/TootleResponse;->getRequest()Lcom/f1soft/esewa/model/tootle/TootleResponse$Request;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/tootle/TootleResponse$Request;->getProperties()Lcom/f1soft/esewa/model/tootle/TootleResponse$Request$Properties;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/tootle/TootleResponse$Request$Properties;->getApp()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v0, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    new-instance v1, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 40
    .line 41
    const v3, 0x7f140aca

    .line 42
    .line 43
    .line 44
    new-array v6, v2, [Ljava/lang/String;

    .line 45
    .line 46
    invoke-direct {v1, v3, v6}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v3, p0, Lcom/f1soft/esewa/paymentforms/ridesharing/tootle/ui/secondstep/TootleSecondStepViewModel;->a:Lcom/f1soft/esewa/model/tootle/TootleResponse;

    .line 50
    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/tootle/TootleResponse;->getDetails()Lcom/f1soft/esewa/model/tootle/TootleResponse$Details;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/tootle/TootleResponse$Details;->getProperties()Lcom/f1soft/esewa/model/tootle/TootleResponse$Details$Properties;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/tootle/TootleResponse$Details$Properties;->getName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v0, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    new-instance v1, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 69
    .line 70
    const v3, 0x7f140ac4

    .line 71
    .line 72
    .line 73
    new-array v6, v2, [Ljava/lang/String;

    .line 74
    .line 75
    invoke-direct {v1, v3, v6}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v3, p0, Lcom/f1soft/esewa/paymentforms/ridesharing/tootle/ui/secondstep/TootleSecondStepViewModel;->a:Lcom/f1soft/esewa/model/tootle/TootleResponse;

    .line 79
    .line 80
    if-eqz v3, :cond_1

    .line 81
    .line 82
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/tootle/TootleResponse;->getDetails()Lcom/f1soft/esewa/model/tootle/TootleResponse$Details;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/tootle/TootleResponse$Details;->getProperties()Lcom/f1soft/esewa/model/tootle/TootleResponse$Details$Properties;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/tootle/TootleResponse$Details$Properties;->getPhone()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v0, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    new-instance v1, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 98
    .line 99
    const v3, 0x7f140a9f

    .line 100
    .line 101
    .line 102
    new-array v2, v2, [Ljava/lang/String;

    .line 103
    .line 104
    invoke-direct {v1, v3, v2}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/ridesharing/tootle/ui/secondstep/TootleSecondStepViewModel;->a:Lcom/f1soft/esewa/model/tootle/TootleResponse;

    .line 108
    .line 109
    if-eqz p0, :cond_0

    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/tootle/TootleResponse;->getDetails()Lcom/f1soft/esewa/model/tootle/TootleResponse$Details;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/tootle/TootleResponse$Details;->getProperties()Lcom/f1soft/esewa/model/tootle/TootleResponse$Details$Properties;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/tootle/TootleResponse$Details$Properties;->getGender()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {v0, v1, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    return-object v0

    .line 127
    :cond_0
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw v4

    .line 131
    :cond_1
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw v4

    .line 135
    :cond_2
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw v4

    .line 139
    :cond_3
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw v4
    .line 143
    .line 144
    .line 145
.end method
