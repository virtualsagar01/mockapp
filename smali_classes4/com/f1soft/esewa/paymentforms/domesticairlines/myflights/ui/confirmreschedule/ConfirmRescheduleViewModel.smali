.class public final Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/confirmreschedule/ConfirmRescheduleViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/f1soft/esewa/mf/directdebit/interfaces/PaymentOptions;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/confirmreschedule/ConfirmRescheduleViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "Lcom/f1soft/esewa/mf/directdebit/interfaces/PaymentOptions;",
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
.field public final a:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/data/MyFlightRepo;

.field public b:Landroidx/appcompat/app/AppCompatActivity;

.field public c:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/InitiateRescheduleResponse$ReschedulableFlights$FlightDetail;

.field public d:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/MyFlightsResponse;

.field public e:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/InitiateRescheduleResponse;

.field public f:Z

.field public final g:J

.field public h:Ljava/util/List;

.field public final i:Lkotlin/Lazy;

.field public final r:Lkotlin/Lazy;

.field public s:Z

.field public t:Landroidx/lifecycle/MutableLiveData;

.field public final u:Lkotlin/Lazy;

.field public v:Landroidx/lifecycle/MutableLiveData;

.field public w:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass;

.field public final x:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/data/MyFlightRepo;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/confirmreschedule/ConfirmRescheduleViewModel;->a:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/data/MyFlightRepo;

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/confirmreschedule/ConfirmRescheduleViewModel;->g:J

    .line 14
    .line 15
    new-instance p1, Luu;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, p0, v0}, Luu;-><init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/confirmreschedule/ConfirmRescheduleViewModel;I)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/confirmreschedule/ConfirmRescheduleViewModel;->i:Lkotlin/Lazy;

    .line 26
    .line 27
    new-instance p1, Luu;

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-direct {p1, p0, v0}, Luu;-><init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/confirmreschedule/ConfirmRescheduleViewModel;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/confirmreschedule/ConfirmRescheduleViewModel;->r:Lkotlin/Lazy;

    .line 38
    .line 39
    new-instance p1, Luu;

    .line 40
    .line 41
    const/4 v0, 0x2

    .line 42
    invoke-direct {p1, p0, v0}, Luu;-><init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/confirmreschedule/ConfirmRescheduleViewModel;I)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/confirmreschedule/ConfirmRescheduleViewModel;->u:Lkotlin/Lazy;

    .line 50
    .line 51
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 52
    .line 53
    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/confirmreschedule/ConfirmRescheduleViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    .line 57
    .line 58
    return-void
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


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/confirmreschedule/ConfirmRescheduleViewModel;->s:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/confirmreschedule/ConfirmRescheduleViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/confirmreschedule/ConfirmRescheduleViewModel;->d()Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;->m:Ljava/util/List;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;->j()V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/confirmreschedule/ConfirmRescheduleViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/confirmreschedule/ConfirmRescheduleViewModel;->d()Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    iget-boolean p0, p0, Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;->p:Z

    .line 33
    .line 34
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p1, p0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    const-string p0, "enableDirectDebit"

    .line 43
    .line 44
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v1

    .line 48
    :cond_1
    const-string p0, "paymentOptions"

    .line 49
    .line 50
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v1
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
.end method

.method public final b()Landroidx/lifecycle/MutableLiveData;
    .locals 3

    .line 1
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/confirmreschedule/ConfirmRescheduleViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/confirmreschedule/ConfirmRescheduleViewModel;->d()Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/confirmreschedule/ConfirmRescheduleViewModel;->r:Lkotlin/Lazy;

    .line 13
    .line 14
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/f1soft/esewa/mf/directdebit/network/Repo;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/confirmreschedule/ConfirmRescheduleViewModel;->c()Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v0, v1, v2, p0}, Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;->e(Lcom/f1soft/esewa/mf/directdebit/network/Repo;Lorg/json/JSONObject;Lcom/f1soft/esewa/mf/directdebit/interfaces/PaymentOptions;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/confirmreschedule/ConfirmRescheduleViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    .line 28
    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_0
    const-string p0, "paymentOptions"

    .line 33
    .line 34
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    throw p0
    .line 39
    .line 40
    .line 41
    .line 42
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
.end method

.method public final c()Lorg/json/JSONObject;
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "product_code"

    .line 7
    .line 8
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/confirmreschedule/ConfirmRescheduleViewModel;->c:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/InitiateRescheduleResponse$ReschedulableFlights$FlightDetail;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/InitiateRescheduleResponse$ReschedulableFlights$FlightDetail;->getProductCode()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    :cond_0
    const-string v2, ""

    .line 19
    .line 20
    :cond_1
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    const-string v1, "amount"

    .line 24
    .line 25
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/confirmreschedule/ConfirmRescheduleViewModel;->c:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/InitiateRescheduleResponse$ReschedulableFlights$FlightDetail;

    .line 26
    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/InitiateRescheduleResponse$ReschedulableFlights$FlightDetail;->getChargeTotal()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const/4 p0, 0x0

    .line 35
    :goto_0
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :catch_0
    move-exception p0

    .line 40
    invoke-static {p0}, Luz;->y(Lorg/json/JSONException;)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
.end method

.method public final d()Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/confirmreschedule/ConfirmRescheduleViewModel;->i:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method
