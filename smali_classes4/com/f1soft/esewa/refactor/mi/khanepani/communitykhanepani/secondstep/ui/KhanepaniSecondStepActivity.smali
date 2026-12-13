.class public final Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepActivity;
.super Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/f1soft/esewa/confirmation/OnlinePaymentCategorizedForm;
.implements Lcom/esewa/uikit/common/interfaces/CustomTextWatcher;
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity<",
        "Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepViewModel;",
        "Lcom/f1soft/esewa/databinding/ActivitySecondStepKhanepaniBinding;",
        ">;",
        "Lcom/f1soft/esewa/confirmation/OnlinePaymentCategorizedForm;",
        "Lcom/esewa/uikit/common/interfaces/CustomTextWatcher;",
        "Landroid/widget/CompoundButton$OnCheckedChangeListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u00052\u00020\u0006B\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0019\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepActivity;",
        "Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;",
        "Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepViewModel;",
        "Lcom/f1soft/esewa/databinding/ActivitySecondStepKhanepaniBinding;",
        "Lcom/f1soft/esewa/confirmation/OnlinePaymentCategorizedForm;",
        "Lcom/esewa/uikit/common/interfaces/CustomTextWatcher;",
        "Landroid/widget/CompoundButton$OnCheckedChangeListener;",
        "<init>",
        "()V",
        "Landroid/view/View;",
        "view",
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
.field public static final synthetic q0:I


# instance fields
.field public final k0:I

.field public final l0:Lkotlin/Lazy;

.field public m0:Lorg/json/JSONObject;

.field public n0:Ljava/util/List;

.field public o0:D

.field public p0:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0d0154

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepActivity;->k0:I

    .line 8
    .line 9
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 10
    .line 11
    new-instance v1, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepActivity$special$$inlined$viewModel$default$1;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepActivity$special$$inlined$viewModel$default$1;-><init>(Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepActivity;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepActivity;->l0:Lkotlin/Lazy;

    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepActivity;->n0:Ljava/util/List;

    .line 28
    .line 29
    return-void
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
.method public final E2()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivitySecondStepKhanepaniBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySecondStepKhanepaniBinding;->c:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivitySecondStepKhanepaniBinding;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySecondStepKhanepaniBinding;->c:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lcom/f1soft/esewa/utility/CommonUtilKt;->c0(Ljava/lang/Object;)D

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-virtual {p0, v0, v1}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->x2(D)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-wide v0, p0, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepActivity;->o0:D

    .line 36
    .line 37
    const-wide/16 v2, 0x0

    .line 38
    .line 39
    cmpl-double v2, v0, v2

    .line 40
    .line 41
    if-lez v2, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0, v0, v1}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->x2(D)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
.end method

.method public final F2()Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepActivity;->l0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepViewModel;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final bridge afterTextChanged(Landroid/text/Editable;)V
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

.method public final bridge beforeTextChanged(Ljava/lang/CharSequence;III)V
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

.method public final c()Lorg/json/JSONObject;
    .locals 12

    .line 1
    const-string v0, "requestId"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepActivity;->m0:Lorg/json/JSONObject;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_d

    .line 7
    .line 8
    :try_start_0
    const-string v3, "properties"

    .line 9
    .line 10
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const-string v4, "saved_payment"

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepActivity;->F2()Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepViewModel;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    iget-boolean v5, v5, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepViewModel;->t:Z

    .line 21
    .line 22
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    const-string v4, "khanepani_counter"

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepActivity;->F2()Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepViewModel;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    iget-object v5, v5, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepViewModel;->s:Lcom/f1soft/esewa/refactor/db/entities/KhanepaniCounterEntity;

    .line 32
    .line 33
    if-eqz v5, :cond_0

    .line 34
    .line 35
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/db/entities/KhanepaniCounterEntity;->getValue()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception p0

    .line 41
    goto/16 :goto_4

    .line 42
    .line 43
    :cond_0
    move-object v5, v2

    .line 44
    :goto_0
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    sget-object v4, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/commons/constants/KhanepaniCounterType;->PLASMA:Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/commons/constants/KhanepaniCounterType;

    .line 48
    .line 49
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/commons/constants/KhanepaniCounterType;->a()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepActivity;->F2()Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepViewModel;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    iget-object v5, v5, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepViewModel;->s:Lcom/f1soft/esewa/refactor/db/entities/KhanepaniCounterEntity;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    const-string v6, ""

    .line 60
    .line 61
    if-eqz v5, :cond_1

    .line 62
    .line 63
    :try_start_1
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/db/entities/KhanepaniCounterEntity;->getType()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    if-nez v5, :cond_2

    .line 68
    .line 69
    :cond_1
    move-object v5, v6

    .line 70
    :cond_2
    const/4 v7, 0x1

    .line 71
    invoke-static {v4, v5, v7}, Lkotlin/text/StringsKt;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 72
    .line 73
    .line 74
    move-result v4
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 75
    const-string v5, "amount"

    .line 76
    .line 77
    if-eqz v4, :cond_7

    .line 78
    .line 79
    :try_start_2
    const-string v4, "statement"

    .line 80
    .line 81
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    const-string v4, "separate_integration"

    .line 85
    .line 86
    const-string v7, "true"

    .line 87
    .line 88
    invoke-virtual {v3, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 89
    .line 90
    .line 91
    const-string v4, "requestUniqueId"

    .line 92
    .line 93
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    const-string v8, "ESEWA"

    .line 101
    .line 102
    const/4 v9, 0x0

    .line 103
    invoke-static {v7, v8, v6, v9}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-virtual {v3, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    const-string v0, "monthFrom"

    .line 114
    .line 115
    iget-object v4, p0, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepActivity;->n0:Ljava/util/List;

    .line 116
    .line 117
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->F(Ljava/util/List;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    check-cast v4, Lcom/f1soft/esewa/model/PlasmaKhanepaniStatement;

    .line 122
    .line 123
    if-eqz v4, :cond_3

    .line 124
    .line 125
    invoke-virtual {v4}, Lcom/f1soft/esewa/model/PlasmaKhanepaniStatement;->getYearMonth()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    if-nez v4, :cond_4

    .line 130
    .line 131
    :cond_3
    const-string v4, "-"

    .line 132
    .line 133
    :cond_4
    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 134
    .line 135
    .line 136
    const-string v0, "monthTo"

    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    check-cast v4, Lcom/f1soft/esewa/databinding/ActivitySecondStepKhanepaniBinding;

    .line 143
    .line 144
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivitySecondStepKhanepaniBinding;->h:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 145
    .line 146
    invoke-virtual {v4}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->getSelectedItem()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    instance-of v6, v4, Lcom/f1soft/esewa/model/PlasmaKhanepaniStatement;

    .line 151
    .line 152
    if-eqz v6, :cond_5

    .line 153
    .line 154
    check-cast v4, Lcom/f1soft/esewa/model/PlasmaKhanepaniStatement;

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_5
    move-object v4, v2

    .line 158
    :goto_1
    if-eqz v4, :cond_6

    .line 159
    .line 160
    invoke-virtual {v4}, Lcom/f1soft/esewa/model/PlasmaKhanepaniStatement;->getYearMonth()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    :cond_6
    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 165
    .line 166
    .line 167
    iget-wide v6, p0, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepActivity;->o0:D

    .line 168
    .line 169
    invoke-virtual {v3, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 170
    .line 171
    .line 172
    :cond_7
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivitySecondStepKhanepaniBinding;

    .line 177
    .line 178
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySecondStepKhanepaniBinding;->b:Lcom/esewa/uikit/checkbox/CustomCheckbox;

    .line 179
    .line 180
    invoke-virtual {v0}, Lcom/google/android/material/checkbox/MaterialCheckBox;->isChecked()Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_c

    .line 185
    .line 186
    const-string v0, "totalAmount"

    .line 187
    .line 188
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivitySecondStepKhanepaniBinding;

    .line 193
    .line 194
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivitySecondStepKhanepaniBinding;->c:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 195
    .line 196
    invoke-virtual {v2}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivitySecondStepKhanepaniBinding;

    .line 208
    .line 209
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySecondStepKhanepaniBinding;->c:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 210
    .line 211
    invoke-virtual {v0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-static {v0}, Lkotlin/text/StringsKt;->t0(Ljava/lang/String;)Ljava/lang/Double;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    const-wide/16 v6, 0x0

    .line 220
    .line 221
    if-eqz v0, :cond_8

    .line 222
    .line 223
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 224
    .line 225
    .line 226
    move-result-wide v8

    .line 227
    goto :goto_2

    .line 228
    :cond_8
    move-wide v8, v6

    .line 229
    :goto_2
    iget-wide v10, p0, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepActivity;->o0:D

    .line 230
    .line 231
    cmpl-double v0, v8, v10

    .line 232
    .line 233
    if-lez v0, :cond_b

    .line 234
    .line 235
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivitySecondStepKhanepaniBinding;

    .line 240
    .line 241
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySecondStepKhanepaniBinding;->c:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 242
    .line 243
    invoke-virtual {v0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-static {v0}, Lkotlin/text/StringsKt;->t0(Ljava/lang/String;)Ljava/lang/Double;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    if-eqz v0, :cond_9

    .line 252
    .line 253
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 254
    .line 255
    .line 256
    move-result-wide v8

    .line 257
    goto :goto_3

    .line 258
    :cond_9
    move-wide v8, v6

    .line 259
    :goto_3
    iget-wide v10, p0, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepActivity;->o0:D

    .line 260
    .line 261
    sub-double/2addr v8, v10

    .line 262
    invoke-static {v8, v9}, Lcom/esewa/core/utility/NumberUtilKt;->c(D)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    const-string v2, "advanceAmount"

    .line 267
    .line 268
    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 269
    .line 270
    .line 271
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivitySecondStepKhanepaniBinding;

    .line 276
    .line 277
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivitySecondStepKhanepaniBinding;->c:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 278
    .line 279
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    invoke-static {p0}, Lkotlin/text/StringsKt;->t0(Ljava/lang/String;)Ljava/lang/Double;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    if-eqz p0, :cond_a

    .line 288
    .line 289
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 290
    .line 291
    .line 292
    move-result-wide v6

    .line 293
    :cond_a
    invoke-virtual {v1, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 294
    .line 295
    .line 296
    :cond_b
    return-object v1

    .line 297
    :cond_c
    iget-wide v2, p0, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepActivity;->o0:D

    .line 298
    .line 299
    invoke-virtual {v1, v5, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 300
    .line 301
    .line 302
    return-object v1

    .line 303
    :goto_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 304
    .line 305
    .line 306
    return-object v1

    .line 307
    :cond_d
    const-string p0, "paymentBodyJson"

    .line 308
    .line 309
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    throw v2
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

.method public final d()Ljava/util/LinkedHashMap;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const v1, 0x7f1412b1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepActivity;->F2()Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepViewModel;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v2, v2, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepViewModel;->h:Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    invoke-static {v2, p0}, Lcom/esewa/core/utility/extensions/LocalizedStringHashmapExtsKt;->b(Ljava/util/LinkedHashMap;Landroid/content/Context;)Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepActivity;->F2()Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepViewModel;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-object v3, v3, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepViewModel;->s:Lcom/f1soft/esewa/refactor/db/entities/KhanepaniCounterEntity;

    .line 28
    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/db/entities/KhanepaniCounterEntity;->getType()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v3, 0x0

    .line 37
    :goto_0
    sget-object v4, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/commons/constants/KhanepaniCounterType;->PLASMA:Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/commons/constants/KhanepaniCounterType;

    .line 38
    .line 39
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/commons/constants/KhanepaniCounterType;->a()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    const v5, 0x7f140a01

    .line 48
    .line 49
    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iget-wide v4, p0, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepActivity;->o0:D

    .line 57
    .line 58
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v2, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    sget-object v4, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/commons/constants/KhanepaniCounterType;->ESEWA_WATERMARK:Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/commons/constants/KhanepaniCounterType;

    .line 67
    .line 68
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/commons/constants/KhanepaniCounterType;->a()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_2

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Lcom/f1soft/esewa/databinding/ActivitySecondStepKhanepaniBinding;

    .line 83
    .line 84
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivitySecondStepKhanepaniBinding;->b:Lcom/esewa/uikit/checkbox/CustomCheckbox;

    .line 85
    .line 86
    invoke-virtual {v3}, Lcom/google/android/material/checkbox/MaterialCheckBox;->isChecked()Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_2

    .line 91
    .line 92
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    check-cast v4, Lcom/f1soft/esewa/databinding/ActivitySecondStepKhanepaniBinding;

    .line 101
    .line 102
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivitySecondStepKhanepaniBinding;->c:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 103
    .line 104
    invoke-virtual {v4}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {v2, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Lcom/f1soft/esewa/databinding/ActivitySecondStepKhanepaniBinding;

    .line 116
    .line 117
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivitySecondStepKhanepaniBinding;->b:Lcom/esewa/uikit/checkbox/CustomCheckbox;

    .line 118
    .line 119
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-nez v3, :cond_4

    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    check-cast v3, Lcom/f1soft/esewa/databinding/ActivitySecondStepKhanepaniBinding;

    .line 130
    .line 131
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivitySecondStepKhanepaniBinding;->b:Lcom/esewa/uikit/checkbox/CustomCheckbox;

    .line 132
    .line 133
    invoke-virtual {v3}, Lcom/google/android/material/checkbox/MaterialCheckBox;->isChecked()Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-eqz v3, :cond_4

    .line 138
    .line 139
    const v3, 0x7f140a24

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    check-cast v4, Lcom/f1soft/esewa/databinding/ActivitySecondStepKhanepaniBinding;

    .line 151
    .line 152
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivitySecondStepKhanepaniBinding;->c:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 153
    .line 154
    invoke-virtual {v4}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-static {v4}, Lkotlin/text/StringsKt;->t0(Ljava/lang/String;)Ljava/lang/Double;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    if-eqz v4, :cond_3

    .line 163
    .line 164
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 165
    .line 166
    .line 167
    move-result-wide v4

    .line 168
    goto :goto_2

    .line 169
    :cond_3
    const-wide/16 v4, 0x0

    .line 170
    .line 171
    :goto_2
    iget-wide v6, p0, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepActivity;->o0:D

    .line 172
    .line 173
    sub-double/2addr v4, v6

    .line 174
    invoke-static {v4, v5}, Lcom/esewa/core/utility/NumberUtilKt;->c(D)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-virtual {v2, v3, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    :cond_4
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    return-object v0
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

.method public final e2()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepActivity;->p0:Z

    .line 3
    .line 4
    return-void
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

.method public final h2()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepActivity;->k0:I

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

.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivitySecondStepKhanepaniBinding;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivitySecondStepKhanepaniBinding;->c:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->clear()V

    .line 13
    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivitySecondStepKhanepaniBinding;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivitySecondStepKhanepaniBinding;->c:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivitySecondStepKhanepaniBinding;

    .line 33
    .line 34
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivitySecondStepKhanepaniBinding;->c:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 35
    .line 36
    invoke-virtual {p1, p0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivitySecondStepKhanepaniBinding;

    .line 44
    .line 45
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivitySecondStepKhanepaniBinding;->c:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 46
    .line 47
    iget-wide v0, p0, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepActivity;->o0:D

    .line 48
    .line 49
    double-to-float p2, v0

    .line 50
    invoke-virtual {p1, p2}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setMinimum(F)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivitySecondStepKhanepaniBinding;

    .line 58
    .line 59
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivitySecondStepKhanepaniBinding;->c:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 60
    .line 61
    iget-wide v0, p0, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepActivity;->o0:D

    .line 62
    .line 63
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p1, p2}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setText(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepActivity;->E2()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_0
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivitySecondStepKhanepaniBinding;

    .line 79
    .line 80
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivitySecondStepKhanepaniBinding;->c:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 81
    .line 82
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 90
    .line 91
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 92
    .line 93
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 94
    .line 95
    const/4 p2, 0x1

    .line 96
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepActivity;->E2()V

    .line 100
    .line 101
    .line 102
    return-void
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
.end method

.method public onClick(Landroid/view/View;)V
    .locals 20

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
    if-nez v2, :cond_1

    .line 17
    .line 18
    goto/16 :goto_8

    .line 19
    .line 20
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const v4, 0x7f0a10be

    .line 25
    .line 26
    .line 27
    if-ne v3, v4, :cond_a

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->g2()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->k()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_f

    .line 38
    .line 39
    iget-object v2, v0, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->f0:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 40
    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move-object v2, v1

    .line 49
    :goto_1
    sget-object v3, Lcom/f1soft/esewa/resource/apptext/ProductCodeKt;->b:[Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v3, v2}, Lkotlin/collections/ArraysKt;->i([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    const/4 v3, 0x0

    .line 56
    const v4, 0x7f1409fc

    .line 57
    .line 58
    .line 59
    if-eqz v2, :cond_5

    .line 60
    .line 61
    sget-object v2, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/khanepani/communitykhanepani/CommunityKhanepaniFunnelTracking;->a:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/khanepani/communitykhanepani/data/CommunityKhanepaniFunnelSteps;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepActivity;->F2()Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepViewModel;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iget-object v2, v2, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepViewModel;->h:Ljava/util/LinkedHashMap;

    .line 68
    .line 69
    invoke-static {v2, v0}, Lcom/esewa/core/utility/extensions/LocalizedStringHashmapExtsKt;->b(Ljava/util/LinkedHashMap;Landroid/content/Context;)Ljava/util/LinkedHashMap;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    sget-object v5, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/khanepani/communitykhanepani/CommunityKhanepaniFunnelTracking;->b:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/khanepani/communitykhanepani/data/CommunityKhanepaniFunnelData;

    .line 74
    .line 75
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    move-object v8, v2

    .line 84
    check-cast v8, Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivitySecondStepKhanepaniBinding;

    .line 91
    .line 92
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivitySecondStepKhanepaniBinding;->h:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 93
    .line 94
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-nez v2, :cond_3

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivitySecondStepKhanepaniBinding;

    .line 105
    .line 106
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivitySecondStepKhanepaniBinding;->h:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 107
    .line 108
    invoke-virtual {v2}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->getSelectedItem()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    move-object v9, v2

    .line 117
    goto :goto_2

    .line 118
    :cond_3
    move-object v9, v1

    .line 119
    :goto_2
    iget-boolean v2, v0, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepActivity;->p0:Z

    .line 120
    .line 121
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    iget-object v2, v0, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->R:Lcom/f1soft/esewa/refactor/model/promocode/PromoCodesBean;

    .line 126
    .line 127
    if-eqz v2, :cond_4

    .line 128
    .line 129
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/model/promocode/PromoCodesBean;->getPromoCode()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    move-object v11, v2

    .line 134
    goto :goto_3

    .line 135
    :cond_4
    move-object v11, v1

    .line 136
    :goto_3
    const/16 v18, 0xfc3

    .line 137
    .line 138
    const/16 v19, 0x0

    .line 139
    .line 140
    const/4 v6, 0x0

    .line 141
    const/4 v7, 0x0

    .line 142
    const/4 v12, 0x0

    .line 143
    const/4 v13, 0x0

    .line 144
    const/4 v14, 0x0

    .line 145
    const/4 v15, 0x0

    .line 146
    const/16 v16, 0x0

    .line 147
    .line 148
    const/16 v17, 0x0

    .line 149
    .line 150
    invoke-static/range {v5 .. v19}, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/khanepani/communitykhanepani/data/CommunityKhanepaniFunnelData;->copy$default(Lcom/f1soft/esewa/refactor/commons/tracking/funnel/khanepani/communitykhanepani/data/CommunityKhanepaniFunnelData;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/f1soft/esewa/refactor/commons/tracking/funnel/khanepani/communitykhanepani/data/CommunityKhanepaniFunnelData;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    sput-object v2, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/khanepani/communitykhanepani/CommunityKhanepaniFunnelTracking;->b:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/khanepani/communitykhanepani/data/CommunityKhanepaniFunnelData;

    .line 158
    .line 159
    sget-object v2, Lcom/esewa/analytics/plotline/tracker/StartTracker;->a:Lkotlin/Lazy;

    .line 160
    .line 161
    new-instance v2, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;

    .line 162
    .line 163
    sget-object v4, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/khanepani/communitykhanepani/CommunityKhanepaniFunnelTracking;->a:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/khanepani/communitykhanepani/data/CommunityKhanepaniFunnelSteps;

    .line 164
    .line 165
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/khanepani/communitykhanepani/data/CommunityKhanepaniFunnelSteps;->a()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    sget-object v5, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/khanepani/communitykhanepani/CommunityKhanepaniFunnelTracking;->b:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/khanepani/communitykhanepani/data/CommunityKhanepaniFunnelData;

    .line 170
    .line 171
    invoke-direct {v2, v4, v3, v5}, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    sget-object v3, Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;->FBPL:Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;

    .line 175
    .line 176
    invoke-static {v2, v3}, Lcom/esewa/analytics/plotline/tracker/StartTracker;->d(Lcom/esewa/analytics/plotline/tracker/data/TrackingData;Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;)V

    .line 177
    .line 178
    .line 179
    sget-object v2, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/khanepani/communitykhanepani/CommunityKhanepaniTracking;->a:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/khanepani/communitykhanepani/data/CommunityKhanepaniSteps;

    .line 180
    .line 181
    sget-object v2, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/khanepani/communitykhanepani/data/CommunityKhanepaniSteps;->CONFIRMATION:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/khanepani/communitykhanepani/data/CommunityKhanepaniSteps;

    .line 182
    .line 183
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    sput-object v2, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/khanepani/communitykhanepani/CommunityKhanepaniTracking;->a:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/khanepani/communitykhanepani/data/CommunityKhanepaniSteps;

    .line 187
    .line 188
    goto/16 :goto_7

    .line 189
    .line 190
    :cond_5
    iget-object v2, v0, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->f0:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 191
    .line 192
    if-eqz v2, :cond_6

    .line 193
    .line 194
    invoke-virtual {v2}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    goto :goto_4

    .line 199
    :cond_6
    move-object v2, v1

    .line 200
    :goto_4
    sget-object v5, Lcom/f1soft/esewa/resource/apptext/ProductCodeKt;->c:[Ljava/lang/String;

    .line 201
    .line 202
    invoke-static {v5, v2}, Lkotlin/collections/ArraysKt;->i([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    if-eqz v2, :cond_9

    .line 207
    .line 208
    sget-object v2, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/khanepani/khanepanisansthan/KhanepaniSansthanFunnelTracking;->a:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/khanepani/khanepanisansthan/data/KhanepaniSansthanFunnelSteps;

    .line 209
    .line 210
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepActivity;->F2()Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepViewModel;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    iget-object v2, v2, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepViewModel;->h:Ljava/util/LinkedHashMap;

    .line 215
    .line 216
    invoke-static {v2, v0}, Lcom/esewa/core/utility/extensions/LocalizedStringHashmapExtsKt;->b(Ljava/util/LinkedHashMap;Landroid/content/Context;)Ljava/util/LinkedHashMap;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    sget-object v5, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/khanepani/khanepanisansthan/KhanepaniSansthanFunnelTracking;->b:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/khanepani/khanepanisansthan/data/KhanepaniSansthanFunnelData;

    .line 221
    .line 222
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    check-cast v6, Lcom/f1soft/esewa/databinding/ActivitySecondStepKhanepaniBinding;

    .line 227
    .line 228
    iget-object v6, v6, Lcom/f1soft/esewa/databinding/ActivitySecondStepKhanepaniBinding;->h:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 229
    .line 230
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 231
    .line 232
    .line 233
    move-result v6

    .line 234
    if-nez v6, :cond_7

    .line 235
    .line 236
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    check-cast v6, Lcom/f1soft/esewa/databinding/ActivitySecondStepKhanepaniBinding;

    .line 241
    .line 242
    iget-object v6, v6, Lcom/f1soft/esewa/databinding/ActivitySecondStepKhanepaniBinding;->h:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 243
    .line 244
    invoke-virtual {v6}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->getSelectedItem()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    move-object v9, v6

    .line 253
    goto :goto_5

    .line 254
    :cond_7
    move-object v9, v1

    .line 255
    :goto_5
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    move-object v8, v2

    .line 264
    check-cast v8, Ljava/lang/String;

    .line 265
    .line 266
    iget-boolean v2, v0, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepActivity;->p0:Z

    .line 267
    .line 268
    iget-object v4, v0, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->R:Lcom/f1soft/esewa/refactor/model/promocode/PromoCodesBean;

    .line 269
    .line 270
    if-eqz v4, :cond_8

    .line 271
    .line 272
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/model/promocode/PromoCodesBean;->getPromoCode()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    move-object v11, v4

    .line 277
    goto :goto_6

    .line 278
    :cond_8
    move-object v11, v1

    .line 279
    :goto_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 280
    .line 281
    .line 282
    move-result-object v10

    .line 283
    const/16 v18, 0xfc3

    .line 284
    .line 285
    const/16 v19, 0x0

    .line 286
    .line 287
    const/4 v6, 0x0

    .line 288
    const/4 v7, 0x0

    .line 289
    const/4 v12, 0x0

    .line 290
    const/4 v13, 0x0

    .line 291
    const/4 v14, 0x0

    .line 292
    const/4 v15, 0x0

    .line 293
    const/16 v16, 0x0

    .line 294
    .line 295
    const/16 v17, 0x0

    .line 296
    .line 297
    invoke-static/range {v5 .. v19}, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/khanepani/khanepanisansthan/data/KhanepaniSansthanFunnelData;->copy$default(Lcom/f1soft/esewa/refactor/commons/tracking/funnel/khanepani/khanepanisansthan/data/KhanepaniSansthanFunnelData;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/f1soft/esewa/refactor/commons/tracking/funnel/khanepani/khanepanisansthan/data/KhanepaniSansthanFunnelData;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    sput-object v2, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/khanepani/khanepanisansthan/KhanepaniSansthanFunnelTracking;->b:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/khanepani/khanepanisansthan/data/KhanepaniSansthanFunnelData;

    .line 305
    .line 306
    sget-object v2, Lcom/esewa/analytics/plotline/tracker/StartTracker;->a:Lkotlin/Lazy;

    .line 307
    .line 308
    new-instance v2, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;

    .line 309
    .line 310
    sget-object v4, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/khanepani/khanepanisansthan/KhanepaniSansthanFunnelTracking;->a:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/khanepani/khanepanisansthan/data/KhanepaniSansthanFunnelSteps;

    .line 311
    .line 312
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/khanepani/khanepanisansthan/data/KhanepaniSansthanFunnelSteps;->a()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    sget-object v5, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/khanepani/khanepanisansthan/KhanepaniSansthanFunnelTracking;->b:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/khanepani/khanepanisansthan/data/KhanepaniSansthanFunnelData;

    .line 317
    .line 318
    invoke-direct {v2, v4, v3, v5}, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    sget-object v3, Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;->FBPL:Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;

    .line 322
    .line 323
    invoke-static {v2, v3}, Lcom/esewa/analytics/plotline/tracker/StartTracker;->d(Lcom/esewa/analytics/plotline/tracker/data/TrackingData;Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;)V

    .line 324
    .line 325
    .line 326
    sget-object v2, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/khanepani/khanepanisansthan/KhanepaniSansthaTracking;->a:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/khanepani/khanepanisansthan/data/KhanepaniSansthanSteps;

    .line 327
    .line 328
    sget-object v2, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/khanepani/khanepanisansthan/data/KhanepaniSansthanSteps;->CONFIRMATION:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/khanepani/khanepanisansthan/data/KhanepaniSansthanSteps;

    .line 329
    .line 330
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    sput-object v2, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/khanepani/khanepanisansthan/KhanepaniSansthaTracking;->a:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/khanepani/khanepanisansthan/data/KhanepaniSansthanSteps;

    .line 334
    .line 335
    :cond_9
    :goto_7
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->getRegisterActivity()Landroidx/activity/result/ActivityResultLauncher;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    invoke-static {v0, v2, v0, v3, v1}, Lcom/f1soft/esewa/refactor/utility/confirmation/ConfirmationUtilKt;->a(Landroidx/appcompat/app/AppCompatActivity;Landroid/content/Intent;Lcom/f1soft/esewa/refactor/utility/confirmation/PaymentForm;Landroidx/activity/result/ActivityResultLauncher;Lcom/f1soft/esewa/refactor/model/personalization/ServiceCardResponse;)V

    .line 347
    .line 348
    .line 349
    return-void

    .line 350
    :cond_a
    :goto_8
    if-nez v2, :cond_b

    .line 351
    .line 352
    goto :goto_9

    .line 353
    :cond_b
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    const v3, 0x7f0a0e8a

    .line 358
    .line 359
    .line 360
    if-ne v1, v3, :cond_d

    .line 361
    .line 362
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 367
    .line 368
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->m:Lcom/f1soft/esewa/databinding/CustomViewPromoCodeAppliedBinding;

    .line 369
    .line 370
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/CustomViewPromoCodeAppliedBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 371
    .line 372
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    if-nez v1, :cond_c

    .line 380
    .line 381
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->w2()V

    .line 382
    .line 383
    .line 384
    return-void

    .line 385
    :cond_c
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 386
    .line 387
    .line 388
    return-void

    .line 389
    :cond_d
    :goto_9
    if-nez v2, :cond_e

    .line 390
    .line 391
    goto :goto_a

    .line 392
    :cond_e
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 393
    .line 394
    .line 395
    move-result v1

    .line 396
    const v2, 0x7f0a1128

    .line 397
    .line 398
    .line 399
    if-ne v1, v2, :cond_f

    .line 400
    .line 401
    const/4 v1, 0x1

    .line 402
    iput-boolean v1, v0, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->T:Z

    .line 403
    .line 404
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->g2()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    invoke-virtual {v1}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->k()Z

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    if-eqz v1, :cond_f

    .line 413
    .line 414
    new-instance v1, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;

    .line 415
    .line 416
    invoke-direct {v1, v0}, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v1}, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;->y()Z

    .line 420
    .line 421
    .line 422
    move-result v1

    .line 423
    if-eqz v1, :cond_f

    .line 424
    .line 425
    iget-wide v1, v0, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepActivity;->o0:D

    .line 426
    .line 427
    invoke-virtual {v0, v1, v2}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->v2(D)V

    .line 428
    .line 429
    .line 430
    :cond_f
    :goto_a
    return-void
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
    .locals 9

    .line 1
    invoke-super {p0, p1}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepActivity;->F2()Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v1, "Response"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    iput-object v1, p1, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepViewModel;->i:Ljava/lang/String;

    .line 29
    .line 30
    const-string v1, "username"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_3

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, p1, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepViewModel;->r:Ljava/lang/String;

    .line 43
    .line 44
    const-string v1, "intentData"

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_3

    .line 51
    .line 52
    const-class v4, Lcom/f1soft/esewa/refactor/db/entities/KhanepaniCounterEntity;

    .line 53
    .line 54
    invoke-static {v0, v1, v4}, Landroidx/core/content/IntentCompat;->b(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Landroid/os/Parcelable;

    .line 59
    .line 60
    check-cast v1, Lcom/f1soft/esewa/refactor/db/entities/KhanepaniCounterEntity;

    .line 61
    .line 62
    iput-object v1, p1, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepViewModel;->s:Lcom/f1soft/esewa/refactor/db/entities/KhanepaniCounterEntity;

    .line 63
    .line 64
    const-string v1, "isSavePayment"

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_3

    .line 71
    .line 72
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iput-boolean v0, p1, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepViewModel;->t:Z

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepActivity;->F2()Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepViewModel;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-object v0, p1, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepViewModel;->f:Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/util/DataUtil;

    .line 83
    .line 84
    iget-object v1, p1, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepViewModel;->r:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v4, p1, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepViewModel;->i:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    if-eqz v4, :cond_2

    .line 92
    .line 93
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_0

    .line 98
    .line 99
    goto/16 :goto_2

    .line 100
    .line 101
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 102
    .line 103
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 104
    .line 105
    .line 106
    new-instance v5, Lorg/json/JSONObject;

    .line 107
    .line 108
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 109
    .line 110
    .line 111
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    .line 112
    .line 113
    invoke-direct {v6, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 114
    .line 115
    .line 116
    :try_start_1
    const-string v0, "details"

    .line 117
    .line 118
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-nez v0, :cond_1

    .line 123
    .line 124
    new-instance v0, Lorg/json/JSONObject;

    .line 125
    .line 126
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 127
    .line 128
    .line 129
    :cond_1
    move-object v5, v0

    .line 130
    goto :goto_1

    .line 131
    :catch_0
    move-exception v0

    .line 132
    goto :goto_0

    .line 133
    :catch_1
    move-exception v4

    .line 134
    move-object v6, v0

    .line 135
    move-object v0, v4

    .line 136
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 137
    .line 138
    .line 139
    :goto_1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 140
    .line 141
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 142
    .line 143
    .line 144
    new-instance v4, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 145
    .line 146
    const v7, 0x7f140b6e

    .line 147
    .line 148
    .line 149
    new-array v8, v3, [Ljava/lang/String;

    .line 150
    .line 151
    invoke-direct {v4, v7, v8}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    const-string v7, "request"

    .line 155
    .line 156
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    const-string v7, "properties"

    .line 161
    .line 162
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    const-string v7, "counter"

    .line 167
    .line 168
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    invoke-virtual {v0, v4, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    new-instance v4, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 176
    .line 177
    const v6, 0x7f140b73

    .line 178
    .line 179
    .line 180
    new-array v7, v3, [Ljava/lang/String;

    .line 181
    .line 182
    invoke-direct {v4, v6, v7}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    new-instance v1, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 189
    .line 190
    const v4, 0x7f140b74

    .line 191
    .line 192
    .line 193
    new-array v6, v3, [Ljava/lang/String;

    .line 194
    .line 195
    invoke-direct {v1, v4, v6}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    const-string v4, "customerName"

    .line 199
    .line 200
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    invoke-virtual {v0, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    new-instance v1, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 208
    .line 209
    const v4, 0x7f140baf

    .line 210
    .line 211
    .line 212
    new-array v6, v3, [Ljava/lang/String;

    .line 213
    .line 214
    invoke-direct {v1, v4, v6}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    const-string v4, "meterno"

    .line 218
    .line 219
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    invoke-virtual {v0, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    new-instance v1, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 227
    .line 228
    const v4, 0x7f1409fc

    .line 229
    .line 230
    .line 231
    new-array v6, v3, [Ljava/lang/String;

    .line 232
    .line 233
    invoke-direct {v1, v4, v6}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    const-string v4, "address"

    .line 237
    .line 238
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    invoke-virtual {v0, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    new-instance v1, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 246
    .line 247
    const v4, 0x7f140a01

    .line 248
    .line 249
    .line 250
    new-array v6, v3, [Ljava/lang/String;

    .line 251
    .line 252
    invoke-direct {v1, v4, v6}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    const-string v4, "grandTotal"

    .line 256
    .line 257
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    invoke-virtual {v0, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    new-instance v1, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 265
    .line 266
    const v4, 0x7f140c1b

    .line 267
    .line 268
    .line 269
    new-array v6, v3, [Ljava/lang/String;

    .line 270
    .line 271
    invoke-direct {v1, v4, v6}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    const-string v4, "zone"

    .line 275
    .line 276
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    invoke-virtual {v0, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    new-instance v1, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 284
    .line 285
    const v4, 0x7f140c14

    .line 286
    .line 287
    .line 288
    new-array v6, v3, [Ljava/lang/String;

    .line 289
    .line 290
    invoke-direct {v1, v4, v6}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    const-string v4, "ward"

    .line 294
    .line 295
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    invoke-virtual {v0, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    new-instance v1, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 303
    .line 304
    const v4, 0x7f140c02

    .line 305
    .line 306
    .line 307
    new-array v3, v3, [Ljava/lang/String;

    .line 308
    .line 309
    invoke-direct {v1, v4, v3}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    const-string v3, "type"

    .line 313
    .line 314
    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    invoke-virtual {v0, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    goto :goto_3

    .line 322
    :cond_2
    :goto_2
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 323
    .line 324
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 325
    .line 326
    .line 327
    :goto_3
    iput-object v0, p1, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepViewModel;->h:Ljava/util/LinkedHashMap;

    .line 328
    .line 329
    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    new-instance v1, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepViewModel$generateDisplayHashmap$1;

    .line 334
    .line 335
    invoke-direct {v1, p1, v2}, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepViewModel$generateDisplayHashmap$1;-><init>(Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepViewModel;Lkotlin/coroutines/Continuation;)V

    .line 336
    .line 337
    .line 338
    const/4 p1, 0x3

    .line 339
    invoke-static {v0, v2, v2, v1, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 340
    .line 341
    .line 342
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivitySecondStepKhanepaniBinding;

    .line 347
    .line 348
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivitySecondStepKhanepaniBinding;->c:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 349
    .line 350
    new-instance v0, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepActivity$initViews$1;

    .line 351
    .line 352
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepActivity$initViews$1;-><init>(Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepActivity;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {p1, v0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 356
    .line 357
    .line 358
    goto :goto_4

    .line 359
    :cond_3
    const p1, 0x7f140ce5

    .line 360
    .line 361
    .line 362
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    invoke-virtual {p0, v3, p1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->H1(ILjava/lang/String;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 373
    .line 374
    .line 375
    :goto_4
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepActivity;->F2()Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepViewModel;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    .line 380
    .line 381
    new-instance v0, Lwi0;

    .line 382
    .line 383
    const/4 v1, 0x6

    .line 384
    invoke-direct {v0, p0, v1}, Lwi0;-><init>(Ljava/lang/Object;I)V

    .line 385
    .line 386
    .line 387
    new-instance v1, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepActivity$sam$androidx_lifecycle_Observer$0;

    .line 388
    .line 389
    invoke-direct {v1, v0}, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lwi0;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 393
    .line 394
    .line 395
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->f0:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 396
    .line 397
    if-eqz p1, :cond_4

    .line 398
    .line 399
    invoke-virtual {p1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object p1

    .line 403
    goto :goto_5

    .line 404
    :cond_4
    move-object p1, v2

    .line 405
    :goto_5
    sget-object v0, Lcom/f1soft/esewa/resource/apptext/ProductCodeKt;->b:[Ljava/lang/String;

    .line 406
    .line 407
    invoke-static {v0, p1}, Lkotlin/collections/ArraysKt;->i([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result p1

    .line 411
    if-eqz p1, :cond_5

    .line 412
    .line 413
    sget-object p1, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/khanepani/communitykhanepani/CommunityKhanepaniTracking;->a:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/khanepani/communitykhanepani/data/CommunityKhanepaniSteps;

    .line 414
    .line 415
    sget-object p1, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/khanepani/communitykhanepani/data/CommunityKhanepaniSteps;->BILLING_DETAILS:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/khanepani/communitykhanepani/data/CommunityKhanepaniSteps;

    .line 416
    .line 417
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    sput-object p1, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/khanepani/communitykhanepani/CommunityKhanepaniTracking;->a:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/khanepani/communitykhanepani/data/CommunityKhanepaniSteps;

    .line 421
    .line 422
    goto :goto_7

    .line 423
    :cond_5
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->f0:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 424
    .line 425
    if-eqz p1, :cond_6

    .line 426
    .line 427
    invoke-virtual {p1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object p1

    .line 431
    goto :goto_6

    .line 432
    :cond_6
    move-object p1, v2

    .line 433
    :goto_6
    sget-object v0, Lcom/f1soft/esewa/resource/apptext/ProductCodeKt;->c:[Ljava/lang/String;

    .line 434
    .line 435
    invoke-static {v0, p1}, Lkotlin/collections/ArraysKt;->i([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result p1

    .line 439
    if-eqz p1, :cond_7

    .line 440
    .line 441
    sget-object p1, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/khanepani/khanepanisansthan/KhanepaniSansthaTracking;->a:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/khanepani/khanepanisansthan/data/KhanepaniSansthanSteps;

    .line 442
    .line 443
    sget-object p1, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/khanepani/khanepanisansthan/data/KhanepaniSansthanSteps;->BILLING_DETAILS:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/khanepani/khanepanisansthan/data/KhanepaniSansthanSteps;

    .line 444
    .line 445
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    sput-object p1, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/khanepani/khanepanisansthan/KhanepaniSansthaTracking;->a:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/khanepani/khanepanisansthan/data/KhanepaniSansthanSteps;

    .line 449
    .line 450
    :cond_7
    :goto_7
    const/4 p1, 0x1

    .line 451
    invoke-virtual {p0, v2, p1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->v1(Lkotlin/jvm/functions/Function0;Z)V

    .line 452
    .line 453
    .line 454
    return-void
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

.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 4

    .line 1
    if-ltz p3, :cond_5

    .line 2
    .line 3
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepActivity;->n0:Ljava/util/List;

    .line 4
    .line 5
    check-cast p1, Ljava/util/Collection;

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_5

    .line 12
    .line 13
    const-wide/16 p1, 0x0

    .line 14
    .line 15
    iput-wide p1, p0, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepActivity;->o0:D

    .line 16
    .line 17
    iget-object p3, p0, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepActivity;->n0:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    :cond_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result p4

    .line 27
    if-eqz p4, :cond_4

    .line 28
    .line 29
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p4

    .line 33
    check-cast p4, Lcom/f1soft/esewa/model/PlasmaKhanepaniStatement;

    .line 34
    .line 35
    iget-wide v0, p0, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepActivity;->o0:D

    .line 36
    .line 37
    invoke-virtual {p4}, Lcom/f1soft/esewa/model/PlasmaKhanepaniStatement;->getPayableAmt()Ljava/lang/Double;

    .line 38
    .line 39
    .line 40
    move-result-object p5

    .line 41
    if-eqz p5, :cond_1

    .line 42
    .line 43
    invoke-virtual {p5}, Ljava/lang/Double;->doubleValue()D

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move-wide v2, p1

    .line 49
    :goto_0
    add-double/2addr v0, v2

    .line 50
    iput-wide v0, p0, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepActivity;->o0:D

    .line 51
    .line 52
    invoke-virtual {p4}, Lcom/f1soft/esewa/model/PlasmaKhanepaniStatement;->getYearMonth()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p4

    .line 56
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 57
    .line 58
    .line 59
    move-result-object p5

    .line 60
    check-cast p5, Lcom/f1soft/esewa/databinding/ActivitySecondStepKhanepaniBinding;

    .line 61
    .line 62
    iget-object p5, p5, Lcom/f1soft/esewa/databinding/ActivitySecondStepKhanepaniBinding;->h:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 63
    .line 64
    invoke-virtual {p5}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->getSelectedItem()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p5

    .line 68
    instance-of v0, p5, Lcom/f1soft/esewa/model/PlasmaKhanepaniStatement;

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    check-cast p5, Lcom/f1soft/esewa/model/PlasmaKhanepaniStatement;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    move-object p5, v1

    .line 77
    :goto_1
    if-eqz p5, :cond_3

    .line 78
    .line 79
    invoke-virtual {p5}, Lcom/f1soft/esewa/model/PlasmaKhanepaniStatement;->getYearMonth()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    :cond_3
    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p4

    .line 87
    if-eqz p4, :cond_0

    .line 88
    .line 89
    :cond_4
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivitySecondStepKhanepaniBinding;

    .line 94
    .line 95
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivitySecondStepKhanepaniBinding;->k:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 96
    .line 97
    iget-wide p2, p0, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepActivity;->o0:D

    .line 98
    .line 99
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p1, p0}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    .line 104
    .line 105
    .line 106
    :cond_5
    return-void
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
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p1, Landroidx/activity/result/ActivityResult;->a:I

    .line 5
    .line 6
    if-nez v0, :cond_5

    .line 7
    .line 8
    iget-object v0, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    .line 9
    .line 10
    if-eqz v0, :cond_5

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_5

    .line 17
    .line 18
    const-string v1, "dispatched_class_name"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_5

    .line 25
    .line 26
    const-class v1, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;

    .line 27
    .line 28
    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v1}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_5

    .line 43
    .line 44
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->f0:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move-object v0, v1

    .line 55
    :goto_0
    sget-object v2, Lcom/f1soft/esewa/resource/apptext/ProductCodeKt;->b:[Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v2, v0}, Lkotlin/collections/ArraysKt;->i([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const/4 v2, 0x0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    new-instance v0, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;

    .line 65
    .line 66
    sget-object v3, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/khanepani/communitykhanepani/CommunityKhanepaniTracking;->a:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/khanepani/communitykhanepani/data/CommunityKhanepaniSteps;

    .line 67
    .line 68
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/khanepani/communitykhanepani/data/CommunityKhanepaniSteps;->a()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    new-instance v4, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/khanepani/communitykhanepani/data/CommunityKhanepaniData;

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepActivity;->F2()Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepViewModel;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    iget-object v5, v5, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepViewModel;->s:Lcom/f1soft/esewa/refactor/db/entities/KhanepaniCounterEntity;

    .line 79
    .line 80
    if-eqz v5, :cond_1

    .line 81
    .line 82
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/db/entities/KhanepaniCounterEntity;->getName()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    :cond_1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepActivity;->F2()Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepViewModel;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    iget-boolean v5, v5, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepViewModel;->t:Z

    .line 91
    .line 92
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    iget-boolean v6, p0, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepActivity;->p0:Z

    .line 97
    .line 98
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-direct {v4, v1, v5, v6}, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/khanepani/communitykhanepani/data/CommunityKhanepaniData;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 103
    .line 104
    .line 105
    invoke-direct {v0, v3, v2, v4}, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    sget-object v1, Lcom/esewa/analytics/plotline/tracker/StartTracker;->a:Lkotlin/Lazy;

    .line 109
    .line 110
    invoke-static {v0}, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;->b(Lcom/esewa/analytics/plotline/tracker/data/TrackingData;)Lcom/esewa/analytics/plotline/tracker/data/TrackingData;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    sget-object v1, Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;->PL:Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;

    .line 115
    .line 116
    invoke-static {v0, v1}, Lcom/esewa/analytics/plotline/tracker/StartTracker;->d(Lcom/esewa/analytics/plotline/tracker/data/TrackingData;Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_2
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->f0:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 121
    .line 122
    if-eqz v0, :cond_3

    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    goto :goto_1

    .line 129
    :cond_3
    move-object v0, v1

    .line 130
    :goto_1
    sget-object v3, Lcom/f1soft/esewa/resource/apptext/ProductCodeKt;->c:[Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {v3, v0}, Lkotlin/collections/ArraysKt;->i([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_5

    .line 137
    .line 138
    new-instance v0, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;

    .line 139
    .line 140
    sget-object v3, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/khanepani/khanepanisansthan/KhanepaniSansthaTracking;->a:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/khanepani/khanepanisansthan/data/KhanepaniSansthanSteps;

    .line 141
    .line 142
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/khanepani/khanepanisansthan/data/KhanepaniSansthanSteps;->a()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    new-instance v4, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/khanepani/khanepanisansthan/data/KhanepaniSansthanData;

    .line 147
    .line 148
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepActivity;->F2()Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepViewModel;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    iget-object v5, v5, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepViewModel;->s:Lcom/f1soft/esewa/refactor/db/entities/KhanepaniCounterEntity;

    .line 153
    .line 154
    if-eqz v5, :cond_4

    .line 155
    .line 156
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/db/entities/KhanepaniCounterEntity;->getName()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    :cond_4
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepActivity;->F2()Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepViewModel;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    iget-boolean v5, v5, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepViewModel;->t:Z

    .line 165
    .line 166
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    iget-boolean v6, p0, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepActivity;->p0:Z

    .line 171
    .line 172
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    invoke-direct {v4, v1, v5, v6}, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/khanepani/khanepanisansthan/data/KhanepaniSansthanData;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 177
    .line 178
    .line 179
    invoke-direct {v0, v3, v2, v4}, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    sget-object v1, Lcom/esewa/analytics/plotline/tracker/StartTracker;->a:Lkotlin/Lazy;

    .line 183
    .line 184
    invoke-static {v0}, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;->b(Lcom/esewa/analytics/plotline/tracker/data/TrackingData;)Lcom/esewa/analytics/plotline/tracker/data/TrackingData;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    sget-object v1, Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;->PL:Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;

    .line 189
    .line 190
    invoke-static {v0, v1}, Lcom/esewa/analytics/plotline/tracker/StartTracker;->d(Lcom/esewa/analytics/plotline/tracker/data/TrackingData;Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;)V

    .line 191
    .line 192
    .line 193
    :cond_5
    :goto_2
    invoke-super {p0, p1}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->onResultCallBack(Landroidx/activity/result/ActivityResult;)V

    .line 194
    .line 195
    .line 196
    return-void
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

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivitySecondStepKhanepaniBinding;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivitySecondStepKhanepaniBinding;->k:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Lcom/f1soft/esewa/databinding/ActivitySecondStepKhanepaniBinding;

    .line 14
    .line 15
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/ActivitySecondStepKhanepaniBinding;->c:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    if-nez p3, :cond_0

    .line 26
    .line 27
    iget-wide p2, p0, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepActivity;->o0:D

    .line 28
    .line 29
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    :cond_0
    invoke-virtual {p1, p2}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepActivity;->E2()V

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

.method public final p2(Landroid/view/View;)Landroidx/viewbinding/ViewBinding;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/ActivitySecondStepKhanepaniBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/ActivitySecondStepKhanepaniBinding;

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
