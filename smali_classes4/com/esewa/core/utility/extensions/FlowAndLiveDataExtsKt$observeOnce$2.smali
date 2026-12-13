.class public final Lcom/esewa/core/utility/extensions/FlowAndLiveDataExtsKt$observeOnce$2;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00028\u00000\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/esewa/core/utility/extensions/FlowAndLiveDataExtsKt$observeOnce$2",
        "Landroidx/lifecycle/Observer;",
        "core"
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
.field public final synthetic a:Lcom/f1soft/esewa/refactor/esewaassistant/view/c;

.field public final synthetic b:Landroidx/lifecycle/LiveData;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/refactor/esewaassistant/view/c;Landroidx/lifecycle/MutableLiveData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/esewa/core/utility/extensions/FlowAndLiveDataExtsKt$observeOnce$2;->a:Lcom/f1soft/esewa/refactor/esewaassistant/view/c;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/esewa/core/utility/extensions/FlowAndLiveDataExtsKt$observeOnce$2;->b:Landroidx/lifecycle/LiveData;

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
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/esewa/core/utility/extensions/FlowAndLiveDataExtsKt$observeOnce$2;->a:Lcom/f1soft/esewa/refactor/esewaassistant/view/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/f1soft/esewa/refactor/esewaassistant/view/c;->onChanged(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/esewa/core/utility/extensions/FlowAndLiveDataExtsKt$observeOnce$2;->b:Landroidx/lifecycle/LiveData;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/Observer;)V

    .line 9
    .line 10
    .line 11
    return-void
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
.end method
