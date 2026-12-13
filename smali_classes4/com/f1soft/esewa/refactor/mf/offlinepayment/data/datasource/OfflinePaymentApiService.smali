.class public interface abstract Lcom/f1soft/esewa/refactor/mf/offlinepayment/data/datasource/OfflinePaymentApiService;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u0003\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0010\u0010\u0006\u001a\u00020\u0005H\u00a7@\u00a2\u0006\u0004\u0008\u0006\u0010\u0004J\u001a\u0010\n\u001a\u00020\t2\u0008\u0008\u0001\u0010\u0008\u001a\u00020\u0007H\u00a7@\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001a\u0010\u000c\u001a\u00020\t2\u0008\u0008\u0001\u0010\u0008\u001a\u00020\u0007H\u00a7@\u00a2\u0006\u0004\u0008\u000c\u0010\u000bJ\u0010\u0010\u000e\u001a\u00020\rH\u00a7@\u00a2\u0006\u0004\u0008\u000e\u0010\u0004\u00a8\u0006\u000f\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/mf/offlinepayment/data/datasource/OfflinePaymentApiService;",
        "",
        "Lcom/f1soft/esewa/refactor/mf/offlinepayment/data/datasource/dto/OfflinePaymentConfigurationDto;",
        "d",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/f1soft/esewa/refactor/mf/offlinepayment/data/datasource/dto/LinkWalletOtpDto;",
        "c",
        "Lcom/f1soft/esewa/refactor/mf/offlinepayment/data/datasource/dto/LinkWalletOtpVerifyDto;",
        "linkWalletOtpVerify",
        "Lcom/f1soft/esewa/refactor/mf/offlinepayment/data/datasource/dto/LinkWalletDebitTokenDto;",
        "b",
        "(Lcom/f1soft/esewa/refactor/mf/offlinepayment/data/datasource/dto/LinkWalletOtpVerifyDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "a",
        "Lcom/f1soft/esewa/refactor/mf/offlinepayment/data/datasource/dto/LinkWalletTokenDeactivateDto;",
        "e",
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
.method public abstract a(Lcom/f1soft/esewa/refactor/mf/offlinepayment/data/datasource/dto/LinkWalletOtpVerifyDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/f1soft/esewa/refactor/mf/offlinepayment/data/datasource/dto/LinkWalletOtpVerifyDto;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation runtime Lcom/esewa/network/annotations/AuthorizationRequired;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/f1soft/esewa/refactor/mf/offlinepayment/data/datasource/dto/LinkWalletOtpVerifyDto;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/f1soft/esewa/refactor/mf/offlinepayment/data/datasource/dto/LinkWalletDebitTokenDto;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/gprs/user/fonetag/link-wallet/internal/token"
    .end annotation
.end method

.method public abstract b(Lcom/f1soft/esewa/refactor/mf/offlinepayment/data/datasource/dto/LinkWalletOtpVerifyDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/f1soft/esewa/refactor/mf/offlinepayment/data/datasource/dto/LinkWalletOtpVerifyDto;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation runtime Lcom/esewa/network/annotations/AuthorizationRequired;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/f1soft/esewa/refactor/mf/offlinepayment/data/datasource/dto/LinkWalletOtpVerifyDto;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/f1soft/esewa/refactor/mf/offlinepayment/data/datasource/dto/LinkWalletDebitTokenDto;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/gprs/user/fonetag/link-wallet/token"
    .end annotation
.end method

.method public abstract c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation runtime Lcom/esewa/network/annotations/AuthorizationRequired;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/f1soft/esewa/refactor/mf/offlinepayment/data/datasource/dto/LinkWalletOtpDto;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/gprs/user/fonetag/link-wallet"
    .end annotation
.end method

.method public abstract d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation runtime Lcom/esewa/network/annotations/CDN;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/f1soft/esewa/refactor/mf/offlinepayment/data/datasource/dto/OfflinePaymentConfigurationDto;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/offline_payment/offline_payment_config.json"
    .end annotation
.end method

.method public abstract e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation runtime Lcom/esewa/network/annotations/AuthorizationRequired;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/f1soft/esewa/refactor/mf/offlinepayment/data/datasource/dto/LinkWalletTokenDeactivateDto;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/gprs/user/fonetag/link-wallet/expire/token"
    .end annotation
.end method
