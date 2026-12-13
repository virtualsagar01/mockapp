.class public final Lcom/f1soft/esewa/refactor/mi/tv/skycomTv/ui/SkycomTvSecondPageViewModel;
.super Lcom/f1soft/esewa/refactor/base/BaseViewModel;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/mi/tv/skycomTv/ui/SkycomTvSecondPageViewModel;",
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
.field public final f:Landroid/content/res/Resources;

.field public final g:Lcom/f1soft/esewa/refactor/mi/tv/skycomTv/repository/SkycomTvRepository;

.field public h:Lcom/f1soft/esewa/refactor/mi/tv/skycomTv/model/SkycomTvInquiryResponse;

.field public i:Ljava/lang/String;

.field public r:Lcom/f1soft/esewa/refactor/mi/tv/skycomTv/model/SkycomTvCustomerInfoResponse;

.field public s:Ljava/lang/String;

.field public t:Lcom/f1soft/esewa/refactor/mi/tv/skycomTv/model/SkycomTvCustomerInfoResponse$Details$Package;

.field public u:Ljava/lang/String;

.field public final v:Landroidx/lifecycle/MutableLiveData;

.field public final w:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Lcom/f1soft/esewa/refactor/mi/tv/skycomTv/repository/SkycomTvRepository;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/base/BaseViewModel;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mi/tv/skycomTv/ui/SkycomTvSecondPageViewModel;->f:Landroid/content/res/Resources;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/f1soft/esewa/refactor/mi/tv/skycomTv/ui/SkycomTvSecondPageViewModel;->g:Lcom/f1soft/esewa/refactor/mi/tv/skycomTv/repository/SkycomTvRepository;

    .line 13
    .line 14
    const-string p1, ""

    .line 15
    .line 16
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mi/tv/skycomTv/ui/SkycomTvSecondPageViewModel;->s:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mi/tv/skycomTv/ui/SkycomTvSecondPageViewModel;->u:Ljava/lang/String;

    .line 19
    .line 20
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 21
    .line 22
    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mi/tv/skycomTv/ui/SkycomTvSecondPageViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    .line 26
    .line 27
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 28
    .line 29
    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mi/tv/skycomTv/ui/SkycomTvSecondPageViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    .line 33
    .line 34
    return-void
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
.end method


# virtual methods
.method public final f()Lcom/f1soft/esewa/refactor/mi/tv/skycomTv/model/SkycomTvCustomerInfoResponse;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mi/tv/skycomTv/ui/SkycomTvSecondPageViewModel;->r:Lcom/f1soft/esewa/refactor/mi/tv/skycomTv/model/SkycomTvCustomerInfoResponse;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "customerInfoResponse"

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
