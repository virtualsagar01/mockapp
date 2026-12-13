.class final Lcom/multiplatform/webview/web/WebViewKt$WebView$8$2$1$2;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lcom/multiplatform/webview/web/IWebView;


# direct methods
.method public constructor <init>(Lcom/multiplatform/webview/web/IWebView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/multiplatform/webview/web/WebViewKt$WebView$8$2$1$2;->a:Lcom/multiplatform/webview/web/IWebView;

    .line 5
    .line 6
    return-void
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/multiplatform/webview/web/WebContent;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/multiplatform/webview/web/WebViewKt$WebView$8$2$1$2;->a:Lcom/multiplatform/webview/web/IWebView;

    .line 4
    .line 5
    check-cast p0, Lcom/multiplatform/webview/web/AndroidWebView;

    .line 6
    .line 7
    instance-of p2, p1, Lcom/multiplatform/webview/web/WebContent$Url;

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    check-cast p1, Lcom/multiplatform/webview/web/WebContent$Url;

    .line 12
    .line 13
    iget-object p2, p1, Lcom/multiplatform/webview/web/WebContent$Url;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/multiplatform/webview/web/WebContent$Url;->b:Ljava/util/Map;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcom/multiplatform/webview/web/AndroidWebView;->a:Landroid/webkit/WebView;

    .line 21
    .line 22
    invoke-virtual {p0, p2, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    instance-of p0, p1, Lcom/multiplatform/webview/web/WebContent$NavigatorOnly;

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    :goto_0
    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 31
    .line 32
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_1
    invoke-static {}, Ljj0;->c()V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    return-object p0
.end method
