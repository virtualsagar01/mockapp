.class public final Lcom/f1soft/esewa/paymentforms/cogent/ui/doctors/CogentDoctorViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/f1soft/esewa/paymentforms/cogent/ui/doctors/CogentDoctorViewModel;",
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
.field public a:Lcom/f1soft/esewa/paymentforms/cogent/data/NetworkCall;

.field public b:Landroidx/lifecycle/MutableLiveData;

.field public c:Landroidx/lifecycle/MutableLiveData;

.field public d:Landroidx/lifecycle/MutableLiveData;

.field public e:Landroidx/lifecycle/MutableLiveData;

.field public f:Lcom/f1soft/esewa/model/cogent/Hospital;

.field public g:Lcom/f1soft/esewa/model/cogent/HospitalService;

.field public h:Lcom/f1soft/esewa/model/cogent/DoctorAndSpecialization;

.field public i:Lcom/f1soft/esewa/model/cogent/Doctor;

.field public r:I

.field public final s:Lcom/f1soft/esewa/utility/mvvm/SingleLiveEvent;

.field public final t:Lcom/f1soft/esewa/paymentforms/cogent/ui/doctors/CogentDoctorViewModel$hospitalCallback$1;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/doctors/CogentDoctorViewModel;->r:I

    .line 6
    .line 7
    new-instance v0, Lcom/f1soft/esewa/utility/mvvm/SingleLiveEvent;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/f1soft/esewa/utility/mvvm/SingleLiveEvent;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/doctors/CogentDoctorViewModel;->s:Lcom/f1soft/esewa/utility/mvvm/SingleLiveEvent;

    .line 13
    .line 14
    new-instance v0, Lcom/f1soft/esewa/paymentforms/cogent/ui/doctors/CogentDoctorViewModel$hospitalCallback$1;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/paymentforms/cogent/ui/doctors/CogentDoctorViewModel$hospitalCallback$1;-><init>(Lcom/f1soft/esewa/paymentforms/cogent/ui/doctors/CogentDoctorViewModel;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/doctors/CogentDoctorViewModel;->t:Lcom/f1soft/esewa/paymentforms/cogent/ui/doctors/CogentDoctorViewModel$hospitalCallback$1;

    .line 20
    .line 21
    return-void
    .line 22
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


# virtual methods
.method public final b(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/doctors/CogentDoctorViewModel;->s:Lcom/f1soft/esewa/utility/mvvm/SingleLiveEvent;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/utility/mvvm/SingleLiveEvent;->l(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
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
