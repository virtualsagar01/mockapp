.class public final Lcom/f1soft/esewa/paymentforms/nepalidolvoucher/ui/NIVoucherCodeActivity;
.super Lcom/f1soft/esewa/AbstractFormActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/paymentforms/nepalidolvoucher/ui/NIVoucherCodeActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \t2\u00020\u0001:\u0001\tB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/f1soft/esewa/paymentforms/nepalidolvoucher/ui/NIVoucherCodeActivity;",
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
.field public static final Companion:Lcom/f1soft/esewa/paymentforms/nepalidolvoucher/ui/NIVoucherCodeActivity$Companion;


# instance fields
.field public X:Lcom/f1soft/esewa/databinding/ActivityNepalIdolVoucherCodeBinding;

.field public final Y:Landroidx/lifecycle/ViewModelLazy;

.field public final Z:Lcom/f1soft/esewa/paymentforms/nepalidolvoucher/ui/NIVoucherCodeActivity$textWatcher$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/paymentforms/nepalidolvoucher/ui/NIVoucherCodeActivity$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/f1soft/esewa/paymentforms/nepalidolvoucher/ui/NIVoucherCodeActivity;->Companion:Lcom/f1soft/esewa/paymentforms/nepalidolvoucher/ui/NIVoucherCodeActivity$Companion;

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
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/AbstractFormActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/f1soft/esewa/paymentforms/nepalidolvoucher/ui/NIVoucherCodeActivity$special$$inlined$viewModels$default$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/paymentforms/nepalidolvoucher/ui/NIVoucherCodeActivity$special$$inlined$viewModels$default$1;-><init>(Lcom/f1soft/esewa/paymentforms/nepalidolvoucher/ui/NIVoucherCodeActivity;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 10
    .line 11
    const-class v2, Lcom/f1soft/esewa/paymentforms/nepalidolvoucher/ui/NIVoucherCodeViewModel;

    .line 12
    .line 13
    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 14
    .line 15
    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lcom/f1soft/esewa/paymentforms/nepalidolvoucher/ui/NIVoucherCodeActivity$special$$inlined$viewModels$default$2;

    .line 20
    .line 21
    invoke-direct {v3, p0}, Lcom/f1soft/esewa/paymentforms/nepalidolvoucher/ui/NIVoucherCodeActivity$special$$inlined$viewModels$default$2;-><init>(Lcom/f1soft/esewa/paymentforms/nepalidolvoucher/ui/NIVoucherCodeActivity;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lcom/f1soft/esewa/paymentforms/nepalidolvoucher/ui/NIVoucherCodeActivity$special$$inlined$viewModels$default$3;

    .line 25
    .line 26
    invoke-direct {v4, p0}, Lcom/f1soft/esewa/paymentforms/nepalidolvoucher/ui/NIVoucherCodeActivity$special$$inlined$viewModels$default$3;-><init>(Lcom/f1soft/esewa/paymentforms/nepalidolvoucher/ui/NIVoucherCodeActivity;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/f1soft/esewa/paymentforms/nepalidolvoucher/ui/NIVoucherCodeActivity;->Y:Landroidx/lifecycle/ViewModelLazy;

    .line 33
    .line 34
    new-instance v0, Lcom/f1soft/esewa/paymentforms/nepalidolvoucher/ui/NIVoucherCodeActivity$textWatcher$1;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/paymentforms/nepalidolvoucher/ui/NIVoucherCodeActivity$textWatcher$1;-><init>(Lcom/f1soft/esewa/paymentforms/nepalidolvoucher/ui/NIVoucherCodeActivity;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/nepalidolvoucher/ui/NIVoucherCodeActivity;->Z:Lcom/f1soft/esewa/paymentforms/nepalidolvoucher/ui/NIVoucherCodeActivity$textWatcher$1;

    .line 40
    .line 41
    return-void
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
.end method


# virtual methods
.method public final J1()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/esewa/core/utility/InternetAccessUtilKt;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p0}, Lcom/f1soft/esewa/confirmation/ConfirmationUtilKt;->d(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/confirmation/OnlinePaymentForm;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
    .line 11
    .line 12
    .line 13
.end method

.method public final K0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->performClick()Z

    .line 10
    .line 11
    .line 12
    return-void
    .line 13
.end method

.method public final b()Ljava/util/LinkedHashMap;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/nepalidolvoucher/ui/NIVoucherCodeActivity;->Y:Landroidx/lifecycle/ViewModelLazy;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/f1soft/esewa/paymentforms/nepalidolvoucher/ui/NIVoucherCodeViewModel;

    .line 8
    .line 9
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    const v2, 0x7f140b5e

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v3, v0, Lcom/f1soft/esewa/paymentforms/nepalidolvoucher/ui/NIVoucherCodeViewModel;->b:Lcom/f1soft/esewa/paymentforms/nepalidolvoucher/model/VoucherCode;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    const-string v5, "voucherCode"

    .line 25
    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    invoke-virtual {v3}, Lcom/f1soft/esewa/paymentforms/nepalidolvoucher/model/VoucherCode;->getVoucherCount()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    const v2, 0x7f140b5d

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget-object v3, v0, Lcom/f1soft/esewa/paymentforms/nepalidolvoucher/ui/NIVoucherCodeViewModel;->b:Lcom/f1soft/esewa/paymentforms/nepalidolvoucher/model/VoucherCode;

    .line 43
    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    invoke-virtual {v3}, Lcom/f1soft/esewa/paymentforms/nepalidolvoucher/model/VoucherCode;->getVoteCount()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    const v2, 0x7f140a01

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/nepalidolvoucher/ui/NIVoucherCodeViewModel;->b:Lcom/f1soft/esewa/paymentforms/nepalidolvoucher/model/VoucherCode;

    .line 61
    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/nepalidolvoucher/model/VoucherCode;->getTotalAmount()D

    .line 65
    .line 66
    .line 67
    move-result-wide v2

    .line 68
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    return-object v1

    .line 76
    :cond_0
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v4

    .line 80
    :cond_1
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v4

    .line 84
    :cond_2
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v4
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

.method public final c()Lorg/json/JSONObject;
    .locals 8

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/nepalidolvoucher/ui/NIVoucherCodeActivity;->Y:Landroidx/lifecycle/ViewModelLazy;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/paymentforms/nepalidolvoucher/ui/NIVoucherCodeViewModel;

    .line 8
    .line 9
    new-instance v0, Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/nepalidolvoucher/ui/NIVoucherCodeViewModel;->b:Lcom/f1soft/esewa/paymentforms/nepalidolvoucher/model/VoucherCode;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const-string v3, "voucherCode"

    .line 18
    .line 19
    if-eqz v1, :cond_5

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/f1soft/esewa/paymentforms/nepalidolvoucher/model/VoucherCode;->getProductCode()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v4, "product_code"

    .line 26
    .line 27
    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/nepalidolvoucher/ui/NIVoucherCodeViewModel;->b:Lcom/f1soft/esewa/paymentforms/nepalidolvoucher/model/VoucherCode;

    .line 31
    .line 32
    if-eqz v1, :cond_4

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/f1soft/esewa/paymentforms/nepalidolvoucher/model/VoucherCode;->getTotalAmount()D

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    const-string v1, "amount"

    .line 39
    .line 40
    invoke-virtual {v0, v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    new-instance v1, Lorg/json/JSONObject;

    .line 44
    .line 45
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object v4, p0, Lcom/f1soft/esewa/paymentforms/nepalidolvoucher/ui/NIVoucherCodeViewModel;->b:Lcom/f1soft/esewa/paymentforms/nepalidolvoucher/model/VoucherCode;

    .line 49
    .line 50
    if-eqz v4, :cond_3

    .line 51
    .line 52
    invoke-virtual {v4}, Lcom/f1soft/esewa/paymentforms/nepalidolvoucher/model/VoucherCode;->getCardFaceValue()D

    .line 53
    .line 54
    .line 55
    move-result-wide v4

    .line 56
    const-string v6, "cardFaceValue"

    .line 57
    .line 58
    invoke-virtual {v1, v6, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    iget-object v4, p0, Lcom/f1soft/esewa/paymentforms/nepalidolvoucher/ui/NIVoucherCodeViewModel;->b:Lcom/f1soft/esewa/paymentforms/nepalidolvoucher/model/VoucherCode;

    .line 62
    .line 63
    if-eqz v4, :cond_2

    .line 64
    .line 65
    invoke-virtual {v4}, Lcom/f1soft/esewa/paymentforms/nepalidolvoucher/model/VoucherCode;->getVoteCountCode()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    const-string v5, "cardCode"

    .line 70
    .line 71
    invoke-virtual {v1, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 72
    .line 73
    .line 74
    iget-object v4, p0, Lcom/f1soft/esewa/paymentforms/nepalidolvoucher/ui/NIVoucherCodeViewModel;->b:Lcom/f1soft/esewa/paymentforms/nepalidolvoucher/model/VoucherCode;

    .line 75
    .line 76
    if-eqz v4, :cond_1

    .line 77
    .line 78
    invoke-virtual {v4}, Lcom/f1soft/esewa/paymentforms/nepalidolvoucher/model/VoucherCode;->getCardFaceValue()D

    .line 79
    .line 80
    .line 81
    move-result-wide v4

    .line 82
    const-wide/high16 v6, 0x4014000000000000L    # 5.0

    .line 83
    .line 84
    div-double/2addr v4, v6

    .line 85
    const-string v6, "voteCount"

    .line 86
    .line 87
    invoke-virtual {v1, v6, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 88
    .line 89
    .line 90
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/nepalidolvoucher/ui/NIVoucherCodeViewModel;->b:Lcom/f1soft/esewa/paymentforms/nepalidolvoucher/model/VoucherCode;

    .line 91
    .line 92
    if-eqz p0, :cond_0

    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/nepalidolvoucher/model/VoucherCode;->getVoucherCount()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    const-string v2, "voucherCount"

    .line 99
    .line 100
    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 101
    .line 102
    .line 103
    const-string p0, "properties"

    .line 104
    .line 105
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 106
    .line 107
    .line 108
    return-object v0

    .line 109
    :cond_0
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw v2

    .line 113
    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw v2

    .line 117
    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw v2

    .line 121
    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw v2

    .line 125
    :cond_4
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw v2

    .line 129
    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw v2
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

.method public onClick(Landroid/view/View;)V
    .locals 11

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
    goto/16 :goto_2

    .line 17
    .line 18
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const v1, 0x7f0a10be

    .line 23
    .line 24
    .line 25
    if-ne p1, v1, :cond_9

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
    if-eqz p1, :cond_9

    .line 36
    .line 37
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/nepalidolvoucher/ui/NIVoucherCodeActivity;->Y:Landroidx/lifecycle/ViewModelLazy;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcom/f1soft/esewa/paymentforms/nepalidolvoucher/ui/NIVoucherCodeViewModel;

    .line 44
    .line 45
    new-instance v1, Lcom/f1soft/esewa/paymentforms/nepalidolvoucher/model/VoucherCode;

    .line 46
    .line 47
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/nepalidolvoucher/ui/NIVoucherCodeActivity;->X:Lcom/f1soft/esewa/databinding/ActivityNepalIdolVoucherCodeBinding;

    .line 48
    .line 49
    const-string v3, "viewStubBinding"

    .line 50
    .line 51
    if-eqz v2, :cond_8

    .line 52
    .line 53
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityNepalIdolVoucherCodeBinding;->c:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->selectedItemString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iget-object v4, p0, Lcom/f1soft/esewa/paymentforms/nepalidolvoucher/ui/NIVoucherCodeActivity;->X:Lcom/f1soft/esewa/databinding/ActivityNepalIdolVoucherCodeBinding;

    .line 60
    .line 61
    if-eqz v4, :cond_7

    .line 62
    .line 63
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivityNepalIdolVoucherCodeBinding;->c:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 64
    .line 65
    invoke-virtual {v4}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->getSelectedItem()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    check-cast v4, Lcom/f1soft/esewa/paymentforms/nepalidolvoucher/model/VoucherBean;

    .line 73
    .line 74
    invoke-virtual {v4}, Lcom/f1soft/esewa/paymentforms/nepalidolvoucher/model/VoucherBean;->getCode()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    iget-object v5, p0, Lcom/f1soft/esewa/paymentforms/nepalidolvoucher/ui/NIVoucherCodeActivity;->X:Lcom/f1soft/esewa/databinding/ActivityNepalIdolVoucherCodeBinding;

    .line 79
    .line 80
    if-eqz v5, :cond_6

    .line 81
    .line 82
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/ActivityNepalIdolVoucherCodeBinding;->c:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 83
    .line 84
    invoke-virtual {v5}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->getSelectedItem()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    check-cast v5, Lcom/f1soft/esewa/paymentforms/nepalidolvoucher/model/VoucherBean;

    .line 92
    .line 93
    invoke-virtual {v5}, Lcom/f1soft/esewa/paymentforms/nepalidolvoucher/model/VoucherBean;->getValue()Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    const-wide/16 v6, 0x0

    .line 98
    .line 99
    if-eqz v5, :cond_2

    .line 100
    .line 101
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    int-to-double v8, v5

    .line 106
    goto :goto_1

    .line 107
    :cond_2
    move-wide v8, v6

    .line 108
    :goto_1
    iget-object v5, p0, Lcom/f1soft/esewa/paymentforms/nepalidolvoucher/ui/NIVoucherCodeActivity;->X:Lcom/f1soft/esewa/databinding/ActivityNepalIdolVoucherCodeBinding;

    .line 109
    .line 110
    if-eqz v5, :cond_5

    .line 111
    .line 112
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/ActivityNepalIdolVoucherCodeBinding;->d:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 113
    .line 114
    invoke-virtual {v5}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    iget-object v10, p0, Lcom/f1soft/esewa/paymentforms/nepalidolvoucher/ui/NIVoucherCodeActivity;->X:Lcom/f1soft/esewa/databinding/ActivityNepalIdolVoucherCodeBinding;

    .line 119
    .line 120
    if-eqz v10, :cond_4

    .line 121
    .line 122
    iget-object v0, v10, Lcom/f1soft/esewa/databinding/ActivityNepalIdolVoucherCodeBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v0}, Lkotlin/text/StringsKt;->t0(Ljava/lang/String;)Ljava/lang/Double;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    if-eqz v0, :cond_3

    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 135
    .line 136
    .line 137
    move-result-wide v6

    .line 138
    :cond_3
    move-object v3, v4

    .line 139
    move-object v0, v5

    .line 140
    move-wide v4, v8

    .line 141
    const-string v9, "NP-ES-NEPAL-IDOL-VOUCHER"

    .line 142
    .line 143
    move-wide v7, v6

    .line 144
    move-object v6, v0

    .line 145
    invoke-direct/range {v1 .. v9}, Lcom/f1soft/esewa/paymentforms/nepalidolvoucher/model/VoucherCode;-><init>(Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;DLjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iput-object v1, p1, Lcom/f1soft/esewa/paymentforms/nepalidolvoucher/ui/NIVoucherCodeViewModel;->b:Lcom/f1soft/esewa/paymentforms/nepalidolvoucher/model/VoucherCode;

    .line 149
    .line 150
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/nepalidolvoucher/ui/NIVoucherCodeActivity;->J1()V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_4
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw v0

    .line 158
    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw v0

    .line 162
    :cond_6
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw v0

    .line 166
    :cond_7
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw v0

    .line 170
    :cond_8
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw v0

    .line 174
    :cond_9
    :goto_2
    return-void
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
    .locals 9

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
    const v0, 0x7f0d0100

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
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/ActivityNepalIdolVoucherCodeBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/ActivityNepalIdolVoucherCodeBinding;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/nepalidolvoucher/ui/NIVoucherCodeActivity;->X:Lcom/f1soft/esewa/databinding/ActivityNepalIdolVoucherCodeBinding;

    .line 34
    .line 35
    new-instance v0, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    check-cast p1, Landroid/view/ViewGroup;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 47
    .line 48
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->a:Landroid/widget/LinearLayout;

    .line 49
    .line 50
    invoke-direct {v0, p0, p1, v1}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;-><init>(Landroid/view/View$OnClickListener;Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->r:Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 54
    .line 55
    new-instance p1, Lcom/google/gson/Gson;

    .line 56
    .line 57
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-string v2, "product"

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const-class v2, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 73
    .line 74
    invoke-virtual {p1, v2, v1}, Lcom/google/gson/Gson;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 79
    .line 80
    iput-object p1, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 81
    .line 82
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/nepalidolvoucher/ui/NIVoucherCodeActivity;->Y:Landroidx/lifecycle/ViewModelLazy;

    .line 83
    .line 84
    invoke-virtual {p1}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Lcom/f1soft/esewa/paymentforms/nepalidolvoucher/ui/NIVoucherCodeViewModel;

    .line 89
    .line 90
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    const-string v3, "intentString"

    .line 95
    .line 96
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    const-class v3, [Lcom/f1soft/esewa/paymentforms/nepalidolvoucher/model/VoucherBean;

    .line 104
    .line 105
    invoke-static {v3, v2}, Luz;->p(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    check-cast v2, [Lcom/f1soft/esewa/paymentforms/nepalidolvoucher/model/VoucherBean;

    .line 110
    .line 111
    iput-object v2, v1, Lcom/f1soft/esewa/paymentforms/nepalidolvoucher/ui/NIVoucherCodeViewModel;->a:[Lcom/f1soft/esewa/paymentforms/nepalidolvoucher/model/VoucherBean;

    .line 112
    .line 113
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/nepalidolvoucher/ui/NIVoucherCodeActivity;->X:Lcom/f1soft/esewa/databinding/ActivityNepalIdolVoucherCodeBinding;

    .line 114
    .line 115
    const/4 v2, 0x0

    .line 116
    const-string v3, "viewStubBinding"

    .line 117
    .line 118
    if-eqz v1, :cond_5

    .line 119
    .line 120
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityNepalIdolVoucherCodeBinding;->c:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 121
    .line 122
    invoke-virtual {p1}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Lcom/f1soft/esewa/paymentforms/nepalidolvoucher/ui/NIVoucherCodeViewModel;

    .line 127
    .line 128
    new-instance v4, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 131
    .line 132
    .line 133
    iget-object p1, p1, Lcom/f1soft/esewa/paymentforms/nepalidolvoucher/ui/NIVoucherCodeViewModel;->a:[Lcom/f1soft/esewa/paymentforms/nepalidolvoucher/model/VoucherBean;

    .line 134
    .line 135
    if-eqz p1, :cond_4

    .line 136
    .line 137
    array-length v5, p1

    .line 138
    const/4 v6, 0x0

    .line 139
    :goto_0
    if-ge v6, v5, :cond_1

    .line 140
    .line 141
    aget-object v7, p1, v6

    .line 142
    .line 143
    invoke-virtual {v7}, Lcom/f1soft/esewa/paymentforms/nepalidolvoucher/model/VoucherBean;->getActive()Ljava/lang/Boolean;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    if-eqz v8, :cond_0

    .line 155
    .line 156
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_1
    invoke-virtual {v1, v0, v4}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setAdapter(Landroid/content/Context;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    .line 163
    .line 164
    .line 165
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/nepalidolvoucher/ui/NIVoucherCodeActivity;->X:Lcom/f1soft/esewa/databinding/ActivityNepalIdolVoucherCodeBinding;

    .line 166
    .line 167
    if-eqz p1, :cond_3

    .line 168
    .line 169
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityNepalIdolVoucherCodeBinding;->c:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 170
    .line 171
    invoke-virtual {p1, p0}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 172
    .line 173
    .line 174
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/nepalidolvoucher/ui/NIVoucherCodeActivity;->X:Lcom/f1soft/esewa/databinding/ActivityNepalIdolVoucherCodeBinding;

    .line 175
    .line 176
    if-eqz p1, :cond_2

    .line 177
    .line 178
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityNepalIdolVoucherCodeBinding;->d:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 179
    .line 180
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/nepalidolvoucher/ui/NIVoucherCodeActivity;->Z:Lcom/f1soft/esewa/paymentforms/nepalidolvoucher/ui/NIVoucherCodeActivity$textWatcher$1;

    .line 181
    .line 182
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw v2

    .line 190
    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw v2

    .line 194
    :cond_4
    const-string p0, "voucherCardDetail"

    .line 195
    .line 196
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw v2

    .line 200
    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    throw v2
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

.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    if-ltz p3, :cond_a

    .line 2
    .line 3
    if-eqz p1, :cond_a

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const p2, 0x7f0a191f

    .line 10
    .line 11
    .line 12
    if-ne p1, p2, :cond_a

    .line 13
    .line 14
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/nepalidolvoucher/ui/NIVoucherCodeActivity;->X:Lcom/f1soft/esewa/databinding/ActivityNepalIdolVoucherCodeBinding;

    .line 15
    .line 16
    const-string p2, "viewStubBinding"

    .line 17
    .line 18
    const/4 p3, 0x0

    .line 19
    if-eqz p1, :cond_9

    .line 20
    .line 21
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityNepalIdolVoucherCodeBinding;->c:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->getSelectedItem()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    instance-of p4, p1, Lcom/f1soft/esewa/paymentforms/nepalidolvoucher/model/VoucherBean;

    .line 28
    .line 29
    if-eqz p4, :cond_0

    .line 30
    .line 31
    check-cast p1, Lcom/f1soft/esewa/paymentforms/nepalidolvoucher/model/VoucherBean;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object p1, p3

    .line 35
    :goto_0
    const/4 p4, 0x0

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/f1soft/esewa/paymentforms/nepalidolvoucher/model/VoucherBean;->getValue()Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move p1, p4

    .line 50
    :goto_1
    iget-object p5, p0, Lcom/f1soft/esewa/paymentforms/nepalidolvoucher/ui/NIVoucherCodeActivity;->X:Lcom/f1soft/esewa/databinding/ActivityNepalIdolVoucherCodeBinding;

    .line 51
    .line 52
    if-eqz p5, :cond_8

    .line 53
    .line 54
    iget-object p5, p5, Lcom/f1soft/esewa/databinding/ActivityNepalIdolVoucherCodeBinding;->d:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 55
    .line 56
    invoke-virtual {p5}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p5

    .line 60
    invoke-virtual {p5}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result p5

    .line 64
    if-lez p5, :cond_6

    .line 65
    .line 66
    iget-object p5, p0, Lcom/f1soft/esewa/paymentforms/nepalidolvoucher/ui/NIVoucherCodeActivity;->X:Lcom/f1soft/esewa/databinding/ActivityNepalIdolVoucherCodeBinding;

    .line 67
    .line 68
    if-eqz p5, :cond_5

    .line 69
    .line 70
    iget-object p5, p5, Lcom/f1soft/esewa/databinding/ActivityNepalIdolVoucherCodeBinding;->d:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 71
    .line 72
    invoke-virtual {p5}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p5

    .line 76
    invoke-static {p5}, Lkotlin/text/StringsKt;->w0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object p5

    .line 80
    if-eqz p5, :cond_2

    .line 81
    .line 82
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result p5

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    move p5, p4

    .line 88
    :goto_2
    if-lez p5, :cond_6

    .line 89
    .line 90
    iget-object p5, p0, Lcom/f1soft/esewa/paymentforms/nepalidolvoucher/ui/NIVoucherCodeActivity;->X:Lcom/f1soft/esewa/databinding/ActivityNepalIdolVoucherCodeBinding;

    .line 91
    .line 92
    if-eqz p5, :cond_4

    .line 93
    .line 94
    iget-object p5, p5, Lcom/f1soft/esewa/databinding/ActivityNepalIdolVoucherCodeBinding;->d:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 95
    .line 96
    invoke-virtual {p5}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p5

    .line 100
    invoke-static {p5}, Lkotlin/text/StringsKt;->w0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object p5

    .line 104
    if-eqz p5, :cond_3

    .line 105
    .line 106
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result p4

    .line 110
    :cond_3
    mul-int/2addr p1, p4

    .line 111
    goto :goto_3

    .line 112
    :cond_4
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw p3

    .line 116
    :cond_5
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw p3

    .line 120
    :cond_6
    :goto_3
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/nepalidolvoucher/ui/NIVoucherCodeActivity;->X:Lcom/f1soft/esewa/databinding/ActivityNepalIdolVoucherCodeBinding;

    .line 121
    .line 122
    if-eqz p0, :cond_7

    .line 123
    .line 124
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityNepalIdolVoucherCodeBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 125
    .line 126
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_7
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw p3

    .line 138
    :cond_8
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw p3

    .line 142
    :cond_9
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw p3

    .line 146
    :cond_a
    return-void
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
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
.end method
