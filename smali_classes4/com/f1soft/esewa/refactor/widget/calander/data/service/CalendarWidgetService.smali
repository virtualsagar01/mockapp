.class public interface abstract Lcom/f1soft/esewa/refactor/widget/calander/data/service/CalendarWidgetService;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J$\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0004H\u00a7@\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J.\u0010\u000e\u001a\u00020\r2\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0001\u0010\n\u001a\u00020\t2\u0008\u0008\u0001\u0010\u000c\u001a\u00020\u000bH\u00a7@\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ0\u0010\u0014\u001a\u00020\u00132\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0010\u001a\u00020\u00022\n\u0008\u0001\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u00a7@\u00a2\u0006\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0016\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/widget/calander/data/service/CalendarWidgetService;",
        "",
        "",
        "url",
        "Lcom/f1soft/esewa/refactor/widget/calander/data/model/request/InitCalendarRequest;",
        "initRequestBody",
        "Lcom/f1soft/esewa/refactor/widget/calander/data/model/response/InitWidgetResponse;",
        "b",
        "(Ljava/lang/String;Lcom/f1soft/esewa/refactor/widget/calander/data/model/request/InitCalendarRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/esewa/network/header/WidgetHeaders;",
        "widgetHeaders",
        "Lcom/f1soft/esewa/refactor/widget/calander/data/model/request/CalenderWidgetEventRequest;",
        "requestBody",
        "Lcom/f1soft/esewa/refactor/widget/calander/data/model/response/CalenderWidgetEventResponse;",
        "c",
        "(Ljava/lang/String;Lcom/esewa/network/header/WidgetHeaders;Lcom/f1soft/esewa/refactor/widget/calander/data/model/request/CalenderWidgetEventRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "token",
        "Lcom/google/gson/JsonObject;",
        "requestJson",
        "Lcom/f1soft/esewa/refactor/mf/calendarevent/background/data/EventsReminderResponse;",
        "a",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.method public abstract a(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Url;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Header;
            value = "Authorization"
        .end annotation
    .end param
    .param p3    # Lcom/google/gson/JsonObject;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation runtime Lcom/esewa/network/annotations/BypassJWTInterceptor;
    .end annotation

    .annotation runtime Lcom/esewa/network/annotations/IgnoreUrl;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonObject;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/f1soft/esewa/refactor/mf/calendarevent/background/data/EventsReminderResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
    .end annotation
.end method

.method public abstract b(Ljava/lang/String;Lcom/f1soft/esewa/refactor/widget/calander/data/model/request/InitCalendarRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Url;
        .end annotation
    .end param
    .param p2    # Lcom/f1soft/esewa/refactor/widget/calander/data/model/request/InitCalendarRequest;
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
            "Lcom/f1soft/esewa/refactor/widget/calander/data/model/request/InitCalendarRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/f1soft/esewa/refactor/widget/calander/data/model/response/InitWidgetResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
    .end annotation
.end method

.method public abstract c(Ljava/lang/String;Lcom/esewa/network/header/WidgetHeaders;Lcom/f1soft/esewa/refactor/widget/calander/data/model/request/CalenderWidgetEventRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Url;
        .end annotation
    .end param
    .param p2    # Lcom/esewa/network/header/WidgetHeaders;
        .annotation runtime Lretrofit2/http/HeaderMap;
        .end annotation
    .end param
    .param p3    # Lcom/f1soft/esewa/refactor/widget/calander/data/model/request/CalenderWidgetEventRequest;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation runtime Lcom/esewa/network/annotations/BypassJWTInterceptor;
    .end annotation

    .annotation runtime Lcom/esewa/network/annotations/IgnoreUrl;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/esewa/network/header/WidgetHeaders;",
            "Lcom/f1soft/esewa/refactor/widget/calander/data/model/request/CalenderWidgetEventRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/f1soft/esewa/refactor/widget/calander/data/model/response/CalenderWidgetEventResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
    .end annotation
.end method
