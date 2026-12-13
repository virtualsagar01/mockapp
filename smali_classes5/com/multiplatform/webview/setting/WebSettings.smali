.class public final Lcom/multiplatform/webview/setting/WebSettings;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/multiplatform/webview/setting/WebSettings;",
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
.field public final a:J

.field public final b:Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/multiplatform/webview/util/KLogSeverity;->Verbose:Lcom/multiplatform/webview/util/KLogSeverity;

    .line 5
    .line 6
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-wide v0, Landroidx/compose/ui/graphics/Color;->h:J

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/multiplatform/webview/setting/WebSettings;->a:J

    .line 14
    .line 15
    new-instance v0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    const/16 v1, 0x64

    .line 21
    .line 22
    iput v1, v0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->a:I

    .line 23
    .line 24
    const-string v1, "sans-serif"

    .line 25
    .line 26
    iput-object v1, v0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->b:Ljava/lang/String;

    .line 27
    .line 28
    const/16 v1, 0x10

    .line 29
    .line 30
    iput v1, v0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->c:I

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    iput-boolean v1, v0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->d:Z

    .line 34
    .line 35
    iput-boolean v1, v0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->e:Z

    .line 36
    .line 37
    iput-boolean v1, v0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->f:Z

    .line 38
    .line 39
    const/4 v1, 0x2

    .line 40
    iput v1, v0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->g:I

    .line 41
    .line 42
    const-string v1, "/app/"

    .line 43
    .line 44
    iput-object v1, v0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->h:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/multiplatform/webview/setting/WebSettings;->b:Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;

    .line 47
    .line 48
    return-void
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
.end method
