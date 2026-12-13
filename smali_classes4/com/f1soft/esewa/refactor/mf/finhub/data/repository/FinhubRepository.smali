.class public interface abstract Lcom/f1soft/esewa/refactor/mf/finhub/data/repository/FinhubRepository;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J2\u0010\u0008\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u00060\u00052\u0014\u0008\u0001\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u0002H\u00a6@\u00a2\u0006\u0004\u0008\u0008\u0010\tJ.\u0010\u000f\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000e0\u00060\u00052\u0008\u0008\u0001\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u00a6@\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/mf/finhub/data/repository/FinhubRepository;",
        "",
        "",
        "",
        "queryParams",
        "Lcom/esewa/network/resource/ResponseWrapper;",
        "Lcom/f1soft/esewa/refactor/mf/finhub/data/FinhubResponseWrapper;",
        "Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubPrePaymentInquiryResponse;",
        "b",
        "(Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/f1soft/esewa/refactor/mf/finhub/model/request/FinhubFullSettlementRequest;",
        "finhubFullSettlementRequest",
        "Lcom/esewa/network/header/TransactionHeaders;",
        "transactionHeaders",
        "Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubPrePaymentSettlementResponse;",
        "d",
        "(Lcom/f1soft/esewa/refactor/mf/finhub/model/request/FinhubFullSettlementRequest;Lcom/esewa/network/header/TransactionHeaders;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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


# virtual methods
.method public abstract b(Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/util/Map;
        .annotation runtime Lretrofit2/http/QueryMap;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/esewa/network/resource/ResponseWrapper<",
            "Lcom/f1soft/esewa/refactor/mf/finhub/data/FinhubResponseWrapper<",
            "Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubPrePaymentInquiryResponse;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract c(Lcom/f1soft/esewa/refactor/mf/finhub/model/request/FinhubLoanConfirmRequest;Lcom/esewa/network/header/OtpHeaders;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public abstract d(Lcom/f1soft/esewa/refactor/mf/finhub/model/request/FinhubFullSettlementRequest;Lcom/esewa/network/header/TransactionHeaders;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/f1soft/esewa/refactor/mf/finhub/model/request/FinhubFullSettlementRequest;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/f1soft/esewa/refactor/mf/finhub/model/request/FinhubFullSettlementRequest;",
            "Lcom/esewa/network/header/TransactionHeaders;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/esewa/network/resource/ResponseWrapper<",
            "Lcom/f1soft/esewa/refactor/mf/finhub/data/FinhubResponseWrapper<",
            "Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubPrePaymentSettlementResponse;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract e(Lcom/f1soft/esewa/refactor/mf/finhub/model/request/FinhubLoanBookRequest;Lcom/esewa/network/header/TransactionHeaders;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public abstract f(Lcom/f1soft/esewa/refactor/mf/finhub/model/request/FinhubLoanTenureRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public abstract g(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public abstract h(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public abstract i(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public abstract j(Lcom/f1soft/esewa/refactor/mf/finhub/model/request/FinhubEMICalculatorRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public abstract n(Ljava/util/HashMap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public abstract q(Ljava/util/HashMap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public abstract r(Ljava/util/HashMap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public abstract v(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method
