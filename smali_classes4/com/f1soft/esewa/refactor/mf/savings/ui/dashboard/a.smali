.class public final synthetic Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/a;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/f1soft/esewa/databinding/BottomsheetSavingDisableBinding;

.field public final synthetic b:Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity;

.field public final synthetic c:Lcom/esewa/core/ui/base/CoreBottomSheetDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/databinding/BottomsheetSavingDisableBinding;Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity;Lcom/esewa/core/ui/base/CoreBottomSheetDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/a;->a:Lcom/f1soft/esewa/databinding/BottomsheetSavingDisableBinding;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/a;->b:Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/a;->c:Lcom/esewa/core/ui/base/CoreBottomSheetDialog;

    .line 9
    .line 10
    return-void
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
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    sget p1, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity;->T:I

    .line 2
    .line 3
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/a;->a:Lcom/f1soft/esewa/databinding/BottomsheetSavingDisableBinding;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/BottomsheetSavingDisableBinding;->d:Landroid/widget/RadioGroup;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const v0, 0x7f0a0f3c

    .line 12
    .line 13
    .line 14
    const-string v1, "DAILY"

    .line 15
    .line 16
    if-ne p1, v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const v0, 0x7f0a0f42

    .line 20
    .line 21
    .line 22
    if-ne p1, v0, :cond_1

    .line 23
    .line 24
    const-string v1, "WEEKLY"

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const v0, 0x7f0a0f3d

    .line 28
    .line 29
    .line 30
    if-ne p1, v0, :cond_2

    .line 31
    .line 32
    const-string v1, "MONTHLY"

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const v0, 0x7f0a0e93

    .line 36
    .line 37
    .line 38
    if-ne p1, v0, :cond_3

    .line 39
    .line 40
    const-string v1, "NEVER"

    .line 41
    .line 42
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/a;->b:Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity;->p2()Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsViewModel;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    iget-object v7, p1, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsActivity;->P:Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    new-instance v2, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsViewModel$disableSavings$1;

    .line 65
    .line 66
    const/4 v8, 0x0

    .line 67
    const/4 v4, 0x0

    .line 68
    const-string v6, "HALTED"

    .line 69
    .line 70
    invoke-direct/range {v2 .. v8}, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsViewModel$disableSavings$1;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsViewModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V

    .line 71
    .line 72
    .line 73
    const/4 v0, 0x3

    .line 74
    const/4 v1, 0x0

    .line 75
    invoke-static {p1, v1, v1, v2, v0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/a;->c:Lcom/esewa/core/ui/base/CoreBottomSheetDialog;

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBottomSheetDialog;->dismiss()V

    .line 81
    .line 82
    .line 83
    return-void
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
