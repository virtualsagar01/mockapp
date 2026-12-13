.class public final Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/ui/PropertyInsuranceViewModel;
.super Lcom/f1soft/esewa/refactor/base/BaseViewModel;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/ui/PropertyInsuranceViewModel;",
        "Lcom/f1soft/esewa/refactor/base/BaseViewModel;",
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

.field public final C:Lkotlin/Lazy;

.field public final D:Lkotlin/Lazy;

.field public final E:Landroidx/lifecycle/MutableLiveData;

.field public final F:Landroidx/lifecycle/MediatorLiveData;

.field public final G:Landroidx/lifecycle/MediatorLiveData;

.field public final H:Landroidx/lifecycle/MediatorLiveData;

.field public final f:Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/data/repository/TayarNepalRepository;

.field public g:D

.field public h:D

.field public i:Lcom/f1soft/esewa/user/gprs/model/Product;

.field public r:Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/model/TayarNepalCdnResponse;

.field public s:Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/model/TayarNepalInquiryResponse;

.field public final t:Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/data/model/FormDataBean;

.field public u:Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/data/model/AddressDetailsBean;

.field public v:Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/data/model/AddressDetailsBean;

.field public w:Landroid/net/Uri;

.field public final x:Lkotlin/Lazy;

.field public y:D

.field public z:D


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/data/repository/TayarNepalRepository;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/base/BaseViewModel;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/ui/PropertyInsuranceViewModel;->f:Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/data/repository/TayarNepalRepository;

    .line 8
    .line 9
    new-instance v0, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/data/model/FormDataBean;

    .line 10
    .line 11
    const/4 v4, 0x7

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct/range {v0 .. v5}, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/data/model/FormDataBean;-><init>(Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/data/model/InsuranceDetailsBean;Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/data/model/PropertyDetailsBean;Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/data/model/OwnerDetailsBean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/ui/PropertyInsuranceViewModel;->t:Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/data/model/FormDataBean;

    .line 20
    .line 21
    new-instance p1, Laa1;

    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    invoke-direct {p1, v0}, Laa1;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/ui/PropertyInsuranceViewModel;->x:Lkotlin/Lazy;

    .line 32
    .line 33
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 34
    .line 35
    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/ui/PropertyInsuranceViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    .line 39
    .line 40
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 41
    .line 42
    const-wide/16 v0, 0x0

    .line 43
    .line 44
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-direct {p1, v0}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/ui/PropertyInsuranceViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    .line 52
    .line 53
    new-instance p1, Laa1;

    .line 54
    .line 55
    const/4 v0, 0x4

    .line 56
    invoke-direct {p1, v0}, Laa1;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-static {p1}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/ui/PropertyInsuranceViewModel;->C:Lkotlin/Lazy;

    .line 64
    .line 65
    new-instance v0, Laa1;

    .line 66
    .line 67
    const/4 v1, 0x5

    .line 68
    invoke-direct {v0, v1}, Laa1;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/ui/PropertyInsuranceViewModel;->D:Lkotlin/Lazy;

    .line 76
    .line 77
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 78
    .line 79
    invoke-direct {v0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/ui/PropertyInsuranceViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    .line 83
    .line 84
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    .line 89
    .line 90
    new-instance v1, Lk31;

    .line 91
    .line 92
    const/16 v2, 0x12

    .line 93
    .line 94
    invoke-direct {v1, v2}, Lk31;-><init>(I)V

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v1}, Landroidx/lifecycle/Transformations;->b(Landroidx/lifecycle/MutableLiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/MediatorLiveData;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/ui/PropertyInsuranceViewModel;->F:Landroidx/lifecycle/MediatorLiveData;

    .line 102
    .line 103
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    .line 108
    .line 109
    new-instance v1, Lk31;

    .line 110
    .line 111
    const/16 v2, 0x13

    .line 112
    .line 113
    invoke-direct {v1, v2}, Lk31;-><init>(I)V

    .line 114
    .line 115
    .line 116
    invoke-static {v0, v1}, Landroidx/lifecycle/Transformations;->b(Landroidx/lifecycle/MutableLiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/MediatorLiveData;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/ui/PropertyInsuranceViewModel;->G:Landroidx/lifecycle/MediatorLiveData;

    .line 121
    .line 122
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Landroidx/lifecycle/MutableLiveData;

    .line 127
    .line 128
    new-instance v0, Lk31;

    .line 129
    .line 130
    const/16 v1, 0x14

    .line 131
    .line 132
    invoke-direct {v0, v1}, Lk31;-><init>(I)V

    .line 133
    .line 134
    .line 135
    invoke-static {p1, v0}, Landroidx/lifecycle/Transformations;->b(Landroidx/lifecycle/MutableLiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/MediatorLiveData;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/ui/PropertyInsuranceViewModel;->H:Landroidx/lifecycle/MediatorLiveData;

    .line 140
    .line 141
    return-void
    .line 142
    .line 143
    .line 144
    .line 145
.end method
