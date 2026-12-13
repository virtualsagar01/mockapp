.class public final synthetic Ldt0;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/android/volley/Response$Listener;
.implements Lcom/android/volley/Response$ErrorListener;


# instance fields
.field public final synthetic a:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic b:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel$initiateRescheduleFlight$1$1;


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel$initiateRescheduleFlight$1$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldt0;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 2
    .line 3
    iput-object p2, p0, Ldt0;->b:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel$initiateRescheduleFlight$1$1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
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
.end method


# virtual methods
.method public e(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/InitiateRescheduleResponse;

    .line 2
    .line 3
    iget-object v0, p0, Ldt0;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Ldt0;->b:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel$initiateRescheduleFlight$1$1;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel$initiateRescheduleFlight$1$1;->e(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    :goto_0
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
    .line 29
.end method

.method public k(Lcom/android/volley/VolleyError;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ldt0;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    if-eqz p1, :cond_3

    .line 11
    .line 12
    iget-object v1, p1, Lcom/android/volley/VolleyError;->a:Lcom/android/volley/NetworkResponse;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget v1, v1, Lcom/android/volley/NetworkResponse;->a:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move v1, v2

    .line 21
    :goto_0
    const/16 v3, 0x191

    .line 22
    .line 23
    if-eq v1, v3, :cond_2

    .line 24
    .line 25
    const/16 v3, 0x193

    .line 26
    .line 27
    if-eq v1, v3, :cond_2

    .line 28
    .line 29
    iget-object p0, p0, Ldt0;->b:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel$initiateRescheduleFlight$1$1;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel$initiateRescheduleFlight$1$1;->a(Lcom/android/volley/VolleyError;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    invoke-static {v0, p1, v2}, Lcom/f1soft/esewa/resource/volley/util/VolleyErrorResponseListenerKt;->e(Landroidx/appcompat/app/AppCompatActivity;Lcom/android/volley/VolleyError;Z)V

    .line 36
    .line 37
    .line 38
    :cond_3
    :goto_1
    return-void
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
