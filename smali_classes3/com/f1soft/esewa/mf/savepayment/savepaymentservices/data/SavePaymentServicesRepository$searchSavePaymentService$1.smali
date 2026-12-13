.class public final Lcom/f1soft/esewa/mf/savepayment/savepaymentservices/data/SavePaymentServicesRepository$searchSavePaymentService$1;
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
        "Lcom/f1soft/esewa/mf/savepayment/savepaymentservices/model/SavePaymentServicesResponse$MerchantProductResource;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u0001\u00a8\u0006\u0004"
    }
    d2 = {
        "com/f1soft/esewa/mf/savepayment/savepaymentservices/data/SavePaymentServicesRepository$searchSavePaymentService$1",
        "Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;",
        "",
        "Lcom/f1soft/esewa/mf/savepayment/savepaymentservices/model/SavePaymentServicesResponse$MerchantProductResource;",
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
.field public final synthetic a:Lcom/f1soft/esewa/mf/savepayment/savepaymentservices/ui/SavePaymentServicesViewModel$searchSavePaymentService$1;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/mf/savepayment/savepaymentservices/ui/SavePaymentServicesViewModel$searchSavePaymentService$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/mf/savepayment/savepaymentservices/data/SavePaymentServicesRepository$searchSavePaymentService$1;->a:Lcom/f1soft/esewa/mf/savepayment/savepaymentservices/ui/SavePaymentServicesViewModel$searchSavePaymentService$1;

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
.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/f1soft/esewa/mf/savepayment/savepaymentservices/data/SavePaymentServicesRepository$searchSavePaymentService$1;->a:Lcom/f1soft/esewa/mf/savepayment/savepaymentservices/ui/SavePaymentServicesViewModel$searchSavePaymentService$1;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/mf/savepayment/savepaymentservices/ui/SavePaymentServicesViewModel$searchSavePaymentService$1;->a(Lcom/android/volley/VolleyError;)V

    .line 7
    .line 8
    .line 9
    return-void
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

.method public final e(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, [Lcom/f1soft/esewa/mf/savepayment/savepaymentservices/model/SavePaymentServicesResponse$MerchantProductResource;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    iget-object p0, p0, Lcom/f1soft/esewa/mf/savepayment/savepaymentservices/data/SavePaymentServicesRepository$searchSavePaymentService$1;->a:Lcom/f1soft/esewa/mf/savepayment/savepaymentservices/ui/SavePaymentServicesViewModel$searchSavePaymentService$1;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/mf/savepayment/savepaymentservices/ui/SavePaymentServicesViewModel$searchSavePaymentService$1;->e(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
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
