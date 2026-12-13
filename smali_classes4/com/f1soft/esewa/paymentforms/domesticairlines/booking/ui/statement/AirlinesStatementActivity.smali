.class public final Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/AirlinesStatementActivity;
.super Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/AirlinesStatementActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity<",
        "Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/StatementViewModel;",
        "Lcom/f1soft/esewa/databinding/ActivityIndividualStatementAirlinesBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u00062\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u0006B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/AirlinesStatementActivity;",
        "Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;",
        "Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/StatementViewModel;",
        "Lcom/f1soft/esewa/databinding/ActivityIndividualStatementAirlinesBinding;",
        "<init>",
        "()V",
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
.field public static final Companion:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/AirlinesStatementActivity$Companion;


# instance fields
.field public final K:Lkotlin/Lazy;

.field public final L:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/AirlinesStatementActivity$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/AirlinesStatementActivity;->Companion:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/AirlinesStatementActivity$Companion;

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
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/AirlinesStatementActivity$special$$inlined$viewModel$default$1;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/AirlinesStatementActivity$special$$inlined$viewModel$default$1;-><init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/AirlinesStatementActivity;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/AirlinesStatementActivity;->K:Lkotlin/Lazy;

    .line 16
    .line 17
    new-instance v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/b;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/b;-><init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/AirlinesStatementActivity;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/AirlinesStatementActivity;->L:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/b;

    .line 23
    .line 24
    return-void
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
.method public final D1(Landroid/view/LayoutInflater;)Landroidx/viewbinding/ViewBinding;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/ActivityIndividualStatementAirlinesBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/ActivityIndividualStatementAirlinesBinding;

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

.method public final e2(Z)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/AirlinesStatementActivity;->f2()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/StatementViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 9
    .line 10
    invoke-direct {v1}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v1, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/StatementViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    .line 14
    .line 15
    iget-object v1, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/StatementViewModel;->b:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/network/NetworkCall;

    .line 16
    .line 17
    iget-object v2, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/StatementViewModel;->s:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/AirlinesStatementActivity;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    iget-object v4, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/StatementViewModel;->c:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlinesStatement;

    .line 23
    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    invoke-virtual {v4}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlinesStatement;->getAirlineFlights()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const/4 v5, 0x0

    .line 31
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlineFlight;

    .line 36
    .line 37
    invoke-virtual {v4}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlineFlight;->getTransactionCode()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    new-instance v6, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/StatementViewModel$getPdfDownloadLink$1;

    .line 42
    .line 43
    invoke-direct {v6, v0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/StatementViewModel$getPdfDownloadLink$1;-><init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/StatementViewModel;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2, v4, v6}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/network/NetworkCall;->b(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/StatementViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    new-instance v1, Lz1;

    .line 54
    .line 55
    invoke-direct {v1, p0, p1, v5}, Lz1;-><init>(Ljava/lang/Object;ZI)V

    .line 56
    .line 57
    .line 58
    new-instance p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/AirlinesStatementActivity$sam$androidx_lifecycle_Observer$0;

    .line 59
    .line 60
    invoke-direct {p1, v1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/AirlinesStatementActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p0, p1}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    const-string p0, "pdfDownloadLink"

    .line 68
    .line 69
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v3

    .line 73
    :cond_1
    const-string p0, "statementDetail"

    .line 74
    .line 75
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v3

    .line 79
    :cond_2
    const-string p0, "activity"

    .line 80
    .line 81
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v3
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

.method public final f2()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/StatementViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/AirlinesStatementActivity;->K:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/StatementViewModel;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final g2(Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/AirlinesStatementActivity;->f2()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/StatementViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v5, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/AirlinesStatementActivity;->L:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/b;

    .line 9
    .line 10
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v3, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 14
    .line 15
    const v0, 0x7f150451

    .line 16
    .line 17
    .line 18
    invoke-direct {v3, p0, v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;-><init>(Landroid/content/Context;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lcom/f1soft/esewa/databinding/BottomsheetAirlinesMobileInputBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/BottomsheetAirlinesMobileInputBinding;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object v0, v2, Lcom/f1soft/esewa/databinding/BottomsheetAirlinesMobileInputBinding;->d:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 33
    .line 34
    iget-object v1, v2, Lcom/f1soft/esewa/databinding/BottomsheetAirlinesMobileInputBinding;->a:Landroidx/core/widget/NestedScrollView;

    .line 35
    .line 36
    invoke-virtual {v3, v1}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setContentView(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, v2, Lcom/f1soft/esewa/databinding/BottomsheetAirlinesMobileInputBinding;->c:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 40
    .line 41
    iget-object v4, v1, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    const v7, 0x7f141729

    .line 48
    .line 49
    .line 50
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    iget-object v4, v1, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 58
    .line 59
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    const v7, 0x7f1404b8

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    const-string v6, "sms"

    .line 74
    .line 75
    invoke-virtual {p1, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-nez v6, :cond_0

    .line 80
    .line 81
    iget-object v6, v2, Lcom/f1soft/esewa/databinding/BottomsheetAirlinesMobileInputBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 82
    .line 83
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    const v8, 0x7f14060e

    .line 88
    .line 89
    .line 90
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    iget-object v6, v2, Lcom/f1soft/esewa/databinding/BottomsheetAirlinesMobileInputBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 98
    .line 99
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    const v8, 0x7f1416b2

    .line 104
    .line 105
    .line 106
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    const v7, 0x7f1407e1

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v6}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setFloatingLabelText(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    const v7, 0x7f140c4c

    .line 135
    .line 136
    .line 137
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    const v6, 0x7f141486

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-virtual {v0, p0}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setRegex(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_0
    new-instance p0, Lei1;

    .line 159
    .line 160
    const/4 v0, 0x7

    .line 161
    invoke-direct {p0, v3, v0}, Lei1;-><init>(Lcom/google/android/material/bottomsheet/BottomSheetDialog;I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 165
    .line 166
    .line 167
    iget-object p0, v1, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 168
    .line 169
    new-instance v1, Lt90;

    .line 170
    .line 171
    const/4 v6, 0x2

    .line 172
    move-object v4, p1

    .line 173
    invoke-direct/range {v1 .. v6}, Lt90;-><init>(Lcom/f1soft/esewa/databinding/BottomsheetAirlinesMobileInputBinding;Lcom/google/android/material/bottomsheet/BottomSheetDialog;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3}, Landroid/app/Dialog;->isShowing()Z

    .line 180
    .line 181
    .line 182
    move-result p0

    .line 183
    if-nez p0, :cond_1

    .line 184
    .line 185
    invoke-virtual {v3}, Landroid/app/Dialog;->show()V

    .line 186
    .line 187
    .line 188
    :cond_1
    return-void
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
    .locals 10

    .line 1
    invoke-super {p0, p1}, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0x77

    .line 5
    .line 6
    invoke-static {p1, p0}, Lcom/f1soft/esewa/utility/CommonUtilKt;->F(ILandroidx/appcompat/app/AppCompatActivity;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const v0, 0x7f141897

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    new-instance v3, Lcom/f1soft/esewa/utility/BalanceConfig;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->L1()Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {v3, p1, p0}, Lcom/f1soft/esewa/utility/BalanceConfig;-><init>(Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;Lcom/f1soft/esewa/utility/SecondaryBalanceHandler;)V

    .line 27
    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    const/16 v8, 0xf4

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    move-object v1, p0

    .line 36
    invoke-static/range {v1 .. v8}, Lcom/f1soft/esewa/utility/ToolbarUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lcom/f1soft/esewa/utility/BalanceConfig;ZZLkotlin/Pair;Lkotlin/jvm/functions/Function0;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/AirlinesStatementActivity;->f2()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/StatementViewModel;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string v0, "intentString"

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iput-object v1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/StatementViewModel;->s:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/AirlinesStatementActivity;

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    if-eqz p1, :cond_12

    .line 60
    .line 61
    const-class v2, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlinesStatement;

    .line 62
    .line 63
    invoke-static {v2, p1}, Luz;->p(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlinesStatement;

    .line 68
    .line 69
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/StatementViewModel;->c:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlinesStatement;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlinesStatement;->getAirlineFlights()Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_1

    .line 84
    .line 85
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlineFlight;

    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlineFlight;->getInbound()Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_0

    .line 96
    .line 97
    iput-object v2, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/StatementViewModel;->h:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlineFlight;

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_0
    iput-object v2, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/StatementViewModel;->g:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlineFlight;

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    invoke-virtual {v1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/AirlinesStatementActivity;->f2()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/StatementViewModel;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/StatementViewModel;->b()Ljava/util/LinkedHashMap;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    const/4 p1, 0x1

    .line 116
    if-nez p0, :cond_2

    .line 117
    .line 118
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityIndividualStatementAirlinesBinding;

    .line 123
    .line 124
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityIndividualStatementAirlinesBinding;->d:Landroid/widget/LinearLayout;

    .line 125
    .line 126
    new-array v2, p1, [Landroid/view/View;

    .line 127
    .line 128
    aput-object p0, v2, v0

    .line 129
    .line 130
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/AirlinesStatementActivity;->f2()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/StatementViewModel;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/StatementViewModel;->b()Ljava/util/LinkedHashMap;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityIndividualStatementAirlinesBinding;

    .line 146
    .line 147
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityIndividualStatementAirlinesBinding;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 148
    .line 149
    sget-object v3, Lcom/f1soft/esewa/enums/ListLayout;->HORIZONTAL_LIST:Lcom/f1soft/esewa/enums/ListLayout;

    .line 150
    .line 151
    invoke-static {v1, p0, v2, v3}, Lcom/f1soft/esewa/utility/CommonUtilKt;->N(Landroid/content/Context;Ljava/util/LinkedHashMap;Landroidx/recyclerview/widget/RecyclerView;Lcom/f1soft/esewa/enums/ListLayout;)V

    .line 152
    .line 153
    .line 154
    :cond_2
    invoke-virtual {v1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/AirlinesStatementActivity;->f2()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/StatementViewModel;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/StatementViewModel;->c()Ljava/util/LinkedHashMap;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    if-nez p0, :cond_3

    .line 167
    .line 168
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityIndividualStatementAirlinesBinding;

    .line 173
    .line 174
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityIndividualStatementAirlinesBinding;->k:Landroid/widget/LinearLayout;

    .line 175
    .line 176
    new-array v2, p1, [Landroid/view/View;

    .line 177
    .line 178
    aput-object p0, v2, v0

    .line 179
    .line 180
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/AirlinesStatementActivity;->f2()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/StatementViewModel;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/StatementViewModel;->c()Ljava/util/LinkedHashMap;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityIndividualStatementAirlinesBinding;

    .line 196
    .line 197
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityIndividualStatementAirlinesBinding;->j:Landroidx/recyclerview/widget/RecyclerView;

    .line 198
    .line 199
    sget-object v3, Lcom/f1soft/esewa/enums/ListLayout;->HORIZONTAL_LIST:Lcom/f1soft/esewa/enums/ListLayout;

    .line 200
    .line 201
    invoke-static {v1, p0, v2, v3}, Lcom/f1soft/esewa/utility/CommonUtilKt;->N(Landroid/content/Context;Ljava/util/LinkedHashMap;Landroidx/recyclerview/widget/RecyclerView;Lcom/f1soft/esewa/enums/ListLayout;)V

    .line 202
    .line 203
    .line 204
    :cond_3
    invoke-virtual {v1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/AirlinesStatementActivity;->f2()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/StatementViewModel;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/StatementViewModel;->a:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DataUtil;

    .line 209
    .line 210
    iget-object v3, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/StatementViewModel;->s:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/AirlinesStatementActivity;

    .line 211
    .line 212
    const/4 v4, 0x0

    .line 213
    const-string v5, "activity"

    .line 214
    .line 215
    if-eqz v3, :cond_11

    .line 216
    .line 217
    iget-object v6, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/StatementViewModel;->c:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlinesStatement;

    .line 218
    .line 219
    const-string v7, "statementDetail"

    .line 220
    .line 221
    if-eqz v6, :cond_10

    .line 222
    .line 223
    invoke-virtual {v6}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlinesStatement;->getBuyerName()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    const-string v8, ""

    .line 228
    .line 229
    if-nez v6, :cond_4

    .line 230
    .line 231
    move-object v6, v8

    .line 232
    :cond_4
    iget-object v9, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/StatementViewModel;->c:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlinesStatement;

    .line 233
    .line 234
    if-eqz v9, :cond_f

    .line 235
    .line 236
    invoke-virtual {v9}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlinesStatement;->getBuyerPhoneNumber()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v9

    .line 240
    if-nez v9, :cond_5

    .line 241
    .line 242
    move-object v9, v8

    .line 243
    :cond_5
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/StatementViewModel;->c:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlinesStatement;

    .line 244
    .line 245
    if-eqz p0, :cond_e

    .line 246
    .line 247
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlinesStatement;->getBuyerEmail()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    if-nez p0, :cond_6

    .line 252
    .line 253
    goto :goto_1

    .line 254
    :cond_6
    move-object v8, p0

    .line 255
    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 259
    .line 260
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 261
    .line 262
    .line 263
    const v2, 0x7f140a3f

    .line 264
    .line 265
    .line 266
    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    invoke-interface {p0, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    const v2, 0x7f140a5b

    .line 274
    .line 275
    .line 276
    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    invoke-interface {p0, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    if-lez v2, :cond_7

    .line 288
    .line 289
    const v2, 0x7f140b87

    .line 290
    .line 291
    .line 292
    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    invoke-interface {p0, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    :cond_7
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityIndividualStatementAirlinesBinding;

    .line 304
    .line 305
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityIndividualStatementAirlinesBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 306
    .line 307
    sget-object v3, Lcom/f1soft/esewa/enums/ListLayout;->HORIZONTAL_LIST:Lcom/f1soft/esewa/enums/ListLayout;

    .line 308
    .line 309
    invoke-static {v1, p0, v2, v3}, Lcom/f1soft/esewa/utility/CommonUtilKt;->N(Landroid/content/Context;Ljava/util/LinkedHashMap;Landroidx/recyclerview/widget/RecyclerView;Lcom/f1soft/esewa/enums/ListLayout;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/AirlinesStatementActivity;->f2()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/StatementViewModel;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/StatementViewModel;->g:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlineFlight;

    .line 317
    .line 318
    iget-object v6, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/StatementViewModel;->a:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DataUtil;

    .line 319
    .line 320
    if-eqz v2, :cond_9

    .line 321
    .line 322
    iget-object v7, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/StatementViewModel;->s:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/AirlinesStatementActivity;

    .line 323
    .line 324
    if-eqz v7, :cond_8

    .line 325
    .line 326
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/StatementViewModel;->d()D

    .line 327
    .line 328
    .line 329
    move-result-wide v8

    .line 330
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/StatementViewModel;->g()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    invoke-static {v7, v2, v8, v9, p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DataUtil;->d(Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/AirlinesStatementActivity;Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlineFlight;DLjava/lang/String;)Ljava/util/LinkedHashMap;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    goto :goto_2

    .line 342
    :cond_8
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    throw v4

    .line 346
    :cond_9
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/StatementViewModel;->h:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlineFlight;

    .line 347
    .line 348
    if-eqz v2, :cond_b

    .line 349
    .line 350
    iget-object v7, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/StatementViewModel;->s:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/AirlinesStatementActivity;

    .line 351
    .line 352
    if-eqz v7, :cond_a

    .line 353
    .line 354
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/StatementViewModel;->d()D

    .line 355
    .line 356
    .line 357
    move-result-wide v8

    .line 358
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/StatementViewModel;->g()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    invoke-static {v7, v2, v8, v9, p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DataUtil;->d(Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/AirlinesStatementActivity;Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlineFlight;DLjava/lang/String;)Ljava/util/LinkedHashMap;

    .line 366
    .line 367
    .line 368
    move-result-object p0

    .line 369
    goto :goto_2

    .line 370
    :cond_a
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    throw v4

    .line 374
    :cond_b
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 375
    .line 376
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 377
    .line 378
    .line 379
    :goto_2
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityIndividualStatementAirlinesBinding;

    .line 384
    .line 385
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityIndividualStatementAirlinesBinding;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 386
    .line 387
    invoke-static {v1, p0, v2, v3}, Lcom/f1soft/esewa/utility/CommonUtilKt;->N(Landroid/content/Context;Ljava/util/LinkedHashMap;Landroidx/recyclerview/widget/RecyclerView;Lcom/f1soft/esewa/enums/ListLayout;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/AirlinesStatementActivity;->f2()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/StatementViewModel;

    .line 391
    .line 392
    .line 393
    move-result-object p0

    .line 394
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/StatementViewModel;->g()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object p0

    .line 398
    if-eqz p0, :cond_c

    .line 399
    .line 400
    const-string v2, "COMPLETE"

    .line 401
    .line 402
    invoke-virtual {v2, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 403
    .line 404
    .line 405
    move-result p0

    .line 406
    if-eqz p0, :cond_c

    .line 407
    .line 408
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 409
    .line 410
    .line 411
    move-result-object p0

    .line 412
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityIndividualStatementAirlinesBinding;

    .line 413
    .line 414
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityIndividualStatementAirlinesBinding;->p:Landroidx/appcompat/widget/AppCompatTextView;

    .line 415
    .line 416
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 420
    .line 421
    .line 422
    move-result-object p0

    .line 423
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityIndividualStatementAirlinesBinding;

    .line 424
    .line 425
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityIndividualStatementAirlinesBinding;->o:Lcom/google/android/material/card/MaterialCardView;

    .line 426
    .line 427
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 428
    .line 429
    .line 430
    :cond_c
    invoke-virtual {v1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/AirlinesStatementActivity;->f2()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/StatementViewModel;

    .line 431
    .line 432
    .line 433
    move-result-object p0

    .line 434
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    .line 438
    .line 439
    invoke-direct {v2}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 440
    .line 441
    .line 442
    iput-object v2, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/StatementViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    .line 443
    .line 444
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/StatementViewModel;->r:Lkotlin/Lazy;

    .line 445
    .line 446
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    check-cast v2, Lcom/f1soft/esewa/utility/data/CommonRepo;

    .line 451
    .line 452
    new-instance v3, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/StatementViewModel$getStatementInfo$1;

    .line 453
    .line 454
    invoke-direct {v3, p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/StatementViewModel$getStatementInfo$1;-><init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/StatementViewModel;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v2, v3}, Lcom/f1soft/esewa/utility/data/CommonRepo;->a(Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;)V

    .line 458
    .line 459
    .line 460
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/StatementViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    .line 461
    .line 462
    if-eqz p0, :cond_d

    .line 463
    .line 464
    new-instance v2, Ly1;

    .line 465
    .line 466
    invoke-direct {v2, v1, v0}, Ly1;-><init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/AirlinesStatementActivity;I)V

    .line 467
    .line 468
    .line 469
    new-instance v3, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/AirlinesStatementActivity$sam$androidx_lifecycle_Observer$0;

    .line 470
    .line 471
    invoke-direct {v3, v2}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/AirlinesStatementActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {p0, v1, v3}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 478
    .line 479
    .line 480
    move-result-object p0

    .line 481
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityIndividualStatementAirlinesBinding;

    .line 482
    .line 483
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityIndividualStatementAirlinesBinding;->l:Landroidx/appcompat/widget/AppCompatTextView;

    .line 484
    .line 485
    new-instance v2, Lx1;

    .line 486
    .line 487
    invoke-direct {v2, v1, v0}, Lx1;-><init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/AirlinesStatementActivity;I)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {p0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 494
    .line 495
    .line 496
    move-result-object p0

    .line 497
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityIndividualStatementAirlinesBinding;

    .line 498
    .line 499
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityIndividualStatementAirlinesBinding;->m:Landroidx/appcompat/widget/AppCompatTextView;

    .line 500
    .line 501
    new-instance v0, Lx1;

    .line 502
    .line 503
    invoke-direct {v0, v1, p1}, Lx1;-><init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/AirlinesStatementActivity;I)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 510
    .line 511
    .line 512
    move-result-object p0

    .line 513
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityIndividualStatementAirlinesBinding;

    .line 514
    .line 515
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityIndividualStatementAirlinesBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 516
    .line 517
    new-instance p1, Lx1;

    .line 518
    .line 519
    const/4 v0, 0x2

    .line 520
    invoke-direct {p1, v1, v0}, Lx1;-><init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/AirlinesStatementActivity;I)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 527
    .line 528
    .line 529
    move-result-object p0

    .line 530
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityIndividualStatementAirlinesBinding;

    .line 531
    .line 532
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityIndividualStatementAirlinesBinding;->n:Landroidx/appcompat/widget/AppCompatTextView;

    .line 533
    .line 534
    new-instance p1, Lx1;

    .line 535
    .line 536
    const/4 v0, 0x3

    .line 537
    invoke-direct {p1, v1, v0}, Lx1;-><init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/AirlinesStatementActivity;I)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 544
    .line 545
    .line 546
    move-result-object p0

    .line 547
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityIndividualStatementAirlinesBinding;

    .line 548
    .line 549
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityIndividualStatementAirlinesBinding;->f:Lcom/google/android/material/button/MaterialButton;

    .line 550
    .line 551
    new-instance p1, Lx1;

    .line 552
    .line 553
    const/4 v0, 0x4

    .line 554
    invoke-direct {p1, v1, v0}, Lx1;-><init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/AirlinesStatementActivity;I)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 561
    .line 562
    .line 563
    move-result-object p0

    .line 564
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityIndividualStatementAirlinesBinding;

    .line 565
    .line 566
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityIndividualStatementAirlinesBinding;->i:Lcom/google/android/material/button/MaterialButton;

    .line 567
    .line 568
    new-instance p1, Lx1;

    .line 569
    .line 570
    const/4 v0, 0x5

    .line 571
    invoke-direct {p1, v1, v0}, Lx1;-><init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/AirlinesStatementActivity;I)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 578
    .line 579
    .line 580
    move-result-object p0

    .line 581
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityIndividualStatementAirlinesBinding;

    .line 582
    .line 583
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityIndividualStatementAirlinesBinding;->g:Lcom/f1soft/esewa/databinding/LayoutContentPayCircleActionsBinding;

    .line 584
    .line 585
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutContentPayCircleActionsBinding;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 586
    .line 587
    new-instance p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/a;

    .line 588
    .line 589
    invoke-direct {p1, v1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/a;-><init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/AirlinesStatementActivity;)V

    .line 590
    .line 591
    .line 592
    invoke-static {p0, p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 593
    .line 594
    .line 595
    return-void

    .line 596
    :cond_d
    const-string p0, "statementInfo"

    .line 597
    .line 598
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    throw v4

    .line 602
    :cond_e
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    throw v4

    .line 606
    :cond_f
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    throw v4

    .line 610
    :cond_10
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    throw v4

    .line 614
    :cond_11
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    throw v4

    .line 618
    :cond_12
    const p0, 0x7f14111d

    .line 619
    .line 620
    .line 621
    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object p0

    .line 625
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 626
    .line 627
    .line 628
    invoke-virtual {v1, v0, p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->H1(ILjava/lang/String;)V

    .line 629
    .line 630
    .line 631
    invoke-static {v1}, Lcom/esewa/core/utility/PlatformUtilKt;->a(Landroidx/fragment/app/FragmentActivity;)V

    .line 632
    .line 633
    .line 634
    return-void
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
