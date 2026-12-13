.class public interface abstract Lcom/f1soft/esewa/refactor/esewamerchant/data/EsewaMerchantApiService;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J\u0016\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u00a7@\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001a\u0010\t\u001a\u00020\u00082\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u0006H\u00a7@\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001a\u0010\u000e\u001a\u00020\r2\u0008\u0008\u0001\u0010\u000c\u001a\u00020\u000bH\u00a7@\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ$\u0010\u0013\u001a\u00020\u00122\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0001\u0010\u0011\u001a\u00020\u0010H\u00a7@\u00a2\u0006\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0015\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/esewamerchant/data/EsewaMerchantApiService;",
        "",
        "",
        "Lcom/f1soft/esewa/refactor/esewamerchant/model/EsewaMerchantBean;",
        "d",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "merchantId",
        "Lcom/f1soft/esewa/refactor/esewamerchant/model/response/InitiateLinkEsewaMerchantResponse;",
        "b",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/f1soft/esewa/refactor/esewamerchant/model/request/ValidateEsewaMerchantRequest;",
        "initiateValidateRequest",
        "Lcom/f1soft/esewa/refactor/esewamerchant/model/response/ValidateEsewaMerchantResponse;",
        "a",
        "(Lcom/f1soft/esewa/refactor/esewamerchant/model/request/ValidateEsewaMerchantRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/esewa/network/header/TransactionHeaders;",
        "header",
        "Lcom/f1soft/esewa/model/GenericResponseClass;",
        "c",
        "(Ljava/lang/String;Lcom/esewa/network/header/TransactionHeaders;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.method public abstract a(Lcom/f1soft/esewa/refactor/esewamerchant/model/request/ValidateEsewaMerchantRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/f1soft/esewa/refactor/esewamerchant/model/request/ValidateEsewaMerchantRequest;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation runtime Lcom/esewa/network/annotations/AuthorizationRequired;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/f1soft/esewa/refactor/esewamerchant/model/request/ValidateEsewaMerchantRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/f1soft/esewa/refactor/esewamerchant/model/response/ValidateEsewaMerchantResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/gprs/user/linked_merchant/token/validate"
    .end annotation
.end method

.method public abstract b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Path;
            value = "merchant_id"
        .end annotation
    .end param
    .annotation runtime Lcom/esewa/network/annotations/AuthorizationRequired;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/f1soft/esewa/refactor/esewamerchant/model/response/InitiateLinkEsewaMerchantResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/gprs/user/linked_merchant/{merchant_id}/initiate"
    .end annotation
.end method

.method public abstract c(Ljava/lang/String;Lcom/esewa/network/header/TransactionHeaders;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Path;
            value = "merchant_id"
        .end annotation
    .end param
    .param p2    # Lcom/esewa/network/header/TransactionHeaders;
        .annotation runtime Lretrofit2/http/HeaderMap;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/esewa/network/header/TransactionHeaders;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/f1soft/esewa/model/GenericResponseClass;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/gprs/user/linked_merchant/{merchant_id}/unlink"
    .end annotation
.end method

.method public abstract d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation runtime Lcom/esewa/network/annotations/AuthorizationRequired;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/f1soft/esewa/refactor/esewamerchant/model/EsewaMerchantBean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/api/gprs/user/linked_merchant"
    .end annotation
.end method
