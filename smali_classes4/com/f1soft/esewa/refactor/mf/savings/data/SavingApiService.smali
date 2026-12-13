.class public interface abstract Lcom/f1soft/esewa/refactor/mf/savings/data/SavingApiService;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ba\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u0003\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0010\u0010\u0006\u001a\u00020\u0005H\u00a7@\u00a2\u0006\u0004\u0008\u0006\u0010\u0004J\u0010\u0010\u0008\u001a\u00020\u0007H\u00a7@\u00a2\u0006\u0004\u0008\u0008\u0010\u0004J\u0016\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u00a7@\u00a2\u0006\u0004\u0008\u000b\u0010\u0004J\u0016\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\tH\u00a7@\u00a2\u0006\u0004\u0008\r\u0010\u0004J\u001a\u0010\u0010\u001a\u00020\u000e2\u0008\u0008\u0001\u0010\u000f\u001a\u00020\u000eH\u00a7@\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001c\u0010\u0015\u001a\u00020\u00142\n\u0008\u0001\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u00a7@\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J.\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u001b2\n\u0008\u0001\u0010\u0018\u001a\u0004\u0018\u00010\u00172\n\u0008\u0001\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u00a7@\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u001a\u0010\"\u001a\u00020!2\u0008\u0008\u0001\u0010 \u001a\u00020\u001fH\u00a7@\u00a2\u0006\u0004\u0008\"\u0010#J\u0016\u0010%\u001a\u0008\u0012\u0004\u0012\u00020$0\u001bH\u00a7@\u00a2\u0006\u0004\u0008%\u0010\u0004J\u001c\u0010&\u001a\u00020\u00142\n\u0008\u0001\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u00a7@\u00a2\u0006\u0004\u0008&\u0010\u0016J\u001c\u0010\'\u001a\u00020\u00142\n\u0008\u0001\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u00a7@\u00a2\u0006\u0004\u0008\'\u0010\u0016J4\u0010-\u001a\u0008\u0012\u0004\u0012\u00020,0\t2\u0008\u0008\u0001\u0010(\u001a\u00020\u000e2\u0008\u0008\u0001\u0010*\u001a\u00020)2\u0008\u0008\u0001\u0010+\u001a\u00020)H\u00a7@\u00a2\u0006\u0004\u0008-\u0010.J\"\u00102\u001a\n\u0012\u0006\u0012\u0004\u0018\u0001010\t2\u0008\u0008\u0001\u00100\u001a\u00020/H\u00a7@\u00a2\u0006\u0004\u00082\u00103J.\u00107\u001a\n\u0012\u0006\u0012\u0004\u0018\u0001060\t2\u0008\u0008\u0001\u00104\u001a\u00020/2\n\u0008\u0001\u00105\u001a\u0004\u0018\u00010\u000eH\u00a7@\u00a2\u0006\u0004\u00087\u00108J&\u0010<\u001a\u00020;2\n\u0008\u0001\u0010:\u001a\u0004\u0018\u0001092\u0008\u0008\u0001\u0010\u001a\u001a\u00020\u0019H\u00a7@\u00a2\u0006\u0004\u0008<\u0010=J\u001c\u0010@\u001a\u0004\u0018\u00010?2\u0008\u0008\u0001\u0010>\u001a\u00020)H\u00a7@\u00a2\u0006\u0004\u0008@\u0010AJ$\u0010E\u001a\u00020D2\u0008\u0008\u0001\u0010C\u001a\u00020B2\u0008\u0008\u0001\u0010\u001a\u001a\u00020\u0019H\u00a7@\u00a2\u0006\u0004\u0008E\u0010FJ\u001a\u0010G\u001a\u00020\u000e2\u0008\u0008\u0001\u0010\u001a\u001a\u00020\u0019H\u00a7@\u00a2\u0006\u0004\u0008G\u0010H\u00a8\u0006I\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/mf/savings/data/SavingApiService;",
        "",
        "Lcom/f1soft/esewa/refactor/mf/savings/model/remote/SavingPlansResponse;",
        "m",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/f1soft/esewa/refactor/mf/savings/model/remote/SavingOnboardingResponse;",
        "n",
        "Lcom/f1soft/esewa/refactor/mf/savings/model/remote/SavingSubscriptionInfoResponse;",
        "s",
        "",
        "Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/registration/productFetch/SAYPProductsResponse;",
        "o",
        "Lcom/f1soft/esewa/refactor/mf/savings/model/remote/gs/registration/productFetch/GSProductFetchResponse;",
        "i",
        "",
        "fileName",
        "b",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/google/gson/JsonObject;",
        "requestBody",
        "Lcom/f1soft/esewa/refactor/mf/savings/model/remote/SavingGenericResponse;",
        "g",
        "(Lcom/google/gson/JsonObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/f1soft/esewa/refactor/mf/savings/model/remote/fundTransfer/GsFundTransferRequest;",
        "gsFundTransferRequest",
        "Lcom/esewa/network/header/TransactionHeaders;",
        "header",
        "Lretrofit2/Response;",
        "Lcom/f1soft/esewa/refactor/mf/savings/model/remote/fundTransfer/GSFundTransferResponse;",
        "h",
        "(Lcom/f1soft/esewa/refactor/mf/savings/model/remote/fundTransfer/GsFundTransferRequest;Lcom/esewa/network/header/TransactionHeaders;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/details/request/SavingDisableRequest;",
        "disableRequest",
        "Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/details/response/SavingDisableResponse;",
        "r",
        "(Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/details/request/SavingDisableRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/response/RegisteredProductsResponse;",
        "p",
        "c",
        "e",
        "savingTxnType",
        "",
        "page",
        "size",
        "Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/response/StatementDetailsResponse;",
        "q",
        "(Ljava/lang/String;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/f1soft/esewa/refactor/mf/savings/model/remote/subscription/SavingSubscriptionRequest;",
        "savingSubscriptionRequest",
        "Lcom/f1soft/esewa/refactor/mf/savings/model/remote/subscription/ActiveSubscriptionResponse;",
        "l",
        "(Lcom/f1soft/esewa/refactor/mf/savings/model/remote/subscription/SavingSubscriptionRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "userSubscriptionRequest",
        "esewaId",
        "Lcom/f1soft/esewa/refactor/mf/savings/model/remote/subscription/UserSubscriptionPlanResponse;",
        "j",
        "(Lcom/f1soft/esewa/refactor/mf/savings/model/remote/subscription/SavingSubscriptionRequest;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/f1soft/esewa/refactor/mf/savings/model/remote/subscription/SubscriptionPaymentRequest;",
        "subscriptionPaymentRequest",
        "Lcom/f1soft/esewa/refactor/mf/savings/model/remote/subscription/SubscriptionPaymentResponse;",
        "f",
        "(Lcom/f1soft/esewa/refactor/mf/savings/model/remote/subscription/SubscriptionPaymentRequest;Lcom/esewa/network/header/TransactionHeaders;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "productId",
        "Lcom/f1soft/esewa/refactor/mf/savings/model/remote/savingSummary/SavingSummaryResponse;",
        "d",
        "(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/details/request/SavingWithdrawRequest;",
        "withdrawRequest",
        "Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/details/response/SavingWithdrawResponse;",
        "k",
        "(Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/details/request/SavingWithdrawRequest;Lcom/esewa/network/header/TransactionHeaders;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "a",
        "(Lcom/esewa/network/header/TransactionHeaders;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.method public abstract a(Lcom/esewa/network/header/TransactionHeaders;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/esewa/network/header/TransactionHeaders;
        .annotation runtime Lretrofit2/http/HeaderMap;
        .end annotation
    .end param
    .annotation runtime Lcom/esewa/network/annotations/AuthorizationRequired;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/esewa/network/header/TransactionHeaders;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/gprs/user/validate/mpin"
    .end annotation
.end method

.method public abstract b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Path;
            value = "fileName"
        .end annotation
    .end param
    .annotation runtime Lcom/esewa/network/annotations/CDN;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/saving/{fileName}"
    .end annotation
.end method

.method public abstract c(Lcom/google/gson/JsonObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/google/gson/JsonObject;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation runtime Lcom/esewa/network/annotations/AuthorizationRequired;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/JsonObject;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/f1soft/esewa/refactor/mf/savings/model/remote/SavingGenericResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/gprs/user/saving/sayp/update"
    .end annotation
.end method

.method public abstract d(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # I
        .annotation runtime Lretrofit2/http/Query;
            value = "product_id"
        .end annotation
    .end param
    .annotation runtime Lcom/esewa/network/annotations/AuthorizationRequired;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/f1soft/esewa/refactor/mf/savings/model/remote/savingSummary/SavingSummaryResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/api/gprs/user/saving/summary"
    .end annotation
.end method

.method public abstract e(Lcom/google/gson/JsonObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/google/gson/JsonObject;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation runtime Lcom/esewa/network/annotations/AuthorizationRequired;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/JsonObject;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/f1soft/esewa/refactor/mf/savings/model/remote/SavingGenericResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/gprs/user/saving/gs/update"
    .end annotation
.end method

.method public abstract f(Lcom/f1soft/esewa/refactor/mf/savings/model/remote/subscription/SubscriptionPaymentRequest;Lcom/esewa/network/header/TransactionHeaders;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/f1soft/esewa/refactor/mf/savings/model/remote/subscription/SubscriptionPaymentRequest;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p2    # Lcom/esewa/network/header/TransactionHeaders;
        .annotation runtime Lretrofit2/http/HeaderMap;
        .end annotation
    .end param
    .annotation runtime Lcom/esewa/network/annotations/AuthorizationRequired;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/f1soft/esewa/refactor/mf/savings/model/remote/subscription/SubscriptionPaymentRequest;",
            "Lcom/esewa/network/header/TransactionHeaders;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/f1soft/esewa/refactor/mf/savings/model/remote/subscription/SubscriptionPaymentResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/gprs/user/saving/subscription/payment"
    .end annotation
.end method

.method public abstract g(Lcom/google/gson/JsonObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/google/gson/JsonObject;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation runtime Lcom/esewa/network/annotations/AuthorizationRequired;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/JsonObject;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/f1soft/esewa/refactor/mf/savings/model/remote/SavingGenericResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/gprs/user/saving/enroll"
    .end annotation
.end method

.method public abstract h(Lcom/f1soft/esewa/refactor/mf/savings/model/remote/fundTransfer/GsFundTransferRequest;Lcom/esewa/network/header/TransactionHeaders;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/f1soft/esewa/refactor/mf/savings/model/remote/fundTransfer/GsFundTransferRequest;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p2    # Lcom/esewa/network/header/TransactionHeaders;
        .annotation runtime Lretrofit2/http/HeaderMap;
        .end annotation
    .end param
    .annotation runtime Lcom/esewa/network/annotations/AuthorizationRequired;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/f1soft/esewa/refactor/mf/savings/model/remote/fundTransfer/GsFundTransferRequest;",
            "Lcom/esewa/network/header/TransactionHeaders;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/f1soft/esewa/refactor/mf/savings/model/remote/fundTransfer/GSFundTransferResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/gprs/user/saving/self/general_saving/payment"
    .end annotation
.end method

.method public abstract i(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation runtime Lcom/esewa/network/annotations/AuthorizationRequired;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/f1soft/esewa/refactor/mf/savings/model/remote/gs/registration/productFetch/GSProductFetchResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/api/gprs/user/saving/general_saving/products"
    .end annotation
.end method

.method public abstract j(Lcom/f1soft/esewa/refactor/mf/savings/model/remote/subscription/SavingSubscriptionRequest;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/f1soft/esewa/refactor/mf/savings/model/remote/subscription/SavingSubscriptionRequest;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Path;
            value = "esewa_id"
        .end annotation
    .end param
    .annotation runtime Lcom/esewa/network/annotations/AuthorizationRequired;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/f1soft/esewa/refactor/mf/savings/model/remote/subscription/SavingSubscriptionRequest;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/f1soft/esewa/refactor/mf/savings/model/remote/subscription/UserSubscriptionPlanResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/gprs/user/subscription/{esewa_id}/plans"
    .end annotation
.end method

.method public abstract k(Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/details/request/SavingWithdrawRequest;Lcom/esewa/network/header/TransactionHeaders;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/details/request/SavingWithdrawRequest;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p2    # Lcom/esewa/network/header/TransactionHeaders;
        .annotation runtime Lretrofit2/http/HeaderMap;
        .end annotation
    .end param
    .annotation runtime Lcom/esewa/network/annotations/AuthorizationRequired;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/details/request/SavingWithdrawRequest;",
            "Lcom/esewa/network/header/TransactionHeaders;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/details/response/SavingWithdrawResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/gprs/user/saving/withdraw"
    .end annotation
.end method

.method public abstract l(Lcom/f1soft/esewa/refactor/mf/savings/model/remote/subscription/SavingSubscriptionRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/f1soft/esewa/refactor/mf/savings/model/remote/subscription/SavingSubscriptionRequest;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation runtime Lcom/esewa/network/annotations/AuthorizationRequired;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/f1soft/esewa/refactor/mf/savings/model/remote/subscription/SavingSubscriptionRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/f1soft/esewa/refactor/mf/savings/model/remote/subscription/ActiveSubscriptionResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/gprs/user/subscription/plans"
    .end annotation
.end method

.method public abstract m(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation runtime Lcom/esewa/network/annotations/CDN;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/f1soft/esewa/refactor/mf/savings/model/remote/SavingPlansResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/saving/saving_plan.json"
    .end annotation
.end method

.method public abstract n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation runtime Lcom/esewa/network/annotations/CDN;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/f1soft/esewa/refactor/mf/savings/model/remote/SavingOnboardingResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/saving/saving_onboarding.json"
    .end annotation
.end method

.method public abstract o(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation runtime Lcom/esewa/network/annotations/AuthorizationRequired;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/registration/productFetch/SAYPProductsResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/api/gprs/user/saving/save_as_you_pay/products"
    .end annotation
.end method

.method public abstract p(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation runtime Lcom/esewa/network/annotations/AuthorizationRequired;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/response/RegisteredProductsResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/api/gprs/user/saving/products"
    .end annotation
.end method

.method public abstract q(Ljava/lang/String;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Query;
            value = "saving_txn_type"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lretrofit2/http/Query;
            value = "page"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lretrofit2/http/Query;
            value = "size"
        .end annotation
    .end param
    .annotation runtime Lcom/esewa/network/annotations/AuthorizationRequired;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/response/StatementDetailsResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/api/gprs/user/saving/activities"
    .end annotation
.end method

.method public abstract r(Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/details/request/SavingDisableRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/details/request/SavingDisableRequest;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation runtime Lcom/esewa/network/annotations/AuthorizationRequired;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/details/request/SavingDisableRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/details/response/SavingDisableResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/gprs/user/saving/update/status"
    .end annotation
.end method

.method public abstract s(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation runtime Lcom/esewa/network/annotations/CDN;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/f1soft/esewa/refactor/mf/savings/model/remote/SavingSubscriptionInfoResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/saving/saving_subscription.json"
    .end annotation
.end method
