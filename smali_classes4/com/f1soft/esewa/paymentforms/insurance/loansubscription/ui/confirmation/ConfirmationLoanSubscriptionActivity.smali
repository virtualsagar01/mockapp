.class public final Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionActivity;
.super Lcom/f1soft/esewa/activity/ParentAbstractActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/f1soft/esewa/interfaces/PinInputListener;
.implements Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/adapter/EligibleBankAdapter$LinkBankClickListener;
.implements Lcom/f1soft/esewa/mf/accountlink/delegate/UnlinkBankAccountManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionActivity$Companion;,
        Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionActivity$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u000c2\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0001\u000cB\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0019\u0010\n\u001a\u00020\t2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionActivity;",
        "Lcom/f1soft/esewa/activity/ParentAbstractActivity;",
        "Lcom/f1soft/esewa/interfaces/PinInputListener;",
        "Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/adapter/EligibleBankAdapter$LinkBankClickListener;",
        "Lcom/f1soft/esewa/mf/accountlink/delegate/UnlinkBankAccountManager;",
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
.field public static final Companion:Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionActivity$Companion;


# instance fields
.field public final synthetic E:Lcom/f1soft/esewa/mf/accountlink/delegate/UnlinkBankAccountManagerImpl;

.field public F:Lcom/f1soft/esewa/databinding/ActivityConfirmationLoanSubscriptionBinding;

.field public final G:Lkotlin/Lazy;

.field public final H:Lkotlin/Lazy;

.field public final I:Lkotlin/Lazy;

.field public J:Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/adapter/EligibleBankAdapter;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionActivity$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionActivity;->Companion:Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionActivity$Companion;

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
    invoke-direct {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/f1soft/esewa/mf/accountlink/delegate/UnlinkBankAccountManagerImpl;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/f1soft/esewa/mf/accountlink/delegate/UnlinkBankAccountManagerImpl;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionActivity;->E:Lcom/f1soft/esewa/mf/accountlink/delegate/UnlinkBankAccountManagerImpl;

    .line 10
    .line 11
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 12
    .line 13
    new-instance v1, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionActivity$special$$inlined$viewModel$default$1;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionActivity$special$$inlined$viewModel$default$1;-><init>(Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionActivity;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionActivity;->G:Lkotlin/Lazy;

    .line 23
    .line 24
    new-instance v0, Ldv;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, p0, v1}, Ldv;-><init>(Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionActivity;I)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionActivity;->H:Lkotlin/Lazy;

    .line 35
    .line 36
    new-instance v0, Ldv;

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-direct {v0, p0, v1}, Ldv;-><init>(Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionActivity;I)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionActivity;->I:Lkotlin/Lazy;

    .line 47
    .line 48
    return-void
    .line 49
    .line 50
    .line 51
    .line 52
.end method

.method public static final M1(Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionActivity;Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Landroid/text/SpannableString;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const v2, 0x7f141848

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionActivity$setSpannableString$clickableSpanTermsAndConditions$1;

    .line 18
    .line 19
    invoke-direct {v1, p0, p1}, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionActivity$setSpannableString$clickableSpanTermsAndConditions$1;-><init>(Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionActivity;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const v3, 0x7f141849

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1, p1, v2}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->t(Landroid/text/SpannableString;Landroid/text/style/CharacterStyle;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionActivity;->F:Lcom/f1soft/esewa/databinding/ActivityConfirmationLoanSubscriptionBinding;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    const-string v2, "binding"

    .line 54
    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityConfirmationLoanSubscriptionBinding;->i:Lcom/esewa/uikit/checkbox/CustomCheckbox;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionActivity;->F:Lcom/f1soft/esewa/databinding/ActivityConfirmationLoanSubscriptionBinding;

    .line 63
    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityConfirmationLoanSubscriptionBinding;->i:Lcom/esewa/uikit/checkbox/CustomCheckbox;

    .line 67
    .line 68
    invoke-static {}, Lcom/esewa/uikit/common/util/BetterLinkMovementMethod;->getInstance()Lcom/esewa/uikit/common/util/BetterLinkMovementMethod;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionActivity;->F:Lcom/f1soft/esewa/databinding/ActivityConfirmationLoanSubscriptionBinding;

    .line 76
    .line 77
    if-eqz p0, :cond_0

    .line 78
    .line 79
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityConfirmationLoanSubscriptionBinding;->i:Lcom/esewa/uikit/checkbox/CustomCheckbox;

    .line 80
    .line 81
    const/4 p1, 0x0

    .line 82
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw v1

    .line 90
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw v1

    .line 94
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw v1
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


# virtual methods
.method public final K(Ljava/lang/String;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionActivity;->N1()Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v1, v1, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionViewModel;->i:Ljava/util/HashMap;

    .line 14
    .line 15
    const-string v2, "paymentHeader"

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v1, :cond_b

    .line 19
    .line 20
    const-string v4, "tpin"

    .line 21
    .line 22
    invoke-static/range {p1 .. p1}, Lcom/esewa/core/utility/Base64ExtensionsKt;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionActivity;->N1()Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionViewModel;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v4, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/bean/DisburseLoan;

    .line 34
    .line 35
    iget-object v5, v0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 36
    .line 37
    const-string v6, ""

    .line 38
    .line 39
    if-eqz v5, :cond_0

    .line 40
    .line 41
    invoke-virtual {v5}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    if-nez v5, :cond_1

    .line 46
    .line 47
    :cond_0
    move-object v5, v6

    .line 48
    :cond_1
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionActivity;->N1()Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionViewModel;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    iget-object v7, v7, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionViewModel;->t:Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/bean/RequestLoanVerifyOtpResponse;

    .line 53
    .line 54
    if-eqz v7, :cond_2

    .line 55
    .line 56
    invoke-virtual {v7}, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/bean/RequestLoanVerifyOtpResponse;->getRequestId()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    if-nez v7, :cond_3

    .line 61
    .line 62
    :cond_2
    move-object v7, v6

    .line 63
    :cond_3
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionActivity;->N1()Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionViewModel;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    iget-object v8, v8, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionViewModel;->t:Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/bean/RequestLoanVerifyOtpResponse;

    .line 68
    .line 69
    if-eqz v8, :cond_4

    .line 70
    .line 71
    invoke-virtual {v8}, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/bean/RequestLoanVerifyOtpResponse;->getProperties()Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/bean/RequestLoanVerifyOtpResponse$Properties;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    if-eqz v8, :cond_4

    .line 76
    .line 77
    invoke-virtual {v8}, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/bean/RequestLoanVerifyOtpResponse$Properties;->getRequestedLoanAmount()Ljava/lang/Double;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    if-eqz v8, :cond_4

    .line 82
    .line 83
    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    .line 84
    .line 85
    .line 86
    move-result-wide v8

    .line 87
    goto :goto_0

    .line 88
    :cond_4
    const-wide/16 v8, 0x0

    .line 89
    .line 90
    :goto_0
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionActivity;->N1()Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionViewModel;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    iget-object v10, v10, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionViewModel;->w:Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/bean/EligibleLinkedListResponse$EligibleLinkedListResponseItem;

    .line 95
    .line 96
    if-eqz v10, :cond_5

    .line 97
    .line 98
    invoke-virtual {v10}, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/bean/EligibleLinkedListResponse$EligibleLinkedListResponseItem;->getUniqueId()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    if-nez v10, :cond_6

    .line 103
    .line 104
    :cond_5
    move-object v10, v6

    .line 105
    :cond_6
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionActivity;->N1()Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionViewModel;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    iget-object v11, v11, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionViewModel;->u:Ljava/lang/String;

    .line 110
    .line 111
    if-nez v11, :cond_7

    .line 112
    .line 113
    move-object v11, v6

    .line 114
    :cond_7
    move-object v6, v7

    .line 115
    move-wide v7, v8

    .line 116
    const-string v9, "ESEWA"

    .line 117
    .line 118
    invoke-direct/range {v4 .. v11}, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/bean/DisburseLoan;-><init>(Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    new-instance v5, Landroidx/lifecycle/MutableLiveData;

    .line 125
    .line 126
    invoke-direct {v5}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 127
    .line 128
    .line 129
    iput-object v5, v1, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    .line 130
    .line 131
    sget-object v6, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 132
    .line 133
    invoke-virtual {v6, v3}, Lcom/esewa/network/resource/Resource$Companion;->loading(Ljava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    invoke-virtual {v5, v6}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    iget-object v5, v1, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionViewModel;->g:Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/repo/LoanRepo;

    .line 141
    .line 142
    if-eqz v5, :cond_a

    .line 143
    .line 144
    iget-object v11, v1, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionViewModel;->i:Ljava/util/HashMap;

    .line 145
    .line 146
    if-eqz v11, :cond_9

    .line 147
    .line 148
    new-instance v12, Lorg/json/JSONObject;

    .line 149
    .line 150
    new-instance v2, Lcom/google/gson/Gson;

    .line 151
    .line 152
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, v4}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-direct {v12, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    new-instance v2, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionViewModel$disburseLoan$1;

    .line 163
    .line 164
    invoke-direct {v2, v1, v0}, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionViewModel$disburseLoan$1;-><init>(Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionViewModel;Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionActivity;)V

    .line 165
    .line 166
    .line 167
    iget-object v4, v5, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/repo/LoanRepo;->a:Lkotlin/Lazy;

    .line 168
    .line 169
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    check-cast v4, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/data/NetworkCall;

    .line 174
    .line 175
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    iget-object v7, v4, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/data/NetworkCall;->a:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 179
    .line 180
    new-instance v5, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 181
    .line 182
    invoke-direct {v5}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 183
    .line 184
    .line 185
    new-instance v13, Lgy0;

    .line 186
    .line 187
    invoke-direct {v13, v4, v2}, Lgy0;-><init>(Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/data/NetworkCall;Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionViewModel$disburseLoan$1;)V

    .line 188
    .line 189
    .line 190
    new-instance v6, Lgy0;

    .line 191
    .line 192
    invoke-direct {v6, v4, v2}, Lgy0;-><init>(Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/data/NetworkCall;Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionViewModel$disburseLoan$1;)V

    .line 193
    .line 194
    .line 195
    move-object/from16 v16, v6

    .line 196
    .line 197
    new-instance v6, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 198
    .line 199
    const/4 v15, 0x0

    .line 200
    const/16 v17, 0x380

    .line 201
    .line 202
    const/4 v8, 0x1

    .line 203
    iget-object v9, v5, Lcom/f1soft/esewa/resource/apptext/APIFilter;->f6:Ljava/lang/String;

    .line 204
    .line 205
    const-class v10, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/bean/DisburseLoanResponse;

    .line 206
    .line 207
    const/4 v14, 0x0

    .line 208
    invoke-direct/range {v6 .. v17}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/Map;Lorg/json/JSONObject;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 209
    .line 210
    .line 211
    iget-object v1, v1, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    .line 212
    .line 213
    if-eqz v1, :cond_8

    .line 214
    .line 215
    new-instance v2, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/a;

    .line 216
    .line 217
    invoke-direct {v2, v0}, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/a;-><init>(Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionActivity;)V

    .line 218
    .line 219
    .line 220
    new-instance v3, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionActivity$sam$androidx_lifecycle_Observer$0;

    .line 221
    .line 222
    invoke-direct {v3, v2}, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, v0, v3}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :cond_8
    const-string v0, "disburseLoanLiveData"

    .line 230
    .line 231
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    throw v3

    .line 235
    :cond_9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    throw v3

    .line 239
    :cond_a
    const-string v0, "repo"

    .line 240
    .line 241
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    throw v3

    .line 245
    :cond_b
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    throw v3
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
.end method

.method public final N1()Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionActivity;->G:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionViewModel;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    const/4 v1, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v2, v1

    .line 14
    :goto_0
    if-nez v2, :cond_1

    .line 15
    .line 16
    goto/16 :goto_2

    .line 17
    .line 18
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const v4, 0x7f0a086d

    .line 23
    .line 24
    .line 25
    if-ne v3, v4, :cond_9

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionActivity;->N1()Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionViewModel;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object v2, v2, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionViewModel;->t:Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/bean/RequestLoanVerifyOtpResponse;

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/bean/RequestLoanVerifyOtpResponse;->getProperties()Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/bean/RequestLoanVerifyOtpResponse$Properties;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/bean/RequestLoanVerifyOtpResponse$Properties;->getBankWithdrawal()Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const/4 v2, 0x0

    .line 53
    :goto_1
    iget-object v3, p0, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->b:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 54
    .line 55
    const v4, 0x7f141853

    .line 56
    .line 57
    .line 58
    const-string v5, "binding"

    .line 59
    .line 60
    if-eqz v2, :cond_6

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionActivity;->N1()Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionViewModel;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iget-object v2, v2, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionViewModel;->w:Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/bean/EligibleLinkedListResponse$EligibleLinkedListResponseItem;

    .line 67
    .line 68
    if-eqz v2, :cond_5

    .line 69
    .line 70
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionActivity;->F:Lcom/f1soft/esewa/databinding/ActivityConfirmationLoanSubscriptionBinding;

    .line 71
    .line 72
    if-eqz v2, :cond_4

    .line 73
    .line 74
    iget-object v1, v2, Lcom/f1soft/esewa/databinding/ActivityConfirmationLoanSubscriptionBinding;->i:Lcom/esewa/uikit/checkbox/CustomCheckbox;

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/esewa/uikit/checkbox/CustomCheckbox;->validate()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_3

    .line 81
    .line 82
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->c()Lcom/f1soft/esewa/refactor/biometric/data/BiometricPreferenceManager;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->d()Lcom/f1soft/esewa/refactor/biometric/util/BiometricStatusUtils;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    const/4 v5, 0x0

    .line 91
    const/16 v6, 0xd0

    .line 92
    .line 93
    const/4 v4, 0x1

    .line 94
    move-object v3, p0

    .line 95
    move-object v0, p0

    .line 96
    invoke-static/range {v0 .. v6}, Lcom/f1soft/esewa/refactor/biometric/ui/BiomtericDialogsKt;->b(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/refactor/biometric/data/BiometricPreferenceManager;Lcom/f1soft/esewa/refactor/biometric/util/BiometricStatusUtils;Lcom/f1soft/esewa/interfaces/PinInputListener;ZLcom/f1soft/esewa/interfaces/PopupCallback;I)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_3
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-static {v0}, Lcom/f1soft/esewa/utility/ToastUtilKt;->b(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_4
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw v1

    .line 115
    :cond_5
    const v1, 0x7f141661

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-static {v0}, Lcom/f1soft/esewa/utility/ToastUtilKt;->b(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_6
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionActivity;->F:Lcom/f1soft/esewa/databinding/ActivityConfirmationLoanSubscriptionBinding;

    .line 130
    .line 131
    if-eqz v2, :cond_8

    .line 132
    .line 133
    iget-object v1, v2, Lcom/f1soft/esewa/databinding/ActivityConfirmationLoanSubscriptionBinding;->i:Lcom/esewa/uikit/checkbox/CustomCheckbox;

    .line 134
    .line 135
    invoke-virtual {v1}, Lcom/esewa/uikit/checkbox/CustomCheckbox;->validate()Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_7

    .line 140
    .line 141
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->c()Lcom/f1soft/esewa/refactor/biometric/data/BiometricPreferenceManager;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->d()Lcom/f1soft/esewa/refactor/biometric/util/BiometricStatusUtils;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    const/4 v5, 0x0

    .line 150
    const/16 v6, 0xd0

    .line 151
    .line 152
    const/4 v4, 0x1

    .line 153
    move-object v3, p0

    .line 154
    move-object v0, p0

    .line 155
    invoke-static/range {v0 .. v6}, Lcom/f1soft/esewa/refactor/biometric/ui/BiomtericDialogsKt;->b(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/refactor/biometric/data/BiometricPreferenceManager;Lcom/f1soft/esewa/refactor/biometric/util/BiometricStatusUtils;Lcom/f1soft/esewa/interfaces/PinInputListener;ZLcom/f1soft/esewa/interfaces/PopupCallback;I)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_7
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-static {v0}, Lcom/f1soft/esewa/utility/ToastUtilKt;->b(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_8
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw v1

    .line 174
    :cond_9
    :goto_2
    if-nez v2, :cond_a

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_a
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    const v2, 0x7f0a0c8d

    .line 182
    .line 183
    .line 184
    if-ne v1, v2, :cond_b

    .line 185
    .line 186
    new-instance v1, Landroid/content/Intent;

    .line 187
    .line 188
    const-class v2, Lcom/f1soft/esewa/mf/accountlink/ui/banklist/BankListActivity;

    .line 189
    .line 190
    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 194
    .line 195
    .line 196
    :cond_b
    :goto_3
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

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1}, Lcom/f1soft/esewa/databinding/ActivityConfirmationLoanSubscriptionBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/ActivityConfirmationLoanSubscriptionBinding;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object v1, v0, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionActivity;->F:Lcom/f1soft/esewa/databinding/ActivityConfirmationLoanSubscriptionBinding;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityConfirmationLoanSubscriptionBinding;->a:Landroid/widget/LinearLayout;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->setContentView(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 25
    .line 26
    const/4 v8, 0x0

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v1, v8

    .line 35
    :goto_0
    new-instance v2, Lcom/f1soft/esewa/utility/BalanceConfig;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->C1()Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-direct {v2, v3, v0}, Lcom/f1soft/esewa/utility/BalanceConfig;-><init>(Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;Lcom/f1soft/esewa/utility/SecondaryBalanceHandler;)V

    .line 42
    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    const/16 v7, 0xc4

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    const/4 v4, 0x0

    .line 49
    const/4 v5, 0x0

    .line 50
    invoke-static/range {v0 .. v7}, Lcom/f1soft/esewa/utility/ToolbarUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lcom/f1soft/esewa/utility/BalanceConfig;ZZLkotlin/Pair;Lkotlin/jvm/functions/Function0;I)V

    .line 51
    .line 52
    .line 53
    new-instance v1, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 54
    .line 55
    iget-object v2, v0, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionActivity;->F:Lcom/f1soft/esewa/databinding/ActivityConfirmationLoanSubscriptionBinding;

    .line 56
    .line 57
    const-string v3, "binding"

    .line 58
    .line 59
    if-eqz v2, :cond_22

    .line 60
    .line 61
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityConfirmationLoanSubscriptionBinding;->a:Landroid/widget/LinearLayout;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iget-object v4, v0, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionActivity;->F:Lcom/f1soft/esewa/databinding/ActivityConfirmationLoanSubscriptionBinding;

    .line 67
    .line 68
    if-eqz v4, :cond_21

    .line 69
    .line 70
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivityConfirmationLoanSubscriptionBinding;->d:Lcom/google/android/material/button/MaterialButton;

    .line 71
    .line 72
    invoke-virtual {v4}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    check-cast v4, Landroid/view/ViewGroup;

    .line 80
    .line 81
    invoke-direct {v1, v0, v2, v4}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;-><init>(Landroid/view/View$OnClickListener;Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V

    .line 82
    .line 83
    .line 84
    iput-object v1, v0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->r:Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionActivity;->N1()Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionViewModel;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    new-instance v2, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/repo/LoanRepo;

    .line 94
    .line 95
    invoke-direct {v2, v0}, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/repo/LoanRepo;-><init>(Lcom/f1soft/esewa/activity/ParentAbstractActivity;)V

    .line 96
    .line 97
    .line 98
    iput-object v2, v1, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionViewModel;->g:Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/repo/LoanRepo;

    .line 99
    .line 100
    new-instance v2, Lcom/f1soft/esewa/user/gprs/activity/statement/data/StatementRepo;

    .line 101
    .line 102
    invoke-direct {v2, v0}, Lcom/f1soft/esewa/user/gprs/activity/statement/data/StatementRepo;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 103
    .line 104
    .line 105
    iput-object v2, v1, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionViewModel;->h:Lcom/f1soft/esewa/user/gprs/activity/statement/data/StatementRepo;

    .line 106
    .line 107
    invoke-static {v0}, Lcom/f1soft/esewa/resource/volley/VolleyRequestUtilKt;->b(Landroid/content/Context;)Ljava/util/HashMap;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    iput-object v2, v1, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionViewModel;->i:Ljava/util/HashMap;

    .line 112
    .line 113
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    if-eqz v1, :cond_1

    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionActivity;->N1()Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionViewModel;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    new-instance v4, Lcom/google/gson/Gson;

    .line 124
    .line 125
    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string v5, "intent_loan_eligibility"

    .line 129
    .line 130
    invoke-virtual {v1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    const-class v6, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/bean/LoanSubscriptionCheckResponse;

    .line 135
    .line 136
    invoke-virtual {v4, v6, v5}, Lcom/google/gson/Gson;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    check-cast v4, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/bean/LoanSubscriptionCheckResponse;

    .line 141
    .line 142
    iput-object v4, v2, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionViewModel;->s:Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/bean/LoanSubscriptionCheckResponse;

    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionActivity;->N1()Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionViewModel;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    const-string v4, "intent_policy_no"

    .line 149
    .line 150
    invoke-virtual {v1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    iput-object v4, v2, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionViewModel;->r:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionActivity;->N1()Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionViewModel;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    new-instance v4, Lcom/google/gson/Gson;

    .line 161
    .line 162
    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    .line 163
    .line 164
    .line 165
    const-string v5, "Response"

    .line 166
    .line 167
    invoke-virtual {v1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    const-class v6, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/bean/RequestLoanVerifyOtpResponse;

    .line 172
    .line 173
    invoke-virtual {v4, v6, v5}, Lcom/google/gson/Gson;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    check-cast v4, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/bean/RequestLoanVerifyOtpResponse;

    .line 178
    .line 179
    iput-object v4, v2, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionViewModel;->t:Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/bean/RequestLoanVerifyOtpResponse;

    .line 180
    .line 181
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionActivity;->N1()Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionViewModel;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    const-string v4, "intent_purpose"

    .line 186
    .line 187
    invoke-virtual {v1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    iput-object v1, v2, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionViewModel;->u:Ljava/lang/String;

    .line 192
    .line 193
    :cond_1
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionActivity;->N1()Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionViewModel;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    iget-object v1, v1, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionViewModel;->t:Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/bean/RequestLoanVerifyOtpResponse;

    .line 198
    .line 199
    const/4 v2, 0x0

    .line 200
    if-eqz v1, :cond_2

    .line 201
    .line 202
    invoke-virtual {v1}, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/bean/RequestLoanVerifyOtpResponse;->getProperties()Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/bean/RequestLoanVerifyOtpResponse$Properties;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    if-eqz v1, :cond_2

    .line 207
    .line 208
    invoke-virtual {v1}, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/bean/RequestLoanVerifyOtpResponse$Properties;->getBankWithdrawal()Ljava/lang/Boolean;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 213
    .line 214
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    goto :goto_1

    .line 219
    :cond_2
    move v1, v2

    .line 220
    :goto_1
    iget-object v4, v0, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionActivity;->F:Lcom/f1soft/esewa/databinding/ActivityConfirmationLoanSubscriptionBinding;

    .line 221
    .line 222
    const/4 v5, 0x1

    .line 223
    if-eqz v1, :cond_4

    .line 224
    .line 225
    if-eqz v4, :cond_3

    .line 226
    .line 227
    iget-object v1, v4, Lcom/f1soft/esewa/databinding/ActivityConfirmationLoanSubscriptionBinding;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 228
    .line 229
    new-array v4, v5, [Landroid/view/View;

    .line 230
    .line 231
    aput-object v1, v4, v2

    .line 232
    .line 233
    invoke-static {v4}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 234
    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    throw v8

    .line 241
    :cond_4
    if-eqz v4, :cond_20

    .line 242
    .line 243
    iget-object v1, v4, Lcom/f1soft/esewa/databinding/ActivityConfirmationLoanSubscriptionBinding;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 244
    .line 245
    new-array v4, v5, [Landroid/view/View;

    .line 246
    .line 247
    aput-object v1, v4, v2

    .line 248
    .line 249
    invoke-static {v4}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 250
    .line 251
    .line 252
    :goto_2
    new-instance v1, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/adapter/LoanAdapter;

    .line 253
    .line 254
    invoke-direct {v1}, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/adapter/LoanAdapter;-><init>()V

    .line 255
    .line 256
    .line 257
    iget-object v4, v0, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionActivity;->F:Lcom/f1soft/esewa/databinding/ActivityConfirmationLoanSubscriptionBinding;

    .line 258
    .line 259
    if-eqz v4, :cond_1f

    .line 260
    .line 261
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivityConfirmationLoanSubscriptionBinding;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 262
    .line 263
    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 264
    .line 265
    .line 266
    new-instance v4, Ljava/util/ArrayList;

    .line 267
    .line 268
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 269
    .line 270
    .line 271
    new-instance v6, Lkotlin/Pair;

    .line 272
    .line 273
    const v7, 0x7f140bd2

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionActivity;->N1()Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionViewModel;

    .line 281
    .line 282
    .line 283
    move-result-object v9

    .line 284
    iget-object v9, v9, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionViewModel;->r:Ljava/lang/String;

    .line 285
    .line 286
    const-string v10, ""

    .line 287
    .line 288
    if-nez v9, :cond_5

    .line 289
    .line 290
    move-object v9, v10

    .line 291
    :cond_5
    invoke-direct {v6, v7, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionActivity;->N1()Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionViewModel;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    iget-object v6, v6, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionViewModel;->s:Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/bean/LoanSubscriptionCheckResponse;

    .line 302
    .line 303
    if-eqz v6, :cond_9

    .line 304
    .line 305
    invoke-virtual {v6}, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/bean/LoanSubscriptionCheckResponse;->getProperties()Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/bean/LoanSubscriptionCheckResponse$Properties;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    if-eqz v6, :cond_9

    .line 310
    .line 311
    new-instance v7, Ljava/lang/StringBuilder;

    .line 312
    .line 313
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v6}, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/bean/LoanSubscriptionCheckResponse$Properties;->getFirstName()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v9

    .line 320
    const-string v11, " "

    .line 321
    .line 322
    if-eqz v9, :cond_6

    .line 323
    .line 324
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    :cond_6
    invoke-virtual {v6}, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/bean/LoanSubscriptionCheckResponse$Properties;->getMiddleName()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v9

    .line 334
    if-eqz v9, :cond_7

    .line 335
    .line 336
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    :cond_7
    invoke-virtual {v6}, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/bean/LoanSubscriptionCheckResponse$Properties;->getLastName()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    if-eqz v6, :cond_8

    .line 347
    .line 348
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    :cond_8
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    goto :goto_3

    .line 356
    :cond_9
    move-object v6, v10

    .line 357
    :goto_3
    new-instance v7, Lkotlin/Pair;

    .line 358
    .line 359
    const v9, 0x7f140bb6

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v9

    .line 366
    invoke-direct {v7, v9, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    new-instance v6, Lkotlin/Pair;

    .line 373
    .line 374
    const v7, 0x7f140b78

    .line 375
    .line 376
    .line 377
    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v7

    .line 381
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionActivity;->N1()Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionViewModel;

    .line 382
    .line 383
    .line 384
    move-result-object v9

    .line 385
    iget-object v9, v9, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionViewModel;->s:Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/bean/LoanSubscriptionCheckResponse;

    .line 386
    .line 387
    if-eqz v9, :cond_a

    .line 388
    .line 389
    invoke-virtual {v9}, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/bean/LoanSubscriptionCheckResponse;->getProperties()Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/bean/LoanSubscriptionCheckResponse$Properties;

    .line 390
    .line 391
    .line 392
    move-result-object v9

    .line 393
    if-eqz v9, :cond_a

    .line 394
    .line 395
    invoke-virtual {v9}, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/bean/LoanSubscriptionCheckResponse$Properties;->getDob()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v9

    .line 399
    if-nez v9, :cond_b

    .line 400
    .line 401
    :cond_a
    move-object v9, v10

    .line 402
    :cond_b
    invoke-direct {v6, v7, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    new-instance v6, Lkotlin/Pair;

    .line 409
    .line 410
    const v7, 0x7f140aba

    .line 411
    .line 412
    .line 413
    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v7

    .line 417
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionActivity;->N1()Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionViewModel;

    .line 418
    .line 419
    .line 420
    move-result-object v9

    .line 421
    iget-object v9, v9, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionViewModel;->t:Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/bean/RequestLoanVerifyOtpResponse;

    .line 422
    .line 423
    if-eqz v9, :cond_c

    .line 424
    .line 425
    invoke-virtual {v9}, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/bean/RequestLoanVerifyOtpResponse;->getProperties()Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/bean/RequestLoanVerifyOtpResponse$Properties;

    .line 426
    .line 427
    .line 428
    move-result-object v9

    .line 429
    if-eqz v9, :cond_c

    .line 430
    .line 431
    invoke-virtual {v9}, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/bean/RequestLoanVerifyOtpResponse$Properties;->getRequestedLoanAmount()Ljava/lang/Double;

    .line 432
    .line 433
    .line 434
    move-result-object v9

    .line 435
    if-eqz v9, :cond_c

    .line 436
    .line 437
    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    .line 438
    .line 439
    .line 440
    move-result-wide v11

    .line 441
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v9

    .line 445
    if-nez v9, :cond_d

    .line 446
    .line 447
    :cond_c
    move-object v9, v10

    .line 448
    :cond_d
    invoke-direct {v6, v7, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    new-instance v6, Lkotlin/Pair;

    .line 455
    .line 456
    const v7, 0x7f140b86

    .line 457
    .line 458
    .line 459
    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v7

    .line 463
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionActivity;->N1()Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionViewModel;

    .line 464
    .line 465
    .line 466
    move-result-object v9

    .line 467
    iget-object v9, v9, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionViewModel;->t:Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/bean/RequestLoanVerifyOtpResponse;

    .line 468
    .line 469
    if-eqz v9, :cond_e

    .line 470
    .line 471
    invoke-virtual {v9}, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/bean/RequestLoanVerifyOtpResponse;->getProperties()Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/bean/RequestLoanVerifyOtpResponse$Properties;

    .line 472
    .line 473
    .line 474
    move-result-object v9

    .line 475
    if-eqz v9, :cond_e

    .line 476
    .line 477
    invoke-virtual {v9}, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/bean/RequestLoanVerifyOtpResponse$Properties;->getEligibleLoanAmount()Ljava/lang/Double;

    .line 478
    .line 479
    .line 480
    move-result-object v9

    .line 481
    if-eqz v9, :cond_e

    .line 482
    .line 483
    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    .line 484
    .line 485
    .line 486
    move-result-wide v11

    .line 487
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v9

    .line 491
    if-nez v9, :cond_f

    .line 492
    .line 493
    :cond_e
    move-object v9, v10

    .line 494
    :cond_f
    invoke-direct {v6, v7, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    new-instance v6, Lkotlin/Pair;

    .line 501
    .line 502
    const v7, 0x7f140a4a

    .line 503
    .line 504
    .line 505
    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v7

    .line 509
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionActivity;->N1()Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionViewModel;

    .line 510
    .line 511
    .line 512
    move-result-object v9

    .line 513
    iget-object v9, v9, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionViewModel;->t:Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/bean/RequestLoanVerifyOtpResponse;

    .line 514
    .line 515
    if-eqz v9, :cond_10

    .line 516
    .line 517
    invoke-virtual {v9}, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/bean/RequestLoanVerifyOtpResponse;->getProperties()Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/bean/RequestLoanVerifyOtpResponse$Properties;

    .line 518
    .line 519
    .line 520
    move-result-object v9

    .line 521
    if-eqz v9, :cond_10

    .line 522
    .line 523
    invoke-virtual {v9}, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/bean/RequestLoanVerifyOtpResponse$Properties;->getCharge()Ljava/lang/Double;

    .line 524
    .line 525
    .line 526
    move-result-object v9

    .line 527
    if-eqz v9, :cond_10

    .line 528
    .line 529
    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    .line 530
    .line 531
    .line 532
    move-result-wide v11

    .line 533
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v9

    .line 537
    if-nez v9, :cond_11

    .line 538
    .line 539
    :cond_10
    move-object v9, v10

    .line 540
    :cond_11
    invoke-direct {v6, v7, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    new-instance v6, Lkotlin/Pair;

    .line 547
    .line 548
    const v7, 0x7f1413ea

    .line 549
    .line 550
    .line 551
    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v7

    .line 555
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionActivity;->N1()Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionViewModel;

    .line 556
    .line 557
    .line 558
    move-result-object v9

    .line 559
    iget-object v9, v9, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionViewModel;->u:Ljava/lang/String;

    .line 560
    .line 561
    if-nez v9, :cond_12

    .line 562
    .line 563
    move-object v9, v10

    .line 564
    :cond_12
    invoke-direct {v6, v7, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    iput-object v4, v1, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/adapter/LoanAdapter;->a:Ljava/util/ArrayList;

    .line 571
    .line 572
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 573
    .line 574
    .line 575
    iget-object v1, v0, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionActivity;->F:Lcom/f1soft/esewa/databinding/ActivityConfirmationLoanSubscriptionBinding;

    .line 576
    .line 577
    if-eqz v1, :cond_1e

    .line 578
    .line 579
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityConfirmationLoanSubscriptionBinding;->b:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 580
    .line 581
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionActivity;->N1()Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionViewModel;

    .line 582
    .line 583
    .line 584
    move-result-object v4

    .line 585
    iget-object v4, v4, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionViewModel;->t:Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/bean/RequestLoanVerifyOtpResponse;

    .line 586
    .line 587
    if-eqz v4, :cond_13

    .line 588
    .line 589
    invoke-virtual {v4}, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/bean/RequestLoanVerifyOtpResponse;->getProperties()Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/bean/RequestLoanVerifyOtpResponse$Properties;

    .line 590
    .line 591
    .line 592
    move-result-object v4

    .line 593
    if-eqz v4, :cond_13

    .line 594
    .line 595
    invoke-virtual {v4}, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/bean/RequestLoanVerifyOtpResponse$Properties;->getRequestedLoanAmount()Ljava/lang/Double;

    .line 596
    .line 597
    .line 598
    move-result-object v4

    .line 599
    if-eqz v4, :cond_13

    .line 600
    .line 601
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 602
    .line 603
    .line 604
    move-result-wide v6

    .line 605
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v4

    .line 609
    goto :goto_4

    .line 610
    :cond_13
    move-object v4, v8

    .line 611
    :goto_4
    new-array v5, v5, [Ljava/lang/Object;

    .line 612
    .line 613
    aput-object v4, v5, v2

    .line 614
    .line 615
    const v4, 0x7f1411a5

    .line 616
    .line 617
    .line 618
    invoke-virtual {v0, v4, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v4

    .line 622
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 623
    .line 624
    .line 625
    invoke-virtual {v1, v4}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    .line 626
    .line 627
    .line 628
    iget-object v1, v0, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionActivity;->F:Lcom/f1soft/esewa/databinding/ActivityConfirmationLoanSubscriptionBinding;

    .line 629
    .line 630
    if-eqz v1, :cond_1d

    .line 631
    .line 632
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityConfirmationLoanSubscriptionBinding;->d:Lcom/google/android/material/button/MaterialButton;

    .line 633
    .line 634
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 635
    .line 636
    .line 637
    iget-object v1, v0, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionActivity;->F:Lcom/f1soft/esewa/databinding/ActivityConfirmationLoanSubscriptionBinding;

    .line 638
    .line 639
    if-eqz v1, :cond_1c

    .line 640
    .line 641
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityConfirmationLoanSubscriptionBinding;->f:Lcom/google/android/material/button/MaterialButton;

    .line 642
    .line 643
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    new-instance v3, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionActivity$initListener$1;

    .line 651
    .line 652
    invoke-direct {v3, v0}, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionActivity$initListener$1;-><init>(Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionActivity;)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v1, v3, v0}, Landroidx/activity/OnBackPressedDispatcher;->b(Landroidx/activity/OnBackPressedCallback;Landroidx/lifecycle/LifecycleOwner;)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionActivity;->N1()Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionViewModel;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    iget-object v3, v0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 663
    .line 664
    if-eqz v3, :cond_15

    .line 665
    .line 666
    invoke-virtual {v3}, Lcom/f1soft/esewa/user/gprs/model/Product;->getProductCode()Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v3

    .line 670
    if-nez v3, :cond_14

    .line 671
    .line 672
    goto :goto_5

    .line 673
    :cond_14
    move-object v10, v3

    .line 674
    goto :goto_7

    .line 675
    :cond_15
    :goto_5
    iget-object v3, v0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 676
    .line 677
    if-eqz v3, :cond_16

    .line 678
    .line 679
    invoke-virtual {v3}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v3

    .line 683
    goto :goto_6

    .line 684
    :cond_16
    move-object v3, v8

    .line 685
    :goto_6
    if-nez v3, :cond_14

    .line 686
    .line 687
    :goto_7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 688
    .line 689
    .line 690
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 691
    .line 692
    .line 693
    move-result-object v3

    .line 694
    new-instance v4, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionViewModel$fetchTermsConditions$1;

    .line 695
    .line 696
    invoke-direct {v4, v1, v10, v8}, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionViewModel$fetchTermsConditions$1;-><init>(Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 697
    .line 698
    .line 699
    const/4 v1, 0x3

    .line 700
    invoke-static {v3, v8, v8, v4, v1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 701
    .line 702
    .line 703
    new-instance v1, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionActivity$initObserver$1;

    .line 704
    .line 705
    invoke-direct {v1, v0, v8}, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionActivity$initObserver$1;-><init>(Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionActivity;Lkotlin/coroutines/Continuation;)V

    .line 706
    .line 707
    .line 708
    invoke-static {v0, v1}, Lcom/esewa/core/utility/extensions/FlowAndLiveDataExtsKt;->a(Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function2;)V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionActivity;->N1()Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionViewModel;

    .line 712
    .line 713
    .line 714
    move-result-object v1

    .line 715
    iget-object v1, v1, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionViewModel;->t:Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/bean/RequestLoanVerifyOtpResponse;

    .line 716
    .line 717
    if-eqz v1, :cond_17

    .line 718
    .line 719
    invoke-virtual {v1}, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/bean/RequestLoanVerifyOtpResponse;->getProperties()Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/bean/RequestLoanVerifyOtpResponse$Properties;

    .line 720
    .line 721
    .line 722
    move-result-object v1

    .line 723
    if-eqz v1, :cond_17

    .line 724
    .line 725
    invoke-virtual {v1}, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/bean/RequestLoanVerifyOtpResponse$Properties;->getBankWithdrawal()Ljava/lang/Boolean;

    .line 726
    .line 727
    .line 728
    move-result-object v1

    .line 729
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 730
    .line 731
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 732
    .line 733
    .line 734
    move-result v1

    .line 735
    goto :goto_8

    .line 736
    :cond_17
    move v1, v2

    .line 737
    :goto_8
    if-eqz v1, :cond_1b

    .line 738
    .line 739
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionActivity;->N1()Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionViewModel;

    .line 740
    .line 741
    .line 742
    move-result-object v1

    .line 743
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 744
    .line 745
    .line 746
    new-instance v3, Landroidx/lifecycle/MutableLiveData;

    .line 747
    .line 748
    invoke-direct {v3}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 749
    .line 750
    .line 751
    iput-object v3, v1, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    .line 752
    .line 753
    sget-object v4, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 754
    .line 755
    invoke-virtual {v4, v8}, Lcom/esewa/network/resource/Resource$Companion;->loading(Ljava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 756
    .line 757
    .line 758
    move-result-object v4

    .line 759
    invoke-virtual {v3, v4}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 760
    .line 761
    .line 762
    iget-object v3, v1, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionViewModel;->g:Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/repo/LoanRepo;

    .line 763
    .line 764
    if-eqz v3, :cond_1a

    .line 765
    .line 766
    new-instance v4, Lorg/json/JSONObject;

    .line 767
    .line 768
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 769
    .line 770
    .line 771
    iget-object v5, v1, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionViewModel;->t:Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/bean/RequestLoanVerifyOtpResponse;

    .line 772
    .line 773
    if-eqz v5, :cond_18

    .line 774
    .line 775
    invoke-virtual {v5}, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/bean/RequestLoanVerifyOtpResponse;->getProperties()Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/bean/RequestLoanVerifyOtpResponse$Properties;

    .line 776
    .line 777
    .line 778
    move-result-object v5

    .line 779
    if-eqz v5, :cond_18

    .line 780
    .line 781
    invoke-virtual {v5}, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/bean/RequestLoanVerifyOtpResponse$Properties;->getRequestedLoanAmount()Ljava/lang/Double;

    .line 782
    .line 783
    .line 784
    move-result-object v5

    .line 785
    goto :goto_9

    .line 786
    :cond_18
    move-object v5, v8

    .line 787
    :goto_9
    const-string v6, "amount"

    .line 788
    .line 789
    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 790
    .line 791
    .line 792
    move-result-object v15

    .line 793
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 794
    .line 795
    .line 796
    new-instance v4, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionViewModel$observeEligibleLinkedList$1;

    .line 797
    .line 798
    invoke-direct {v4, v1}, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionViewModel$observeEligibleLinkedList$1;-><init>(Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionViewModel;)V

    .line 799
    .line 800
    .line 801
    iget-object v3, v3, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/repo/LoanRepo;->a:Lkotlin/Lazy;

    .line 802
    .line 803
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v3

    .line 807
    check-cast v3, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/data/NetworkCall;

    .line 808
    .line 809
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 810
    .line 811
    .line 812
    iget-object v10, v3, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/data/NetworkCall;->a:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 813
    .line 814
    new-instance v5, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 815
    .line 816
    invoke-direct {v5}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 817
    .line 818
    .line 819
    const-string v6, "{service_code}"

    .line 820
    .line 821
    const-string v7, "LSWD"

    .line 822
    .line 823
    invoke-static {v7}, Lcom/f1soft/esewa/utility/MapQuery;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object v7

    .line 827
    iget-object v5, v5, Lcom/f1soft/esewa/resource/apptext/APIFilter;->e6:Ljava/lang/String;

    .line 828
    .line 829
    invoke-static {v5, v6, v7, v2}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v12

    .line 833
    new-instance v5, Lcu0;

    .line 834
    .line 835
    invoke-direct {v5, v3, v4}, Lcu0;-><init>(Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/data/NetworkCall;Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionViewModel$observeEligibleLinkedList$1;)V

    .line 836
    .line 837
    .line 838
    new-instance v6, Le60;

    .line 839
    .line 840
    const/16 v7, 0x1a

    .line 841
    .line 842
    invoke-direct {v6, v7, v3, v4}, Le60;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 843
    .line 844
    .line 845
    new-instance v9, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 846
    .line 847
    const/16 v18, 0x0

    .line 848
    .line 849
    const/16 v20, 0x390

    .line 850
    .line 851
    const/4 v11, 0x1

    .line 852
    const-class v13, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/bean/EligibleLinkedListResponse;

    .line 853
    .line 854
    const/4 v14, 0x0

    .line 855
    const/16 v17, 0x0

    .line 856
    .line 857
    move-object/from16 v16, v5

    .line 858
    .line 859
    move-object/from16 v19, v6

    .line 860
    .line 861
    invoke-direct/range {v9 .. v20}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/Map;Lorg/json/JSONObject;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 862
    .line 863
    .line 864
    iget-object v1, v1, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    .line 865
    .line 866
    if-eqz v1, :cond_19

    .line 867
    .line 868
    new-instance v3, Lcv;

    .line 869
    .line 870
    invoke-direct {v3, v0, v2}, Lcv;-><init>(Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionActivity;I)V

    .line 871
    .line 872
    .line 873
    new-instance v2, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionActivity$sam$androidx_lifecycle_Observer$0;

    .line 874
    .line 875
    invoke-direct {v2, v3}, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 876
    .line 877
    .line 878
    invoke-virtual {v1, v0, v2}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 879
    .line 880
    .line 881
    return-void

    .line 882
    :cond_19
    const-string v0, "eligibleLinkedListLiveData"

    .line 883
    .line 884
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 885
    .line 886
    .line 887
    throw v8

    .line 888
    :cond_1a
    const-string v0, "repo"

    .line 889
    .line 890
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 891
    .line 892
    .line 893
    throw v8

    .line 894
    :cond_1b
    return-void

    .line 895
    :cond_1c
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 896
    .line 897
    .line 898
    throw v8

    .line 899
    :cond_1d
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 900
    .line 901
    .line 902
    throw v8

    .line 903
    :cond_1e
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 904
    .line 905
    .line 906
    throw v8

    .line 907
    :cond_1f
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 908
    .line 909
    .line 910
    throw v8

    .line 911
    :cond_20
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 912
    .line 913
    .line 914
    throw v8

    .line 915
    :cond_21
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 916
    .line 917
    .line 918
    throw v8

    .line 919
    :cond_22
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 920
    .line 921
    .line 922
    throw v8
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
    move-result p1

    .line 8
    const v0, 0x102002c

    .line 9
    .line 10
    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    new-instance p1, Landroid/content/Intent;

    .line 14
    .line 15
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v0, "intentResult"

    .line 19
    .line 20
    const-string v1, "LOAN_CANCELLED"

    .line 21
    .line 22
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    invoke-static {p0, p1}, Lcom/esewa/core/utility/PlatformUtilKt;->b(Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    const/4 p0, 0x1

    .line 29
    return p0
.end method
