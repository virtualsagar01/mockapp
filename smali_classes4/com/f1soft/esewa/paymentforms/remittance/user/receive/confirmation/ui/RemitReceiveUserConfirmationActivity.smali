.class public final Lcom/f1soft/esewa/paymentforms/remittance/user/receive/confirmation/ui/RemitReceiveUserConfirmationActivity;
.super Lcom/f1soft/esewa/AbstractFormActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/f1soft/esewa/interfaces/ErrorNotifier;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0019\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/f1soft/esewa/paymentforms/remittance/user/receive/confirmation/ui/RemitReceiveUserConfirmationActivity;",
        "Lcom/f1soft/esewa/AbstractFormActivity;",
        "Lcom/f1soft/esewa/interfaces/ErrorNotifier;",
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
.field public static final synthetic a0:I


# instance fields
.field public X:Lcom/f1soft/esewa/databinding/ActivityPickupConfirmationBinding;

.field public final Y:Lkotlin/Lazy;

.field public Z:Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/AbstractFormActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lta1;

    .line 5
    .line 6
    const/16 v1, 0xe

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lta1;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/remittance/user/receive/confirmation/ui/RemitReceiveUserConfirmationActivity;->Y:Lkotlin/Lazy;

    .line 16
    .line 17
    return-void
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


# virtual methods
.method public final T0(ZLcom/android/volley/VolleyError;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 5
    .line 6
    invoke-static {p0}, Lcom/esewa/core/utility/PlatformUtilKt;->a(Landroidx/fragment/app/FragmentActivity;)V

    .line 7
    .line 8
    .line 9
    return-void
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

.method public final Z1()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/remittance/user/receive/confirmation/ui/RemitReceiveUserConfirmationActivity;->Y:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/f1soft/esewa/paymentforms/remittance/user/receive/confirmation/ui/PickupConfirmationViewModel;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 18
    .line 19
    invoke-direct {v1}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, v0, Lcom/f1soft/esewa/paymentforms/remittance/user/receive/confirmation/ui/PickupConfirmationViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    .line 23
    .line 24
    iget-object v1, v0, Lcom/f1soft/esewa/paymentforms/remittance/user/receive/confirmation/ui/PickupConfirmationViewModel;->b:Lkotlin/Lazy;

    .line 25
    .line 26
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/f1soft/esewa/paymentforms/remittance/user/receive/confirmation/data/Repo;

    .line 31
    .line 32
    iget-object v3, v0, Lcom/f1soft/esewa/paymentforms/remittance/user/receive/confirmation/ui/PickupConfirmationViewModel;->a:Lcom/f1soft/esewa/model/ValidateMTCNBean;

    .line 33
    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/ValidateMTCNBean;->getPayoutTokenId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    if-nez v3, :cond_1

    .line 41
    .line 42
    :cond_0
    const-string v3, ""

    .line 43
    .line 44
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-object v1, v1, Lcom/f1soft/esewa/paymentforms/remittance/user/receive/confirmation/data/Repo;->a:Lkotlin/Lazy;

    .line 48
    .line 49
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lcom/f1soft/esewa/paymentforms/remittance/user/receive/confirmation/data/NetworkCaller;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    new-instance v1, Lcom/f1soft/esewa/resource/volley/VolleyStringRequest;

    .line 59
    .line 60
    new-instance v4, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 61
    .line 62
    invoke-direct {v4}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-static {v3}, Lcom/f1soft/esewa/utility/MapQuery;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    const/4 v5, 0x0

    .line 70
    iget-object v4, v4, Lcom/f1soft/esewa/resource/apptext/APIFilter;->R0:Ljava/lang/String;

    .line 71
    .line 72
    const-string v6, "{token_id}"

    .line 73
    .line 74
    invoke-static {v4, v6, v3, v5}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    new-instance v6, Lorg/json/JSONObject;

    .line 79
    .line 80
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 81
    .line 82
    .line 83
    new-instance v7, Lcu0;

    .line 84
    .line 85
    const/16 v3, 0x1a

    .line 86
    .line 87
    invoke-direct {v7, v0, v3}, Lcu0;-><init>(Ljava/lang/Object;I)V

    .line 88
    .line 89
    .line 90
    new-instance v10, Lsy0;

    .line 91
    .line 92
    const/16 v3, 0x9

    .line 93
    .line 94
    invoke-direct {v10, p0, v3}, Lsy0;-><init>(Ljava/lang/Object;I)V

    .line 95
    .line 96
    .line 97
    const/16 v11, 0x1c8

    .line 98
    .line 99
    const/4 v3, 0x1

    .line 100
    const/4 v5, 0x0

    .line 101
    const/4 v8, 0x0

    .line 102
    const/4 v9, 0x0

    .line 103
    invoke-direct/range {v1 .. v11}, Lcom/f1soft/esewa/resource/volley/VolleyStringRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/util/Map;Lorg/json/JSONObject;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 104
    .line 105
    .line 106
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/remittance/user/receive/confirmation/ui/PickupConfirmationViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    .line 107
    .line 108
    if-eqz v0, :cond_2

    .line 109
    .line 110
    new-instance v1, Lca1;

    .line 111
    .line 112
    const/16 v3, 0xb

    .line 113
    .line 114
    invoke-direct {v1, p0, v3}, Lca1;-><init>(Ljava/lang/Object;I)V

    .line 115
    .line 116
    .line 117
    new-instance p0, Lcom/f1soft/esewa/paymentforms/remittance/user/receive/confirmation/ui/RemitReceiveUserConfirmationActivity$sam$androidx_lifecycle_Observer$0;

    .line 118
    .line 119
    invoke-direct {p0, v1}, Lcom/f1soft/esewa/paymentforms/remittance/user/receive/confirmation/ui/RemitReceiveUserConfirmationActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lca1;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v2, p0}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_2
    const-string p0, "response"

    .line 127
    .line 128
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const/4 p0, 0x0

    .line 132
    throw p0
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
    .locals 7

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
    goto :goto_1

    .line 17
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const v2, 0x7f0a10be

    .line 22
    .line 23
    .line 24
    if-ne v1, v2, :cond_4

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->D1()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->k()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_16

    .line 35
    .line 36
    :try_start_0
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/remittance/user/receive/confirmation/ui/RemitReceiveUserConfirmationActivity;->Z:Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;

    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    new-instance v1, Lorg/json/JSONObject;

    .line 41
    .line 42
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v1}, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->k(Lorg/json/JSONObject;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/remittance/user/receive/confirmation/ui/RemitReceiveUserConfirmationActivity;->Z:Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;

    .line 49
    .line 50
    if-eqz p1, :cond_16

    .line 51
    .line 52
    new-instance v1, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 53
    .line 54
    invoke-direct {v1}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 55
    .line 56
    .line 57
    iget-object v1, v1, Lcom/f1soft/esewa/resource/apptext/APIFilter;->Q0:Ljava/lang/String;

    .line 58
    .line 59
    const-string v2, "{token_id}"

    .line 60
    .line 61
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/remittance/user/receive/confirmation/ui/RemitReceiveUserConfirmationActivity;->Y:Lkotlin/Lazy;

    .line 62
    .line 63
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Lcom/f1soft/esewa/paymentforms/remittance/user/receive/confirmation/ui/PickupConfirmationViewModel;

    .line 68
    .line 69
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/remittance/user/receive/confirmation/ui/PickupConfirmationViewModel;->a:Lcom/f1soft/esewa/model/ValidateMTCNBean;

    .line 70
    .line 71
    if-eqz p0, :cond_3

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/ValidateMTCNBean;->getPayoutTokenId()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    :cond_3
    invoke-static {v0}, Lcom/f1soft/esewa/utility/MapQuery;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    const/4 v0, 0x0

    .line 82
    invoke-static {v1, v2, p0, v0}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p1, p0}, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->j(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iput-boolean v0, p1, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->D:Z

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->f(Z)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :catch_0
    move-exception p0

    .line 96
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_4
    :goto_1
    if-nez p1, :cond_5

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    const v2, 0x7f0a0e8a

    .line 108
    .line 109
    .line 110
    if-ne v1, v2, :cond_6

    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/remittance/user/receive/confirmation/ui/RemitReceiveUserConfirmationActivity;->Z1()V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_6
    :goto_2
    const/high16 v1, 0x43b40000    # 360.0f

    .line 117
    .line 118
    const/high16 v2, 0x43340000    # 180.0f

    .line 119
    .line 120
    const/16 v3, 0x8

    .line 121
    .line 122
    const-string v4, "viewStubBinding"

    .line 123
    .line 124
    if-nez p1, :cond_7

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    const v6, 0x7f0a13b0

    .line 132
    .line 133
    .line 134
    if-ne v5, v6, :cond_e

    .line 135
    .line 136
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/remittance/user/receive/confirmation/ui/RemitReceiveUserConfirmationActivity;->X:Lcom/f1soft/esewa/databinding/ActivityPickupConfirmationBinding;

    .line 137
    .line 138
    if-eqz p1, :cond_d

    .line 139
    .line 140
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityPickupConfirmationBinding;->i:Landroid/widget/LinearLayout;

    .line 141
    .line 142
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    iget-object v5, p0, Lcom/f1soft/esewa/paymentforms/remittance/user/receive/confirmation/ui/RemitReceiveUserConfirmationActivity;->X:Lcom/f1soft/esewa/databinding/ActivityPickupConfirmationBinding;

    .line 147
    .line 148
    if-ne p1, v3, :cond_a

    .line 149
    .line 150
    if-eqz v5, :cond_9

    .line 151
    .line 152
    iget-object p1, v5, Lcom/f1soft/esewa/databinding/ActivityPickupConfirmationBinding;->i:Landroid/widget/LinearLayout;

    .line 153
    .line 154
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 155
    .line 156
    .line 157
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/remittance/user/receive/confirmation/ui/RemitReceiveUserConfirmationActivity;->X:Lcom/f1soft/esewa/databinding/ActivityPickupConfirmationBinding;

    .line 158
    .line 159
    if-eqz p0, :cond_8

    .line 160
    .line 161
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityPickupConfirmationBinding;->j:Landroidx/appcompat/widget/AppCompatImageView;

    .line 162
    .line 163
    invoke-virtual {p0, v2}, Landroid/view/View;->setRotation(F)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_8
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw v0

    .line 171
    :cond_9
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw v0

    .line 175
    :cond_a
    if-eqz v5, :cond_c

    .line 176
    .line 177
    iget-object p1, v5, Lcom/f1soft/esewa/databinding/ActivityPickupConfirmationBinding;->i:Landroid/widget/LinearLayout;

    .line 178
    .line 179
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 180
    .line 181
    .line 182
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/remittance/user/receive/confirmation/ui/RemitReceiveUserConfirmationActivity;->X:Lcom/f1soft/esewa/databinding/ActivityPickupConfirmationBinding;

    .line 183
    .line 184
    if-eqz p0, :cond_b

    .line 185
    .line 186
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityPickupConfirmationBinding;->j:Landroidx/appcompat/widget/AppCompatImageView;

    .line 187
    .line 188
    invoke-virtual {p0, v1}, Landroid/view/View;->setRotation(F)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_b
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw v0

    .line 196
    :cond_c
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw v0

    .line 200
    :cond_d
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    throw v0

    .line 204
    :cond_e
    :goto_3
    if-nez p1, :cond_f

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_f
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    const v5, 0x7f0a119a

    .line 212
    .line 213
    .line 214
    if-ne p1, v5, :cond_16

    .line 215
    .line 216
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/remittance/user/receive/confirmation/ui/RemitReceiveUserConfirmationActivity;->X:Lcom/f1soft/esewa/databinding/ActivityPickupConfirmationBinding;

    .line 217
    .line 218
    if-eqz p1, :cond_15

    .line 219
    .line 220
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityPickupConfirmationBinding;->c:Landroid/widget/LinearLayout;

    .line 221
    .line 222
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    iget-object v5, p0, Lcom/f1soft/esewa/paymentforms/remittance/user/receive/confirmation/ui/RemitReceiveUserConfirmationActivity;->X:Lcom/f1soft/esewa/databinding/ActivityPickupConfirmationBinding;

    .line 227
    .line 228
    if-ne p1, v3, :cond_12

    .line 229
    .line 230
    if-eqz v5, :cond_11

    .line 231
    .line 232
    iget-object p1, v5, Lcom/f1soft/esewa/databinding/ActivityPickupConfirmationBinding;->c:Landroid/widget/LinearLayout;

    .line 233
    .line 234
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 235
    .line 236
    .line 237
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/remittance/user/receive/confirmation/ui/RemitReceiveUserConfirmationActivity;->X:Lcom/f1soft/esewa/databinding/ActivityPickupConfirmationBinding;

    .line 238
    .line 239
    if-eqz p0, :cond_10

    .line 240
    .line 241
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityPickupConfirmationBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    .line 242
    .line 243
    invoke-virtual {p0, v2}, Landroid/view/View;->setRotation(F)V

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :cond_10
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    throw v0

    .line 251
    :cond_11
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    throw v0

    .line 255
    :cond_12
    if-eqz v5, :cond_14

    .line 256
    .line 257
    iget-object p1, v5, Lcom/f1soft/esewa/databinding/ActivityPickupConfirmationBinding;->c:Landroid/widget/LinearLayout;

    .line 258
    .line 259
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 260
    .line 261
    .line 262
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/remittance/user/receive/confirmation/ui/RemitReceiveUserConfirmationActivity;->X:Lcom/f1soft/esewa/databinding/ActivityPickupConfirmationBinding;

    .line 263
    .line 264
    if-eqz p0, :cond_13

    .line 265
    .line 266
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityPickupConfirmationBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    .line 267
    .line 268
    invoke-virtual {p0, v1}, Landroid/view/View;->setRotation(F)V

    .line 269
    .line 270
    .line 271
    return-void

    .line 272
    :cond_13
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    throw v0

    .line 276
    :cond_14
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    throw v0

    .line 280
    :cond_15
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    throw v0

    .line 284
    :cond_16
    :goto_4
    return-void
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
    .locals 8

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
    const v0, 0x7f0d011a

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
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/ActivityPickupConfirmationBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/ActivityPickupConfirmationBinding;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/remittance/user/receive/confirmation/ui/RemitReceiveUserConfirmationActivity;->X:Lcom/f1soft/esewa/databinding/ActivityPickupConfirmationBinding;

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
    const/4 p1, 0x0

    .line 56
    iput-boolean p1, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->u:Z

    .line 57
    .line 58
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/remittance/user/receive/confirmation/ui/RemitReceiveUserConfirmationActivity;->Y:Lkotlin/Lazy;

    .line 59
    .line 60
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lcom/f1soft/esewa/paymentforms/remittance/user/receive/confirmation/ui/PickupConfirmationViewModel;

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string v2, "Response"

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    const-class v2, Lcom/f1soft/esewa/model/ValidateMTCNBean;

    .line 80
    .line 81
    invoke-static {v2, v1}, Li;->n(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lcom/f1soft/esewa/model/ValidateMTCNBean;

    .line 86
    .line 87
    iput-object v1, v0, Lcom/f1soft/esewa/paymentforms/remittance/user/receive/confirmation/ui/PickupConfirmationViewModel;->a:Lcom/f1soft/esewa/model/ValidateMTCNBean;

    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 94
    .line 95
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 96
    .line 97
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const v2, 0x7f140610

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 116
    .line 117
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 118
    .line 119
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    const v2, 0x7f1404b8

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 138
    .line 139
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 140
    .line 141
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 142
    .line 143
    .line 144
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    check-cast p1, Lcom/f1soft/esewa/paymentforms/remittance/user/receive/confirmation/ui/PickupConfirmationViewModel;

    .line 149
    .line 150
    iget-object p1, p1, Lcom/f1soft/esewa/paymentforms/remittance/user/receive/confirmation/ui/PickupConfirmationViewModel;->a:Lcom/f1soft/esewa/model/ValidateMTCNBean;

    .line 151
    .line 152
    const/4 v0, 0x0

    .line 153
    const-string v1, "viewStubBinding"

    .line 154
    .line 155
    if-eqz p1, :cond_8

    .line 156
    .line 157
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/ValidateMTCNBean;->getPayoutAmount()Ljava/lang/Double;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    if-eqz v2, :cond_1

    .line 162
    .line 163
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 164
    .line 165
    .line 166
    move-result-wide v2

    .line 167
    iget-object v4, p0, Lcom/f1soft/esewa/paymentforms/remittance/user/receive/confirmation/ui/RemitReceiveUserConfirmationActivity;->X:Lcom/f1soft/esewa/databinding/ActivityPickupConfirmationBinding;

    .line 168
    .line 169
    if-eqz v4, :cond_0

    .line 170
    .line 171
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivityPickupConfirmationBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 172
    .line 173
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-static {v4, v2}, Lcom/f1soft/esewa/utility/ViewUtilKt;->t(Landroidx/appcompat/widget/AppCompatTextView;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw v0

    .line 185
    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/remittance/user/receive/confirmation/ui/RemitReceiveUserConfirmationActivity;->X:Lcom/f1soft/esewa/databinding/ActivityPickupConfirmationBinding;

    .line 186
    .line 187
    if-eqz v2, :cond_7

    .line 188
    .line 189
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityPickupConfirmationBinding;->l:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 190
    .line 191
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/ValidateMTCNBean;->getTxnDate()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-static {v2, v3}, Lcom/f1soft/esewa/utility/ViewUtilKt;->u(Lcom/esewa/uikit/labelledtextview/LabelledTextView;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/remittance/user/receive/confirmation/ui/RemitReceiveUserConfirmationActivity;->X:Lcom/f1soft/esewa/databinding/ActivityPickupConfirmationBinding;

    .line 199
    .line 200
    if-eqz v2, :cond_6

    .line 201
    .line 202
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityPickupConfirmationBinding;->k:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 203
    .line 204
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/ValidateMTCNBean;->getSenderName()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    invoke-static {v2, v3}, Lcom/f1soft/esewa/utility/ViewUtilKt;->u(Lcom/esewa/uikit/labelledtextview/LabelledTextView;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/remittance/user/receive/confirmation/ui/RemitReceiveUserConfirmationActivity;->X:Lcom/f1soft/esewa/databinding/ActivityPickupConfirmationBinding;

    .line 212
    .line 213
    if-eqz v2, :cond_5

    .line 214
    .line 215
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityPickupConfirmationBinding;->g:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 216
    .line 217
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/ValidateMTCNBean;->getSenderAddress()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-static {v2, v3}, Lcom/f1soft/esewa/utility/ViewUtilKt;->u(Lcom/esewa/uikit/labelledtextview/LabelledTextView;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/remittance/user/receive/confirmation/ui/RemitReceiveUserConfirmationActivity;->X:Lcom/f1soft/esewa/databinding/ActivityPickupConfirmationBinding;

    .line 225
    .line 226
    if-eqz v2, :cond_4

    .line 227
    .line 228
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityPickupConfirmationBinding;->h:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 229
    .line 230
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/ValidateMTCNBean;->getSenderCountry()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-static {v2, v3}, Lcom/f1soft/esewa/utility/ViewUtilKt;->u(Lcom/esewa/uikit/labelledtextview/LabelledTextView;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/remittance/user/receive/confirmation/ui/RemitReceiveUserConfirmationActivity;->X:Lcom/f1soft/esewa/databinding/ActivityPickupConfirmationBinding;

    .line 238
    .line 239
    if-eqz v2, :cond_3

    .line 240
    .line 241
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityPickupConfirmationBinding;->e:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 242
    .line 243
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/ValidateMTCNBean;->getReceiverName()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-static {v2, v3}, Lcom/f1soft/esewa/utility/ViewUtilKt;->u(Lcom/esewa/uikit/labelledtextview/LabelledTextView;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/remittance/user/receive/confirmation/ui/RemitReceiveUserConfirmationActivity;->X:Lcom/f1soft/esewa/databinding/ActivityPickupConfirmationBinding;

    .line 251
    .line 252
    if-eqz v2, :cond_2

    .line 253
    .line 254
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityPickupConfirmationBinding;->f:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 255
    .line 256
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/ValidateMTCNBean;->getReceiverPhone()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    invoke-static {v2, p1}, Lcom/f1soft/esewa/utility/ViewUtilKt;->u(Lcom/esewa/uikit/labelledtextview/LabelledTextView;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    goto :goto_1

    .line 264
    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    throw v0

    .line 268
    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    throw v0

    .line 272
    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    throw v0

    .line 276
    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    throw v0

    .line 280
    :cond_6
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    throw v0

    .line 284
    :cond_7
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    throw v0

    .line 288
    :cond_8
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 289
    .line 290
    .line 291
    :goto_1
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/remittance/user/receive/confirmation/ui/RemitReceiveUserConfirmationActivity;->X:Lcom/f1soft/esewa/databinding/ActivityPickupConfirmationBinding;

    .line 292
    .line 293
    if-eqz p1, :cond_a

    .line 294
    .line 295
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityPickupConfirmationBinding;->j:Landroidx/appcompat/widget/AppCompatImageView;

    .line 296
    .line 297
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 298
    .line 299
    .line 300
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/remittance/user/receive/confirmation/ui/RemitReceiveUserConfirmationActivity;->X:Lcom/f1soft/esewa/databinding/ActivityPickupConfirmationBinding;

    .line 301
    .line 302
    if-eqz p1, :cond_9

    .line 303
    .line 304
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityPickupConfirmationBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    .line 305
    .line 306
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 307
    .line 308
    .line 309
    new-instance v0, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;

    .line 310
    .line 311
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->H1()Landroidx/activity/result/ActivityResultLauncher;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->getRegisterActivity()Landroidx/activity/result/ActivityResultLauncher;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    new-instance v6, Lcg0;

    .line 320
    .line 321
    const/16 p1, 0x1c

    .line 322
    .line 323
    invoke-direct {v6, p0, p1}, Lcg0;-><init>(Ljava/lang/Object;I)V

    .line 324
    .line 325
    .line 326
    const/16 v7, 0x18

    .line 327
    .line 328
    const/4 v4, 0x0

    .line 329
    const/4 v5, 0x0

    .line 330
    move-object v1, p0

    .line 331
    invoke-direct/range {v0 .. v7}, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;-><init>(Landroidx/appcompat/app/AppCompatActivity;Landroidx/activity/result/ActivityResultLauncher;Landroidx/activity/result/ActivityResultLauncher;Lcom/f1soft/esewa/utility/permission/location/KycLocationLifecycleObserver;Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;Lkotlin/jvm/functions/Function2;I)V

    .line 332
    .line 333
    .line 334
    iput-object v0, v1, Lcom/f1soft/esewa/paymentforms/remittance/user/receive/confirmation/ui/RemitReceiveUserConfirmationActivity;->Z:Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;

    .line 335
    .line 336
    return-void

    .line 337
    :cond_9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    throw v0

    .line 341
    :cond_a
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    throw v0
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

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const v1, 0x102002c

    .line 9
    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/remittance/user/receive/confirmation/ui/RemitReceiveUserConfirmationActivity;->Z1()V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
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
