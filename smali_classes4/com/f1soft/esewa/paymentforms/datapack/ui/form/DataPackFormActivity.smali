.class public final Lcom/f1soft/esewa/paymentforms/datapack/ui/form/DataPackFormActivity;
.super Lcom/f1soft/esewa/AbstractFormActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/paymentforms/datapack/ui/form/DataPackFormActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \t2\u00020\u0001:\u0001\tB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/f1soft/esewa/paymentforms/datapack/ui/form/DataPackFormActivity;",
        "Lcom/f1soft/esewa/AbstractFormActivity;",
        "<init>",
        "()V",
        "Landroid/view/View;",
        "v",
        "",
        "onClick",
        "(Landroid/view/View;)V",
        "Companion",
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
.field public static final Companion:Lcom/f1soft/esewa/paymentforms/datapack/ui/form/DataPackFormActivity$Companion;


# instance fields
.field public X:Lcom/f1soft/esewa/databinding/ActivityDataPackFormBinding;

.field public final Y:Lkotlin/Lazy;

.field public final Z:Lkotlin/Lazy;

.field public final a0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/paymentforms/datapack/ui/form/DataPackFormActivity$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/f1soft/esewa/paymentforms/datapack/ui/form/DataPackFormActivity;->Companion:Lcom/f1soft/esewa/paymentforms/datapack/ui/form/DataPackFormActivity$Companion;

    .line 7
    .line 8
    return-void
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/AbstractFormActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/f1soft/esewa/paymentforms/datapack/ui/form/DataPackFormActivity$special$$inlined$viewModel$default$1;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/paymentforms/datapack/ui/form/DataPackFormActivity$special$$inlined$viewModel$default$1;-><init>(Lcom/f1soft/esewa/paymentforms/datapack/ui/form/DataPackFormActivity;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/datapack/ui/form/DataPackFormActivity;->Y:Lkotlin/Lazy;

    .line 16
    .line 17
    new-instance v0, Ldy;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, p0, v1}, Ldy;-><init>(Lcom/f1soft/esewa/paymentforms/datapack/ui/form/DataPackFormActivity;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/datapack/ui/form/DataPackFormActivity;->Z:Lkotlin/Lazy;

    .line 28
    .line 29
    sget-object v0, Lcom/f1soft/esewa/resource/volley/AppController;->Companion:Lcom/f1soft/esewa/resource/volley/AppController$Companion;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/f1soft/esewa/resource/volley/AppController$Companion;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v0, v0, Lcom/f1soft/esewa/resource/volley/AppController;->v:Lcom/f1soft/esewa/enums/UserTypeProfileEnum;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-static {v0}, Lcom/f1soft/esewa/enums/UserTypeProfileEnumKt;->a(Lcom/f1soft/esewa/enums/UserTypeProfileEnum;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/4 v2, 0x1

    .line 47
    if-ne v0, v2, :cond_0

    .line 48
    .line 49
    move v1, v2

    .line 50
    :cond_0
    iput-boolean v1, p0, Lcom/f1soft/esewa/paymentforms/datapack/ui/form/DataPackFormActivity;->a0:Z

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final A1()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->x1()Lcom/esewa/network/session/SessionManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/esewa/network/session/SessionManager;->h()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    new-instance v0, Lcom/f1soft/esewa/user/gprs/utility/CommissionView;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/user/gprs/utility/CommissionView;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/datapack/ui/form/DataPackFormActivity;->b2()Lcom/f1soft/esewa/paymentforms/datapack/ui/form/DataPackFormViewModel;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lcom/f1soft/esewa/paymentforms/datapack/ui/form/DataPackFormViewModel;->p()Lcom/f1soft/esewa/model/datapack/DataPackDetail;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/datapack/DataPackDetail;->getProductCode()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    const-string v1, ""

    .line 31
    .line 32
    :cond_0
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/datapack/ui/form/DataPackFormActivity;->b2()Lcom/f1soft/esewa/paymentforms/datapack/ui/form/DataPackFormViewModel;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-object v2, v2, Lcom/f1soft/esewa/paymentforms/datapack/ui/form/DataPackFormViewModel;->x:Lcom/f1soft/esewa/model/datapack/DataPack$Package;

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/datapack/DataPack$Package;->getPriceTotal()D

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const-wide/16 v2, 0x0

    .line 46
    .line 47
    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->h:Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1, v2, p0}, Lcom/f1soft/esewa/user/gprs/utility/CommissionView;->i(Ljava/lang/String;Ljava/lang/Double;Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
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
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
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

.method public final Z1()Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/datapack/data/DataPackData;
    .locals 7

    .line 1
    new-instance v0, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/datapack/data/DataPackData;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    :cond_0
    const-string v1, ""

    .line 14
    .line 15
    :cond_1
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/datapack/ui/form/DataPackFormActivity;->b2()Lcom/f1soft/esewa/paymentforms/datapack/ui/form/DataPackFormViewModel;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Lcom/f1soft/esewa/paymentforms/datapack/ui/form/DataPackFormViewModel;->q()Lcom/f1soft/esewa/model/datapack/DataPack$Package;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/datapack/DataPack$Package;->getType()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/datapack/ui/form/DataPackFormActivity;->b2()Lcom/f1soft/esewa/paymentforms/datapack/ui/form/DataPackFormViewModel;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3}, Lcom/f1soft/esewa/paymentforms/datapack/ui/form/DataPackFormViewModel;->q()Lcom/f1soft/esewa/model/datapack/DataPack$Package;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/datapack/DataPack$Package;->getName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->m:Lcom/f1soft/esewa/databinding/CustomViewPromoCodeAppliedBinding;

    .line 44
    .line 45
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/CustomViewPromoCodeAppliedBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-nez v4, :cond_2

    .line 55
    .line 56
    const/4 v4, 0x1

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const/4 v4, 0x0

    .line 59
    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/datapack/ui/form/DataPackFormActivity;->b2()Lcom/f1soft/esewa/paymentforms/datapack/ui/form/DataPackFormViewModel;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/datapack/ui/form/DataPackFormViewModel;->q()Lcom/f1soft/esewa/model/datapack/DataPack$Package;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/datapack/DataPack$Package;->getPriceTotal()D

    .line 72
    .line 73
    .line 74
    move-result-wide v5

    .line 75
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-direct/range {v0 .. v5}, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/datapack/data/DataPackData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Double;)V

    .line 80
    .line 81
    .line 82
    return-object v0
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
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

.method public final a2()Lcom/f1soft/esewa/refactor/commons/tracking/funnel/datapack/data/DataPackFunnelData;
    .locals 7

    .line 1
    new-instance v0, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/datapack/data/DataPackFunnelData;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    :cond_0
    const-string v1, ""

    .line 14
    .line 15
    :cond_1
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/datapack/ui/form/DataPackFormActivity;->b2()Lcom/f1soft/esewa/paymentforms/datapack/ui/form/DataPackFormViewModel;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Lcom/f1soft/esewa/paymentforms/datapack/ui/form/DataPackFormViewModel;->q()Lcom/f1soft/esewa/model/datapack/DataPack$Package;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/datapack/DataPack$Package;->getType()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/datapack/ui/form/DataPackFormActivity;->b2()Lcom/f1soft/esewa/paymentforms/datapack/ui/form/DataPackFormViewModel;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3}, Lcom/f1soft/esewa/paymentforms/datapack/ui/form/DataPackFormViewModel;->q()Lcom/f1soft/esewa/model/datapack/DataPack$Package;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/datapack/DataPack$Package;->getName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->m:Lcom/f1soft/esewa/databinding/CustomViewPromoCodeAppliedBinding;

    .line 44
    .line 45
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/CustomViewPromoCodeAppliedBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-nez v4, :cond_2

    .line 55
    .line 56
    const/4 v4, 0x1

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const/4 v4, 0x0

    .line 59
    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/datapack/ui/form/DataPackFormActivity;->b2()Lcom/f1soft/esewa/paymentforms/datapack/ui/form/DataPackFormViewModel;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/datapack/ui/form/DataPackFormViewModel;->q()Lcom/f1soft/esewa/model/datapack/DataPack$Package;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/datapack/DataPack$Package;->getPriceTotal()D

    .line 72
    .line 73
    .line 74
    move-result-wide v5

    .line 75
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-direct/range {v0 .. v5}, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/datapack/data/DataPackFunnelData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-object v0
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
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

.method public final b()Ljava/util/LinkedHashMap;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/datapack/ui/form/DataPackFormActivity;->b2()Lcom/f1soft/esewa/paymentforms/datapack/ui/form/DataPackFormViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/datapack/ui/form/DataPackFormActivity;->X:Lcom/f1soft/esewa/databinding/ActivityDataPackFormBinding;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityDataPackFormBinding;->d:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;->text()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v4, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    new-array v6, v5, [Ljava/lang/String;

    .line 31
    .line 32
    const v7, 0x7f140adc

    .line 33
    .line 34
    .line 35
    invoke-direct {v4, v7, v6}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/datapack/ui/form/DataPackFormViewModel;->x:Lcom/f1soft/esewa/model/datapack/DataPack$Package;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/datapack/DataPack$Package;->getName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v3, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    new-instance v0, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 50
    .line 51
    const v2, 0x7f140ac4

    .line 52
    .line 53
    .line 54
    new-array v4, v5, [Ljava/lang/String;

    .line 55
    .line 56
    invoke-direct {v0, v2, v4}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    invoke-static {v3, p0}, Lcom/esewa/core/utility/extensions/LocalizedStringHashmapExtsKt;->b(Ljava/util/LinkedHashMap;Landroid/content/Context;)Ljava/util/LinkedHashMap;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :cond_0
    const-string p0, "_selectedPackage"

    .line 68
    .line 69
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v2

    .line 73
    :cond_1
    const-string p0, "viewStubBinding"

    .line 74
    .line 75
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v2
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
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

.method public final b2()Lcom/f1soft/esewa/paymentforms/datapack/ui/form/DataPackFormViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/datapack/ui/form/DataPackFormActivity;->Y:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/paymentforms/datapack/ui/form/DataPackFormViewModel;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final c()Lorg/json/JSONObject;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/datapack/ui/form/DataPackFormActivity;->b2()Lcom/f1soft/esewa/paymentforms/datapack/ui/form/DataPackFormViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/datapack/ui/form/DataPackFormActivity;->X:Lcom/f1soft/esewa/databinding/ActivityDataPackFormBinding;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz p0, :cond_4

    .line 9
    .line 10
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityDataPackFormBinding;->d:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;->text()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance v2, Lorg/json/JSONObject;

    .line 23
    .line 24
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 25
    .line 26
    .line 27
    :try_start_0
    const-string v3, "properties"

    .line 28
    .line 29
    new-instance v4, Lorg/json/JSONObject;

    .line 30
    .line 31
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v5, "code"

    .line 35
    .line 36
    iget-object v6, v0, Lcom/f1soft/esewa/paymentforms/datapack/ui/form/DataPackFormViewModel;->x:Lcom/f1soft/esewa/model/datapack/DataPack$Package;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    const-string v7, "_selectedPackage"

    .line 39
    .line 40
    if-eqz v6, :cond_3

    .line 41
    .line 42
    :try_start_1
    invoke-virtual {v6}, Lcom/f1soft/esewa/model/datapack/DataPack$Package;->getCode()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    const-string v5, "mobile_number"

    .line 50
    .line 51
    invoke-virtual {v4, v5, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    const-string p0, "separate_integration"

    .line 55
    .line 56
    const-string v5, "true"

    .line 57
    .line 58
    invoke-virtual {v4, p0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    const-string p0, "type"

    .line 62
    .line 63
    iget-object v5, v0, Lcom/f1soft/esewa/paymentforms/datapack/ui/form/DataPackFormViewModel;->y:Lcom/f1soft/esewa/model/datapack/DataPackDetail;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 64
    .line 65
    const-string v6, "_dataPackDetail"

    .line 66
    .line 67
    if-eqz v5, :cond_2

    .line 68
    .line 69
    :try_start_2
    invoke-virtual {v5}, Lcom/f1soft/esewa/model/datapack/DataPackDetail;->getType()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v4, p0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 77
    .line 78
    .line 79
    const-string p0, "amount"

    .line 80
    .line 81
    iget-object v3, v0, Lcom/f1soft/esewa/paymentforms/datapack/ui/form/DataPackFormViewModel;->x:Lcom/f1soft/esewa/model/datapack/DataPack$Package;

    .line 82
    .line 83
    if-eqz v3, :cond_1

    .line 84
    .line 85
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/datapack/DataPack$Package;->getPriceTotal()D

    .line 86
    .line 87
    .line 88
    move-result-wide v3

    .line 89
    invoke-virtual {v2, p0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 90
    .line 91
    .line 92
    const-string p0, "product_code"

    .line 93
    .line 94
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/datapack/ui/form/DataPackFormViewModel;->y:Lcom/f1soft/esewa/model/datapack/DataPackDetail;

    .line 95
    .line 96
    if-eqz v0, :cond_0

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/datapack/DataPackDetail;->getProductCode()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v2, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 103
    .line 104
    .line 105
    return-object v2

    .line 106
    :catch_0
    move-exception p0

    .line 107
    goto :goto_0

    .line 108
    :cond_0
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw v1

    .line 112
    :cond_1
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw v1

    .line 116
    :cond_2
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw v1

    .line 120
    :cond_3
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw v1
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 124
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 125
    .line 126
    .line 127
    return-object v2

    .line 128
    :cond_4
    const-string p0, "viewStubBinding"

    .line 129
    .line 130
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw v1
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

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 4

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p2, v0, :cond_2

    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    if-eqz p3, :cond_1

    .line 8
    .line 9
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    const-string p2, "dispatched_class_name"

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    const-class p2, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;

    .line 24
    .line 25
    sget-object p3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 26
    .line 27
    invoke-virtual {p3, p2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-interface {p2}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    new-instance p1, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;

    .line 42
    .line 43
    sget-object p2, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/datapack/DataPackTracking;->a:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/datapack/data/DataPackSteps;

    .line 44
    .line 45
    invoke-virtual {p2}, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/datapack/data/DataPackSteps;->a()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/datapack/ui/form/DataPackFormActivity;->Z1()Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/datapack/data/DataPackData;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const/4 p3, 0x0

    .line 54
    invoke-direct {p1, p2, p3, p0}, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    sget-object p0, Lcom/esewa/analytics/plotline/tracker/StartTracker;->a:Lkotlin/Lazy;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;->b(Lcom/esewa/analytics/plotline/tracker/data/TrackingData;)Lcom/esewa/analytics/plotline/tracker/data/TrackingData;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    sget-object p1, Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;->FBPL:Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;

    .line 64
    .line 65
    invoke-static {p0, p1}, Lcom/esewa/analytics/plotline/tracker/StartTracker;->d(Lcom/esewa/analytics/plotline/tracker/data/TrackingData;Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    :goto_0
    return-void

    .line 69
    :cond_2
    const-string v0, "ncell_data_pack_mobile_num"

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    if-eqz p3, :cond_3

    .line 73
    .line 74
    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    move-object v2, v1

    .line 80
    :goto_1
    const-string v3, "ncell_data_pack_error"

    .line 81
    .line 82
    if-eqz p3, :cond_4

    .line 83
    .line 84
    invoke-virtual {p3, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    :cond_4
    if-eqz v2, :cond_5

    .line 89
    .line 90
    new-instance p1, Landroid/content/Intent;

    .line 91
    .line 92
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-static {p0, p1}, Lcom/esewa/core/utility/PlatformUtilKt;->d(Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_5
    invoke-super {p0, p1, p2, p3}, Lcom/f1soft/esewa/AbstractFormActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 111
    .line 112
    .line 113
    return-void
    .line 114
    .line 115
.end method

.method public onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p1, v0

    .line 14
    :goto_0
    if-nez p1, :cond_1

    .line 15
    .line 16
    goto/16 :goto_3

    .line 17
    .line 18
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const v2, 0x7f0a10be

    .line 23
    .line 24
    .line 25
    if-ne v1, v2, :cond_6

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->D1()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->k()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_c

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/datapack/ui/form/DataPackFormActivity;->b2()Lcom/f1soft/esewa/paymentforms/datapack/ui/form/DataPackFormViewModel;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Lcom/f1soft/esewa/paymentforms/datapack/ui/form/DataPackFormViewModel;->p()Lcom/f1soft/esewa/model/datapack/DataPackDetail;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/datapack/DataPackDetail;->getProductName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 52
    .line 53
    invoke-virtual {p1, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    move-object p1, v0

    .line 62
    :goto_1
    const-string v1, "NTC"

    .line 63
    .line 64
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_5

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/datapack/ui/form/DataPackFormActivity;->b2()Lcom/f1soft/esewa/paymentforms/datapack/ui/form/DataPackFormViewModel;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/datapack/ui/form/DataPackFormActivity;->X:Lcom/f1soft/esewa/databinding/ActivityDataPackFormBinding;

    .line 75
    .line 76
    if-eqz v1, :cond_4

    .line 77
    .line 78
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityDataPackFormBinding;->d:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;->text()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/datapack/ui/form/DataPackFormActivity;->b2()Lcom/f1soft/esewa/paymentforms/datapack/ui/form/DataPackFormViewModel;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/datapack/ui/form/DataPackFormViewModel;->p()Lcom/f1soft/esewa/model/datapack/DataPackDetail;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/datapack/DataPackDetail;->getType()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    if-eqz p0, :cond_3

    .line 97
    .line 98
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 99
    .line 100
    invoke-virtual {p0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_3
    const-string p0, ""

    .line 109
    .line 110
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    new-instance v3, Lcom/f1soft/esewa/paymentforms/datapack/ui/form/DataPackFormViewModel$validateSimExpiry$1;

    .line 121
    .line 122
    invoke-direct {v3, v1, p0, p1, v0}, Lcom/f1soft/esewa/paymentforms/datapack/ui/form/DataPackFormViewModel$validateSimExpiry$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/f1soft/esewa/paymentforms/datapack/ui/form/DataPackFormViewModel;Lkotlin/coroutines/Continuation;)V

    .line 123
    .line 124
    .line 125
    const/4 p0, 0x3

    .line 126
    invoke-static {v2, v0, v0, v3, p0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_4
    const-string p0, "viewStubBinding"

    .line 131
    .line 132
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw v0

    .line 136
    :cond_5
    sget-object p1, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/datapack/DataPackTracking;->a:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/datapack/data/DataPackSteps;

    .line 137
    .line 138
    sget-object p1, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/datapack/data/DataPackSteps;->CONFIRMATION:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/datapack/data/DataPackSteps;

    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    sput-object p1, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/datapack/DataPackTracking;->a:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/datapack/data/DataPackSteps;

    .line 144
    .line 145
    sget-object p1, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/datapack/DataPackFunnelTracking;->a:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/datapack/data/DataPackFunnelSteps;

    .line 146
    .line 147
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/datapack/ui/form/DataPackFormActivity;->a2()Lcom/f1soft/esewa/refactor/commons/tracking/funnel/datapack/data/DataPackFunnelData;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    sput-object p1, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/datapack/DataPackFunnelTracking;->b:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/datapack/data/DataPackFunnelData;

    .line 152
    .line 153
    sget-object p1, Lcom/esewa/analytics/plotline/tracker/StartTracker;->a:Lkotlin/Lazy;

    .line 154
    .line 155
    new-instance p1, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;

    .line 156
    .line 157
    sget-object v0, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/datapack/DataPackFunnelTracking;->a:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/datapack/data/DataPackFunnelSteps;

    .line 158
    .line 159
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/datapack/data/DataPackFunnelSteps;->a()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    sget-object v1, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/datapack/DataPackFunnelTracking;->b:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/datapack/data/DataPackFunnelData;

    .line 164
    .line 165
    const/4 v2, 0x0

    .line 166
    invoke-direct {p1, v0, v2, v1}, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    sget-object v0, Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;->FBPL:Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;

    .line 170
    .line 171
    invoke-static {p1, v0}, Lcom/esewa/analytics/plotline/tracker/StartTracker;->d(Lcom/esewa/analytics/plotline/tracker/data/TrackingData;Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;)V

    .line 172
    .line 173
    .line 174
    invoke-static {p0, p0}, Lcom/f1soft/esewa/confirmation/ConfirmationUtilKt;->d(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/confirmation/OnlinePaymentForm;)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :cond_6
    :goto_3
    if-nez p1, :cond_7

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    const v2, 0x7f0a0e8a

    .line 186
    .line 187
    .line 188
    if-ne v1, v2, :cond_9

    .line 189
    .line 190
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->m:Lcom/f1soft/esewa/databinding/CustomViewPromoCodeAppliedBinding;

    .line 195
    .line 196
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/CustomViewPromoCodeAppliedBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 197
    .line 198
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    if-nez p1, :cond_8

    .line 206
    .line 207
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->U1()V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :cond_8
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :cond_9
    :goto_4
    if-nez p1, :cond_a

    .line 216
    .line 217
    goto :goto_6

    .line 218
    :cond_a
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    const v1, 0x7f0a1128

    .line 223
    .line 224
    .line 225
    if-ne p1, v1, :cond_c

    .line 226
    .line 227
    const/4 p1, 0x1

    .line 228
    iput-boolean p1, p0, Lcom/f1soft/esewa/AbstractFormActivity;->R:Z

    .line 229
    .line 230
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->D1()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-virtual {p1}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->k()Z

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    if-eqz p1, :cond_c

    .line 239
    .line 240
    new-instance p1, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;

    .line 241
    .line 242
    invoke-direct {p1, p0}, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1}, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;->y()Z

    .line 246
    .line 247
    .line 248
    move-result p1

    .line 249
    if-eqz p1, :cond_c

    .line 250
    .line 251
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/datapack/ui/form/DataPackFormActivity;->b2()Lcom/f1soft/esewa/paymentforms/datapack/ui/form/DataPackFormViewModel;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    iget-object p1, p1, Lcom/f1soft/esewa/paymentforms/datapack/ui/form/DataPackFormViewModel;->x:Lcom/f1soft/esewa/model/datapack/DataPack$Package;

    .line 256
    .line 257
    const-wide/16 v1, 0x0

    .line 258
    .line 259
    if-eqz p1, :cond_b

    .line 260
    .line 261
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/datapack/DataPack$Package;->getPriceTotal()D

    .line 262
    .line 263
    .line 264
    move-result-wide v3

    .line 265
    goto :goto_5

    .line 266
    :cond_b
    move-wide v3, v1

    .line 267
    :goto_5
    cmpl-double p1, v3, v1

    .line 268
    .line 269
    if-lez p1, :cond_c

    .line 270
    .line 271
    invoke-virtual {p0, v3, v4, v0}, Lcom/f1soft/esewa/AbstractFormActivity;->T1(DLjava/lang/String;)V

    .line 272
    .line 273
    .line 274
    :cond_c
    :goto_6
    return-void
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 14

    .line 1
    invoke-super {p0, p1}, Lcom/f1soft/esewa/AbstractFormActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->B:Landroid/view/ViewStub;

    .line 9
    .line 10
    const v0, 0x7f0d0068

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->B:Landroid/view/ViewStub;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/ActivityDataPackFormBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/ActivityDataPackFormBinding;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/datapack/ui/form/DataPackFormActivity;->X:Lcom/f1soft/esewa/databinding/ActivityDataPackFormBinding;

    .line 34
    .line 35
    new-instance p1, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 51
    .line 52
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->a:Landroid/widget/LinearLayout;

    .line 53
    .line 54
    invoke-direct {p1, p0, v0, v1}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;-><init>(Landroid/view/View$OnClickListener;Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->r:Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/datapack/ui/form/DataPackFormActivity;->b2()Lcom/f1soft/esewa/paymentforms/datapack/ui/form/DataPackFormViewModel;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    const-string v0, "intentData"

    .line 74
    .line 75
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const/4 v2, 0x0

    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-nez v3, :cond_0

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->a()Lcom/google/gson/Gson;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    new-instance v4, Lcom/f1soft/esewa/paymentforms/datapack/ui/form/DataPackFormViewModel$setInitialData$$inlined$mapToObjectOrNull$1;

    .line 94
    .line 95
    invoke-direct {v4}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {v3, v0, v4}, Lcom/google/gson/Gson;->e(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    goto :goto_3

    .line 107
    :catch_0
    move-exception v0

    .line 108
    goto :goto_0

    .line 109
    :catch_1
    move-exception v0

    .line 110
    goto :goto_1

    .line 111
    :goto_0
    sget-object v3, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 112
    .line 113
    invoke-virtual {v3, v0}, Ltimber/log/Timber$Forest;->d(Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :goto_1
    sget-object v3, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 118
    .line 119
    invoke-virtual {v3, v0}, Ltimber/log/Timber$Forest;->d(Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    :cond_1
    :goto_2
    move-object v0, v2

    .line 123
    :goto_3
    check-cast v0, Lcom/f1soft/esewa/model/datapack/DataPack$Package;

    .line 124
    .line 125
    if-nez v0, :cond_2

    .line 126
    .line 127
    goto :goto_8

    .line 128
    :cond_2
    iput-object v0, p1, Lcom/f1soft/esewa/paymentforms/datapack/ui/form/DataPackFormViewModel;->x:Lcom/f1soft/esewa/model/datapack/DataPack$Package;

    .line 129
    .line 130
    const-string v0, "intentData1"

    .line 131
    .line 132
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    if-eqz v0, :cond_4

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-nez v1, :cond_3

    .line 143
    .line 144
    goto :goto_6

    .line 145
    :cond_3
    :try_start_1
    invoke-static {}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->a()Lcom/google/gson/Gson;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    new-instance v3, Lcom/f1soft/esewa/paymentforms/datapack/ui/form/DataPackFormViewModel$setInitialData$$inlined$mapToObjectOrNull$2;

    .line 150
    .line 151
    invoke-direct {v3}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-virtual {v1, v0, v3}, Lcom/google/gson/Gson;->e(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0
    :try_end_1
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 162
    goto :goto_7

    .line 163
    :catch_2
    move-exception v0

    .line 164
    goto :goto_4

    .line 165
    :catch_3
    move-exception v0

    .line 166
    goto :goto_5

    .line 167
    :goto_4
    sget-object v1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 168
    .line 169
    invoke-virtual {v1, v0}, Ltimber/log/Timber$Forest;->d(Ljava/lang/Throwable;)V

    .line 170
    .line 171
    .line 172
    goto :goto_6

    .line 173
    :goto_5
    sget-object v1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 174
    .line 175
    invoke-virtual {v1, v0}, Ltimber/log/Timber$Forest;->d(Ljava/lang/Throwable;)V

    .line 176
    .line 177
    .line 178
    :cond_4
    :goto_6
    move-object v0, v2

    .line 179
    :goto_7
    check-cast v0, Lcom/f1soft/esewa/model/datapack/DataPackDetail;

    .line 180
    .line 181
    if-nez v0, :cond_5

    .line 182
    .line 183
    :goto_8
    const p1, 0x7f140ce5

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-static {p1}, Lcom/f1soft/esewa/utility/ToastUtilKt;->b(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-static {p0}, Lcom/esewa/core/utility/PlatformUtilKt;->c(Landroidx/fragment/app/FragmentActivity;)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :cond_5
    iput-object v0, p1, Lcom/f1soft/esewa/paymentforms/datapack/ui/form/DataPackFormViewModel;->y:Lcom/f1soft/esewa/model/datapack/DataPackDetail;

    .line 201
    .line 202
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/datapack/ui/form/DataPackFormActivity;->X:Lcom/f1soft/esewa/databinding/ActivityDataPackFormBinding;

    .line 203
    .line 204
    const-string v0, "viewStubBinding"

    .line 205
    .line 206
    if-eqz p1, :cond_11

    .line 207
    .line 208
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityDataPackFormBinding;->d:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 209
    .line 210
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/datapack/ui/form/DataPackFormActivity;->b2()Lcom/f1soft/esewa/paymentforms/datapack/ui/form/DataPackFormViewModel;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-virtual {v1}, Lcom/f1soft/esewa/paymentforms/datapack/ui/form/DataPackFormViewModel;->p()Lcom/f1soft/esewa/model/datapack/DataPackDetail;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/datapack/DataPackDetail;->getRegex()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-virtual {p1, v1}, Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;->setRegex(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/datapack/ui/form/DataPackFormActivity;->X:Lcom/f1soft/esewa/databinding/ActivityDataPackFormBinding;

    .line 226
    .line 227
    if-eqz p1, :cond_10

    .line 228
    .line 229
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityDataPackFormBinding;->d:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 230
    .line 231
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/datapack/ui/form/DataPackFormActivity;->b2()Lcom/f1soft/esewa/paymentforms/datapack/ui/form/DataPackFormViewModel;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-virtual {v1}, Lcom/f1soft/esewa/paymentforms/datapack/ui/form/DataPackFormViewModel;->p()Lcom/f1soft/esewa/model/datapack/DataPackDetail;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/datapack/DataPackDetail;->getProductName()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    const/4 v3, 0x1

    .line 244
    new-array v4, v3, [Ljava/lang/Object;

    .line 245
    .line 246
    const/4 v5, 0x0

    .line 247
    aput-object v1, v4, v5

    .line 248
    .line 249
    const v1, 0x7f140cfd

    .line 250
    .line 251
    .line 252
    invoke-virtual {p0, v1, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    invoke-virtual {p1, v4}, Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;->setErrorMessage(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/datapack/ui/form/DataPackFormActivity;->X:Lcom/f1soft/esewa/databinding/ActivityDataPackFormBinding;

    .line 260
    .line 261
    if-eqz p1, :cond_f

    .line 262
    .line 263
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityDataPackFormBinding;->d:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 264
    .line 265
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/datapack/ui/form/DataPackFormActivity;->b2()Lcom/f1soft/esewa/paymentforms/datapack/ui/form/DataPackFormViewModel;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    invoke-virtual {v4}, Lcom/f1soft/esewa/paymentforms/datapack/ui/form/DataPackFormViewModel;->p()Lcom/f1soft/esewa/model/datapack/DataPackDetail;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    invoke-virtual {v4}, Lcom/f1soft/esewa/model/datapack/DataPackDetail;->getProductName()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    new-array v6, v3, [Ljava/lang/Object;

    .line 278
    .line 279
    aput-object v4, v6, v5

    .line 280
    .line 281
    invoke-virtual {p0, v1, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-virtual {p1, v1}, Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;->setInValidMessage(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->x1()Lcom/esewa/network/session/SessionManager;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    invoke-virtual {p1}, Lcom/esewa/network/session/SessionManager;->h()Z

    .line 293
    .line 294
    .line 295
    move-result p1

    .line 296
    if-eqz p1, :cond_8

    .line 297
    .line 298
    iget-boolean p1, p0, Lcom/f1soft/esewa/paymentforms/datapack/ui/form/DataPackFormActivity;->a0:Z

    .line 299
    .line 300
    if-nez p1, :cond_8

    .line 301
    .line 302
    invoke-static {p0}, Lcom/f1soft/esewa/utility/CommonUtilKt;->h(Landroid/content/Context;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    new-instance v1, Lkotlin/text/Regex;

    .line 307
    .line 308
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/datapack/ui/form/DataPackFormActivity;->b2()Lcom/f1soft/esewa/paymentforms/datapack/ui/form/DataPackFormViewModel;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    invoke-virtual {v4}, Lcom/f1soft/esewa/paymentforms/datapack/ui/form/DataPackFormViewModel;->p()Lcom/f1soft/esewa/model/datapack/DataPackDetail;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    invoke-virtual {v4}, Lcom/f1soft/esewa/model/datapack/DataPackDetail;->getRegex()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    invoke-direct {v1, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v1, p1}, Lkotlin/text/Regex;->e(Ljava/lang/CharSequence;)Z

    .line 327
    .line 328
    .line 329
    move-result p1

    .line 330
    if-eqz p1, :cond_8

    .line 331
    .line 332
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/datapack/ui/form/DataPackFormActivity;->X:Lcom/f1soft/esewa/databinding/ActivityDataPackFormBinding;

    .line 333
    .line 334
    if-eqz p1, :cond_7

    .line 335
    .line 336
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityDataPackFormBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 337
    .line 338
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 339
    .line 340
    .line 341
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/datapack/ui/form/DataPackFormActivity;->X:Lcom/f1soft/esewa/databinding/ActivityDataPackFormBinding;

    .line 342
    .line 343
    if-eqz p1, :cond_6

    .line 344
    .line 345
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityDataPackFormBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 346
    .line 347
    new-instance v1, Lux;

    .line 348
    .line 349
    const/4 v4, 0x4

    .line 350
    invoke-direct {v1, p0, v4}, Lux;-><init>(Ljava/lang/Object;I)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 354
    .line 355
    .line 356
    goto :goto_9

    .line 357
    :cond_6
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    throw v2

    .line 361
    :cond_7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    throw v2

    .line 365
    :cond_8
    :goto_9
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/datapack/ui/form/DataPackFormActivity;->b2()Lcom/f1soft/esewa/paymentforms/datapack/ui/form/DataPackFormViewModel;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 373
    .line 374
    invoke-direct {v1}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 375
    .line 376
    .line 377
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 378
    .line 379
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 380
    .line 381
    .line 382
    new-instance v6, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 383
    .line 384
    const v7, 0x7f140adc

    .line 385
    .line 386
    .line 387
    new-array v8, v5, [Ljava/lang/String;

    .line 388
    .line 389
    invoke-direct {v6, v7, v8}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    iget-object v7, p1, Lcom/f1soft/esewa/paymentforms/datapack/ui/form/DataPackFormViewModel;->x:Lcom/f1soft/esewa/model/datapack/DataPack$Package;

    .line 393
    .line 394
    const-string v8, "_selectedPackage"

    .line 395
    .line 396
    if-eqz v7, :cond_e

    .line 397
    .line 398
    invoke-virtual {v7}, Lcom/f1soft/esewa/model/datapack/DataPack$Package;->getName()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v7

    .line 402
    invoke-virtual {v4, v6, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    new-instance v6, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 406
    .line 407
    const v7, 0x7f140a01

    .line 408
    .line 409
    .line 410
    new-array v9, v5, [Ljava/lang/String;

    .line 411
    .line 412
    invoke-direct {v6, v7, v9}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    iget-object p1, p1, Lcom/f1soft/esewa/paymentforms/datapack/ui/form/DataPackFormViewModel;->x:Lcom/f1soft/esewa/model/datapack/DataPack$Package;

    .line 416
    .line 417
    if-eqz p1, :cond_d

    .line 418
    .line 419
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/datapack/DataPack$Package;->getPriceTotal()D

    .line 420
    .line 421
    .line 422
    move-result-wide v7

    .line 423
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object p1

    .line 427
    invoke-virtual {v4, v6, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v1, v4}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    new-instance p1, Lsm;

    .line 434
    .line 435
    const/16 v4, 0x1a

    .line 436
    .line 437
    invoke-direct {p1, p0, v4}, Lsm;-><init>(Ljava/lang/Object;I)V

    .line 438
    .line 439
    .line 440
    new-instance v4, Lcom/f1soft/esewa/paymentforms/datapack/ui/form/DataPackFormActivity$sam$androidx_lifecycle_Observer$0;

    .line 441
    .line 442
    invoke-direct {v4, p1}, Lcom/f1soft/esewa/paymentforms/datapack/ui/form/DataPackFormActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lsm;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v1, p0, v4}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 446
    .line 447
    .line 448
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/datapack/ui/form/DataPackFormActivity;->X:Lcom/f1soft/esewa/databinding/ActivityDataPackFormBinding;

    .line 449
    .line 450
    if-eqz p1, :cond_c

    .line 451
    .line 452
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityDataPackFormBinding;->d:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 453
    .line 454
    new-instance v0, Ldy;

    .line 455
    .line 456
    invoke-direct {v0, p0, v3}, Ldy;-><init>(Lcom/f1soft/esewa/paymentforms/datapack/ui/form/DataPackFormActivity;I)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {p1, v0}, Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;->setOnDrawableEndClick(Lkotlin/jvm/functions/Function0;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/datapack/ui/form/DataPackFormActivity;->b2()Lcom/f1soft/esewa/paymentforms/datapack/ui/form/DataPackFormViewModel;

    .line 463
    .line 464
    .line 465
    move-result-object p1

    .line 466
    invoke-virtual {p1}, Lcom/f1soft/esewa/paymentforms/datapack/ui/form/DataPackFormViewModel;->p()Lcom/f1soft/esewa/model/datapack/DataPackDetail;

    .line 467
    .line 468
    .line 469
    move-result-object p1

    .line 470
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/datapack/DataPackDetail;->getProductName()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object p1

    .line 474
    new-array v0, v3, [Ljava/lang/Object;

    .line 475
    .line 476
    aput-object p1, v0, v5

    .line 477
    .line 478
    const p1, 0x7f1416f4

    .line 479
    .line 480
    .line 481
    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v7

    .line 485
    new-instance v8, Lcom/f1soft/esewa/utility/BalanceConfig;

    .line 486
    .line 487
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->C1()Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;

    .line 488
    .line 489
    .line 490
    move-result-object p1

    .line 491
    invoke-direct {v8, p1, p0}, Lcom/f1soft/esewa/utility/BalanceConfig;-><init>(Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;Lcom/f1soft/esewa/utility/SecondaryBalanceHandler;)V

    .line 492
    .line 493
    .line 494
    iget-object p1, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 495
    .line 496
    if-eqz p1, :cond_9

    .line 497
    .line 498
    invoke-virtual {p1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getShortDescription()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object p1

    .line 502
    goto :goto_a

    .line 503
    :cond_9
    move-object p1, v2

    .line 504
    :goto_a
    if-eqz p1, :cond_a

    .line 505
    .line 506
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 507
    .line 508
    .line 509
    move-result p1

    .line 510
    if-nez p1, :cond_b

    .line 511
    .line 512
    :cond_a
    move v5, v3

    .line 513
    :cond_b
    xor-int/lit8 v10, v5, 0x1

    .line 514
    .line 515
    const/4 v12, 0x0

    .line 516
    const/16 v13, 0xc4

    .line 517
    .line 518
    const/4 v9, 0x0

    .line 519
    const/4 v11, 0x0

    .line 520
    move-object v6, p0

    .line 521
    invoke-static/range {v6 .. v13}, Lcom/f1soft/esewa/utility/ToolbarUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lcom/f1soft/esewa/utility/BalanceConfig;ZZLkotlin/Pair;Lkotlin/jvm/functions/Function0;I)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v6}, Lcom/f1soft/esewa/paymentforms/datapack/ui/form/DataPackFormActivity;->b2()Lcom/f1soft/esewa/paymentforms/datapack/ui/form/DataPackFormViewModel;

    .line 525
    .line 526
    .line 527
    move-result-object p0

    .line 528
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 529
    .line 530
    .line 531
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 532
    .line 533
    .line 534
    move-result-object p1

    .line 535
    new-instance v0, Lcom/f1soft/esewa/paymentforms/datapack/ui/form/DataPackFormViewModel$getSimExpiryMessage$1;

    .line 536
    .line 537
    invoke-direct {v0, p0, v2}, Lcom/f1soft/esewa/paymentforms/datapack/ui/form/DataPackFormViewModel$getSimExpiryMessage$1;-><init>(Lcom/f1soft/esewa/paymentforms/datapack/ui/form/DataPackFormViewModel;Lkotlin/coroutines/Continuation;)V

    .line 538
    .line 539
    .line 540
    const/4 p0, 0x3

    .line 541
    invoke-static {p1, v2, v2, v0, p0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 542
    .line 543
    .line 544
    invoke-virtual {v6}, Lcom/f1soft/esewa/paymentforms/datapack/ui/form/DataPackFormActivity;->A1()V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v6}, Lcom/f1soft/esewa/AbstractFormActivity;->V1()V

    .line 548
    .line 549
    .line 550
    new-instance p0, Lcom/f1soft/esewa/paymentforms/datapack/ui/form/DataPackFormActivity$observeSimExpiry$1;

    .line 551
    .line 552
    invoke-direct {p0, v6, v2}, Lcom/f1soft/esewa/paymentforms/datapack/ui/form/DataPackFormActivity$observeSimExpiry$1;-><init>(Lcom/f1soft/esewa/paymentforms/datapack/ui/form/DataPackFormActivity;Lkotlin/coroutines/Continuation;)V

    .line 553
    .line 554
    .line 555
    invoke-static {v6, p0}, Lcom/esewa/core/utility/extensions/FlowAndLiveDataExtsKt;->a(Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function2;)V

    .line 556
    .line 557
    .line 558
    sget-object p0, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/datapack/DataPackTracking;->a:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/datapack/data/DataPackSteps;

    .line 559
    .line 560
    sget-object p0, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/datapack/data/DataPackSteps;->VISIT:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/datapack/data/DataPackSteps;

    .line 561
    .line 562
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 563
    .line 564
    .line 565
    sput-object p0, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/datapack/DataPackTracking;->a:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/datapack/data/DataPackSteps;

    .line 566
    .line 567
    invoke-virtual {v6}, Lcom/f1soft/esewa/paymentforms/datapack/ui/form/DataPackFormActivity;->Z1()Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/datapack/data/DataPackData;

    .line 568
    .line 569
    .line 570
    move-result-object p0

    .line 571
    sput-object p0, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/datapack/DataPackTracking;->b:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/datapack/data/DataPackData;

    .line 572
    .line 573
    sget-object p0, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/datapack/DataPackFunnelTracking;->a:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/datapack/data/DataPackFunnelSteps;

    .line 574
    .line 575
    sget-object p0, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/datapack/data/DataPackFunnelSteps;->VISIT:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/datapack/data/DataPackFunnelSteps;

    .line 576
    .line 577
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    .line 579
    .line 580
    sput-object p0, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/datapack/DataPackFunnelTracking;->a:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/datapack/data/DataPackFunnelSteps;

    .line 581
    .line 582
    invoke-virtual {v6}, Lcom/f1soft/esewa/paymentforms/datapack/ui/form/DataPackFormActivity;->a2()Lcom/f1soft/esewa/refactor/commons/tracking/funnel/datapack/data/DataPackFunnelData;

    .line 583
    .line 584
    .line 585
    move-result-object p0

    .line 586
    sput-object p0, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/datapack/DataPackFunnelTracking;->b:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/datapack/data/DataPackFunnelData;

    .line 587
    .line 588
    new-instance p0, Lxw;

    .line 589
    .line 590
    const/16 p1, 0x11

    .line 591
    .line 592
    invoke-direct {p0, p1}, Lxw;-><init>(I)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v6, p0, v3}, Lcom/f1soft/esewa/AbstractFormActivity;->w1(Lkotlin/jvm/functions/Function0;Z)V

    .line 596
    .line 597
    .line 598
    return-void

    .line 599
    :cond_c
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    throw v2

    .line 603
    :cond_d
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    throw v2

    .line 607
    :cond_e
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    throw v2

    .line 611
    :cond_f
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    throw v2

    .line 615
    :cond_10
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    throw v2

    .line 619
    :cond_11
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    throw v2
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
.end method

.method public final z1(Lcom/esewa/uikit/contact/domain/model/PhoneContact;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/datapack/ui/form/DataPackFormActivity;->X:Lcom/f1soft/esewa/databinding/ActivityDataPackFormBinding;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "viewStubBinding"

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v3, v0, Lcom/f1soft/esewa/databinding/ActivityDataPackFormBinding;->d:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;->getRegex()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v3, p0, p1, v0}, Lcom/esewa/uikit/contact/ui/ContactViewHelperKt;->setSelectedContactToView(Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;Landroid/content/Context;Lcom/esewa/uikit/contact/domain/model/PhoneContact;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v1

    .line 24
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v1
    .line 28
    .line 29
.end method
