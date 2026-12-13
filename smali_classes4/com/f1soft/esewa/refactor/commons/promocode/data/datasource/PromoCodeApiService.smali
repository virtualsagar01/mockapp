.class public interface abstract Lcom/f1soft/esewa/refactor/commons/promocode/data/datasource/PromoCodeApiService;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J\u001a\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J*\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0008\u0008\u0001\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0001\u0010\u0003\u001a\u00020\tH\u00a7@\u00a2\u0006\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/commons/promocode/data/datasource/PromoCodeApiService;",
        "",
        "Lcom/f1soft/esewa/refactor/commons/promocode/data/datasource/dto/PromoCodeBodyDto;",
        "body",
        "Lcom/f1soft/esewa/refactor/commons/promocode/data/datasource/dto/PromoCodeBookingDto;",
        "b",
        "(Lcom/f1soft/esewa/refactor/commons/promocode/data/datasource/dto/PromoCodeBodyDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "url",
        "Lcom/f1soft/esewa/refactor/commons/promocode/data/datasource/dto/PromoCodeListBodyDto;",
        "",
        "Lcom/f1soft/esewa/refactor/commons/promocode/data/datasource/dto/PromoCodesDto;",
        "a",
        "(Ljava/lang/String;Lcom/f1soft/esewa/refactor/commons/promocode/data/datasource/dto/PromoCodeListBodyDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.method public abstract a(Ljava/lang/String;Lcom/f1soft/esewa/refactor/commons/promocode/data/datasource/dto/PromoCodeListBodyDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Url;
        .end annotation
    .end param
    .param p2    # Lcom/f1soft/esewa/refactor/commons/promocode/data/datasource/dto/PromoCodeListBodyDto;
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
            "Lcom/f1soft/esewa/refactor/commons/promocode/data/datasource/dto/PromoCodeListBodyDto;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/f1soft/esewa/refactor/commons/promocode/data/datasource/dto/PromoCodesDto;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
    .end annotation
.end method

.method public abstract b(Lcom/f1soft/esewa/refactor/commons/promocode/data/datasource/dto/PromoCodeBodyDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/f1soft/esewa/refactor/commons/promocode/data/datasource/dto/PromoCodeBodyDto;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation runtime Lcom/esewa/network/annotations/AuthorizationRequired;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/f1soft/esewa/refactor/commons/promocode/data/datasource/dto/PromoCodeBodyDto;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/f1soft/esewa/refactor/commons/promocode/data/datasource/dto/PromoCodeBookingDto;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/gprs/user/payments/promocode"
    .end annotation
.end method
