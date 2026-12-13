.class public final Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationViewModel;
.super Lcom/f1soft/esewa/refactor/base/CommonViewModel;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/f1soft/esewa/mf/directdebit/interfaces/PaymentOptions;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationViewModel;",
        "Lcom/f1soft/esewa/refactor/base/CommonViewModel;",
        "Lcom/f1soft/esewa/mf/directdebit/interfaces/PaymentOptions;",
        "<init>",
        "()V",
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
.field public A:D

.field public B:Lcom/f1soft/esewa/refactor/mi/cablecar_new/model/CCTicketValidity$CableCar;

.field public final C:Ljava/lang/String;

.field public final D:Landroidx/lifecycle/MutableLiveData;

.field public final E:Landroidx/lifecycle/MutableLiveData;

.field public final F:Landroidx/lifecycle/MutableLiveData;

.field public final G:Lkotlin/Lazy;

.field public w:Lcom/f1soft/esewa/refactor/mi/cablecar_new/model/CableCarDetails;

.field public x:Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;

.field public y:Lcom/f1soft/esewa/mf/directdebit/network/Repo;

.field public z:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/base/CommonViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v0, v1, v2, v3}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;-><init>(JZ)V

    .line 12
    .line 13
    .line 14
    const-string v1, "M/d/yyyy | h:mm:ss a"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getFormattedDateInLocalTimezone(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationViewModel;->C:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 23
    .line 24
    invoke-direct {v0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    .line 28
    .line 29
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 30
    .line 31
    invoke-direct {v0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    .line 35
    .line 36
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 37
    .line 38
    invoke-direct {v0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    .line 42
    .line 43
    new-instance v0, Lom;

    .line 44
    .line 45
    const/4 v1, 0x6

    .line 46
    invoke-direct {v0, v1}, Lom;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationViewModel;->G:Lkotlin/Lazy;

    .line 54
    .line 55
    return-void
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
.method public final a(Ljava/util/List;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationViewModel;->x:Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "directDebitUtil"

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iput-object p1, v0, Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;->m:Ljava/util/List;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;->j()V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationViewModel;->x:Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    iget-boolean p0, p0, Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;->p:Z

    .line 22
    .line 23
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p1, p0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v1

    .line 35
    :cond_1
    const-string p0, "enableDirectDebit"

    .line 36
    .line 37
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v1

    .line 41
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v1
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
.end method

.method public final p()Lorg/json/JSONObject;
    .locals 6

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "product_code"

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationViewModel;->q()Lcom/f1soft/esewa/refactor/mi/cablecar_new/model/CableCarDetails;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/model/CableCarDetails;->getProductCode()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    const-string v1, "amount"

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationViewModel;->q()Lcom/f1soft/esewa/refactor/mi/cablecar_new/model/CableCarDetails;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/model/CableCarDetails;->getTotalAmount()Ljava/lang/Double;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    iget-wide v4, p0, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationViewModel;->A:D

    .line 36
    .line 37
    add-double/2addr v2, v4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-wide/16 v2, 0x0

    .line 40
    .line 41
    :goto_0
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :catch_0
    move-exception p0

    .line 46
    invoke-static {p0}, Luz;->y(Lorg/json/JSONException;)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
    .line 51
    .line 52
.end method

.method public final q()Lcom/f1soft/esewa/refactor/mi/cablecar_new/model/CableCarDetails;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationViewModel;->w:Lcom/f1soft/esewa/refactor/mi/cablecar_new/model/CableCarDetails;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "cableCarDetails"

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
    .line 13
.end method

.method public final r()Landroidx/lifecycle/LiveData;
    .locals 4

    .line 1
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationViewModel;->x:Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationViewModel;->y:Lcom/f1soft/esewa/mf/directdebit/network/Repo;

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationViewModel;->p()Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v0, v2, v3, p0}, Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;->e(Lcom/f1soft/esewa/mf/directdebit/network/Repo;Lorg/json/JSONObject;Lcom/f1soft/esewa/mf/directdebit/interfaces/PaymentOptions;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    const-string p0, "enableDirectDebit"

    .line 30
    .line 31
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v1

    .line 35
    :cond_1
    const-string p0, "repository"

    .line 36
    .line 37
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v1

    .line 41
    :cond_2
    const-string p0, "directDebitUtil"

    .line 42
    .line 43
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v1
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
.end method
