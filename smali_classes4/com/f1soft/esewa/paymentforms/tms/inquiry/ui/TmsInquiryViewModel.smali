.class public final Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryViewModel;",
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
.field public final a:Lcom/f1soft/esewa/paymentforms/tms/inquiry/data/Repo;

.field public b:Lcom/f1soft/esewa/paymentforms/tms/inquiry/enums/InquiryType;

.field public final c:Landroidx/lifecycle/MutableLiveData;

.field public final d:Landroidx/lifecycle/MutableLiveData;

.field public final e:Landroidx/lifecycle/MutableLiveData;

.field public final f:Landroidx/lifecycle/MutableLiveData;

.field public g:Lcom/f1soft/esewa/model/tms/TmsBrokerListResponse$BrokerDetail;

.field public final h:Landroidx/lifecycle/MutableLiveData;

.field public final i:Landroidx/lifecycle/MediatorLiveData;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/paymentforms/tms/inquiry/data/Repo;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryViewModel;->a:Lcom/f1soft/esewa/paymentforms/tms/inquiry/data/Repo;

    .line 8
    .line 9
    sget-object p1, Lcom/f1soft/esewa/paymentforms/tms/inquiry/enums/InquiryType;->LOAD_COLLATERAL:Lcom/f1soft/esewa/paymentforms/tms/inquiry/enums/InquiryType;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryViewModel;->b:Lcom/f1soft/esewa/paymentforms/tms/inquiry/enums/InquiryType;

    .line 12
    .line 13
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    .line 19
    .line 20
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 21
    .line 22
    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    .line 26
    .line 27
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 28
    .line 29
    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    .line 33
    .line 34
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 35
    .line 36
    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    .line 40
    .line 41
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 42
    .line 43
    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    .line 47
    .line 48
    new-instance v0, Lmq1;

    .line 49
    .line 50
    const/4 v1, 0x7

    .line 51
    invoke-direct {v0, v1}, Lmq1;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v0}, Landroidx/lifecycle/Transformations;->b(Landroidx/lifecycle/MutableLiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/MediatorLiveData;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryViewModel;->i:Landroidx/lifecycle/MediatorLiveData;

    .line 59
    .line 60
    return-void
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
.end method


# virtual methods
.method public final b(Lcom/f1soft/esewa/user/gprs/model/Product;Ljava/lang/String;Ljava/lang/String;)Lcom/f1soft/esewa/paymentforms/tms/inquiry/data/LoadCollateralInquiryParams;
    .locals 9

    .line 1
    new-instance v0, Lcom/f1soft/esewa/paymentforms/tms/inquiry/data/LoadCollateralInquiryParams;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryViewModel;->b:Lcom/f1soft/esewa/paymentforms/tms/inquiry/enums/InquiryType;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/f1soft/esewa/paymentforms/tms/inquiry/enums/InquiryType;->a()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getSeparateIntegration()Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v2, 0x0

    .line 23
    :goto_0
    if-eqz v2, :cond_1

    .line 24
    .line 25
    const-string v2, "true"

    .line 26
    .line 27
    :goto_1
    move-object v4, v2

    .line 28
    goto :goto_2

    .line 29
    :cond_1
    const-string v2, "false"

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :goto_2
    const-string v2, ""

    .line 33
    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getProductType()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-nez p1, :cond_2

    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_2
    move-object v8, p1

    .line 44
    goto :goto_4

    .line 45
    :cond_3
    :goto_3
    move-object v8, v2

    .line 46
    :goto_4
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryViewModel;->g:Lcom/f1soft/esewa/model/tms/TmsBrokerListResponse$BrokerDetail;

    .line 47
    .line 48
    if-eqz p1, :cond_5

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/tms/TmsBrokerListResponse$BrokerDetail;->getBrokerCode()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-nez p1, :cond_4

    .line 55
    .line 56
    goto :goto_5

    .line 57
    :cond_4
    move-object v5, p1

    .line 58
    goto :goto_6

    .line 59
    :cond_5
    :goto_5
    move-object v5, v2

    .line 60
    :goto_6
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryViewModel;->g:Lcom/f1soft/esewa/model/tms/TmsBrokerListResponse$BrokerDetail;

    .line 61
    .line 62
    if-eqz p0, :cond_7

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/tms/TmsBrokerListResponse$BrokerDetail;->getBrokerName()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    if-nez p0, :cond_6

    .line 69
    .line 70
    goto :goto_7

    .line 71
    :cond_6
    move-object v6, p0

    .line 72
    goto :goto_8

    .line 73
    :cond_7
    :goto_7
    move-object v6, v2

    .line 74
    :goto_8
    new-instance v3, Lcom/f1soft/esewa/paymentforms/tms/inquiry/data/LoadCollateralReqBody;

    .line 75
    .line 76
    move-object v7, p3

    .line 77
    invoke-direct/range {v3 .. v8}, Lcom/f1soft/esewa/paymentforms/tms/inquiry/data/LoadCollateralReqBody;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {v0, v1, p2, v3}, Lcom/f1soft/esewa/paymentforms/tms/inquiry/data/LoadCollateralInquiryParams;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/f1soft/esewa/paymentforms/tms/inquiry/data/LoadCollateralReqBody;)V

    .line 81
    .line 82
    .line 83
    return-object v0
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
.end method

.method public final c(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/esewa/network/resource/Resource$Companion;->loading(Ljava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/f1soft/esewa/utility/data/CommonRepo;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lcom/f1soft/esewa/utility/data/CommonRepo;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryViewModel$getProductDetail$1;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryViewModel$getProductDetail$1;-><init>(Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryViewModel;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/f1soft/esewa/utility/data/CommonRepo;->b()Lcom/f1soft/esewa/utility/data/CommonNetworkCaller;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0, p2, p1}, Lcom/f1soft/esewa/utility/data/CommonNetworkCaller;->d(Ljava/lang/String;Lcom/f1soft/esewa/interfaces/ProductDetailCallback;)V

    .line 28
    .line 29
    .line 30
    return-void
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
.end method
