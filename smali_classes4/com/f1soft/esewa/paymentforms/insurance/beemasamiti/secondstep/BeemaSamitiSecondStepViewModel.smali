.class public final Lcom/f1soft/esewa/paymentforms/insurance/beemasamiti/secondstep/BeemaSamitiSecondStepViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/paymentforms/insurance/beemasamiti/secondstep/BeemaSamitiSecondStepViewModel$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/f1soft/esewa/paymentforms/insurance/beemasamiti/secondstep/BeemaSamitiSecondStepViewModel;",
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
.field public final a:Landroid/content/res/Resources;

.field public b:Lcom/f1soft/esewa/user/gprs/model/Product;

.field public c:Lcom/f1soft/esewa/model/beemasamiti/AgentInquiryResponse;

.field public d:Lcom/f1soft/esewa/model/beemasamiti/SurveyorInquiryResponse;

.field public e:Lcom/f1soft/esewa/paymentforms/insurance/beemasamiti/enums/InquiryType;

.field public f:Ljava/lang/Double;

.field public final g:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;)V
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
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/insurance/beemasamiti/secondstep/BeemaSamitiSecondStepViewModel;->a:Landroid/content/res/Resources;

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/insurance/beemasamiti/secondstep/BeemaSamitiSecondStepViewModel;->f:Ljava/lang/Double;

    .line 16
    .line 17
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 18
    .line 19
    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/insurance/beemasamiti/secondstep/BeemaSamitiSecondStepViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    .line 23
    .line 24
    return-void
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
.end method
