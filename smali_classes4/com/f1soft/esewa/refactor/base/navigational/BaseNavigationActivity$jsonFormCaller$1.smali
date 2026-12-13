.class public final Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity$jsonFormCaller$1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/esewa/network/interfaces/ErrorListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity$jsonFormCaller$1",
        "Lcom/esewa/network/interfaces/ErrorListener;",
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


# instance fields
.field public final synthetic a:Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity$jsonFormCaller$1;->a:Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity$jsonFormCaller$1;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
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
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
.end method


# virtual methods
.method public final onErrorOccurred(Lcom/esewa/network/resource/ErrorResponse;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity$jsonFormCaller$1;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity$jsonFormCaller$1;->a:Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;->x0(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string p1, "jsonFormCaller onErrorOccurred"

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->onLoaded(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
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
    .line 29
.end method
