.class public final Lcom/f1soft/esewa/utility/router/RouterClass$initiateRouting$2;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/f1soft/esewa/interfaces/ProductDetailCallback;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/f1soft/esewa/utility/router/RouterClass$initiateRouting$2",
        "Lcom/f1soft/esewa/interfaces/ProductDetailCallback;",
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
.field public final synthetic a:Lcom/f1soft/esewa/utility/router/RouterClass;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/utility/router/RouterClass;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/utility/router/RouterClass$initiateRouting$2;->a:Lcom/f1soft/esewa/utility/router/RouterClass;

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
    .line 29
.end method


# virtual methods
.method public final B(Lcom/f1soft/esewa/user/gprs/model/Product;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/f1soft/esewa/utility/router/RouterClass$initiateRouting$2;->a:Lcom/f1soft/esewa/utility/router/RouterClass;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/f1soft/esewa/utility/router/RouterClass;->f:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getProductCode()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1, v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->setCode(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/f1soft/esewa/utility/router/RouterClass;->f:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    const-string v1, "product"

    .line 19
    .line 20
    if-eqz p1, :cond_4

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-virtual {p1, v2}, Lcom/f1soft/esewa/user/gprs/model/Product;->setEnquiryPage(Z)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/f1soft/esewa/utility/router/RouterClass;->h:Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget-object v2, p0, Lcom/f1soft/esewa/utility/router/RouterClass;->f:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {v2, p1}, Lcom/f1soft/esewa/user/gprs/model/Product;->setExtraData(Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0

    .line 42
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/f1soft/esewa/utility/router/RouterClass;->i:Lcom/f1soft/esewa/enums/NavigateFromEnum;

    .line 43
    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    iget-object v2, p0, Lcom/f1soft/esewa/utility/router/RouterClass;->f:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 47
    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    invoke-virtual {v2, p1}, Lcom/f1soft/esewa/user/gprs/model/Product;->setNavigationFrom(Lcom/f1soft/esewa/enums/NavigateFromEnum;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v0

    .line 58
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/f1soft/esewa/utility/router/RouterClass;->y()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v0
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
.end method

.method public final N0(Lcom/android/volley/VolleyError;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/f1soft/esewa/utility/router/RouterClass$initiateRouting$2;->a:Lcom/f1soft/esewa/utility/router/RouterClass;

    .line 5
    .line 6
    iget-object p0, p0, Lcom/f1soft/esewa/utility/router/RouterClass;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {p0, p1, v0}, Lcom/f1soft/esewa/resource/volley/util/VolleyErrorResponseListenerKt;->e(Landroidx/appcompat/app/AppCompatActivity;Lcom/android/volley/VolleyError;Z)V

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
    .line 29
.end method
