.class public final Lcom/f1soft/esewa/paymentforms/khanepani/kukl/inquiry/KUKLInquiryViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/f1soft/esewa/paymentforms/khanepani/kukl/inquiry/KUKLInquiryViewModel;",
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
.field public a:Lcom/f1soft/esewa/paymentforms/khanepani/kukl/data/Repo;

.field public b:Lcom/f1soft/esewa/paymentforms/khanepani/kukl/enums/KUKLCustomerIdentificationType;

.field public final c:Landroidx/lifecycle/MutableLiveData;

.field public final d:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/f1soft/esewa/paymentforms/khanepani/kukl/enums/KUKLCustomerIdentificationType;->CUSTOMER_NO:Lcom/f1soft/esewa/paymentforms/khanepani/kukl/enums/KUKLCustomerIdentificationType;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/khanepani/kukl/inquiry/KUKLInquiryViewModel;->b:Lcom/f1soft/esewa/paymentforms/khanepani/kukl/enums/KUKLCustomerIdentificationType;

    .line 7
    .line 8
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 9
    .line 10
    invoke-direct {v0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/khanepani/kukl/inquiry/KUKLInquiryViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    .line 14
    .line 15
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 16
    .line 17
    invoke-direct {v0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/khanepani/kukl/inquiry/KUKLInquiryViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    .line 21
    .line 22
    return-void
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
