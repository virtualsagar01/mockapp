.class public final Lcom/f1soft/esewa/user/gprs/activity/PrudentialInsurancePaymentActivity;
.super Lcom/f1soft/esewa/AbstractFormActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/f1soft/esewa/user/gprs/activity/PrudentialInsurancePaymentActivity;",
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


# instance fields
.field public X:Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;

.field public Y:Lcom/f1soft/esewa/databinding/PrudentialInsurancePaymentFormLayoutBinding;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/AbstractFormActivity;-><init>()V

    .line 2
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


# virtual methods
.method public final A1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getSavePaymentState()Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    :goto_0
    sget-object v2, Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;->STATUS_ADD:Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;

    .line 13
    .line 14
    if-eq v0, v2, :cond_5

    .line 15
    .line 16
    iget-object v0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getSavePaymentState()Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-object v0, v1

    .line 26
    :goto_1
    sget-object v2, Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;->STATUS_EDIT:Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;

    .line 27
    .line 28
    if-eq v0, v2, :cond_5

    .line 29
    .line 30
    iget-object v0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getSavePaymentState()Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move-object v0, v1

    .line 40
    :goto_2
    sget-object v2, Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;->STATUS_ADD_FROM_STATEMENT:Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;

    .line 41
    .line 42
    if-ne v0, v2, :cond_3

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_3
    iget-object v0, p0, Lcom/f1soft/esewa/user/gprs/activity/PrudentialInsurancePaymentActivity;->Y:Lcom/f1soft/esewa/databinding/PrudentialInsurancePaymentFormLayoutBinding;

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/PrudentialInsurancePaymentFormLayoutBinding;->c:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->h:Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    const-string v2, "esewa_prudential"

    .line 61
    .line 62
    invoke-static {p0, v2, v0, v1}, Lcom/f1soft/esewa/utility/CommonUtilKt;->I(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Landroid/view/View;Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_4
    const-string p0, "viewStubBinding"

    .line 67
    .line 68
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v1

    .line 72
    :cond_5
    :goto_3
    return-void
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
    iget-object v1, p0, Lcom/f1soft/esewa/user/gprs/activity/PrudentialInsurancePaymentActivity;->Y:Lcom/f1soft/esewa/databinding/PrudentialInsurancePaymentFormLayoutBinding;

    .line 31
    .line 32
    const-string v2, "viewStubBinding"

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v1, :cond_e

    .line 36
    .line 37
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/PrudentialInsurancePaymentFormLayoutBinding;->m:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->selectedItemString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string v5, "policyType"

    .line 44
    .line 45
    invoke-interface {v7, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/f1soft/esewa/user/gprs/activity/PrudentialInsurancePaymentActivity;->Y:Lcom/f1soft/esewa/databinding/PrudentialInsurancePaymentFormLayoutBinding;

    .line 49
    .line 50
    if-eqz v1, :cond_d

    .line 51
    .line 52
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/PrudentialInsurancePaymentFormLayoutBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->selectedItemString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string v5, "branch"

    .line 59
    .line 60
    invoke-interface {v7, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/f1soft/esewa/user/gprs/activity/PrudentialInsurancePaymentActivity;->Y:Lcom/f1soft/esewa/databinding/PrudentialInsurancePaymentFormLayoutBinding;

    .line 64
    .line 65
    if-eqz v1, :cond_c

    .line 66
    .line 67
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/PrudentialInsurancePaymentFormLayoutBinding;->h:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->selectedItemString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string v5, "insuranceType"

    .line 74
    .line 75
    invoke-interface {v7, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/f1soft/esewa/user/gprs/activity/PrudentialInsurancePaymentActivity;->Y:Lcom/f1soft/esewa/databinding/PrudentialInsurancePaymentFormLayoutBinding;

    .line 79
    .line 80
    if-eqz v1, :cond_b

    .line 81
    .line 82
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/PrudentialInsurancePaymentFormLayoutBinding;->c:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const-string v5, "amount"

    .line 89
    .line 90
    invoke-interface {v7, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lcom/f1soft/esewa/user/gprs/activity/PrudentialInsurancePaymentActivity;->Y:Lcom/f1soft/esewa/databinding/PrudentialInsurancePaymentFormLayoutBinding;

    .line 94
    .line 95
    if-eqz v1, :cond_a

    .line 96
    .line 97
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/PrudentialInsurancePaymentFormLayoutBinding;->l:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const-string v5, "policyNumber"

    .line 104
    .line 105
    invoke-interface {v7, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lcom/f1soft/esewa/user/gprs/activity/PrudentialInsurancePaymentActivity;->Y:Lcom/f1soft/esewa/databinding/PrudentialInsurancePaymentFormLayoutBinding;

    .line 109
    .line 110
    if-eqz v1, :cond_9

    .line 111
    .line 112
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/PrudentialInsurancePaymentFormLayoutBinding;->f:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 113
    .line 114
    invoke-virtual {v1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    const-string v5, "debit_note_no"

    .line 119
    .line 120
    invoke-interface {v7, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    iget-object v1, p0, Lcom/f1soft/esewa/user/gprs/activity/PrudentialInsurancePaymentActivity;->Y:Lcom/f1soft/esewa/databinding/PrudentialInsurancePaymentFormLayoutBinding;

    .line 124
    .line 125
    if-eqz v1, :cond_8

    .line 126
    .line 127
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/PrudentialInsurancePaymentFormLayoutBinding;->d:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 128
    .line 129
    invoke-virtual {v1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    if-nez v5, :cond_2

    .line 138
    .line 139
    move-object v1, v4

    .line 140
    :cond_2
    const-string v5, "bill_no"

    .line 141
    .line 142
    invoke-interface {v7, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    iget-object v1, p0, Lcom/f1soft/esewa/user/gprs/activity/PrudentialInsurancePaymentActivity;->Y:Lcom/f1soft/esewa/databinding/PrudentialInsurancePaymentFormLayoutBinding;

    .line 146
    .line 147
    if-eqz v1, :cond_7

    .line 148
    .line 149
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/PrudentialInsurancePaymentFormLayoutBinding;->j:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 150
    .line 151
    invoke-virtual {v1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    const-string v5, "name"

    .line 156
    .line 157
    invoke-interface {v7, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    iget-object v1, p0, Lcom/f1soft/esewa/user/gprs/activity/PrudentialInsurancePaymentActivity;->Y:Lcom/f1soft/esewa/databinding/PrudentialInsurancePaymentFormLayoutBinding;

    .line 161
    .line 162
    if-eqz v1, :cond_6

    .line 163
    .line 164
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/PrudentialInsurancePaymentFormLayoutBinding;->b:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 165
    .line 166
    invoke-virtual {v1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    const-string v5, "address"

    .line 171
    .line 172
    invoke-interface {v7, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    iget-object v1, p0, Lcom/f1soft/esewa/user/gprs/activity/PrudentialInsurancePaymentActivity;->Y:Lcom/f1soft/esewa/databinding/PrudentialInsurancePaymentFormLayoutBinding;

    .line 176
    .line 177
    if-eqz v1, :cond_5

    .line 178
    .line 179
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/PrudentialInsurancePaymentFormLayoutBinding;->i:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 180
    .line 181
    invoke-virtual {v1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    const-string v5, "mobileNo"

    .line 186
    .line 187
    invoke-interface {v7, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    iget-object v1, p0, Lcom/f1soft/esewa/user/gprs/activity/PrudentialInsurancePaymentActivity;->Y:Lcom/f1soft/esewa/databinding/PrudentialInsurancePaymentFormLayoutBinding;

    .line 191
    .line 192
    if-eqz v1, :cond_4

    .line 193
    .line 194
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/PrudentialInsurancePaymentFormLayoutBinding;->g:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 195
    .line 196
    invoke-virtual {v1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    const-string v5, "email"

    .line 201
    .line 202
    invoke-interface {v7, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    iget-object p0, p0, Lcom/f1soft/esewa/user/gprs/activity/PrudentialInsurancePaymentActivity;->Y:Lcom/f1soft/esewa/databinding/PrudentialInsurancePaymentFormLayoutBinding;

    .line 206
    .line 207
    if-eqz p0, :cond_3

    .line 208
    .line 209
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/PrudentialInsurancePaymentFormLayoutBinding;->k:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 210
    .line 211
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    const-string v1, "policyDescription"

    .line 216
    .line 217
    invoke-interface {v7, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    new-instance v2, Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/model/SavePaymentSaveUpdateData$SaveData;

    .line 221
    .line 222
    const-wide/16 v4, 0x0

    .line 223
    .line 224
    const/4 v8, 0x2

    .line 225
    const/4 v9, 0x0

    .line 226
    invoke-direct/range {v2 .. v9}, Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/model/SavePaymentSaveUpdateData$SaveData;-><init>(Ljava/lang/String;DLjava/lang/Boolean;Ljava/util/LinkedHashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 227
    .line 228
    .line 229
    new-instance p0, Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/model/SavePaymentSaveUpdateData;

    .line 230
    .line 231
    invoke-direct {p0, v0, v2}, Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/model/SavePaymentSaveUpdateData;-><init>(Ljava/lang/String;Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/model/SavePaymentSaveUpdateData$SaveData;)V

    .line 232
    .line 233
    .line 234
    return-object p0

    .line 235
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    throw v4

    .line 239
    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    throw v4

    .line 243
    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    throw v4

    .line 247
    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    throw v4

    .line 251
    :cond_7
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    throw v4

    .line 255
    :cond_8
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    throw v4

    .line 259
    :cond_9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    throw v4

    .line 263
    :cond_a
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    throw v4

    .line 267
    :cond_b
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    throw v4

    .line 271
    :cond_c
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    throw v4

    .line 275
    :cond_d
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    throw v4

    .line 279
    :cond_e
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    throw v4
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

.method public final b()Ljava/util/LinkedHashMap;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const v1, 0x7f140af8

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/f1soft/esewa/user/gprs/activity/PrudentialInsurancePaymentActivity;->Y:Lcom/f1soft/esewa/databinding/PrudentialInsurancePaymentFormLayoutBinding;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const-string v4, "viewStubBinding"

    .line 17
    .line 18
    if-eqz v2, :cond_d

    .line 19
    .line 20
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/PrudentialInsurancePaymentFormLayoutBinding;->m:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->selectedItemString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    const v1, 0x7f140a3b

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v2, p0, Lcom/f1soft/esewa/user/gprs/activity/PrudentialInsurancePaymentActivity;->Y:Lcom/f1soft/esewa/databinding/PrudentialInsurancePaymentFormLayoutBinding;

    .line 37
    .line 38
    if-eqz v2, :cond_c

    .line 39
    .line 40
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/PrudentialInsurancePaymentFormLayoutBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->selectedItemString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    const v1, 0x7f140aac

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-object v2, p0, Lcom/f1soft/esewa/user/gprs/activity/PrudentialInsurancePaymentActivity;->Y:Lcom/f1soft/esewa/databinding/PrudentialInsurancePaymentFormLayoutBinding;

    .line 57
    .line 58
    if-eqz v2, :cond_b

    .line 59
    .line 60
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/PrudentialInsurancePaymentFormLayoutBinding;->h:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->selectedItemString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    const v1, 0x7f140a01

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iget-object v2, p0, Lcom/f1soft/esewa/user/gprs/activity/PrudentialInsurancePaymentActivity;->Y:Lcom/f1soft/esewa/databinding/PrudentialInsurancePaymentFormLayoutBinding;

    .line 77
    .line 78
    if-eqz v2, :cond_a

    .line 79
    .line 80
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/PrudentialInsurancePaymentFormLayoutBinding;->c:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 81
    .line 82
    invoke-virtual {v2}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    const v1, 0x7f140af6

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iget-object v2, p0, Lcom/f1soft/esewa/user/gprs/activity/PrudentialInsurancePaymentActivity;->Y:Lcom/f1soft/esewa/databinding/PrudentialInsurancePaymentFormLayoutBinding;

    .line 97
    .line 98
    if-eqz v2, :cond_9

    .line 99
    .line 100
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/PrudentialInsurancePaymentFormLayoutBinding;->l:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 101
    .line 102
    invoke-virtual {v2}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    const v1, 0x7f140a76

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    iget-object v2, p0, Lcom/f1soft/esewa/user/gprs/activity/PrudentialInsurancePaymentActivity;->Y:Lcom/f1soft/esewa/databinding/PrudentialInsurancePaymentFormLayoutBinding;

    .line 117
    .line 118
    if-eqz v2, :cond_8

    .line 119
    .line 120
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/PrudentialInsurancePaymentFormLayoutBinding;->f:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 121
    .line 122
    invoke-virtual {v2}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    iget-object v1, p0, Lcom/f1soft/esewa/user/gprs/activity/PrudentialInsurancePaymentActivity;->Y:Lcom/f1soft/esewa/databinding/PrudentialInsurancePaymentFormLayoutBinding;

    .line 130
    .line 131
    if-eqz v1, :cond_7

    .line 132
    .line 133
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/PrudentialInsurancePaymentFormLayoutBinding;->d:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 134
    .line 135
    invoke-virtual {v1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-lez v1, :cond_1

    .line 144
    .line 145
    const v1, 0x7f140a36

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    iget-object v2, p0, Lcom/f1soft/esewa/user/gprs/activity/PrudentialInsurancePaymentActivity;->Y:Lcom/f1soft/esewa/databinding/PrudentialInsurancePaymentFormLayoutBinding;

    .line 153
    .line 154
    if-eqz v2, :cond_0

    .line 155
    .line 156
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/PrudentialInsurancePaymentFormLayoutBinding;->d:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 157
    .line 158
    invoke-virtual {v2}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_0
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw v3

    .line 170
    :cond_1
    :goto_0
    const v1, 0x7f140b74

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    iget-object v2, p0, Lcom/f1soft/esewa/user/gprs/activity/PrudentialInsurancePaymentActivity;->Y:Lcom/f1soft/esewa/databinding/PrudentialInsurancePaymentFormLayoutBinding;

    .line 178
    .line 179
    if-eqz v2, :cond_6

    .line 180
    .line 181
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/PrudentialInsurancePaymentFormLayoutBinding;->j:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 182
    .line 183
    invoke-virtual {v2}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    const v1, 0x7f140a6a

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    iget-object v2, p0, Lcom/f1soft/esewa/user/gprs/activity/PrudentialInsurancePaymentActivity;->Y:Lcom/f1soft/esewa/databinding/PrudentialInsurancePaymentFormLayoutBinding;

    .line 198
    .line 199
    if-eqz v2, :cond_5

    .line 200
    .line 201
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/PrudentialInsurancePaymentFormLayoutBinding;->b:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 202
    .line 203
    invoke-virtual {v2}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    const v1, 0x7f140ac4

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    iget-object v2, p0, Lcom/f1soft/esewa/user/gprs/activity/PrudentialInsurancePaymentActivity;->Y:Lcom/f1soft/esewa/databinding/PrudentialInsurancePaymentFormLayoutBinding;

    .line 218
    .line 219
    if-eqz v2, :cond_4

    .line 220
    .line 221
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/PrudentialInsurancePaymentFormLayoutBinding;->i:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 222
    .line 223
    invoke-virtual {v2}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    const v1, 0x7f140a86

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    iget-object v2, p0, Lcom/f1soft/esewa/user/gprs/activity/PrudentialInsurancePaymentActivity;->Y:Lcom/f1soft/esewa/databinding/PrudentialInsurancePaymentFormLayoutBinding;

    .line 238
    .line 239
    if-eqz v2, :cond_3

    .line 240
    .line 241
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/PrudentialInsurancePaymentFormLayoutBinding;->g:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 242
    .line 243
    invoke-virtual {v2}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    const v1, 0x7f140af5

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    iget-object p0, p0, Lcom/f1soft/esewa/user/gprs/activity/PrudentialInsurancePaymentActivity;->Y:Lcom/f1soft/esewa/databinding/PrudentialInsurancePaymentFormLayoutBinding;

    .line 258
    .line 259
    if-eqz p0, :cond_2

    .line 260
    .line 261
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/PrudentialInsurancePaymentFormLayoutBinding;->k:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 262
    .line 263
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    return-object v0

    .line 271
    :cond_2
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    throw v3

    .line 275
    :cond_3
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    throw v3

    .line 279
    :cond_4
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    throw v3

    .line 283
    :cond_5
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    throw v3

    .line 287
    :cond_6
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    throw v3

    .line 291
    :cond_7
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    throw v3

    .line 295
    :cond_8
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    throw v3

    .line 299
    :cond_9
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    throw v3

    .line 303
    :cond_a
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    throw v3

    .line 307
    :cond_b
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    throw v3

    .line 311
    :cond_c
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    throw v3

    .line 315
    :cond_d
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    throw v3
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

.method public final c()Lorg/json/JSONObject;
    .locals 6

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "policyType"

    .line 12
    .line 13
    iget-object v3, p0, Lcom/f1soft/esewa/user/gprs/activity/PrudentialInsurancePaymentActivity;->Y:Lcom/f1soft/esewa/databinding/PrudentialInsurancePaymentFormLayoutBinding;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const-string v5, "viewStubBinding"

    .line 17
    .line 18
    if-eqz v3, :cond_e

    .line 19
    .line 20
    :try_start_1
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/PrudentialInsurancePaymentFormLayoutBinding;->m:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 21
    .line 22
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->selectedItemString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    const-string v2, "branch"

    .line 30
    .line 31
    iget-object v3, p0, Lcom/f1soft/esewa/user/gprs/activity/PrudentialInsurancePaymentActivity;->Y:Lcom/f1soft/esewa/databinding/PrudentialInsurancePaymentFormLayoutBinding;

    .line 32
    .line 33
    if-eqz v3, :cond_d

    .line 34
    .line 35
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/PrudentialInsurancePaymentFormLayoutBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->selectedItemString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    const-string v2, "insuranceType"

    .line 45
    .line 46
    iget-object v3, p0, Lcom/f1soft/esewa/user/gprs/activity/PrudentialInsurancePaymentActivity;->Y:Lcom/f1soft/esewa/databinding/PrudentialInsurancePaymentFormLayoutBinding;

    .line 47
    .line 48
    if-eqz v3, :cond_c

    .line 49
    .line 50
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/PrudentialInsurancePaymentFormLayoutBinding;->h:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 51
    .line 52
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->selectedItemString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    const-string v2, "policyNumber"

    .line 60
    .line 61
    iget-object v3, p0, Lcom/f1soft/esewa/user/gprs/activity/PrudentialInsurancePaymentActivity;->Y:Lcom/f1soft/esewa/databinding/PrudentialInsurancePaymentFormLayoutBinding;

    .line 62
    .line 63
    if-eqz v3, :cond_b

    .line 64
    .line 65
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/PrudentialInsurancePaymentFormLayoutBinding;->l:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 66
    .line 67
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-static {v3}, Lkotlin/text/StringsKt;->A0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 80
    .line 81
    .line 82
    const-string v2, "debitNoteNumber"

    .line 83
    .line 84
    iget-object v3, p0, Lcom/f1soft/esewa/user/gprs/activity/PrudentialInsurancePaymentActivity;->Y:Lcom/f1soft/esewa/databinding/PrudentialInsurancePaymentFormLayoutBinding;

    .line 85
    .line 86
    if-eqz v3, :cond_a

    .line 87
    .line 88
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/PrudentialInsurancePaymentFormLayoutBinding;->f:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 89
    .line 90
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-static {v3}, Lkotlin/text/StringsKt;->A0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 103
    .line 104
    .line 105
    iget-object v2, p0, Lcom/f1soft/esewa/user/gprs/activity/PrudentialInsurancePaymentActivity;->Y:Lcom/f1soft/esewa/databinding/PrudentialInsurancePaymentFormLayoutBinding;

    .line 106
    .line 107
    if-eqz v2, :cond_9

    .line 108
    .line 109
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/PrudentialInsurancePaymentFormLayoutBinding;->d:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 110
    .line 111
    invoke-virtual {v2}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-lez v2, :cond_1

    .line 120
    .line 121
    const-string v2, "billNumber"

    .line 122
    .line 123
    iget-object v3, p0, Lcom/f1soft/esewa/user/gprs/activity/PrudentialInsurancePaymentActivity;->Y:Lcom/f1soft/esewa/databinding/PrudentialInsurancePaymentFormLayoutBinding;

    .line 124
    .line 125
    if-eqz v3, :cond_0

    .line 126
    .line 127
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/PrudentialInsurancePaymentFormLayoutBinding;->d:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 128
    .line 129
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-static {v3}, Lkotlin/text/StringsKt;->A0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :catch_0
    move-exception p0

    .line 146
    goto/16 :goto_2

    .line 147
    .line 148
    :cond_0
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw v4

    .line 152
    :cond_1
    :goto_0
    const-string v2, "customerName"

    .line 153
    .line 154
    iget-object v3, p0, Lcom/f1soft/esewa/user/gprs/activity/PrudentialInsurancePaymentActivity;->Y:Lcom/f1soft/esewa/databinding/PrudentialInsurancePaymentFormLayoutBinding;

    .line 155
    .line 156
    if-eqz v3, :cond_8

    .line 157
    .line 158
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/PrudentialInsurancePaymentFormLayoutBinding;->j:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 159
    .line 160
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-static {v3}, Lkotlin/text/StringsKt;->A0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 173
    .line 174
    .line 175
    const-string v2, "customerAddress"

    .line 176
    .line 177
    iget-object v3, p0, Lcom/f1soft/esewa/user/gprs/activity/PrudentialInsurancePaymentActivity;->Y:Lcom/f1soft/esewa/databinding/PrudentialInsurancePaymentFormLayoutBinding;

    .line 178
    .line 179
    if-eqz v3, :cond_7

    .line 180
    .line 181
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/PrudentialInsurancePaymentFormLayoutBinding;->b:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 182
    .line 183
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-static {v3}, Lkotlin/text/StringsKt;->A0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 196
    .line 197
    .line 198
    const-string v2, "mobileNumber"

    .line 199
    .line 200
    iget-object v3, p0, Lcom/f1soft/esewa/user/gprs/activity/PrudentialInsurancePaymentActivity;->Y:Lcom/f1soft/esewa/databinding/PrudentialInsurancePaymentFormLayoutBinding;

    .line 201
    .line 202
    if-eqz v3, :cond_6

    .line 203
    .line 204
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/PrudentialInsurancePaymentFormLayoutBinding;->i:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 205
    .line 206
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-static {v3}, Lkotlin/text/StringsKt;->A0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 219
    .line 220
    .line 221
    const-string v2, "email"

    .line 222
    .line 223
    iget-object v3, p0, Lcom/f1soft/esewa/user/gprs/activity/PrudentialInsurancePaymentActivity;->Y:Lcom/f1soft/esewa/databinding/PrudentialInsurancePaymentFormLayoutBinding;

    .line 224
    .line 225
    if-eqz v3, :cond_5

    .line 226
    .line 227
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/PrudentialInsurancePaymentFormLayoutBinding;->g:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 228
    .line 229
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-static {v3}, Lkotlin/text/StringsKt;->A0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 242
    .line 243
    .line 244
    const-string v2, "policyDescription"

    .line 245
    .line 246
    iget-object v3, p0, Lcom/f1soft/esewa/user/gprs/activity/PrudentialInsurancePaymentActivity;->Y:Lcom/f1soft/esewa/databinding/PrudentialInsurancePaymentFormLayoutBinding;

    .line 247
    .line 248
    if-eqz v3, :cond_4

    .line 249
    .line 250
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/PrudentialInsurancePaymentFormLayoutBinding;->k:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 251
    .line 252
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    invoke-static {v3}, Lkotlin/text/StringsKt;->A0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 265
    .line 266
    .line 267
    const-string v2, "properties"

    .line 268
    .line 269
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 270
    .line 271
    .line 272
    const-string v1, "amount"

    .line 273
    .line 274
    iget-object p0, p0, Lcom/f1soft/esewa/user/gprs/activity/PrudentialInsurancePaymentActivity;->Y:Lcom/f1soft/esewa/databinding/PrudentialInsurancePaymentFormLayoutBinding;

    .line 275
    .line 276
    if-eqz p0, :cond_3

    .line 277
    .line 278
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/PrudentialInsurancePaymentFormLayoutBinding;->c:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 279
    .line 280
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    invoke-static {p0}, Lkotlin/text/StringsKt;->A0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    invoke-static {p0}, Lkotlin/text/StringsKt;->u0(Ljava/lang/String;)Ljava/lang/Float;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    if-eqz p0, :cond_2

    .line 297
    .line 298
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 299
    .line 300
    .line 301
    move-result p0

    .line 302
    goto :goto_1

    .line 303
    :cond_2
    const/4 p0, 0x0

    .line 304
    :goto_1
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 309
    .line 310
    .line 311
    const-string p0, "product_code"

    .line 312
    .line 313
    const-string v1, "esewa_prudential"

    .line 314
    .line 315
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 316
    .line 317
    .line 318
    return-object v0

    .line 319
    :cond_3
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    throw v4

    .line 323
    :cond_4
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    throw v4

    .line 327
    :cond_5
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    throw v4

    .line 331
    :cond_6
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    throw v4

    .line 335
    :cond_7
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    throw v4

    .line 339
    :cond_8
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    throw v4

    .line 343
    :cond_9
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    throw v4

    .line 347
    :cond_a
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    throw v4

    .line 351
    :cond_b
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    throw v4

    .line 355
    :cond_c
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    throw v4

    .line 359
    :cond_d
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    throw v4

    .line 363
    :cond_e
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    throw v4
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 367
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 368
    .line 369
    .line 370
    return-object v0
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
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->D1()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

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
    if-eqz p1, :cond_4

    .line 34
    .line 35
    invoke-static {p0, p0}, Lcom/f1soft/esewa/confirmation/ConfirmationUtilKt;->d(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/confirmation/OnlinePaymentForm;)V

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
    goto :goto_2

    .line 42
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    const v0, 0x7f0a0e8a

    .line 47
    .line 48
    .line 49
    if-ne p1, v0, :cond_4

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->D1()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->c()V

    .line 56
    .line 57
    .line 58
    :cond_4
    :goto_2
    return-void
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
    const v0, 0x7f0d0461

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
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/PrudentialInsurancePaymentFormLayoutBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/PrudentialInsurancePaymentFormLayoutBinding;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/f1soft/esewa/user/gprs/activity/PrudentialInsurancePaymentActivity;->Y:Lcom/f1soft/esewa/databinding/PrudentialInsurancePaymentFormLayoutBinding;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->S1()V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/f1soft/esewa/user/gprs/activity/PrudentialInsurancePaymentActivity;->X:Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 41
    .line 42
    const-string v1, "viewStubBinding"

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    if-eqz p1, :cond_4

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;->getProperties()Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_4

    .line 52
    .line 53
    iget-object v3, p0, Lcom/f1soft/esewa/user/gprs/activity/PrudentialInsurancePaymentActivity;->Y:Lcom/f1soft/esewa/databinding/PrudentialInsurancePaymentFormLayoutBinding;

    .line 54
    .line 55
    if-eqz v3, :cond_3

    .line 56
    .line 57
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/PrudentialInsurancePaymentFormLayoutBinding;->m:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 58
    .line 59
    sget-object v4, Lcom/f1soft/esewa/resource/NetworkHardCoreValuesKt;->k:[Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v4}, Lkotlin/collections/ArraysKt;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v3, v0, v5}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setAdapter(Landroid/content/Context;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-static {v4}, Lkotlin/collections/ArraysKt;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Ljava/lang/Iterable;

    .line 74
    .line 75
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_1

    .line 84
    .line 85
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    move-object v6, v5

    .line 90
    check-cast v6, Ljava/lang/String;

    .line 91
    .line 92
    const-string v7, "policyType"

    .line 93
    .line 94
    invoke-virtual {p1, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-eqz v6, :cond_0

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    move-object v5, v2

    .line 106
    :goto_0
    invoke-virtual {v3, v5}, Landroid/widget/ArrayAdapter;->getPosition(Ljava/lang/Object;)I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    add-int/lit8 p1, p1, 0x1

    .line 111
    .line 112
    iget-object v3, p0, Lcom/f1soft/esewa/user/gprs/activity/PrudentialInsurancePaymentActivity;->Y:Lcom/f1soft/esewa/databinding/PrudentialInsurancePaymentFormLayoutBinding;

    .line 113
    .line 114
    if-eqz v3, :cond_2

    .line 115
    .line 116
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/PrudentialInsurancePaymentFormLayoutBinding;->m:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 117
    .line 118
    invoke-virtual {v3, p1}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setSelectionAtIndex(I)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw v2

    .line 126
    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw v2

    .line 130
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/f1soft/esewa/user/gprs/activity/PrudentialInsurancePaymentActivity;->X:Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;

    .line 131
    .line 132
    if-eqz p1, :cond_9

    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;->getProperties()Ljava/util/LinkedHashMap;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-eqz p1, :cond_9

    .line 139
    .line 140
    iget-object v3, p0, Lcom/f1soft/esewa/user/gprs/activity/PrudentialInsurancePaymentActivity;->Y:Lcom/f1soft/esewa/databinding/PrudentialInsurancePaymentFormLayoutBinding;

    .line 141
    .line 142
    if-eqz v3, :cond_8

    .line 143
    .line 144
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/PrudentialInsurancePaymentFormLayoutBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 145
    .line 146
    sget-object v4, Lcom/f1soft/esewa/resource/NetworkHardCoreValuesKt;->l:[Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {v4}, Lkotlin/collections/ArraysKt;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-virtual {v3, v0, v5}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setAdapter(Landroid/content/Context;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-static {v4}, Lkotlin/collections/ArraysKt;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    check-cast v4, Ljava/lang/Iterable;

    .line 161
    .line 162
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    if-eqz v5, :cond_6

    .line 171
    .line 172
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    move-object v6, v5

    .line 177
    check-cast v6, Ljava/lang/String;

    .line 178
    .line 179
    const-string v7, "branch"

    .line 180
    .line 181
    invoke-virtual {p1, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    if-eqz v6, :cond_5

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_6
    move-object v5, v2

    .line 193
    :goto_2
    invoke-virtual {v3, v5}, Landroid/widget/ArrayAdapter;->getPosition(Ljava/lang/Object;)I

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    add-int/lit8 p1, p1, 0x1

    .line 198
    .line 199
    iget-object v3, p0, Lcom/f1soft/esewa/user/gprs/activity/PrudentialInsurancePaymentActivity;->Y:Lcom/f1soft/esewa/databinding/PrudentialInsurancePaymentFormLayoutBinding;

    .line 200
    .line 201
    if-eqz v3, :cond_7

    .line 202
    .line 203
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/PrudentialInsurancePaymentFormLayoutBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 204
    .line 205
    invoke-virtual {v3, p1}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setSelectionAtIndex(I)V

    .line 206
    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_7
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    throw v2

    .line 213
    :cond_8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    throw v2

    .line 217
    :cond_9
    :goto_3
    iget-object p1, p0, Lcom/f1soft/esewa/user/gprs/activity/PrudentialInsurancePaymentActivity;->X:Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;

    .line 218
    .line 219
    if-eqz p1, :cond_e

    .line 220
    .line 221
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;->getProperties()Ljava/util/LinkedHashMap;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    if-eqz p1, :cond_e

    .line 226
    .line 227
    iget-object v3, p0, Lcom/f1soft/esewa/user/gprs/activity/PrudentialInsurancePaymentActivity;->Y:Lcom/f1soft/esewa/databinding/PrudentialInsurancePaymentFormLayoutBinding;

    .line 228
    .line 229
    if-eqz v3, :cond_d

    .line 230
    .line 231
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/PrudentialInsurancePaymentFormLayoutBinding;->h:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 232
    .line 233
    sget-object v4, Lcom/f1soft/esewa/resource/NetworkHardCoreValuesKt;->m:[Ljava/lang/String;

    .line 234
    .line 235
    invoke-static {v4}, Lkotlin/collections/ArraysKt;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    invoke-virtual {v3, v0, v5}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setAdapter(Landroid/content/Context;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-static {v4}, Lkotlin/collections/ArraysKt;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    check-cast v3, Ljava/lang/Iterable;

    .line 248
    .line 249
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    if-eqz v4, :cond_b

    .line 258
    .line 259
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    move-object v5, v4

    .line 264
    check-cast v5, Ljava/lang/String;

    .line 265
    .line 266
    const-string v6, "insuranceType"

    .line 267
    .line 268
    invoke-virtual {p1, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    if-eqz v5, :cond_a

    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_b
    move-object v4, v2

    .line 280
    :goto_4
    invoke-virtual {v0, v4}, Landroid/widget/ArrayAdapter;->getPosition(Ljava/lang/Object;)I

    .line 281
    .line 282
    .line 283
    move-result p1

    .line 284
    add-int/lit8 p1, p1, 0x1

    .line 285
    .line 286
    iget-object v0, p0, Lcom/f1soft/esewa/user/gprs/activity/PrudentialInsurancePaymentActivity;->Y:Lcom/f1soft/esewa/databinding/PrudentialInsurancePaymentFormLayoutBinding;

    .line 287
    .line 288
    if-eqz v0, :cond_c

    .line 289
    .line 290
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/PrudentialInsurancePaymentFormLayoutBinding;->h:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 291
    .line 292
    invoke-virtual {v0, p1}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setSelectionAtIndex(I)V

    .line 293
    .line 294
    .line 295
    goto :goto_5

    .line 296
    :cond_c
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    throw v2

    .line 300
    :cond_d
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    throw v2

    .line 304
    :cond_e
    :goto_5
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/activity/PrudentialInsurancePaymentActivity;->A1()V

    .line 305
    .line 306
    .line 307
    return-void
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

.method public final q(Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentEditSelectState;Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p1, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 5
    .line 6
    sget-object p1, Lkotlinx/coroutines/internal/MainDispatcherLoader;->a:Lkotlinx/coroutines/android/HandlerContext;

    .line 7
    .line 8
    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance v0, Lcom/f1soft/esewa/user/gprs/activity/PrudentialInsurancePaymentActivity$onSavePaymentSelectOrEdit$1;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, p0, p2, v1}, Lcom/f1soft/esewa/user/gprs/activity/PrudentialInsurancePaymentActivity$onSavePaymentSelectOrEdit$1;-><init>(Lcom/f1soft/esewa/user/gprs/activity/PrudentialInsurancePaymentActivity;Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;Lkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x3

    .line 19
    invoke-static {p1, v1, v1, v0, p0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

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
