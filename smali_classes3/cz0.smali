.class public final synthetic Lcz0;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/android/volley/Response$Listener;
.implements Lcom/android/volley/Response$ErrorListener;


# instance fields
.field public final synthetic a:Lcom/f1soft/esewa/mf/p2p/data/NetworkCaller;

.field public final synthetic b:Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/mf/p2p/data/NetworkCaller;Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcz0;->a:Lcom/f1soft/esewa/mf/p2p/data/NetworkCaller;

    .line 2
    .line 3
    iput-object p2, p0, Lcz0;->b:Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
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
    .line 41
    .line 42
    .line 43
.end method


# virtual methods
.method public e(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, [Lcom/f1soft/esewa/model/p2p/P2pRequestBean;

    .line 2
    .line 3
    iget-object v0, p0, Lcz0;->a:Lcom/f1soft/esewa/mf/p2p/data/NetworkCaller;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/f1soft/esewa/mf/p2p/data/NetworkCaller;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p0, p0, Lcz0;->b:Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;

    .line 21
    .line 22
    invoke-interface {p0, p1}, Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;->e(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
    .line 26
    .line 27
    .line 28
.end method

.method public k(Lcom/android/volley/VolleyError;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcz0;->a:Lcom/f1soft/esewa/mf/p2p/data/NetworkCaller;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/f1soft/esewa/mf/p2p/data/NetworkCaller;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 4
    .line 5
    sget-object v1, Lcom/esewa/network/resource/NetworkInterfaceHolder;->Companion:Lcom/esewa/network/resource/NetworkInterfaceHolder$Companion;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/esewa/network/resource/NetworkInterfaceHolder$Companion;->getInstance()Lcom/esewa/network/resource/NetworkInterfaceHolder;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/esewa/network/resource/NetworkInterfaceHolder;->getProgressInterface()Lcom/esewa/network/interfaces/Progress;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static {v1, v3, v2, v3}, Lgu0;->K(Lcom/esewa/network/interfaces/Progress;Ljava/lang/String;ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    const/4 v1, 0x0

    .line 32
    invoke-static {v0, p1, v1}, Lcom/f1soft/esewa/resource/volley/util/VolleyErrorResponseListenerKt;->e(Landroidx/appcompat/app/AppCompatActivity;Lcom/android/volley/VolleyError;Z)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 36
    .line 37
    iget-object p0, p0, Lcz0;->b:Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;

    .line 38
    .line 39
    invoke-interface {p0, p1}, Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;->e(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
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
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
.end method
