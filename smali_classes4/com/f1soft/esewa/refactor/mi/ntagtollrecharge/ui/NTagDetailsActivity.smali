.class public final Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/ui/NTagDetailsActivity;
.super Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/ui/NTagDetailsActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity<",
        "Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/viewmodel/NTagViewModel;",
        "Lcom/f1soft/esewa/databinding/ActivityNTagDetailsBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u000b2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u000bB\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0019\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/ui/NTagDetailsActivity;",
        "Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;",
        "Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/viewmodel/NTagViewModel;",
        "Lcom/f1soft/esewa/databinding/ActivityNTagDetailsBinding;",
        "<init>",
        "()V",
        "Landroid/view/View;",
        "view",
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
.field public static final Companion:Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/ui/NTagDetailsActivity$Companion;


# instance fields
.field public final k0:I

.field public final l0:Lkotlin/Lazy;

.field public m0:Lcom/f1soft/esewa/refactor/paymentforms/transfer/adapter/RecommendedAmountAdapter;

.field public n0:Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/model/VehicleModel;

.field public o0:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/ui/NTagDetailsActivity$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/ui/NTagDetailsActivity;->Companion:Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/ui/NTagDetailsActivity$Companion;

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
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0d00fb

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/ui/NTagDetailsActivity;->k0:I

    .line 8
    .line 9
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 10
    .line 11
    new-instance v1, Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/ui/NTagDetailsActivity$special$$inlined$viewModel$default$1;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/ui/NTagDetailsActivity$special$$inlined$viewModel$default$1;-><init>(Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/ui/NTagDetailsActivity;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/ui/NTagDetailsActivity;->l0:Lkotlin/Lazy;

    .line 21
    .line 22
    return-void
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
.method public final E2()Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/viewmodel/NTagViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/ui/NTagDetailsActivity;->l0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/viewmodel/NTagViewModel;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final F2()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/ui/NTagDetailsActivity;->n0:Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/model/VehicleModel;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityNTagDetailsBinding;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityNTagDetailsBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/model/VehicleModel;->getVehicleNumber()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityNTagDetailsBinding;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityNTagDetailsBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/model/VehicleModel;->getAccountNumber()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const/4 v3, 0x1

    .line 33
    new-array v3, v3, [Ljava/lang/Object;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    aput-object v2, v3, v4

    .line 37
    .line 38
    const v2, 0x7f140028

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/model/VehicleModel;->getRechargeRemainingLimit()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityNTagDetailsBinding;

    .line 57
    .line 58
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityNTagDetailsBinding;->c:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 59
    .line 60
    invoke-static {v0}, Lkotlin/text/StringsKt;->u0(Ljava/lang/String;)Ljava/lang/Float;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const v0, 0x461c4000    # 10000.0f

    .line 72
    .line 73
    .line 74
    :goto_0
    invoke-virtual {p0, v0}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setMaximum(F)V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void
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

.method public final b()Ljava/util/LinkedHashMap;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/ui/NTagDetailsActivity;->E2()Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/viewmodel/NTagViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/ui/NTagDetailsActivity;->n0:Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/model/VehicleModel;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    const v2, 0x7f14003a

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lcom/f1soft/esewa/refactor/base/BaseViewModel;->d(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/model/VehicleModel;->getAccountName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v4, v3

    .line 31
    :goto_0
    invoke-virtual {v1, v2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    const v2, 0x7f14003c

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Lcom/f1soft/esewa/refactor/base/BaseViewModel;->d(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/model/VehicleModel;->getAccountNumber()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move-object v4, v3

    .line 49
    :goto_1
    invoke-virtual {v1, v2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    const v2, 0x7f141b55

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2}, Lcom/f1soft/esewa/refactor/base/BaseViewModel;->d(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    if-eqz p0, :cond_2

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/model/VehicleModel;->getVehicleType()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    move-object v4, v3

    .line 67
    :goto_2
    invoke-virtual {v1, v2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    const v2, 0x7f141b4a

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v2}, Lcom/f1soft/esewa/refactor/base/BaseViewModel;->d(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-eqz p0, :cond_3

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/model/VehicleModel;->getVehicleNumber()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    :cond_3
    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    return-object v1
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

.method public final c()Lorg/json/JSONObject;
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/ui/NTagDetailsActivity;->E2()Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/viewmodel/NTagViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->f0:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v1, v2

    .line 16
    :goto_0
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lcom/f1soft/esewa/databinding/ActivityNTagDetailsBinding;

    .line 21
    .line 22
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityNTagDetailsBinding;->c:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 23
    .line 24
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->getText()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iget-object v4, p0, Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/ui/NTagDetailsActivity;->n0:Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/model/VehicleModel;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/ui/NTagDetailsActivity;->E2()Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/viewmodel/NTagViewModel;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/viewmodel/NTagViewModel;->g:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 44
    .line 45
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string v5, "product_code"

    .line 49
    .line 50
    if-eqz v1, :cond_4

    .line 51
    .line 52
    const-string v6, "NTAG-"

    .line 53
    .line 54
    if-eqz v4, :cond_1

    .line 55
    .line 56
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/model/VehicleModel;->getIssuerBankCode()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move-object v7, v2

    .line 62
    :goto_1
    if-nez v7, :cond_2

    .line 63
    .line 64
    const-string v7, ""

    .line 65
    .line 66
    :cond_2
    const/4 v8, 0x0

    .line 67
    const/4 v9, 0x6

    .line 68
    invoke-static {v1, v6, v8, v9}, Lkotlin/text/StringsKt;->K(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    const/4 v8, -0x1

    .line 73
    if-ne v6, v8, :cond_3

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    const/4 v8, 0x5

    .line 77
    add-int/2addr v8, v6

    .line 78
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    invoke-static {v1, v8, v6, v7}, Lkotlin/text/StringsKt;->Z(Ljava/lang/CharSequence;IILjava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    goto :goto_2

    .line 91
    :cond_4
    move-object v1, v2

    .line 92
    :goto_2
    invoke-virtual {v0, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 93
    .line 94
    .line 95
    const-string v1, "amount"

    .line 96
    .line 97
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 98
    .line 99
    .line 100
    const-string v1, "properties"

    .line 101
    .line 102
    new-instance v3, Lorg/json/JSONObject;

    .line 103
    .line 104
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string v5, "separate_integration"

    .line 108
    .line 109
    const/4 v6, 0x1

    .line 110
    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 111
    .line 112
    .line 113
    const-string v5, "requestUniqueId"

    .line 114
    .line 115
    invoke-virtual {v3, v5, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 116
    .line 117
    .line 118
    const-string p0, "accountNumber"

    .line 119
    .line 120
    if-eqz v4, :cond_5

    .line 121
    .line 122
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/model/VehicleModel;->getAccountNumber()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    goto :goto_3

    .line 127
    :cond_5
    move-object v5, v2

    .line 128
    :goto_3
    invoke-virtual {v3, p0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 129
    .line 130
    .line 131
    const-string p0, "accountName"

    .line 132
    .line 133
    if-eqz v4, :cond_6

    .line 134
    .line 135
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/model/VehicleModel;->getAccountName()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    goto :goto_4

    .line 140
    :cond_6
    move-object v5, v2

    .line 141
    :goto_4
    invoke-virtual {v3, p0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 142
    .line 143
    .line 144
    const-string p0, "vehicleNumber"

    .line 145
    .line 146
    if-eqz v4, :cond_7

    .line 147
    .line 148
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/model/VehicleModel;->getVehicleNumber()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    goto :goto_5

    .line 153
    :cond_7
    move-object v5, v2

    .line 154
    :goto_5
    invoke-virtual {v3, p0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 155
    .line 156
    .line 157
    const-string p0, "vehicleType"

    .line 158
    .line 159
    if-eqz v4, :cond_8

    .line 160
    .line 161
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/model/VehicleModel;->getVehicleType()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    goto :goto_6

    .line 166
    :cond_8
    move-object v5, v2

    .line 167
    :goto_6
    invoke-virtual {v3, p0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 168
    .line 169
    .line 170
    const-string p0, "issuerBankCode"

    .line 171
    .line 172
    if-eqz v4, :cond_9

    .line 173
    .line 174
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/model/VehicleModel;->getIssuerBankCode()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    :cond_9
    invoke-virtual {v3, p0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 182
    .line 183
    .line 184
    return-object v0

    .line 185
    :catch_0
    move-exception p0

    .line 186
    invoke-static {p0}, Luz;->y(Lorg/json/JSONException;)Lorg/json/JSONObject;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    return-object p0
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
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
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
.end method

.method public final h2()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/ui/NTagDetailsActivity;->k0:I

    .line 2
    .line 3
    return p0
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

.method public final m2()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->getRegisterActivity()Landroidx/activity/result/ActivityResultLauncher;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {p0, v0, p0, v1, v2}, Lcom/f1soft/esewa/refactor/utility/confirmation/ConfirmationUtilKt;->a(Landroidx/appcompat/app/AppCompatActivity;Landroid/content/Intent;Lcom/f1soft/esewa/refactor/utility/confirmation/PaymentForm;Landroidx/activity/result/ActivityResultLauncher;Lcom/f1soft/esewa/refactor/model/personalization/ServiceCardResponse;)V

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

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    if-nez p1, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const v1, 0x7f0a10be

    .line 21
    .line 22
    .line 23
    if-ne v0, v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->g2()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->k()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_5

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/ui/NTagDetailsActivity;->m2()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    :goto_1
    if-nez p1, :cond_3

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    const v0, 0x7f0a1128

    .line 47
    .line 48
    .line 49
    if-ne p1, v0, :cond_5

    .line 50
    .line 51
    const/4 p1, 0x1

    .line 52
    iput-boolean p1, p0, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->T:Z

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->g2()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->k()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_5

    .line 63
    .line 64
    new-instance p1, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;

    .line 65
    .line 66
    invoke-direct {p1, p0}, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;->y()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_5

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityNTagDetailsBinding;

    .line 80
    .line 81
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityNTagDetailsBinding;->c:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {p1}, Lkotlin/text/StringsKt;->t0(Ljava/lang/String;)Ljava/lang/Double;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-eqz p1, :cond_4

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 94
    .line 95
    .line 96
    move-result-wide v0

    .line 97
    goto :goto_2

    .line 98
    :cond_4
    const-wide/16 v0, 0x0

    .line 99
    .line 100
    :goto_2
    invoke-virtual {p0, v0, v1}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->v2(D)V

    .line 101
    .line 102
    .line 103
    :cond_5
    :goto_3
    return-void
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

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->s2()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v0, "intentData"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x0

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    :goto_0
    move-object p1, v0

    .line 27
    goto :goto_3

    .line 28
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->a()Lcom/google/gson/Gson;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v2, Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/ui/NTagDetailsActivity$initData$lambda$0$$inlined$mapToObjectOrNull$1;

    .line 33
    .line 34
    invoke-direct {v2}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->e(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    goto :goto_3

    .line 46
    :catch_0
    move-exception p1

    .line 47
    goto :goto_1

    .line 48
    :catch_1
    move-exception p1

    .line 49
    goto :goto_2

    .line 50
    :goto_1
    sget-object v1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 51
    .line 52
    invoke-virtual {v1, p1}, Ltimber/log/Timber$Forest;->d(Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :goto_2
    sget-object v1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 57
    .line 58
    invoke-virtual {v1, p1}, Ltimber/log/Timber$Forest;->d(Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :goto_3
    check-cast p1, Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/model/VehicleModel;

    .line 63
    .line 64
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/ui/NTagDetailsActivity;->n0:Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/model/VehicleModel;

    .line 65
    .line 66
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string v1, "intentData1"

    .line 71
    .line 72
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_2

    .line 83
    .line 84
    :goto_4
    move-object p1, v0

    .line 85
    goto :goto_7

    .line 86
    :cond_2
    :try_start_1
    invoke-static {}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->a()Lcom/google/gson/Gson;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    new-instance v2, Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/ui/NTagDetailsActivity$initData$lambda$1$$inlined$mapToObjectOrNull$1;

    .line 91
    .line 92
    invoke-direct {v2}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->e(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1
    :try_end_1
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 103
    goto :goto_7

    .line 104
    :catch_2
    move-exception p1

    .line 105
    goto :goto_5

    .line 106
    :catch_3
    move-exception p1

    .line 107
    goto :goto_6

    .line 108
    :goto_5
    sget-object v1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 109
    .line 110
    invoke-virtual {v1, p1}, Ltimber/log/Timber$Forest;->d(Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    goto :goto_4

    .line 114
    :goto_6
    sget-object v1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 115
    .line 116
    invoke-virtual {v1, p1}, Ltimber/log/Timber$Forest;->d(Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    goto :goto_4

    .line 120
    :goto_7
    check-cast p1, Ljava/util/List;

    .line 121
    .line 122
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/ui/NTagDetailsActivity;->o0:Ljava/util/List;

    .line 123
    .line 124
    :cond_3
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/ui/NTagDetailsActivity;->E2()Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/viewmodel/NTagViewModel;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    const-string v2, "intentData2"

    .line 133
    .line 134
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    iput-object v1, p1, Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/viewmodel/NTagViewModel;->g:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/ui/NTagDetailsActivity;->F2()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/ui/NTagDetailsActivity;->E2()Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/viewmodel/NTagViewModel;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/viewmodel/NTagViewModel;->f()V

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/ui/NTagDetailsActivity;->n0:Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/model/VehicleModel;

    .line 151
    .line 152
    if-eqz p1, :cond_4

    .line 153
    .line 154
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/model/VehicleModel;->getRechargeRemainingLimit()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    goto :goto_8

    .line 159
    :cond_4
    move-object p1, v0

    .line 160
    :goto_8
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityNTagDetailsBinding;

    .line 165
    .line 166
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityNTagDetailsBinding;->c:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 167
    .line 168
    if-eqz p1, :cond_5

    .line 169
    .line 170
    invoke-static {p1}, Lkotlin/text/StringsKt;->u0(Ljava/lang/String;)Ljava/lang/Float;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    if-eqz p1, :cond_5

    .line 175
    .line 176
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    goto :goto_9

    .line 181
    :cond_5
    const p1, 0x461c4000    # 10000.0f

    .line 182
    .line 183
    .line 184
    :goto_9
    invoke-virtual {v1, p1}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setMaximum(F)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 192
    .line 193
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 194
    .line 195
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 196
    .line 197
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityNTagDetailsBinding;

    .line 205
    .line 206
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityNTagDetailsBinding;->e:Landroidx/appcompat/widget/AppCompatImageView;

    .line 207
    .line 208
    new-instance v1, Ltu0;

    .line 209
    .line 210
    const/4 v2, 0x0

    .line 211
    invoke-direct {v1, p0, v2}, Ltu0;-><init>(Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/ui/NTagDetailsActivity;I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 222
    .line 223
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->k:Lcom/google/android/material/button/MaterialButton;

    .line 224
    .line 225
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 226
    .line 227
    .line 228
    new-instance p1, Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/ui/NTagDetailsActivity$initObservers$1;

    .line 229
    .line 230
    invoke-direct {p1, p0, v0}, Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/ui/NTagDetailsActivity$initObservers$1;-><init>(Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/ui/NTagDetailsActivity;Lkotlin/coroutines/Continuation;)V

    .line 231
    .line 232
    .line 233
    invoke-static {p0, p1}, Lcom/esewa/core/utility/extensions/FlowAndLiveDataExtsKt;->a(Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function2;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->s2()V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->A2()V

    .line 240
    .line 241
    .line 242
    return-void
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

.method public final p2(Landroid/view/View;)Landroidx/viewbinding/ViewBinding;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/ActivityNTagDetailsBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/ActivityNTagDetailsBinding;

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
