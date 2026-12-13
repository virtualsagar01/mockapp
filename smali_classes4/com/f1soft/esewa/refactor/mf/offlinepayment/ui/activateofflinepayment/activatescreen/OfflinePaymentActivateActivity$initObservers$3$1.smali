.class final Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/activatescreen/OfflinePaymentActivateActivity$initObservers$3$1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/activatescreen/OfflinePaymentActivateActivity;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/activatescreen/OfflinePaymentActivateActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/activatescreen/OfflinePaymentActivateActivity$initObservers$3$1;->a:Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/activatescreen/OfflinePaymentActivateActivity;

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
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/offlinepayment/domain/model/OfflinePaymentConfiguration;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/activatescreen/OfflinePaymentActivateActivity$initObservers$3$1;->a:Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/activatescreen/OfflinePaymentActivateActivity;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/activatescreen/OfflinePaymentActivateActivity;->e2()Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/activatescreen/OfflinePaymentActivateViewModel;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p0}, Lcom/f1soft/esewa/refactor/mf/offlinepayment/domain/util/OfflinePaymentSdkHandler;->c(Landroidx/appcompat/app/AppCompatActivity;)Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/activatescreen/OfflinePaymentActivateViewModel$checkNFC$1;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {v1, p1, p2, v2}, Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/activatescreen/OfflinePaymentActivateViewModel$checkNFC$1;-><init>(Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/activatescreen/OfflinePaymentActivateViewModel;ZLkotlin/coroutines/Continuation;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    invoke-static {v0, v2, v2, v1, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 30
    .line 31
    .line 32
    new-instance p1, Landroid/text/SpannableString;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    const v0, 0x7f14184c    # 1.968519E38f

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-direct {p1, p2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    new-instance p2, Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/activatescreen/OfflinePaymentActivateActivity$initCheckBox$clickableSpanTermsAndConditions$1;

    .line 49
    .line 50
    invoke-direct {p2, p0}, Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/activatescreen/OfflinePaymentActivateActivity$initCheckBox$clickableSpanTermsAndConditions$1;-><init>(Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/activatescreen/OfflinePaymentActivateActivity;)V

    .line 51
    .line 52
    .line 53
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/activatescreen/OfflinePaymentActivateActivity$initCheckBox$clickableSpanPrivacyPolicy$1;

    .line 54
    .line 55
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/activatescreen/OfflinePaymentActivateActivity$initCheckBox$clickableSpanPrivacyPolicy$1;-><init>(Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/activatescreen/OfflinePaymentActivateActivity;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const v3, 0x7f14183f

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-static {p1, p2, v2, v3}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->t(Landroid/text/SpannableString;Landroid/text/style/CharacterStyle;Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    const v2, 0x7f141396

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-static {p1, v1, p2, v0}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->t(Landroid/text/SpannableString;Landroid/text/style/CharacterStyle;Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    check-cast p2, Lcom/f1soft/esewa/databinding/ActivityOfflinePaymentActivateBinding;

    .line 119
    .line 120
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/ActivityOfflinePaymentActivateBinding;->e:Lcom/esewa/uikit/checkbox/CustomCheckbox;

    .line 121
    .line 122
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityOfflinePaymentActivateBinding;

    .line 130
    .line 131
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityOfflinePaymentActivateBinding;->e:Lcom/esewa/uikit/checkbox/CustomCheckbox;

    .line 132
    .line 133
    invoke-static {}, Lcom/esewa/uikit/common/util/BetterLinkMovementMethod;->getInstance()Lcom/esewa/uikit/common/util/BetterLinkMovementMethod;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityOfflinePaymentActivateBinding;

    .line 145
    .line 146
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityOfflinePaymentActivateBinding;->e:Lcom/esewa/uikit/checkbox/CustomCheckbox;

    .line 147
    .line 148
    const/4 p1, 0x0

    .line 149
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 150
    .line 151
    .line 152
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 153
    .line 154
    return-object p0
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
