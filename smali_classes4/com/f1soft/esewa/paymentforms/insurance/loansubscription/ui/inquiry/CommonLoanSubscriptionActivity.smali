.class public final Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/inquiry/CommonLoanSubscriptionActivity;
.super Lcom/f1soft/esewa/AbstractFormActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/inquiry/CommonLoanSubscriptionActivity$Companion;,
        Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/inquiry/CommonLoanSubscriptionActivity$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \t2\u00020\u0001:\u0001\tB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/inquiry/CommonLoanSubscriptionActivity;",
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
.field public static final Companion:Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/inquiry/CommonLoanSubscriptionActivity$Companion;


# instance fields
.field public X:Lcom/f1soft/esewa/databinding/ActivityCommonLoanSubscriptionBinding;

.field public final Y:Lkotlin/Lazy;

.field public final Z:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/inquiry/CommonLoanSubscriptionActivity$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/inquiry/CommonLoanSubscriptionActivity;->Companion:Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/inquiry/CommonLoanSubscriptionActivity$Companion;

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
    invoke-direct {p0}, Lcom/f1soft/esewa/AbstractFormActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lsr;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lsr;-><init>(Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/inquiry/CommonLoanSubscriptionActivity;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/inquiry/CommonLoanSubscriptionActivity;->Y:Lkotlin/Lazy;

    .line 15
    .line 16
    new-instance v0, Lsr;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, p0, v1}, Lsr;-><init>(Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/inquiry/CommonLoanSubscriptionActivity;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/inquiry/CommonLoanSubscriptionActivity;->Z:Lkotlin/Lazy;

    .line 27
    .line 28
    return-void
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
.method public onClick(Landroid/view/View;)V
    .locals 14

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
    move-result v1

    .line 22
    const v2, 0x7f0a10be

    .line 23
    .line 24
    .line 25
    if-ne v1, v2, :cond_5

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
    if-eqz p1, :cond_7

    .line 36
    .line 37
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/inquiry/CommonLoanSubscriptionActivity;->Y:Lkotlin/Lazy;

    .line 38
    .line 39
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/inquiry/CommonLoanSubsriptionInquiryViewModel;

    .line 44
    .line 45
    new-instance v1, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/bean/LoanSubscription;

    .line 46
    .line 47
    iget-object v2, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 48
    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    if-nez v2, :cond_3

    .line 56
    .line 57
    :cond_2
    const-string v2, ""

    .line 58
    .line 59
    :cond_3
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/inquiry/CommonLoanSubscriptionActivity;->X:Lcom/f1soft/esewa/databinding/ActivityCommonLoanSubscriptionBinding;

    .line 60
    .line 61
    if-eqz p0, :cond_4

    .line 62
    .line 63
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityCommonLoanSubscriptionBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const-string v0, "eSewa"

    .line 70
    .line 71
    invoke-direct {v1, v2, p0, v0}, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/bean/LoanSubscription;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iget-object p0, p1, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/inquiry/CommonLoanSubsriptionInquiryViewModel;->a:Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/repo/LoanRepo;

    .line 78
    .line 79
    if-eqz p0, :cond_7

    .line 80
    .line 81
    new-instance v8, Lorg/json/JSONObject;

    .line 82
    .line 83
    new-instance v0, Lcom/google/gson/Gson;

    .line 84
    .line 85
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-direct {v8, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-instance v0, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/inquiry/CommonLoanSubsriptionInquiryViewModel$checkLoanEligibility$1;

    .line 96
    .line 97
    invoke-direct {v0, p1}, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/inquiry/CommonLoanSubsriptionInquiryViewModel$checkLoanEligibility$1;-><init>(Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/inquiry/CommonLoanSubsriptionInquiryViewModel;)V

    .line 98
    .line 99
    .line 100
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/repo/LoanRepo;->a:Lkotlin/Lazy;

    .line 101
    .line 102
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/data/NetworkCall;

    .line 107
    .line 108
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    iget-object v3, p0, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/data/NetworkCall;->a:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 112
    .line 113
    new-instance p1, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 114
    .line 115
    invoke-direct {p1}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 116
    .line 117
    .line 118
    new-instance v9, Lhw0;

    .line 119
    .line 120
    invoke-direct {v9, p0, v0}, Lhw0;-><init>(Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/data/NetworkCall;Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/inquiry/CommonLoanSubsriptionInquiryViewModel$checkLoanEligibility$1;)V

    .line 121
    .line 122
    .line 123
    new-instance v12, Lhw0;

    .line 124
    .line 125
    invoke-direct {v12, p0, v0}, Lhw0;-><init>(Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/data/NetworkCall;Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/inquiry/CommonLoanSubsriptionInquiryViewModel$checkLoanEligibility$1;)V

    .line 126
    .line 127
    .line 128
    new-instance v2, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 129
    .line 130
    const/4 v11, 0x0

    .line 131
    const/16 v13, 0x390

    .line 132
    .line 133
    const/4 v4, 0x1

    .line 134
    iget-object v5, p1, Lcom/f1soft/esewa/resource/apptext/APIFilter;->c6:Ljava/lang/String;

    .line 135
    .line 136
    const-class v6, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/bean/LoanSubscriptionCheckResponse;

    .line 137
    .line 138
    const/4 v7, 0x0

    .line 139
    const/4 v10, 0x0

    .line 140
    invoke-direct/range {v2 .. v13}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/Map;Lorg/json/JSONObject;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_4
    const-string p0, "viewStubBinding"

    .line 145
    .line 146
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw v0

    .line 150
    :cond_5
    :goto_1
    if-nez p1, :cond_6

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    const v0, 0x7f0a0e8a

    .line 158
    .line 159
    .line 160
    if-ne p1, v0, :cond_7

    .line 161
    .line 162
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->D1()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-virtual {p0}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->c()V

    .line 167
    .line 168
    .line 169
    :cond_7
    :goto_2
    return-void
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
    .locals 2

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
    const v0, 0x7f0d0055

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
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/ActivityCommonLoanSubscriptionBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/ActivityCommonLoanSubscriptionBinding;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/inquiry/CommonLoanSubscriptionActivity;->X:Lcom/f1soft/esewa/databinding/ActivityCommonLoanSubscriptionBinding;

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
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/inquiry/CommonLoanSubscriptionActivity;->Y:Lkotlin/Lazy;

    .line 56
    .line 57
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/inquiry/CommonLoanSubsriptionInquiryViewModel;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 64
    .line 65
    if-eqz v1, :cond_0

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    new-instance v1, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/repo/LoanRepo;

    .line 75
    .line 76
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/repo/LoanRepo;-><init>(Lcom/f1soft/esewa/activity/ParentAbstractActivity;)V

    .line 77
    .line 78
    .line 79
    iput-object v1, v0, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/inquiry/CommonLoanSubsriptionInquiryViewModel;->a:Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/repo/LoanRepo;

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 86
    .line 87
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 88
    .line 89
    const v1, 0x7f140516

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/inquiry/CommonLoanSubsriptionInquiryViewModel;

    .line 104
    .line 105
    iget-object p1, p1, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/inquiry/CommonLoanSubsriptionInquiryViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    .line 106
    .line 107
    new-instance v0, Lsm;

    .line 108
    .line 109
    const/16 v1, 0xd

    .line 110
    .line 111
    invoke-direct {v0, p0, v1}, Lsm;-><init>(Ljava/lang/Object;I)V

    .line 112
    .line 113
    .line 114
    new-instance v1, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/inquiry/CommonLoanSubscriptionActivity$sam$androidx_lifecycle_Observer$0;

    .line 115
    .line 116
    invoke-direct {v1, v0}, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/inquiry/CommonLoanSubscriptionActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lsm;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 120
    .line 121
    .line 122
    return-void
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
