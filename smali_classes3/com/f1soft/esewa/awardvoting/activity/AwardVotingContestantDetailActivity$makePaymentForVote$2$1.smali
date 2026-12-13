.class public final Lcom/f1soft/esewa/awardvoting/activity/AwardVotingContestantDetailActivity$makePaymentForVote$2$1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/f1soft/esewa/interfaces/PaymentNotifier;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/f1soft/esewa/awardvoting/activity/AwardVotingContestantDetailActivity$makePaymentForVote$2$1",
        "Lcom/f1soft/esewa/interfaces/PaymentNotifier;",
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
.field public final synthetic a:Lcom/f1soft/esewa/awardvoting/activity/AwardVotingContestantDetailActivity;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/awardvoting/activity/AwardVotingContestantDetailActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/awardvoting/activity/AwardVotingContestantDetailActivity$makePaymentForVote$2$1;->a:Lcom/f1soft/esewa/awardvoting/activity/AwardVotingContestantDetailActivity;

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
.method public final j0(Ljava/lang/String;)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    new-instance v1, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string p1, "transaction_status"

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    move-object v7, p1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v7, v0

    .line 18
    :goto_0
    new-instance v1, Lcom/f1soft/esewa/refactor/commons/tracking/paymentfunnel/voting/VotingTrackingData;

    .line 19
    .line 20
    iget-object p0, p0, Lcom/f1soft/esewa/awardvoting/activity/AwardVotingContestantDetailActivity$makePaymentForVote$2$1;->a:Lcom/f1soft/esewa/awardvoting/activity/AwardVotingContestantDetailActivity;

    .line 21
    .line 22
    iget-object p1, p0, Lcom/f1soft/esewa/awardvoting/activity/AwardVotingContestantDetailActivity;->F:Lcom/f1soft/esewa/awardvoting/model/ContestantDetail$DataBean;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/f1soft/esewa/awardvoting/model/ContestantDetail$DataBean;->getUniqueId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    move-object v3, p1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move-object v3, v0

    .line 33
    :goto_1
    iget-object p1, p0, Lcom/f1soft/esewa/awardvoting/activity/AwardVotingContestantDetailActivity;->F:Lcom/f1soft/esewa/awardvoting/model/ContestantDetail$DataBean;

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/f1soft/esewa/awardvoting/model/ContestantDetail$DataBean;->getName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    move-object v4, p1

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move-object v4, v0

    .line 44
    :goto_2
    iget-object p0, p0, Lcom/f1soft/esewa/awardvoting/activity/AwardVotingContestantDetailActivity;->G:Lcom/f1soft/esewa/awardvoting/model/VotePackages$DataBean$VoteAndPriceBean;

    .line 45
    .line 46
    if-eqz p0, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/f1soft/esewa/awardvoting/model/VotePackages$DataBean$VoteAndPriceBean;->getVoteCount()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :cond_3
    move-object v5, v0

    .line 57
    const/16 v8, 0x10

    .line 58
    .line 59
    const/4 v9, 0x0

    .line 60
    const-string v2, "NP-ES-COMEDY-CHAMPION"

    .line 61
    .line 62
    const/4 v6, 0x0

    .line 63
    invoke-direct/range {v1 .. v9}, Lcom/f1soft/esewa/refactor/commons/tracking/paymentfunnel/voting/VotingTrackingData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 64
    .line 65
    .line 66
    sget-object p0, Lcom/esewa/analytics/plotline/tracker/StartTracker;->a:Lkotlin/Lazy;

    .line 67
    .line 68
    new-instance p0, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;

    .line 69
    .line 70
    const-string p1, "voted"

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    invoke-direct {p0, p1, v0, v1}, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    sget-object p1, Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;->FBMETA:Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;

    .line 77
    .line 78
    invoke-static {p0, p1}, Lcom/esewa/analytics/plotline/tracker/StartTracker;->d(Lcom/esewa/analytics/plotline/tracker/data/TrackingData;Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;)V

    .line 79
    .line 80
    .line 81
    return-void
    .line 82
    .line 83
.end method

.method public final x(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
    .line 2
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
