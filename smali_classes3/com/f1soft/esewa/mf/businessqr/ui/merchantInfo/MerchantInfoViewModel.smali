.class public final Lcom/f1soft/esewa/mf/businessqr/ui/merchantInfo/MerchantInfoViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00022\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/f1soft/esewa/mf/businessqr/ui/merchantInfo/MerchantInfoViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "",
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
.field public final a:Lcom/f1soft/esewa/mf/businessqr/util/Utils;

.field public final b:Lcom/f1soft/esewa/mf/businessqr/repo/Repositories;

.field public c:Lcom/f1soft/esewa/model/businessqr/OwnerDetailsBean;

.field public d:Ljava/lang/String;

.field public e:Landroidx/lifecycle/MutableLiveData;

.field public f:Landroidx/lifecycle/MutableLiveData;

.field public g:Landroidx/lifecycle/MutableLiveData;

.field public h:Lcom/f1soft/esewa/model/businessqr/RejectedDataBean;

.field public i:Lcom/f1soft/esewa/model/businessqr/MerchantInfoBean;

.field public r:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/mf/businessqr/util/Utils;Lcom/f1soft/esewa/mf/businessqr/repo/Repositories;)V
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
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/f1soft/esewa/mf/businessqr/ui/merchantInfo/MerchantInfoViewModel;->a:Lcom/f1soft/esewa/mf/businessqr/util/Utils;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/f1soft/esewa/mf/businessqr/ui/merchantInfo/MerchantInfoViewModel;->b:Lcom/f1soft/esewa/mf/businessqr/repo/Repositories;

    .line 13
    .line 14
    return-void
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
.end method


# virtual methods
.method public final b()Lcom/f1soft/esewa/model/businessqr/MerchantInfoBean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/mf/businessqr/ui/merchantInfo/MerchantInfoViewModel;->i:Lcom/f1soft/esewa/model/businessqr/MerchantInfoBean;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "merchantInfo"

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
    .line 14
    .line 15
    .line 16
.end method
