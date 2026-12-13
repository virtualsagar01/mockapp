.class public final synthetic Lni0;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/android/volley/Response$Listener;
.implements Lcom/android/volley/Response$ErrorListener;


# instance fields
.field public final synthetic a:Lcom/f1soft/esewa/activity/referral/IndividualReferralDetailActivity;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/activity/referral/IndividualReferralDetailActivity;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lni0;->a:Lcom/f1soft/esewa/activity/referral/IndividualReferralDetailActivity;

    .line 2
    .line 3
    iput p2, p0, Lni0;->b:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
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
.method public e(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/f1soft/esewa/model/ReferralStatus$ContentBean;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lni0;->a:Lcom/f1soft/esewa/activity/referral/IndividualReferralDetailActivity;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/f1soft/esewa/activity/referral/IndividualReferralDetailActivity;->I:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    iget p0, p0, Lni0;->b:I

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lcom/f1soft/esewa/activity/referral/IndividualReferralDetailActivity;->M1(I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    sget p0, Lcom/f1soft/esewa/activity/referral/IndividualReferralDetailActivity;->K:I

    .line 19
    .line 20
    return-void
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public k(Lcom/android/volley/VolleyError;)V
    .locals 0

    .line 1
    sget p1, Lcom/f1soft/esewa/activity/referral/IndividualReferralDetailActivity;->K:I

    .line 2
    .line 3
    iget-object p1, p0, Lni0;->a:Lcom/f1soft/esewa/activity/referral/IndividualReferralDetailActivity;

    .line 4
    .line 5
    iget p0, p0, Lni0;->b:I

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Lcom/f1soft/esewa/activity/referral/IndividualReferralDetailActivity;->M1(I)V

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
.end method
