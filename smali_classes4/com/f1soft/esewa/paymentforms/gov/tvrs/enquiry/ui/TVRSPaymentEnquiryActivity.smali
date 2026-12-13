.class public final Lcom/f1soft/esewa/paymentforms/gov/tvrs/enquiry/ui/TVRSPaymentEnquiryActivity;
.super Lcom/f1soft/esewa/AbstractFormActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/f1soft/esewa/paymentforms/gov/tvrs/enquiry/ui/TVRSPaymentEnquiryActivity;",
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
.field public static final synthetic a0:I


# instance fields
.field public X:Lcom/f1soft/esewa/databinding/ActivityTrafficMgmtEnquiryNewBinding;

.field public final Y:Landroidx/lifecycle/ViewModelLazy;

.field public Z:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/AbstractFormActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/f1soft/esewa/paymentforms/gov/tvrs/enquiry/ui/TVRSPaymentEnquiryActivity$special$$inlined$viewModels$default$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/paymentforms/gov/tvrs/enquiry/ui/TVRSPaymentEnquiryActivity$special$$inlined$viewModels$default$1;-><init>(Lcom/f1soft/esewa/paymentforms/gov/tvrs/enquiry/ui/TVRSPaymentEnquiryActivity;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 10
    .line 11
    const-class v2, Lcom/f1soft/esewa/paymentforms/gov/tvrs/enquiry/ui/TVRSPaymentEnquiryViewModel;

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
    new-instance v3, Lcom/f1soft/esewa/paymentforms/gov/tvrs/enquiry/ui/TVRSPaymentEnquiryActivity$special$$inlined$viewModels$default$2;

    .line 20
    .line 21
    invoke-direct {v3, p0}, Lcom/f1soft/esewa/paymentforms/gov/tvrs/enquiry/ui/TVRSPaymentEnquiryActivity$special$$inlined$viewModels$default$2;-><init>(Lcom/f1soft/esewa/paymentforms/gov/tvrs/enquiry/ui/TVRSPaymentEnquiryActivity;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lcom/f1soft/esewa/paymentforms/gov/tvrs/enquiry/ui/TVRSPaymentEnquiryActivity$special$$inlined$viewModels$default$3;

    .line 25
    .line 26
    invoke-direct {v4, p0}, Lcom/f1soft/esewa/paymentforms/gov/tvrs/enquiry/ui/TVRSPaymentEnquiryActivity$special$$inlined$viewModels$default$3;-><init>(Lcom/f1soft/esewa/paymentforms/gov/tvrs/enquiry/ui/TVRSPaymentEnquiryActivity;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/f1soft/esewa/paymentforms/gov/tvrs/enquiry/ui/TVRSPaymentEnquiryActivity;->Y:Landroidx/lifecycle/ViewModelLazy;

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

.method public final Z1()Lcom/f1soft/esewa/paymentforms/gov/tvrs/enquiry/ui/TVRSPaymentEnquiryViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/gov/tvrs/enquiry/ui/TVRSPaymentEnquiryActivity;->Y:Landroidx/lifecycle/ViewModelLazy;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/paymentforms/gov/tvrs/enquiry/ui/TVRSPaymentEnquiryViewModel;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final a2(Landroidx/appcompat/widget/AppCompatTextView;Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    const p2, 0x7f080481

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p1, p2, v0, v0, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 14
    .line 15
    .line 16
    const p2, 0x7f0807c5

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 24
    .line 25
    .line 26
    const p2, 0x7f0604f0

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p2}, Landroid/content/Context;->getColor(I)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-virtual {p1, v0, v0, v0, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 38
    .line 39
    .line 40
    const p2, 0x7f0807bf

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 48
    .line 49
    .line 50
    const p2, 0x7f0604e1

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p2}, Landroid/content/Context;->getColor(I)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 58
    .line 59
    .line 60
    return-void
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
    .locals 9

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
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "viewStubBinding"

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const v5, 0x7f0a03cd

    .line 26
    .line 27
    .line 28
    if-ne v4, v5, :cond_5

    .line 29
    .line 30
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/gov/tvrs/enquiry/ui/TVRSPaymentEnquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityTrafficMgmtEnquiryNewBinding;

    .line 31
    .line 32
    if-eqz p1, :cond_4

    .line 33
    .line 34
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityTrafficMgmtEnquiryNewBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 35
    .line 36
    invoke-virtual {p0, p1, v2}, Lcom/f1soft/esewa/paymentforms/gov/tvrs/enquiry/ui/TVRSPaymentEnquiryActivity;->a2(Landroidx/appcompat/widget/AppCompatTextView;Z)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/gov/tvrs/enquiry/ui/TVRSPaymentEnquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityTrafficMgmtEnquiryNewBinding;

    .line 40
    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityTrafficMgmtEnquiryNewBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

    .line 44
    .line 45
    invoke-virtual {p0, p1, v1}, Lcom/f1soft/esewa/paymentforms/gov/tvrs/enquiry/ui/TVRSPaymentEnquiryActivity;->a2(Landroidx/appcompat/widget/AppCompatTextView;Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->D1()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->c()V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/gov/tvrs/enquiry/ui/TVRSPaymentEnquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityTrafficMgmtEnquiryNewBinding;

    .line 56
    .line 57
    if-eqz p0, :cond_2

    .line 58
    .line 59
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityTrafficMgmtEnquiryNewBinding;->h:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 60
    .line 61
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v0

    .line 69
    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v0

    .line 73
    :cond_4
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v0

    .line 77
    :cond_5
    :goto_1
    if-nez p1, :cond_6

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    const v5, 0x7f0a06fb

    .line 85
    .line 86
    .line 87
    if-ne v4, v5, :cond_a

    .line 88
    .line 89
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/gov/tvrs/enquiry/ui/TVRSPaymentEnquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityTrafficMgmtEnquiryNewBinding;

    .line 90
    .line 91
    if-eqz p1, :cond_9

    .line 92
    .line 93
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityTrafficMgmtEnquiryNewBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

    .line 94
    .line 95
    invoke-virtual {p0, p1, v2}, Lcom/f1soft/esewa/paymentforms/gov/tvrs/enquiry/ui/TVRSPaymentEnquiryActivity;->a2(Landroidx/appcompat/widget/AppCompatTextView;Z)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/gov/tvrs/enquiry/ui/TVRSPaymentEnquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityTrafficMgmtEnquiryNewBinding;

    .line 99
    .line 100
    if-eqz p1, :cond_8

    .line 101
    .line 102
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityTrafficMgmtEnquiryNewBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 103
    .line 104
    invoke-virtual {p0, p1, v1}, Lcom/f1soft/esewa/paymentforms/gov/tvrs/enquiry/ui/TVRSPaymentEnquiryActivity;->a2(Landroidx/appcompat/widget/AppCompatTextView;Z)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->D1()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->c()V

    .line 112
    .line 113
    .line 114
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/gov/tvrs/enquiry/ui/TVRSPaymentEnquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityTrafficMgmtEnquiryNewBinding;

    .line 115
    .line 116
    if-eqz p0, :cond_7

    .line 117
    .line 118
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityTrafficMgmtEnquiryNewBinding;->h:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 119
    .line 120
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_7
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw v0

    .line 128
    :cond_8
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw v0

    .line 132
    :cond_9
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw v0

    .line 136
    :cond_a
    :goto_2
    iget-object v4, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 137
    .line 138
    if-nez p1, :cond_b

    .line 139
    .line 140
    goto/16 :goto_4

    .line 141
    .line 142
    :cond_b
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    const v6, 0x7f0a10be

    .line 147
    .line 148
    .line 149
    if-ne v5, v6, :cond_11

    .line 150
    .line 151
    new-instance p1, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;

    .line 152
    .line 153
    invoke-direct {p1, p0}, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1}, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;->y()Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    if-eqz p1, :cond_1d

    .line 161
    .line 162
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->D1()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {p1}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->k()Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-eqz p1, :cond_1d

    .line 171
    .line 172
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/gov/tvrs/enquiry/ui/TVRSPaymentEnquiryActivity;->Z1()Lcom/f1soft/esewa/paymentforms/gov/tvrs/enquiry/ui/TVRSPaymentEnquiryViewModel;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/gov/tvrs/enquiry/ui/TVRSPaymentEnquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityTrafficMgmtEnquiryNewBinding;

    .line 177
    .line 178
    if-eqz v2, :cond_10

    .line 179
    .line 180
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityTrafficMgmtEnquiryNewBinding;->h:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 181
    .line 182
    invoke-virtual {v2}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->selectedItemString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    const-string v5, "/"

    .line 187
    .line 188
    const-string v6, ""

    .line 189
    .line 190
    invoke-static {v2, v5, v6, v1}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    iget-object v2, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 195
    .line 196
    if-eqz v2, :cond_d

    .line 197
    .line 198
    invoke-virtual {v2}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    if-nez v2, :cond_c

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_c
    move-object v6, v2

    .line 206
    :cond_d
    :goto_3
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/gov/tvrs/enquiry/ui/TVRSPaymentEnquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityTrafficMgmtEnquiryNewBinding;

    .line 207
    .line 208
    if-eqz v2, :cond_f

    .line 209
    .line 210
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityTrafficMgmtEnquiryNewBinding;->k:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 211
    .line 212
    invoke-virtual {v2}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-static {v2}, Lkotlin/text/StringsKt;->A0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    new-instance v3, Landroidx/lifecycle/MutableLiveData;

    .line 231
    .line 232
    invoke-direct {v3}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 233
    .line 234
    .line 235
    iput-object v3, p1, Lcom/f1soft/esewa/paymentforms/gov/tvrs/enquiry/ui/TVRSPaymentEnquiryViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    .line 236
    .line 237
    new-instance v3, Lorg/json/JSONObject;

    .line 238
    .line 239
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 240
    .line 241
    .line 242
    iput-object v3, p1, Lcom/f1soft/esewa/paymentforms/gov/tvrs/enquiry/ui/TVRSPaymentEnquiryViewModel;->d:Lorg/json/JSONObject;

    .line 243
    .line 244
    iget-object v3, p1, Lcom/f1soft/esewa/paymentforms/gov/tvrs/enquiry/ui/TVRSPaymentEnquiryViewModel;->i:Lkotlin/Lazy;

    .line 245
    .line 246
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    check-cast v3, Lcom/f1soft/esewa/paymentforms/gov/rmis/data/Repo;

    .line 251
    .line 252
    const-string v5, "true"

    .line 253
    .line 254
    const-string v7, "year"

    .line 255
    .line 256
    const-string v8, "separate_integration"

    .line 257
    .line 258
    invoke-static {v8, v5, v7, v1}, Lxk0;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    const-string v5, "product_type"

    .line 263
    .line 264
    const-string v7, "GOVERNMENT_PAYMENT"

    .line 265
    .line 266
    invoke-virtual {v1, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 267
    .line 268
    .line 269
    const-string v5, "token_type"

    .line 270
    .line 271
    const-string v7, "CHIT"

    .line 272
    .line 273
    invoke-virtual {v1, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 274
    .line 275
    .line 276
    const-string v5, "province"

    .line 277
    .line 278
    iget-object v7, p1, Lcom/f1soft/esewa/paymentforms/gov/tvrs/enquiry/ui/TVRSPaymentEnquiryViewModel;->f:Ljava/lang/String;

    .line 279
    .line 280
    invoke-virtual {v1, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 281
    .line 282
    .line 283
    const-string v5, "district"

    .line 284
    .line 285
    iget-object v7, p1, Lcom/f1soft/esewa/paymentforms/gov/tvrs/enquiry/ui/TVRSPaymentEnquiryViewModel;->e:Ljava/lang/String;

    .line 286
    .line 287
    invoke-virtual {v1, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v3, v1, v6, v2, p1}, Lcom/f1soft/esewa/paymentforms/gov/rmis/data/Repo;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Lcom/f1soft/esewa/interfaces/CommonStringResponse;)V

    .line 291
    .line 292
    .line 293
    iget-object p1, p1, Lcom/f1soft/esewa/paymentforms/gov/tvrs/enquiry/ui/TVRSPaymentEnquiryViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    .line 294
    .line 295
    if-eqz p1, :cond_e

    .line 296
    .line 297
    new-instance v0, Lfp1;

    .line 298
    .line 299
    const/4 v1, 0x3

    .line 300
    invoke-direct {v0, p0, v1}, Lfp1;-><init>(Lcom/f1soft/esewa/paymentforms/gov/tvrs/enquiry/ui/TVRSPaymentEnquiryActivity;I)V

    .line 301
    .line 302
    .line 303
    new-instance p0, Lcom/f1soft/esewa/paymentforms/gov/tvrs/enquiry/ui/TVRSPaymentEnquiryActivity$sam$androidx_lifecycle_Observer$0;

    .line 304
    .line 305
    invoke-direct {p0, v0}, Lcom/f1soft/esewa/paymentforms/gov/tvrs/enquiry/ui/TVRSPaymentEnquiryActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {p1, v4, p0}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 309
    .line 310
    .line 311
    return-void

    .line 312
    :cond_e
    const-string p0, "enquiryResponse"

    .line 313
    .line 314
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    throw v0

    .line 318
    :cond_f
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    throw v0

    .line 322
    :cond_10
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    throw v0

    .line 326
    :cond_11
    :goto_4
    if-nez p1, :cond_12

    .line 327
    .line 328
    goto :goto_5

    .line 329
    :cond_12
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    const v5, 0x7f0a0e8a

    .line 334
    .line 335
    .line 336
    if-ne v1, v5, :cond_14

    .line 337
    .line 338
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->m:Lcom/f1soft/esewa/databinding/CustomViewPromoCodeAppliedBinding;

    .line 343
    .line 344
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/CustomViewPromoCodeAppliedBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 345
    .line 346
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 347
    .line 348
    .line 349
    move-result p1

    .line 350
    if-nez p1, :cond_13

    .line 351
    .line 352
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->U1()V

    .line 353
    .line 354
    .line 355
    return-void

    .line 356
    :cond_13
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 357
    .line 358
    .line 359
    return-void

    .line 360
    :cond_14
    :goto_5
    if-nez p1, :cond_15

    .line 361
    .line 362
    goto :goto_7

    .line 363
    :cond_15
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    const v5, 0x7f0a1128

    .line 368
    .line 369
    .line 370
    if-ne v1, v5, :cond_1a

    .line 371
    .line 372
    iput-boolean v2, p0, Lcom/f1soft/esewa/AbstractFormActivity;->R:Z

    .line 373
    .line 374
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->D1()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    invoke-virtual {p1}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->k()Z

    .line 379
    .line 380
    .line 381
    move-result p1

    .line 382
    if-eqz p1, :cond_1d

    .line 383
    .line 384
    new-instance p1, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;

    .line 385
    .line 386
    invoke-direct {p1, v4}, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {p1}, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;->y()Z

    .line 390
    .line 391
    .line 392
    move-result p1

    .line 393
    if-eqz p1, :cond_1d

    .line 394
    .line 395
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/gov/tvrs/enquiry/ui/TVRSPaymentEnquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityTrafficMgmtEnquiryNewBinding;

    .line 396
    .line 397
    if-eqz p1, :cond_19

    .line 398
    .line 399
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityTrafficMgmtEnquiryNewBinding;->c:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 400
    .line 401
    invoke-virtual {p1}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    invoke-static {p1}, Lkotlin/text/StringsKt;->A0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 406
    .line 407
    .line 408
    move-result-object p1

    .line 409
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object p1

    .line 413
    invoke-static {p1}, Lkotlin/text/StringsKt;->t0(Ljava/lang/String;)Ljava/lang/Double;

    .line 414
    .line 415
    .line 416
    move-result-object p1

    .line 417
    const-wide/16 v1, 0x0

    .line 418
    .line 419
    if-eqz p1, :cond_16

    .line 420
    .line 421
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 422
    .line 423
    .line 424
    move-result-wide v4

    .line 425
    goto :goto_6

    .line 426
    :cond_16
    move-wide v4, v1

    .line 427
    :goto_6
    cmpl-double p1, v4, v1

    .line 428
    .line 429
    if-lez p1, :cond_1d

    .line 430
    .line 431
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/gov/tvrs/enquiry/ui/TVRSPaymentEnquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityTrafficMgmtEnquiryNewBinding;

    .line 432
    .line 433
    if-eqz p1, :cond_18

    .line 434
    .line 435
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityTrafficMgmtEnquiryNewBinding;->c:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 436
    .line 437
    invoke-virtual {p1}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object p1

    .line 441
    invoke-static {p1}, Lkotlin/text/StringsKt;->A0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 442
    .line 443
    .line 444
    move-result-object p1

    .line 445
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object p1

    .line 449
    invoke-static {p1}, Lkotlin/text/StringsKt;->t0(Ljava/lang/String;)Ljava/lang/Double;

    .line 450
    .line 451
    .line 452
    move-result-object p1

    .line 453
    if-eqz p1, :cond_17

    .line 454
    .line 455
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 456
    .line 457
    .line 458
    move-result-wide v1

    .line 459
    :cond_17
    invoke-virtual {p0, v1, v2, v0}, Lcom/f1soft/esewa/AbstractFormActivity;->T1(DLjava/lang/String;)V

    .line 460
    .line 461
    .line 462
    return-void

    .line 463
    :cond_18
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    throw v0

    .line 467
    :cond_19
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    throw v0

    .line 471
    :cond_1a
    :goto_7
    if-nez p1, :cond_1b

    .line 472
    .line 473
    goto :goto_8

    .line 474
    :cond_1b
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 475
    .line 476
    .line 477
    move-result p1

    .line 478
    const v1, 0x7f0a0132

    .line 479
    .line 480
    .line 481
    if-ne p1, v1, :cond_1d

    .line 482
    .line 483
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/gov/tvrs/enquiry/ui/TVRSPaymentEnquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityTrafficMgmtEnquiryNewBinding;

    .line 484
    .line 485
    if-eqz p1, :cond_1c

    .line 486
    .line 487
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityTrafficMgmtEnquiryNewBinding;->h:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 488
    .line 489
    invoke-virtual {p1}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->closePopUpMenu()V

    .line 490
    .line 491
    .line 492
    invoke-static {v4}, Lcom/f1soft/esewa/utility/KeyboardUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->Q1()Landroidx/lifecycle/MutableLiveData;

    .line 496
    .line 497
    .line 498
    move-result-object p1

    .line 499
    new-instance v0, Lfp1;

    .line 500
    .line 501
    const/4 v1, 0x2

    .line 502
    invoke-direct {v0, p0, v1}, Lfp1;-><init>(Lcom/f1soft/esewa/paymentforms/gov/tvrs/enquiry/ui/TVRSPaymentEnquiryActivity;I)V

    .line 503
    .line 504
    .line 505
    new-instance p0, Lcom/f1soft/esewa/paymentforms/gov/tvrs/enquiry/ui/TVRSPaymentEnquiryActivity$sam$androidx_lifecycle_Observer$0;

    .line 506
    .line 507
    invoke-direct {p0, v0}, Lcom/f1soft/esewa/paymentforms/gov/tvrs/enquiry/ui/TVRSPaymentEnquiryActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {p1, v4, p0}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 511
    .line 512
    .line 513
    return-void

    .line 514
    :cond_1c
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    throw v0

    .line 518
    :cond_1d
    :goto_8
    return-void
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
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

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Lcom/f1soft/esewa/AbstractFormActivity;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->B:Landroid/view/ViewStub;

    .line 11
    .line 12
    const v2, 0x7f0d0185

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->B:Landroid/view/ViewStub;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, Lcom/f1soft/esewa/databinding/ActivityTrafficMgmtEnquiryNewBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/ActivityTrafficMgmtEnquiryNewBinding;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iput-object v2, v0, Lcom/f1soft/esewa/paymentforms/gov/tvrs/enquiry/ui/TVRSPaymentEnquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityTrafficMgmtEnquiryNewBinding;

    .line 36
    .line 37
    new-instance v2, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    check-cast v1, Landroid/view/ViewGroup;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 49
    .line 50
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->a:Landroid/widget/LinearLayout;

    .line 51
    .line 52
    invoke-direct {v2, v0, v1, v3}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;-><init>(Landroid/view/View$OnClickListener;Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V

    .line 53
    .line 54
    .line 55
    iput-object v2, v0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->r:Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 56
    .line 57
    iget-object v1, v0, Lcom/f1soft/esewa/paymentforms/gov/tvrs/enquiry/ui/TVRSPaymentEnquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityTrafficMgmtEnquiryNewBinding;

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    const-string v3, "viewStubBinding"

    .line 61
    .line 62
    if-eqz v1, :cond_4

    .line 63
    .line 64
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityTrafficMgmtEnquiryNewBinding;->e:Lcom/google/android/material/tabs/TabLayout;

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/google/android/material/tabs/TabLayout;->getTabCount()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-nez v4, :cond_0

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/google/android/material/tabs/TabLayout;->j()Lcom/google/android/material/tabs/TabLayout$Tab;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    const v5, 0x7f141301

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v5}, Lcom/google/android/material/tabs/TabLayout$Tab;->c(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v4}, Lcom/google/android/material/tabs/TabLayout;->b(Lcom/google/android/material/tabs/TabLayout$Tab;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/google/android/material/tabs/TabLayout;->j()Lcom/google/android/material/tabs/TabLayout$Tab;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    const v5, 0x7f140714

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v5}, Lcom/google/android/material/tabs/TabLayout$Tab;->c(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v4}, Lcom/google/android/material/tabs/TabLayout;->b(Lcom/google/android/material/tabs/TabLayout$Tab;)V

    .line 96
    .line 97
    .line 98
    :cond_0
    new-instance v4, Lcom/f1soft/esewa/paymentforms/gov/tvrs/enquiry/ui/TVRSPaymentEnquiryActivity$setTabLayout$1;

    .line 99
    .line 100
    invoke-direct {v4, v0}, Lcom/f1soft/esewa/paymentforms/gov/tvrs/enquiry/ui/TVRSPaymentEnquiryActivity$setTabLayout$1;-><init>(Lcom/f1soft/esewa/paymentforms/gov/tvrs/enquiry/ui/TVRSPaymentEnquiryActivity;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v4}, Lcom/google/android/material/tabs/TabLayout;->a(Lcom/google/android/material/tabs/TabLayout$BaseOnTabSelectedListener;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/gov/tvrs/enquiry/ui/TVRSPaymentEnquiryActivity;->Z1()Lcom/f1soft/esewa/paymentforms/gov/tvrs/enquiry/ui/TVRSPaymentEnquiryViewModel;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    iget-object v4, v0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 114
    .line 115
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    iput-object v4, v1, Lcom/f1soft/esewa/paymentforms/gov/tvrs/enquiry/ui/TVRSPaymentEnquiryViewModel;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/gov/tvrs/enquiry/ui/TVRSPaymentEnquiryActivity;->Z1()Lcom/f1soft/esewa/paymentforms/gov/tvrs/enquiry/ui/TVRSPaymentEnquiryViewModel;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    iput-object v4, v1, Lcom/f1soft/esewa/paymentforms/gov/tvrs/enquiry/ui/TVRSPaymentEnquiryViewModel;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 128
    .line 129
    iget-object v5, v1, Lcom/f1soft/esewa/paymentforms/gov/tvrs/enquiry/ui/TVRSPaymentEnquiryViewModel;->r:Lkotlin/Lazy;

    .line 130
    .line 131
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    check-cast v5, Lcom/f1soft/esewa/paymentforms/gov/tvrs/data/Repo;

    .line 136
    .line 137
    new-instance v6, Lcom/f1soft/esewa/paymentforms/gov/tvrs/enquiry/ui/TVRSPaymentEnquiryViewModel$init$1;

    .line 138
    .line 139
    invoke-direct {v6, v1}, Lcom/f1soft/esewa/paymentforms/gov/tvrs/enquiry/ui/TVRSPaymentEnquiryViewModel$init$1;-><init>(Lcom/f1soft/esewa/paymentforms/gov/tvrs/enquiry/ui/TVRSPaymentEnquiryViewModel;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    iget-object v1, v5, Lcom/f1soft/esewa/paymentforms/gov/tvrs/data/Repo;->b:Lkotlin/Lazy;

    .line 146
    .line 147
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Lcom/f1soft/esewa/paymentforms/gov/tvrs/data/NetworkCaller;

    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    iget-object v8, v1, Lcom/f1soft/esewa/paymentforms/gov/tvrs/data/NetworkCaller;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 157
    .line 158
    new-instance v5, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 159
    .line 160
    invoke-direct {v5}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 161
    .line 162
    .line 163
    new-instance v13, Lsy0;

    .line 164
    .line 165
    const/4 v7, 0x7

    .line 166
    invoke-direct {v13, v6, v7}, Lsy0;-><init>(Ljava/lang/Object;I)V

    .line 167
    .line 168
    .line 169
    new-instance v6, Lsy0;

    .line 170
    .line 171
    const/16 v7, 0x10

    .line 172
    .line 173
    invoke-direct {v6, v1, v7}, Lsy0;-><init>(Ljava/lang/Object;I)V

    .line 174
    .line 175
    .line 176
    new-instance v7, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 177
    .line 178
    const/4 v15, 0x0

    .line 179
    const/16 v17, 0x150

    .line 180
    .line 181
    const/4 v9, 0x0

    .line 182
    iget-object v10, v5, Lcom/f1soft/esewa/resource/apptext/APIFilter;->v0:Ljava/lang/String;

    .line 183
    .line 184
    const-class v11, Lcom/f1soft/esewa/model/tvrs/TvrsDistrictAndProvincesListResponse;

    .line 185
    .line 186
    const/4 v12, 0x0

    .line 187
    const/4 v14, 0x0

    .line 188
    move-object/from16 v16, v6

    .line 189
    .line 190
    invoke-direct/range {v7 .. v17}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/HashMap;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 191
    .line 192
    .line 193
    iget-object v1, v0, Lcom/f1soft/esewa/paymentforms/gov/tvrs/enquiry/ui/TVRSPaymentEnquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityTrafficMgmtEnquiryNewBinding;

    .line 194
    .line 195
    if-eqz v1, :cond_3

    .line 196
    .line 197
    iget-object v3, v1, Lcom/f1soft/esewa/databinding/ActivityTrafficMgmtEnquiryNewBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 198
    .line 199
    iget-object v5, v1, Lcom/f1soft/esewa/databinding/ActivityTrafficMgmtEnquiryNewBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 200
    .line 201
    iget-object v6, v1, Lcom/f1soft/esewa/databinding/ActivityTrafficMgmtEnquiryNewBinding;->k:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 202
    .line 203
    const v7, 0x7f141300

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    invoke-virtual {v6, v7}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setFloatingLabelText(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v5}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 217
    .line 218
    .line 219
    iget-object v5, v1, Lcom/f1soft/esewa/databinding/ActivityTrafficMgmtEnquiryNewBinding;->h:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 220
    .line 221
    invoke-static {v5}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/gov/tvrs/enquiry/ui/TVRSPaymentEnquiryActivity;->Z1()Lcom/f1soft/esewa/paymentforms/gov/tvrs/enquiry/ui/TVRSPaymentEnquiryViewModel;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    new-instance v6, Landroidx/lifecycle/MutableLiveData;

    .line 232
    .line 233
    invoke-direct {v6}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 234
    .line 235
    .line 236
    iput-object v6, v5, Lcom/f1soft/esewa/paymentforms/gov/tvrs/enquiry/ui/TVRSPaymentEnquiryViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    .line 237
    .line 238
    iget-object v6, v5, Lcom/f1soft/esewa/paymentforms/gov/tvrs/enquiry/ui/TVRSPaymentEnquiryViewModel;->s:Lkotlin/Lazy;

    .line 239
    .line 240
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    check-cast v6, Lcom/f1soft/esewa/paymentforms/gov/tvrs/data/Repo;

    .line 245
    .line 246
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    iget-object v6, v6, Lcom/f1soft/esewa/paymentforms/gov/tvrs/data/Repo;->b:Lkotlin/Lazy;

    .line 250
    .line 251
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    check-cast v6, Lcom/f1soft/esewa/paymentforms/gov/tvrs/data/NetworkCaller;

    .line 256
    .line 257
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    iget-object v8, v6, Lcom/f1soft/esewa/paymentforms/gov/tvrs/data/NetworkCaller;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 261
    .line 262
    new-instance v6, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 263
    .line 264
    invoke-direct {v6}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 265
    .line 266
    .line 267
    new-instance v13, Lcu0;

    .line 268
    .line 269
    const/16 v7, 0x18

    .line 270
    .line 271
    invoke-direct {v13, v5, v7}, Lcu0;-><init>(Ljava/lang/Object;I)V

    .line 272
    .line 273
    .line 274
    new-instance v7, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 275
    .line 276
    const/16 v16, 0x0

    .line 277
    .line 278
    const/16 v17, 0x350

    .line 279
    .line 280
    const/4 v9, 0x0

    .line 281
    iget-object v10, v6, Lcom/f1soft/esewa/resource/apptext/APIFilter;->w0:Ljava/lang/String;

    .line 282
    .line 283
    const-class v11, [Ljava/lang/String;

    .line 284
    .line 285
    const/4 v12, 0x0

    .line 286
    const/4 v14, 0x0

    .line 287
    const/4 v15, 0x0

    .line 288
    invoke-direct/range {v7 .. v17}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/HashMap;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 289
    .line 290
    .line 291
    iget-object v5, v5, Lcom/f1soft/esewa/paymentforms/gov/tvrs/enquiry/ui/TVRSPaymentEnquiryViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    .line 292
    .line 293
    if-eqz v5, :cond_2

    .line 294
    .line 295
    new-instance v2, Lfp1;

    .line 296
    .line 297
    const/4 v6, 0x4

    .line 298
    invoke-direct {v2, v0, v6}, Lfp1;-><init>(Lcom/f1soft/esewa/paymentforms/gov/tvrs/enquiry/ui/TVRSPaymentEnquiryActivity;I)V

    .line 299
    .line 300
    .line 301
    new-instance v6, Lcom/f1soft/esewa/paymentforms/gov/tvrs/enquiry/ui/TVRSPaymentEnquiryActivity$sam$androidx_lifecycle_Observer$0;

    .line 302
    .line 303
    invoke-direct {v6, v2}, Lcom/f1soft/esewa/paymentforms/gov/tvrs/enquiry/ui/TVRSPaymentEnquiryActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v5, v4, v6}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 307
    .line 308
    .line 309
    iget-object v2, v1, Lcom/f1soft/esewa/databinding/ActivityTrafficMgmtEnquiryNewBinding;->i:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 310
    .line 311
    invoke-virtual {v2, v0}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 312
    .line 313
    .line 314
    iget-object v2, v1, Lcom/f1soft/esewa/databinding/ActivityTrafficMgmtEnquiryNewBinding;->f:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 315
    .line 316
    invoke-virtual {v2, v0}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 317
    .line 318
    .line 319
    iget-object v2, v1, Lcom/f1soft/esewa/databinding/ActivityTrafficMgmtEnquiryNewBinding;->c:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 320
    .line 321
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 322
    .line 323
    .line 324
    iget-object v2, v1, Lcom/f1soft/esewa/databinding/ActivityTrafficMgmtEnquiryNewBinding;->j:Landroid/widget/LinearLayout;

    .line 325
    .line 326
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    if-nez v2, :cond_1

    .line 331
    .line 332
    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 333
    .line 334
    .line 335
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityTrafficMgmtEnquiryNewBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

    .line 336
    .line 337
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v3}, Landroid/view/View;->performClick()Z

    .line 341
    .line 342
    .line 343
    :cond_1
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/gov/tvrs/enquiry/ui/TVRSPaymentEnquiryActivity;->Z1()Lcom/f1soft/esewa/paymentforms/gov/tvrs/enquiry/ui/TVRSPaymentEnquiryViewModel;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    iget-object v1, v1, Lcom/f1soft/esewa/paymentforms/gov/tvrs/enquiry/ui/TVRSPaymentEnquiryViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    .line 348
    .line 349
    new-instance v2, Lfp1;

    .line 350
    .line 351
    const/4 v3, 0x0

    .line 352
    invoke-direct {v2, v0, v3}, Lfp1;-><init>(Lcom/f1soft/esewa/paymentforms/gov/tvrs/enquiry/ui/TVRSPaymentEnquiryActivity;I)V

    .line 353
    .line 354
    .line 355
    new-instance v3, Lcom/f1soft/esewa/paymentforms/gov/tvrs/enquiry/ui/TVRSPaymentEnquiryActivity$sam$androidx_lifecycle_Observer$0;

    .line 356
    .line 357
    invoke-direct {v3, v2}, Lcom/f1soft/esewa/paymentforms/gov/tvrs/enquiry/ui/TVRSPaymentEnquiryActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v1, v0, v3}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/gov/tvrs/enquiry/ui/TVRSPaymentEnquiryActivity;->Z1()Lcom/f1soft/esewa/paymentforms/gov/tvrs/enquiry/ui/TVRSPaymentEnquiryViewModel;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    iget-object v1, v1, Lcom/f1soft/esewa/paymentforms/gov/tvrs/enquiry/ui/TVRSPaymentEnquiryViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    .line 368
    .line 369
    new-instance v2, Lfp1;

    .line 370
    .line 371
    const/4 v3, 0x1

    .line 372
    invoke-direct {v2, v0, v3}, Lfp1;-><init>(Lcom/f1soft/esewa/paymentforms/gov/tvrs/enquiry/ui/TVRSPaymentEnquiryActivity;I)V

    .line 373
    .line 374
    .line 375
    new-instance v3, Lcom/f1soft/esewa/paymentforms/gov/tvrs/enquiry/ui/TVRSPaymentEnquiryActivity$sam$androidx_lifecycle_Observer$0;

    .line 376
    .line 377
    invoke-direct {v3, v2}, Lcom/f1soft/esewa/paymentforms/gov/tvrs/enquiry/ui/TVRSPaymentEnquiryActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v1, v0, v3}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 381
    .line 382
    .line 383
    return-void

    .line 384
    :cond_2
    const-string v0, "dateLiveData"

    .line 385
    .line 386
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    throw v2

    .line 390
    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    throw v2

    .line 394
    :cond_4
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    throw v2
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

.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p1, Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const p2, 0x7f0a1150

    .line 11
    .line 12
    .line 13
    const-string p4, ""

    .line 14
    .line 15
    const/4 p5, -0x1

    .line 16
    if-ne p1, p2, :cond_5

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/gov/tvrs/enquiry/ui/TVRSPaymentEnquiryActivity;->Z1()Lcom/f1soft/esewa/paymentforms/gov/tvrs/enquiry/ui/TVRSPaymentEnquiryViewModel;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/gov/tvrs/enquiry/ui/TVRSPaymentEnquiryViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    .line 23
    .line 24
    sget-object p2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 25
    .line 26
    if-eq p3, p5, :cond_4

    .line 27
    .line 28
    iget-object p5, p0, Lcom/f1soft/esewa/paymentforms/gov/tvrs/enquiry/ui/TVRSPaymentEnquiryViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    .line 29
    .line 30
    invoke-virtual {p5}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p5

    .line 34
    check-cast p5, Ljava/util/List;

    .line 35
    .line 36
    if-eqz p5, :cond_8

    .line 37
    .line 38
    invoke-interface {p5, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/f1soft/esewa/model/tvrs/TvrsDistrictAndProvincesListResponse$TvrsProvinceBean;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/tvrs/TvrsDistrictAndProvincesListResponse$TvrsProvinceBean;->getId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-nez v0, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move-object p4, v0

    .line 52
    :goto_0
    iput-object p4, p0, Lcom/f1soft/esewa/paymentforms/gov/tvrs/enquiry/ui/TVRSPaymentEnquiryViewModel;->f:Ljava/lang/String;

    .line 53
    .line 54
    move-object p0, p5

    .line 55
    check-cast p0, Ljava/lang/Iterable;

    .line 56
    .line 57
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result p4

    .line 65
    if-eqz p4, :cond_2

    .line 66
    .line 67
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p4

    .line 71
    move-object v0, p4

    .line 72
    check-cast v0, Lcom/f1soft/esewa/model/tvrs/TvrsDistrictAndProvincesListResponse$TvrsProvinceBean;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/tvrs/TvrsDistrictAndProvincesListResponse$TvrsProvinceBean;->getName()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-interface {p5, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lcom/f1soft/esewa/model/tvrs/TvrsDistrictAndProvincesListResponse$TvrsProvinceBean;

    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/tvrs/TvrsDistrictAndProvincesListResponse$TvrsProvinceBean;->getName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    const/4 p4, 0x0

    .line 96
    :goto_1
    check-cast p4, Lcom/f1soft/esewa/model/tvrs/TvrsDistrictAndProvincesListResponse$TvrsProvinceBean;

    .line 97
    .line 98
    if-eqz p4, :cond_3

    .line 99
    .line 100
    invoke-virtual {p4}, Lcom/f1soft/esewa/model/tvrs/TvrsDistrictAndProvincesListResponse$TvrsProvinceBean;->getDistricts()Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    if-eqz p0, :cond_3

    .line 105
    .line 106
    move-object p2, p0

    .line 107
    :cond_3
    invoke-virtual {p1, p2}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_4
    invoke-virtual {p1, p2}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_5
    const p2, 0x7f0a0651

    .line 116
    .line 117
    .line 118
    if-ne p1, p2, :cond_8

    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/gov/tvrs/enquiry/ui/TVRSPaymentEnquiryActivity;->Z1()Lcom/f1soft/esewa/paymentforms/gov/tvrs/enquiry/ui/TVRSPaymentEnquiryViewModel;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    if-eq p3, p5, :cond_7

    .line 125
    .line 126
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/gov/tvrs/enquiry/ui/TVRSPaymentEnquiryViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    .line 127
    .line 128
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Ljava/util/List;

    .line 133
    .line 134
    if-eqz p1, :cond_8

    .line 135
    .line 136
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    check-cast p1, Lcom/f1soft/esewa/model/tvrs/TvrsDistrictAndProvincesListResponse$TvrsDistrictBean;

    .line 141
    .line 142
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/tvrs/TvrsDistrictAndProvincesListResponse$TvrsDistrictBean;->getId()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-nez p1, :cond_6

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_6
    move-object p4, p1

    .line 150
    :goto_2
    iput-object p4, p0, Lcom/f1soft/esewa/paymentforms/gov/tvrs/enquiry/ui/TVRSPaymentEnquiryViewModel;->e:Ljava/lang/String;

    .line 151
    .line 152
    return-void

    .line 153
    :cond_7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    :cond_8
    return-void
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
