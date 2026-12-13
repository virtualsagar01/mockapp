.class public final synthetic Lty0;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/android/volley/Response$Listener;
.implements Lcom/android/volley/Response$ErrorListener;


# instance fields
.field public final synthetic a:Lcom/f1soft/esewa/paymentforms/tv/nettv/data/NetworkCaller;

.field public final synthetic b:Lcom/f1soft/esewa/paymentforms/tv/nettv/ui/NetTvWorldCupSecondStepViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/paymentforms/tv/nettv/data/NetworkCaller;Lcom/f1soft/esewa/paymentforms/tv/nettv/ui/NetTvWorldCupSecondStepViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lty0;->a:Lcom/f1soft/esewa/paymentforms/tv/nettv/data/NetworkCaller;

    .line 2
    .line 3
    iput-object p2, p0, Lty0;->b:Lcom/f1soft/esewa/paymentforms/tv/nettv/ui/NetTvWorldCupSecondStepViewModel;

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
    check-cast p1, Lcom/f1soft/esewa/model/nettv/NetTvPackageInquiryResponse;

    .line 2
    .line 3
    iget-object v0, p0, Lty0;->a:Lcom/f1soft/esewa/paymentforms/tv/nettv/data/NetworkCaller;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/tv/nettv/data/NetworkCaller;->b:Lkotlin/Lazy;

    .line 6
    .line 7
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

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
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Lty0;->b:Lcom/f1soft/esewa/paymentforms/tv/nettv/ui/NetTvWorldCupSecondStepViewModel;

    .line 23
    .line 24
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/tv/nettv/ui/NetTvWorldCupSecondStepViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    .line 25
    .line 26
    new-instance v0, Lcom/f1soft/esewa/model/SealedResult$Success;

    .line 27
    .line 28
    invoke-direct {v0, p1}, Lcom/f1soft/esewa/model/SealedResult$Success;-><init>(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    return-void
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

.method public k(Lcom/android/volley/VolleyError;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lty0;->a:Lcom/f1soft/esewa/paymentforms/tv/nettv/data/NetworkCaller;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/tv/nettv/data/NetworkCaller;->b:Lkotlin/Lazy;

    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Landroidx/appcompat/app/AppCompatActivity;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-static {v0, p1, v1}, Lcom/f1soft/esewa/resource/volley/util/VolleyErrorResponseListenerKt;->e(Landroidx/appcompat/app/AppCompatActivity;Lcom/android/volley/VolleyError;Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lty0;->b:Lcom/f1soft/esewa/paymentforms/tv/nettv/ui/NetTvWorldCupSecondStepViewModel;

    .line 32
    .line 33
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/tv/nettv/ui/NetTvWorldCupSecondStepViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    .line 34
    .line 35
    new-instance p1, Lcom/f1soft/esewa/model/SealedResult$Error;

    .line 36
    .line 37
    const-string v0, "Couldn\'t fetch packages"

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-direct {p1, v2, v0, v1, v2}, Lcom/f1soft/esewa/model/SealedResult$Error;-><init>(Lcom/android/volley/VolleyError;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void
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
