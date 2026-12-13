.class public final Lcom/esewa/uikit/backdrop/Backdrop$build$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/esewa/uikit/backdrop/BackdropStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/esewa/uikit/backdrop/Backdrop;->build()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/esewa/uikit/backdrop/Backdrop$build$1$1",
        "Lcom/esewa/uikit/backdrop/BackdropStateListener;",
        "onStateChange",
        "",
        "dropped",
        "",
        "uikit"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/esewa/uikit/backdrop/Backdrop;


# direct methods
.method public constructor <init>(Lcom/esewa/uikit/backdrop/Backdrop;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/esewa/uikit/backdrop/Backdrop$build$1$1;->this$0:Lcom/esewa/uikit/backdrop/Backdrop;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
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
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method


# virtual methods
.method public onStateChange(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/backdrop/Backdrop$build$1$1;->this$0:Lcom/esewa/uikit/backdrop/Backdrop;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/esewa/uikit/backdrop/Backdrop;->access$getStateListener$p(Lcom/esewa/uikit/backdrop/Backdrop;)Lcom/esewa/uikit/backdrop/BackdropStateListener;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lcom/esewa/uikit/backdrop/BackdropStateListener;->onStateChange(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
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
