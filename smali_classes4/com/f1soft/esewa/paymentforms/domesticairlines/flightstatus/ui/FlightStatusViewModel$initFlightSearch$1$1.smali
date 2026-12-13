.class public final Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/ui/FlightStatusViewModel$initFlightSearch$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback<",
        "Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/models/FlightStatusListResponse;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "com/f1soft/esewa/paymentforms/domesticairlines/flightstatus/ui/FlightStatusViewModel$initFlightSearch$1$1",
        "Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;",
        "Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/models/FlightStatusListResponse;",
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
.field public final synthetic a:Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/ui/FlightStatusViewModel;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/ui/FlightStatusViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/ui/FlightStatusViewModel$initFlightSearch$1$1;->a:Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/ui/FlightStatusViewModel;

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
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/ui/FlightStatusViewModel$initFlightSearch$1$1;->a:Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/ui/FlightStatusViewModel;

    .line 5
    .line 6
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/ui/FlightStatusViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    .line 7
    .line 8
    new-instance v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/models/FlightStatusViewState$ShowErrorMsg;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    const-string p1, ""

    .line 17
    .line 18
    :cond_0
    invoke-direct {v0, p1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/models/FlightStatusViewState$ShowErrorMsg;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v0}, Lcom/esewa/core/utility/extensions/FlowAndLiveDataExtsKt;->l(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/models/FlightStatusListResponse;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/ui/FlightStatusViewModel$initFlightSearch$1$1;->a:Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/ui/FlightStatusViewModel;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/ui/FlightStatusViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v1, Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/models/FlightStatusViewState$ShimmerLoadingState;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, v2}, Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/models/FlightStatusViewState$ShimmerLoadingState;-><init>(Z)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/esewa/core/utility/extensions/FlowAndLiveDataExtsKt;->l(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-boolean v1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/ui/FlightStatusViewModel;->d:Z

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    new-instance v1, Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/models/FlightStatusViewState$ShowAirlinesList;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/ui/FlightStatusViewModel;->c:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v1, v2}, Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/models/FlightStatusViewState$ShowAirlinesList;-><init>(Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lcom/esewa/core/utility/extensions/FlowAndLiveDataExtsKt;->l(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    iput-boolean v1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/ui/FlightStatusViewModel;->d:Z

    .line 35
    .line 36
    :cond_1
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-nez p0, :cond_2

    .line 41
    .line 42
    new-instance p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/models/FlightStatusViewState$ShowFlightStatusList;

    .line 43
    .line 44
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/models/FlightStatusViewState$ShowFlightStatusList;-><init>(Ljava/util/List;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0, p0}, Lcom/esewa/core/utility/extensions/FlowAndLiveDataExtsKt;->l(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    sget-object p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/models/FlightStatusViewState$EmptyFlightsList;->INSTANCE:Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/models/FlightStatusViewState$EmptyFlightsList;

    .line 52
    .line 53
    invoke-static {v0, p0}, Lcom/esewa/core/utility/extensions/FlowAndLiveDataExtsKt;->l(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-void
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
.end method
