.class public final Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity$initListener$1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/f1soft/esewa/interfaces/OnLoadMoreListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity$initListener$1",
        "Lcom/f1soft/esewa/interfaces/OnLoadMoreListener;",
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


# instance fields
.field public final synthetic a:Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity$initListener$1;->a:Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;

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
.method public final C()V
    .locals 5

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity$initListener$1;->a:Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->H:Z

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->H:Z

    .line 9
    .line 10
    iget-object v0, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->N:Lcom/f1soft/esewa/user/gprs/recyclerview/StatementsRecyclerAdapter;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iput-boolean v1, v0, Lcom/f1soft/esewa/user/gprs/recyclerview/StatementsRecyclerAdapter;->d:Z

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->E:Lcom/f1soft/esewa/databinding/ActivityStatementBinding;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityStatementBinding;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 23
    .line 24
    new-instance v3, Ldr0;

    .line 25
    .line 26
    const/16 v4, 0x18

    .line 27
    .line 28
    invoke-direct {v3, p0, v4}, Ldr0;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 32
    .line 33
    .line 34
    iget v0, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->G:I

    .line 35
    .line 36
    add-int/2addr v0, v1

    .line 37
    iput v0, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->G:I

    .line 38
    .line 39
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 40
    .line 41
    sget-object v0, Lkotlinx/coroutines/internal/MainDispatcherLoader;->a:Lkotlinx/coroutines/android/HandlerContext;

    .line 42
    .line 43
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity$initListener$1$onLoadMore$2;

    .line 48
    .line 49
    invoke-direct {v1, p0, v2}, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity$initListener$1$onLoadMore$2;-><init>(Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;Lkotlin/coroutines/Continuation;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x3

    .line 53
    invoke-static {v0, v2, v2, v1, p0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    const-string p0, "binding"

    .line 58
    .line 59
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v2

    .line 63
    :cond_2
    return-void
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
.end method
