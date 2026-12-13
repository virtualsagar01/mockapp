.class public interface abstract Lcom/f1soft/esewa/refactor/mi/insurance/microlife/repository/MicroLifeApiService;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J\u001a\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J.\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00072\u0008\u0008\u0001\u0010\t\u001a\u00020\u00082\u0008\u0008\u0001\u0010\n\u001a\u00020\u0008H\u00a7@\u00a2\u0006\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/mi/insurance/microlife/repository/MicroLifeApiService;",
        "",
        "Lcom/f1soft/esewa/refactor/model/mi/RefactoredMiModuleRequestBody;",
        "requestBody",
        "Lcom/f1soft/esewa/refactor/mi/insurance/microlife/model/MicroLifeFormDetailsResponse;",
        "b",
        "(Lcom/f1soft/esewa/refactor/model/mi/RefactoredMiModuleRequestBody;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/f1soft/esewa/refactor/mi/insurance/microlife/model/MicroLifeInsuranceInquiryRequestBody;",
        "",
        "productCode",
        "requestId",
        "Lcom/f1soft/esewa/refactor/mi/insurance/microlife/model/MicroLifeInsuranceInquiryResponse;",
        "a",
        "(Lcom/f1soft/esewa/refactor/mi/insurance/microlife/model/MicroLifeInsuranceInquiryRequestBody;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.method public abstract a(Lcom/f1soft/esewa/refactor/mi/insurance/microlife/model/MicroLifeInsuranceInquiryRequestBody;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/f1soft/esewa/refactor/mi/insurance/microlife/model/MicroLifeInsuranceInquiryRequestBody;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Path;
            value = "product_code"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Query;
            value = "request_id"
        .end annotation
    .end param
    .annotation runtime Lcom/esewa/network/annotations/AuthorizationRequired;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/f1soft/esewa/refactor/mi/insurance/microlife/model/MicroLifeInsuranceInquiryRequestBody;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/f1soft/esewa/refactor/mi/insurance/microlife/model/MicroLifeInsuranceInquiryResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/gprs/user/payment/{product_code}/inquiry/DUE"
    .end annotation
.end method

.method public abstract b(Lcom/f1soft/esewa/refactor/model/mi/RefactoredMiModuleRequestBody;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Lcom/f1soft/esewa/refactor/mi/insurance/microlife/model/MicroLifeFormDetailsResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/gprs/user/mi"
    .end annotation
.end method
