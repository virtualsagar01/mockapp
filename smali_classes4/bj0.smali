.class public final synthetic Lbj0;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/InterWalletDashboardActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/InterWalletDashboardActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbj0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lbj0;->b:Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/InterWalletDashboardActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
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
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget p1, p0, Lbj0;->a:I

    .line 2
    .line 3
    const/4 v0, 0x7

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Lbj0;->b:Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/InterWalletDashboardActivity;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget p1, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/InterWalletDashboardActivity;->O:I

    .line 12
    .line 13
    const p1, 0x7f0a137c

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    check-cast p1, Landroid/widget/EditText;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    const-string v0, ""

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityProductListBinding;

    .line 49
    .line 50
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityProductListBinding;->b:Landroidx/appcompat/widget/SearchView;

    .line 51
    .line 52
    invoke-virtual {p0, v0, v2}, Landroidx/appcompat/widget/SearchView;->r(Ljava/lang/String;Z)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityProductListBinding;

    .line 61
    .line 62
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityProductListBinding;->k:Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;

    .line 63
    .line 64
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;->n:Landroidx/appcompat/widget/AppCompatTextView;

    .line 65
    .line 66
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    invoke-static {p0}, Lcom/f1soft/esewa/utility/KeyboardUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityProductListBinding;

    .line 77
    .line 78
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityProductListBinding;->b:Landroidx/appcompat/widget/SearchView;

    .line 79
    .line 80
    const/4 p1, 0x1

    .line 81
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/SearchView;->setIconified(Z)V

    .line 82
    .line 83
    .line 84
    :goto_0
    return-void

    .line 85
    :pswitch_0
    sget p1, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/InterWalletDashboardActivity;->O:I

    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/InterWalletDashboardActivity;->f2()Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/InterWalletDashboardViewModel;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/InterWalletDashboardViewModel;->r:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 92
    .line 93
    :cond_1
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    move-object v3, p0

    .line 98
    check-cast v3, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/WalletUiState;

    .line 99
    .line 100
    sget-object v4, Lcom/f1soft/esewa/enums/landingpage/ProductListType;->LIST:Lcom/f1soft/esewa/enums/landingpage/ProductListType;

    .line 101
    .line 102
    invoke-static {v3, v1, v2, v4, v0}, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/WalletUiState;->a(Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/WalletUiState;Ljava/util/List;ZLcom/f1soft/esewa/enums/landingpage/ProductListType;I)Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/WalletUiState;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-interface {p1, p0, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    if-eqz p0, :cond_1

    .line 111
    .line 112
    return-void

    .line 113
    :pswitch_1
    sget p1, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/InterWalletDashboardActivity;->O:I

    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/InterWalletDashboardActivity;->f2()Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/InterWalletDashboardViewModel;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/InterWalletDashboardViewModel;->r:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 120
    .line 121
    :cond_2
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    move-object v3, p1

    .line 126
    check-cast v3, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/WalletUiState;

    .line 127
    .line 128
    sget-object v4, Lcom/f1soft/esewa/enums/landingpage/ProductListType;->GRID:Lcom/f1soft/esewa/enums/landingpage/ProductListType;

    .line 129
    .line 130
    invoke-static {v3, v1, v2, v4, v0}, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/WalletUiState;->a(Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/WalletUiState;Ljava/util/List;ZLcom/f1soft/esewa/enums/landingpage/ProductListType;I)Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/WalletUiState;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-interface {p0, p1, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-eqz p1, :cond_2

    .line 139
    .line 140
    return-void

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 142
    .line 143
    .line 144
    .line 145
.end method
