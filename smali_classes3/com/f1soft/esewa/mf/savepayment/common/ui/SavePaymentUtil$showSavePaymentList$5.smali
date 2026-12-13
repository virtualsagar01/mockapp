.class public final Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil$showSavePaymentList$5;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/f1soft/esewa/interfaces/OnLoadMoreListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil$showSavePaymentList$5",
        "Lcom/f1soft/esewa/interfaces/OnLoadMoreListener;",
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
.field public final synthetic a:Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil$showSavePaymentList$5;->a:Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;

    .line 5
    .line 6
    return-void
    .line 7
    .line 8
    .line 9
    .line 10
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
.end method


# virtual methods
.method public final C()V
    .locals 8

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil$showSavePaymentList$5;->a:Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->y:Z

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->y:Z

    .line 9
    .line 10
    iget-object v0, p0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->C:Lcom/f1soft/esewa/mf/savepayment/mypayment/adapter/MyPaymentsAdapter;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iput-boolean v1, v0, Lcom/f1soft/esewa/mf/savepayment/mypayment/adapter/MyPaymentsAdapter;->e:Z

    .line 16
    .line 17
    :cond_0
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v2, p0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->A:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    sub-int/2addr v2, v1

    .line 29
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget v0, p0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->z:I

    .line 33
    .line 34
    add-int/2addr v0, v1

    .line 35
    iput v0, p0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->z:I

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->h()Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtilViewModel;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget v2, p0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->z:I

    .line 42
    .line 43
    iget-object v1, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtilViewModel;->b:Lcom/f1soft/esewa/mf/savepayment/mypayment/model/MyPaymentRequest;

    .line 44
    .line 45
    const/16 v6, 0xe

    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v3, 0x0

    .line 49
    const/4 v4, 0x0

    .line 50
    const/4 v5, 0x0

    .line 51
    invoke-static/range {v1 .. v7}, Lcom/f1soft/esewa/mf/savepayment/mypayment/model/MyPaymentRequest;->copy$default(Lcom/f1soft/esewa/mf/savepayment/mypayment/model/MyPaymentRequest;IILjava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/f1soft/esewa/mf/savepayment/mypayment/model/MyPaymentRequest;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iput-object v1, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtilViewModel;->b:Lcom/f1soft/esewa/mf/savepayment/mypayment/model/MyPaymentRequest;

    .line 56
    .line 57
    invoke-static {v1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v1}, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->f(Lcom/f1soft/esewa/mf/savepayment/mypayment/model/MyPaymentRequest;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
    .line 64
.end method
