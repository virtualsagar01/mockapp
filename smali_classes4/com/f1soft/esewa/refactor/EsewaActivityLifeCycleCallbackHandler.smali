.class public final Lcom/f1soft/esewa/refactor/EsewaActivityLifeCycleCallbackHandler;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;
.implements Lorg/koin/core/component/KoinComponent;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/EsewaActivityLifeCycleCallbackHandler;",
        "Landroid/app/Application$ActivityLifecycleCallbacks;",
        "Lorg/koin/core/component/KoinComponent;",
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
.field public final a:Lkotlin/Lazy;

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/SharedPreferences;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lorg/koin/mp/KoinPlatformTools;->INSTANCE:Lorg/koin/mp/KoinPlatformTools;

    .line 5
    .line 6
    invoke-virtual {p1}, Lorg/koin/mp/KoinPlatformTools;->defaultLazyMode()Lkotlin/LazyThreadSafetyMode;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/f1soft/esewa/refactor/EsewaActivityLifeCycleCallbackHandler$special$$inlined$inject$default$1;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/refactor/EsewaActivityLifeCycleCallbackHandler$special$$inlined$inject$default$1;-><init>(Lcom/f1soft/esewa/refactor/EsewaActivityLifeCycleCallbackHandler;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/EsewaActivityLifeCycleCallbackHandler;->a:Lkotlin/Lazy;

    .line 20
    .line 21
    invoke-virtual {p1}, Lorg/koin/mp/KoinPlatformTools;->defaultLazyMode()Lkotlin/LazyThreadSafetyMode;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lcom/f1soft/esewa/refactor/EsewaActivityLifeCycleCallbackHandler$special$$inlined$inject$default$2;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/refactor/EsewaActivityLifeCycleCallbackHandler$special$$inlined$inject$default$2;-><init>(Lcom/f1soft/esewa/refactor/EsewaActivityLifeCycleCallbackHandler;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/EsewaActivityLifeCycleCallbackHandler;->b:Lkotlin/Lazy;

    .line 35
    .line 36
    invoke-virtual {p1}, Lorg/koin/mp/KoinPlatformTools;->defaultLazyMode()Lkotlin/LazyThreadSafetyMode;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance v0, Lcom/f1soft/esewa/refactor/EsewaActivityLifeCycleCallbackHandler$special$$inlined$inject$default$3;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/refactor/EsewaActivityLifeCycleCallbackHandler$special$$inlined$inject$default$3;-><init>(Lcom/f1soft/esewa/refactor/EsewaActivityLifeCycleCallbackHandler;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v0}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/EsewaActivityLifeCycleCallbackHandler;->c:Lkotlin/Lazy;

    .line 50
    .line 51
    return-void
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


# virtual methods
.method public final bridge getKoin()Lorg/koin/core/Koin;
    .locals 0

    .line 1
    invoke-static {}, Lw80;->b()Lorg/koin/core/Koin;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/f1soft/esewa/refactor/EsewaActivityLifeCycleCallbackHandler;->b:Lkotlin/Lazy;

    .line 5
    .line 6
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    check-cast p2, Lcom/esewa/security/devicestatus/api/DeviceStatus;

    .line 11
    .line 12
    check-cast p2, Lcom/esewa/security/devicestatus/internal/DeviceStatusImpl;

    .line 13
    .line 14
    invoke-virtual {p2, p1}, Lcom/esewa/security/devicestatus/internal/DeviceStatusImpl;->a(Landroid/app/Activity;)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    instance-of v0, p1, Lcom/esewa/uikit/permissions/QuickPermissionsActivity;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    instance-of v0, p1, Lcom/f1soft/esewa/activity/splash/ui/SplashScreenActivity;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/EsewaActivityLifeCycleCallbackHandler;->c:Lkotlin/Lazy;

    .line 28
    .line 29
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lcom/esewa/analytics/publicapi/AnalyticsManager;

    .line 34
    .line 35
    new-instance p1, Lcom/esewa/analytics/publicapi/model/Event$RootDetection;

    .line 36
    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    const-string p2, "true"

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const-string p2, "false"

    .line 43
    .line 44
    :goto_0
    new-instance v0, Lkotlin/Pair;

    .line 45
    .line 46
    const-string v1, "root_detection_status"

    .line 47
    .line 48
    invoke-direct {v0, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const/4 p2, 0x1

    .line 52
    new-array p2, p2, [Lkotlin/Pair;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    aput-object v0, p2, v1

    .line 56
    .line 57
    invoke-static {p2}, Lkotlin/collections/MapsKt;->e([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    sget-object v0, Lcom/esewa/analytics/publicapi/model/Target;->FIREBASE:Lcom/esewa/analytics/publicapi/model/Target;

    .line 62
    .line 63
    const-string v1, "rootDetection"

    .line 64
    .line 65
    invoke-direct {p1, v1, p2, v0}, Lcom/esewa/analytics/publicapi/model/Event;-><init>(Ljava/lang/String;Ljava/util/LinkedHashMap;Lcom/esewa/analytics/publicapi/model/Target;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lcom/esewa/analytics/publicapi/AnalyticsManager;->a(Lcom/esewa/analytics/publicapi/model/Event;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    if-eqz p2, :cond_3

    .line 73
    .line 74
    new-instance p0, Lcom/f1soft/esewa/refactor/utility/dialog/RootDetectionDialog;

    .line 75
    .line 76
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/utility/dialog/RootDetectionDialog;-><init>()V

    .line 77
    .line 78
    .line 79
    check-cast p1, Landroidx/appcompat/app/AppCompatActivity;

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/refactor/base/BaseDialogFragment;->C(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    :goto_1
    return-void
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
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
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
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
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

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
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

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lcom/esewa/uikit/permissions/QuickPermissionsActivity;

    .line 5
    .line 6
    if-nez v0, :cond_4

    .line 7
    .line 8
    instance-of v0, p1, Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginActivity;

    .line 9
    .line 10
    if-nez v0, :cond_4

    .line 11
    .line 12
    instance-of v0, p1, Lcom/f1soft/esewa/activity/splash/ui/SplashScreenActivity;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto/16 :goto_1

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/EsewaActivityLifeCycleCallbackHandler;->b:Lkotlin/Lazy;

    .line 19
    .line 20
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/esewa/security/devicestatus/api/DeviceStatus;

    .line 25
    .line 26
    check-cast v0, Lcom/esewa/security/devicestatus/internal/DeviceStatusImpl;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lcom/esewa/security/devicestatus/internal/DeviceStatusImpl;->a(Landroid/app/Activity;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    new-instance p0, Lcom/f1soft/esewa/refactor/utility/dialog/RootDetectionDialog;

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/utility/dialog/RootDetectionDialog;-><init>()V

    .line 37
    .line 38
    .line 39
    check-cast p1, Landroidx/appcompat/app/AppCompatActivity;

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/refactor/base/BaseDialogFragment;->C(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    instance-of v0, p1, Landroidx/appcompat/app/AppCompatActivity;

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    new-instance v1, Lcom/f1soft/esewa/refactor/biometric/util/BiometricAuthHandler;

    .line 50
    .line 51
    move-object v2, p1

    .line 52
    check-cast v2, Landroidx/appcompat/app/AppCompatActivity;

    .line 53
    .line 54
    const/4 v9, 0x0

    .line 55
    const/16 v10, 0x3fe

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    const/4 v4, 0x0

    .line 59
    const/4 v5, 0x0

    .line 60
    const/4 v6, 0x0

    .line 61
    const/4 v7, 0x0

    .line 62
    const/4 v8, 0x0

    .line 63
    invoke-direct/range {v1 .. v10}, Lcom/f1soft/esewa/refactor/biometric/util/BiometricAuthHandler;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/interfaces/PinInputListener;Ljava/lang/String;Lcom/google/android/material/bottomsheet/BottomSheetDialog;Lcom/google/android/material/bottomsheet/BottomSheetDialog;Laj0;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/EsewaActivityLifeCycleCallbackHandler;->a:Lkotlin/Lazy;

    .line 67
    .line 68
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lcom/f1soft/esewa/refactor/biometric/data/BiometricPreferenceManager;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/biometric/data/BiometricPreferenceManager;->a()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/biometric/util/BiometricAuthHandler;->g()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    const/4 v2, 0x2

    .line 85
    if-ne v0, v2, :cond_4

    .line 86
    .line 87
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lcom/f1soft/esewa/refactor/biometric/data/BiometricPreferenceManager;

    .line 92
    .line 93
    const/4 v0, 0x1

    .line 94
    invoke-virtual {p0, v0}, Lcom/f1soft/esewa/refactor/biometric/data/BiometricPreferenceManager;->f(Z)V

    .line 95
    .line 96
    .line 97
    sget-object p0, Lcom/f1soft/esewa/resource/volley/AppController;->Companion:Lcom/f1soft/esewa/resource/volley/AppController$Companion;

    .line 98
    .line 99
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-static {}, Lcom/f1soft/esewa/resource/volley/AppController$Companion;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    iput-boolean v0, p0, Lcom/f1soft/esewa/resource/volley/AppController;->F:Z

    .line 107
    .line 108
    :try_start_0
    invoke-static {}, Lcom/f1soft/esewa/refactor/biometric/util/BiometricSecurityUtilsKt;->g()Ljava/security/KeyStore;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    if-eqz p0, :cond_2

    .line 113
    .line 114
    const-string v0, "my_unique_key1"

    .line 115
    .line 116
    invoke-virtual {p0, v0}, Ljava/security/KeyStore;->deleteEntry(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :catchall_0
    move-exception v0

    .line 121
    move-object p0, v0

    .line 122
    new-instance v0, Lkotlin/Result$Failure;

    .line 123
    .line 124
    invoke-direct {v0, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 125
    .line 126
    .line 127
    :cond_2
    :goto_0
    instance-of p0, p1, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;

    .line 128
    .line 129
    if-eqz p0, :cond_3

    .line 130
    .line 131
    invoke-static {}, Lcom/f1soft/esewa/resource/volley/AppController$Companion;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    iget-boolean p0, p0, Lcom/f1soft/esewa/resource/volley/AppController;->L:Z

    .line 136
    .line 137
    if-nez p0, :cond_4

    .line 138
    .line 139
    check-cast p1, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;

    .line 140
    .line 141
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->e2()V

    .line 142
    .line 143
    .line 144
    invoke-static {}, Lcom/f1soft/esewa/resource/volley/AppController$Companion;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    const/4 p1, 0x0

    .line 149
    iput-boolean p1, p0, Lcom/f1soft/esewa/resource/volley/AppController;->L:Z

    .line 150
    .line 151
    return-void

    .line 152
    :cond_3
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/biometric/util/BiometricAuthHandler;->e()V

    .line 153
    .line 154
    .line 155
    :cond_4
    :goto_1
    return-void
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
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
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
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    return-void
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

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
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

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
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
