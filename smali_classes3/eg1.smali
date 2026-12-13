.class public final synthetic Leg1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/android/volley/Response$Listener;
.implements Lcom/android/volley/Response$ErrorListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/mf/savepayment/common/data/SavePaymentNetworkCall;

.field public final synthetic c:Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/mf/savepayment/common/data/SavePaymentNetworkCall;Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;I)V
    .locals 0

    .line 1
    iput p3, p0, Leg1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Leg1;->b:Lcom/f1soft/esewa/mf/savepayment/common/data/SavePaymentNetworkCall;

    .line 4
    .line 5
    iput-object p2, p0, Leg1;->c:Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;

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
.end method


# virtual methods
.method public e(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Leg1;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Leg1;->c:Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;

    .line 5
    .line 6
    iget-object p0, p0, Leg1;->b:Lcom/f1soft/esewa/mf/savepayment/common/data/SavePaymentNetworkCall;

    .line 7
    .line 8
    check-cast p1, Lcom/f1soft/esewa/mf/savepayment/common/model/SavePaymentGenericResponse;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    :pswitch_0
    iget-object p0, p0, Lcom/f1soft/esewa/mf/savepayment/common/data/SavePaymentNetworkCall;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/savepayment/common/model/SavePaymentGenericResponse;->getMessage()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :cond_1
    invoke-interface {v2, v1}, Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;->e(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void

    .line 32
    :pswitch_1
    iget-object p0, p0, Lcom/f1soft/esewa/mf/savepayment/common/data/SavePaymentNetworkCall;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    if-eqz p1, :cond_3

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/savepayment/common/model/SavePaymentGenericResponse;->getMessage()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :cond_3
    invoke-interface {v2, v1}, Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;->e(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :goto_1
    return-void

    .line 51
    :pswitch_2
    iget-object p0, p0, Lcom/f1soft/esewa/mf/savepayment/common/data/SavePaymentNetworkCall;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_4

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_4
    if-eqz p1, :cond_5

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/savepayment/common/model/SavePaymentGenericResponse;->getMessage()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    :cond_5
    invoke-interface {v2, v1}, Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;->e(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :goto_2
    return-void

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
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
.end method

.method public k(Lcom/android/volley/VolleyError;)V
    .locals 3

    .line 1
    iget v0, p0, Leg1;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Leg1;->c:Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;

    .line 5
    .line 6
    iget-object p0, p0, Leg1;->b:Lcom/f1soft/esewa/mf/savepayment/common/data/SavePaymentNetworkCall;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    :pswitch_0
    iget-object p0, p0, Lcom/f1soft/esewa/mf/savepayment/common/data/SavePaymentNetworkCall;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {p0, p1, v1, v2, p1}, Lgu0;->G(Landroidx/appcompat/app/AppCompatActivity;Lcom/android/volley/VolleyError;ZLcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;Lcom/android/volley/VolleyError;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void

    .line 24
    :pswitch_1
    iget-object p0, p0, Lcom/f1soft/esewa/mf/savepayment/common/data/SavePaymentNetworkCall;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-static {p0, p1, v1, v2, p1}, Lgu0;->G(Landroidx/appcompat/app/AppCompatActivity;Lcom/android/volley/VolleyError;ZLcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;Lcom/android/volley/VolleyError;)V

    .line 34
    .line 35
    .line 36
    :goto_1
    return-void

    .line 37
    :pswitch_2
    iget-object p0, p0, Lcom/f1soft/esewa/mf/savepayment/common/data/SavePaymentNetworkCall;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    invoke-static {p0, p1, v1, v2, p1}, Lgu0;->G(Landroidx/appcompat/app/AppCompatActivity;Lcom/android/volley/VolleyError;ZLcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;Lcom/android/volley/VolleyError;)V

    .line 47
    .line 48
    .line 49
    :goto_2
    return-void

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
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
.end method
