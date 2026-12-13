.class public final synthetic Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/subscriptions/ui/search/a;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/subscriptions/ui/search/SearchSubscriptionsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/subscriptions/ui/search/SearchSubscriptionsActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/subscriptions/ui/search/a;->a:Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/subscriptions/ui/search/SearchSubscriptionsActivity;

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
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    sget-object p1, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/subscriptions/ui/search/SearchSubscriptionsActivity;->Companion:Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/subscriptions/ui/search/SearchSubscriptionsActivity$Companion;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/subscriptions/ui/search/a;->a:Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/subscriptions/ui/search/SearchSubscriptionsActivity;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/subscriptions/ui/search/SearchSubscriptionsActivity;->e2()Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/subscriptions/ui/search/SearchSubscriptionsViewModel;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/subscriptions/ui/search/SearchSubscriptionsViewModel$clearRecentSearches$1;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {v0, p0, v1}, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/subscriptions/ui/search/SearchSubscriptionsViewModel$clearRecentSearches$1;-><init>(Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/subscriptions/ui/search/SearchSubscriptionsViewModel;Lkotlin/coroutines/Continuation;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x3

    .line 23
    invoke-static {p1, v1, v1, v0, p0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 24
    .line 25
    .line 26
    return-void
    .line 27
    .line 28
    .line 29
.end method
