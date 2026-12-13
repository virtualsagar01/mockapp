.class public final Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/ui/MutualFundInquiryViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/ui/MutualFundInquiryViewModel;",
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
.field public final A:Landroidx/lifecycle/MutableLiveData;

.field public final B:Landroidx/lifecycle/MutableLiveData;

.field public final C:Landroidx/lifecycle/MutableLiveData;

.field public final D:Landroidx/lifecycle/MutableLiveData;

.field public final a:Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/data/Repo;

.field public final b:Landroidx/lifecycle/MutableLiveData;

.field public c:Lcom/f1soft/esewa/model/mutual_fund/NameCodeListResponse;

.field public final d:Landroidx/lifecycle/MutableLiveData;

.field public e:Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/dto/MerchantBanksDTO;

.field public final f:Landroidx/lifecycle/MediatorLiveData;

.field public final g:Landroidx/lifecycle/MediatorLiveData;

.field public final h:Landroidx/lifecycle/MutableLiveData;

.field public final i:Landroidx/lifecycle/MutableLiveData;

.field public final r:Landroidx/lifecycle/MutableLiveData;

.field public s:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public u:Lcom/f1soft/esewa/model/mutual_fund/NameCodeListResponse$NameCodeListResponseItem;

.field public v:Lcom/f1soft/esewa/model/mutual_fund/NameCodeListResponse$NameCodeListResponseItem;

.field public w:Lcom/f1soft/esewa/model/mutual_fund/SchemeListResponse$Scheme;

.field public final x:Landroidx/lifecycle/MutableLiveData;

.field public final y:Landroidx/lifecycle/MutableLiveData;

.field public z:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/data/Repo;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/ui/MutualFundInquiryViewModel;->a:Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/data/Repo;

    .line 8
    .line 9
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/ui/MutualFundInquiryViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    .line 15
    .line 16
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 17
    .line 18
    invoke-direct {v0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/ui/MutualFundInquiryViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    .line 22
    .line 23
    new-instance v1, Lqq0;

    .line 24
    .line 25
    const/16 v2, 0x1c

    .line 26
    .line 27
    invoke-direct {v1, v2}, Lqq0;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v1}, Landroidx/lifecycle/Transformations;->b(Landroidx/lifecycle/MutableLiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/MediatorLiveData;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/ui/MutualFundInquiryViewModel;->f:Landroidx/lifecycle/MediatorLiveData;

    .line 35
    .line 36
    new-instance p1, Lqq0;

    .line 37
    .line 38
    const/16 v1, 0x1d

    .line 39
    .line 40
    invoke-direct {p1, v1}, Lqq0;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0, p1}, Landroidx/lifecycle/Transformations;->b(Landroidx/lifecycle/MutableLiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/MediatorLiveData;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/ui/MutualFundInquiryViewModel;->g:Landroidx/lifecycle/MediatorLiveData;

    .line 48
    .line 49
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 50
    .line 51
    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/ui/MutualFundInquiryViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    .line 55
    .line 56
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 57
    .line 58
    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/ui/MutualFundInquiryViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 62
    .line 63
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 64
    .line 65
    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/ui/MutualFundInquiryViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    .line 69
    .line 70
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 71
    .line 72
    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/ui/MutualFundInquiryViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    .line 76
    .line 77
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 78
    .line 79
    sget-object v0, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/enums/MfPurchaseType;->SIP:Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/enums/MfPurchaseType;

    .line 80
    .line 81
    invoke-direct {p1, v0}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/ui/MutualFundInquiryViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    .line 85
    .line 86
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 87
    .line 88
    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/ui/MutualFundInquiryViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    .line 92
    .line 93
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 94
    .line 95
    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/ui/MutualFundInquiryViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    .line 99
    .line 100
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 101
    .line 102
    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/ui/MutualFundInquiryViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    .line 106
    .line 107
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 108
    .line 109
    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/ui/MutualFundInquiryViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    .line 113
    .line 114
    return-void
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


# virtual methods
.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/ui/MutualFundInquiryViewModel;->u:Lcom/f1soft/esewa/model/mutual_fund/NameCodeListResponse$NameCodeListResponseItem;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/mutual_fund/NameCodeListResponse$NameCodeListResponseItem;->getCode()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0, p1}, Lld1;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    const-string p0, ""

    .line 18
    .line 19
    return-object p0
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
