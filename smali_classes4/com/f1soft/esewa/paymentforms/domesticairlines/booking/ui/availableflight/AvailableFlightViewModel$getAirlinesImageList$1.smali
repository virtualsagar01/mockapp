.class public final Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel$getAirlinesImageList$1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback<",
        "Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlineFlightImage;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "com/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel$getAirlinesImageList$1",
        "Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;",
        "Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlineFlightImage;",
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
.field public final synthetic a:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel$getAirlinesImageList$1;->a:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;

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
.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel$getAirlinesImageList$1;->a:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;

    .line 5
    .line 6
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    .line 7
    .line 8
    sget-object v0, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 9
    .line 10
    const/4 v4, 0x6

    .line 11
    const/4 v5, 0x0

    .line 12
    const-string v1, ""

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static/range {v0 .. v5}, Lcom/esewa/network/resource/Resource$Companion;->error$default(Lcom/esewa/network/resource/Resource$Companion;Ljava/lang/String;Ljava/lang/Object;Lcom/esewa/network/resource/ErrorResponse;ILjava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlineFlightImage;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel$getAirlinesImageList$1;->a:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    .line 8
    .line 9
    sget-object v0, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/esewa/network/resource/Resource$Companion;->success(Ljava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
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
