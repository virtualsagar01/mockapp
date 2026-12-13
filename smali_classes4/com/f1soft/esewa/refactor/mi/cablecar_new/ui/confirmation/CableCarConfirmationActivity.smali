.class public final Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationActivity;
.super Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass$Timer;
.implements Lcom/f1soft/esewa/interfaces/ClickNotifier;
.implements Lcom/f1soft/esewa/interfaces/PaymentNotifier;
.implements Lcom/f1soft/esewa/mf/directdebit/interfaces/DirectLoadNotifier;
.implements Lcom/f1soft/esewa/mf/directdebit/interfaces/DirectLoad;
.implements Lcom/f1soft/esewa/mf/directdebit/interfaces/OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity<",
        "Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationViewModel;",
        "Lcom/f1soft/esewa/databinding/ActivityCableCarConfirmationBinding;",
        ">;",
        "Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass$Timer;",
        "Lcom/f1soft/esewa/interfaces/ClickNotifier;",
        "Lcom/f1soft/esewa/interfaces/PaymentNotifier;",
        "Lcom/f1soft/esewa/mf/directdebit/interfaces/DirectLoadNotifier;",
        "Lcom/f1soft/esewa/mf/directdebit/interfaces/DirectLoad;",
        "Lcom/f1soft/esewa/mf/directdebit/interfaces/OnDismissListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u00072\u00020\u00082\u00020\tB\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0019\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationActivity;",
        "Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;",
        "Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationViewModel;",
        "Lcom/f1soft/esewa/databinding/ActivityCableCarConfirmationBinding;",
        "Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass$Timer;",
        "Lcom/f1soft/esewa/interfaces/ClickNotifier;",
        "Lcom/f1soft/esewa/interfaces/PaymentNotifier;",
        "Lcom/f1soft/esewa/mf/directdebit/interfaces/DirectLoadNotifier;",
        "Lcom/f1soft/esewa/mf/directdebit/interfaces/DirectLoad;",
        "Lcom/f1soft/esewa/mf/directdebit/interfaces/OnDismissListener;",
        "<init>",
        "()V",
        "Landroid/view/View;",
        "v",
        "",
        "onClick",
        "(Landroid/view/View;)V",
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
.field public static final synthetic T:I


# instance fields
.field public final K:Lkotlin/Lazy;

.field public final L:Lkotlin/Lazy;

.field public final M:Lkotlin/Lazy;

.field public N:Ljava/lang/Boolean;

.field public O:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass;

.field public P:Lcom/f1soft/esewa/refactor/model/promocode/PromoCodesBean;

.field public Q:Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;

.field public final R:Z

.field public final S:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationActivity$special$$inlined$viewModel$default$1;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationActivity$special$$inlined$viewModel$default$1;-><init>(Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationActivity;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationActivity;->K:Lkotlin/Lazy;

    .line 16
    .line 17
    new-instance v0, Lom;

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-direct {v0, v1}, Lom;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationActivity;->L:Lkotlin/Lazy;

    .line 28
    .line 29
    new-instance v0, Lom;

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-direct {v0, v1}, Lom;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationActivity;->M:Lkotlin/Lazy;

    .line 40
    .line 41
    sget-object v0, Lcom/f1soft/esewa/resource/volley/AppController;->Companion:Lcom/f1soft/esewa/resource/volley/AppController$Companion;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/f1soft/esewa/resource/volley/AppController$Companion;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v0, v0, Lcom/f1soft/esewa/resource/volley/AppController;->v:Lcom/f1soft/esewa/enums/UserTypeProfileEnum;

    .line 51
    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    invoke-static {v0}, Lcom/f1soft/esewa/enums/UserTypeProfileEnumKt;->a(Lcom/f1soft/esewa/enums/UserTypeProfileEnum;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 v0, 0x0

    .line 60
    :goto_0
    iput-boolean v0, p0, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationActivity;->R:Z

    .line 61
    .line 62
    new-instance v0, Lom;

    .line 63
    .line 64
    const/4 v1, 0x5

    .line 65
    invoke-direct {v0, v1}, Lom;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationActivity;->S:Lkotlin/Lazy;

    .line 73
    .line 74
    return-void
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


# virtual methods
.method public final D1(Landroid/view/LayoutInflater;)Landroidx/viewbinding/ViewBinding;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/ActivityCableCarConfirmationBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/ActivityCableCarConfirmationBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    return-object p0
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

.method public final M()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationActivity;->Q:Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v1, Lcom/f1soft/esewa/mf/directdebit/network/Repo;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/mf/directdebit/network/Repo;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationActivity;->e2()Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationViewModel;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object v3, p0, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationActivity;->S:Lkotlin/Lazy;

    .line 15
    .line 16
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    :try_start_0
    iget-object v5, v2, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationViewModel;->x:Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;

    .line 30
    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationViewModel;->p()Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v5, v3, v2}, Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;->f(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    goto :goto_1

    .line 42
    :catch_0
    move-exception v2

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const-string v2, "directDebitUtil"

    .line 45
    .line 46
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    :goto_0
    invoke-static {v2}, Luz;->y(Lorg/json/JSONException;)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    :goto_1
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->c()Ljava/util/Map;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v1, v2, v0, p0, v4}, Lcom/f1soft/esewa/mf/directdebit/network/Repo;->a(Lorg/json/JSONObject;Ljava/util/Map;Lcom/f1soft/esewa/mf/directdebit/interfaces/DirectLoad;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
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

.method public final S0()V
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
.end method

.method public final e2()Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationActivity;->K:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationViewModel;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final f2(ZLjava/lang/Integer;)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {}, Lcom/f1soft/esewa/resource/apptext/ProductCodeKt;->h()[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationActivity;->e2()Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationViewModel;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationViewModel;->q()Lcom/f1soft/esewa/refactor/mi/cablecar_new/model/CableCarDetails;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/model/CableCarDetails;->getProductCode()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {v0, v3}, Lkotlin/collections/ArraysKt;->i([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v3, v1, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationActivity;->Q:Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;

    .line 24
    .line 25
    const-string v4, "wishlist"

    .line 26
    .line 27
    const-string v5, "passengerType_"

    .line 28
    .line 29
    const-string v7, "cable_car_payment"

    .line 30
    .line 31
    const-string v8, "separate_integration"

    .line 32
    .line 33
    const-string v9, "total_travellers"

    .line 34
    .line 35
    const-string v10, "full_name"

    .line 36
    .line 37
    const-string v11, "email"

    .line 38
    .line 39
    const-string v12, "mobile_number"

    .line 40
    .line 41
    const-string v13, "directDebitBookingId"

    .line 42
    .line 43
    const-string v14, "booking_uuid"

    .line 44
    .line 45
    const-string v15, "promo_code"

    .line 46
    .line 47
    const-string v6, "properties"

    .line 48
    .line 49
    move/from16 v16, v0

    .line 50
    .line 51
    const-string v0, "amount"

    .line 52
    .line 53
    const-string v2, "product_code"

    .line 54
    .line 55
    move-object/from16 v17, v3

    .line 56
    .line 57
    const-string v3, "true"

    .line 58
    .line 59
    if-eqz v16, :cond_5

    .line 60
    .line 61
    if-eqz v17, :cond_4

    .line 62
    .line 63
    move-object/from16 v16, v6

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationActivity;->e2()Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationViewModel;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    move-object/from16 v18, v4

    .line 70
    .line 71
    iget-object v4, v1, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationActivity;->P:Lcom/f1soft/esewa/refactor/model/promocode/PromoCodesBean;

    .line 72
    .line 73
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    move-object/from16 v19, v4

    .line 77
    .line 78
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 79
    .line 80
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationViewModel;->q()Lcom/f1soft/esewa/refactor/mi/cablecar_new/model/CableCarDetails;

    .line 84
    .line 85
    .line 86
    move-result-object v20

    .line 87
    invoke-virtual/range {v20 .. v20}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/model/CableCarDetails;->getProductCode()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v4, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationViewModel;->q()Lcom/f1soft/esewa/refactor/mi/cablecar_new/model/CableCarDetails;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/model/CableCarDetails;->getTotalAmount()Ljava/lang/Double;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 103
    .line 104
    .line 105
    new-instance v0, Lorg/json/JSONObject;

    .line 106
    .line 107
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 108
    .line 109
    .line 110
    if-eqz v19, :cond_0

    .line 111
    .line 112
    invoke-virtual/range {v19 .. v19}, Lcom/f1soft/esewa/refactor/model/promocode/PromoCodesBean;->getPromoCode()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v0, v15, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 117
    .line 118
    .line 119
    invoke-virtual/range {v19 .. v19}, Lcom/f1soft/esewa/refactor/model/promocode/PromoCodesBean;->getBookingUuid()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v0, v14, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :catch_0
    move-exception v0

    .line 128
    goto/16 :goto_3

    .line 129
    .line 130
    :cond_0
    :goto_0
    if-eqz p2, :cond_1

    .line 131
    .line 132
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    invoke-virtual {v0, v13, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 137
    .line 138
    .line 139
    :cond_1
    invoke-virtual {v6}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationViewModel;->q()Lcom/f1soft/esewa/refactor/mi/cablecar_new/model/CableCarDetails;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/model/CableCarDetails;->getMobileNo()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v0, v12, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 148
    .line 149
    .line 150
    const-string v1, "ticket_issue_date"

    .line 151
    .line 152
    iget-object v2, v6, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationViewModel;->C:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationViewModel;->q()Lcom/f1soft/esewa/refactor/mi/cablecar_new/model/CableCarDetails;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/model/CableCarDetails;->getEmail()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {v0, v11, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v6}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationViewModel;->q()Lcom/f1soft/esewa/refactor/mi/cablecar_new/model/CableCarDetails;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/model/CableCarDetails;->getFullName()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v0, v10, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 177
    .line 178
    .line 179
    const-string v1, "phone"

    .line 180
    .line 181
    invoke-virtual {v6}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationViewModel;->q()Lcom/f1soft/esewa/refactor/mi/cablecar_new/model/CableCarDetails;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/model/CableCarDetails;->getMobileNo()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v6}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationViewModel;->q()Lcom/f1soft/esewa/refactor/mi/cablecar_new/model/CableCarDetails;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/model/CableCarDetails;->getTotalTicketCount()Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v0, v9, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v8, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 204
    .line 205
    .line 206
    const-string v1, "ticket_type_count"

    .line 207
    .line 208
    invoke-virtual {v6}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationViewModel;->q()Lcom/f1soft/esewa/refactor/mi/cablecar_new/model/CableCarDetails;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/model/CableCarDetails;->getTicketTypeCount()Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v6}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationViewModel;->q()Lcom/f1soft/esewa/refactor/mi/cablecar_new/model/CableCarDetails;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/model/CableCarDetails;->getPassengers()Ljava/util/List;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    check-cast v1, Ljava/util/Collection;

    .line 231
    .line 232
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    const/4 v2, 0x0

    .line 237
    :goto_1
    if-ge v2, v1, :cond_2

    .line 238
    .line 239
    invoke-virtual {v6}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationViewModel;->q()Lcom/f1soft/esewa/refactor/mi/cablecar_new/model/CableCarDetails;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/model/CableCarDetails;->getPassengers()Ljava/util/List;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    check-cast v3, Lcom/f1soft/esewa/refactor/mi/cablecar_new/model/CableCarDetails$Passengers;

    .line 252
    .line 253
    new-instance v7, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 256
    .line 257
    .line 258
    const-string v8, "trip_type_"

    .line 259
    .line 260
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/model/CableCarDetails$Passengers;->getTripType()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    invoke-virtual {v0, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 275
    .line 276
    .line 277
    new-instance v7, Ljava/lang/StringBuilder;

    .line 278
    .line 279
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 280
    .line 281
    .line 282
    const-string v8, "ticket_quantity_"

    .line 283
    .line 284
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/model/CableCarDetails$Passengers;->getPassengerCount()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    invoke-virtual {v0, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 299
    .line 300
    .line 301
    new-instance v7, Ljava/lang/StringBuilder;

    .line 302
    .line 303
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 304
    .line 305
    .line 306
    const-string v8, "ticket_id_"

    .line 307
    .line 308
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v7

    .line 318
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/model/CableCarDetails$Passengers;->getTicketId()Ljava/lang/Integer;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    invoke-virtual {v0, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 323
    .line 324
    .line 325
    new-instance v7, Ljava/lang/StringBuilder;

    .line 326
    .line 327
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/model/CableCarDetails$Passengers;->getPassengerType()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    invoke-virtual {v0, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 345
    .line 346
    .line 347
    add-int/lit8 v2, v2, 0x1

    .line 348
    .line 349
    goto :goto_1

    .line 350
    :cond_2
    invoke-virtual {v6}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationViewModel;->q()Lcom/f1soft/esewa/refactor/mi/cablecar_new/model/CableCarDetails;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/model/CableCarDetails;->getWishlist()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    if-eqz v1, :cond_3

    .line 359
    .line 360
    move-object/from16 v6, v18

    .line 361
    .line 362
    invoke-virtual {v0, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 363
    .line 364
    .line 365
    :cond_3
    move-object/from16 v1, v16

    .line 366
    .line 367
    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 368
    .line 369
    .line 370
    :goto_2
    move-object/from16 v1, v17

    .line 371
    .line 372
    goto :goto_4

    .line 373
    :goto_3
    invoke-static {v0}, Lgu0;->z(Ljava/lang/Exception;)Lorg/json/JSONObject;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    goto :goto_2

    .line 378
    :goto_4
    invoke-virtual {v1, v4}, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->k(Lorg/json/JSONObject;)V

    .line 379
    .line 380
    .line 381
    :cond_4
    move-object/from16 v4, p0

    .line 382
    .line 383
    iget-object v0, v4, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationActivity;->Q:Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;

    .line 384
    .line 385
    if-eqz v0, :cond_b

    .line 386
    .line 387
    move/from16 v1, p1

    .line 388
    .line 389
    invoke-virtual {v0, v1}, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->f(Z)V

    .line 390
    .line 391
    .line 392
    goto/16 :goto_a

    .line 393
    .line 394
    :cond_5
    move-object/from16 v16, v6

    .line 395
    .line 396
    move-object v6, v4

    .line 397
    move-object v4, v1

    .line 398
    move-object/from16 v1, v17

    .line 399
    .line 400
    if-eqz v1, :cond_a

    .line 401
    .line 402
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationActivity;->e2()Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationViewModel;

    .line 403
    .line 404
    .line 405
    move-result-object v17

    .line 406
    move-object/from16 v18, v1

    .line 407
    .line 408
    iget-object v1, v4, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationActivity;->P:Lcom/f1soft/esewa/refactor/model/promocode/PromoCodesBean;

    .line 409
    .line 410
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    move-object/from16 v19, v1

    .line 414
    .line 415
    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    .line 416
    .line 417
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 418
    .line 419
    .line 420
    invoke-virtual/range {v17 .. v17}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationViewModel;->q()Lcom/f1soft/esewa/refactor/mi/cablecar_new/model/CableCarDetails;

    .line 421
    .line 422
    .line 423
    move-result-object v20

    .line 424
    invoke-virtual/range {v20 .. v20}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/model/CableCarDetails;->getProductCode()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 429
    .line 430
    .line 431
    invoke-virtual/range {v17 .. v17}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationViewModel;->q()Lcom/f1soft/esewa/refactor/mi/cablecar_new/model/CableCarDetails;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/model/CableCarDetails;->getTotalAmount()Ljava/lang/Double;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 440
    .line 441
    .line 442
    new-instance v0, Lorg/json/JSONObject;

    .line 443
    .line 444
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 445
    .line 446
    .line 447
    if-eqz v19, :cond_6

    .line 448
    .line 449
    invoke-virtual/range {v19 .. v19}, Lcom/f1soft/esewa/refactor/model/promocode/PromoCodesBean;->getPromoCode()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    invoke-virtual {v0, v15, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 454
    .line 455
    .line 456
    invoke-virtual/range {v19 .. v19}, Lcom/f1soft/esewa/refactor/model/promocode/PromoCodesBean;->getBookingUuid()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    invoke-virtual {v0, v14, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 461
    .line 462
    .line 463
    goto :goto_5

    .line 464
    :catch_1
    move-exception v0

    .line 465
    goto/16 :goto_8

    .line 466
    .line 467
    :cond_6
    :goto_5
    if-eqz p2, :cond_7

    .line 468
    .line 469
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    .line 470
    .line 471
    .line 472
    move-result v2

    .line 473
    invoke-virtual {v0, v13, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 474
    .line 475
    .line 476
    :cond_7
    invoke-virtual/range {v17 .. v17}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationViewModel;->q()Lcom/f1soft/esewa/refactor/mi/cablecar_new/model/CableCarDetails;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/model/CableCarDetails;->getMobileNo()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    invoke-virtual {v0, v12, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 485
    .line 486
    .line 487
    invoke-virtual/range {v17 .. v17}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationViewModel;->q()Lcom/f1soft/esewa/refactor/mi/cablecar_new/model/CableCarDetails;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/model/CableCarDetails;->getFullName()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    invoke-virtual {v0, v10, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 496
    .line 497
    .line 498
    invoke-virtual/range {v17 .. v17}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationViewModel;->q()Lcom/f1soft/esewa/refactor/mi/cablecar_new/model/CableCarDetails;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/model/CableCarDetails;->getEmail()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    invoke-virtual {v0, v11, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 507
    .line 508
    .line 509
    const-string v2, "ticket_count"

    .line 510
    .line 511
    invoke-virtual/range {v17 .. v17}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationViewModel;->q()Lcom/f1soft/esewa/refactor/mi/cablecar_new/model/CableCarDetails;

    .line 512
    .line 513
    .line 514
    move-result-object v4

    .line 515
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/model/CableCarDetails;->getTicketTypeCount()Ljava/lang/Integer;

    .line 516
    .line 517
    .line 518
    move-result-object v4

    .line 519
    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 520
    .line 521
    .line 522
    invoke-virtual/range {v17 .. v17}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationViewModel;->q()Lcom/f1soft/esewa/refactor/mi/cablecar_new/model/CableCarDetails;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/model/CableCarDetails;->getTotalTicketCount()Ljava/lang/Integer;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    invoke-virtual {v0, v9, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v0, v8, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v0, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 537
    .line 538
    .line 539
    invoke-virtual/range {v17 .. v17}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationViewModel;->q()Lcom/f1soft/esewa/refactor/mi/cablecar_new/model/CableCarDetails;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/model/CableCarDetails;->getWishlist()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    if-eqz v2, :cond_8

    .line 548
    .line 549
    invoke-virtual {v0, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 550
    .line 551
    .line 552
    :cond_8
    invoke-virtual/range {v17 .. v17}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationViewModel;->q()Lcom/f1soft/esewa/refactor/mi/cablecar_new/model/CableCarDetails;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/model/CableCarDetails;->getPassengers()Ljava/util/List;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    check-cast v2, Ljava/util/Collection;

    .line 561
    .line 562
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 563
    .line 564
    .line 565
    move-result v2

    .line 566
    const/4 v6, 0x0

    .line 567
    :goto_6
    if-ge v6, v2, :cond_9

    .line 568
    .line 569
    invoke-virtual/range {v17 .. v17}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationViewModel;->q()Lcom/f1soft/esewa/refactor/mi/cablecar_new/model/CableCarDetails;

    .line 570
    .line 571
    .line 572
    move-result-object v3

    .line 573
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/model/CableCarDetails;->getPassengers()Ljava/util/List;

    .line 574
    .line 575
    .line 576
    move-result-object v3

    .line 577
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v3

    .line 581
    check-cast v3, Lcom/f1soft/esewa/refactor/mi/cablecar_new/model/CableCarDetails$Passengers;

    .line 582
    .line 583
    new-instance v4, Ljava/lang/StringBuilder;

    .line 584
    .line 585
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 586
    .line 587
    .line 588
    const-string v7, "tripType_"

    .line 589
    .line 590
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 591
    .line 592
    .line 593
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v4

    .line 600
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/model/CableCarDetails$Passengers;->getTripType()Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v7

    .line 604
    invoke-virtual {v0, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 605
    .line 606
    .line 607
    new-instance v4, Ljava/lang/StringBuilder;

    .line 608
    .line 609
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 613
    .line 614
    .line 615
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 616
    .line 617
    .line 618
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v4

    .line 622
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/model/CableCarDetails$Passengers;->getPassengerType()Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v7

    .line 626
    invoke-virtual {v0, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 627
    .line 628
    .line 629
    new-instance v4, Ljava/lang/StringBuilder;

    .line 630
    .line 631
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 632
    .line 633
    .line 634
    const-string v7, "passengerCount_"

    .line 635
    .line 636
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 637
    .line 638
    .line 639
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 640
    .line 641
    .line 642
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v4

    .line 646
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/model/CableCarDetails$Passengers;->getPassengerCount()Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v3

    .line 650
    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 651
    .line 652
    .line 653
    add-int/lit8 v6, v6, 0x1

    .line 654
    .line 655
    goto :goto_6

    .line 656
    :cond_9
    move-object/from16 v2, v16

    .line 657
    .line 658
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 659
    .line 660
    .line 661
    :goto_7
    move-object/from16 v2, v18

    .line 662
    .line 663
    goto :goto_9

    .line 664
    :goto_8
    invoke-static {v0}, Lgu0;->z(Ljava/lang/Exception;)Lorg/json/JSONObject;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    goto :goto_7

    .line 669
    :goto_9
    invoke-virtual {v2, v1}, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->k(Lorg/json/JSONObject;)V

    .line 670
    .line 671
    .line 672
    :cond_a
    move-object/from16 v1, p0

    .line 673
    .line 674
    iget-object v0, v1, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationActivity;->Q:Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;

    .line 675
    .line 676
    if-eqz v0, :cond_b

    .line 677
    .line 678
    move/from16 v1, p1

    .line 679
    .line 680
    invoke-virtual {v0, v1}, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->f(Z)V

    .line 681
    .line 682
    .line 683
    :cond_b
    :goto_a
    return-void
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
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
.end method

.method public final h(J)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityCableCarConfirmationBinding;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityCableCarConfirmationBinding;->p:Landroidx/appcompat/widget/AppCompatTextView;

    .line 8
    .line 9
    invoke-static {p1, p2}, Lcom/f1soft/esewa/utility/DateUtilKt;->w(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    return-void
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

.method public final j0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationActivity;->O:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/os/CountDownTimer;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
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
.end method

.method public final m()V
    .locals 4

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationActivity;->N:Ljava/lang/Boolean;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationActivity;->P:Lcom/f1soft/esewa/refactor/model/promocode/PromoCodesBean;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityCableCarConfirmationBinding;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityCableCarConfirmationBinding;->n:Landroid/widget/LinearLayout;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityCableCarConfirmationBinding;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityCableCarConfirmationBinding;->k:Lcom/f1soft/esewa/databinding/CustomViewPromoCodeCommissionBinding;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/CustomViewPromoCodeCommissionBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    new-array v2, v2, [Landroid/view/View;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    aput-object v0, v2, v3

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    aput-object v1, v2, v0

    .line 37
    .line 38
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityCableCarConfirmationBinding;

    .line 46
    .line 47
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityCableCarConfirmationBinding;->o:Landroidx/appcompat/widget/AppCompatTextView;

    .line 48
    .line 49
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    const/16 v0, 0x384e

    .line 2
    .line 3
    if-ne p1, v0, :cond_3

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    const-string p1, "bank_linked"

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    invoke-virtual {p3, p1, p2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationActivity;->e2()Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationViewModel;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationViewModel;->r()Landroidx/lifecycle/LiveData;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityCableCarConfirmationBinding;

    .line 28
    .line 29
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityCableCarConfirmationBinding;->e:Lcom/google/android/material/button/MaterialButton;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->performClick()Z

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    if-eqz p3, :cond_2

    .line 36
    .line 37
    const-string p1, "selected_bank"

    .line 38
    .line 39
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    const-class p2, Lcom/f1soft/esewa/model/accountlink/LinkedBank;

    .line 46
    .line 47
    invoke-static {p2, p1}, Li;->n(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lcom/f1soft/esewa/model/accountlink/LinkedBank;

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationActivity;->e2()Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationViewModel;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationViewModel;->x:Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;

    .line 64
    .line 65
    if-eqz p0, :cond_1

    .line 66
    .line 67
    iput-object p1, p0, Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;->f:Lcom/f1soft/esewa/model/accountlink/LinkedBank;

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;->h()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    const-string p0, "directDebitUtil"

    .line 74
    .line 75
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const/4 p0, 0x0

    .line 79
    throw p0

    .line 80
    :cond_2
    return-void

    .line 81
    :cond_3
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 82
    .line 83
    .line 84
    return-void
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
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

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
    goto/16 :goto_1

    .line 17
    .line 18
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const v1, 0x7f0a048c

    .line 23
    .line 24
    .line 25
    if-ne p1, v1, :cond_c

    .line 26
    .line 27
    iget-boolean p1, p0, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationActivity;->R:Z

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    const-string v2, "directDebitUtil"

    .line 31
    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    invoke-virtual {p0, v1, v0}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationActivity;->f2(ZLjava/lang/Integer;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationActivity;->e2()Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationViewModel;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationViewModel;->x:Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;

    .line 42
    .line 43
    if-eqz p0, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;->a()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v0

    .line 53
    :cond_3
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationActivity;->e2()Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationViewModel;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationViewModel;->x:Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;

    .line 58
    .line 59
    if-eqz p1, :cond_b

    .line 60
    .line 61
    iget-boolean p1, p1, Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;->p:Z

    .line 62
    .line 63
    if-eqz p1, :cond_6

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationActivity;->e2()Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationViewModel;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationViewModel;->x:Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;

    .line 70
    .line 71
    if-eqz p1, :cond_5

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;->d()V

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationViewModel;->x:Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;

    .line 77
    .line 78
    if-eqz p0, :cond_4

    .line 79
    .line 80
    iget-boolean p1, p0, Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;->n:Z

    .line 81
    .line 82
    if-nez p1, :cond_c

    .line 83
    .line 84
    iget-boolean p1, p0, Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;->l:Z

    .line 85
    .line 86
    if-eqz p1, :cond_c

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;->c()V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v0

    .line 96
    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw v0

    .line 100
    :cond_6
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationActivity;->e2()Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationViewModel;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationViewModel;->x:Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;

    .line 105
    .line 106
    if-eqz p1, :cond_a

    .line 107
    .line 108
    iget-boolean p1, p1, Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;->n:Z

    .line 109
    .line 110
    if-eqz p1, :cond_8

    .line 111
    .line 112
    invoke-virtual {p0, v1, v0}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationActivity;->f2(ZLjava/lang/Integer;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationActivity;->e2()Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationViewModel;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationViewModel;->x:Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;

    .line 120
    .line 121
    if-eqz p0, :cond_7

    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;->a()V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_7
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw v0

    .line 131
    :cond_8
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationActivity;->e2()Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationViewModel;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationViewModel;->x:Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;

    .line 136
    .line 137
    if-eqz p1, :cond_9

    .line 138
    .line 139
    iget-object p1, p1, Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;->o:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {p0, p1, v0}, Lcom/f1soft/esewa/utility/InsufficientViewUtilKt;->a(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lq31;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw v0

    .line 149
    :cond_a
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw v0

    .line 153
    :cond_b
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw v0

    .line 157
    :cond_c
    :goto_1
    return-void
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 13

    .line 1
    invoke-super/range {p0 .. p1}, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationActivity;->e2()Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v3, "intentData"

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v3, v1, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationViewModel;->G:Lkotlin/Lazy;

    .line 25
    .line 26
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Landroidx/lifecycle/MutableLiveData;

    .line 31
    .line 32
    const-class v4, Lcom/f1soft/esewa/refactor/mi/cablecar_new/model/CableCarDetails;

    .line 33
    .line 34
    invoke-static {v4, v2}, Li;->n(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    check-cast v5, Lcom/f1soft/esewa/refactor/mi/cablecar_new/model/CableCarDetails;

    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v9, 0x0

    .line 42
    if-nez v5, :cond_0

    .line 43
    .line 44
    const v1, 0x7f140ce5

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v9, v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->H1(ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_0

    .line 61
    .line 62
    :cond_0
    invoke-virtual {v3, v5}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance v3, Lcom/google/gson/Gson;

    .line 66
    .line 67
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v4, v2}, Lcom/google/gson/Gson;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    check-cast v2, Lcom/f1soft/esewa/refactor/mi/cablecar_new/model/CableCarDetails;

    .line 78
    .line 79
    iput-object v2, v1, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationViewModel;->w:Lcom/f1soft/esewa/refactor/mi/cablecar_new/model/CableCarDetails;

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationActivity;->e2()Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationViewModel;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    new-instance v2, Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;

    .line 89
    .line 90
    invoke-direct {v2, p0}, Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;-><init>(Landroid/content/Context;)V

    .line 91
    .line 92
    .line 93
    iput-object v2, v1, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationViewModel;->x:Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;

    .line 94
    .line 95
    new-instance v2, Lcom/f1soft/esewa/mf/directdebit/network/Repo;

    .line 96
    .line 97
    invoke-direct {v2, p0}, Lcom/f1soft/esewa/mf/directdebit/network/Repo;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 98
    .line 99
    .line 100
    iput-object v2, v1, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationViewModel;->y:Lcom/f1soft/esewa/mf/directdebit/network/Repo;

    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationActivity;->e2()Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationViewModel;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationViewModel;->q()Lcom/f1soft/esewa/refactor/mi/cablecar_new/model/CableCarDetails;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/model/CableCarDetails;->getTitleName()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    if-nez v1, :cond_1

    .line 115
    .line 116
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    const v2, 0x7f140623

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    :cond_1
    new-instance v2, Lcom/f1soft/esewa/utility/BalanceConfig;

    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->L1()Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-direct {v2, v3, p0}, Lcom/f1soft/esewa/utility/BalanceConfig;-><init>(Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;Lcom/f1soft/esewa/utility/SecondaryBalanceHandler;)V

    .line 137
    .line 138
    .line 139
    const/4 v6, 0x0

    .line 140
    const/16 v7, 0xf4

    .line 141
    .line 142
    const/4 v3, 0x0

    .line 143
    const/4 v4, 0x0

    .line 144
    const/4 v5, 0x0

    .line 145
    move-object v0, p0

    .line 146
    invoke-static/range {v0 .. v7}, Lcom/f1soft/esewa/utility/ToolbarUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lcom/f1soft/esewa/utility/BalanceConfig;ZZLkotlin/Pair;Lkotlin/jvm/functions/Function0;I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->getRegisterActivity()Landroidx/activity/result/ActivityResultLauncher;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    iget-object v2, p0, Lcom/esewa/core/ui/base/CoreBaseActivity;->e:Landroidx/activity/result/ActivityResultLauncher;

    .line 154
    .line 155
    if-eqz v2, :cond_c

    .line 156
    .line 157
    new-instance v0, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;

    .line 158
    .line 159
    const/4 v6, 0x0

    .line 160
    const/16 v7, 0x38

    .line 161
    .line 162
    const/4 v4, 0x0

    .line 163
    const/4 v5, 0x0

    .line 164
    move-object v1, p0

    .line 165
    invoke-direct/range {v0 .. v7}, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;-><init>(Landroidx/appcompat/app/AppCompatActivity;Landroidx/activity/result/ActivityResultLauncher;Landroidx/activity/result/ActivityResultLauncher;Lcom/f1soft/esewa/utility/permission/location/KycLocationLifecycleObserver;Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;Lkotlin/jvm/functions/Function2;I)V

    .line 166
    .line 167
    .line 168
    move-object v1, v0

    .line 169
    iput-object v1, p0, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationActivity;->Q:Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;

    .line 170
    .line 171
    new-instance v1, Lmg;

    .line 172
    .line 173
    const/16 v2, 0x11

    .line 174
    .line 175
    invoke-direct {v1, p0, v2}, Lmg;-><init>(Ljava/lang/Object;I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, v1, v9}, Lcom/esewa/core/ui/base/CoreBaseActivity;->v1(Lkotlin/jvm/functions/Function0;Z)V

    .line 179
    .line 180
    .line 181
    :goto_0
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityCableCarConfirmationBinding;

    .line 186
    .line 187
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityCableCarConfirmationBinding;->e:Lcom/google/android/material/button/MaterialButton;

    .line 188
    .line 189
    const v2, 0x7f140610

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationActivity;->e2()Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationViewModel;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    new-instance v3, Lcom/google/gson/Gson;

    .line 214
    .line 215
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 216
    .line 217
    .line 218
    const-string v4, "commission_calculation"

    .line 219
    .line 220
    invoke-virtual {v2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    const-class v4, Lcom/f1soft/esewa/user/gprs/model/CommissionCalculation;

    .line 225
    .line 226
    invoke-virtual {v3, v4, v2}, Lcom/google/gson/Gson;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    check-cast v2, Lcom/f1soft/esewa/user/gprs/model/CommissionCalculation;

    .line 231
    .line 232
    if-eqz v2, :cond_5

    .line 233
    .line 234
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 235
    .line 236
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2}, Lcom/f1soft/esewa/user/gprs/model/CommissionCalculation;->getServiceCharge()Ljava/lang/Double;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    const-wide/16 v5, 0x0

    .line 244
    .line 245
    if-eqz v4, :cond_2

    .line 246
    .line 247
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 248
    .line 249
    .line 250
    move-result-wide v10

    .line 251
    iput-wide v10, v1, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationViewModel;->A:D

    .line 252
    .line 253
    cmpl-double v4, v10, v5

    .line 254
    .line 255
    if-lez v4, :cond_2

    .line 256
    .line 257
    new-instance v4, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 258
    .line 259
    const v7, 0x7f140b21

    .line 260
    .line 261
    .line 262
    new-array v12, v9, [Ljava/lang/String;

    .line 263
    .line 264
    invoke-direct {v4, v7, v12}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    invoke-interface {v3, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    :cond_2
    invoke-virtual {v2}, Lcom/f1soft/esewa/user/gprs/model/CommissionCalculation;->getEsewaCashback()Ljava/lang/Double;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    if-eqz v4, :cond_3

    .line 279
    .line 280
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 281
    .line 282
    .line 283
    move-result-wide v10

    .line 284
    cmpl-double v4, v10, v5

    .line 285
    .line 286
    if-lez v4, :cond_3

    .line 287
    .line 288
    new-instance v4, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 289
    .line 290
    const v7, 0x7f140a8b

    .line 291
    .line 292
    .line 293
    new-array v12, v9, [Ljava/lang/String;

    .line 294
    .line 295
    invoke-direct {v4, v7, v12}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    invoke-interface {v3, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    :cond_3
    invoke-virtual {v2}, Lcom/f1soft/esewa/user/gprs/model/CommissionCalculation;->getRewardPoint()Ljava/lang/Double;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    if-eqz v2, :cond_4

    .line 310
    .line 311
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 312
    .line 313
    .line 314
    move-result-wide v10

    .line 315
    cmpl-double v2, v10, v5

    .line 316
    .line 317
    if-lez v2, :cond_4

    .line 318
    .line 319
    new-instance v2, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 320
    .line 321
    const v4, 0x7f140b17

    .line 322
    .line 323
    .line 324
    new-array v5, v9, [Ljava/lang/String;

    .line 325
    .line 326
    invoke-direct {v2, v4, v5}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    :cond_4
    iget-object v1, v1, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    .line 337
    .line 338
    invoke-virtual {v1, v3}, Landroidx/lifecycle/LiveData;->i(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    :cond_5
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationActivity;->e2()Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationViewModel;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    const-string v3, "promocode_intent_data"

    .line 356
    .line 357
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    const-class v3, Lcom/f1soft/esewa/refactor/model/promocode/PromoCodesBean;

    .line 362
    .line 363
    invoke-static {v3, v2}, Li;->n(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    check-cast v2, Lcom/f1soft/esewa/refactor/model/promocode/PromoCodesBean;

    .line 368
    .line 369
    iget-object v1, v1, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    .line 370
    .line 371
    invoke-virtual {v1, v2}, Landroidx/lifecycle/LiveData;->i(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationActivity;->e2()Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationViewModel;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    const-string v3, "cc_ticket_validity"

    .line 389
    .line 390
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    if-eqz v2, :cond_7

    .line 395
    .line 396
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 397
    .line 398
    .line 399
    move-result v3

    .line 400
    if-nez v3, :cond_6

    .line 401
    .line 402
    goto :goto_1

    .line 403
    :cond_6
    const-class v3, Lcom/f1soft/esewa/refactor/mi/cablecar_new/model/CCTicketValidity$CableCar;

    .line 404
    .line 405
    invoke-static {v3, v2}, Li;->n(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    check-cast v2, Lcom/f1soft/esewa/refactor/mi/cablecar_new/model/CCTicketValidity$CableCar;

    .line 410
    .line 411
    iput-object v2, v1, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationViewModel;->B:Lcom/f1soft/esewa/refactor/mi/cablecar_new/model/CCTicketValidity$CableCar;

    .line 412
    .line 413
    goto :goto_2

    .line 414
    :cond_7
    :goto_1
    const v2, 0x7f14085e

    .line 415
    .line 416
    .line 417
    invoke-virtual {v1, v2}, Lcom/f1soft/esewa/refactor/base/BaseViewModel;->d(I)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    invoke-static {v1}, Lcom/f1soft/esewa/utility/ToastUtilKt;->b(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    :goto_2
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationActivity;->e2()Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationViewModel;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    new-instance v3, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationViewModel$getTicketFare$1;

    .line 436
    .line 437
    invoke-direct {v3, v1, v8}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationViewModel$getTicketFare$1;-><init>(Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationViewModel;Lkotlin/coroutines/Continuation;)V

    .line 438
    .line 439
    .line 440
    const/4 v1, 0x3

    .line 441
    invoke-static {v2, v8, v8, v3, v1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 442
    .line 443
    .line 444
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationActivity;->e2()Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationViewModel;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    iget-object v2, v2, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationViewModel;->B:Lcom/f1soft/esewa/refactor/mi/cablecar_new/model/CCTicketValidity$CableCar;

    .line 449
    .line 450
    const/4 v3, 0x1

    .line 451
    if-nez v2, :cond_8

    .line 452
    .line 453
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityCableCarConfirmationBinding;

    .line 458
    .line 459
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityCableCarConfirmationBinding;->s:Lcom/google/android/material/card/MaterialCardView;

    .line 460
    .line 461
    new-array v4, v3, [Landroid/view/View;

    .line 462
    .line 463
    aput-object v2, v4, v9

    .line 464
    .line 465
    invoke-static {v4}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 466
    .line 467
    .line 468
    goto :goto_4

    .line 469
    :cond_8
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityCableCarConfirmationBinding;

    .line 474
    .line 475
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityCableCarConfirmationBinding;->r:Landroidx/appcompat/widget/AppCompatTextView;

    .line 476
    .line 477
    new-array v4, v3, [Landroid/view/View;

    .line 478
    .line 479
    aput-object v2, v4, v9

    .line 480
    .line 481
    invoke-static {v4}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationActivity;->e2()Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationViewModel;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    iget-object v2, v2, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationViewModel;->B:Lcom/f1soft/esewa/refactor/mi/cablecar_new/model/CCTicketValidity$CableCar;

    .line 489
    .line 490
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 491
    .line 492
    .line 493
    move-result-object v4

    .line 494
    check-cast v4, Lcom/f1soft/esewa/databinding/ActivityCableCarConfirmationBinding;

    .line 495
    .line 496
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivityCableCarConfirmationBinding;->r:Landroidx/appcompat/widget/AppCompatTextView;

    .line 497
    .line 498
    if-eqz v2, :cond_9

    .line 499
    .line 500
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/model/CCTicketValidity$CableCar;->getTicketValidity()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v8

    .line 504
    :cond_9
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 508
    .line 509
    .line 510
    move-result-object v4

    .line 511
    check-cast v4, Lcom/f1soft/esewa/databinding/ActivityCableCarConfirmationBinding;

    .line 512
    .line 513
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivityCableCarConfirmationBinding;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 514
    .line 515
    new-instance v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 516
    .line 517
    invoke-direct {v5, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 524
    .line 525
    .line 526
    move-result-object v4

    .line 527
    check-cast v4, Lcom/f1soft/esewa/databinding/ActivityCableCarConfirmationBinding;

    .line 528
    .line 529
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivityCableCarConfirmationBinding;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 530
    .line 531
    iget-object v5, p0, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationActivity;->M:Lkotlin/Lazy;

    .line 532
    .line 533
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v6

    .line 537
    check-cast v6, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/adapter/TicketValidityAdapter;

    .line 538
    .line 539
    invoke-virtual {v4, v6}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 540
    .line 541
    .line 542
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v4

    .line 546
    check-cast v4, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/adapter/TicketValidityAdapter;

    .line 547
    .line 548
    if-eqz v2, :cond_a

    .line 549
    .line 550
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/model/CCTicketValidity$CableCar;->getTerms()Ljava/util/List;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    if-eqz v2, :cond_a

    .line 555
    .line 556
    check-cast v2, Ljava/lang/Iterable;

    .line 557
    .line 558
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->B(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    goto :goto_3

    .line 563
    :cond_a
    sget-object v2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 564
    .line 565
    :goto_3
    iput-object v2, v4, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/adapter/TicketValidityAdapter;->a:Ljava/util/List;

    .line 566
    .line 567
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 568
    .line 569
    .line 570
    :goto_4
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityCableCarConfirmationBinding;

    .line 575
    .line 576
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityCableCarConfirmationBinding;->e:Lcom/google/android/material/button/MaterialButton;

    .line 577
    .line 578
    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationActivity;->e2()Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationViewModel;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    iget-object v2, v2, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationViewModel;->G:Lkotlin/Lazy;

    .line 586
    .line 587
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    check-cast v2, Landroidx/lifecycle/MutableLiveData;

    .line 592
    .line 593
    new-instance v4, Lvm;

    .line 594
    .line 595
    invoke-direct {v4, p0, v9}, Lvm;-><init>(Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationActivity;I)V

    .line 596
    .line 597
    .line 598
    new-instance v5, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationActivity$sam$androidx_lifecycle_Observer$0;

    .line 599
    .line 600
    invoke-direct {v5, v4}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v2, p0, v5}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationActivity;->e2()Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationViewModel;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    iget-object v2, v2, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    .line 611
    .line 612
    new-instance v4, Lvm;

    .line 613
    .line 614
    invoke-direct {v4, p0, v3}, Lvm;-><init>(Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationActivity;I)V

    .line 615
    .line 616
    .line 617
    new-instance v3, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationActivity$sam$androidx_lifecycle_Observer$0;

    .line 618
    .line 619
    invoke-direct {v3, v4}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v2, p0, v3}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationActivity;->e2()Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationViewModel;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    iget-object v2, v2, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    .line 630
    .line 631
    new-instance v3, Lvm;

    .line 632
    .line 633
    const/4 v4, 0x2

    .line 634
    invoke-direct {v3, p0, v4}, Lvm;-><init>(Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationActivity;I)V

    .line 635
    .line 636
    .line 637
    new-instance v4, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationActivity$sam$androidx_lifecycle_Observer$0;

    .line 638
    .line 639
    invoke-direct {v4, v3}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v2, p0, v4}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationActivity;->e2()Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationViewModel;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    iget-object v2, v2, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    .line 650
    .line 651
    new-instance v3, Lvm;

    .line 652
    .line 653
    invoke-direct {v3, p0, v1}, Lvm;-><init>(Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationActivity;I)V

    .line 654
    .line 655
    .line 656
    new-instance v1, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationActivity$sam$androidx_lifecycle_Observer$0;

    .line 657
    .line 658
    invoke-direct {v1, v3}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 662
    .line 663
    .line 664
    iget-boolean v1, p0, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationActivity;->R:Z

    .line 665
    .line 666
    if-nez v1, :cond_b

    .line 667
    .line 668
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationActivity;->e2()Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationViewModel;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationViewModel;->r()Landroidx/lifecycle/LiveData;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    new-instance v2, Lvm;

    .line 677
    .line 678
    const/4 v3, 0x4

    .line 679
    invoke-direct {v2, p0, v3}, Lvm;-><init>(Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationActivity;I)V

    .line 680
    .line 681
    .line 682
    new-instance v3, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationActivity$sam$androidx_lifecycle_Observer$0;

    .line 683
    .line 684
    invoke-direct {v3, v2}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v1, p0, v3}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 688
    .line 689
    .line 690
    :cond_b
    return-void

    .line 691
    :cond_c
    const-string v0, "registerFinishActivity"

    .line 692
    .line 693
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    throw v8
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

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const v0, 0x102002c

    .line 9
    .line 10
    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Landroidx/activity/OnBackPressedDispatcher;->d()V

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Lcom/f1soft/esewa/utility/KeyboardUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
.end method

.method public final t0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationActivity;->e2()Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationViewModel;->x:Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;

    .line 6
    .line 7
    const-string v1, "directDebitUtil"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_5

    .line 11
    .line 12
    iget-object v0, v0, Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;->e:Ljava/lang/String;

    .line 13
    .line 14
    sget-object v3, Lcom/f1soft/esewa/mf/directdebit/enums/PaymentType;->WALLET:Lcom/f1soft/esewa/mf/directdebit/enums/PaymentType;

    .line 15
    .line 16
    invoke-virtual {v3}, Lcom/f1soft/esewa/mf/directdebit/enums/PaymentType;->a()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_3

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationActivity;->e2()Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationViewModel;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationViewModel;->x:Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-boolean v0, v0, Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;->n:Z

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-virtual {p0, v0, v2}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationActivity;->f2(ZLjava/lang/Integer;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationActivity;->e2()Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationViewModel;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationViewModel;->x:Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget-object v0, v0, Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;->o:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {p0, v0, v2}, Lcom/f1soft/esewa/utility/InsufficientViewUtilKt;->a(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lq31;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v2

    .line 61
    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v2

    .line 65
    :cond_3
    sget-object v1, Lcom/f1soft/esewa/mf/directdebit/enums/PaymentType;->BANK_ACCOUNT:Lcom/f1soft/esewa/mf/directdebit/enums/PaymentType;

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/directdebit/enums/PaymentType;->a()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationActivity;->Q:Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;

    .line 78
    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    invoke-static {v0, p0}, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->h(Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;Lcom/f1soft/esewa/mf/directdebit/interfaces/DirectLoadNotifier;)V

    .line 82
    .line 83
    .line 84
    :cond_4
    return-void

    .line 85
    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v2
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

.method public final u0(Lcom/f1soft/esewa/model/directdebit/DirectLoadBean;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/directdebit/DirectLoadBean;->getCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationActivity;->Q:Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const v2, 0x7f1418a3

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iput-object v0, v1, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->I:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p1, v1, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->J:Lcom/f1soft/esewa/model/directdebit/DirectLoadBean;

    .line 31
    .line 32
    :cond_0
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/directdebit/DirectLoadBean;->getBookingId()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/4 v0, 0x1

    .line 41
    invoke-virtual {p0, v0, p1}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationActivity;->f2(ZLjava/lang/Integer;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/directdebit/DirectLoadBean;->getMessage()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const/4 p1, 0x0

    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-virtual {v1, p0, p1, v0}, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 54
    .line 55
    .line 56
    :cond_2
    return-void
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
