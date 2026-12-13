.class final Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity$collectWithdrawResponse$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity$collectWithdrawResponse$2$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/esewa/network/resource/Resource<",
        "+",
        "Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/details/response/SavingWithdrawResponse;",
        ">;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u0010\u0010\u0002\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0004\u0018\u00010\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/esewa/network/resource/Resource;",
        "Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/details/response/SavingWithdrawResponse;"
    }
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.f1soft.esewa.refactor.mf.savings.ui.dashboard.SavingDetailsActivity$collectWithdrawResponse$2"
    f = "SavingDetailsActivity.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity$collectWithdrawResponse$2;->b:Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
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
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity$collectWithdrawResponse$2;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity$collectWithdrawResponse$2;->b:Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity$collectWithdrawResponse$2;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity$collectWithdrawResponse$2;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/esewa/network/resource/Resource;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity$collectWithdrawResponse$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity$collectWithdrawResponse$2;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity$collectWithdrawResponse$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity$collectWithdrawResponse$2;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/esewa/network/resource/Resource;

    .line 4
    .line 5
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_5

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object v1, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity$collectWithdrawResponse$2$WhenMappings;->a:[I

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    aget p1, v1, p1

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity$collectWithdrawResponse$2;->b:Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity;

    .line 26
    .line 27
    if-eq p1, v1, :cond_4

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eq p1, v2, :cond_1

    .line 32
    .line 33
    const/4 v0, 0x3

    .line 34
    if-ne p1, v0, :cond_0

    .line 35
    .line 36
    sget p1, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity;->T:I

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/base/SavingBaseActivity;->d2()V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_0

    .line 42
    .line 43
    :cond_0
    invoke-static {}, Ljj0;->c()V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_1
    sget p1, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity;->T:I

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/base/SavingBaseActivity;->d2()V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53
    .line 54
    .line 55
    move-result-wide v4

    .line 56
    new-instance p1, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-direct {p1, v4, v5, v2}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;-><init>(JZ)V

    .line 60
    .line 61
    .line 62
    const-string v4, "dd MMM, yyyy h:mm a"

    .line 63
    .line 64
    invoke-virtual {p1, v4}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getFormattedDateInNepalTimezone(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {p0}, Lcom/f1soft/esewa/utility/CommonUtilKt;->g(Landroid/content/Context;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 73
    .line 74
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 75
    .line 76
    .line 77
    const v6, 0x7f140252

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-virtual {v0}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/details/response/SavingWithdrawResponse;

    .line 89
    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/details/response/SavingWithdrawResponse;->getSavingTransactionId()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    :cond_2
    invoke-virtual {v5, v6, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    const v0, 0x7f140225

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v5, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    const p1, 0x7f140231

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {v5, p1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    iput-object v5, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity;->S:Ljava/util/LinkedHashMap;

    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity;->p2()Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsViewModel;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsViewModel;->D:Ljava/lang/Double;

    .line 126
    .line 127
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->B1()Lcom/esewa/core/ui/base/CoreBottomSheetDialog;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-static {v3}, Lcom/f1soft/esewa/databinding/BottomsheetSavingTransactionDetailBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/BottomsheetSavingTransactionDetailBinding;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    iget-object v4, v3, Lcom/f1soft/esewa/databinding/BottomsheetSavingTransactionDetailBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 147
    .line 148
    invoke-virtual {v0, v4}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setContentView(Landroid/view/View;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v2}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setCancelable(Z)V

    .line 152
    .line 153
    .line 154
    iget-object v4, v3, Lcom/f1soft/esewa/databinding/BottomsheetSavingTransactionDetailBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 155
    .line 156
    new-instance v5, Lph1;

    .line 157
    .line 158
    invoke-direct {v5, v0, p0, v2}, Lph1;-><init>(Lcom/esewa/core/ui/base/CoreBottomSheetDialog;Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity;I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 162
    .line 163
    .line 164
    iget-object v4, v3, Lcom/f1soft/esewa/databinding/BottomsheetSavingTransactionDetailBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 165
    .line 166
    new-instance v5, Lph1;

    .line 167
    .line 168
    invoke-direct {v5, v0, p0, v1}, Lph1;-><init>(Lcom/esewa/core/ui/base/CoreBottomSheetDialog;Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity;I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 172
    .line 173
    .line 174
    iget-object v1, v3, Lcom/f1soft/esewa/databinding/BottomsheetSavingTransactionDetailBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 175
    .line 176
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 177
    .line 178
    .line 179
    iget-object v1, v3, Lcom/f1soft/esewa/databinding/BottomsheetSavingTransactionDetailBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 180
    .line 181
    const v4, 0x7f14025f

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    iget-object v5, p0, Lcom/f1soft/esewa/refactor/base/BaseActivity;->s:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 192
    .line 193
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    iget-object v5, v5, Lcom/f1soft/esewa/resource/volley/AppController;->c:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-static {v5}, Lcom/f1soft/esewa/utility/CommonUtilKt;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    if-nez v5, :cond_3

    .line 207
    .line 208
    const-string v5, ""

    .line 209
    .line 210
    :cond_3
    const-string v6, "{username}"

    .line 211
    .line 212
    invoke-static {v4, v6, v5, v2}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    const-string v5, "{rate}"

    .line 217
    .line 218
    invoke-static {v4, v5, p1, v2}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 223
    .line 224
    .line 225
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity;->S:Ljava/util/LinkedHashMap;

    .line 226
    .line 227
    iget-object v1, v3, Lcom/f1soft/esewa/databinding/BottomsheetSavingTransactionDetailBinding;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 228
    .line 229
    sget-object v2, Lcom/f1soft/esewa/enums/ListLayout;->HORIZONTAL_LIST:Lcom/f1soft/esewa/enums/ListLayout;

    .line 230
    .line 231
    invoke-static {p0, p1, v1, v2}, Lcom/f1soft/esewa/utility/CommonUtilKt;->N(Landroid/content/Context;Ljava/util/LinkedHashMap;Landroidx/recyclerview/widget/RecyclerView;Lcom/f1soft/esewa/enums/ListLayout;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBottomSheetDialog;->show()V

    .line 235
    .line 236
    .line 237
    goto :goto_0

    .line 238
    :cond_4
    sget p1, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity;->T:I

    .line 239
    .line 240
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/base/SavingBaseActivity;->i2()V

    .line 241
    .line 242
    .line 243
    :cond_5
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 244
    .line 245
    return-object p0
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
.end method
