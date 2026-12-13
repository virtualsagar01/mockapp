.class public final Lcom/f1soft/esewa/activity/splash/ui/SplashScreenActivity;
.super Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/activity/splash/ui/SplashScreenActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u00042\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/f1soft/esewa/activity/splash/ui/SplashScreenActivity;",
        "Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;",
        "<init>",
        "()V",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/f1soft/esewa/activity/splash/ui/SplashScreenActivity$Companion;


# instance fields
.field public i:Landroidx/core/splashscreen/SplashScreen;

.field public final r:Lkotlin/Lazy;

.field public final s:Lkotlin/Lazy;

.field public final t:Lkotlin/Lazy;

.field public final u:Lkotlin/Lazy;

.field public final v:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/activity/splash/ui/SplashScreenActivity$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/f1soft/esewa/activity/splash/ui/SplashScreenActivity;->Companion:Lcom/f1soft/esewa/activity/splash/ui/SplashScreenActivity$Companion;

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
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/f1soft/esewa/activity/splash/ui/SplashScreenActivity$special$$inlined$inject$default$1;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/activity/splash/ui/SplashScreenActivity$special$$inlined$inject$default$1;-><init>(Lcom/f1soft/esewa/activity/splash/ui/SplashScreenActivity;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/f1soft/esewa/activity/splash/ui/SplashScreenActivity;->r:Lkotlin/Lazy;

    .line 16
    .line 17
    new-instance v1, Lcom/f1soft/esewa/activity/splash/ui/SplashScreenActivity$special$$inlined$inject$default$2;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/activity/splash/ui/SplashScreenActivity$special$$inlined$inject$default$2;-><init>(Lcom/f1soft/esewa/activity/splash/ui/SplashScreenActivity;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lcom/f1soft/esewa/activity/splash/ui/SplashScreenActivity;->s:Lkotlin/Lazy;

    .line 27
    .line 28
    new-instance v1, Lcom/f1soft/esewa/activity/splash/ui/SplashScreenActivity$special$$inlined$inject$default$3;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/activity/splash/ui/SplashScreenActivity$special$$inlined$inject$default$3;-><init>(Lcom/f1soft/esewa/activity/splash/ui/SplashScreenActivity;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/f1soft/esewa/activity/splash/ui/SplashScreenActivity;->t:Lkotlin/Lazy;

    .line 38
    .line 39
    new-instance v0, Lsl1;

    .line 40
    .line 41
    const/16 v1, 0xd

    .line 42
    .line 43
    invoke-direct {v0, v1}, Lsl1;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/f1soft/esewa/activity/splash/ui/SplashScreenActivity;->u:Lkotlin/Lazy;

    .line 51
    .line 52
    new-instance v0, Lsm1;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-direct {v0, p0, v1}, Lsm1;-><init>(Lcom/f1soft/esewa/activity/splash/ui/SplashScreenActivity;I)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lcom/f1soft/esewa/activity/splash/ui/SplashScreenActivity;->v:Lkotlin/Lazy;

    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final A1()V
    .locals 4

    .line 1
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v3, "IS_NETWORK_DEBUGGING_ENABLE "

    .line 8
    .line 9
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    new-array v2, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Ltimber/log/Timber$Forest;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/splash/ui/SplashScreenActivity;->C1()V

    .line 26
    .line 27
    .line 28
    return-void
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
.end method

.method public final B1()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    if-eqz v0, :cond_4

    .line 15
    .line 16
    const-string v2, "google.message_id"

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x1

    .line 23
    if-ne v2, v3, :cond_4

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    check-cast v2, Ljava/lang/Iterable;

    .line 33
    .line 34
    new-instance v3, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_3

    .line 48
    .line 49
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    if-eqz v5, :cond_2

    .line 60
    .line 61
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    if-eqz v5, :cond_2

    .line 66
    .line 67
    new-instance v6, Lkotlin/Pair;

    .line 68
    .line 69
    invoke-direct {v6, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    move-object v6, v1

    .line 74
    :goto_2
    if-eqz v6, :cond_1

    .line 75
    .line 76
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    invoke-static {v3}, Lkotlin/collections/MapsKt;->m(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 85
    .line 86
    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 87
    .line 88
    .line 89
    invoke-static {p0, v1}, Lcom/f1soft/esewa/utility/notification/NotificationUtilKt;->f(Landroid/content/ContextWrapper;Ljava/util/LinkedHashMap;)Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {p0, v0}, Lcom/f1soft/esewa/utility/GenericUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;Landroid/content/Intent;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const/4 v1, 0x0

    .line 105
    const-string v2, "FLAG_ACTIVITY_GO_TO_ESEWA_FROM_WIDGET"

    .line 106
    .line 107
    if-eqz v0, :cond_5

    .line 108
    .line 109
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    :cond_5
    invoke-static {p0, v2, v1}, Lcom/f1soft/esewa/utility/SharedPreferenceUtilKt;->f(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 114
    .line 115
    .line 116
    new-instance v0, Landroid/content/Intent;

    .line 117
    .line 118
    const-class v1, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;

    .line 119
    .line 120
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 121
    .line 122
    .line 123
    invoke-static {p0, v0}, Lcom/f1soft/esewa/utility/GenericUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;Landroid/content/Intent;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 127
    .line 128
    .line 129
    return-void
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
.end method

.method public final C1()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v2, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 18
    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v4, "intent.action "

    .line 22
    .line 23
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v4, "  |  intent.data "

    .line 30
    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const/4 v4, 0x0

    .line 42
    new-array v5, v4, [Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {v2, v3, v5}, Ltimber/log/Timber$Forest;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const-string v3, "android.intent.action.VIEW"

    .line 48
    .line 49
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_9

    .line 54
    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    invoke-virtual {v1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const/4 v0, 0x0

    .line 63
    :goto_0
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const v5, 0x7f03005a

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-static {v3, v0}, Lkotlin/collections/ArraysKt;->i([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    const-class v5, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;

    .line 82
    .line 83
    if-eqz v3, :cond_5

    .line 84
    .line 85
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const-string v2, "appLinkURI "

    .line 88
    .line 89
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    if-nez v1, :cond_1

    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/splash/ui/SplashScreenActivity;->D1()V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_1
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    const-string v2, "/d/"

    .line 109
    .line 110
    invoke-static {v0, v2, v4}, Lkotlin/text/StringsKt;->p(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_3

    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->x1()Lcom/esewa/network/session/SessionManager;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v1}, Lcom/esewa/network/session/SessionManager;->h()Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-nez v1, :cond_2

    .line 125
    .line 126
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    check-cast v1, Lcom/f1soft/esewa/resource/volley/AppController;

    .line 134
    .line 135
    iput-object v0, v1, Lcom/f1soft/esewa/resource/volley/AppController;->R:Ljava/lang/String;

    .line 136
    .line 137
    :cond_2
    new-instance v1, Landroid/content/Intent;

    .line 138
    .line 139
    invoke-direct {v1, p0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 140
    .line 141
    .line 142
    const-string v2, "FOR_DEEP_LINK"

    .line 143
    .line 144
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 145
    .line 146
    .line 147
    invoke-static {p0, v1}, Lcom/f1soft/esewa/utility/GenericUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;Landroid/content/Intent;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_3
    const-string v2, "/pay/"

    .line 155
    .line 156
    invoke-static {v0, v2, v4}, Lkotlin/text/StringsKt;->p(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_4

    .line 161
    .line 162
    new-instance v0, Landroid/content/Intent;

    .line 163
    .line 164
    const-class v2, Lcom/f1soft/esewa/refactor/mf/intentpayment/ui/intentPaymentBufferActivity/IntentPaymentBufferActivity;

    .line 165
    .line 166
    invoke-direct {v0, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 167
    .line 168
    .line 169
    const-string v2, "intent_payment_slug"

    .line 170
    .line 171
    invoke-virtual {v1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 176
    .line 177
    .line 178
    invoke-static {p0, v0}, Lcom/f1soft/esewa/utility/GenericUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;Landroid/content/Intent;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :cond_4
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/splash/ui/SplashScreenActivity;->D1()V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :cond_5
    const v3, 0x7f141aed

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_9

    .line 201
    .line 202
    if-nez v1, :cond_6

    .line 203
    .line 204
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/splash/ui/SplashScreenActivity;->D1()V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :cond_6
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    iget-object v3, p0, Lcom/f1soft/esewa/activity/splash/ui/SplashScreenActivity;->u:Lkotlin/Lazy;

    .line 219
    .line 220
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    check-cast v3, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrValidator;

    .line 225
    .line 226
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    const-string v3, "^(https?://)?((([a-zA-Z0-9\\-]+\\.)*esewa\\.com\\.np)(:\\d+)?(/a)?(\\?code=[a-zA-Z0-9]+&id=[a-zA-Z0-9]+))$"

    .line 237
    .line 238
    invoke-static {v3, v6}, Lgu0;->J(Ljava/lang/String;Ljava/lang/String;)Z

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    if-eqz v3, :cond_7

    .line 243
    .line 244
    new-instance v1, Landroid/content/Intent;

    .line 245
    .line 246
    invoke-direct {v1, p0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 247
    .line 248
    .line 249
    const-string v2, "FOR_PROMO_QR_APP_LINK"

    .line 250
    .line 251
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 252
    .line 253
    .line 254
    invoke-static {p0, v1}, Lcom/f1soft/esewa/utility/GenericUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;Landroid/content/Intent;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 258
    .line 259
    .line 260
    return-void

    .line 261
    :cond_7
    invoke-virtual {v1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    if-eqz v0, :cond_8

    .line 266
    .line 267
    const-string v1, "referralCode "

    .line 268
    .line 269
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    new-array v3, v4, [Ljava/lang/Object;

    .line 274
    .line 275
    invoke-virtual {v2, v1, v3}, Ltimber/log/Timber$Forest;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    new-instance v1, Landroid/content/Intent;

    .line 279
    .line 280
    const-class v2, Lcom/f1soft/esewa/activity/referral/AcceptReferralActivity;

    .line 281
    .line 282
    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 283
    .line 284
    .line 285
    const-string v2, "referralCode"

    .line 286
    .line 287
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 288
    .line 289
    .line 290
    invoke-static {p0, v1}, Lcom/f1soft/esewa/utility/GenericUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;Landroid/content/Intent;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 294
    .line 295
    .line 296
    return-void

    .line 297
    :cond_8
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/splash/ui/SplashScreenActivity;->D1()V

    .line 298
    .line 299
    .line 300
    return-void

    .line 301
    :cond_9
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/splash/ui/SplashScreenActivity;->D1()V

    .line 302
    .line 303
    .line 304
    return-void
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
.end method

.method public final D1()V
    .locals 3

    .line 1
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 2
    .line 3
    sget-object v0, Lkotlinx/coroutines/internal/MainDispatcherLoader;->a:Lkotlinx/coroutines/android/HandlerContext;

    .line 4
    .line 5
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/f1soft/esewa/activity/splash/ui/SplashScreenActivity$handleIntentForCode$1;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, p0, v2}, Lcom/f1soft/esewa/activity/splash/ui/SplashScreenActivity$handleIntentForCode$1;-><init>(Lcom/f1soft/esewa/activity/splash/ui/SplashScreenActivity;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x3

    .line 16
    invoke-static {v0, v2, v2, v1, p0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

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
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Landroidx/core/splashscreen/SplashScreen;->Companion:Landroidx/core/splashscreen/SplashScreen$Companion;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Landroidx/core/splashscreen/SplashScreen$Companion;->a(Lcom/f1soft/esewa/activity/splash/ui/SplashScreenActivity;)Landroidx/core/splashscreen/SplashScreen;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, v1, Lcom/f1soft/esewa/activity/splash/ui/SplashScreenActivity;->i:Landroidx/core/splashscreen/SplashScreen;

    .line 13
    .line 14
    invoke-super/range {p0 .. p1}, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->onCreate(Landroid/os/Bundle;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, v1, Lcom/f1soft/esewa/activity/splash/ui/SplashScreenActivity;->i:Landroidx/core/splashscreen/SplashScreen;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v0, :cond_2a

    .line 21
    .line 22
    new-instance v3, Lqf1;

    .line 23
    .line 24
    const/16 v4, 0xe

    .line 25
    .line 26
    invoke-direct {v3, v4}, Lqf1;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v3}, Landroidx/core/splashscreen/SplashScreen;->a(Lqf1;)V

    .line 30
    .line 31
    .line 32
    iget-object v3, v1, Lcom/f1soft/esewa/activity/splash/ui/SplashScreenActivity;->r:Lkotlin/Lazy;

    .line 33
    .line 34
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/esewa/security/devicestatus/api/DeviceStatus;

    .line 39
    .line 40
    check-cast v0, Lcom/esewa/security/devicestatus/internal/DeviceStatusImpl;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/esewa/security/devicestatus/internal/DeviceStatusImpl;->a(Landroid/app/Activity;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    const-string v0, "fcmId"

    .line 49
    .line 50
    invoke-static {v1, v0, v2}, Lcom/f1soft/esewa/utility/SharedPreferenceUtilKt;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/google/firebase/messaging/FirebaseMessaging;->getInstance()Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lcom/google/firebase/messaging/FirebaseMessaging;->getToken()Lcom/google/android/gms/tasks/Task;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v4, Lwi1;

    .line 63
    .line 64
    const/16 v5, 0x1a

    .line 65
    .line 66
    invoke-direct {v4, v5}, Lwi1;-><init>(I)V

    .line 67
    .line 68
    .line 69
    new-instance v5, Ldk1;

    .line 70
    .line 71
    const/16 v6, 0x9

    .line 72
    .line 73
    invoke-direct {v5, v4, v6}, Ldk1;-><init>(Ljava/lang/Object;I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1, v5}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Landroid/app/Activity;Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    new-instance v4, Lqf1;

    .line 81
    .line 82
    const/16 v5, 0xf

    .line 83
    .line 84
    invoke-direct {v4, v5}, Lqf1;-><init>(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1, v4}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Landroid/app/Activity;Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/VerifyError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    .line 93
    .line 94
    goto :goto_3

    .line 95
    :catch_0
    move-exception v0

    .line 96
    goto :goto_0

    .line 97
    :catch_1
    move-exception v0

    .line 98
    goto :goto_1

    .line 99
    :catch_2
    move-exception v0

    .line 100
    goto :goto_2

    .line 101
    :goto_0
    sget-object v4, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 102
    .line 103
    invoke-virtual {v4, v0}, Ltimber/log/Timber$Forest;->d(Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    goto :goto_3

    .line 107
    :goto_1
    sget-object v4, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 108
    .line 109
    invoke-virtual {v4, v0}, Ltimber/log/Timber$Forest;->d(Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :goto_2
    sget-object v4, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 114
    .line 115
    invoke-virtual {v4, v0}, Ltimber/log/Timber$Forest;->d(Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    :goto_3
    sget-object v0, Lcom/google/firebase/Firebase;->INSTANCE:Lcom/google/firebase/Firebase;

    .line 119
    .line 120
    invoke-static {v0}, Lcom/google/firebase/appcheck/FirebaseAppCheckKt;->getAppCheck(Lcom/google/firebase/Firebase;)Lcom/google/firebase/appcheck/FirebaseAppCheck;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {}, Lcom/google/firebase/appcheck/playintegrity/PlayIntegrityAppCheckProviderFactory;->getInstance()Lcom/google/firebase/appcheck/playintegrity/PlayIntegrityAppCheckProviderFactory;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-virtual {v0, v4}, Lcom/google/firebase/appcheck/FirebaseAppCheck;->installAppCheckProviderFactory(Lcom/google/firebase/appcheck/AppCheckProviderFactory;)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Lcom/esewa/security/devicestatus/api/DeviceStatus;

    .line 136
    .line 137
    check-cast v0, Lcom/esewa/security/devicestatus/internal/DeviceStatusImpl;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    iget-object v3, v0, Lcom/esewa/security/devicestatus/internal/DeviceStatusImpl;->a:Lkotlin/Lazy;

    .line 143
    .line 144
    new-instance v4, Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Lcom/esewa/security/devicestatus/internal/system/SystemStatusChecker;

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-static {v1}, Lcom/esewa/security/devicestatus/internal/system/SystemStatusChecker;->a(Landroid/content/Context;)Lcom/esewa/security/devicestatus/api/Status$RootToolsState;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    iget-object v5, v0, Lcom/esewa/security/devicestatus/api/Status$RootToolsState;->c:Lcom/esewa/security/devicestatus/api/enums/RootToolsStateEnum;

    .line 163
    .line 164
    sget-object v6, Lcom/esewa/security/devicestatus/api/enums/RootToolsStateEnum;->FOUND:Lcom/esewa/security/devicestatus/api/enums/RootToolsStateEnum;

    .line 165
    .line 166
    const/4 v7, 0x1

    .line 167
    const/4 v8, 0x0

    .line 168
    if-ne v5, v6, :cond_1

    .line 169
    .line 170
    move v5, v7

    .line 171
    goto :goto_4

    .line 172
    :cond_1
    move v5, v8

    .line 173
    :goto_4
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Lcom/esewa/security/devicestatus/internal/system/SystemStatusChecker;

    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    sget-object v6, Lcom/esewa/security/devicestatus/api/enums/SeLinuxStateEnum;->UNKNOWN:Lcom/esewa/security/devicestatus/api/enums/SeLinuxStateEnum;

    .line 186
    .line 187
    sget v0, Lcom/esewa/security/devicestatus/internal/system/detection/CheckerMethods;->a:I

    .line 188
    .line 189
    sget-object v9, Lcom/esewa/security/devicestatus/internal/system/detection/utils/CheckerUtils;->a:Ljava/util/LinkedHashMap;

    .line 190
    .line 191
    const-string v10, "lshal"

    .line 192
    .line 193
    invoke-interface {v9, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_2

    .line 198
    .line 199
    invoke-virtual {v9, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    check-cast v0, Ljava/util/List;

    .line 207
    .line 208
    goto :goto_8

    .line 209
    :cond_2
    new-instance v11, Ljava/util/ArrayList;

    .line 210
    .line 211
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 212
    .line 213
    .line 214
    :try_start_1
    new-instance v0, Ljava/lang/ProcessBuilder;

    .line 215
    .line 216
    const-string v12, "sh"

    .line 217
    .line 218
    const-string v13, "-c"

    .line 219
    .line 220
    filled-new-array {v12, v13, v10}, [Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v12

    .line 224
    invoke-direct {v0, v12}, Ljava/lang/ProcessBuilder;-><init>([Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    new-instance v12, Ljava/io/BufferedReader;

    .line 232
    .line 233
    new-instance v13, Ljava/io/InputStreamReader;

    .line 234
    .line 235
    invoke-virtual {v0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 236
    .line 237
    .line 238
    move-result-object v14

    .line 239
    invoke-direct {v13, v14}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 240
    .line 241
    .line 242
    invoke-direct {v12, v13}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 243
    .line 244
    .line 245
    new-instance v13, Ljava/io/BufferedReader;

    .line 246
    .line 247
    new-instance v14, Ljava/io/InputStreamReader;

    .line 248
    .line 249
    invoke-virtual {v0}, Ljava/lang/Process;->getErrorStream()Ljava/io/InputStream;

    .line 250
    .line 251
    .line 252
    move-result-object v15

    .line 253
    invoke-direct {v14, v15}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 254
    .line 255
    .line 256
    invoke-direct {v13, v14}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 257
    .line 258
    .line 259
    :goto_5
    invoke-virtual {v12}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v14

    .line 263
    if-eqz v14, :cond_3

    .line 264
    .line 265
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    goto :goto_5

    .line 269
    :catch_3
    move-exception v0

    .line 270
    goto :goto_6

    .line 271
    :cond_3
    invoke-virtual {v13}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v12

    .line 275
    if-nez v12, :cond_3

    .line 276
    .line 277
    invoke-virtual {v0}, Ljava/lang/Process;->waitFor()I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 278
    .line 279
    .line 280
    goto :goto_7

    .line 281
    :goto_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 282
    .line 283
    .line 284
    :goto_7
    invoke-interface {v9, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-object v0, v11

    .line 288
    :goto_8
    move-object v9, v0

    .line 289
    check-cast v9, Ljava/lang/Iterable;

    .line 290
    .line 291
    const/4 v13, 0x0

    .line 292
    const/16 v14, 0x3f

    .line 293
    .line 294
    const/4 v10, 0x0

    .line 295
    const/4 v11, 0x0

    .line 296
    const/4 v12, 0x0

    .line 297
    invoke-static/range {v9 .. v14}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    const-string v9, " Y "

    .line 302
    .line 303
    invoke-static {v0, v9, v8}, Lkotlin/text/StringsKt;->p(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    const/4 v9, 0x2

    .line 308
    if-eqz v0, :cond_6

    .line 309
    .line 310
    if-eq v0, v7, :cond_5

    .line 311
    .line 312
    if-eq v0, v9, :cond_4

    .line 313
    .line 314
    const v0, 0x7f141626

    .line 315
    .line 316
    .line 317
    goto :goto_9

    .line 318
    :cond_4
    sget-object v6, Lcom/esewa/security/devicestatus/api/enums/SeLinuxStateEnum;->INVALID:Lcom/esewa/security/devicestatus/api/enums/SeLinuxStateEnum;

    .line 319
    .line 320
    const v0, 0x7f141624

    .line 321
    .line 322
    .line 323
    goto :goto_9

    .line 324
    :cond_5
    sget-object v6, Lcom/esewa/security/devicestatus/api/enums/SeLinuxStateEnum;->PERMISSIVE:Lcom/esewa/security/devicestatus/api/enums/SeLinuxStateEnum;

    .line 325
    .line 326
    const v0, 0x7f141625

    .line 327
    .line 328
    .line 329
    goto :goto_9

    .line 330
    :cond_6
    sget-object v6, Lcom/esewa/security/devicestatus/api/enums/SeLinuxStateEnum;->ENFORCING:Lcom/esewa/security/devicestatus/api/enums/SeLinuxStateEnum;

    .line 331
    .line 332
    const v0, 0x7f141623

    .line 333
    .line 334
    .line 335
    :goto_9
    new-instance v10, Lcom/esewa/security/devicestatus/api/Status$SeLinuxState;

    .line 336
    .line 337
    invoke-direct {v10, v0, v6}, Lcom/esewa/security/devicestatus/api/Status$SeLinuxState;-><init>(ILcom/esewa/security/devicestatus/api/enums/SeLinuxStateEnum;)V

    .line 338
    .line 339
    .line 340
    sget-object v0, Lcom/esewa/security/devicestatus/api/enums/SeLinuxStateEnum;->INVALID:Lcom/esewa/security/devicestatus/api/enums/SeLinuxStateEnum;

    .line 341
    .line 342
    iget-object v6, v10, Lcom/esewa/security/devicestatus/api/Status$SeLinuxState;->c:Lcom/esewa/security/devicestatus/api/enums/SeLinuxStateEnum;

    .line 343
    .line 344
    if-eq v6, v0, :cond_8

    .line 345
    .line 346
    sget-object v0, Lcom/esewa/security/devicestatus/api/enums/SeLinuxStateEnum;->PERMISSIVE:Lcom/esewa/security/devicestatus/api/enums/SeLinuxStateEnum;

    .line 347
    .line 348
    if-ne v6, v0, :cond_7

    .line 349
    .line 350
    goto :goto_a

    .line 351
    :cond_7
    move v0, v8

    .line 352
    goto :goto_b

    .line 353
    :cond_8
    :goto_a
    move v0, v7

    .line 354
    :goto_b
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    check-cast v6, Lcom/esewa/security/devicestatus/internal/system/SystemStatusChecker;

    .line 362
    .line 363
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    sget-object v6, Lcom/esewa/security/devicestatus/api/enums/BootStateEnum;->UNKNOWN:Lcom/esewa/security/devicestatus/api/enums/BootStateEnum;

    .line 367
    .line 368
    sget v10, Lcom/esewa/security/devicestatus/internal/system/detection/CheckerMethods;->a:I

    .line 369
    .line 370
    const-string v10, "ro.boot.verifiedbootstate"

    .line 371
    .line 372
    const-string v11, "unknown"

    .line 373
    .line 374
    invoke-static {v10, v11}, Lcom/esewa/security/devicestatus/internal/system/detection/utils/SystemProperties;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v10

    .line 378
    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    .line 379
    .line 380
    .line 381
    move-result v11

    .line 382
    const v12, 0x7f141618

    .line 383
    .line 384
    .line 385
    sparse-switch v11, :sswitch_data_0

    .line 386
    .line 387
    .line 388
    goto :goto_c

    .line 389
    :sswitch_0
    const-string v11, "green"

    .line 390
    .line 391
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v10

    .line 395
    if-nez v10, :cond_9

    .line 396
    .line 397
    goto :goto_c

    .line 398
    :cond_9
    sget-object v6, Lcom/esewa/security/devicestatus/api/enums/BootStateEnum;->GREEN:Lcom/esewa/security/devicestatus/api/enums/BootStateEnum;

    .line 399
    .line 400
    const v12, 0x7f14161b

    .line 401
    .line 402
    .line 403
    goto :goto_c

    .line 404
    :sswitch_1
    const-string v11, "red"

    .line 405
    .line 406
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v10

    .line 410
    if-nez v10, :cond_a

    .line 411
    .line 412
    goto :goto_c

    .line 413
    :cond_a
    sget-object v6, Lcom/esewa/security/devicestatus/api/enums/BootStateEnum;->RED:Lcom/esewa/security/devicestatus/api/enums/BootStateEnum;

    .line 414
    .line 415
    goto :goto_c

    .line 416
    :sswitch_2
    const-string v11, "yellow"

    .line 417
    .line 418
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v10

    .line 422
    if-nez v10, :cond_b

    .line 423
    .line 424
    goto :goto_c

    .line 425
    :cond_b
    sget-object v6, Lcom/esewa/security/devicestatus/api/enums/BootStateEnum;->YELLOW:Lcom/esewa/security/devicestatus/api/enums/BootStateEnum;

    .line 426
    .line 427
    goto :goto_c

    .line 428
    :sswitch_3
    const-string v11, "orange"

    .line 429
    .line 430
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v10

    .line 434
    if-nez v10, :cond_c

    .line 435
    .line 436
    goto :goto_c

    .line 437
    :cond_c
    sget-object v6, Lcom/esewa/security/devicestatus/api/enums/BootStateEnum;->ORANGE:Lcom/esewa/security/devicestatus/api/enums/BootStateEnum;

    .line 438
    .line 439
    :goto_c
    new-instance v10, Lcom/esewa/security/devicestatus/api/Status$BootState;

    .line 440
    .line 441
    invoke-direct {v10, v12, v6}, Lcom/esewa/security/devicestatus/api/Status$BootState;-><init>(ILcom/esewa/security/devicestatus/api/enums/BootStateEnum;)V

    .line 442
    .line 443
    .line 444
    iget-object v6, v10, Lcom/esewa/security/devicestatus/api/Status$BootState;->c:Lcom/esewa/security/devicestatus/api/enums/BootStateEnum;

    .line 445
    .line 446
    sget-object v11, Lcom/esewa/security/devicestatus/api/enums/BootStateEnum;->GREEN:Lcom/esewa/security/devicestatus/api/enums/BootStateEnum;

    .line 447
    .line 448
    if-eq v6, v11, :cond_d

    .line 449
    .line 450
    move v6, v7

    .line 451
    goto :goto_d

    .line 452
    :cond_d
    move v6, v8

    .line 453
    :goto_d
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    check-cast v3, Lcom/esewa/security/devicestatus/internal/system/SystemStatusChecker;

    .line 461
    .line 462
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    sget-object v3, Lcom/esewa/security/devicestatus/api/enums/SigningKeyTypeEnum;->UNKNOWN:Lcom/esewa/security/devicestatus/api/enums/SigningKeyTypeEnum;

    .line 466
    .line 467
    const-string v10, "ro.system.build.fingerprint"

    .line 468
    .line 469
    const-string v11, "undefined"

    .line 470
    .line 471
    invoke-static {v10, v11}, Lcom/esewa/security/devicestatus/internal/system/detection/utils/SystemProperties;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v10

    .line 475
    const-string v11, "test-keys"

    .line 476
    .line 477
    invoke-static {v10, v11, v8}, Lkotlin/text/StringsKt;->p(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 478
    .line 479
    .line 480
    move-result v12

    .line 481
    const-string v13, "invalid"

    .line 482
    .line 483
    if-eqz v12, :cond_e

    .line 484
    .line 485
    move-object v12, v11

    .line 486
    goto :goto_e

    .line 487
    :cond_e
    const-string v12, "release-keys"

    .line 488
    .line 489
    invoke-static {v10, v12, v8}, Lkotlin/text/StringsKt;->p(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 490
    .line 491
    .line 492
    move-result v14

    .line 493
    if-eqz v14, :cond_f

    .line 494
    .line 495
    goto :goto_e

    .line 496
    :cond_f
    const-string v12, "dev-keys"

    .line 497
    .line 498
    invoke-static {v10, v12, v8}, Lkotlin/text/StringsKt;->p(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 499
    .line 500
    .line 501
    move-result v10

    .line 502
    if-eqz v10, :cond_10

    .line 503
    .line 504
    goto :goto_e

    .line 505
    :cond_10
    move-object v12, v13

    .line 506
    :goto_e
    invoke-virtual {v12, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v10

    .line 510
    if-eqz v10, :cond_11

    .line 511
    .line 512
    sget-object v3, Lcom/esewa/security/devicestatus/api/enums/SigningKeyTypeEnum;->PUBLIC_KEY:Lcom/esewa/security/devicestatus/api/enums/SigningKeyTypeEnum;

    .line 513
    .line 514
    const v10, 0x7f141627

    .line 515
    .line 516
    .line 517
    goto :goto_f

    .line 518
    :cond_11
    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result v10

    .line 522
    if-eqz v10, :cond_12

    .line 523
    .line 524
    sget-object v3, Lcom/esewa/security/devicestatus/api/enums/SigningKeyTypeEnum;->INVALID:Lcom/esewa/security/devicestatus/api/enums/SigningKeyTypeEnum;

    .line 525
    .line 526
    const v10, 0x7f141628

    .line 527
    .line 528
    .line 529
    goto :goto_f

    .line 530
    :cond_12
    const v10, 0x7f141629

    .line 531
    .line 532
    .line 533
    :goto_f
    new-instance v11, Lcom/esewa/security/devicestatus/api/Status$SigningKeyType;

    .line 534
    .line 535
    invoke-direct {v11, v10, v3}, Lcom/esewa/security/devicestatus/api/Status$SigningKeyType;-><init>(ILcom/esewa/security/devicestatus/api/enums/SigningKeyTypeEnum;)V

    .line 536
    .line 537
    .line 538
    iget-object v3, v11, Lcom/esewa/security/devicestatus/api/Status$SigningKeyType;->c:Lcom/esewa/security/devicestatus/api/enums/SigningKeyTypeEnum;

    .line 539
    .line 540
    sget-object v10, Lcom/esewa/security/devicestatus/api/enums/SigningKeyTypeEnum;->INVALID:Lcom/esewa/security/devicestatus/api/enums/SigningKeyTypeEnum;

    .line 541
    .line 542
    if-ne v3, v10, :cond_13

    .line 543
    .line 544
    move v3, v7

    .line 545
    goto :goto_10

    .line 546
    :cond_13
    move v3, v8

    .line 547
    :goto_10
    if-eqz v5, :cond_14

    .line 548
    .line 549
    if-eqz v0, :cond_14

    .line 550
    .line 551
    if-eqz v6, :cond_14

    .line 552
    .line 553
    if-eqz v3, :cond_14

    .line 554
    .line 555
    move v0, v7

    .line 556
    goto :goto_11

    .line 557
    :cond_14
    move v0, v8

    .line 558
    :goto_11
    new-instance v3, Lcom/esewa/security/devicestatus/api/Status$OverallVerdict;

    .line 559
    .line 560
    if-eqz v0, :cond_15

    .line 561
    .line 562
    const v5, 0x7f141619

    .line 563
    .line 564
    .line 565
    goto :goto_12

    .line 566
    :cond_15
    const v5, 0x7f14161a

    .line 567
    .line 568
    .line 569
    :goto_12
    invoke-direct {v3, v5, v0}, Lcom/esewa/security/devicestatus/api/Status$OverallVerdict;-><init>(IZ)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    const-string v3, "UNKNOWN"

    .line 580
    .line 581
    move-object v4, v3

    .line 582
    move-object v5, v4

    .line 583
    move-object v6, v5

    .line 584
    move-object v10, v6

    .line 585
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 586
    .line 587
    .line 588
    move-result v11

    .line 589
    if-eqz v11, :cond_1b

    .line 590
    .line 591
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v11

    .line 595
    check-cast v11, Lcom/esewa/security/devicestatus/api/Status;

    .line 596
    .line 597
    instance-of v12, v11, Lcom/esewa/security/devicestatus/api/Status$BootState;

    .line 598
    .line 599
    if-eqz v12, :cond_16

    .line 600
    .line 601
    check-cast v11, Lcom/esewa/security/devicestatus/api/Status$BootState;

    .line 602
    .line 603
    iget-object v4, v11, Lcom/esewa/security/devicestatus/api/Status$BootState;->c:Lcom/esewa/security/devicestatus/api/enums/BootStateEnum;

    .line 604
    .line 605
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v4

    .line 609
    goto :goto_13

    .line 610
    :cond_16
    instance-of v12, v11, Lcom/esewa/security/devicestatus/api/Status$RootToolsState;

    .line 611
    .line 612
    if-eqz v12, :cond_17

    .line 613
    .line 614
    check-cast v11, Lcom/esewa/security/devicestatus/api/Status$RootToolsState;

    .line 615
    .line 616
    iget-object v5, v11, Lcom/esewa/security/devicestatus/api/Status$RootToolsState;->c:Lcom/esewa/security/devicestatus/api/enums/RootToolsStateEnum;

    .line 617
    .line 618
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v5

    .line 622
    goto :goto_13

    .line 623
    :cond_17
    instance-of v12, v11, Lcom/esewa/security/devicestatus/api/Status$SeLinuxState;

    .line 624
    .line 625
    if-eqz v12, :cond_18

    .line 626
    .line 627
    check-cast v11, Lcom/esewa/security/devicestatus/api/Status$SeLinuxState;

    .line 628
    .line 629
    iget-object v6, v11, Lcom/esewa/security/devicestatus/api/Status$SeLinuxState;->c:Lcom/esewa/security/devicestatus/api/enums/SeLinuxStateEnum;

    .line 630
    .line 631
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v6

    .line 635
    goto :goto_13

    .line 636
    :cond_18
    instance-of v12, v11, Lcom/esewa/security/devicestatus/api/Status$SigningKeyType;

    .line 637
    .line 638
    if-eqz v12, :cond_19

    .line 639
    .line 640
    check-cast v11, Lcom/esewa/security/devicestatus/api/Status$SigningKeyType;

    .line 641
    .line 642
    iget-object v10, v11, Lcom/esewa/security/devicestatus/api/Status$SigningKeyType;->c:Lcom/esewa/security/devicestatus/api/enums/SigningKeyTypeEnum;

    .line 643
    .line 644
    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v10

    .line 648
    goto :goto_13

    .line 649
    :cond_19
    instance-of v11, v11, Lcom/esewa/security/devicestatus/api/Status$OverallVerdict;

    .line 650
    .line 651
    if-eqz v11, :cond_1a

    .line 652
    .line 653
    goto :goto_13

    .line 654
    :cond_1a
    invoke-static {}, Ljj0;->c()V

    .line 655
    .line 656
    .line 657
    return-void

    .line 658
    :cond_1b
    iget-object v11, v1, Lcom/f1soft/esewa/activity/splash/ui/SplashScreenActivity;->s:Lkotlin/Lazy;

    .line 659
    .line 660
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    check-cast v0, Lcom/esewa/analytics/publicapi/AnalyticsManager;

    .line 665
    .line 666
    new-instance v12, Lcom/esewa/analytics/publicapi/model/Event$DeviceStatus;

    .line 667
    .line 668
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 669
    .line 670
    .line 671
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 672
    .line 673
    .line 674
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 675
    .line 676
    .line 677
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 678
    .line 679
    .line 680
    new-instance v13, Lkotlin/Pair;

    .line 681
    .line 682
    const-string v14, "boot_state"

    .line 683
    .line 684
    invoke-direct {v13, v14, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 685
    .line 686
    .line 687
    new-instance v4, Lkotlin/Pair;

    .line 688
    .line 689
    const-string v14, "root_tools"

    .line 690
    .line 691
    invoke-direct {v4, v14, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 692
    .line 693
    .line 694
    new-instance v5, Lkotlin/Pair;

    .line 695
    .line 696
    const-string v14, "selinux"

    .line 697
    .line 698
    invoke-direct {v5, v14, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 699
    .line 700
    .line 701
    new-instance v6, Lkotlin/Pair;

    .line 702
    .line 703
    const-string v14, "signing_key_type"

    .line 704
    .line 705
    invoke-direct {v6, v14, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 706
    .line 707
    .line 708
    new-instance v10, Lkotlin/Pair;

    .line 709
    .line 710
    const-string v14, "usb_debugging"

    .line 711
    .line 712
    invoke-direct {v10, v14, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 713
    .line 714
    .line 715
    const/4 v3, 0x5

    .line 716
    new-array v3, v3, [Lkotlin/Pair;

    .line 717
    .line 718
    aput-object v13, v3, v8

    .line 719
    .line 720
    aput-object v4, v3, v7

    .line 721
    .line 722
    aput-object v5, v3, v9

    .line 723
    .line 724
    const/4 v4, 0x3

    .line 725
    aput-object v6, v3, v4

    .line 726
    .line 727
    const/4 v4, 0x4

    .line 728
    aput-object v10, v3, v4

    .line 729
    .line 730
    invoke-static {v3}, Lkotlin/collections/MapsKt;->e([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 731
    .line 732
    .line 733
    move-result-object v3

    .line 734
    sget-object v4, Lcom/esewa/analytics/publicapi/model/Target;->FIREBASE:Lcom/esewa/analytics/publicapi/model/Target;

    .line 735
    .line 736
    const-string v5, "deviceStatus"

    .line 737
    .line 738
    invoke-direct {v12, v5, v3, v4}, Lcom/esewa/analytics/publicapi/model/Event;-><init>(Ljava/lang/String;Ljava/util/LinkedHashMap;Lcom/esewa/analytics/publicapi/model/Target;)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v0, v12}, Lcom/esewa/analytics/publicapi/AnalyticsManager;->a(Lcom/esewa/analytics/publicapi/model/Event;)V

    .line 742
    .line 743
    .line 744
    const-string v0, "analytics_key"

    .line 745
    .line 746
    invoke-static {v1, v0}, Lcom/f1soft/esewa/utility/SharedPreferenceUtilKt;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    invoke-static {v0}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->n(Ljava/lang/String;)Z

    .line 751
    .line 752
    .line 753
    move-result v3

    .line 754
    if-eqz v3, :cond_25

    .line 755
    .line 756
    if-eqz v0, :cond_1d

    .line 757
    .line 758
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 759
    .line 760
    .line 761
    move-result v3

    .line 762
    if-nez v3, :cond_1c

    .line 763
    .line 764
    goto :goto_16

    .line 765
    :cond_1c
    :try_start_2
    invoke-static {}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->a()Lcom/google/gson/Gson;

    .line 766
    .line 767
    .line 768
    move-result-object v3

    .line 769
    new-instance v4, Lcom/f1soft/esewa/activity/splash/ui/SplashScreenActivity$checkDataForAnalytics$$inlined$mapToObjectOrNull$1;

    .line 770
    .line 771
    invoke-direct {v4}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    .line 772
    .line 773
    .line 774
    invoke-virtual {v4}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 775
    .line 776
    .line 777
    move-result-object v4

    .line 778
    invoke-virtual {v3, v0, v4}, Lcom/google/gson/Gson;->e(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v0
    :try_end_2
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    .line 782
    goto :goto_17

    .line 783
    :catch_4
    move-exception v0

    .line 784
    goto :goto_14

    .line 785
    :catch_5
    move-exception v0

    .line 786
    goto :goto_15

    .line 787
    :goto_14
    sget-object v3, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 788
    .line 789
    invoke-virtual {v3, v0}, Ltimber/log/Timber$Forest;->d(Ljava/lang/Throwable;)V

    .line 790
    .line 791
    .line 792
    goto :goto_16

    .line 793
    :goto_15
    sget-object v3, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 794
    .line 795
    invoke-virtual {v3, v0}, Ltimber/log/Timber$Forest;->d(Ljava/lang/Throwable;)V

    .line 796
    .line 797
    .line 798
    :cond_1d
    :goto_16
    move-object v0, v2

    .line 799
    :goto_17
    check-cast v0, Lcom/esewa/analytics/publicapi/model/Analytics;

    .line 800
    .line 801
    if-eqz v0, :cond_1e

    .line 802
    .line 803
    iget-object v3, v0, Lcom/esewa/analytics/publicapi/model/Analytics;->a:Lcom/esewa/analytics/publicapi/keys/Keys$EventEnum;

    .line 804
    .line 805
    goto :goto_18

    .line 806
    :cond_1e
    move-object v3, v2

    .line 807
    :goto_18
    if-eqz v0, :cond_24

    .line 808
    .line 809
    iget-object v0, v0, Lcom/esewa/analytics/publicapi/model/Analytics;->b:Ljava/util/LinkedHashMap;

    .line 810
    .line 811
    if-eqz v0, :cond_24

    .line 812
    .line 813
    new-instance v2, Landroid/os/Bundle;

    .line 814
    .line 815
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 816
    .line 817
    .line 818
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 827
    .line 828
    .line 829
    move-result v4

    .line 830
    if-eqz v4, :cond_24

    .line 831
    .line 832
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v4

    .line 836
    check-cast v4, Ljava/util/Map$Entry;

    .line 837
    .line 838
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v5

    .line 842
    instance-of v6, v5, Ljava/lang/Boolean;

    .line 843
    .line 844
    if-eqz v6, :cond_1f

    .line 845
    .line 846
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v4

    .line 850
    check-cast v4, Ljava/lang/String;

    .line 851
    .line 852
    check-cast v5, Ljava/lang/Boolean;

    .line 853
    .line 854
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 855
    .line 856
    .line 857
    move-result v5

    .line 858
    invoke-virtual {v2, v4, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 859
    .line 860
    .line 861
    goto :goto_19

    .line 862
    :cond_1f
    instance-of v6, v5, Ljava/lang/Integer;

    .line 863
    .line 864
    if-eqz v6, :cond_20

    .line 865
    .line 866
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v4

    .line 870
    check-cast v4, Ljava/lang/String;

    .line 871
    .line 872
    check-cast v5, Ljava/lang/Number;

    .line 873
    .line 874
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 875
    .line 876
    .line 877
    move-result v5

    .line 878
    invoke-virtual {v2, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 879
    .line 880
    .line 881
    goto :goto_19

    .line 882
    :cond_20
    instance-of v6, v5, Ljava/lang/Long;

    .line 883
    .line 884
    if-eqz v6, :cond_21

    .line 885
    .line 886
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v4

    .line 890
    check-cast v4, Ljava/lang/String;

    .line 891
    .line 892
    check-cast v5, Ljava/lang/Number;

    .line 893
    .line 894
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 895
    .line 896
    .line 897
    move-result-wide v5

    .line 898
    invoke-virtual {v2, v4, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 899
    .line 900
    .line 901
    goto :goto_19

    .line 902
    :cond_21
    instance-of v6, v5, Ljava/lang/Double;

    .line 903
    .line 904
    if-eqz v6, :cond_22

    .line 905
    .line 906
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v4

    .line 910
    check-cast v4, Ljava/lang/String;

    .line 911
    .line 912
    check-cast v5, Ljava/lang/Number;

    .line 913
    .line 914
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 915
    .line 916
    .line 917
    move-result-wide v5

    .line 918
    invoke-virtual {v2, v4, v5, v6}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    .line 919
    .line 920
    .line 921
    goto :goto_19

    .line 922
    :cond_22
    instance-of v6, v5, Ljava/lang/String;

    .line 923
    .line 924
    if-eqz v6, :cond_23

    .line 925
    .line 926
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v4

    .line 930
    check-cast v4, Ljava/lang/String;

    .line 931
    .line 932
    check-cast v5, Ljava/lang/String;

    .line 933
    .line 934
    invoke-virtual {v2, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 935
    .line 936
    .line 937
    goto :goto_19

    .line 938
    :cond_23
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 939
    .line 940
    .line 941
    move-result-object v0

    .line 942
    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 943
    .line 944
    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    const-string v1, "Unsupported bundle component ("

    .line 949
    .line 950
    const-string v2, ")"

    .line 951
    .line 952
    invoke-static {v0, v1, v2}, La90;->m(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 953
    .line 954
    .line 955
    return-void

    .line 956
    :cond_24
    if-eqz v3, :cond_25

    .line 957
    .line 958
    if-eqz v2, :cond_25

    .line 959
    .line 960
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v0

    .line 964
    check-cast v0, Lcom/esewa/analytics/publicapi/AnalyticsManager;

    .line 965
    .line 966
    new-instance v4, Lcom/esewa/analytics/publicapi/model/Event$TrackEvent;

    .line 967
    .line 968
    invoke-direct {v4, v3, v2}, Lcom/esewa/analytics/publicapi/model/Event$TrackEvent;-><init>(Lcom/esewa/analytics/publicapi/keys/Keys$EventEnum;Landroid/os/Bundle;)V

    .line 969
    .line 970
    .line 971
    invoke-virtual {v0, v4}, Lcom/esewa/analytics/publicapi/AnalyticsManager;->a(Lcom/esewa/analytics/publicapi/model/Event;)V

    .line 972
    .line 973
    .line 974
    :cond_25
    invoke-static {v1}, Lcom/esewa/core/utility/extensions/ContextExtsKt;->h(Landroid/content/Context;)Landroid/app/NotificationManager;

    .line 975
    .line 976
    .line 977
    move-result-object v0

    .line 978
    if-eqz v0, :cond_26

    .line 979
    .line 980
    const v2, 0x7f14087a

    .line 981
    .line 982
    .line 983
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 984
    .line 985
    .line 986
    move-result-object v2

    .line 987
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 988
    .line 989
    .line 990
    const v3, 0x7f14087b

    .line 991
    .line 992
    .line 993
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 994
    .line 995
    .line 996
    move-result-object v3

    .line 997
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 998
    .line 999
    .line 1000
    invoke-static {v0, v2, v3}, Lcom/f1soft/esewa/utility/notification/NotificationUtilKt;->a(Landroid/app/NotificationManager;Ljava/lang/String;Ljava/lang/String;)V

    .line 1001
    .line 1002
    .line 1003
    :cond_26
    invoke-virtual {v1}, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->x1()Lcom/esewa/network/session/SessionManager;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v0

    .line 1007
    invoke-virtual {v0}, Lcom/esewa/network/session/SessionManager;->h()Z

    .line 1008
    .line 1009
    .line 1010
    move-result v0

    .line 1011
    if-eqz v0, :cond_28

    .line 1012
    .line 1013
    invoke-virtual {v1}, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->x1()Lcom/esewa/network/session/SessionManager;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v0

    .line 1017
    invoke-virtual {v0}, Lcom/esewa/network/session/SessionManager;->c()Ljava/lang/String;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v0

    .line 1021
    if-nez v0, :cond_27

    .line 1022
    .line 1023
    const-string v0, ""

    .line 1024
    .line 1025
    :cond_27
    invoke-static {v1, v0}, Lcom/f1soft/esewa/refactor/commons/tracking/utils/PlotlineInitializingUtilsKt;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 1026
    .line 1027
    .line 1028
    :cond_28
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1029
    .line 1030
    const/16 v2, 0x21

    .line 1031
    .line 1032
    if-ge v0, v2, :cond_29

    .line 1033
    .line 1034
    invoke-virtual {v1}, Lcom/f1soft/esewa/activity/splash/ui/SplashScreenActivity;->A1()V

    .line 1035
    .line 1036
    .line 1037
    goto :goto_1a

    .line 1038
    :cond_29
    sget-object v0, Lcom/esewa/uikit/permissions/QuickPermissions;->INSTANCE:Lcom/esewa/uikit/permissions/QuickPermissions;

    .line 1039
    .line 1040
    new-instance v4, Lsm1;

    .line 1041
    .line 1042
    invoke-direct {v4, v1, v7}, Lsm1;-><init>(Lcom/f1soft/esewa/activity/splash/ui/SplashScreenActivity;I)V

    .line 1043
    .line 1044
    .line 1045
    new-instance v5, Ltm1;

    .line 1046
    .line 1047
    invoke-direct {v5, v1, v8}, Ltm1;-><init>(Lcom/f1soft/esewa/activity/splash/ui/SplashScreenActivity;I)V

    .line 1048
    .line 1049
    .line 1050
    new-instance v6, Ltm1;

    .line 1051
    .line 1052
    invoke-direct {v6, v1, v7}, Ltm1;-><init>(Lcom/f1soft/esewa/activity/splash/ui/SplashScreenActivity;I)V

    .line 1053
    .line 1054
    .line 1055
    new-instance v7, Lze1;

    .line 1056
    .line 1057
    const/16 v2, 0x8

    .line 1058
    .line 1059
    invoke-direct {v7, v1, v2}, Lze1;-><init>(Ljava/lang/Object;I)V

    .line 1060
    .line 1061
    .line 1062
    const/4 v8, 0x4

    .line 1063
    const/4 v9, 0x0

    .line 1064
    const-string v2, "android.permission.POST_NOTIFICATIONS"

    .line 1065
    .line 1066
    const/4 v3, 0x0

    .line 1067
    invoke-static/range {v0 .. v9}, Lcom/esewa/uikit/permissions/QuickPermissions;->check$default(Lcom/esewa/uikit/permissions/QuickPermissions;Landroid/content/Context;Ljava/lang/String;Lcom/esewa/uikit/permissions/QuickPermissions$Options;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    .line 1068
    .line 1069
    .line 1070
    :goto_1a
    return-void

    .line 1071
    :cond_2a
    const-string v0, "splashScreen"

    .line 1072
    .line 1073
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1074
    .line 1075
    .line 1076
    throw v2

    .line 1077
    :sswitch_data_0
    .sparse-switch
        -0x3c21d9d2 -> :sswitch_3
        -0x2bc39b8c -> :sswitch_2
        0x1b891 -> :sswitch_1
        0x5e0cf03 -> :sswitch_0
    .end sparse-switch
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 8
    .line 9
    .line 10
    const/4 p2, 0x1

    .line 11
    if-eq p1, p2, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    if-eq p1, v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    array-length p1, p3

    .line 18
    const/4 v0, 0x0

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    goto/16 :goto_5

    .line 22
    .line 23
    :cond_1
    aget p1, p3, v0

    .line 24
    .line 25
    if-nez p1, :cond_8

    .line 26
    .line 27
    sget-object p1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 28
    .line 29
    const-string p3, "Permission was granted by the user manually"

    .line 30
    .line 31
    new-array v1, v0, [Ljava/lang/Object;

    .line 32
    .line 33
    invoke-virtual {p1, p3, v1}, Ltimber/log/Timber$Forest;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p0}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string p3, "com.google"

    .line 41
    .line 42
    invoke-virtual {p1, p3}, Landroid/accounts/AccountManager;->getAccountsByType(Ljava/lang/String;)[Landroid/accounts/Account;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    array-length p3, p1

    .line 50
    move v1, v0

    .line 51
    :goto_0
    if-ge v1, p3, :cond_2

    .line 52
    .line 53
    aget-object v2, p1, v1

    .line 54
    .line 55
    sget-object v3, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 56
    .line 57
    iget-object v2, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 58
    .line 59
    const-string v4, "account "

    .line 60
    .line 61
    invoke-static {v4, v2}, Lkj;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    new-array v4, v0, [Ljava/lang/Object;

    .line 66
    .line 67
    invoke-virtual {v3, v2, v4}, Ltimber/log/Timber$Forest;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    add-int/lit8 v1, v1, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    const-string p3, ","

    .line 74
    .line 75
    filled-new-array {p3}, [Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    const/4 v1, 0x6

    .line 80
    const-string v2, "devesewa123@gmail.com,esewa.fonepay.developer@gmail.com,esewa.application@gmail.com,merchantappesewa@gmail.com"

    .line 81
    .line 82
    invoke-static {v2, p3, v0, v1}, Lkotlin/text/StringsKt;->c0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    check-cast p3, Ljava/lang/Iterable;

    .line 87
    .line 88
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_3

    .line 97
    .line 98
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Ljava/lang/String;

    .line 103
    .line 104
    sget-object v3, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 105
    .line 106
    const-string v4, "whitelist "

    .line 107
    .line 108
    invoke-static {v4, v2}, Lkj;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    new-array v4, v0, [Ljava/lang/Object;

    .line 113
    .line 114
    invoke-virtual {v3, v2, v4}, Ltimber/log/Timber$Forest;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_3
    array-length v1, p1

    .line 119
    move v2, v0

    .line 120
    :goto_2
    if-ge v2, v1, :cond_7

    .line 121
    .line 122
    aget-object v3, p1, v2

    .line 123
    .line 124
    instance-of v4, p3, Ljava/util/Collection;

    .line 125
    .line 126
    if-eqz v4, :cond_4

    .line 127
    .line 128
    move-object v4, p3

    .line 129
    check-cast v4, Ljava/util/Collection;

    .line 130
    .line 131
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-eqz v4, :cond_4

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_4
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-eqz v5, :cond_6

    .line 147
    .line 148
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    check-cast v5, Ljava/lang/String;

    .line 153
    .line 154
    iget-object v6, v3, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    if-eqz v5, :cond_5

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_6
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_7
    move p2, v0

    .line 167
    :goto_4
    sget-object p1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 168
    .line 169
    new-instance p3, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    const-string v1, "is network debugging allowed -> "

    .line 172
    .line 173
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p3

    .line 183
    new-array v0, v0, [Ljava/lang/Object;

    .line 184
    .line 185
    invoke-virtual {p1, p3, v0}, Ltimber/log/Timber$Forest;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    iget-object p1, p0, Lcom/f1soft/esewa/activity/splash/ui/SplashScreenActivity;->t:Lkotlin/Lazy;

    .line 189
    .line 190
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    check-cast p1, Lcom/esewa/core/utility/NetworkDebugChecker;

    .line 195
    .line 196
    iget-object p1, p1, Lcom/esewa/core/utility/NetworkDebugChecker;->b:Landroid/content/SharedPreferences$Editor;

    .line 197
    .line 198
    const-string p3, "isNetworkDebuggingEnabled"

    .line 199
    .line 200
    invoke-interface {p1, p3, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/splash/ui/SplashScreenActivity;->C1()V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :cond_8
    :goto_5
    sget-object p1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 212
    .line 213
    const-string p2, "permission denied"

    .line 214
    .line 215
    new-array p3, v0, [Ljava/lang/Object;

    .line 216
    .line 217
    invoke-virtual {p1, p2, p3}, Ltimber/log/Timber$Forest;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/splash/ui/SplashScreenActivity;->C1()V

    .line 221
    .line 222
    .line 223
    return-void
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
.end method
