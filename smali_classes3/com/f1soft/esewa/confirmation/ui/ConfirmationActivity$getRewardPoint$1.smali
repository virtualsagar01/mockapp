.class public final Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity$getRewardPoint$1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/f1soft/esewa/interfaces/RewardPointFormResponse;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/f1soft/esewa/confirmation/ui/ConfirmationActivity$getRewardPoint$1",
        "Lcom/f1soft/esewa/interfaces/RewardPointFormResponse;",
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
.field public final synthetic a:Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity$getRewardPoint$1;->a:Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;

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
.method public final a(Ljava/lang/String;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lkotlin/text/StringsKt;->t0(Ljava/lang/String;)Ljava/lang/Double;

    .line 5
    .line 6
    .line 7
    move-result-object v5

    .line 8
    iget-object p0, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity$getRewardPoint$1;->a:Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->V:Lcom/f1soft/esewa/refactor/commons/commission/utility/UnifiedCommission;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    const/16 v9, 0xef

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x0

    .line 23
    invoke-static/range {v0 .. v9}, Lcom/f1soft/esewa/refactor/commons/commission/utility/UnifiedCommission;->a(Lcom/f1soft/esewa/refactor/commons/commission/utility/UnifiedCommission;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;I)Lcom/f1soft/esewa/refactor/commons/commission/utility/UnifiedCommission;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v0, Lcom/f1soft/esewa/refactor/commons/commission/utility/UnifiedCommission;

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    const/16 v9, 0xef

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x0

    .line 39
    invoke-direct/range {v0 .. v9}, Lcom/f1soft/esewa/refactor/commons/commission/utility/UnifiedCommission;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;I)V

    .line 40
    .line 41
    .line 42
    move-object p1, v0

    .line 43
    :goto_0
    iput-object p1, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->V:Lcom/f1soft/esewa/refactor/commons/commission/utility/UnifiedCommission;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->h2()V

    .line 46
    .line 47
    .line 48
    return-void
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
