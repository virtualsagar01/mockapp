.class public final synthetic Ldw0;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/android/volley/Response$Listener;
.implements Lcom/android/volley/Response$ErrorListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic c:Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;I)V
    .locals 0

    .line 1
    iput p3, p0, Ldw0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ldw0;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 4
    .line 5
    iput-object p2, p0, Ldw0;->c:Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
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
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
.end method


# virtual methods
.method public e(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Ldw0;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Ldw0;->c:Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;

    .line 4
    .line 5
    iget-object p0, p0, Ldw0;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    :pswitch_0
    check-cast p1, Lcom/f1soft/esewa/model/directdebit/ValidateService;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-interface {v1, p1}, Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;->e(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void

    .line 25
    :pswitch_1
    check-cast p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/models/FlightStatusListResponse;

    .line 26
    .line 27
    invoke-static {p0, v1, p1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/data/NetworkCall;->d(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/models/FlightStatusListResponse;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_2
    check-cast p1, Lcom/f1soft/esewa/model/loan/LoanResponse;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    invoke-interface {v1, p1}, Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;->e(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :goto_1
    return-void

    .line 44
    :pswitch_3
    check-cast p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/models/AirlinesListResponse;

    .line 45
    .line 46
    invoke-static {p0, v1, p1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/data/NetworkCall;->c(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/models/AirlinesListResponse;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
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

.method public k(Lcom/android/volley/VolleyError;)V
    .locals 4

    .line 1
    iget v0, p0, Ldw0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Ldw0;->c:Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;

    .line 5
    .line 6
    iget-object p0, p0, Ldw0;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    :pswitch_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-object v0, p1, Lcom/android/volley/VolleyError;->a:Lcom/android/volley/NetworkResponse;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget v0, v0, Lcom/android/volley/NetworkResponse;->a:I

    .line 23
    .line 24
    const/16 v3, 0x1ac

    .line 25
    .line 26
    if-ne v0, v3, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-static {p0, p1, v1}, Lcom/f1soft/esewa/resource/volley/util/VolleyErrorResponseListenerKt;->e(Landroidx/appcompat/app/AppCompatActivity;Lcom/android/volley/VolleyError;Z)V

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-interface {v2, p1}, Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;->a(Lcom/android/volley/VolleyError;)V

    .line 33
    .line 34
    .line 35
    :goto_1
    return-void

    .line 36
    :pswitch_1
    invoke-static {p0, v2, p1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/data/NetworkCall;->e(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;Lcom/android/volley/VolleyError;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_2
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-static {p0, p1, v1, v2, p1}, Lgu0;->G(Landroidx/appcompat/app/AppCompatActivity;Lcom/android/volley/VolleyError;ZLcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;Lcom/android/volley/VolleyError;)V

    .line 48
    .line 49
    .line 50
    :goto_2
    return-void

    .line 51
    :pswitch_3
    invoke-static {p0, v2, p1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/data/NetworkCall;->b(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;Lcom/android/volley/VolleyError;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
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
