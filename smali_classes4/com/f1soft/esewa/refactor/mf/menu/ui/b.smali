.class public final synthetic Lcom/f1soft/esewa/refactor/mf/menu/ui/b;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;

.field public final synthetic c:Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/f1soft/esewa/refactor/mf/menu/ui/b;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/menu/ui/b;->c:Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/f1soft/esewa/refactor/mf/menu/ui/b;->b:Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;

    .line 10
    .line 11
    return-void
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

.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;)V
    .locals 1

    .line 12
    const/4 v0, 0x1

    iput v0, p0, Lcom/f1soft/esewa/refactor/mf/menu/ui/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/menu/ui/b;->b:Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;

    iput-object p2, p0, Lcom/f1soft/esewa/refactor/mf/menu/ui/b;->c:Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget p1, p0, Lcom/f1soft/esewa/refactor/mf/menu/ui/b;->a:I

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/mf/menu/ui/b;->c:Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/menu/ui/b;->b:Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object p1, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity$Companion;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;->a()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;->n2()Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;->G:Lkotlin/Lazy;

    .line 22
    .line 23
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/f1soft/esewa/utility/mvvm/SingleLiveEvent;

    .line 28
    .line 29
    sget-object v2, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Lcom/esewa/network/resource/Resource$Companion;->loading(Ljava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {p1, v2}, Lcom/f1soft/esewa/utility/mvvm/SingleLiveEvent;->l(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance v2, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel$setTermsAndCondition$1;

    .line 43
    .line 44
    invoke-direct {v2, p0, v1}, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel$setTermsAndCondition$1;-><init>(Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;Lkotlin/coroutines/Continuation;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v1, v1, v2, v0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_0
    sget-object p1, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity$Companion;

    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;->n2()Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    new-instance v4, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel$linkWalletDeactivate$1;

    .line 65
    .line 66
    invoke-direct {v4, p1, v1}, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel$linkWalletDeactivate$1;-><init>(Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;Lkotlin/coroutines/Continuation;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v3, v1, v1, v4, v0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 70
    .line 71
    .line 72
    iget-object p1, v2, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;->S:Lkotlin/Lazy;

    .line 73
    .line 74
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/offlinepayment/domain/util/WalletLinkVerifyUtils;

    .line 79
    .line 80
    iget-object v1, v0, Lcom/f1soft/esewa/refactor/mf/offlinepayment/domain/util/WalletLinkVerifyUtils;->b:Landroid/content/SharedPreferences;

    .line 81
    .line 82
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mf/offlinepayment/domain/util/WalletLinkVerifyUtils;->a:Lcom/esewa/network/session/SessionManager;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/esewa/network/session/SessionManager;->c()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-nez v0, :cond_0

    .line 89
    .line 90
    const-string v0, ""

    .line 91
    .line 92
    :cond_0
    const-string v3, "wallet_link_debit_tokens"

    .line 93
    .line 94
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v1, v0}, Lcom/esewa/core/data/PrefsKt;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;->n2()Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/offlinepayment/domain/util/WalletLinkVerifyUtils;

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mf/offlinepayment/domain/util/WalletLinkVerifyUtils;->b()Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    invoke-virtual {v0, p1}, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;->p(Z)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;->a()V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
