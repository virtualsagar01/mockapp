.class public interface abstract Lcom/esewa/uikit/calendar/view/Binder;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Data:",
        "Ljava/lang/Object;",
        "Container:",
        "Lcom/esewa/uikit/calendar/view/ViewContainer;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008f\u0018\u0000*\u0004\u0008\u0000\u0010\u0001*\u0008\u0008\u0001\u0010\u0002*\u00020\u00032\u00020\u0004J\u0015\u0010\u0005\u001a\u00028\u00012\u0006\u0010\u0006\u001a\u00020\u0007H&\u00a2\u0006\u0002\u0010\u0008J\u001d\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00028\u00012\u0006\u0010\u000c\u001a\u00028\u0000H&\u00a2\u0006\u0002\u0010\r\u00a8\u0006\u000e\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/esewa/uikit/calendar/view/Binder;",
        "Data",
        "Container",
        "Lcom/esewa/uikit/calendar/view/ViewContainer;",
        "",
        "create",
        "view",
        "Landroid/view/View;",
        "(Landroid/view/View;)Lcom/esewa/uikit/calendar/view/ViewContainer;",
        "bind",
        "",
        "container",
        "data",
        "(Lcom/esewa/uikit/calendar/view/ViewContainer;Ljava/lang/Object;)V",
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


# virtual methods
.method public abstract bind(Lcom/esewa/uikit/calendar/view/ViewContainer;Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TContainer;TData;)V"
        }
    .end annotation
.end method

.method public abstract create(Landroid/view/View;)Lcom/esewa/uikit/calendar/view/ViewContainer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")TContainer;"
        }
    .end annotation
.end method
