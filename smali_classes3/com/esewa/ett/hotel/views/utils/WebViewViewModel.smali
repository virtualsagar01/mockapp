.class public final Lcom/esewa/ett/hotel/views/utils/WebViewViewModel;
.super Lcom/esewa/ett/common/core/base/BaseScreenModel;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/esewa/ett/common/core/base/BaseScreenModel<",
        "Lcom/esewa/ett/hotel/views/utils/WebViewState;",
        "Lcom/esewa/ett/hotel/views/utils/WebViewEvent;",
        "Lcom/esewa/ett/hotel/views/utils/WebViewEffect;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001B\u000f\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0010\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u0003H\u0016\u00ca\u0001\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0003\u0010\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/esewa/ett/hotel/views/utils/WebViewViewModel;",
        "Lcom/esewa/ett/common/core/base/BaseScreenModel;",
        "Lcom/esewa/ett/hotel/views/utils/WebViewState;",
        "Lcom/esewa/ett/hotel/views/utils/WebViewEvent;",
        "Lcom/esewa/ett/hotel/views/utils/WebViewEffect;",
        "url",
        "",
        "<init>",
        "(Ljava/lang/String;)V",
        "handleEvent",
        "",
        "event",
        "com.esewa.ett:hotel",
        "Landroidx/compose/runtime/internal/StabilityInferred;",
        "parameters"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/esewa/ett/hotel/views/utils/WebViewState;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lcom/esewa/ett/hotel/views/utils/WebViewState;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;-><init>(Lcom/esewa/ett/common/core/base/BaseUiState;)V

    .line 10
    .line 11
    .line 12
    return-void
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
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method


# virtual methods
.method public bridge synthetic handleEvent(Lcom/esewa/ett/common/core/base/BaseUiEvent;)V
    .locals 0

    .line 22
    check-cast p1, Lcom/esewa/ett/hotel/views/utils/WebViewEvent;

    invoke-virtual {p0, p1}, Lcom/esewa/ett/hotel/views/utils/WebViewViewModel;->handleEvent(Lcom/esewa/ett/hotel/views/utils/WebViewEvent;)V

    return-void
.end method

.method public handleEvent(Lcom/esewa/ett/hotel/views/utils/WebViewEvent;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/esewa/ett/hotel/views/utils/WebViewEvent$OnBackClick;->a:Lcom/esewa/ett/hotel/views/utils/WebViewEvent$OnBackClick;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    sget-object p1, Lcom/esewa/ett/hotel/views/utils/WebViewEffect$NavigateBack;->a:Lcom/esewa/ett/hotel/views/utils/WebViewEffect$NavigateBack;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->sendEffect(Lcom/esewa/ett/common/core/base/BaseUiEffect;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-static {}, Ljj0;->c()V

    .line 19
    .line 20
    .line 21
    return-void
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method
