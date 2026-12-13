.class final Lcom/f1soft/esewa/activity/referral/fragment/MyReferralFragment$StarterMenuAdapter;
.super Landroidx/fragment/app/FragmentPagerAdapter;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/f1soft/esewa/activity/referral/fragment/MyReferralFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "StarterMenuAdapter"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0082\u0004\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/f1soft/esewa/activity/referral/fragment/MyReferralFragment$StarterMenuAdapter;",
        "Landroidx/fragment/app/FragmentPagerAdapter;",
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


# virtual methods
.method public final a(I)Landroidx/fragment/app/Fragment;
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    if-eq p1, p0, :cond_0

    .line 5
    .line 6
    new-instance p0, Lcom/f1soft/esewa/activity/referral/fragment/MyReferredReferralFragment;

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/f1soft/esewa/activity/referral/fragment/MyReferredReferralFragment;-><init>()V

    .line 9
    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance p0, Lcom/f1soft/esewa/activity/referral/fragment/MyCompletedReferralFragment;

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/f1soft/esewa/activity/referral/fragment/MyCompletedReferralFragment;-><init>()V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_1
    new-instance p0, Lcom/f1soft/esewa/activity/referral/fragment/MyReferredReferralFragment;

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/f1soft/esewa/activity/referral/fragment/MyReferredReferralFragment;-><init>()V

    .line 21
    .line 22
    .line 23
    return-object p0
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public final getCount()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
    .line 3
    .line 4
    .line 5
    .line 6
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
.end method
