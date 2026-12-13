.class public final synthetic Lcom/f1soft/esewa/refactor/mf/financemanager/entryListFilter/ui/a;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroidx/core/widget/NestedScrollView$OnScrollChangeListener;


# instance fields
.field public final synthetic a:Lcom/f1soft/esewa/refactor/mf/financemanager/entryListFilter/ui/FmEntryListFilterActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/mf/financemanager/entryListFilter/ui/FmEntryListFilterActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/entryListFilter/ui/a;->a:Lcom/f1soft/esewa/refactor/mf/financemanager/entryListFilter/ui/FmEntryListFilterActivity;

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
.method public final I(Landroidx/core/widget/NestedScrollView;II)V
    .locals 0

    .line 1
    sget-object p3, Lcom/f1soft/esewa/refactor/mf/financemanager/entryListFilter/ui/FmEntryListFilterActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/financemanager/entryListFilter/ui/FmEntryListFilterActivity$Companion;

    .line 2
    .line 3
    const/4 p3, 0x0

    .line 4
    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    sub-int/2addr p3, p1

    .line 17
    if-ne p2, p3, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/entryListFilter/ui/a;->a:Lcom/f1soft/esewa/refactor/mf/financemanager/entryListFilter/ui/FmEntryListFilterActivity;

    .line 20
    .line 21
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/entryListFilter/ui/FmEntryListFilterActivity;->O:Ljava/util/ArrayList;

    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iget-object p3, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/entryListFilter/ui/FmEntryListFilterActivity;->N:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    if-ge p1, p3, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityFmEntryListFilterBinding;

    .line 43
    .line 44
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFmEntryListFilterBinding;->j:Landroid/widget/FrameLayout;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    sget-object p1, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 50
    .line 51
    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance p3, Lcom/f1soft/esewa/refactor/mf/financemanager/entryListFilter/ui/FmEntryListFilterActivity$onScrolledToBottom$1;

    .line 56
    .line 57
    invoke-direct {p3, p0, p2}, Lcom/f1soft/esewa/refactor/mf/financemanager/entryListFilter/ui/FmEntryListFilterActivity$onScrolledToBottom$1;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/entryListFilter/ui/FmEntryListFilterActivity;Lkotlin/coroutines/Continuation;)V

    .line 58
    .line 59
    .line 60
    const/4 p0, 0x3

    .line 61
    invoke-static {p1, p2, p2, p3, p0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    const-string p0, "displayList"

    .line 66
    .line 67
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p2

    .line 71
    :cond_1
    return-void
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
