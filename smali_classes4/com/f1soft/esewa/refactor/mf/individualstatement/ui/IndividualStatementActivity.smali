.class public final Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity;
.super Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/f1soft/esewa/refactor/pfmExpenseCategory/listener/PfmCategoryClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity$Companion;,
        Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity<",
        "Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementViewModel;",
        "Lcom/f1soft/esewa/databinding/ActivityIndividualStatementBinding;",
        ">;",
        "Lcom/f1soft/esewa/refactor/pfmExpenseCategory/listener/PfmCategoryClickListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u000c2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001\u000cB\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0019\u0010\n\u001a\u00020\t2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity;",
        "Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;",
        "Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementViewModel;",
        "Lcom/f1soft/esewa/databinding/ActivityIndividualStatementBinding;",
        "Lcom/f1soft/esewa/refactor/pfmExpenseCategory/listener/PfmCategoryClickListener;",
        "<init>",
        "()V",
        "Landroid/view/View;",
        "view",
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
.field public static final Companion:Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity$Companion;


# instance fields
.field public final K:Lkotlin/Lazy;

.field public L:Lcom/f1soft/esewa/refactor/pfmExpenseCategory/ui/PfmCategoryBottomSheetFragment;

.field public final M:Lkotlin/Lazy;

.field public N:Z

.field public O:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity$Companion;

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
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity$special$$inlined$viewModel$default$1;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity$special$$inlined$viewModel$default$1;-><init>(Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity;->K:Lkotlin/Lazy;

    .line 16
    .line 17
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity$special$$inlined$viewModel$default$2;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity$special$$inlined$viewModel$default$2;-><init>(Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity;->M:Lkotlin/Lazy;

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
.method public final D1(Landroid/view/LayoutInflater;)Landroidx/viewbinding/ViewBinding;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/ActivityIndividualStatementBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/ActivityIndividualStatementBinding;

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

.method public final M0(Lcom/f1soft/esewa/user/gprs/model/Product;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;->M0(Lcom/f1soft/esewa/user/gprs/model/Product;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getBillSplitEnabled()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity;->g2()Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementViewModel;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementViewModel;->s()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "COMPLETE"

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityIndividualStatementBinding;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityIndividualStatementBinding;->l:Lcom/google/android/material/card/MaterialCardView;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityIndividualStatementBinding;

    .line 43
    .line 44
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityIndividualStatementBinding;->j:Lcom/f1soft/esewa/databinding/LayoutContentPayCircleActionsBinding;

    .line 45
    .line 46
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutContentPayCircleActionsBinding;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 47
    .line 48
    new-instance v0, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/b;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/b;-><init>(Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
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

.method public final c2()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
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
.end method

.method public final e2()Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity;->K:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final f2()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityIndividualStatementBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityIndividualStatementBinding;->n:Landroidx/appcompat/widget/AppCompatTextView;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-lez v1, :cond_0

    .line 22
    .line 23
    const-string v1, "null"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    :goto_0
    if-nez v0, :cond_1

    .line 34
    .line 35
    const-string v0, "Statement"

    .line 36
    .line 37
    :cond_1
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityIndividualStatementBinding;

    .line 42
    .line 43
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityIndividualStatementBinding;->v:Landroidx/appcompat/widget/AppCompatTextView;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const/16 v1, 0x20

    .line 54
    .line 55
    invoke-static {p0, v1}, Lkotlin/text/StringsKt;->o0(Ljava/lang/String;C)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const-string v1, ""

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    const-string v3, "."

    .line 63
    .line 64
    invoke-static {v0, v3, v1, v2}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string v1, "_"

    .line 69
    .line 70
    invoke-static {v0, v1, p0}, Luz;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0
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

.method public final g2()Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity;->M:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementViewModel;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final h2(Lcom/f1soft/esewa/refactor/postTransaction/data/MiniAppPostTransactionCardResponse;)V
    .locals 21

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity;->g2()Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementViewModel;->q()Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const-string v2, "miniapp_card_title"

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-lez v3, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v2, v1

    .line 28
    :goto_0
    if-nez v2, :cond_3

    .line 29
    .line 30
    :cond_1
    if-eqz p1, :cond_2

    .line 31
    .line 32
    invoke-virtual/range {p1 .. p1}, Lcom/f1soft/esewa/refactor/postTransaction/data/MiniAppPostTransactionCardResponse;->getMiniAppCardTitle()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    move-object v2, v1

    .line 38
    :cond_3
    :goto_1
    if-eqz v0, :cond_5

    .line 39
    .line 40
    const-string v3, "miniapp_card_sub_title"

    .line 41
    .line 42
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    if-eqz v3, :cond_5

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-lez v4, :cond_4

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_4
    move-object v3, v1

    .line 56
    :goto_2
    if-nez v3, :cond_7

    .line 57
    .line 58
    :cond_5
    if-eqz p1, :cond_6

    .line 59
    .line 60
    invoke-virtual/range {p1 .. p1}, Lcom/f1soft/esewa/refactor/postTransaction/data/MiniAppPostTransactionCardResponse;->getMiniAppCardSubTitle()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    goto :goto_3

    .line 65
    :cond_6
    move-object v3, v1

    .line 66
    :cond_7
    :goto_3
    if-eqz v0, :cond_9

    .line 67
    .line 68
    const-string v4, "miniapp_card_description"

    .line 69
    .line 70
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    if-eqz v4, :cond_9

    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-lez v5, :cond_8

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_8
    move-object v4, v1

    .line 84
    :goto_4
    if-nez v4, :cond_b

    .line 85
    .line 86
    :cond_9
    if-eqz p1, :cond_a

    .line 87
    .line 88
    invoke-virtual/range {p1 .. p1}, Lcom/f1soft/esewa/refactor/postTransaction/data/MiniAppPostTransactionCardResponse;->getMiniAppCardDescription()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    goto :goto_5

    .line 93
    :cond_a
    move-object v4, v1

    .line 94
    :cond_b
    :goto_5
    if-eqz v0, :cond_d

    .line 95
    .line 96
    const-string v5, "miniapp_card_short_desc"

    .line 97
    .line 98
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    if-eqz v5, :cond_d

    .line 103
    .line 104
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-lez v6, :cond_c

    .line 109
    .line 110
    goto :goto_6

    .line 111
    :cond_c
    move-object v5, v1

    .line 112
    :goto_6
    if-nez v5, :cond_f

    .line 113
    .line 114
    :cond_d
    if-eqz p1, :cond_e

    .line 115
    .line 116
    invoke-virtual/range {p1 .. p1}, Lcom/f1soft/esewa/refactor/postTransaction/data/MiniAppPostTransactionCardResponse;->getMiniAppCardShortDesc()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    goto :goto_7

    .line 121
    :cond_e
    move-object v5, v1

    .line 122
    :cond_f
    :goto_7
    if-eqz v0, :cond_11

    .line 123
    .line 124
    const-string v6, "miniapp_card_tag"

    .line 125
    .line 126
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    if-eqz v6, :cond_11

    .line 131
    .line 132
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    if-lez v7, :cond_10

    .line 137
    .line 138
    goto :goto_8

    .line 139
    :cond_10
    move-object v6, v1

    .line 140
    :goto_8
    if-nez v6, :cond_13

    .line 141
    .line 142
    :cond_11
    if-eqz p1, :cond_12

    .line 143
    .line 144
    invoke-virtual/range {p1 .. p1}, Lcom/f1soft/esewa/refactor/postTransaction/data/MiniAppPostTransactionCardResponse;->getMiniAppCardTag()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    goto :goto_9

    .line 149
    :cond_12
    move-object v6, v1

    .line 150
    :cond_13
    :goto_9
    if-eqz v0, :cond_16

    .line 151
    .line 152
    const-string v7, "miniapp_card_icon_url"

    .line 153
    .line 154
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    if-eqz v7, :cond_16

    .line 159
    .line 160
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    if-lez v8, :cond_14

    .line 165
    .line 166
    goto :goto_a

    .line 167
    :cond_14
    move-object v7, v1

    .line 168
    :goto_a
    if-nez v7, :cond_15

    .line 169
    .line 170
    goto :goto_c

    .line 171
    :cond_15
    :goto_b
    move-object v10, v7

    .line 172
    goto :goto_d

    .line 173
    :cond_16
    :goto_c
    if-eqz p1, :cond_17

    .line 174
    .line 175
    invoke-virtual/range {p1 .. p1}, Lcom/f1soft/esewa/refactor/postTransaction/data/MiniAppPostTransactionCardResponse;->getMiniAppCardButtonIconUrl()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    goto :goto_b

    .line 180
    :cond_17
    move-object v10, v1

    .line 181
    :goto_d
    if-eqz v0, :cond_19

    .line 182
    .line 183
    const-string v7, "miniapp_card_button_label"

    .line 184
    .line 185
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    if-eqz v7, :cond_19

    .line 190
    .line 191
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 192
    .line 193
    .line 194
    move-result v8

    .line 195
    if-lez v8, :cond_18

    .line 196
    .line 197
    goto :goto_e

    .line 198
    :cond_18
    move-object v7, v1

    .line 199
    :goto_e
    if-nez v7, :cond_1b

    .line 200
    .line 201
    :cond_19
    if-eqz p1, :cond_1a

    .line 202
    .line 203
    invoke-virtual/range {p1 .. p1}, Lcom/f1soft/esewa/refactor/postTransaction/data/MiniAppPostTransactionCardResponse;->getMiniAppCardButtonLabel()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    goto :goto_f

    .line 208
    :cond_1a
    move-object v7, v1

    .line 209
    :cond_1b
    :goto_f
    if-eqz v0, :cond_1d

    .line 210
    .line 211
    const-string v8, "miniapp_card_subtext"

    .line 212
    .line 213
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    if-eqz v8, :cond_1d

    .line 218
    .line 219
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 220
    .line 221
    .line 222
    move-result v9

    .line 223
    if-lez v9, :cond_1c

    .line 224
    .line 225
    goto :goto_10

    .line 226
    :cond_1c
    move-object v8, v1

    .line 227
    :goto_10
    if-nez v8, :cond_1f

    .line 228
    .line 229
    :cond_1d
    if-eqz p1, :cond_1e

    .line 230
    .line 231
    invoke-virtual/range {p1 .. p1}, Lcom/f1soft/esewa/refactor/postTransaction/data/MiniAppPostTransactionCardResponse;->getMiniAppCardSubText()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    goto :goto_11

    .line 236
    :cond_1e
    move-object v8, v1

    .line 237
    :cond_1f
    :goto_11
    invoke-virtual/range {p0 .. p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    check-cast v9, Lcom/f1soft/esewa/databinding/ActivityIndividualStatementBinding;

    .line 242
    .line 243
    iget-object v9, v9, Lcom/f1soft/esewa/databinding/ActivityIndividualStatementBinding;->i:Lcom/f1soft/esewa/databinding/LayoutPostTransactionMiniAppRedirectionBinding;

    .line 244
    .line 245
    if-eqz v2, :cond_20

    .line 246
    .line 247
    iget-object v11, v9, Lcom/f1soft/esewa/databinding/LayoutPostTransactionMiniAppRedirectionBinding;->j:Landroidx/appcompat/widget/AppCompatTextView;

    .line 248
    .line 249
    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 250
    .line 251
    .line 252
    iget-object v2, v9, Lcom/f1soft/esewa/databinding/LayoutPostTransactionMiniAppRedirectionBinding;->j:Landroidx/appcompat/widget/AppCompatTextView;

    .line 253
    .line 254
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 255
    .line 256
    .line 257
    :cond_20
    if-eqz v3, :cond_21

    .line 258
    .line 259
    iget-object v2, v9, Lcom/f1soft/esewa/databinding/LayoutPostTransactionMiniAppRedirectionBinding;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 260
    .line 261
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 262
    .line 263
    .line 264
    iget-object v2, v9, Lcom/f1soft/esewa/databinding/LayoutPostTransactionMiniAppRedirectionBinding;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 265
    .line 266
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 267
    .line 268
    .line 269
    :cond_21
    if-eqz v4, :cond_22

    .line 270
    .line 271
    iget-object v2, v9, Lcom/f1soft/esewa/databinding/LayoutPostTransactionMiniAppRedirectionBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 272
    .line 273
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 274
    .line 275
    .line 276
    iget-object v2, v9, Lcom/f1soft/esewa/databinding/LayoutPostTransactionMiniAppRedirectionBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 277
    .line 278
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 279
    .line 280
    .line 281
    :cond_22
    if-eqz v5, :cond_23

    .line 282
    .line 283
    iget-object v2, v9, Lcom/f1soft/esewa/databinding/LayoutPostTransactionMiniAppRedirectionBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 284
    .line 285
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 286
    .line 287
    .line 288
    iget-object v2, v9, Lcom/f1soft/esewa/databinding/LayoutPostTransactionMiniAppRedirectionBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 289
    .line 290
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 291
    .line 292
    .line 293
    :cond_23
    if-eqz v6, :cond_24

    .line 294
    .line 295
    iget-object v2, v9, Lcom/f1soft/esewa/databinding/LayoutPostTransactionMiniAppRedirectionBinding;->i:Landroidx/appcompat/widget/AppCompatTextView;

    .line 296
    .line 297
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 298
    .line 299
    .line 300
    iget-object v2, v9, Lcom/f1soft/esewa/databinding/LayoutPostTransactionMiniAppRedirectionBinding;->i:Landroidx/appcompat/widget/AppCompatTextView;

    .line 301
    .line 302
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 303
    .line 304
    .line 305
    :cond_24
    if-eqz v8, :cond_25

    .line 306
    .line 307
    iget-object v2, v9, Lcom/f1soft/esewa/databinding/LayoutPostTransactionMiniAppRedirectionBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

    .line 308
    .line 309
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 310
    .line 311
    .line 312
    iget-object v2, v9, Lcom/f1soft/esewa/databinding/LayoutPostTransactionMiniAppRedirectionBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

    .line 313
    .line 314
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 315
    .line 316
    .line 317
    :cond_25
    if-eqz v7, :cond_26

    .line 318
    .line 319
    iget-object v2, v9, Lcom/f1soft/esewa/databinding/LayoutPostTransactionMiniAppRedirectionBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 320
    .line 321
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 322
    .line 323
    .line 324
    :cond_26
    if-eqz v10, :cond_27

    .line 325
    .line 326
    iget-object v8, v9, Lcom/f1soft/esewa/databinding/LayoutPostTransactionMiniAppRedirectionBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 327
    .line 328
    const/16 v19, 0x3f0

    .line 329
    .line 330
    const/16 v20, 0x0

    .line 331
    .line 332
    const v11, 0x7f08062c

    .line 333
    .line 334
    .line 335
    const v12, 0x7f08062c

    .line 336
    .line 337
    .line 338
    const/4 v13, 0x0

    .line 339
    const/4 v14, 0x0

    .line 340
    const/4 v15, 0x0

    .line 341
    const/16 v16, 0x0

    .line 342
    .line 343
    const/16 v17, 0x0

    .line 344
    .line 345
    const/16 v18, 0x0

    .line 346
    .line 347
    move-object v2, v9

    .line 348
    move-object/from16 v9, p0

    .line 349
    .line 350
    invoke-static/range {v8 .. v20}, Lcom/esewa/uikit/common/coil/CoilKt;->loadImage$default(Landroidx/appcompat/widget/AppCompatImageView;Landroid/content/Context;Ljava/lang/Object;IIZZLkotlin/jvm/functions/Function1;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    goto :goto_12

    .line 354
    :cond_27
    move-object v2, v9

    .line 355
    :goto_12
    iget-object v3, v2, Lcom/f1soft/esewa/databinding/LayoutPostTransactionMiniAppRedirectionBinding;->e:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 356
    .line 357
    invoke-virtual/range {p0 .. p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    check-cast v4, Lcom/f1soft/esewa/databinding/ActivityIndividualStatementBinding;

    .line 362
    .line 363
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivityIndividualStatementBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 364
    .line 365
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    if-eqz v0, :cond_2a

    .line 370
    .line 371
    const-string v5, "product_logo_url"

    .line 372
    .line 373
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    if-eqz v0, :cond_2a

    .line 378
    .line 379
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 380
    .line 381
    .line 382
    move-result v5

    .line 383
    if-lez v5, :cond_28

    .line 384
    .line 385
    goto :goto_13

    .line 386
    :cond_28
    move-object v0, v1

    .line 387
    :goto_13
    if-nez v0, :cond_29

    .line 388
    .line 389
    goto :goto_14

    .line 390
    :cond_29
    move-object v5, v0

    .line 391
    goto :goto_16

    .line 392
    :cond_2a
    :goto_14
    invoke-virtual/range {p0 .. p0}, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity;->g2()Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementViewModel;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementViewModel;->o()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 401
    .line 402
    .line 403
    move-result v5

    .line 404
    if-lez v5, :cond_2b

    .line 405
    .line 406
    goto :goto_15

    .line 407
    :cond_2b
    move-object v0, v1

    .line 408
    :goto_15
    if-nez v0, :cond_29

    .line 409
    .line 410
    if-eqz p1, :cond_2c

    .line 411
    .line 412
    invoke-virtual/range {p1 .. p1}, Lcom/f1soft/esewa/refactor/postTransaction/data/MiniAppPostTransactionCardResponse;->getMiniAppCardImageUrl()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    :cond_2c
    move-object v5, v1

    .line 417
    :goto_16
    const/16 v14, 0x3d0

    .line 418
    .line 419
    const/4 v15, 0x0

    .line 420
    const v6, 0x7f08070d

    .line 421
    .line 422
    .line 423
    const v7, 0x7f08070d

    .line 424
    .line 425
    .line 426
    const/4 v8, 0x0

    .line 427
    const/4 v9, 0x1

    .line 428
    const/4 v10, 0x0

    .line 429
    const/4 v11, 0x0

    .line 430
    const/4 v12, 0x0

    .line 431
    const/4 v13, 0x0

    .line 432
    invoke-static/range {v3 .. v15}, Lcom/esewa/uikit/common/coil/CoilKt;->loadImage$default(Landroidx/appcompat/widget/AppCompatImageView;Landroid/content/Context;Ljava/lang/Object;IIZZLkotlin/jvm/functions/Function1;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    iget-object v0, v2, Lcom/f1soft/esewa/databinding/LayoutPostTransactionMiniAppRedirectionBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 436
    .line 437
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 438
    .line 439
    .line 440
    return-void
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

.method public final i2(Z)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityIndividualStatementBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityIndividualStatementBinding;->n:Landroidx/appcompat/widget/AppCompatTextView;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const v2, 0x7f14075a

    .line 22
    .line 23
    .line 24
    const v3, 0x7f14075b

    .line 25
    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v1, 0x0

    .line 42
    const/4 v4, 0x1

    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    new-array v2, v4, [Ljava/lang/Object;

    .line 46
    .line 47
    aput-object v0, v2, v1

    .line 48
    .line 49
    invoke-virtual {p0, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    new-array v3, v4, [Ljava/lang/Object;

    .line 55
    .line 56
    aput-object v0, v3, v1

    .line 57
    .line 58
    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/a;

    .line 66
    .line 67
    invoke-direct {v1, p0, p1}, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/a;-><init>(Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity;Z)V

    .line 68
    .line 69
    .line 70
    const/16 p1, 0x2c

    .line 71
    .line 72
    const-string v2, ""

    .line 73
    .line 74
    invoke-static {p0, v0, v2, v1, p1}, Luz;->N(Lcom/f1soft/esewa/refactor/base/managers/DialogManager;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    .line 75
    .line 76
    .line 77
    return-void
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
    .locals 3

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
    goto :goto_1

    .line 17
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const v2, 0x7f0a086d

    .line 22
    .line 23
    .line 24
    if-ne v1, v2, :cond_3

    .line 25
    .line 26
    iget-boolean p1, p0, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity;->O:Z

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    invoke-static {p0}, Lcom/esewa/core/utility/PlatformUtilKt;->a(Landroidx/fragment/app/FragmentActivity;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    invoke-static {p0}, Lcom/f1soft/esewa/utility/CommonUtilKt;->J(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_3
    :goto_1
    if-nez p1, :cond_4

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const v2, 0x7f0a0138

    .line 46
    .line 47
    .line 48
    if-ne v1, v2, :cond_5

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity;->g2()Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementViewModel;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementViewModel;->I:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 55
    .line 56
    sget-object v1, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    invoke-static {v1, v0, v2, v0}, Lcom/esewa/network/resource/Resource$Companion;->loading$default(Lcom/esewa/network/resource/Resource$Companion;Ljava/lang/Object;ILjava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-interface {p1, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementViewModel$getEsewaLoanAgreement$1;

    .line 71
    .line 72
    invoke-direct {v1, p0, v0}, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementViewModel$getEsewaLoanAgreement$1;-><init>(Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementViewModel;Lkotlin/coroutines/Continuation;)V

    .line 73
    .line 74
    .line 75
    const/4 p0, 0x3

    .line 76
    invoke-static {p1, v0, v0, v1, p0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_5
    :goto_2
    if-nez p1, :cond_6

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    const v2, 0x7f0a118b

    .line 88
    .line 89
    .line 90
    if-ne v1, v2, :cond_7

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity;->g2()Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementViewModel;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementViewModel;->r()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    sget-object v0, Lcom/f1soft/esewa/refactor/esewasupport/util/enums/RaiseIssueNavEnum;->FROM_TRANSACTION_SUMMARY:Lcom/f1soft/esewa/refactor/esewasupport/util/enums/RaiseIssueNavEnum;

    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity;->g2()Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementViewModel;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iget-object v1, v1, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementViewModel;->i:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {p0, p1, v0, v1}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->W1(Ljava/lang/String;Lcom/f1soft/esewa/refactor/esewasupport/util/enums/RaiseIssueNavEnum;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_7
    :goto_3
    if-nez p1, :cond_8

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    const v2, 0x7f0a06b2

    .line 120
    .line 121
    .line 122
    if-ne v1, v2, :cond_a

    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity;->g2()Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementViewModel;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementViewModel;->B:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 129
    .line 130
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Lkotlin/Pair;

    .line 135
    .line 136
    if-eqz p1, :cond_9

    .line 137
    .line 138
    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 139
    .line 140
    move-object v0, p1

    .line 141
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 142
    .line 143
    :cond_9
    const-string p1, "report_url"

    .line 144
    .line 145
    invoke-static {p1, v0}, Lcom/f1soft/esewa/refactor/mf/individualstatement/util/LinkedHashMapExtsKt;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    const v0, 0x7f140759

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    new-instance v1, Lu70;

    .line 157
    .line 158
    const/16 v2, 0xd

    .line 159
    .line 160
    invoke-direct {v1, v2, p0, p1}, Lu70;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    const/16 p1, 0x2c

    .line 164
    .line 165
    const-string v2, ""

    .line 166
    .line 167
    invoke-static {p0, v0, v2, v1, p1}, Luz;->N(Lcom/f1soft/esewa/refactor/base/managers/DialogManager;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_a
    :goto_4
    if-nez p1, :cond_b

    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_b
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    const v2, 0x7f0a1069

    .line 179
    .line 180
    .line 181
    if-ne v1, v2, :cond_f

    .line 182
    .line 183
    invoke-static {p0}, Lcom/esewa/core/utility/extensions/ContextExtsKt;->a(Landroid/content/Context;)Z

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    if-eqz p1, :cond_12

    .line 188
    .line 189
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity;->L:Lcom/f1soft/esewa/refactor/pfmExpenseCategory/ui/PfmCategoryBottomSheetFragment;

    .line 190
    .line 191
    if-nez p1, :cond_c

    .line 192
    .line 193
    sget-object p1, Lcom/f1soft/esewa/refactor/pfmExpenseCategory/ui/PfmCategoryBottomSheetFragment;->Companion:Lcom/f1soft/esewa/refactor/pfmExpenseCategory/ui/PfmCategoryBottomSheetFragment$Companion;

    .line 194
    .line 195
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    new-instance p1, Lcom/f1soft/esewa/refactor/pfmExpenseCategory/ui/PfmCategoryBottomSheetFragment;

    .line 199
    .line 200
    invoke-direct {p1}, Lcom/f1soft/esewa/refactor/pfmExpenseCategory/ui/PfmCategoryBottomSheetFragment;-><init>()V

    .line 201
    .line 202
    .line 203
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity;->L:Lcom/f1soft/esewa/refactor/pfmExpenseCategory/ui/PfmCategoryBottomSheetFragment;

    .line 204
    .line 205
    :cond_c
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-nez v1, :cond_12

    .line 210
    .line 211
    new-instance v1, Landroid/os/Bundle;

    .line 212
    .line 213
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity;->g2()Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementViewModel;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    iget-object v2, v2, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementViewModel;->J:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 221
    .line 222
    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    check-cast v2, Lcom/esewa/network/resource/Resource;

    .line 227
    .line 228
    if-eqz v2, :cond_d

    .line 229
    .line 230
    invoke-virtual {v2}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    check-cast v2, Lcom/f1soft/esewa/refactor/pfmExpenseCategory/model/PfmCategoriesResponse;

    .line 235
    .line 236
    if-eqz v2, :cond_d

    .line 237
    .line 238
    invoke-static {v2}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    :cond_d
    const-string v2, "intentData"

    .line 243
    .line 244
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->e()Landroidx/fragment/app/FragmentTransaction;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    const-string v2, "PfmBottomSheet"

    .line 263
    .line 264
    invoke-virtual {v1, v2}, Landroidx/fragment/app/FragmentManager;->G(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    if-eqz v1, :cond_e

    .line 269
    .line 270
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->i(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 271
    .line 272
    .line 273
    :cond_e
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->f()V

    .line 274
    .line 275
    .line 276
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    invoke-virtual {p1, p0, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    return-void

    .line 284
    :cond_f
    :goto_5
    if-nez p1, :cond_10

    .line 285
    .line 286
    goto :goto_6

    .line 287
    :cond_10
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 288
    .line 289
    .line 290
    move-result p1

    .line 291
    const v1, 0x7f0a0c15

    .line 292
    .line 293
    .line 294
    if-ne p1, v1, :cond_12

    .line 295
    .line 296
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity;->g2()Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementViewModel;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementViewModel;->q()Lorg/json/JSONObject;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    if-eqz p1, :cond_11

    .line 305
    .line 306
    const-string v0, "mini_app_redirect_url"

    .line 307
    .line 308
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    :cond_11
    new-instance p1, Loi0;

    .line 313
    .line 314
    const/4 v1, 0x0

    .line 315
    invoke-direct {p1, p0, v1}, Loi0;-><init>(Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity;I)V

    .line 316
    .line 317
    .line 318
    invoke-static {v0, p1}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 319
    .line 320
    .line 321
    :cond_12
    :goto_6
    return-void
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

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 14

    .line 1
    invoke-super {p0, p1}, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const v0, 0x7f141947

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-instance v3, Lcom/f1soft/esewa/utility/BalanceConfig;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->L1()Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {v3, p1, p0}, Lcom/f1soft/esewa/utility/BalanceConfig;-><init>(Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;Lcom/f1soft/esewa/utility/SecondaryBalanceHandler;)V

    .line 22
    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    const/16 v8, 0xf4

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x0

    .line 30
    move-object v1, p0

    .line 31
    invoke-static/range {v1 .. v8}, Lcom/f1soft/esewa/utility/ToolbarUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lcom/f1soft/esewa/utility/BalanceConfig;ZZLkotlin/Pair;Lkotlin/jvm/functions/Function0;I)V

    .line 32
    .line 33
    .line 34
    const/16 p0, 0x77

    .line 35
    .line 36
    invoke-static {p0, v1}, Lcom/f1soft/esewa/utility/CommonUtilKt;->F(ILandroidx/appcompat/app/AppCompatActivity;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityIndividualStatementBinding;

    .line 44
    .line 45
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityIndividualStatementBinding;->d:Lcom/google/android/material/button/MaterialButton;

    .line 46
    .line 47
    invoke-static {p0, v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityIndividualStatementBinding;

    .line 55
    .line 56
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityIndividualStatementBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 57
    .line 58
    const p1, 0x7f0a0138

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-static {p0, v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityIndividualStatementBinding;

    .line 76
    .line 77
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityIndividualStatementBinding;->p:Lcom/google/android/material/button/MaterialButton;

    .line 78
    .line 79
    invoke-static {p0, v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityIndividualStatementBinding;

    .line 87
    .line 88
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityIndividualStatementBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 89
    .line 90
    invoke-static {p0, v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityIndividualStatementBinding;

    .line 98
    .line 99
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityIndividualStatementBinding;->m:Lcom/f1soft/esewa/databinding/LayoutPfmCategoryCardBinding;

    .line 100
    .line 101
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutPfmCategoryCardBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 102
    .line 103
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-static {p0, v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityIndividualStatementBinding;

    .line 114
    .line 115
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityIndividualStatementBinding;->i:Lcom/f1soft/esewa/databinding/LayoutPostTransactionMiniAppRedirectionBinding;

    .line 116
    .line 117
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutPostTransactionMiniAppRedirectionBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 118
    .line 119
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-static {p0, v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityIndividualStatementBinding;

    .line 130
    .line 131
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityIndividualStatementBinding;->g:Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;

    .line 132
    .line 133
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;->o:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 134
    .line 135
    new-instance p1, Lpi0;

    .line 136
    .line 137
    const/4 v2, 0x0

    .line 138
    invoke-direct {p1, v1, v2}, Lpi0;-><init>(Ljava/lang/Object;I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 142
    .line 143
    .line 144
    new-instance p0, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity$initObservers$1;

    .line 145
    .line 146
    const/4 p1, 0x0

    .line 147
    invoke-direct {p0, v1, p1}, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity$initObservers$1;-><init>(Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity;Lkotlin/coroutines/Continuation;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v1, p0}, Lcom/esewa/core/utility/extensions/FlowAndLiveDataExtsKt;->a(Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function2;)V

    .line 151
    .line 152
    .line 153
    new-instance p0, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity$initObservers$2;

    .line 154
    .line 155
    invoke-direct {p0, v1, p1}, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity$initObservers$2;-><init>(Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity;Lkotlin/coroutines/Continuation;)V

    .line 156
    .line 157
    .line 158
    new-instance v0, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity$initObservers$3;

    .line 159
    .line 160
    invoke-direct {v0, v1, p1}, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity$initObservers$3;-><init>(Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity;Lkotlin/coroutines/Continuation;)V

    .line 161
    .line 162
    .line 163
    new-instance v3, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity$initObservers$4;

    .line 164
    .line 165
    invoke-direct {v3, v1, p1}, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity$initObservers$4;-><init>(Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity;Lkotlin/coroutines/Continuation;)V

    .line 166
    .line 167
    .line 168
    new-instance v4, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity$initObservers$5;

    .line 169
    .line 170
    invoke-direct {v4, v1, p1}, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity$initObservers$5;-><init>(Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity;Lkotlin/coroutines/Continuation;)V

    .line 171
    .line 172
    .line 173
    new-instance v5, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity$initObservers$6;

    .line 174
    .line 175
    invoke-direct {v5, v1, p1}, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity$initObservers$6;-><init>(Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity;Lkotlin/coroutines/Continuation;)V

    .line 176
    .line 177
    .line 178
    new-instance v6, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity$initObservers$7;

    .line 179
    .line 180
    invoke-direct {v6, v1, p1}, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity$initObservers$7;-><init>(Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity;Lkotlin/coroutines/Continuation;)V

    .line 181
    .line 182
    .line 183
    new-instance v7, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity$initObservers$8;

    .line 184
    .line 185
    invoke-direct {v7, v1, p1}, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity$initObservers$8;-><init>(Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity;Lkotlin/coroutines/Continuation;)V

    .line 186
    .line 187
    .line 188
    new-instance v8, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity$initObservers$9;

    .line 189
    .line 190
    invoke-direct {v8, v1, p1}, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity$initObservers$9;-><init>(Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity;Lkotlin/coroutines/Continuation;)V

    .line 191
    .line 192
    .line 193
    new-instance v9, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity$initObservers$10;

    .line 194
    .line 195
    invoke-direct {v9, v1, p1}, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity$initObservers$10;-><init>(Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity;Lkotlin/coroutines/Continuation;)V

    .line 196
    .line 197
    .line 198
    new-instance v10, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity$initObservers$11;

    .line 199
    .line 200
    invoke-direct {v10, v1, p1}, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity$initObservers$11;-><init>(Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity;Lkotlin/coroutines/Continuation;)V

    .line 201
    .line 202
    .line 203
    new-instance v11, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity$initObservers$12;

    .line 204
    .line 205
    invoke-direct {v11, v1, p1}, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity$initObservers$12;-><init>(Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity;Lkotlin/coroutines/Continuation;)V

    .line 206
    .line 207
    .line 208
    new-instance v12, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity$initObservers$13;

    .line 209
    .line 210
    invoke-direct {v12, v1, p1}, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity$initObservers$13;-><init>(Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity;Lkotlin/coroutines/Continuation;)V

    .line 211
    .line 212
    .line 213
    const/16 v13, 0xc

    .line 214
    .line 215
    new-array v13, v13, [Lkotlin/jvm/functions/Function2;

    .line 216
    .line 217
    aput-object p0, v13, v2

    .line 218
    .line 219
    const/4 p0, 0x1

    .line 220
    aput-object v0, v13, p0

    .line 221
    .line 222
    const/4 v0, 0x2

    .line 223
    aput-object v3, v13, v0

    .line 224
    .line 225
    const/4 v3, 0x3

    .line 226
    aput-object v4, v13, v3

    .line 227
    .line 228
    const/4 v4, 0x4

    .line 229
    aput-object v5, v13, v4

    .line 230
    .line 231
    const/4 v4, 0x5

    .line 232
    aput-object v6, v13, v4

    .line 233
    .line 234
    const/4 v4, 0x6

    .line 235
    aput-object v7, v13, v4

    .line 236
    .line 237
    const/4 v4, 0x7

    .line 238
    aput-object v8, v13, v4

    .line 239
    .line 240
    const/16 v4, 0x8

    .line 241
    .line 242
    aput-object v9, v13, v4

    .line 243
    .line 244
    const/16 v4, 0x9

    .line 245
    .line 246
    aput-object v10, v13, v4

    .line 247
    .line 248
    const/16 v4, 0xa

    .line 249
    .line 250
    aput-object v11, v13, v4

    .line 251
    .line 252
    const/16 v4, 0xb

    .line 253
    .line 254
    aput-object v12, v13, v4

    .line 255
    .line 256
    invoke-static {v1, v13}, Lcom/esewa/core/utility/extensions/FlowAndLiveDataExtsKt;->g(Landroidx/appcompat/app/AppCompatActivity;[Lkotlin/jvm/functions/Function2;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity;->e2()Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    iget-object v4, v4, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->p0:Lkotlin/Lazy;

    .line 264
    .line 265
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    check-cast v4, Landroidx/lifecycle/MutableLiveData;

    .line 270
    .line 271
    new-instance v5, Loi0;

    .line 272
    .line 273
    invoke-direct {v5, v1, v0}, Loi0;-><init>(Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity;I)V

    .line 274
    .line 275
    .line 276
    new-instance v6, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity$sam$androidx_lifecycle_Observer$0;

    .line 277
    .line 278
    invoke-direct {v6, v5}, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v4, v1, v6}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity;->g2()Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementViewModel;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    iget-object v4, v4, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    .line 289
    .line 290
    new-instance v5, Loi0;

    .line 291
    .line 292
    invoke-direct {v5, v1, v3}, Loi0;-><init>(Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity;I)V

    .line 293
    .line 294
    .line 295
    new-instance v6, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity$sam$androidx_lifecycle_Observer$0;

    .line 296
    .line 297
    invoke-direct {v6, v5}, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v4, v1, v6}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    check-cast v4, Lcom/f1soft/esewa/databinding/ActivityIndividualStatementBinding;

    .line 308
    .line 309
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivityIndividualStatementBinding;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 310
    .line 311
    new-instance v5, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 312
    .line 313
    invoke-direct {v5, v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    check-cast v4, Lcom/f1soft/esewa/databinding/ActivityIndividualStatementBinding;

    .line 324
    .line 325
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivityIndividualStatementBinding;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 326
    .line 327
    new-instance v5, Landroidx/recyclerview/widget/DefaultItemAnimator;

    .line 328
    .line 329
    invoke-direct {v5}, Landroidx/recyclerview/widget/DefaultItemAnimator;-><init>()V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    check-cast v4, Lcom/f1soft/esewa/databinding/ActivityIndividualStatementBinding;

    .line 340
    .line 341
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivityIndividualStatementBinding;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 342
    .line 343
    new-instance v5, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 344
    .line 345
    invoke-direct {v5, v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityIndividualStatementBinding;

    .line 356
    .line 357
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityIndividualStatementBinding;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 358
    .line 359
    new-instance v4, Landroidx/recyclerview/widget/DefaultItemAnimator;

    .line 360
    .line 361
    invoke-direct {v4}, Landroidx/recyclerview/widget/DefaultItemAnimator;-><init>()V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity;->g2()Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementViewModel;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    const-string v5, "intentData"

    .line 382
    .line 383
    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v5

    .line 387
    if-eqz v5, :cond_3

    .line 388
    .line 389
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    if-nez v0, :cond_0

    .line 394
    .line 395
    :goto_0
    move-object v0, p1

    .line 396
    goto :goto_3

    .line 397
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->a()Lcom/google/gson/Gson;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    new-instance v6, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementViewModel$handleIntent$lambda$0$$inlined$mapToObjectOrNull$1;

    .line 402
    .line 403
    invoke-direct {v6}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v6}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 407
    .line 408
    .line 409
    move-result-object v6

    .line 410
    invoke-virtual {v0, v5, v6}, Lcom/google/gson/Gson;->e(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v0
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 414
    goto :goto_3

    .line 415
    :catch_0
    move-exception v0

    .line 416
    goto :goto_1

    .line 417
    :catch_1
    move-exception v0

    .line 418
    goto :goto_2

    .line 419
    :goto_1
    sget-object v5, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 420
    .line 421
    invoke-virtual {v5, v0}, Ltimber/log/Timber$Forest;->d(Ljava/lang/Throwable;)V

    .line 422
    .line 423
    .line 424
    goto :goto_0

    .line 425
    :goto_2
    sget-object v5, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 426
    .line 427
    invoke-virtual {v5, v0}, Ltimber/log/Timber$Forest;->d(Ljava/lang/Throwable;)V

    .line 428
    .line 429
    .line 430
    goto :goto_0

    .line 431
    :goto_3
    check-cast v0, Ljava/util/Map;

    .line 432
    .line 433
    if-nez v0, :cond_1

    .line 434
    .line 435
    goto :goto_5

    .line 436
    :cond_1
    const-string v5, "transaction_code"

    .line 437
    .line 438
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    check-cast v0, Ljava/lang/String;

    .line 443
    .line 444
    if-nez v0, :cond_2

    .line 445
    .line 446
    goto :goto_5

    .line 447
    :cond_2
    iget-object v5, v4, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementViewModel;->H:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 448
    .line 449
    sget-object v6, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 450
    .line 451
    invoke-virtual {v6, p1}, Lcom/esewa/network/resource/Resource$Companion;->loading(Ljava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 452
    .line 453
    .line 454
    move-result-object v6

    .line 455
    invoke-interface {v5, v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 459
    .line 460
    .line 461
    move-result-object v5

    .line 462
    new-instance v6, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementViewModel$individualTransaction$1;

    .line 463
    .line 464
    invoke-direct {v6, v4, v0, p1}, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementViewModel$individualTransaction$1;-><init>(Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 465
    .line 466
    .line 467
    invoke-static {v5, p1, p1, v6, v3}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 468
    .line 469
    .line 470
    goto :goto_7

    .line 471
    :cond_3
    const-string v5, "Response"

    .line 472
    .line 473
    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    if-eqz v0, :cond_4

    .line 478
    .line 479
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 480
    .line 481
    .line 482
    move-result v5

    .line 483
    if-nez v5, :cond_5

    .line 484
    .line 485
    :cond_4
    move-object v0, p1

    .line 486
    :cond_5
    if-nez v0, :cond_6

    .line 487
    .line 488
    goto :goto_5

    .line 489
    :cond_6
    iput-object v0, v4, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementViewModel;->i:Ljava/lang/String;

    .line 490
    .line 491
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    .line 492
    .line 493
    iget-object v5, v4, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementViewModel;->i:Ljava/lang/String;

    .line 494
    .line 495
    invoke-direct {v0, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 496
    .line 497
    .line 498
    goto :goto_4

    .line 499
    :catchall_0
    move-exception v0

    .line 500
    new-instance v5, Lkotlin/Result$Failure;

    .line 501
    .line 502
    invoke-direct {v5, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 503
    .line 504
    .line 505
    move-object v0, v5

    .line 506
    :goto_4
    nop

    .line 507
    instance-of v5, v0, Lkotlin/Result$Failure;

    .line 508
    .line 509
    if-eqz v5, :cond_7

    .line 510
    .line 511
    move-object v0, p1

    .line 512
    :cond_7
    check-cast v0, Lorg/json/JSONObject;

    .line 513
    .line 514
    if-nez v0, :cond_9

    .line 515
    .line 516
    :goto_5
    const p0, 0x7f140ce5

    .line 517
    .line 518
    .line 519
    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object p0

    .line 523
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v1, v2, p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->H1(ILjava/lang/String;)V

    .line 527
    .line 528
    .line 529
    iget-boolean p0, v1, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity;->O:Z

    .line 530
    .line 531
    if-eqz p0, :cond_8

    .line 532
    .line 533
    invoke-static {v1}, Lcom/esewa/core/utility/PlatformUtilKt;->a(Landroidx/fragment/app/FragmentActivity;)V

    .line 534
    .line 535
    .line 536
    goto :goto_6

    .line 537
    :cond_8
    invoke-static {v1}, Lcom/f1soft/esewa/utility/CommonUtilKt;->J(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 538
    .line 539
    .line 540
    :goto_6
    return-void

    .line 541
    :cond_9
    iput-object v0, v4, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementViewModel;->h:Lorg/json/JSONObject;

    .line 542
    .line 543
    :goto_7
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    const-string v4, "fromStatementList"

    .line 548
    .line 549
    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 550
    .line 551
    .line 552
    move-result v0

    .line 553
    iput-boolean v0, v1, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity;->O:Z

    .line 554
    .line 555
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    if-nez v0, :cond_a

    .line 560
    .line 561
    move-object v0, p1

    .line 562
    goto :goto_8

    .line 563
    :cond_a
    const-class v4, Lcom/f1soft/esewa/banktransfer/model/BankDetailRequest;

    .line 564
    .line 565
    const-string v5, "INTENT_KEY_BANK_DETAIL"

    .line 566
    .line 567
    invoke-static {v0, v5, v4}, Landroidx/core/content/IntentCompat;->b(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    check-cast v0, Landroid/os/Parcelable;

    .line 572
    .line 573
    :goto_8
    check-cast v0, Lcom/f1soft/esewa/banktransfer/model/BankDetailRequest;

    .line 574
    .line 575
    if-eqz v0, :cond_b

    .line 576
    .line 577
    sget-object v4, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 578
    .line 579
    new-instance v5, Ljava/lang/StringBuilder;

    .line 580
    .line 581
    const-string v6, "INTENT_KEY_BANK_DETAIL -> "

    .line 582
    .line 583
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v5

    .line 593
    new-array v6, v2, [Ljava/lang/Object;

    .line 594
    .line 595
    invoke-virtual {v4, v5, v6}, Ltimber/log/Timber$Forest;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity;->g2()Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementViewModel;

    .line 599
    .line 600
    .line 601
    move-result-object v4

    .line 602
    iget-object v4, v4, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementViewModel;->i:Ljava/lang/String;

    .line 603
    .line 604
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 605
    .line 606
    .line 607
    move-result v4

    .line 608
    if-lez v4, :cond_c

    .line 609
    .line 610
    :try_start_2
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity;->e2()Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;

    .line 611
    .line 612
    .line 613
    move-result-object v4

    .line 614
    new-instance v5, Lcom/f1soft/esewa/refactor/model/transfer/GetBankDetailRequest;

    .line 615
    .line 616
    invoke-virtual {v0}, Lcom/f1soft/esewa/banktransfer/model/BankDetailRequest;->getSwiftCode()Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v6

    .line 620
    invoke-virtual {v0}, Lcom/f1soft/esewa/banktransfer/model/BankDetailRequest;->getAccountNumber()Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v7

    .line 624
    invoke-virtual {v0}, Lcom/f1soft/esewa/banktransfer/model/BankDetailRequest;->getAccountName()Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    invoke-direct {v5, v6, v7, v0}, Lcom/f1soft/esewa/refactor/model/transfer/GetBankDetailRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    iput-object v5, v4, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->M0:Lcom/f1soft/esewa/refactor/model/transfer/GetBankDetailRequest;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 632
    .line 633
    goto :goto_9

    .line 634
    :catch_2
    move-exception v0

    .line 635
    sget-object v4, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 636
    .line 637
    invoke-virtual {v4, v0}, Ltimber/log/Timber$Forest;->d(Ljava/lang/Throwable;)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity;->e2()Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    iput-object p1, v0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->M0:Lcom/f1soft/esewa/refactor/model/transfer/GetBankDetailRequest;

    .line 645
    .line 646
    goto :goto_9

    .line 647
    :cond_b
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity;->e2()Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    iput-object p1, v0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->M0:Lcom/f1soft/esewa/refactor/model/transfer/GetBankDetailRequest;

    .line 652
    .line 653
    :cond_c
    :goto_9
    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->L1()Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;

    .line 658
    .line 659
    .line 660
    move-result-object v4

    .line 661
    invoke-virtual {v0, v4}, Landroidx/lifecycle/Lifecycle;->a(Landroidx/lifecycle/LifecycleObserver;)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity;->g2()Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementViewModel;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    iget-object v4, v0, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementViewModel;->z:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 669
    .line 670
    sget-object v5, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 671
    .line 672
    invoke-static {v5, p1, p0, p1}, Lcom/esewa/network/resource/Resource$Companion;->loading$default(Lcom/esewa/network/resource/Resource$Companion;Ljava/lang/Object;ILjava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 673
    .line 674
    .line 675
    move-result-object p0

    .line 676
    invoke-interface {v4, p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 677
    .line 678
    .line 679
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 680
    .line 681
    .line 682
    move-result-object p0

    .line 683
    new-instance v4, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementViewModel$getBlacklist$1;

    .line 684
    .line 685
    invoke-direct {v4, v0, p1}, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementViewModel$getBlacklist$1;-><init>(Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementViewModel;Lkotlin/coroutines/Continuation;)V

    .line 686
    .line 687
    .line 688
    invoke-static {p0, p1, p1, v4, v3}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 689
    .line 690
    .line 691
    new-instance p0, Ldi0;

    .line 692
    .line 693
    invoke-direct {p0, v1, v3}, Ldi0;-><init>(Ljava/lang/Object;I)V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v1, p0, v2}, Lcom/esewa/core/ui/base/CoreBaseActivity;->v1(Lkotlin/jvm/functions/Function0;Z)V

    .line 697
    .line 698
    .line 699
    return-void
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

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity;->g2()Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementViewModel;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementViewModel;->n()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1}, Lcom/f1soft/esewa/resource/apptext/ProductCodeKt;->j(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const p0, 0x7f0f000e

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-boolean p0, p0, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity;->N:Z

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    const p0, 0x7f0f000a

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const p0, 0x7f0f0009

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-virtual {v0, p0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    return p0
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

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const v1, 0x7f0a1037

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, v2}, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity;->i2(Z)V

    .line 15
    .line 16
    .line 17
    return v2

    .line 18
    :cond_0
    const v1, 0x7f0a1036

    .line 19
    .line 20
    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity;->i2(Z)V

    .line 25
    .line 26
    .line 27
    return v2

    .line 28
    :cond_1
    const v1, 0x7f0a18fc

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    if-ne v0, v1, :cond_5

    .line 33
    .line 34
    invoke-static {p0}, Lcom/f1soft/esewa/utility/CommonUtilKt;->c(Landroidx/appcompat/app/AppCompatActivity;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_4

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity;->g2()Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementViewModel;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementViewModel;->r()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity;->g2()Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementViewModel;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementViewModel;->B:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 53
    .line 54
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lkotlin/Pair;

    .line 59
    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    iget-object p1, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Ljava/util/LinkedHashMap;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    move-object p1, v3

    .line 68
    :goto_0
    const-string v0, "module_id"

    .line 69
    .line 70
    invoke-static {v0, p1}, Lcom/f1soft/esewa/refactor/mf/individualstatement/util/LinkedHashMapExtsKt;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity;->g2()Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementViewModel;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementViewModel;->B:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 79
    .line 80
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lkotlin/Pair;

    .line 85
    .line 86
    if-eqz p1, :cond_3

    .line 87
    .line 88
    iget-object p1, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p1, Ljava/util/LinkedHashMap;

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    move-object p1, v3

    .line 94
    :goto_1
    const-string v0, "transaction_version"

    .line 95
    .line 96
    invoke-static {v0, p1}, Lcom/f1soft/esewa/refactor/mf/individualstatement/util/LinkedHashMapExtsKt;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-lez p1, :cond_4

    .line 105
    .line 106
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-lez p1, :cond_4

    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity;->g2()Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementViewModel;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    iget-object p0, v5, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementViewModel;->x:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 120
    .line 121
    sget-object p1, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 122
    .line 123
    invoke-static {p1, v3, v2, v3}, Lcom/esewa/network/resource/Resource$Companion;->loading$default(Lcom/esewa/network/resource/Resource$Companion;Ljava/lang/Object;ILjava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    new-instance v4, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementViewModel$getEventsTransactionStatement$1;

    .line 135
    .line 136
    const/4 v9, 0x0

    .line 137
    invoke-direct/range {v4 .. v9}, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementViewModel$getEventsTransactionStatement$1;-><init>(Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 138
    .line 139
    .line 140
    const/4 p1, 0x3

    .line 141
    invoke-static {p0, v3, v3, v4, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 142
    .line 143
    .line 144
    :cond_4
    return v2

    .line 145
    :cond_5
    const v1, 0x7f0a0f9b

    .line 146
    .line 147
    .line 148
    if-ne v0, v1, :cond_f

    .line 149
    .line 150
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->B1()Lcom/esewa/core/ui/base/CoreBottomSheetDialog;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p1}, Lcom/esewa/core/ui/base/CoreBottomSheetDialog;->show()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->B1()Lcom/esewa/core/ui/base/CoreBottomSheetDialog;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p1}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-static {v0}, Lcom/f1soft/esewa/databinding/BottomsheetPostTransactionMenuOptionsBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/BottomsheetPostTransactionMenuOptionsBinding;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    iget-object v1, v0, Lcom/f1soft/esewa/databinding/BottomsheetPostTransactionMenuOptionsBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 173
    .line 174
    invoke-virtual {p1, v1}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setContentView(Landroid/view/View;)V

    .line 175
    .line 176
    .line 177
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/BottomsheetPostTransactionMenuOptionsBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 178
    .line 179
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 180
    .line 181
    invoke-direct {v1, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 185
    .line 186
    .line 187
    new-instance v1, Lcom/f1soft/esewa/refactor/postTransaction/adapter/MoreMenuListAdapter;

    .line 188
    .line 189
    new-instance v4, Loi0;

    .line 190
    .line 191
    invoke-direct {v4, p0, v2}, Loi0;-><init>(Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity;I)V

    .line 192
    .line 193
    .line 194
    invoke-direct {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 195
    .line 196
    .line 197
    iput-object v4, v1, Lcom/f1soft/esewa/refactor/postTransaction/adapter/MoreMenuListAdapter;->a:Lkotlin/jvm/functions/Function1;

    .line 198
    .line 199
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity;->g2()Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementViewModel;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementViewModel;->s()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity;->g2()Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementViewModel;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    iget-object v4, v4, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementViewModel;->B:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 215
    .line 216
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    check-cast v4, Lkotlin/Pair;

    .line 221
    .line 222
    if-eqz v4, :cond_6

    .line 223
    .line 224
    iget-object v4, v4, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v4, Ljava/util/LinkedHashMap;

    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_6
    move-object v4, v3

    .line 230
    :goto_2
    const-string v5, "can_saved"

    .line 231
    .line 232
    invoke-static {v5, v4}, Lcom/f1soft/esewa/refactor/mf/individualstatement/util/LinkedHashMapExtsKt;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity;->g2()Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementViewModel;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementViewModel;->n()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity;->g2()Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementViewModel;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    iget-object v6, v6, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementViewModel;->B:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 249
    .line 250
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    check-cast v6, Lkotlin/Pair;

    .line 255
    .line 256
    if-eqz v6, :cond_7

    .line 257
    .line 258
    iget-object v3, v6, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v3, Ljava/util/LinkedHashMap;

    .line 261
    .line 262
    :cond_7
    const-string v6, "scheduled"

    .line 263
    .line 264
    invoke-static {v6, v3}, Lcom/f1soft/esewa/refactor/mf/individualstatement/util/LinkedHashMapExtsKt;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    const-string v6, "COMPLETE"

    .line 269
    .line 270
    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-nez v0, :cond_8

    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_8
    const-string v0, "true"

    .line 278
    .line 279
    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-nez v0, :cond_9

    .line 284
    .line 285
    goto :goto_4

    .line 286
    :cond_9
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/base/BaseActivity;->s:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 287
    .line 288
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->i()Landroid/content/SharedPreferences;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    invoke-static {p0}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilKt;->l(Landroid/content/SharedPreferences;)Z

    .line 293
    .line 294
    .line 295
    move-result p0

    .line 296
    if-eqz p0, :cond_a

    .line 297
    .line 298
    goto :goto_4

    .line 299
    :cond_a
    const-string p0, "BALTXN_CASHOUT"

    .line 300
    .line 301
    invoke-virtual {v5, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result p0

    .line 305
    if-nez p0, :cond_e

    .line 306
    .line 307
    const-string p0, "CASHOUT"

    .line 308
    .line 309
    invoke-virtual {v5, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result p0

    .line 313
    if-eqz p0, :cond_b

    .line 314
    .line 315
    goto :goto_4

    .line 316
    :cond_b
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 317
    .line 318
    .line 319
    move-result p0

    .line 320
    if-nez p0, :cond_c

    .line 321
    .line 322
    goto :goto_3

    .line 323
    :cond_c
    const-string p0, "false"

    .line 324
    .line 325
    invoke-virtual {v3, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result p0

    .line 329
    if-nez p0, :cond_d

    .line 330
    .line 331
    goto :goto_4

    .line 332
    :cond_d
    :goto_3
    sget-object p0, Lcom/f1soft/esewa/refactor/postTransaction/data/MoreMenuItem;->Companion:Lcom/f1soft/esewa/refactor/postTransaction/data/MoreMenuItem$Companion;

    .line 333
    .line 334
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    invoke-static {}, Lcom/f1soft/esewa/refactor/postTransaction/data/MoreMenuItem$Companion;->a()Ljava/util/List;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    iput-object p0, v1, Lcom/f1soft/esewa/refactor/postTransaction/adapter/MoreMenuListAdapter;->b:Ljava/util/List;

    .line 342
    .line 343
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 344
    .line 345
    .line 346
    goto :goto_5

    .line 347
    :cond_e
    :goto_4
    sget-object p0, Lcom/f1soft/esewa/refactor/postTransaction/data/MoreMenuItem;->Companion:Lcom/f1soft/esewa/refactor/postTransaction/data/MoreMenuItem$Companion;

    .line 348
    .line 349
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    invoke-static {}, Lcom/f1soft/esewa/refactor/postTransaction/data/MoreMenuItem$Companion;->b()Ljava/util/List;

    .line 353
    .line 354
    .line 355
    move-result-object p0

    .line 356
    iput-object p0, v1, Lcom/f1soft/esewa/refactor/postTransaction/adapter/MoreMenuListAdapter;->b:Ljava/util/List;

    .line 357
    .line 358
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 359
    .line 360
    .line 361
    :goto_5
    invoke-virtual {p1}, Lcom/esewa/core/ui/base/CoreBottomSheetDialog;->show()V

    .line 362
    .line 363
    .line 364
    return v2

    .line 365
    :cond_f
    invoke-super {p0, p1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 366
    .line 367
    .line 368
    move-result p0

    .line 369
    return p0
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

.method public final w(Lcom/f1soft/esewa/refactor/pfmExpenseCategory/model/PfmCategoriesResponse$Category;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity;->g2()Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/pfmExpenseCategory/model/PfmCategoriesResponse$Category;->getId()Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    :goto_0
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity;->g2()Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementViewModel;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementViewModel;->r()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity;->g2()Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementViewModel;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementViewModel;->J:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 34
    .line 35
    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lcom/esewa/network/resource/Resource;

    .line 40
    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lcom/f1soft/esewa/refactor/pfmExpenseCategory/model/PfmCategoriesResponse;

    .line 48
    .line 49
    if-eqz p0, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/pfmExpenseCategory/model/PfmCategoriesResponse;->getCategoryUpdate()Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    :goto_1
    move v5, p0

    .line 62
    goto :goto_2

    .line 63
    :cond_1
    const/4 p0, 0x0

    .line 64
    goto :goto_1

    .line 65
    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget-object p0, v1, Lcom/f1soft/esewa/refactor/base/BaseViewModel;->a:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->f()Lcom/esewa/network/Helper;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const/4 p1, 0x1

    .line 75
    const/4 v0, 0x2

    .line 76
    invoke-static {p0, p1, v0}, Lcom/esewa/network/Helper;->g(Lcom/esewa/network/Helper;ZI)V

    .line 77
    .line 78
    .line 79
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    new-instance v0, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementViewModel$updatePfmCategories$1;

    .line 84
    .line 85
    const/4 v6, 0x0

    .line 86
    invoke-direct/range {v0 .. v6}, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementViewModel$updatePfmCategories$1;-><init>(Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementViewModel;JLjava/lang/String;ZLkotlin/coroutines/Continuation;)V

    .line 87
    .line 88
    .line 89
    const/4 p1, 0x3

    .line 90
    const/4 v1, 0x0

    .line 91
    invoke-static {p0, v1, v1, v0, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 92
    .line 93
    .line 94
    return-void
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
