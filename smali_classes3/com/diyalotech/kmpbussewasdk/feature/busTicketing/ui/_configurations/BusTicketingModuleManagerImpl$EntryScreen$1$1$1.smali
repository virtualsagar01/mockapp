.class final Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingModuleManagerImpl$EntryScreen$1$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingModuleManagerImpl$EntryScreen$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $onResult:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingModuleManagerImpl;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingModuleManagerImpl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingResult;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingModuleManagerImpl;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingModuleManagerImpl$EntryScreen$1$1$1;->$onResult:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingModuleManagerImpl$EntryScreen$1$1$1;->this$0:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingModuleManagerImpl;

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
    .line 41
    .line 42
    .line 43
.end method


# virtual methods
.method public final emit(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingResult;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingModuleManagerImpl$EntryScreen$1$1$1;->$onResult:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingModuleManagerImpl$EntryScreen$1$1$1;->this$0:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingModuleManagerImpl;

    .line 7
    .line 8
    invoke-static {p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingModuleManagerImpl;->access$get_sdkResultFlow$p(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingModuleManagerImpl;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->e()V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p0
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
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 18
    check-cast p1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingResult;

    invoke-virtual {p0, p1, p2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingModuleManagerImpl$EntryScreen$1$1$1;->emit(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
