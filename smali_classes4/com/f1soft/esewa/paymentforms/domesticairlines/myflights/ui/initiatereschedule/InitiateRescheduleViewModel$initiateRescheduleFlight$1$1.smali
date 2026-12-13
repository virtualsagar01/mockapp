.class public final Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel$initiateRescheduleFlight$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback<",
        "Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/InitiateRescheduleResponse;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "com/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel$initiateRescheduleFlight$1$1",
        "Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;",
        "Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/InitiateRescheduleResponse;",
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
.field public final synthetic a:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel$initiateRescheduleFlight$1$1;->a:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel;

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
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel$initiateRescheduleFlight$1$1;->a:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel;

    .line 5
    .line 6
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    .line 7
    .line 8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    .line 14
    .line 15
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
    .line 27
    .line 28
    .line 29
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/InitiateRescheduleResponse;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel$initiateRescheduleFlight$1$1;->a:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void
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
.end method
