.class public final synthetic Las;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/android/volley/Response$Listener;
.implements Lcom/android/volley/Response$ErrorListener;


# instance fields
.field public final synthetic a:Lcom/f1soft/esewa/utility/data/CommonNetworkCaller;

.field public final synthetic b:Lcom/f1soft/esewa/interfaces/ProductDetailCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/utility/data/CommonNetworkCaller;Lcom/f1soft/esewa/interfaces/ProductDetailCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Las;->a:Lcom/f1soft/esewa/utility/data/CommonNetworkCaller;

    .line 2
    .line 3
    iput-object p2, p0, Las;->b:Lcom/f1soft/esewa/interfaces/ProductDetailCallback;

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
.end method


# virtual methods
.method public e(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 2
    .line 3
    iget-object v0, p0, Las;->a:Lcom/f1soft/esewa/utility/data/CommonNetworkCaller;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/f1soft/esewa/utility/data/CommonNetworkCaller;->a:Landroidx/appcompat/app/AppCompatActivity;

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
    iget-object p0, p0, Las;->b:Lcom/f1soft/esewa/interfaces/ProductDetailCallback;

    .line 17
    .line 18
    invoke-interface {p0, p1}, Lcom/f1soft/esewa/interfaces/ProductDetailCallback;->B(Lcom/f1soft/esewa/user/gprs/model/Product;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
.end method

.method public k(Lcom/android/volley/VolleyError;)V
    .locals 1

    .line 1
    iget-object v0, p0, Las;->a:Lcom/f1soft/esewa/utility/data/CommonNetworkCaller;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/f1soft/esewa/utility/data/CommonNetworkCaller;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Las;->b:Lcom/f1soft/esewa/interfaces/ProductDetailCallback;

    .line 16
    .line 17
    invoke-interface {p0, p1}, Lcom/f1soft/esewa/interfaces/ProductDetailCallback;->N0(Lcom/android/volley/VolleyError;)V

    .line 18
    .line 19
    .line 20
    return-void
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
