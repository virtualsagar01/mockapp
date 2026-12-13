.class public final synthetic Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/d;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;

.field public final synthetic b:Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;

.field public final synthetic c:Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment;

.field public final synthetic d:Lcom/f1soft/esewa/model/accountlink/LinkedBank;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment;Lcom/f1soft/esewa/model/accountlink/LinkedBank;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/d;->a:Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/d;->b:Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/d;->c:Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/d;->d:Lcom/f1soft/esewa/model/accountlink/LinkedBank;

    .line 11
    .line 12
    return-void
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
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/d;->a:Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;->a()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/d;->b:Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroidx/activity/ComponentDialog;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Landroidx/lifecycle/LifecycleKt;->a(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance v0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment$showSavedAccountOptions$1$3$1$1$1;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/d;->c:Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment;

    .line 19
    .line 20
    iget-object p0, p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/d;->d:Lcom/f1soft/esewa/model/accountlink/LinkedBank;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {v0, v1, p0, v2}, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment$showSavedAccountOptions$1$3$1$1$1;-><init>(Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment;Lcom/f1soft/esewa/model/accountlink/LinkedBank;Lkotlin/coroutines/Continuation;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x3

    .line 27
    invoke-static {p1, v2, v2, v0, p0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 28
    .line 29
    .line 30
    return-void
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
.end method
