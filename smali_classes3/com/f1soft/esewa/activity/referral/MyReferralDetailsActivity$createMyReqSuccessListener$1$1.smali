.class public final Lcom/f1soft/esewa/activity/referral/MyReferralDetailsActivity$createMyReqSuccessListener$1$1;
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
        "com/f1soft/esewa/activity/referral/MyReferralDetailsActivity$createMyReqSuccessListener$1$1",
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
.field public final synthetic a:Lcom/f1soft/esewa/activity/referral/MyReferralDetailsActivity;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/activity/referral/MyReferralDetailsActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/activity/referral/MyReferralDetailsActivity$createMyReqSuccessListener$1$1;->a:Lcom/f1soft/esewa/activity/referral/MyReferralDetailsActivity;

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
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/activity/referral/MyReferralDetailsActivity$createMyReqSuccessListener$1$1;->a:Lcom/f1soft/esewa/activity/referral/MyReferralDetailsActivity;

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/f1soft/esewa/activity/referral/MyReferralDetailsActivity;->L:Z

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/f1soft/esewa/activity/referral/MyReferralDetailsActivity;->L:Z

    .line 9
    .line 10
    iget-object v0, p0, Lcom/f1soft/esewa/activity/referral/MyReferralDetailsActivity;->I:Lcom/f1soft/esewa/activity/referral/adapter/ReferralDetailRecyclerAdapter;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iput-boolean v1, v0, Lcom/f1soft/esewa/activity/referral/adapter/ReferralDetailRecyclerAdapter;->d:Z

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/referral/MyReferralDetailsActivity;->N1()Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-interface {v0, v2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/f1soft/esewa/activity/referral/MyReferralDetailsActivity;->E:Lcom/f1soft/esewa/databinding/ActivityMyReferralDetailsBinding;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityMyReferralDetailsBinding;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 30
    .line 31
    new-instance v2, Ldr0;

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    invoke-direct {v2, p0, v3}, Ldr0;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 38
    .line 39
    .line 40
    iget v0, p0, Lcom/f1soft/esewa/activity/referral/MyReferralDetailsActivity;->K:I

    .line 41
    .line 42
    add-int/2addr v0, v1

    .line 43
    iput v0, p0, Lcom/f1soft/esewa/activity/referral/MyReferralDetailsActivity;->K:I

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/referral/MyReferralDetailsActivity;->M1()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    const-string p0, "binding"

    .line 50
    .line 51
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v2

    .line 55
    :cond_2
    return-void
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
.end method
