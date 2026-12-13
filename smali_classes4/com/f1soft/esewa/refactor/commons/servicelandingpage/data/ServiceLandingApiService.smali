.class public interface abstract Lcom/f1soft/esewa/refactor/commons/servicelandingpage/data/ServiceLandingApiService;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J$\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0004H\u00a7@\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/commons/servicelandingpage/data/ServiceLandingApiService;",
        "",
        "",
        "nestedServiceId",
        "Lcom/f1soft/esewa/model/landingpage/dashboard/PersonalizationClusterRequest;",
        "request",
        "Lcom/f1soft/esewa/model/landingpage/dashboard/NewLandingPageItem;",
        "a",
        "(Ljava/lang/String;Lcom/f1soft/esewa/model/landingpage/dashboard/PersonalizationClusterRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.method public abstract a(Ljava/lang/String;Lcom/f1soft/esewa/model/landingpage/dashboard/PersonalizationClusterRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Path;
            value = "id"
        .end annotation
    .end param
    .param p2    # Lcom/f1soft/esewa/model/landingpage/dashboard/PersonalizationClusterRequest;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation runtime Lcom/esewa/network/annotations/APP_INT_PERSONALIZATION;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/f1soft/esewa/model/landingpage/dashboard/PersonalizationClusterRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/f1soft/esewa/model/landingpage/dashboard/NewLandingPageItem;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/app/auth/landing_page/dashboard/{id}"
    .end annotation
.end method
