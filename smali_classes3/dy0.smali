.class public final synthetic Ldy0;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/android/volley/Response$Listener;
.implements Lcom/android/volley/Response$ErrorListener;


# instance fields
.field public final synthetic a:Lcom/f1soft/esewa/organization/zone/customer/register/data/NetworkCall;

.field public final synthetic b:Lcom/f1soft/esewa/organization/zone/customer/register/ui/RegisterCustomerViewModel$validateWithParent$1;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/organization/zone/customer/register/data/NetworkCall;Lcom/f1soft/esewa/organization/zone/customer/register/ui/RegisterCustomerViewModel$validateWithParent$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldy0;->a:Lcom/f1soft/esewa/organization/zone/customer/register/data/NetworkCall;

    .line 2
    .line 3
    iput-object p2, p0, Ldy0;->b:Lcom/f1soft/esewa/organization/zone/customer/register/ui/RegisterCustomerViewModel$validateWithParent$1;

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
    .line 41
    .line 42
    .line 43
.end method


# virtual methods
.method public e(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/f1soft/esewa/user/gprs/model/CustomerRegistration;

    .line 2
    .line 3
    iget-object v0, p0, Ldy0;->a:Lcom/f1soft/esewa/organization/zone/customer/register/data/NetworkCall;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/f1soft/esewa/organization/zone/customer/register/data/NetworkCall;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p0, p0, Ldy0;->b:Lcom/f1soft/esewa/organization/zone/customer/register/ui/RegisterCustomerViewModel$validateWithParent$1;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/organization/zone/customer/register/ui/RegisterCustomerViewModel$validateWithParent$1;->e(Ljava/lang/Object;)V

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

.method public k(Lcom/android/volley/VolleyError;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldy0;->a:Lcom/f1soft/esewa/organization/zone/customer/register/data/NetworkCall;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/f1soft/esewa/organization/zone/customer/register/data/NetworkCall;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {v0, p1}, Lcom/f1soft/esewa/resource/volley/util/VolleyErrorResponseListenerKt;->f(Landroidx/appcompat/app/AppCompatActivity;Lcom/android/volley/VolleyError;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    invoke-static {v0, p1}, Lcom/f1soft/esewa/resource/volley/util/VolleyErrorResponseListenerKt;->g(Landroidx/appcompat/app/AppCompatActivity;Lcom/android/volley/VolleyError;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Ldy0;->b:Lcom/f1soft/esewa/organization/zone/customer/register/ui/RegisterCustomerViewModel$validateWithParent$1;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/organization/zone/customer/register/ui/RegisterCustomerViewModel$validateWithParent$1;->a(Lcom/android/volley/VolleyError;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    return-void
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
.end method
