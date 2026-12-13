.class public interface abstract Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/data/EsewaHiApiService;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a4\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J \u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J \u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00042\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008\t\u0010\u0007J \u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00042\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008\u000b\u0010\u0007J \u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u00042\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008\r\u0010\u0007J \u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u00042\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008\u000f\u0010\u0007J&\u0010\u0012\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00110\u00040\u00102\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008\u0012\u0010\u0007J\u001a\u0010\u0014\u001a\u00020\u00132\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008\u0014\u0010\u0007J\u001a\u0010\u0016\u001a\u00020\u00152\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008\u0016\u0010\u0007J\u001a\u0010\u0018\u001a\u00020\u00172\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008\u0018\u0010\u0007J\u001a\u0010\u001a\u001a\u00020\u00192\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008\u001a\u0010\u0007J\u001a\u0010\u001e\u001a\u00020\u001d2\u0008\u0008\u0001\u0010\u001c\u001a\u00020\u001bH\u00a7@\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ \u0010!\u001a\u0008\u0012\u0004\u0012\u00020 0\u00042\u0008\u0008\u0001\u0010\u001c\u001a\u00020\u001bH\u00a7@\u00a2\u0006\u0004\u0008!\u0010\u001fJ$\u0010$\u001a\u00020#2\u0008\u0008\u0001\u0010\u001c\u001a\u00020\u001b2\u0008\u0008\u0001\u0010\"\u001a\u00020\u001bH\u00a7@\u00a2\u0006\u0004\u0008$\u0010%J\u001a\u0010\'\u001a\u00020&2\u0008\u0008\u0001\u0010\u001c\u001a\u00020\u001bH\u00a7@\u00a2\u0006\u0004\u0008\'\u0010\u001fJ\u001a\u0010)\u001a\u00020(2\u0008\u0008\u0001\u0010\u001c\u001a\u00020\u001bH\u00a7@\u00a2\u0006\u0004\u0008)\u0010\u001fJ\u0010\u0010+\u001a\u00020*H\u00a7@\u00a2\u0006\u0004\u0008+\u0010,J \u0010.\u001a\u0008\u0012\u0004\u0012\u00020-0\u00042\u0008\u0008\u0001\u0010\u001c\u001a\u00020\u001bH\u00a7@\u00a2\u0006\u0004\u0008.\u0010\u001fJ \u00100\u001a\u0008\u0012\u0004\u0012\u00020/0\u00042\u0008\u0008\u0001\u0010\u001c\u001a\u00020\u001bH\u00a7@\u00a2\u0006\u0004\u00080\u0010\u001fJ \u00101\u001a\u0008\u0012\u0004\u0012\u00020/0\u00042\u0008\u0008\u0001\u0010\u001c\u001a\u00020\u001bH\u00a7@\u00a2\u0006\u0004\u00081\u0010\u001fJ \u00102\u001a\u0008\u0012\u0004\u0012\u00020/0\u00042\u0008\u0008\u0001\u0010\u001c\u001a\u00020\u001bH\u00a7@\u00a2\u0006\u0004\u00082\u0010\u001fJ \u00104\u001a\u0008\u0012\u0004\u0012\u0002030\u00042\u0008\u0008\u0001\u0010\u001c\u001a\u00020\u001bH\u00a7@\u00a2\u0006\u0004\u00084\u0010\u001fJ\u001a\u00107\u001a\u0002062\u0008\u0008\u0001\u00105\u001a\u00020\u001bH\u00a7@\u00a2\u0006\u0004\u00087\u0010\u001f\u00a8\u00068\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/data/EsewaHiApiService;",
        "",
        "Lcom/f1soft/esewa/refactor/model/mi/RefactoredMiModuleRequestBody;",
        "requestBody",
        "",
        "Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/subscription/SumInsuredResponse;",
        "g",
        "(Lcom/f1soft/esewa/refactor/model/mi/RefactoredMiModuleRequestBody;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/subscription/RelationShipResponse;",
        "u",
        "Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/subscription/MaritalStatusResponse;",
        "p",
        "Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/hospitals/HospitalListResponse;",
        "q",
        "Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/subscription/PlanTypeResponse;",
        "r",
        "Lretrofit2/Response;",
        "Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/myPolicy/MyPolicyResponse;",
        "c",
        "Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/subscription/CheckPremiumAcquiredResponse;",
        "i",
        "Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/subscription/PackageSubscriptionResponse;",
        "t",
        "Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/claim/ClaimInitiationResponse;",
        "k",
        "Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/claim/ClaimStatusResponse;",
        "l",
        "",
        "productCode",
        "Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/subscription/InsurancesPackageResponse;",
        "o",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/faqs/FAQResponse;",
        "s",
        "planType",
        "Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/subscription/PlansResponse;",
        "b",
        "(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/subscription/SubscriptionStatusResponse;",
        "f",
        "Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/confirmation/data/model/EsewaCareConfirmationTerms;",
        "n",
        "Lcom/f1soft/esewa/user/gprs/model/AirlinesBanner;",
        "e",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/claim/ClaimAmountItem;",
        "v",
        "Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/commonList/CommonListResponse;",
        "d",
        "m",
        "j",
        "Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/more/MoreMenuResponse;",
        "h",
        "userName",
        "Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/data/model/UserDetailsResponse;",
        "a",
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
        .annotation runtime Lretrofit2/http/Query;
            value = "username"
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
            "Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/data/model/UserDetailsResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/api/gprs/user/user_info"
    .end annotation
.end method

.method public abstract b(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Path;
            value = "product_code"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Path;
            value = "plan_type"
        .end annotation
    .end param
    .annotation runtime Lcom/esewa/network/annotations/CDN;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/subscription/PlansResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/esewa_health_insurance/{product_code}/{plan_type}/health_insurance_plans.json"
    .end annotation
.end method

.method public abstract c(Lcom/f1soft/esewa/refactor/model/mi/RefactoredMiModuleRequestBody;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Lretrofit2/Response<",
            "Ljava/util/List<",
            "Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/myPolicy/MyPolicyResponse;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/gprs/user/mi"
    .end annotation
.end method

.method public abstract d(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Ljava/util/List<",
            "Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/commonList/CommonListResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/esewa_health_insurance/{product_code}/bloodBanks.json"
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
            "Lcom/f1soft/esewa/user/gprs/model/AirlinesBanner;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "banner/banner_sahara_health_insurance.json"
    .end annotation
.end method

.method public abstract f(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/subscription/SubscriptionStatusResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/esewa_health_insurance/{product_code}/health_insurance_subscriptions.json"
    .end annotation
.end method

.method public abstract g(Lcom/f1soft/esewa/refactor/model/mi/RefactoredMiModuleRequestBody;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Ljava/util/List<",
            "Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/subscription/SumInsuredResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/gprs/user/mi"
    .end annotation
.end method

.method public abstract h(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Ljava/util/List<",
            "Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/more/MoreMenuResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/esewa_health_insurance/{product_code}/health_insurance_more_menu.json"
    .end annotation
.end method

.method public abstract i(Lcom/f1soft/esewa/refactor/model/mi/RefactoredMiModuleRequestBody;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/subscription/CheckPremiumAcquiredResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/gprs/user/mi"
    .end annotation
.end method

.method public abstract j(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Ljava/util/List<",
            "Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/commonList/CommonListResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/esewa_health_insurance/{product_code}/hospitals.json"
    .end annotation
.end method

.method public abstract k(Lcom/f1soft/esewa/refactor/model/mi/RefactoredMiModuleRequestBody;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/claim/ClaimInitiationResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/gprs/user/mi"
    .end annotation
.end method

.method public abstract l(Lcom/f1soft/esewa/refactor/model/mi/RefactoredMiModuleRequestBody;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/claim/ClaimStatusResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/gprs/user/mi"
    .end annotation
.end method

.method public abstract m(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Ljava/util/List<",
            "Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/commonList/CommonListResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/esewa_health_insurance/{product_code}/ambulance.json"
    .end annotation
.end method

.method public abstract n(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/confirmation/data/model/EsewaCareConfirmationTerms;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/esewa_health_insurance/{product_code}/health_insurance_term_condition.json"
    .end annotation
.end method

.method public abstract o(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/subscription/InsurancesPackageResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/esewa_health_insurance/{product_code}/health_insurance_packages.json"
    .end annotation
.end method

.method public abstract p(Lcom/f1soft/esewa/refactor/model/mi/RefactoredMiModuleRequestBody;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Ljava/util/List<",
            "Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/subscription/MaritalStatusResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/gprs/user/mi"
    .end annotation
.end method

.method public abstract q(Lcom/f1soft/esewa/refactor/model/mi/RefactoredMiModuleRequestBody;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Ljava/util/List<",
            "Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/hospitals/HospitalListResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/gprs/user/mi"
    .end annotation
.end method

.method public abstract r(Lcom/f1soft/esewa/refactor/model/mi/RefactoredMiModuleRequestBody;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Ljava/util/List<",
            "Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/subscription/PlanTypeResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/gprs/user/mi"
    .end annotation
.end method

.method public abstract s(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Ljava/util/List<",
            "Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/faqs/FAQResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/esewa_health_insurance/{product_code}/health_insurance_faq.json"
    .end annotation
.end method

.method public abstract t(Lcom/f1soft/esewa/refactor/model/mi/RefactoredMiModuleRequestBody;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/subscription/PackageSubscriptionResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/gprs/user/mi"
    .end annotation
.end method

.method public abstract u(Lcom/f1soft/esewa/refactor/model/mi/RefactoredMiModuleRequestBody;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Ljava/util/List<",
            "Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/subscription/RelationShipResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/gprs/user/mi"
    .end annotation
.end method

.method public abstract v(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Ljava/util/List<",
            "Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/claim/ClaimAmountItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/esewa_health_insurance/{product_code}/health_insurance_claim_amount.json"
    .end annotation
.end method
