.class public final Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/secondstep/VRSSecondStepViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/secondstep/VRSSecondStepViewModel;",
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
.field public a:Lcom/f1soft/esewa/model/vrs/VehicleDetailsBean;

.field public b:Lcom/f1soft/esewa/model/vrs/InquiryParams;

.field public c:Landroidx/lifecycle/MutableLiveData;

.field public d:Landroidx/lifecycle/MutableLiveData;

.field public e:Landroidx/lifecycle/MutableLiveData;

.field public f:Landroidx/lifecycle/MutableLiveData;

.field public g:Lcom/f1soft/esewa/model/vrs/ProvinceDetailsBean$OfficeBean;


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
.method public final b()Ljava/lang/Double;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/secondstep/VRSSecondStepViewModel;->a:Lcom/f1soft/esewa/model/vrs/VehicleDetailsBean;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/vrs/VehicleDetailsBean;->getVehicle()Lcom/f1soft/esewa/model/vrs/VehicleDetailsBean$Vehicle;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/vrs/VehicleDetailsBean$Vehicle;->getBody()Lcom/f1soft/esewa/model/vrs/VehicleDetailsBean$Vehicle$Body;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/vrs/VehicleDetailsBean$Vehicle$Body;->getTaxInfo()Lcom/f1soft/esewa/model/vrs/VehicleDetailsBean$Vehicle$Body$TaxInfo;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/vrs/VehicleDetailsBean$Vehicle$Body$TaxInfo;->getTotal()Ljava/lang/Double;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    const-string p0, "response"

    .line 23
    .line 24
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    throw p0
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
