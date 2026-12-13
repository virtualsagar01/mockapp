.class public final synthetic Lcom/f1soft/esewa/paymentforms/dofe/dofe/dofeconfirmation/ui/a;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/f1soft/esewa/paymentforms/dofe/dofe/dofeconfirmation/ui/DOFEConfirmationActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/paymentforms/dofe/dofe/dofeconfirmation/ui/DOFEConfirmationActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/dofe/dofe/dofeconfirmation/ui/a;->a:Lcom/f1soft/esewa/paymentforms/dofe/dofe/dofeconfirmation/ui/DOFEConfirmationActivity;

    .line 5
    .line 6
    return-void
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


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lcom/f1soft/esewa/model/DOFEEnquiryResponseBean;

    .line 2
    .line 3
    sget v0, Lcom/f1soft/esewa/paymentforms/dofe/dofe/dofeconfirmation/ui/DOFEConfirmationActivity;->Z:I

    .line 4
    .line 5
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/dofe/dofe/dofeconfirmation/ui/a;->a:Lcom/f1soft/esewa/paymentforms/dofe/dofe/dofeconfirmation/ui/DOFEConfirmationActivity;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/dofe/dofe/dofeconfirmation/ui/DOFEConfirmationActivity;->Z1()Lcom/f1soft/esewa/paymentforms/dofe/dofe/dofeconfirmation/ui/DofeConfirmationViewModel;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/DOFEEnquiryResponseBean;->getDetails()Lcom/f1soft/esewa/model/DOFEEnquiryResponseBean$DetailsBean;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/DOFEEnquiryResponseBean$DetailsBean;->getAmount()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v0, 0x0

    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-lez v2, :cond_1

    .line 30
    .line 31
    invoke-static {p1}, Lkotlin/text/StringsKt;->t0(Ljava/lang/String;)Ljava/lang/Double;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-wide/16 v2, 0x0

    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-wide v4, v2

    .line 45
    :goto_0
    cmpl-double p1, v4, v2

    .line 46
    .line 47
    if-lez p1, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 54
    .line 55
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->a:Landroid/widget/LinearLayout;

    .line 56
    .line 57
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->V1()V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 69
    .line 70
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->a:Landroid/widget/LinearLayout;

    .line 71
    .line 72
    const/16 v2, 0x8

    .line 73
    .line 74
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/dofe/dofe/dofeconfirmation/ui/DOFEConfirmationActivity;->X:Lcom/f1soft/esewa/databinding/ActivityDofeConfirmationBinding;

    .line 78
    .line 79
    const-string v2, "viewStubBinding"

    .line 80
    .line 81
    if-eqz p1, :cond_4

    .line 82
    .line 83
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityDofeConfirmationBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 84
    .line 85
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/dofe/dofe/dofeconfirmation/ui/DOFEConfirmationActivity;->X:Lcom/f1soft/esewa/databinding/ActivityDofeConfirmationBinding;

    .line 89
    .line 90
    if-eqz p1, :cond_3

    .line 91
    .line 92
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityDofeConfirmationBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 93
    .line 94
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    const v3, 0x7f1412aa

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->k:Lcom/google/android/material/button/MaterialButton;

    .line 113
    .line 114
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 115
    .line 116
    .line 117
    :goto_1
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/dofe/dofe/dofeconfirmation/ui/DOFEConfirmationActivity;->Z1()Lcom/f1soft/esewa/paymentforms/dofe/dofe/dofeconfirmation/ui/DofeConfirmationViewModel;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    .line 122
    .line 123
    invoke-direct {v2}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/f1soft/esewa/paymentforms/dofe/dofe/dofeconfirmation/ui/DofeConfirmationViewModel;->b()Lcom/f1soft/esewa/paymentforms/dofe/dofe/dofeconfirmation/data/UiAndPaymentData;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p1}, Lcom/f1soft/esewa/paymentforms/dofe/dofe/dofeconfirmation/data/UiAndPaymentData;->c()Ljava/util/LinkedHashMap;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {v2, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    new-instance p1, Lmx;

    .line 138
    .line 139
    invoke-direct {p1, p0, v1}, Lmx;-><init>(Lcom/f1soft/esewa/paymentforms/dofe/dofe/dofeconfirmation/ui/DOFEConfirmationActivity;I)V

    .line 140
    .line 141
    .line 142
    new-instance v1, Lcom/f1soft/esewa/paymentforms/dofe/dofe/dofeconfirmation/ui/DOFEConfirmationActivity$sam$androidx_lifecycle_Observer$0;

    .line 143
    .line 144
    invoke-direct {v1, p1}, Lcom/f1soft/esewa/paymentforms/dofe/dofe/dofeconfirmation/ui/DOFEConfirmationActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/dofe/dofe/dofeconfirmation/ui/DOFEConfirmationActivity;->Z1()Lcom/f1soft/esewa/paymentforms/dofe/dofe/dofeconfirmation/ui/DofeConfirmationViewModel;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 155
    .line 156
    invoke-direct {v1}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1}, Lcom/f1soft/esewa/paymentforms/dofe/dofe/dofeconfirmation/ui/DofeConfirmationViewModel;->b()Lcom/f1soft/esewa/paymentforms/dofe/dofe/dofeconfirmation/data/UiAndPaymentData;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {p1}, Lcom/f1soft/esewa/paymentforms/dofe/dofe/dofeconfirmation/data/UiAndPaymentData;->a()Ljava/util/LinkedHashMap;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {v1, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    new-instance p1, Lmx;

    .line 171
    .line 172
    const/4 v2, 0x1

    .line 173
    invoke-direct {p1, p0, v2}, Lmx;-><init>(Lcom/f1soft/esewa/paymentforms/dofe/dofe/dofeconfirmation/ui/DOFEConfirmationActivity;I)V

    .line 174
    .line 175
    .line 176
    new-instance v2, Lcom/f1soft/esewa/paymentforms/dofe/dofe/dofeconfirmation/ui/DOFEConfirmationActivity$sam$androidx_lifecycle_Observer$0;

    .line 177
    .line 178
    invoke-direct {v2, p1}, Lcom/f1soft/esewa/paymentforms/dofe/dofe/dofeconfirmation/ui/DOFEConfirmationActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, p0, v2}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/dofe/dofe/dofeconfirmation/ui/DOFEConfirmationActivity;->Z1()Lcom/f1soft/esewa/paymentforms/dofe/dofe/dofeconfirmation/ui/DofeConfirmationViewModel;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 189
    .line 190
    invoke-direct {v1}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1}, Lcom/f1soft/esewa/paymentforms/dofe/dofe/dofeconfirmation/ui/DofeConfirmationViewModel;->b()Lcom/f1soft/esewa/paymentforms/dofe/dofe/dofeconfirmation/data/UiAndPaymentData;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    iget-object p1, p1, Lcom/f1soft/esewa/paymentforms/dofe/dofe/dofeconfirmation/ui/DofeConfirmationViewModel;->b:Ljava/lang/String;

    .line 198
    .line 199
    if-eqz p1, :cond_2

    .line 200
    .line 201
    invoke-virtual {v2, p1}, Lcom/f1soft/esewa/paymentforms/dofe/dofe/dofeconfirmation/data/UiAndPaymentData;->b(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-virtual {v1, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    new-instance p1, Lmx;

    .line 209
    .line 210
    const/4 v0, 0x2

    .line 211
    invoke-direct {p1, p0, v0}, Lmx;-><init>(Lcom/f1soft/esewa/paymentforms/dofe/dofe/dofeconfirmation/ui/DOFEConfirmationActivity;I)V

    .line 212
    .line 213
    .line 214
    new-instance v0, Lcom/f1soft/esewa/paymentforms/dofe/dofe/dofeconfirmation/ui/DOFEConfirmationActivity$sam$androidx_lifecycle_Observer$0;

    .line 215
    .line 216
    invoke-direct {v0, p1}, Lcom/f1soft/esewa/paymentforms/dofe/dofe/dofeconfirmation/ui/DOFEConfirmationActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/dofe/dofe/dofeconfirmation/ui/DOFEConfirmationActivity;->A1()V

    .line 223
    .line 224
    .line 225
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 226
    .line 227
    return-object p0

    .line 228
    :cond_2
    const-string p0, "terms"

    .line 229
    .line 230
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    throw v0

    .line 234
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    throw v0

    .line 238
    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    throw v0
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
