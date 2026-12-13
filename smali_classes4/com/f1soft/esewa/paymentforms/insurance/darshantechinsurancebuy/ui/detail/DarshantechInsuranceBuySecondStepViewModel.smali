.class public final Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/detail/DarshantechInsuranceBuySecondStepViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/detail/DarshantechInsuranceBuySecondStepViewModel;",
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
.field public a:Lcom/f1soft/esewa/user/gprs/model/Product;

.field public b:Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/data/Repo;

.field public c:Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/model/StepOneData;

.field public d:Ljava/util/ArrayList;

.field public e:Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/model/VerifyAgentResponse;

.field public f:Ljava/lang/String;

.field public g:Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/model/CalculatePremiumValueResponse;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/detail/DarshantechInsuranceBuySecondStepViewModel;->d:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
    .line 12
    .line 13
.end method


# virtual methods
.method public final b()Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/model/StepOneData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/detail/DarshantechInsuranceBuySecondStepViewModel;->c:Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/model/StepOneData;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "stepOneData"

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
    .line 13
.end method
