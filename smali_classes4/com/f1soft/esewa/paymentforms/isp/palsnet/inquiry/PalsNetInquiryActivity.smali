.class public final Lcom/f1soft/esewa/paymentforms/isp/palsnet/inquiry/PalsNetInquiryActivity;
.super Lcom/f1soft/esewa/AbstractFormActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/paymentforms/isp/palsnet/inquiry/PalsNetInquiryActivity$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/f1soft/esewa/paymentforms/isp/palsnet/inquiry/PalsNetInquiryActivity;",
        "Lcom/f1soft/esewa/AbstractFormActivity;",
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
.field public static final synthetic c0:I


# instance fields
.field public X:Lcom/f1soft/esewa/databinding/ActivityPalsNetInquiryBinding;

.field public Y:Ljava/util/List;

.field public Z:Lcom/f1soft/esewa/model/palsnet/PalsNetInquiryResponse;

.field public a0:Ljava/lang/String;

.field public final b0:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/AbstractFormActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/f1soft/esewa/paymentforms/isp/palsnet/inquiry/PalsNetInquiryActivity$special$$inlined$viewModels$default$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/paymentforms/isp/palsnet/inquiry/PalsNetInquiryActivity$special$$inlined$viewModels$default$1;-><init>(Lcom/f1soft/esewa/paymentforms/isp/palsnet/inquiry/PalsNetInquiryActivity;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 10
    .line 11
    const-class v2, Lcom/f1soft/esewa/paymentforms/isp/palsnet/inquiry/PalsNetInquiryViewModel;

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
    new-instance v3, Lcom/f1soft/esewa/paymentforms/isp/palsnet/inquiry/PalsNetInquiryActivity$special$$inlined$viewModels$default$2;

    .line 20
    .line 21
    invoke-direct {v3, p0}, Lcom/f1soft/esewa/paymentforms/isp/palsnet/inquiry/PalsNetInquiryActivity$special$$inlined$viewModels$default$2;-><init>(Lcom/f1soft/esewa/paymentforms/isp/palsnet/inquiry/PalsNetInquiryActivity;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lcom/f1soft/esewa/paymentforms/isp/palsnet/inquiry/PalsNetInquiryActivity$special$$inlined$viewModels$default$3;

    .line 25
    .line 26
    invoke-direct {v4, p0}, Lcom/f1soft/esewa/paymentforms/isp/palsnet/inquiry/PalsNetInquiryActivity$special$$inlined$viewModels$default$3;-><init>(Lcom/f1soft/esewa/paymentforms/isp/palsnet/inquiry/PalsNetInquiryActivity;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/f1soft/esewa/paymentforms/isp/palsnet/inquiry/PalsNetInquiryActivity;->b0:Landroidx/lifecycle/ViewModelLazy;

    .line 33
    .line 34
    return-void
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
.method public final R1()Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/model/SavePaymentSaveUpdateData;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :cond_0
    const-string v0, ""

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->A:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24
    .line 25
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 26
    .line 27
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/isp/palsnet/inquiry/PalsNetInquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityPalsNetInquiryBinding;

    .line 31
    .line 32
    if-eqz p0, :cond_2

    .line 33
    .line 34
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityPalsNetInquiryBinding;->c:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const-string v1, "customerId"

    .line 41
    .line 42
    invoke-interface {v7, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    new-instance v2, Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/model/SavePaymentSaveUpdateData$SaveData;

    .line 46
    .line 47
    const-wide/16 v4, 0x0

    .line 48
    .line 49
    const/4 v8, 0x2

    .line 50
    const/4 v9, 0x0

    .line 51
    invoke-direct/range {v2 .. v9}, Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/model/SavePaymentSaveUpdateData$SaveData;-><init>(Ljava/lang/String;DLjava/lang/Boolean;Ljava/util/LinkedHashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 52
    .line 53
    .line 54
    new-instance p0, Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/model/SavePaymentSaveUpdateData;

    .line 55
    .line 56
    invoke-direct {p0, v0, v2}, Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/model/SavePaymentSaveUpdateData;-><init>(Ljava/lang/String;Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/model/SavePaymentSaveUpdateData$SaveData;)V

    .line 57
    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_2
    const-string p0, "viewStubBinding"

    .line 61
    .line 62
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 p0, 0x0

    .line 66
    throw p0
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

.method public onClick(Landroid/view/View;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v2, v1

    .line 16
    :goto_0
    const/4 v3, 0x1

    .line 17
    const/4 v4, 0x0

    .line 18
    const-string v5, "viewStubBinding"

    .line 19
    .line 20
    const v6, 0x7f14040a

    .line 21
    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    goto/16 :goto_3

    .line 26
    .line 27
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    const v8, 0x7f0a10be

    .line 32
    .line 33
    .line 34
    if-ne v7, v8, :cond_b

    .line 35
    .line 36
    new-instance v2, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;

    .line 37
    .line 38
    invoke-direct {v2, v0}, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;->y()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_e

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->D1()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->k()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_e

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 62
    .line 63
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 64
    .line 65
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const v7, 0x7f141398

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_6

    .line 81
    .line 82
    sget-object v8, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/internet/InternetFunnelTracking;->b:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/internet/data/InternetFunnelData;

    .line 83
    .line 84
    iget-object v2, v0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 85
    .line 86
    if-eqz v2, :cond_2

    .line 87
    .line 88
    invoke-virtual {v2}, Lcom/f1soft/esewa/user/gprs/model/Product;->getName()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    move-object v10, v2

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    move-object v10, v1

    .line 95
    :goto_1
    const/16 v23, 0x3ffd

    .line 96
    .line 97
    const/16 v24, 0x0

    .line 98
    .line 99
    const/4 v9, 0x0

    .line 100
    const/4 v11, 0x0

    .line 101
    const/4 v12, 0x0

    .line 102
    const/4 v13, 0x0

    .line 103
    const/4 v14, 0x0

    .line 104
    const/4 v15, 0x0

    .line 105
    const/16 v16, 0x0

    .line 106
    .line 107
    const/16 v17, 0x0

    .line 108
    .line 109
    const/16 v18, 0x0

    .line 110
    .line 111
    const/16 v19, 0x0

    .line 112
    .line 113
    const/16 v20, 0x0

    .line 114
    .line 115
    const/16 v21, 0x0

    .line 116
    .line 117
    const/16 v22, 0x0

    .line 118
    .line 119
    invoke-static/range {v8 .. v24}, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/internet/data/InternetFunnelData;->copy$default(Lcom/f1soft/esewa/refactor/commons/tracking/funnel/internet/data/InternetFunnelData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/f1soft/esewa/refactor/commons/tracking/funnel/internet/data/InternetFunnelData;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-static {v2}, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/internet/InternetFunnelTracking;->c(Lcom/f1soft/esewa/refactor/commons/tracking/funnel/internet/data/InternetFunnelData;)V

    .line 124
    .line 125
    .line 126
    sget-object v2, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/internet/data/InternetFunnelSteps;->VISIT:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/internet/data/InternetFunnelSteps;

    .line 127
    .line 128
    invoke-static {v2}, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/internet/InternetFunnelTracking;->b(Lcom/f1soft/esewa/refactor/commons/tracking/funnel/internet/data/InternetFunnelSteps;)V

    .line 129
    .line 130
    .line 131
    sget-object v2, Lcom/esewa/analytics/plotline/tracker/StartTracker;->a:Lkotlin/Lazy;

    .line 132
    .line 133
    new-instance v2, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;

    .line 134
    .line 135
    sget-object v3, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/internet/InternetFunnelTracking;->a:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/internet/data/InternetFunnelSteps;

    .line 136
    .line 137
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/internet/data/InternetFunnelSteps;->a()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    sget-object v5, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/internet/InternetFunnelTracking;->b:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/internet/data/InternetFunnelData;

    .line 142
    .line 143
    invoke-direct {v2, v3, v4, v5}, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    sget-object v3, Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;->FBPL:Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;

    .line 147
    .line 148
    invoke-static {v2, v3}, Lcom/esewa/analytics/plotline/tracker/StartTracker;->d(Lcom/esewa/analytics/plotline/tracker/data/TrackingData;Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;)V

    .line 149
    .line 150
    .line 151
    new-instance v2, Landroid/content/Intent;

    .line 152
    .line 153
    const-class v3, Lcom/f1soft/esewa/paymentforms/isp/palsnet/secondstep/PalsNetSecondStepActivity;

    .line 154
    .line 155
    invoke-direct {v2, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 156
    .line 157
    .line 158
    new-instance v3, Lcom/google/gson/Gson;

    .line 159
    .line 160
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 161
    .line 162
    .line 163
    iget-object v4, v0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 164
    .line 165
    invoke-virtual {v3, v4}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    const-string v4, "product"

    .line 170
    .line 171
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 172
    .line 173
    .line 174
    iget-object v3, v0, Lcom/f1soft/esewa/paymentforms/isp/palsnet/inquiry/PalsNetInquiryActivity;->Z:Lcom/f1soft/esewa/model/palsnet/PalsNetInquiryResponse;

    .line 175
    .line 176
    if-eqz v3, :cond_4

    .line 177
    .line 178
    new-instance v3, Lcom/google/gson/Gson;

    .line 179
    .line 180
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 181
    .line 182
    .line 183
    iget-object v4, v0, Lcom/f1soft/esewa/paymentforms/isp/palsnet/inquiry/PalsNetInquiryActivity;->Z:Lcom/f1soft/esewa/model/palsnet/PalsNetInquiryResponse;

    .line 184
    .line 185
    if-eqz v4, :cond_3

    .line 186
    .line 187
    invoke-virtual {v3, v4}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    const-string v3, "Response"

    .line 192
    .line 193
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_3
    const-string v0, "inquiryResponse"

    .line 198
    .line 199
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    throw v1

    .line 203
    :cond_4
    :goto_2
    iget-object v1, v0, Lcom/f1soft/esewa/paymentforms/isp/palsnet/inquiry/PalsNetInquiryActivity;->a0:Ljava/lang/String;

    .line 204
    .line 205
    if-eqz v1, :cond_5

    .line 206
    .line 207
    const-string v3, "selectedUsername"

    .line 208
    .line 209
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 210
    .line 211
    .line 212
    :cond_5
    const/16 v1, 0x63

    .line 213
    .line 214
    invoke-virtual {v0, v2, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :cond_6
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-eqz v2, :cond_e

    .line 227
    .line 228
    iget-object v2, v0, Lcom/f1soft/esewa/paymentforms/isp/palsnet/inquiry/PalsNetInquiryActivity;->b0:Landroidx/lifecycle/ViewModelLazy;

    .line 229
    .line 230
    invoke-virtual {v2}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    check-cast v2, Lcom/f1soft/esewa/paymentforms/isp/palsnet/inquiry/PalsNetInquiryViewModel;

    .line 235
    .line 236
    iget-object v4, v0, Lcom/f1soft/esewa/paymentforms/isp/palsnet/inquiry/PalsNetInquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityPalsNetInquiryBinding;

    .line 237
    .line 238
    if-eqz v4, :cond_a

    .line 239
    .line 240
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivityPalsNetInquiryBinding;->c:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 241
    .line 242
    invoke-virtual {v4}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    iget-object v0, v0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 247
    .line 248
    if-eqz v0, :cond_7

    .line 249
    .line 250
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    if-nez v0, :cond_8

    .line 255
    .line 256
    :cond_7
    const-string v0, ""

    .line 257
    .line 258
    :cond_8
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    iget-object v5, v2, Lcom/f1soft/esewa/paymentforms/isp/palsnet/inquiry/PalsNetInquiryViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    .line 262
    .line 263
    sget-object v6, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 264
    .line 265
    invoke-virtual {v6, v1}, Lcom/esewa/network/resource/Resource$Companion;->loading(Ljava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    invoke-virtual {v5, v6}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    iget-object v5, v2, Lcom/f1soft/esewa/paymentforms/isp/palsnet/inquiry/PalsNetInquiryViewModel;->a:Lcom/f1soft/esewa/paymentforms/isp/palsnet/data/Repo;

    .line 273
    .line 274
    if-eqz v5, :cond_9

    .line 275
    .line 276
    new-instance v1, Lcom/f1soft/esewa/paymentforms/isp/palsnet/inquiry/PalsNetInquiryViewModel$makeInquiry$1;

    .line 277
    .line 278
    invoke-direct {v1, v2}, Lcom/f1soft/esewa/paymentforms/isp/palsnet/inquiry/PalsNetInquiryViewModel$makeInquiry$1;-><init>(Lcom/f1soft/esewa/paymentforms/isp/palsnet/inquiry/PalsNetInquiryViewModel;)V

    .line 279
    .line 280
    .line 281
    iget-object v2, v5, Lcom/f1soft/esewa/paymentforms/isp/palsnet/data/Repo;->b:Lkotlin/Lazy;

    .line 282
    .line 283
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    check-cast v2, Lcom/f1soft/esewa/paymentforms/isp/palsnet/data/NetworkCall;

    .line 288
    .line 289
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    iget-object v6, v2, Lcom/f1soft/esewa/paymentforms/isp/palsnet/data/NetworkCall;->a:Lcom/f1soft/esewa/AbstractFormActivity;

    .line 293
    .line 294
    const-string v5, "code"

    .line 295
    .line 296
    const-string v7, "productCode"

    .line 297
    .line 298
    invoke-static {v5, v4, v7, v0}, Lxk0;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    new-instance v7, Lcom/f1soft/esewa/resource/volley/model/MiModuleRequestBody;

    .line 303
    .line 304
    const-string v4, "/web_surfer/inquiry"

    .line 305
    .line 306
    const/16 v5, 0xc

    .line 307
    .line 308
    invoke-direct {v7, v4, v3, v0, v5}, Lcom/f1soft/esewa/resource/volley/model/MiModuleRequestBody;-><init>(Ljava/lang/String;ILorg/json/JSONObject;I)V

    .line 309
    .line 310
    .line 311
    new-instance v10, Lox0;

    .line 312
    .line 313
    invoke-direct {v10, v2, v1}, Lox0;-><init>(Lcom/f1soft/esewa/paymentforms/isp/palsnet/data/NetworkCall;Lcom/f1soft/esewa/paymentforms/isp/palsnet/inquiry/PalsNetInquiryViewModel$makeInquiry$1;)V

    .line 314
    .line 315
    .line 316
    new-instance v11, Lox0;

    .line 317
    .line 318
    invoke-direct {v11, v2, v1}, Lox0;-><init>(Lcom/f1soft/esewa/paymentforms/isp/palsnet/data/NetworkCall;Lcom/f1soft/esewa/paymentforms/isp/palsnet/inquiry/PalsNetInquiryViewModel$makeInquiry$1;)V

    .line 319
    .line 320
    .line 321
    const/16 v12, 0x18

    .line 322
    .line 323
    new-instance v5, Lcom/f1soft/esewa/resource/volley/MiModuleGsonRequest;

    .line 324
    .line 325
    const-class v8, Lcom/f1soft/esewa/model/palsnet/PalsNetInquiryResponse;

    .line 326
    .line 327
    const/4 v9, 0x1

    .line 328
    invoke-direct/range {v5 .. v12}, Lcom/f1soft/esewa/resource/volley/MiModuleGsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/resource/volley/model/MiModuleRequestBody;Ljava/lang/Class;ZLcom/android/volley/Response$Listener;Lcom/android/volley/Response$ErrorListener;I)V

    .line 329
    .line 330
    .line 331
    return-void

    .line 332
    :cond_9
    const-string v0, "repo"

    .line 333
    .line 334
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    throw v1

    .line 338
    :cond_a
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    throw v1

    .line 342
    :cond_b
    :goto_3
    if-nez v2, :cond_c

    .line 343
    .line 344
    goto :goto_4

    .line 345
    :cond_c
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    const v7, 0x7f0a0e8a

    .line 350
    .line 351
    .line 352
    if-ne v2, v7, :cond_e

    .line 353
    .line 354
    invoke-virtual {v0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->D1()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    invoke-virtual {v2}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->c()V

    .line 359
    .line 360
    .line 361
    iget-object v2, v0, Lcom/f1soft/esewa/paymentforms/isp/palsnet/inquiry/PalsNetInquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityPalsNetInquiryBinding;

    .line 362
    .line 363
    if-eqz v2, :cond_d

    .line 364
    .line 365
    iget-object v1, v2, Lcom/f1soft/esewa/databinding/ActivityPalsNetInquiryBinding;->b:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 366
    .line 367
    new-array v2, v3, [Landroid/view/View;

    .line 368
    .line 369
    aput-object v1, v2, v4

    .line 370
    .line 371
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 379
    .line 380
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 381
    .line 382
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 387
    .line 388
    .line 389
    return-void

    .line 390
    :cond_d
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    throw v1

    .line 394
    :cond_e
    :goto_4
    return-void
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
    .locals 13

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
    const v0, 0x7f0d0113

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
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/ActivityPalsNetInquiryBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/ActivityPalsNetInquiryBinding;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/isp/palsnet/inquiry/PalsNetInquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityPalsNetInquiryBinding;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->S1()V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/isp/palsnet/inquiry/PalsNetInquiryActivity;->b0:Landroidx/lifecycle/ViewModelLazy;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/f1soft/esewa/paymentforms/isp/palsnet/inquiry/PalsNetInquiryViewModel;

    .line 45
    .line 46
    new-instance v1, Lcom/f1soft/esewa/paymentforms/isp/palsnet/data/Repo;

    .line 47
    .line 48
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/paymentforms/isp/palsnet/data/Repo;-><init>(Lcom/f1soft/esewa/AbstractFormActivity;)V

    .line 49
    .line 50
    .line 51
    iput-object v1, v0, Lcom/f1soft/esewa/paymentforms/isp/palsnet/inquiry/PalsNetInquiryViewModel;->a:Lcom/f1soft/esewa/paymentforms/isp/palsnet/data/Repo;

    .line 52
    .line 53
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/isp/palsnet/inquiry/PalsNetInquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityPalsNetInquiryBinding;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityPalsNetInquiryBinding;->c:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 59
    .line 60
    const/16 v2, 0x1e

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setMaxLengthInEditText(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 70
    .line 71
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 72
    .line 73
    const v2, 0x7f14040a

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 88
    .line 89
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Lcom/f1soft/esewa/paymentforms/isp/palsnet/inquiry/PalsNetInquiryViewModel;

    .line 99
    .line 100
    iget-object p1, p1, Lcom/f1soft/esewa/paymentforms/isp/palsnet/inquiry/PalsNetInquiryViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    .line 101
    .line 102
    new-instance v0, Lj01;

    .line 103
    .line 104
    const/16 v2, 0xa

    .line 105
    .line 106
    invoke-direct {v0, p0, v2}, Lj01;-><init>(Ljava/lang/Object;I)V

    .line 107
    .line 108
    .line 109
    new-instance v2, Lcom/f1soft/esewa/paymentforms/isp/palsnet/inquiry/PalsNetInquiryActivity$sam$androidx_lifecycle_Observer$0;

    .line 110
    .line 111
    invoke-direct {v2, v0}, Lcom/f1soft/esewa/paymentforms/isp/palsnet/inquiry/PalsNetInquiryActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lj01;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, p0, v2}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 115
    .line 116
    .line 117
    invoke-static {}, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/internet/InternetDropOffTracking;->a()V

    .line 118
    .line 119
    .line 120
    sget-object v3, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/internet/InternetDropOffTracking;->b:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/internet/data/InternetDropOffData;

    .line 121
    .line 122
    iget-object p1, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 123
    .line 124
    if-eqz p1, :cond_0

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getName()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    :cond_0
    move-object v4, v1

    .line 131
    const/16 v11, 0x7e

    .line 132
    .line 133
    const/4 v12, 0x0

    .line 134
    const/4 v5, 0x0

    .line 135
    const/4 v6, 0x0

    .line 136
    const/4 v7, 0x0

    .line 137
    const/4 v8, 0x0

    .line 138
    const/4 v9, 0x0

    .line 139
    const/4 v10, 0x0

    .line 140
    invoke-static/range {v3 .. v12}, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/internet/data/InternetDropOffData;->copy$default(Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/internet/data/InternetDropOffData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/internet/data/InternetDropOffData;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-static {p1}, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/internet/InternetDropOffTracking;->b(Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/internet/data/InternetDropOffData;)V

    .line 145
    .line 146
    .line 147
    new-instance p1, Lo01;

    .line 148
    .line 149
    const/16 v0, 0x14

    .line 150
    .line 151
    invoke-direct {p1, v0}, Lo01;-><init>(I)V

    .line 152
    .line 153
    .line 154
    const/4 v0, 0x1

    .line 155
    invoke-virtual {p0, p1, v0}, Lcom/f1soft/esewa/AbstractFormActivity;->w1(Lkotlin/jvm/functions/Function0;Z)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_1
    const-string p0, "viewStubBinding"

    .line 160
    .line 161
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw v1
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

.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p1, p2

    .line 10
    :goto_0
    const p4, 0x7f0a185d

    .line 11
    .line 12
    .line 13
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p4

    .line 17
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    if-ltz p3, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 32
    .line 33
    const p4, 0x7f14040e

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p4

    .line 40
    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/isp/palsnet/inquiry/PalsNetInquiryActivity;->Y:Ljava/util/List;

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lcom/f1soft/esewa/model/palsnet/PalsNetInquiryResponse$Connection$Internet;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/palsnet/PalsNetInquiryResponse$Connection$Internet;->getUsername()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/isp/palsnet/inquiry/PalsNetInquiryActivity;->a0:Ljava/lang/String;

    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    const-string p0, "userNameList"

    .line 61
    .line 62
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p2

    .line 66
    :cond_2
    return-void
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
    .line 146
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

.method public final onResultCallBack(Landroidx/activity/result/ActivityResult;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p1, Landroidx/activity/result/ActivityResult;->a:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget-object p0, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/internet/InternetDropOffTracking;->a:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/internet/data/InternetDropOffSteps;

    .line 9
    .line 10
    sget-object p0, Lcom/esewa/analytics/plotline/tracker/StartTracker;->a:Lkotlin/Lazy;

    .line 11
    .line 12
    new-instance p0, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;

    .line 13
    .line 14
    sget-object p1, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/internet/InternetDropOffTracking;->a:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/internet/data/InternetDropOffSteps;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/internet/data/InternetDropOffSteps;->a()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object v0, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/internet/InternetDropOffTracking;->b:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/internet/data/InternetDropOffData;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {p0, p1, v1, v0}, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0}, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;->c(Lcom/esewa/analytics/plotline/tracker/data/TrackingData;)Lcom/esewa/analytics/plotline/tracker/data/TrackingData;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    sget-object p1, Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;->FBPL:Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;

    .line 31
    .line 32
    invoke-static {p0, p1}, Lcom/esewa/analytics/plotline/tracker/StartTracker;->d(Lcom/esewa/analytics/plotline/tracker/data/TrackingData;Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-super {p0, p1}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->onResultCallBack(Landroidx/activity/result/ActivityResult;)V

    .line 37
    .line 38
    .line 39
    return-void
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

.method public final q(Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentEditSelectState;Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Landroidx/lifecycle/LifecycleKt;->a(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/f1soft/esewa/paymentforms/isp/palsnet/inquiry/PalsNetInquiryActivity$onSavePaymentSelectOrEdit$1;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, p0, p2, p1, v2}, Lcom/f1soft/esewa/paymentforms/isp/palsnet/inquiry/PalsNetInquiryActivity$onSavePaymentSelectOrEdit$1;-><init>(Lcom/f1soft/esewa/paymentforms/isp/palsnet/inquiry/PalsNetInquiryActivity;Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentEditSelectState;Lkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x3

    .line 19
    invoke-static {v0, v2, v2, v1, p0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 20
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
.end method

.method public final u1(Landroid/content/Intent;Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/internet/InternetDropOffTracking;->a:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/internet/data/InternetDropOffSteps;

    .line 2
    .line 3
    sget-object v0, Lcom/esewa/analytics/plotline/tracker/StartTracker;->a:Lkotlin/Lazy;

    .line 4
    .line 5
    new-instance v0, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;

    .line 6
    .line 7
    sget-object v1, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/internet/InternetDropOffTracking;->a:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/internet/data/InternetDropOffSteps;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/internet/data/InternetDropOffSteps;->a()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/internet/InternetDropOffTracking;->b:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/internet/data/InternetDropOffData;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v0, v1, v3, v2}, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;->e(Lcom/esewa/analytics/plotline/tracker/data/TrackingData;)Lcom/esewa/analytics/plotline/tracker/data/TrackingData;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;->FBPL:Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/esewa/analytics/plotline/tracker/StartTracker;->d(Lcom/esewa/analytics/plotline/tracker/data/TrackingData;Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;)V

    .line 26
    .line 27
    .line 28
    invoke-super {p0, p1, p2}, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->u1(Landroid/content/Intent;Z)V

    .line 29
    .line 30
    .line 31
    return-void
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
