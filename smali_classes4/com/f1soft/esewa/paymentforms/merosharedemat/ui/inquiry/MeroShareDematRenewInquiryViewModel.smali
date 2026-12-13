.class public final Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/inquiry/MeroShareDematRenewInquiryViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/inquiry/MeroShareDematRenewInquiryViewModel;",
        "Landroidx/lifecycle/ViewModel;",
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
.field public final a:Lcom/f1soft/esewa/paymentforms/merosharedemat/data/Repo;

.field public b:Landroidx/lifecycle/MutableLiveData;

.field public c:Landroidx/lifecycle/MutableLiveData;

.field public final d:Landroidx/lifecycle/MutableLiveData;

.field public e:Lcom/f1soft/esewa/model/merosharedematrenew/DepositoryParticipantsResponse$DepositoryParticipantsItem;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/paymentforms/merosharedemat/data/Repo;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/inquiry/MeroShareDematRenewInquiryViewModel;->a:Lcom/f1soft/esewa/paymentforms/merosharedemat/data/Repo;

    .line 5
    .line 6
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 7
    .line 8
    sget-object v0, Lcom/f1soft/esewa/paymentforms/merosharedemat/enums/RenewType;->BOTH:Lcom/f1soft/esewa/paymentforms/merosharedemat/enums/RenewType;

    .line 9
    .line 10
    invoke-direct {p1, v0}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/inquiry/MeroShareDematRenewInquiryViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    .line 14
    .line 15
    return-void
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


# virtual methods
.method public final b()V
    .locals 9

    .line 1
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/inquiry/MeroShareDematRenewInquiryViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    .line 7
    .line 8
    new-instance v0, Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/inquiry/MeroShareDematRenewInquiryViewModel$fetchDepositoryParticipants$1;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/inquiry/MeroShareDematRenewInquiryViewModel$fetchDepositoryParticipants$1;-><init>(Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/inquiry/MeroShareDematRenewInquiryViewModel;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/inquiry/MeroShareDematRenewInquiryViewModel;->a:Lcom/f1soft/esewa/paymentforms/merosharedemat/data/Repo;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/merosharedemat/data/Repo;->a:Lcom/f1soft/esewa/paymentforms/merosharedemat/data/NetworkCaller;

    .line 19
    .line 20
    new-instance v1, Lcom/f1soft/esewa/resource/volley/MiModuleGsonRequest;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/merosharedemat/data/NetworkCaller;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 23
    .line 24
    new-instance v3, Lcom/f1soft/esewa/resource/volley/model/MiModuleRequestBody;

    .line 25
    .line 26
    new-instance v4, Lorg/json/JSONObject;

    .line 27
    .line 28
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 29
    .line 30
    .line 31
    const/16 v5, 0xc

    .line 32
    .line 33
    const-string v6, "/mero_share_demat/depository_participants"

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    invoke-direct {v3, v6, v7, v4, v5}, Lcom/f1soft/esewa/resource/volley/model/MiModuleRequestBody;-><init>(Ljava/lang/String;ILorg/json/JSONObject;I)V

    .line 37
    .line 38
    .line 39
    new-instance v6, Lny0;

    .line 40
    .line 41
    invoke-direct {v6, v7, p0, v0}, Lny0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    const/16 v8, 0x98

    .line 46
    .line 47
    const-class v4, Lcom/f1soft/esewa/model/merosharedematrenew/DepositoryParticipantsResponse;

    .line 48
    .line 49
    const/4 v5, 0x1

    .line 50
    invoke-direct/range {v1 .. v8}, Lcom/f1soft/esewa/resource/volley/MiModuleGsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/resource/volley/model/MiModuleRequestBody;Ljava/lang/Class;ZLcom/android/volley/Response$Listener;Lcom/android/volley/Response$ErrorListener;I)V

    .line 51
    .line 52
    .line 53
    return-void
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
.end method

.method public final c(Lcom/f1soft/esewa/model/merosharedematrenew/DepositoryParticipantsResponse$DepositoryParticipantsItem;ZLjava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_4

    .line 3
    .line 4
    if-eqz p3, :cond_3

    .line 5
    .line 6
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/inquiry/MeroShareDematRenewInquiryViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    .line 7
    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/f1soft/esewa/model/merosharedematrenew/DepositoryParticipantsResponse;

    .line 15
    .line 16
    if-eqz p1, :cond_3

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    move-object v1, p2

    .line 33
    check-cast v1, Lcom/f1soft/esewa/model/merosharedematrenew/DepositoryParticipantsResponse$DepositoryParticipantsItem;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/merosharedematrenew/DepositoryParticipantsResponse$DepositoryParticipantsItem;->getProperties()Lcom/f1soft/esewa/model/merosharedematrenew/DepositoryParticipantsResponse$DepositoryParticipantsItem$Properties;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/merosharedematrenew/DepositoryParticipantsResponse$DepositoryParticipantsItem$Properties;->getName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1, p3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move-object p2, v0

    .line 51
    :goto_0
    check-cast p2, Lcom/f1soft/esewa/model/merosharedematrenew/DepositoryParticipantsResponse$DepositoryParticipantsItem;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    const-string p0, "dpListResponse"

    .line 55
    .line 56
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v0

    .line 60
    :cond_3
    move-object p2, v0

    .line 61
    :goto_1
    iput-object p2, p0, Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/inquiry/MeroShareDematRenewInquiryViewModel;->e:Lcom/f1soft/esewa/model/merosharedematrenew/DepositoryParticipantsResponse$DepositoryParticipantsItem;

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_4
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/inquiry/MeroShareDematRenewInquiryViewModel;->e:Lcom/f1soft/esewa/model/merosharedematrenew/DepositoryParticipantsResponse$DepositoryParticipantsItem;

    .line 65
    .line 66
    :goto_2
    sget-object p1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 67
    .line 68
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/inquiry/MeroShareDematRenewInquiryViewModel;->e:Lcom/f1soft/esewa/model/merosharedematrenew/DepositoryParticipantsResponse$DepositoryParticipantsItem;

    .line 69
    .line 70
    if-eqz p0, :cond_5

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/merosharedematrenew/DepositoryParticipantsResponse$DepositoryParticipantsItem;->getProperties()Lcom/f1soft/esewa/model/merosharedematrenew/DepositoryParticipantsResponse$DepositoryParticipantsItem$Properties;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    if-eqz p0, :cond_5

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/merosharedematrenew/DepositoryParticipantsResponse$DepositoryParticipantsItem$Properties;->getId()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    :cond_5
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    const/4 p2, 0x1

    .line 87
    new-array p2, p2, [Ljava/lang/Object;

    .line 88
    .line 89
    const/4 p3, 0x0

    .line 90
    aput-object p0, p2, p3

    .line 91
    .line 92
    const-string p0, "SELECTED DP ====>"

    .line 93
    .line 94
    invoke-virtual {p1, p0, p2}, Ltimber/log/Timber$Forest;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    return-void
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
.end method
