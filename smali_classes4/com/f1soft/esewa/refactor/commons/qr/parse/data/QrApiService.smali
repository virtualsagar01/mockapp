.class public interface abstract Lcom/f1soft/esewa/refactor/commons/qr/parse/data/QrApiService;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J\u001a\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001a\u0010\n\u001a\u00020\t2\u0008\u0008\u0001\u0010\u0008\u001a\u00020\u0007H\u00a7@\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001a\u0010\u000e\u001a\u00020\r2\u0008\u0008\u0001\u0010\u000c\u001a\u00020\u0007H\u00a7@\u00a2\u0006\u0004\u0008\u000e\u0010\u000bJ$\u0010\u0011\u001a\u00020\u00102\u0008\u0008\u0001\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u000fH\u00a7@\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001a\u0010\u0015\u001a\u00020\u00142\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0013H\u00a7@\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J$\u0010\u0018\u001a\u00020\u00072\u0008\u0008\u0001\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0017H\u00a7@\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u001b\u001a\u00020\u001aH\u00a7@\u00a2\u0006\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\u001d\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/commons/qr/parse/data/QrApiService;",
        "",
        "Lokhttp3/RequestBody;",
        "body",
        "Lcom/f1soft/esewa/refactor/commons/qr/parse/model/EsewaQrValidationResponse;",
        "b",
        "(Lokhttp3/RequestBody;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "url",
        "Lcom/f1soft/esewa/refactor/commons/qr/parse/model/UserP2pTypeCheckResponse;",
        "d",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "uniqueId",
        "Lcom/f1soft/esewa/mf/p2p/requestmoney/bean/response/CommonResponse;",
        "f",
        "Lcom/f1soft/esewa/refactor/commons/landingpage/data/requestmodel/FonepayQrValidateRequest;",
        "Lcom/f1soft/esewa/model/FonepayQrValidationResponse;",
        "c",
        "(Ljava/lang/String;Lcom/f1soft/esewa/refactor/commons/landingpage/data/requestmodel/FonepayQrValidateRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/f1soft/esewa/refactor/mf/scanandpay/model/QrV2ValidationRequestBody;",
        "Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2;",
        "g",
        "(Lcom/f1soft/esewa/refactor/mf/scanandpay/model/QrV2ValidationRequestBody;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/f1soft/esewa/refactor/commons/qr/esewadiaries/data/EmployeeDetailsRequest;",
        "a",
        "(Ljava/lang/String;Lcom/f1soft/esewa/refactor/commons/qr/esewadiaries/data/EmployeeDetailsRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/f1soft/esewa/refactor/commons/qr/parse/model/CooperativeBankList;",
        "e",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.method public abstract a(Ljava/lang/String;Lcom/f1soft/esewa/refactor/commons/qr/esewadiaries/data/EmployeeDetailsRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Url;
        .end annotation
    .end param
    .param p2    # Lcom/f1soft/esewa/refactor/commons/qr/esewadiaries/data/EmployeeDetailsRequest;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation runtime Lcom/esewa/network/annotations/AuthorizationRequired;
    .end annotation

    .annotation runtime Lcom/esewa/network/annotations/IgnoreUrl;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/f1soft/esewa/refactor/commons/qr/esewadiaries/data/EmployeeDetailsRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
    .end annotation
.end method

.method public abstract b(Lokhttp3/RequestBody;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation runtime Lcom/esewa/network/annotations/AuthorizationRequired;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/f1soft/esewa/refactor/commons/qr/parse/model/EsewaQrValidationResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/gprs/user/qr/scan/process"
    .end annotation
.end method

.method public abstract c(Ljava/lang/String;Lcom/f1soft/esewa/refactor/commons/landingpage/data/requestmodel/FonepayQrValidateRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Url;
        .end annotation
    .end param
    .param p2    # Lcom/f1soft/esewa/refactor/commons/landingpage/data/requestmodel/FonepayQrValidateRequest;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation runtime Lcom/esewa/network/annotations/AuthorizationRequired;
    .end annotation

    .annotation runtime Lcom/esewa/network/annotations/IgnoreUrl;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/f1soft/esewa/refactor/commons/landingpage/data/requestmodel/FonepayQrValidateRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/f1soft/esewa/model/FonepayQrValidationResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
    .end annotation
.end method

.method public abstract d(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Url;
        .end annotation
    .end param
    .annotation runtime Lcom/esewa/network/annotations/AuthorizationRequired;
    .end annotation

    .annotation runtime Lcom/esewa/network/annotations/IgnoreUrl;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/f1soft/esewa/refactor/commons/qr/parse/model/UserP2pTypeCheckResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
    .end annotation
.end method

.method public abstract e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation runtime Lcom/esewa/network/annotations/CDN;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/f1soft/esewa/refactor/commons/qr/parse/model/CooperativeBankList;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/cooperative_withdraw/cooperative_bank_code_list.json"
    .end annotation
.end method

.method public abstract f(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Path;
            value = "requestUniqueId"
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
            "Lcom/f1soft/esewa/mf/p2p/requestmoney/bean/response/CommonResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/gprs/user/request_money/validate/transaction/{requestUniqueId}"
    .end annotation
.end method

.method public abstract g(Lcom/f1soft/esewa/refactor/mf/scanandpay/model/QrV2ValidationRequestBody;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/f1soft/esewa/refactor/mf/scanandpay/model/QrV2ValidationRequestBody;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation runtime Lcom/esewa/network/annotations/AuthorizationRequired;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/f1soft/esewa/refactor/mf/scanandpay/model/QrV2ValidationRequestBody;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/gprs/user/scanpay/qr/v2/validation"
    .end annotation
.end method
