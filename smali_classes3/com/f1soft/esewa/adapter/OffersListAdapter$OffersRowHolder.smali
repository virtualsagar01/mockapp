.class public final Lcom/f1soft/esewa/adapter/OffersListAdapter$OffersRowHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/f1soft/esewa/adapter/OffersListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "OffersRowHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0004\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/f1soft/esewa/adapter/OffersListAdapter$OffersRowHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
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


# static fields
.field public static final synthetic c:I


# instance fields
.field public final a:Lcom/f1soft/esewa/databinding/RowOfferItemBinding;

.field public final synthetic b:Lcom/f1soft/esewa/adapter/OffersListAdapter;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/adapter/OffersListAdapter;Lcom/f1soft/esewa/databinding/RowOfferItemBinding;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/f1soft/esewa/adapter/OffersListAdapter$OffersRowHolder;->b:Lcom/f1soft/esewa/adapter/OffersListAdapter;

    .line 2
    .line 3
    iget-object p1, p2, Lcom/f1soft/esewa/databinding/RowOfferItemBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lcom/f1soft/esewa/adapter/OffersListAdapter$OffersRowHolder;->a:Lcom/f1soft/esewa/databinding/RowOfferItemBinding;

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

.method public static a(Ljava/lang/String;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/offerspromocode/OffersPromocodeFunnelTracking;->b:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/offerspromocode/data/OffersPromocodeFunnelData;

    .line 2
    .line 3
    const/16 v7, 0x3e

    .line 4
    .line 5
    const/4 v8, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    move-object v1, p0

    .line 12
    invoke-static/range {v0 .. v8}, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/offerspromocode/data/OffersPromocodeFunnelData;->copy$default(Lcom/f1soft/esewa/refactor/commons/tracking/funnel/offerspromocode/data/OffersPromocodeFunnelData;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;ILjava/lang/Object;)Lcom/f1soft/esewa/refactor/commons/tracking/funnel/offerspromocode/data/OffersPromocodeFunnelData;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    sput-object p0, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/offerspromocode/OffersPromocodeFunnelTracking;->b:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/offerspromocode/data/OffersPromocodeFunnelData;

    .line 20
    .line 21
    sget-object p0, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/offerspromocode/data/OffersPromocodeFunnelSteps;->OFFER_CLICK:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/offerspromocode/data/OffersPromocodeFunnelSteps;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    sput-object p0, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/offerspromocode/OffersPromocodeFunnelTracking;->a:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/offerspromocode/data/OffersPromocodeFunnelSteps;

    .line 27
    .line 28
    sget-object p0, Lcom/esewa/analytics/plotline/tracker/StartTracker;->a:Lkotlin/Lazy;

    .line 29
    .line 30
    new-instance p0, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;

    .line 31
    .line 32
    sget-object v0, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/offerspromocode/OffersPromocodeFunnelTracking;->a:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/offerspromocode/data/OffersPromocodeFunnelSteps;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/offerspromocode/data/OffersPromocodeFunnelSteps;->a()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget-object v1, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/offerspromocode/OffersPromocodeFunnelTracking;->b:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/offerspromocode/data/OffersPromocodeFunnelData;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-direct {p0, v0, v2, v1}, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    sget-object v0, Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;->FBPL:Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;

    .line 45
    .line 46
    invoke-static {p0, v0}, Lcom/esewa/analytics/plotline/tracker/StartTracker;->d(Lcom/esewa/analytics/plotline/tracker/data/TrackingData;Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;)V

    .line 47
    .line 48
    .line 49
    return-void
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
