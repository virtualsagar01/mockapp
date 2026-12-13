.class final Lcom/f1soft/esewa/activity/referral/fragment/AvailableReferralsFragment$StarterMenuAdapter;
.super Landroidx/fragment/app/FragmentPagerAdapter;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/f1soft/esewa/activity/referral/fragment/AvailableReferralsFragment;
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
        "Lcom/f1soft/esewa/activity/referral/fragment/AvailableReferralsFragment$StarterMenuAdapter;",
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
    if-eqz p1, :cond_2

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    if-eq p1, p0, :cond_1

    .line 5
    .line 6
    const/4 p0, 0x2

    .line 7
    if-eq p1, p0, :cond_0

    .line 8
    .line 9
    new-instance p0, Lcom/f1soft/esewa/activity/referral/fragment/RegistrationReferralFragment;

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/f1soft/esewa/activity/referral/fragment/RegistrationReferralFragment;-><init>()V

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance p0, Lcom/f1soft/esewa/activity/referral/fragment/TransactionReferralFragment;

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/f1soft/esewa/activity/referral/fragment/TransactionReferralFragment;-><init>()V

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    new-instance p0, Lcom/f1soft/esewa/activity/referral/fragment/LoadReferralFragment;

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/f1soft/esewa/activity/referral/fragment/LoadReferralFragment;-><init>()V

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_2
    new-instance p0, Lcom/f1soft/esewa/activity/referral/fragment/RegistrationReferralFragment;

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/f1soft/esewa/activity/referral/fragment/RegistrationReferralFragment;-><init>()V

    .line 30
    .line 31
    .line 32
    return-object p0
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
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
.end method

.method public final getCount()I
    .locals 0

    .line 1
    const/4 p0, 0x3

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
