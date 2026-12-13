.class public interface abstract Lcom/f1soft/esewa/mf/kyc/data/KycApiService;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u0003\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0010\u0010\u0006\u001a\u00020\u0005H\u00a7@\u00a2\u0006\u0004\u0008\u0006\u0010\u0004J\u0010\u0010\u0008\u001a\u00020\u0007H\u00a7@\u00a2\u0006\u0004\u0008\u0008\u0010\u0004J\u0010\u0010\n\u001a\u00020\tH\u00a7@\u00a2\u0006\u0004\u0008\n\u0010\u0004J\u001a\u0010\u000e\u001a\u00020\r2\u0008\u0008\u0001\u0010\u000c\u001a\u00020\u000bH\u00a7@\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001a\u0010\u0013\u001a\u00020\u00122\u0008\u0008\u0001\u0010\u0011\u001a\u00020\u0010H\u00a7@\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0016\u001a\u00020\u0015H\u00a7@\u00a2\u0006\u0004\u0008\u0016\u0010\u0004J\u001c\u0010\u0019\u001a\u00020\u00122\n\u0008\u0001\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u00a7@\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0010\u0010\u001c\u001a\u00020\u001bH\u00a7@\u00a2\u0006\u0004\u0008\u001c\u0010\u0004J|\u0010&\u001a\u00020\u00122\n\u0008\u0001\u0010\u001d\u001a\u0004\u0018\u00010\u00172\n\u0008\u0001\u0010\u001e\u001a\u0004\u0018\u00010\u00172\n\u0008\u0001\u0010\u001f\u001a\u0004\u0018\u00010\u00172\n\u0008\u0001\u0010 \u001a\u0004\u0018\u00010\u00172\n\u0008\u0001\u0010!\u001a\u0004\u0018\u00010\u00172\n\u0008\u0001\u0010\"\u001a\u0004\u0018\u00010\u00172\n\u0008\u0001\u0010#\u001a\u0004\u0018\u00010\u00172\n\u0008\u0001\u0010$\u001a\u0004\u0018\u00010\u00172\n\u0008\u0001\u0010%\u001a\u0004\u0018\u00010\u0017H\u00a7@\u00a2\u0006\u0004\u0008&\u0010\'J0\u0010,\u001a\u00020\u00122\n\u0008\u0001\u0010(\u001a\u0004\u0018\u00010\u00172\u0008\u0008\u0001\u0010)\u001a\u00020\u000b2\u0008\u0008\u0001\u0010+\u001a\u00020*H\u00a7@\u00a2\u0006\u0004\u0008,\u0010-J$\u00101\u001a\u0002002\u0008\u0008\u0001\u0010/\u001a\u00020.2\u0008\u0008\u0001\u0010+\u001a\u00020*H\u00a7@\u00a2\u0006\u0004\u00081\u00102J\u001a\u00104\u001a\u00020\r2\u0008\u0008\u0001\u00103\u001a\u00020\u000bH\u00a7@\u00a2\u0006\u0004\u00084\u0010\u000fJ$\u00105\u001a\u00020\u00122\u0008\u0008\u0001\u0010\u0011\u001a\u00020\u00102\u0008\u0008\u0001\u00103\u001a\u00020\u000bH\u00a7@\u00a2\u0006\u0004\u00085\u00106J&\u00107\u001a\u00020\u00122\n\u0008\u0001\u0010\u0018\u001a\u0004\u0018\u00010\u00172\u0008\u0008\u0001\u00103\u001a\u00020\u000bH\u00a7@\u00a2\u0006\u0004\u00087\u00108JV\u00109\u001a\u00020\u00122\u0008\u0008\u0001\u00103\u001a\u00020\u000b2\n\u0008\u0001\u0010\u001d\u001a\u0004\u0018\u00010\u00172\n\u0008\u0001\u0010\u001e\u001a\u0004\u0018\u00010\u00172\n\u0008\u0001\u0010\u001f\u001a\u0004\u0018\u00010\u00172\n\u0008\u0001\u0010!\u001a\u0004\u0018\u00010\u00172\n\u0008\u0001\u0010$\u001a\u0004\u0018\u00010\u0017H\u00a7@\u00a2\u0006\u0004\u00089\u0010:J:\u0010;\u001a\u00020\u00122\u0008\u0008\u0001\u00103\u001a\u00020\u000b2\n\u0008\u0001\u0010(\u001a\u0004\u0018\u00010\u00172\u0008\u0008\u0001\u0010)\u001a\u00020\u000b2\u0008\u0008\u0001\u0010+\u001a\u00020*H\u00a7@\u00a2\u0006\u0004\u0008;\u0010<J\u001a\u0010=\u001a\u0002002\u0008\u0008\u0001\u00103\u001a\u00020\u000bH\u00a7@\u00a2\u0006\u0004\u0008=\u0010\u000fJ\u0010\u0010?\u001a\u00020>H\u00a7@\u00a2\u0006\u0004\u0008?\u0010\u0004J\u001c\u0010A\u001a\u00020\u00122\n\u0008\u0001\u0010@\u001a\u0004\u0018\u00010\u0017H\u00a7@\u00a2\u0006\u0004\u0008A\u0010\u001a\u00a8\u0006B\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/f1soft/esewa/mf/kyc/data/KycApiService;",
        "",
        "Lcom/f1soft/esewa/mf/kyc/model/KYCEnableStatusResponse;",
        "p",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/f1soft/esewa/mf/kyc/model/KycLandingInfoResponse;",
        "o",
        "Lcom/f1soft/esewa/mf/kyc/model/LandingPagePopup;",
        "l",
        "Lcom/f1soft/esewa/mf/kyc/model/KycResidencyInfoResponse;",
        "e",
        "",
        "url",
        "Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;",
        "j",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailRequest;",
        "personalDetailRequest",
        "Lcom/f1soft/esewa/mf/kyc/model/KycDetailPostResponse;",
        "i",
        "(Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/f1soft/esewa/mf/kyc/model/AddressDetailResponse;",
        "s",
        "Lokhttp3/MultipartBody$Part;",
        "addressDetailRequest",
        "q",
        "(Lokhttp3/MultipartBody$Part;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse;",
        "m",
        "ppImageFile",
        "frontImageFile",
        "backImageFile",
        "residenceImageFile",
        "otherImageFile",
        "employmentImageFile",
        "visaFile",
        "kycIdentityDetails",
        "kycEmploymentDetails",
        "f",
        "(Lokhttp3/MultipartBody$Part;Lokhttp3/MultipartBody$Part;Lokhttp3/MultipartBody$Part;Lokhttp3/MultipartBody$Part;Lokhttp3/MultipartBody$Part;Lokhttp3/MultipartBody$Part;Lokhttp3/MultipartBody$Part;Lokhttp3/MultipartBody$Part;Lokhttp3/MultipartBody$Part;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "imageFile",
        "documentType",
        "",
        "isForeigner",
        "d",
        "(Lokhttp3/MultipartBody$Part;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/f1soft/esewa/mf/kyc/enums/KycStatusEnum;",
        "kycStatus",
        "Lcom/f1soft/esewa/mf/kyc/model/VerificationStatusChangeResponse;",
        "n",
        "(Lcom/f1soft/esewa/mf/kyc/enums/KycStatusEnum;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "esewaId",
        "t",
        "h",
        "(Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailRequest;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "g",
        "(Lokhttp3/MultipartBody$Part;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "c",
        "(Ljava/lang/String;Lokhttp3/MultipartBody$Part;Lokhttp3/MultipartBody$Part;Lokhttp3/MultipartBody$Part;Lokhttp3/MultipartBody$Part;Lokhttp3/MultipartBody$Part;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "a",
        "(Ljava/lang/String;Lokhttp3/MultipartBody$Part;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "k",
        "Lcom/f1soft/esewa/mf/kyc/model/CddKycDetailResponse;",
        "b",
        "cddDetail",
        "r",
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
.method public abstract a(Ljava/lang/String;Lokhttp3/MultipartBody$Part;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Path;
            value = "esewa_id"
        .end annotation
    .end param
    .param p2    # Lokhttp3/MultipartBody$Part;
        .annotation runtime Lretrofit2/http/Part;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Query;
            value = "type"
        .end annotation
    .end param
    .param p4    # Z
        .annotation runtime Lretrofit2/http/Query;
            value = "isForeigner"
        .end annotation
    .end param
    .annotation runtime Lcom/esewa/network/annotations/AuthorizationRequired;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lokhttp3/MultipartBody$Part;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/f1soft/esewa/mf/kyc/model/KycDetailPostResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Multipart;
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/gprs/user/customer/{esewa_id}/kyc/document/validation"
    .end annotation
.end method

.method public abstract b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation runtime Lcom/esewa/network/annotations/AuthorizationRequired;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/f1soft/esewa/mf/kyc/model/CddKycDetailResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/api/gprs/user/kyc/cdd"
    .end annotation
.end method

.method public abstract c(Ljava/lang/String;Lokhttp3/MultipartBody$Part;Lokhttp3/MultipartBody$Part;Lokhttp3/MultipartBody$Part;Lokhttp3/MultipartBody$Part;Lokhttp3/MultipartBody$Part;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Path;
            value = "esewa_id"
        .end annotation
    .end param
    .param p2    # Lokhttp3/MultipartBody$Part;
        .annotation runtime Lretrofit2/http/Part;
        .end annotation
    .end param
    .param p3    # Lokhttp3/MultipartBody$Part;
        .annotation runtime Lretrofit2/http/Part;
        .end annotation
    .end param
    .param p4    # Lokhttp3/MultipartBody$Part;
        .annotation runtime Lretrofit2/http/Part;
        .end annotation
    .end param
    .param p5    # Lokhttp3/MultipartBody$Part;
        .annotation runtime Lretrofit2/http/Part;
        .end annotation
    .end param
    .param p6    # Lokhttp3/MultipartBody$Part;
        .annotation runtime Lretrofit2/http/Part;
        .end annotation
    .end param
    .annotation runtime Lcom/esewa/network/annotations/AuthorizationRequired;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lokhttp3/MultipartBody$Part;",
            "Lokhttp3/MultipartBody$Part;",
            "Lokhttp3/MultipartBody$Part;",
            "Lokhttp3/MultipartBody$Part;",
            "Lokhttp3/MultipartBody$Part;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/f1soft/esewa/mf/kyc/model/KycDetailPostResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Multipart;
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/gprs/user/customer/{esewa_id}/kyc/identity_detail"
    .end annotation
.end method

.method public abstract d(Lokhttp3/MultipartBody$Part;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lokhttp3/MultipartBody$Part;
        .annotation runtime Lretrofit2/http/Part;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Query;
            value = "type"
        .end annotation
    .end param
    .param p3    # Z
        .annotation runtime Lretrofit2/http/Query;
            value = "isForeigner"
        .end annotation
    .end param
    .annotation runtime Lcom/esewa/network/annotations/AuthorizationRequired;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/MultipartBody$Part;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/f1soft/esewa/mf/kyc/model/KycDetailPostResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Multipart;
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/gprs/user/kyc/document/validation"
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
            "Lcom/f1soft/esewa/mf/kyc/model/KycResidencyInfoResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/kyc/kyc_residency_info.json"
    .end annotation
.end method

.method public abstract f(Lokhttp3/MultipartBody$Part;Lokhttp3/MultipartBody$Part;Lokhttp3/MultipartBody$Part;Lokhttp3/MultipartBody$Part;Lokhttp3/MultipartBody$Part;Lokhttp3/MultipartBody$Part;Lokhttp3/MultipartBody$Part;Lokhttp3/MultipartBody$Part;Lokhttp3/MultipartBody$Part;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lokhttp3/MultipartBody$Part;
        .annotation runtime Lretrofit2/http/Part;
        .end annotation
    .end param
    .param p2    # Lokhttp3/MultipartBody$Part;
        .annotation runtime Lretrofit2/http/Part;
        .end annotation
    .end param
    .param p3    # Lokhttp3/MultipartBody$Part;
        .annotation runtime Lretrofit2/http/Part;
        .end annotation
    .end param
    .param p4    # Lokhttp3/MultipartBody$Part;
        .annotation runtime Lretrofit2/http/Part;
        .end annotation
    .end param
    .param p5    # Lokhttp3/MultipartBody$Part;
        .annotation runtime Lretrofit2/http/Part;
        .end annotation
    .end param
    .param p6    # Lokhttp3/MultipartBody$Part;
        .annotation runtime Lretrofit2/http/Part;
        .end annotation
    .end param
    .param p7    # Lokhttp3/MultipartBody$Part;
        .annotation runtime Lretrofit2/http/Part;
        .end annotation
    .end param
    .param p8    # Lokhttp3/MultipartBody$Part;
        .annotation runtime Lretrofit2/http/Part;
        .end annotation
    .end param
    .param p9    # Lokhttp3/MultipartBody$Part;
        .annotation runtime Lretrofit2/http/Part;
        .end annotation
    .end param
    .annotation runtime Lcom/esewa/network/annotations/AuthorizationRequired;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/MultipartBody$Part;",
            "Lokhttp3/MultipartBody$Part;",
            "Lokhttp3/MultipartBody$Part;",
            "Lokhttp3/MultipartBody$Part;",
            "Lokhttp3/MultipartBody$Part;",
            "Lokhttp3/MultipartBody$Part;",
            "Lokhttp3/MultipartBody$Part;",
            "Lokhttp3/MultipartBody$Part;",
            "Lokhttp3/MultipartBody$Part;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/f1soft/esewa/mf/kyc/model/KycDetailPostResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Multipart;
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/gprs/user/kyc/identity_detail/v1"
    .end annotation
.end method

.method public abstract g(Lokhttp3/MultipartBody$Part;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lokhttp3/MultipartBody$Part;
        .annotation runtime Lretrofit2/http/Part;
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
            "Lokhttp3/MultipartBody$Part;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/f1soft/esewa/mf/kyc/model/KycDetailPostResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Multipart;
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/gprs/user/customer/{esewa_id}/kyc/address_detail"
    .end annotation
.end method

.method public abstract h(Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailRequest;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailRequest;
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
            "Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailRequest;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/f1soft/esewa/mf/kyc/model/KycDetailPostResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/gprs/user/customer/{esewa_id}/kyc/personal_detail"
    .end annotation
.end method

.method public abstract i(Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailRequest;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation runtime Lcom/esewa/network/annotations/AuthorizationRequired;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/f1soft/esewa/mf/kyc/model/KycDetailPostResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/gprs/user/kyc/personal_detail/v1"
    .end annotation
.end method

.method public abstract j(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
    .end annotation
.end method

.method public abstract k(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Path;
            value = "esewa_id"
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
            "Lcom/f1soft/esewa/mf/kyc/model/VerificationStatusChangeResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/gprs/user/customer/{esewa_id}/kyc/verification"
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
            "Lcom/f1soft/esewa/mf/kyc/model/LandingPagePopup;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/kyc/landing_page_popup_list.json"
    .end annotation
.end method

.method public abstract m(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation runtime Lcom/esewa/network/annotations/AuthorizationRequired;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/api/gprs/user/kyc/identity_detail/v1"
    .end annotation
.end method

.method public abstract n(Lcom/f1soft/esewa/mf/kyc/enums/KycStatusEnum;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/f1soft/esewa/mf/kyc/enums/KycStatusEnum;
        .annotation runtime Lretrofit2/http/Path;
            value = "kyc_status"
        .end annotation
    .end param
    .param p2    # Z
        .annotation runtime Lretrofit2/http/Query;
            value = "is_foreigner"
        .end annotation
    .end param
    .annotation runtime Lcom/esewa/network/annotations/AuthorizationRequired;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/f1soft/esewa/mf/kyc/enums/KycStatusEnum;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/f1soft/esewa/mf/kyc/model/VerificationStatusChangeResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/gprs/user/kyc/status/submit/{kyc_status}?agreed=true"
    .end annotation
.end method

.method public abstract o(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation runtime Lcom/esewa/network/annotations/CDN;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/f1soft/esewa/mf/kyc/model/KycLandingInfoResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/kyc/landing_page_list_v2.json"
    .end annotation
.end method

.method public abstract p(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation runtime Lcom/esewa/network/annotations/CDN;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/f1soft/esewa/mf/kyc/model/KYCEnableStatusResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/kyc/kyc_enable_status.json"
    .end annotation
.end method

.method public abstract q(Lokhttp3/MultipartBody$Part;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lokhttp3/MultipartBody$Part;
        .annotation runtime Lretrofit2/http/Part;
        .end annotation
    .end param
    .annotation runtime Lcom/esewa/network/annotations/AuthorizationRequired;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/MultipartBody$Part;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/f1soft/esewa/mf/kyc/model/KycDetailPostResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Multipart;
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/gprs/user/kyc/address_detail/v1"
    .end annotation
.end method

.method public abstract r(Lokhttp3/MultipartBody$Part;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lokhttp3/MultipartBody$Part;
        .annotation runtime Lretrofit2/http/Part;
        .end annotation
    .end param
    .annotation runtime Lcom/esewa/network/annotations/AuthorizationRequired;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/MultipartBody$Part;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/f1soft/esewa/mf/kyc/model/KycDetailPostResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Multipart;
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/gprs/user/kyc/cdd"
    .end annotation
.end method

.method public abstract s(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation runtime Lcom/esewa/network/annotations/AuthorizationRequired;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/f1soft/esewa/mf/kyc/model/AddressDetailResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/api/gprs/user/kyc/address_detail/v1"
    .end annotation
.end method

.method public abstract t(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Path;
            value = "esewa_id"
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
            "Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/api/gprs/user/customer/{esewa_id}/kyc/v1"
    .end annotation
.end method
