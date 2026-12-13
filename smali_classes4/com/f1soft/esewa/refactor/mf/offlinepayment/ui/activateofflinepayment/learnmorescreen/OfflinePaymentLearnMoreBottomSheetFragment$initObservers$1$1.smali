.class final Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/learnmorescreen/OfflinePaymentLearnMoreBottomSheetFragment$initObservers$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/learnmorescreen/OfflinePaymentLearnMoreBottomSheetFragment;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/learnmorescreen/OfflinePaymentLearnMoreBottomSheetFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/learnmorescreen/OfflinePaymentLearnMoreBottomSheetFragment$initObservers$1$1;->a:Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/learnmorescreen/OfflinePaymentLearnMoreBottomSheetFragment;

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
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/learnmorescreen/OfflinePaymentLearnMoreBottomSheetFragment$initObservers$1$1;->a:Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/learnmorescreen/OfflinePaymentLearnMoreBottomSheetFragment;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/learnmorescreen/OfflinePaymentLearnMoreBottomSheetFragment;->b:Lcom/f1soft/esewa/databinding/BottomsheetOfflinePaymentLearnMoreScreenBinding;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/BottomsheetOfflinePaymentLearnMoreScreenBinding;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    .line 14
    new-instance p2, Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/learnmorescreen/adapter/LearnMoreAdapter;

    .line 15
    .line 16
    invoke-direct {p2, p1}, Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/learnmorescreen/adapter/LearnMoreAdapter;-><init>(Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p0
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
