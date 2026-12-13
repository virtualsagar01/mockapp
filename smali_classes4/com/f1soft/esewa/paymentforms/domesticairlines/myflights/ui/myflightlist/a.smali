.class public final synthetic Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/a;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/FlightDetailBottomSheetFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/FlightDetailBottomSheetFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/a;->a:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/FlightDetailBottomSheetFragment;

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
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/String;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p1, p2, p3}, Lld1;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/a;->a:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/FlightDetailBottomSheetFragment;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/FlightDetailBottomSheetFragment;->c:Lkotlin/Lazy;

    .line 13
    .line 14
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListViewModel;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 22
    .line 23
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    const-string p2, "txn_code"

    .line 30
    .line 31
    iget-object p3, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/FlightDetailBottomSheetFragment;->b:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/MyFlightsResponse;

    .line 32
    .line 33
    if-eqz p3, :cond_0

    .line 34
    .line 35
    invoke-virtual {p3}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/MyFlightsResponse;->getTransactionCode()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception p2

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    move-object p3, v1

    .line 43
    :goto_0
    invoke-virtual {v2, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    const-string p2, "buyer_name"

    .line 47
    .line 48
    const-string p3, "eSewa GPRS Android"

    .line 49
    .line 50
    invoke-virtual {v2, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :goto_1
    invoke-static {p2}, Luz;->y(Lorg/json/JSONException;)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    new-instance p2, Landroidx/lifecycle/MutableLiveData;

    .line 62
    .line 63
    invoke-direct {p2}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object p2, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    .line 67
    .line 68
    iget-object p2, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListViewModel;->b:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/network/NetworkCall;

    .line 69
    .line 70
    iget-object p3, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListViewModel;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 71
    .line 72
    if-eqz p3, :cond_2

    .line 73
    .line 74
    new-instance v3, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListViewModel$callNotificationServer$1;

    .line 75
    .line 76
    invoke-direct {v3, v0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListViewModel$callNotificationServer$1;-><init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListViewModel;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, p3, p1, v2, v3}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/network/NetworkCall;->a(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lorg/json/JSONObject;Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    .line 83
    .line 84
    if-eqz p1, :cond_1

    .line 85
    .line 86
    new-instance p2, Lu50;

    .line 87
    .line 88
    const/16 p3, 0x15

    .line 89
    .line 90
    invoke-direct {p2, p3}, Lu50;-><init>(I)V

    .line 91
    .line 92
    .line 93
    new-instance p3, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/FlightDetailBottomSheetFragment$sam$androidx_lifecycle_Observer$0;

    .line 94
    .line 95
    invoke-direct {p3, p2}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/FlightDetailBottomSheetFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, p0, p3}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 99
    .line 100
    .line 101
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    return-object p0

    .line 104
    :cond_1
    const-string p0, "notificationSuccessMsg"

    .line 105
    .line 106
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw v1

    .line 110
    :cond_2
    const-string p0, "activity"

    .line 111
    .line 112
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw v1
.end method
