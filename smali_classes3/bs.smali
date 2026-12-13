.class public final synthetic Lbs;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/android/volley/Response$Listener;
.implements Lcom/android/volley/Response$ErrorListener;


# instance fields
.field public final synthetic a:Lcom/f1soft/esewa/utility/data/CommonNetworkCaller;

.field public final synthetic b:Lcom/f1soft/esewa/mf/savepayment/settings/ui/TermsAndConditionViewModel$setTermsAndConditions$1;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/utility/data/CommonNetworkCaller;Lcom/f1soft/esewa/mf/savepayment/settings/ui/TermsAndConditionViewModel$setTermsAndConditions$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbs;->a:Lcom/f1soft/esewa/utility/data/CommonNetworkCaller;

    .line 2
    .line 3
    iput-object p2, p0, Lbs;->b:Lcom/f1soft/esewa/mf/savepayment/settings/ui/TermsAndConditionViewModel$setTermsAndConditions$1;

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
    check-cast p1, Lcom/f1soft/esewa/model/GenericResponseClass;

    .line 2
    .line 3
    iget-object p1, p0, Lbs;->a:Lcom/f1soft/esewa/utility/data/CommonNetworkCaller;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/f1soft/esewa/utility/data/CommonNetworkCaller;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget-object p1, Lcom/f1soft/esewa/resource/volley/AppController;->Companion:Lcom/f1soft/esewa/resource/volley/AppController$Companion;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/f1soft/esewa/resource/volley/AppController$Companion;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget p1, p1, Lcom/f1soft/esewa/resource/volley/AppController;->N:I

    .line 24
    .line 25
    const/16 v0, 0xca

    .line 26
    .line 27
    if-ne p1, v0, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 p1, 0x0

    .line 32
    :goto_0
    iget-object p0, p0, Lbs;->b:Lcom/f1soft/esewa/mf/savepayment/settings/ui/TermsAndConditionViewModel$setTermsAndConditions$1;

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/mf/savepayment/settings/ui/TermsAndConditionViewModel$setTermsAndConditions$1;->e(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    new-instance p1, Lcom/android/volley/VolleyError;

    .line 45
    .line 46
    const-string v0, "false"

    .line 47
    .line 48
    invoke-direct {p1, v0}, Lcom/android/volley/VolleyError;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/mf/savepayment/settings/ui/TermsAndConditionViewModel$setTermsAndConditions$1;->a(Lcom/android/volley/VolleyError;)V

    .line 52
    .line 53
    .line 54
    return-void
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

.method public k(Lcom/android/volley/VolleyError;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbs;->a:Lcom/f1soft/esewa/utility/data/CommonNetworkCaller;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/f1soft/esewa/utility/data/CommonNetworkCaller;->a:Landroidx/appcompat/app/AppCompatActivity;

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
    return-void

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    invoke-static {v0, p1, v1}, Lcom/f1soft/esewa/resource/volley/util/VolleyErrorResponseListenerKt;->e(Landroidx/appcompat/app/AppCompatActivity;Lcom/android/volley/VolleyError;Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lbs;->b:Lcom/f1soft/esewa/mf/savepayment/settings/ui/TermsAndConditionViewModel$setTermsAndConditions$1;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/mf/savepayment/settings/ui/TermsAndConditionViewModel$setTermsAndConditions$1;->a(Lcom/android/volley/VolleyError;)V

    .line 22
    .line 23
    .line 24
    return-void
    .line 25
    .line 26
    .line 27
    .line 28
.end method
