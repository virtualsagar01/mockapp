.class public interface abstract Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingModuleManager;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008f\u0018\u00002\u00020\u0001J!\u0010\u001a\u001a\u00020\u001b2\u0012\u0010\u001c\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u001b0\u001dH\'\u00a2\u0006\u0002\u0010\u001eJ\u0016\u0010\u001f\u001a\u00020\u001b2\u0006\u0010 \u001a\u00020!H\u00a6@\u00a2\u0006\u0002\u0010\"J\u0016\u0010#\u001a\u00020\u001b2\u0006\u0010$\u001a\u00020\rH\u00a6@\u00a2\u0006\u0002\u0010%J\u0008\u0010&\u001a\u00020\u001bH&J\u0010\u0010\'\u001a\u00020\u001b2\u0006\u0010(\u001a\u00020\u0004H&J\u0010\u0010)\u001a\u00020\u001b2\u0006\u0010*\u001a\u00020\u0008H&J\u0008\u0010+\u001a\u00020\u001bH&R\u0018\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0005\u0010\u0006R\u0012\u0010\u0007\u001a\u00020\u0008X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\nR\u0018\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000e\u0010\u000fR\u0018\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u000cX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u000fR\u0012\u0010\u0013\u001a\u00020\rX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0015R\u0012\u0010\u0016\u001a\u00020\u0017X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u0006,\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingModuleManager;",
        "",
        "sdkResultFlow",
        "Lkotlinx/coroutines/flow/SharedFlow;",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingResult;",
        "getSdkResultFlow",
        "()Lkotlinx/coroutines/flow/SharedFlow;",
        "entryPoint",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/SdkEntryPoint;",
        "getEntryPoint",
        "()Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/SdkEntryPoint;",
        "balance",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "",
        "getBalance",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "balanceRevision",
        "",
        "getBalanceRevision",
        "initialBalance",
        "getInitialBalance",
        "()D",
        "maskBalance",
        "",
        "getMaskBalance",
        "()Z",
        "EntryScreen",
        "",
        "onResult",
        "Lkotlin/Function1;",
        "(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V",
        "configure",
        "config",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/BusSewaSDKConfig;",
        "(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/BusSewaSDKConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "updateBalance",
        "amount",
        "(DLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "requestBalanceRefresh",
        "postResult",
        "result",
        "setEntryPoint",
        "entry",
        "clearAllScreenModels",
        "ui_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract EntryScreen(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingResult;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation
.end method

.method public abstract clearAllScreenModels()V
.end method

.method public abstract configure(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/BusSewaSDKConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/BusSewaSDKConfig;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getBalance()Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getBalanceRevision()Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getEntryPoint()Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/SdkEntryPoint;
.end method

.method public abstract getInitialBalance()D
.end method

.method public abstract getMaskBalance()Z
.end method

.method public abstract getSdkResultFlow()Lkotlinx/coroutines/flow/SharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingResult;",
            ">;"
        }
    .end annotation
.end method

.method public abstract postResult(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingResult;)V
.end method

.method public abstract requestBalanceRefresh()V
.end method

.method public abstract setEntryPoint(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/SdkEntryPoint;)V
.end method

.method public abstract updateBalance(DLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
