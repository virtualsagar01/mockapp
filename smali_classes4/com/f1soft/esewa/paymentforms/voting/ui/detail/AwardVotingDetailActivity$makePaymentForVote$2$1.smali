.class public final Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity$makePaymentForVote$2$1;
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
        "com/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity$makePaymentForVote$2$1",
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
.field public final synthetic a:Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity$makePaymentForVote$2$1;->a:Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;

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
    .line 29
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
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity$makePaymentForVote$2$1;->a:Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;

    .line 21
    .line 22
    iget-object p1, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    move-object v2, p1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move-object v2, v0

    .line 33
    :goto_1
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;->G:Lcom/f1soft/esewa/paymentforms/voting/model/Contestant;

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/f1soft/esewa/paymentforms/voting/model/Contestant;->getUniqueId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    move-object v3, p1

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move-object v3, v0

    .line 44
    :goto_2
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;->G:Lcom/f1soft/esewa/paymentforms/voting/model/Contestant;

    .line 45
    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/f1soft/esewa/paymentforms/voting/model/Contestant;->getName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    move-object v4, p1

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    move-object v4, v0

    .line 55
    :goto_3
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;->L:Lkotlin/Pair;

    .line 56
    .line 57
    if-eqz p0, :cond_4

    .line 58
    .line 59
    iget-object p0, p0, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Ljava/lang/String;

    .line 62
    .line 63
    if-eqz p0, :cond_4

    .line 64
    .line 65
    invoke-static {p0}, Lkotlin/text/StringsKt;->w0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    :cond_4
    move-object v5, v0

    .line 70
    const/16 v8, 0x10

    .line 71
    .line 72
    const/4 v9, 0x0

    .line 73
    const/4 v6, 0x0

    .line 74
    invoke-direct/range {v1 .. v9}, Lcom/f1soft/esewa/refactor/commons/tracking/paymentfunnel/voting/VotingTrackingData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 75
    .line 76
    .line 77
    sget-object p0, Lcom/esewa/analytics/plotline/tracker/StartTracker;->a:Lkotlin/Lazy;

    .line 78
    .line 79
    new-instance p0, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;

    .line 80
    .line 81
    const-string p1, "voted"

    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    invoke-direct {p0, p1, v0, v1}, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    sget-object p1, Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;->FBMETA:Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;

    .line 88
    .line 89
    invoke-static {p0, p1}, Lcom/esewa/analytics/plotline/tracker/StartTracker;->d(Lcom/esewa/analytics/plotline/tracker/data/TrackingData;Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;)V

    .line 90
    .line 91
    .line 92
    return-void
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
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
