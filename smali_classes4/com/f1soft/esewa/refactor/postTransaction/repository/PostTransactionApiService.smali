.class public interface abstract Lcom/f1soft/esewa/refactor/postTransaction/repository/PostTransactionApiService;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u0003\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001a\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0005H\u00a7@\u00a2\u0006\u0004\u0008\u0008\u0010\tJ.\u0010\u000f\u001a\u00020\u000c2\u0008\u0008\u0001\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0001\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0001\u0010\u000e\u001a\u00020\u000cH\u00a7@\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001a\u0010\u0012\u001a\u00020\u00112\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0005H\u00a7@\u00a2\u0006\u0004\u0008\u0012\u0010\tJ\u001c\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0008\u0008\u0001\u0010\u0013\u001a\u00020\u000cH\u00a7@\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J*\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u00182\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u00172\u0008\u0008\u0001\u0010\u0013\u001a\u00020\u000cH\u00a7@\u00a2\u0006\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001c\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/postTransaction/repository/PostTransactionApiService;",
        "",
        "Lcom/f1soft/esewa/refactor/postTransaction/data/PostTransactionBannerResponse;",
        "f",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/f1soft/esewa/refactor/model/mi/RefactoredMiModuleRequestBody;",
        "requestBody",
        "Lcom/f1soft/esewa/model/cogent/PdfUrl;",
        "d",
        "(Lcom/f1soft/esewa/refactor/model/mi/RefactoredMiModuleRequestBody;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/esewa/network/header/AuthenticatedHeaders;",
        "authenticatedHeaders",
        "",
        "transactionCode",
        "moduleId",
        "b",
        "(Lcom/esewa/network/header/AuthenticatedHeaders;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/f1soft/esewa/refactor/postTransaction/data/movies/MoviesPdfDto;",
        "e",
        "productCode",
        "Lcom/f1soft/esewa/refactor/postTransaction/data/MiniAppPostTransactionCardResponse;",
        "a",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/f1soft/esewa/refactor/postTransaction/data/banner/CrossSellBannerRequest;",
        "",
        "Lcom/f1soft/esewa/refactor/postTransaction/data/banner/CrossSellBannerResponse;",
        "c",
        "(Lcom/f1soft/esewa/refactor/postTransaction/data/banner/CrossSellBannerRequest;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.method public abstract a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Path;
            value = "product_code"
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
            "Lcom/f1soft/esewa/refactor/postTransaction/data/MiniAppPostTransactionCardResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "mini_app/{product_code}.json"
    .end annotation
.end method

.method public abstract b(Lcom/esewa/network/header/AuthenticatedHeaders;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/esewa/network/header/AuthenticatedHeaders;
        .annotation runtime Lretrofit2/http/HeaderMap;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Path;
            value = "transaction_code"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Query;
            value = "module_id"
        .end annotation
    .end param
    .annotation runtime Lcom/esewa/network/annotations/AuthorizationRequired;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/esewa/network/header/AuthenticatedHeaders;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/api/gprs/user/transactions/{transaction_code}/centralizedPdf"
    .end annotation
.end method

.method public abstract c(Lcom/f1soft/esewa/refactor/postTransaction/data/banner/CrossSellBannerRequest;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/f1soft/esewa/refactor/postTransaction/data/banner/CrossSellBannerRequest;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Query;
            value = "app_service_code"
        .end annotation
    .end param
    .annotation runtime Lcom/esewa/network/annotations/APP_INT_PERSONALIZATION;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/f1soft/esewa/refactor/postTransaction/data/banner/CrossSellBannerRequest;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/f1soft/esewa/refactor/postTransaction/data/banner/CrossSellBannerResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/app/auth/landing_page/banners/POST_TRANSACTION"
    .end annotation
.end method

.method public abstract d(Lcom/f1soft/esewa/refactor/model/mi/RefactoredMiModuleRequestBody;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/f1soft/esewa/refactor/model/mi/RefactoredMiModuleRequestBody;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation runtime Lcom/esewa/network/annotations/AuthorizationRequired;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/f1soft/esewa/refactor/model/mi/RefactoredMiModuleRequestBody;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/f1soft/esewa/model/cogent/PdfUrl;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/gprs/user/mi"
    .end annotation
.end method

.method public abstract e(Lcom/f1soft/esewa/refactor/model/mi/RefactoredMiModuleRequestBody;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/f1soft/esewa/refactor/model/mi/RefactoredMiModuleRequestBody;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation runtime Lcom/esewa/network/annotations/AuthorizationRequired;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/f1soft/esewa/refactor/model/mi/RefactoredMiModuleRequestBody;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/f1soft/esewa/refactor/postTransaction/data/movies/MoviesPdfDto;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/gprs/user/mi"
    .end annotation
.end method

.method public abstract f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation runtime Lcom/esewa/network/annotations/CDN;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/f1soft/esewa/refactor/postTransaction/data/PostTransactionBannerResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/banner/banner_post_transaction.json"
    .end annotation
.end method
