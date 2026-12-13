.class public final Lcom/f1soft/esewa/activity/token/ui/registration/TokenRegistrationViewModel;
.super Lcom/f1soft/esewa/activity/token/base/BaseTokenViewModel;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/f1soft/esewa/activity/token/ui/registration/TokenRegistrationViewModel;",
        "Lcom/f1soft/esewa/activity/token/base/BaseTokenViewModel;",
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
.field public final b:Lcom/f1soft/esewa/activity/token/data/Repository;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/Boolean;

.field public final f:Landroidx/lifecycle/MutableLiveData;

.field public final g:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/activity/token/data/Repository;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/f1soft/esewa/activity/token/base/BaseTokenViewModel;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/f1soft/esewa/activity/token/ui/registration/TokenRegistrationViewModel;->b:Lcom/f1soft/esewa/activity/token/data/Repository;

    .line 8
    .line 9
    const-string p1, ""

    .line 10
    .line 11
    iput-object p1, p0, Lcom/f1soft/esewa/activity/token/ui/registration/TokenRegistrationViewModel;->c:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/f1soft/esewa/activity/token/ui/registration/TokenRegistrationViewModel;->d:Ljava/lang/String;

    .line 14
    .line 15
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/f1soft/esewa/activity/token/ui/registration/TokenRegistrationViewModel;->e:Ljava/lang/Boolean;

    .line 18
    .line 19
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 20
    .line 21
    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/f1soft/esewa/activity/token/ui/registration/TokenRegistrationViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    .line 25
    .line 26
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 27
    .line 28
    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/f1soft/esewa/activity/token/ui/registration/TokenRegistrationViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    .line 32
    .line 33
    return-void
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


# virtual methods
.method public final c(Landroid/content/Intent;)Z
    .locals 3

    .line 1
    const-string v0, "Full Name:"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iput-object v0, p0, Lcom/f1soft/esewa/activity/token/ui/registration/TokenRegistrationViewModel;->c:Ljava/lang/String;

    .line 18
    .line 19
    const-string v0, "gender"

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iput-object v0, p0, Lcom/f1soft/esewa/activity/token/ui/registration/TokenRegistrationViewModel;->d:Ljava/lang/String;

    .line 35
    .line 36
    const-string v0, "isForeign"

    .line 37
    .line 38
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/f1soft/esewa/activity/token/ui/registration/TokenRegistrationViewModel;->e:Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-super {p0, p1}, Lcom/f1soft/esewa/activity/token/base/BaseTokenViewModel;->c(Landroid/content/Intent;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    return p0

    .line 53
    :cond_2
    :goto_0
    return v1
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

.method public final d(Lcom/f1soft/esewa/activity/token/model/RegistrationRequest;)V
    .locals 14

    .line 1
    new-instance v0, Lcom/f1soft/esewa/activity/token/ui/registration/TokenRegistrationViewModel$registerUser$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/activity/token/ui/registration/TokenRegistrationViewModel$registerUser$1;-><init>(Lcom/f1soft/esewa/activity/token/ui/registration/TokenRegistrationViewModel;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/f1soft/esewa/activity/token/ui/registration/TokenRegistrationViewModel;->b:Lcom/f1soft/esewa/activity/token/data/Repository;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/f1soft/esewa/activity/token/data/Repository;->a:Lcom/f1soft/esewa/activity/token/data/NetworkData;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/f1soft/esewa/activity/token/data/NetworkData;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/f1soft/esewa/resource/volley/VolleyRequestUtilKt;->b(Landroid/content/Context;)Ljava/util/HashMap;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    iget-boolean v1, p1, Lcom/f1soft/esewa/activity/token/model/RegistrationRequest;->a:Z

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const-string v1, "replace"

    .line 27
    .line 28
    const-string v2, "true"

    .line 29
    .line 30
    invoke-virtual {v7, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v3, p0, Lcom/f1soft/esewa/activity/token/data/NetworkData;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 34
    .line 35
    new-instance v1, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 36
    .line 37
    invoke-direct {v1}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance v8, Lorg/json/JSONObject;

    .line 41
    .line 42
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string v2, "esewa_id"

    .line 46
    .line 47
    iget-object p1, p1, Lcom/f1soft/esewa/activity/token/model/RegistrationRequest;->b:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v8, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    new-instance v9, Lvz0;

    .line 53
    .line 54
    invoke-direct {v9, p0, v0}, Lvz0;-><init>(Lcom/f1soft/esewa/activity/token/data/NetworkData;Lcom/f1soft/esewa/activity/token/ui/registration/TokenRegistrationViewModel$registerUser$1;)V

    .line 55
    .line 56
    .line 57
    new-instance v12, Lvz0;

    .line 58
    .line 59
    invoke-direct {v12, p0, v0}, Lvz0;-><init>(Lcom/f1soft/esewa/activity/token/data/NetworkData;Lcom/f1soft/esewa/activity/token/ui/registration/TokenRegistrationViewModel$registerUser$1;)V

    .line 60
    .line 61
    .line 62
    const/16 v13, 0x380

    .line 63
    .line 64
    new-instance v2, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 65
    .line 66
    const/4 v4, 0x1

    .line 67
    iget-object v5, v1, Lcom/f1soft/esewa/resource/apptext/APIFilter;->I0:Ljava/lang/String;

    .line 68
    .line 69
    const-class v6, Lcom/f1soft/esewa/model/GenericResponseClass;

    .line 70
    .line 71
    const/4 v10, 0x0

    .line 72
    const/4 v11, 0x0

    .line 73
    invoke-direct/range {v2 .. v13}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/Map;Lorg/json/JSONObject;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 74
    .line 75
    .line 76
    return-void
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
.end method
