.class public final Lcom/multiplatform/webview/web/WebViewState;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/multiplatform/webview/web/WebViewState;",
        "",
        "webview_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Landroidx/compose/runtime/MutableState;

.field public final b:Landroidx/compose/runtime/MutableState;

.field public final c:Landroidx/compose/runtime/MutableState;

.field public final d:Landroidx/compose/runtime/MutableState;

.field public final e:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final f:Landroidx/compose/runtime/MutableState;

.field public final g:Landroidx/compose/runtime/MutableState;

.field public h:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Lcom/multiplatform/webview/web/WebContent;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt;->f(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lcom/multiplatform/webview/web/WebViewState;->a:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    invoke-static {p1}, Landroidx/compose/runtime/SnapshotStateKt;->f(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/multiplatform/webview/web/WebViewState;->b:Landroidx/compose/runtime/MutableState;

    .line 16
    .line 17
    sget-object p1, Lcom/multiplatform/webview/web/LoadingState$Initializing;->a:Lcom/multiplatform/webview/web/LoadingState$Initializing;

    .line 18
    .line 19
    invoke-static {p1}, Landroidx/compose/runtime/SnapshotStateKt;->f(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/multiplatform/webview/web/WebViewState;->c:Landroidx/compose/runtime/MutableState;

    .line 24
    .line 25
    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt;->f(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/multiplatform/webview/web/WebViewState;->d:Landroidx/compose/runtime/MutableState;

    .line 30
    .line 31
    new-instance p1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 32
    .line 33
    invoke-direct {p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/multiplatform/webview/web/WebViewState;->e:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 37
    .line 38
    new-instance p1, Lcom/multiplatform/webview/setting/WebSettings;

    .line 39
    .line 40
    invoke-direct {p1}, Lcom/multiplatform/webview/setting/WebSettings;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Landroidx/compose/runtime/SnapshotStateKt;->f(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lcom/multiplatform/webview/web/WebViewState;->f:Landroidx/compose/runtime/MutableState;

    .line 48
    .line 49
    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt;->f(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lcom/multiplatform/webview/web/WebViewState;->g:Landroidx/compose/runtime/MutableState;

    .line 54
    .line 55
    sget-object p0, Lcom/multiplatform/webview/cookie/AndroidCookieManager;->a:Lcom/multiplatform/webview/cookie/AndroidCookieManager;

    .line 56
    .line 57
    invoke-static {p0}, Landroidx/compose/runtime/SnapshotStateKt;->f(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 58
    .line 59
    .line 60
    return-void
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
.end method


# virtual methods
.method public final a()Lcom/multiplatform/webview/setting/WebSettings;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/multiplatform/webview/web/WebViewState;->f:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    check-cast p0, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/multiplatform/webview/setting/WebSettings;

    .line 10
    .line 11
    return-object p0
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
.end method
