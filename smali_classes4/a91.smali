.class public final synthetic La91;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, La91;->a:I

    .line 2
    .line 3
    iput-object p1, p0, La91;->b:Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;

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
    .locals 4

    .line 1
    iget p1, p0, La91;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object p0, p0, La91;->b:Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object p1, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;->Companion:Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity$Companion;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;->k2()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    sget-object p1, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;->Companion:Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity$Companion;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityPostTransactionBinding;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityPostTransactionBinding;->j:Lcom/f1soft/esewa/databinding/LayoutRedirectAfterIntentPaymentBinding;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutRedirectAfterIntentPaymentBinding;->b:Lcom/google/android/material/card/MaterialCardView;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityPostTransactionBinding;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityPostTransactionBinding;->w:Landroidx/core/widget/NestedScrollView;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const v3, 0x7f070086

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-virtual {p1, v1, v1, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;->f2()Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;->I:Lkotlinx/coroutines/Job;

    .line 58
    .line 59
    if-eqz p1, :cond_0

    .line 60
    .line 61
    check-cast p1, Lkotlinx/coroutines/JobSupport;

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lkotlinx/coroutines/JobSupport;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;->I:Lkotlinx/coroutines/Job;

    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_1
    sget-object p1, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;->Companion:Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity$Companion;

    .line 70
    .line 71
    sget-object p1, Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/ui/FlutterLifestyleSdkLoaderActivity;->Companion:Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/ui/FlutterLifestyleSdkLoaderActivity$Companion;

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->getRegisterActivity()Landroidx/activity/result/ActivityResultLauncher;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    sget-object v2, Lcom/esewa/serviceprovider/flutter/sdk/data/FlutterSdkRoutes;->MOVIES_MY_TICKETS:Lcom/esewa/serviceprovider/flutter/sdk/data/FlutterSdkRoutes;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-static {p0, v1, v2, v0}, Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/ui/FlutterLifestyleSdkLoaderActivity$Companion;->a(Landroid/content/Context;Landroidx/activity/result/ActivityResultLauncher;Lcom/esewa/serviceprovider/flutter/sdk/data/FlutterSdkRoutes;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :pswitch_2
    sget-object p1, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;->Companion:Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity$Companion;

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;->f2()Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    const/4 p1, 0x2

    .line 93
    invoke-static {p0, v1, v1, p1}, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;->f(Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;ZZI)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
