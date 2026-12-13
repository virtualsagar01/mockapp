.class public final Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolContestantFragment$makePaymentForVote$2$1;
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
        "com/f1soft/esewa/nepalidol/fragment/NepalIdolContestantFragment$makePaymentForVote$2$1",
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
.field public final synthetic a:Lcom/f1soft/esewa/nepalidol/model/NepalIdolInfo$Contestant;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/nepalidol/model/NepalIdolInfo$Contestant;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolContestantFragment$makePaymentForVote$2$1;->a:Lcom/f1soft/esewa/nepalidol/model/NepalIdolInfo$Contestant;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolContestantFragment$makePaymentForVote$2$1;->b:Ljava/lang/String;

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
.end method


# virtual methods
.method public final j0(Ljava/lang/String;)V
    .locals 9

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string p1, "transaction_status"

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    move-object v6, p1

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    goto :goto_0

    .line 18
    :goto_1
    new-instance v0, Lcom/f1soft/esewa/refactor/commons/tracking/paymentfunnel/voting/VotingTrackingData;

    .line 19
    .line 20
    iget-object p1, p0, Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolContestantFragment$makePaymentForVote$2$1;->a:Lcom/f1soft/esewa/nepalidol/model/NepalIdolInfo$Contestant;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/f1soft/esewa/nepalidol/model/NepalIdolInfo$Contestant;->getVotingCode()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {p1}, Lcom/f1soft/esewa/nepalidol/model/NepalIdolInfo$Contestant;->getName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iget-object p0, p0, Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolContestantFragment$makePaymentForVote$2$1;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {p0}, Lkotlin/text/StringsKt;->w0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const/16 v7, 0x10

    .line 37
    .line 38
    const/4 v8, 0x0

    .line 39
    const-string v1, "NP-ES-NEPAL-IDOL"

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    invoke-direct/range {v0 .. v8}, Lcom/f1soft/esewa/refactor/commons/tracking/paymentfunnel/voting/VotingTrackingData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 43
    .line 44
    .line 45
    sget-object p0, Lcom/esewa/analytics/plotline/tracker/StartTracker;->a:Lkotlin/Lazy;

    .line 46
    .line 47
    new-instance p0, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;

    .line 48
    .line 49
    const-string p1, "voted"

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-direct {p0, p1, v1, v0}, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    sget-object p1, Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;->FBMETA:Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;

    .line 56
    .line 57
    invoke-static {p0, p1}, Lcom/esewa/analytics/plotline/tracker/StartTracker;->d(Lcom/esewa/analytics/plotline/tracker/data/TrackingData;Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;)V

    .line 58
    .line 59
    .line 60
    return-void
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
    .line 29
.end method
