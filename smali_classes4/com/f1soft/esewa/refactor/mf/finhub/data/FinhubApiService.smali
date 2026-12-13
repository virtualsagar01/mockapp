.class public interface abstract Lcom/f1soft/esewa/refactor/mf/finhub/data/FinhubApiService;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a0\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u0003\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0010\u0010\u0006\u001a\u00020\u0005H\u00a7@\u00a2\u0006\u0004\u0008\u0006\u0010\u0004J\u0016\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u00a7@\u00a2\u0006\u0004\u0008\t\u0010\u0004J\u001c\u0010\u000c\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\u00070\nH\u00a7@\u00a2\u0006\u0004\u0008\u000c\u0010\u0004J,\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\n2\u0014\u0008\u0001\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000e0\rH\u00a7@\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J \u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00150\n2\u0008\u0008\u0001\u0010\u0014\u001a\u00020\u0013H\u00a7@\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J \u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\n2\u0008\u0008\u0001\u0010\u0019\u001a\u00020\u0018H\u00a7@\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ*\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020!0\n2\u0008\u0008\u0001\u0010\u001e\u001a\u00020\u001d2\u0008\u0008\u0001\u0010 \u001a\u00020\u001fH\u00a7@\u00a2\u0006\u0004\u0008\"\u0010#J*\u0010)\u001a\u0008\u0012\u0004\u0012\u00020(0\n2\u0008\u0008\u0001\u0010%\u001a\u00020$2\u0008\u0008\u0001\u0010\'\u001a\u00020&H\u00a7@\u00a2\u0006\u0004\u0008)\u0010*J&\u0010,\u001a\u00020+2\u0014\u0008\u0001\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000e0\rH\u00a7@\u00a2\u0006\u0004\u0008,\u0010\u0012J,\u0010.\u001a\u0008\u0012\u0004\u0012\u00020-0\n2\u0014\u0008\u0001\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000e0\rH\u00a7@\u00a2\u0006\u0004\u0008.\u0010\u0012J,\u00100\u001a\u0008\u0012\u0004\u0012\u00020/0\n2\u0014\u0008\u0001\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000e0\rH\u00a7@\u00a2\u0006\u0004\u00080\u0010\u0012J*\u00104\u001a\u0008\u0012\u0004\u0012\u0002030\n2\u0008\u0008\u0001\u00102\u001a\u0002012\u0008\u0008\u0001\u0010 \u001a\u00020\u001fH\u00a7@\u00a2\u0006\u0004\u00084\u00105\u00a8\u00066\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/mf/finhub/data/FinhubApiService;",
        "",
        "Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubConfigResponse;",
        "i",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubDashboardItemsResponse;",
        "l",
        "",
        "Lcom/f1soft/esewa/model/landingpage/ListingItem;",
        "h",
        "Lcom/f1soft/esewa/refactor/mf/finhub/data/FinhubResponseWrapper;",
        "Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanResponse;",
        "g",
        "",
        "",
        "queryParams",
        "Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanEligibilityResponse;",
        "n",
        "(Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/f1soft/esewa/refactor/mf/finhub/model/request/FinhubLoanTenureRequest;",
        "loanTenureBody",
        "Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanTenureResponse;",
        "f",
        "(Lcom/f1soft/esewa/refactor/mf/finhub/model/request/FinhubLoanTenureRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/f1soft/esewa/refactor/mf/finhub/model/request/FinhubEMICalculatorRequest;",
        "emiCalculatorBody",
        "Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanEMICalculatorResponse;",
        "j",
        "(Lcom/f1soft/esewa/refactor/mf/finhub/model/request/FinhubEMICalculatorRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/f1soft/esewa/refactor/mf/finhub/model/request/FinhubLoanBookRequest;",
        "loanBookBody",
        "Lcom/esewa/network/header/TransactionHeaders;",
        "transactionHeaders",
        "Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanBookResponse;",
        "e",
        "(Lcom/f1soft/esewa/refactor/mf/finhub/model/request/FinhubLoanBookRequest;Lcom/esewa/network/header/TransactionHeaders;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/f1soft/esewa/refactor/mf/finhub/model/request/FinhubLoanConfirmRequest;",
        "confirmLoanBody",
        "Lcom/esewa/network/header/OtpHeaders;",
        "otpHeaders",
        "Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanConfirmResponse;",
        "c",
        "(Lcom/f1soft/esewa/refactor/mf/finhub/model/request/FinhubLoanConfirmRequest;Lcom/esewa/network/header/OtpHeaders;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubResendTokenResponse;",
        "m",
        "Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse;",
        "k",
        "Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubPrePaymentInquiryResponse;",
        "b",
        "Lcom/f1soft/esewa/refactor/mf/finhub/model/request/FinhubFullSettlementRequest;",
        "finhubFullSettlementRequest",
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
    .annotation runtime Lcom/esewa/network/annotations/AuthorizationRequired;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/f1soft/esewa/refactor/mf/finhub/data/FinhubResponseWrapper<",
            "Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubPrePaymentInquiryResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/api/gprs/user/lending/prepayment/settlement/inquiry"
    .end annotation
.end method

.method public abstract c(Lcom/f1soft/esewa/refactor/mf/finhub/model/request/FinhubLoanConfirmRequest;Lcom/esewa/network/header/OtpHeaders;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/f1soft/esewa/refactor/mf/finhub/model/request/FinhubLoanConfirmRequest;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p2    # Lcom/esewa/network/header/OtpHeaders;
        .annotation runtime Lretrofit2/http/HeaderMap;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/f1soft/esewa/refactor/mf/finhub/model/request/FinhubLoanConfirmRequest;",
            "Lcom/esewa/network/header/OtpHeaders;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/f1soft/esewa/refactor/mf/finhub/data/FinhubResponseWrapper<",
            "Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanConfirmResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/gprs/user/lending/confirmation"
    .end annotation
.end method

.method public abstract d(Lcom/f1soft/esewa/refactor/mf/finhub/model/request/FinhubFullSettlementRequest;Lcom/esewa/network/header/TransactionHeaders;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/f1soft/esewa/refactor/mf/finhub/model/request/FinhubFullSettlementRequest;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p2    # Lcom/esewa/network/header/TransactionHeaders;
        .annotation runtime Lretrofit2/http/HeaderMap;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/f1soft/esewa/refactor/mf/finhub/model/request/FinhubFullSettlementRequest;",
            "Lcom/esewa/network/header/TransactionHeaders;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/f1soft/esewa/refactor/mf/finhub/data/FinhubResponseWrapper<",
            "Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubPrePaymentSettlementResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/gprs/user/lending/prepayment/full_settlement"
    .end annotation
.end method

.method public abstract e(Lcom/f1soft/esewa/refactor/mf/finhub/model/request/FinhubLoanBookRequest;Lcom/esewa/network/header/TransactionHeaders;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/f1soft/esewa/refactor/mf/finhub/model/request/FinhubLoanBookRequest;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p2    # Lcom/esewa/network/header/TransactionHeaders;
        .annotation runtime Lretrofit2/http/HeaderMap;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/f1soft/esewa/refactor/mf/finhub/model/request/FinhubLoanBookRequest;",
            "Lcom/esewa/network/header/TransactionHeaders;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/f1soft/esewa/refactor/mf/finhub/data/FinhubResponseWrapper<",
            "Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanBookResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/gprs/user/lending/booking"
    .end annotation
.end method

.method public abstract f(Lcom/f1soft/esewa/refactor/mf/finhub/model/request/FinhubLoanTenureRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/f1soft/esewa/refactor/mf/finhub/model/request/FinhubLoanTenureRequest;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation runtime Lcom/esewa/network/annotations/AuthorizationRequired;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/f1soft/esewa/refactor/mf/finhub/model/request/FinhubLoanTenureRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/f1soft/esewa/refactor/mf/finhub/data/FinhubResponseWrapper<",
            "Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanTenureResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/gprs/user/lending/tenure"
    .end annotation
.end method

.method public abstract g(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation runtime Lcom/esewa/network/annotations/AuthorizationRequired;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/f1soft/esewa/refactor/mf/finhub/data/FinhubResponseWrapper<",
            "Ljava/util/List<",
            "Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanResponse;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/api/gprs/user/lending/active_loans"
    .end annotation
.end method

.method public abstract h(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation runtime Lcom/esewa/network/annotations/CDN;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/f1soft/esewa/model/landingpage/ListingItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/finhub/finhub_products.json"
    .end annotation
.end method

.method public abstract i(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation runtime Lcom/esewa/network/annotations/CDN;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubConfigResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/finhub/finhub_config.json"
    .end annotation
.end method

.method public abstract j(Lcom/f1soft/esewa/refactor/mf/finhub/model/request/FinhubEMICalculatorRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/f1soft/esewa/refactor/mf/finhub/model/request/FinhubEMICalculatorRequest;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation runtime Lcom/esewa/network/annotations/AuthorizationRequired;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/f1soft/esewa/refactor/mf/finhub/model/request/FinhubEMICalculatorRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/f1soft/esewa/refactor/mf/finhub/data/FinhubResponseWrapper<",
            "Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanEMICalculatorResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/gprs/user/lending/eligibility"
    .end annotation
.end method

.method public abstract k(Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/util/Map;
        .annotation runtime Lretrofit2/http/QueryMap;
        .end annotation
    .end param
    .annotation runtime Lcom/esewa/network/annotations/AuthorizationRequired;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/f1soft/esewa/refactor/mf/finhub/data/FinhubResponseWrapper<",
            "Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanEMIDetailResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/api/gprs/user/lending/active_loan/details"
    .end annotation
.end method

.method public abstract l(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation runtime Lcom/esewa/network/annotations/CDN;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubDashboardItemsResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/finhub/finhub_banner.json"
    .end annotation
.end method

.method public abstract m(Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/util/Map;
        .annotation runtime Lretrofit2/http/QueryMap;
        .end annotation
    .end param
    .annotation runtime Lcom/esewa/network/annotations/AuthorizationRequired;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubResendTokenResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/gprs/user/lending/resend_otp"
    .end annotation
.end method

.method public abstract n(Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/util/Map;
        .annotation runtime Lretrofit2/http/QueryMap;
        .end annotation
    .end param
    .annotation runtime Lcom/esewa/network/annotations/AuthorizationRequired;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/f1soft/esewa/refactor/mf/finhub/data/FinhubResponseWrapper<",
            "Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanEligibilityResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/api/gprs/user/lending/eligibility_details"
    .end annotation
.end method
