.class public final Lcom/f1soft/esewa/mf/savepayment/mypayment/data/MyPaymentRepository$getWelcomeProductList$1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback<",
        "[",
        "Lcom/f1soft/esewa/mf/savepayment/mypayment/model/WelcomeProductResponse;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u0001\u00a8\u0006\u0004"
    }
    d2 = {
        "com/f1soft/esewa/mf/savepayment/mypayment/data/MyPaymentRepository$getWelcomeProductList$1",
        "Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;",
        "",
        "Lcom/f1soft/esewa/mf/savepayment/mypayment/model/WelcomeProductResponse;",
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
.field public final synthetic a:Lcom/f1soft/esewa/mf/savepayment/mypayment/data/MyPaymentRepository;

.field public final synthetic b:Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentViewModel$getWelcomeProductList$2$1;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/mf/savepayment/mypayment/data/MyPaymentRepository;Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentViewModel$getWelcomeProductList$2$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/mf/savepayment/mypayment/data/MyPaymentRepository$getWelcomeProductList$1;->a:Lcom/f1soft/esewa/mf/savepayment/mypayment/data/MyPaymentRepository;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/f1soft/esewa/mf/savepayment/mypayment/data/MyPaymentRepository$getWelcomeProductList$1;->b:Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentViewModel$getWelcomeProductList$2$1;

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
.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/f1soft/esewa/mf/savepayment/mypayment/data/MyPaymentRepository$getWelcomeProductList$1;->a:Lcom/f1soft/esewa/mf/savepayment/mypayment/data/MyPaymentRepository;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lcom/f1soft/esewa/mf/savepayment/mypayment/data/MyPaymentRepository;->a([Lcom/f1soft/esewa/mf/savepayment/mypayment/model/WelcomeProductResponse;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object p0, p0, Lcom/f1soft/esewa/mf/savepayment/mypayment/data/MyPaymentRepository$getWelcomeProductList$1;->b:Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentViewModel$getWelcomeProductList$2$1;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentViewModel$getWelcomeProductList$2$1;->e(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentViewModel$getWelcomeProductList$2$1;->a(Lcom/android/volley/VolleyError;)V

    .line 17
    .line 18
    .line 19
    return-void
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

.method public final e(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, [Lcom/f1soft/esewa/mf/savepayment/mypayment/model/WelcomeProductResponse;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/f1soft/esewa/mf/savepayment/mypayment/data/MyPaymentRepository$getWelcomeProductList$1;->a:Lcom/f1soft/esewa/mf/savepayment/mypayment/data/MyPaymentRepository;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/f1soft/esewa/mf/savepayment/mypayment/data/MyPaymentRepository;->a([Lcom/f1soft/esewa/mf/savepayment/mypayment/model/WelcomeProductResponse;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p0, p0, Lcom/f1soft/esewa/mf/savepayment/mypayment/data/MyPaymentRepository$getWelcomeProductList$1;->b:Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentViewModel$getWelcomeProductList$2$1;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentViewModel$getWelcomeProductList$2$1;->e(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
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
