.class public final Lcom/f1soft/esewa/activity/settings/ui/MySettingsViewModel$onAuthenticate$1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback<",
        "Lcom/f1soft/esewa/auth/model/AuthenticationResponse;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "com/f1soft/esewa/activity/settings/ui/MySettingsViewModel$onAuthenticate$1",
        "Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;",
        "Lcom/f1soft/esewa/auth/model/AuthenticationResponse;",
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
.field public final synthetic a:Lcom/f1soft/esewa/activity/settings/ui/MySettingsViewModel;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/activity/settings/ui/MySettingsViewModel;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/activity/settings/ui/MySettingsViewModel$onAuthenticate$1;->a:Lcom/f1soft/esewa/activity/settings/ui/MySettingsViewModel;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/f1soft/esewa/activity/settings/ui/MySettingsViewModel$onAuthenticate$1;->b:Ljava/lang/String;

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
.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/f1soft/esewa/activity/settings/ui/MySettingsViewModel$onAuthenticate$1;->a:Lcom/f1soft/esewa/activity/settings/ui/MySettingsViewModel;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/f1soft/esewa/activity/settings/ui/MySettingsViewModel;->a:Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const-string v2, "activity"

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    invoke-static {v0, p1}, Lcom/f1soft/esewa/resource/volley/util/VolleyErrorResponseListenerKt;->f(Landroidx/appcompat/app/AppCompatActivity;Lcom/android/volley/VolleyError;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lcom/f1soft/esewa/activity/settings/ui/MySettingsViewModel;->a:Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const v1, 0x7f140866

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lgu0;->q(Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity;I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {p1}, Lcom/f1soft/esewa/resource/volley/util/VolleyErrorResponseListenerKt;->d(Lcom/android/volley/VolleyError;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    const-string v1, "error_message"

    .line 37
    .line 38
    invoke-static {p1, v1}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-lez v1, :cond_0

    .line 47
    .line 48
    const-string v1, "null"

    .line 49
    .line 50
    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_0

    .line 55
    .line 56
    move-object v0, p1

    .line 57
    :cond_0
    move-object v2, v0

    .line 58
    iget-object p0, p0, Lcom/f1soft/esewa/activity/settings/ui/MySettingsViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    .line 59
    .line 60
    sget-object v1, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 61
    .line 62
    const/4 v5, 0x4

    .line 63
    const/4 v6, 0x0

    .line 64
    const/4 v3, 0x0

    .line 65
    const/4 v4, 0x0

    .line 66
    invoke-static/range {v1 .. v6}, Lcom/esewa/network/resource/Resource$Companion;->error$default(Lcom/esewa/network/resource/Resource$Companion;Ljava/lang/String;Ljava/lang/Object;Lcom/esewa/network/resource/ErrorResponse;ILjava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v1

    .line 78
    :cond_2
    return-void

    .line 79
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v1
    .line 83
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/f1soft/esewa/auth/model/AuthenticationResponse;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/f1soft/esewa/activity/settings/ui/MySettingsViewModel$onAuthenticate$1;->a:Lcom/f1soft/esewa/activity/settings/ui/MySettingsViewModel;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/f1soft/esewa/activity/settings/ui/MySettingsViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    sget-object v1, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 8
    .line 9
    new-instance v2, Lkotlin/Pair;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/f1soft/esewa/activity/settings/ui/MySettingsViewModel$onAuthenticate$1;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {v2, p1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lcom/esewa/network/resource/Resource$Companion;->success(Ljava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method
