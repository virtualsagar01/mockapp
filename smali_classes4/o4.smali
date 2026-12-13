.class public final synthetic Lo4;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lio/github/alexzhirkevich/compottie/internal/animation/ValueKeyframeMapper;
.implements Lcom/facebook/internal/FeatureManager$Callback;
.implements Landroidx/compose/foundation/layout/Arrangement$SpacingAlignmentCalculator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lo4;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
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

.method public static bridge synthetic b(Landroid/content/res/Configuration;)I
    .locals 0

    .line 1
    iget p0, p0, Landroid/content/res/Configuration;->colorMode:I

    .line 2
    .line 3
    return p0
    .line 4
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

.method public static bridge synthetic d(Ljava/lang/Object;)Landroid/window/OnBackInvokedDispatcher;
    .locals 0

    .line 1
    check-cast p0, Landroid/window/OnBackInvokedDispatcher;

    .line 2
    .line 3
    return-object p0
    .line 4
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

.method public static synthetic e()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ConcurrentModificationException;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public static bridge synthetic f(Landroid/content/res/Configuration;I)V
    .locals 0

    .line 1
    iput p1, p0, Landroid/content/res/Configuration;->colorMode:I

    .line 2
    .line 3
    return-void
    .line 4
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

.method public static bridge synthetic g()Landroid/hardware/camera2/CameraCharacteristics$Key;
    .locals 1

    .line 1
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->FLASH_TORCH_STRENGTH_MAX_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 2
    .line 3
    return-object v0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method


# virtual methods
.method public a(Lio/github/alexzhirkevich/compottie/internal/animation/ValueKeyframe;[F[FF)F
    .locals 0

    .line 1
    sget-object p0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedNumber$Animated;->Companion:Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedNumber$Animated$Companion;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    aget p2, p2, p0

    .line 14
    .line 15
    aget p0, p3, p0

    .line 16
    .line 17
    iget-object p1, p1, Lio/github/alexzhirkevich/compottie/internal/animation/ValueKeyframe;->a:Lio/github/alexzhirkevich/compottie/internal/animation/BaseKeyframe;

    .line 18
    .line 19
    iget-object p1, p1, Lio/github/alexzhirkevich/compottie/internal/animation/BaseKeyframe;->e:Landroidx/compose/animation/core/Easing;

    .line 20
    .line 21
    invoke-interface {p1, p4}, Landroidx/compose/animation/core/Easing;->a(F)F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-static {p2, p0, p1}, Landroidx/compose/ui/util/MathHelpersKt;->b(FFF)F

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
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
.end method

.method public c(Z)V
    .locals 9

    .line 1
    iget p0, p0, Lo4;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    sget-object p0, Lcom/facebook/appevents/eventdeactivation/EventDeactivationManager;->a:Lcom/facebook/appevents/eventdeactivation/EventDeactivationManager;

    .line 11
    .line 12
    sget-object p0, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a:Ljava/util/Set;

    .line 13
    .line 14
    const-class p1, Lcom/facebook/appevents/eventdeactivation/EventDeactivationManager;

    .line 15
    .line 16
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    :try_start_0
    sput-boolean v2, Lcom/facebook/appevents/eventdeactivation/EventDeactivationManager;->b:Z

    .line 24
    .line 25
    sget-object p0, Lcom/facebook/appevents/eventdeactivation/EventDeactivationManager;->a:Lcom/facebook/appevents/eventdeactivation/EventDeactivationManager;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/facebook/appevents/eventdeactivation/EventDeactivationManager;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    move-object p0, v0

    .line 33
    invoke-static {p1, p0}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void

    .line 37
    :pswitch_0
    if-eqz p1, :cond_3

    .line 38
    .line 39
    sget-object p0, Lcom/facebook/appevents/ml/ModelManager;->a:Lcom/facebook/appevents/ml/ModelManager;

    .line 40
    .line 41
    sget-object p0, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a:Ljava/util/Set;

    .line 42
    .line 43
    const-class p1, Lcom/facebook/appevents/ml/ModelManager;

    .line 44
    .line 45
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    :try_start_1
    new-instance p0, La;

    .line 53
    .line 54
    const/16 v0, 0x11

    .line 55
    .line 56
    invoke-direct {p0, v0}, La;-><init>(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 57
    .line 58
    .line 59
    :try_start_2
    invoke-static {}, Lcom/facebook/FacebookSdk;->d()Ljava/util/concurrent/Executor;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :catchall_1
    move-exception v0

    .line 68
    move-object p0, v0

    .line 69
    invoke-static {p1, p0}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    :catch_0
    :cond_3
    :goto_1
    return-void

    .line 73
    :pswitch_1
    if-eqz p1, :cond_5

    .line 74
    .line 75
    sget-object p0, Lcom/facebook/appevents/restrictivedatafilter/RestrictiveDataManager;->a:Lcom/facebook/appevents/restrictivedatafilter/RestrictiveDataManager;

    .line 76
    .line 77
    sget-object p0, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a:Ljava/util/Set;

    .line 78
    .line 79
    const-class p1, Lcom/facebook/appevents/restrictivedatafilter/RestrictiveDataManager;

    .line 80
    .line 81
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-eqz p0, :cond_4

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    :try_start_3
    sput-boolean v2, Lcom/facebook/appevents/restrictivedatafilter/RestrictiveDataManager;->b:Z

    .line 89
    .line 90
    sget-object p0, Lcom/facebook/appevents/restrictivedatafilter/RestrictiveDataManager;->a:Lcom/facebook/appevents/restrictivedatafilter/RestrictiveDataManager;

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/facebook/appevents/restrictivedatafilter/RestrictiveDataManager;->b()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :catchall_2
    move-exception v0

    .line 97
    move-object p0, v0

    .line 98
    invoke-static {p1, p0}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    :cond_5
    :goto_2
    return-void

    .line 102
    :pswitch_2
    if-eqz p1, :cond_7

    .line 103
    .line 104
    sget-object p0, Lcom/facebook/appevents/gps/topics/GpsTopicsManager;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 105
    .line 106
    sget-object p0, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a:Ljava/util/Set;

    .line 107
    .line 108
    const-class p1, Lcom/facebook/appevents/gps/topics/GpsTopicsManager;

    .line 109
    .line 110
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    if-eqz p0, :cond_6

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_6
    :try_start_4
    sget-object p0, Lcom/facebook/appevents/gps/topics/GpsTopicsManager;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 118
    .line 119
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :catchall_3
    move-exception v0

    .line 124
    move-object p0, v0

    .line 125
    invoke-static {p1, p0}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    :cond_7
    :goto_3
    return-void

    .line 129
    :pswitch_3
    if-eqz p1, :cond_8

    .line 130
    .line 131
    invoke-static {}, Lcom/facebook/appevents/gps/pa/PACustomAudienceClient;->a()V

    .line 132
    .line 133
    .line 134
    :cond_8
    return-void

    .line 135
    :pswitch_4
    if-eqz p1, :cond_a

    .line 136
    .line 137
    sget-object p0, Lcom/facebook/appevents/gps/ara/GpsAraTriggersManager;->a:Lcom/facebook/appevents/gps/ara/GpsAraTriggersManager;

    .line 138
    .line 139
    const-string p0, "https://www."

    .line 140
    .line 141
    sget-object p1, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a:Ljava/util/Set;

    .line 142
    .line 143
    const-class v1, Lcom/facebook/appevents/gps/ara/GpsAraTriggersManager;

    .line 144
    .line 145
    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-eqz p1, :cond_9

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_9
    :try_start_5
    sput-boolean v2, Lcom/facebook/appevents/gps/ara/GpsAraTriggersManager;->c:Z

    .line 153
    .line 154
    new-instance p1, Lcom/facebook/appevents/gps/GpsDebugLogger;

    .line 155
    .line 156
    invoke-static {}, Lcom/facebook/FacebookSdk;->a()Landroid/content/Context;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-direct {p1, v0}, Lcom/facebook/appevents/gps/GpsDebugLogger;-><init>(Landroid/content/Context;)V

    .line 161
    .line 162
    .line 163
    sput-object p1, Lcom/facebook/appevents/gps/ara/GpsAraTriggersManager;->d:Lcom/facebook/appevents/gps/GpsDebugLogger;

    .line 164
    .line 165
    new-instance p1, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    sget-object p0, Lcom/facebook/FacebookSdk;->q:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string p0, "/privacy_sandbox/mobile/register/trigger"

    .line 176
    .line 177
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    sput-object p0, Lcom/facebook/appevents/gps/ara/GpsAraTriggersManager;->e:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :catchall_4
    move-exception v0

    .line 188
    move-object p0, v0

    .line 189
    invoke-static {v1, p0}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 190
    .line 191
    .line 192
    :cond_a
    :goto_4
    return-void

    .line 193
    :pswitch_5
    if-eqz p1, :cond_b

    .line 194
    .line 195
    const-string p0, "com.facebook.appevents.cloudbridge.AppEventsCAPIManager"

    .line 196
    .line 197
    const-string p1, "/cloudbridge_settings"

    .line 198
    .line 199
    :try_start_6
    new-instance v8, Lj8;

    .line 200
    .line 201
    invoke-direct {v8, v1}, Lj8;-><init>(I)V

    .line 202
    .line 203
    .line 204
    new-instance v3, Lcom/facebook/GraphRequest;

    .line 205
    .line 206
    invoke-static {}, Lcom/facebook/FacebookSdk;->b()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    sget-object v7, Lcom/facebook/HttpMethod;->GET:Lcom/facebook/HttpMethod;

    .line 215
    .line 216
    const/4 v4, 0x0

    .line 217
    const/4 v6, 0x0

    .line 218
    invoke-direct/range {v3 .. v8}, Lcom/facebook/GraphRequest;-><init>(Lcom/facebook/AccessToken;Ljava/lang/String;Landroid/os/Bundle;Lcom/facebook/HttpMethod;Lcom/facebook/GraphRequest$Callback;)V

    .line 219
    .line 220
    .line 221
    sget-object p1, Lcom/facebook/internal/Logger;->Companion:Lcom/facebook/internal/Logger$Companion;

    .line 222
    .line 223
    sget-object v0, Lcom/facebook/LoggingBehavior;->APP_EVENTS:Lcom/facebook/LoggingBehavior;

    .line 224
    .line 225
    const-string v4, " \n\nCreating Graph Request: \n=============\n%s\n\n "

    .line 226
    .line 227
    new-array v5, v2, [Ljava/lang/Object;

    .line 228
    .line 229
    aput-object v3, v5, v1

    .line 230
    .line 231
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    invoke-static {v0, p0, v4, v5}, Lcom/facebook/internal/Logger$Companion;->b(Lcom/facebook/LoggingBehavior;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v3}, Lcom/facebook/GraphRequest;->d()Lcom/facebook/GraphRequestAsyncTask;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_1

    .line 238
    .line 239
    .line 240
    goto :goto_5

    .line 241
    :catch_1
    move-exception v0

    .line 242
    move-object p1, v0

    .line 243
    sget-object v0, Lcom/facebook/internal/Logger;->Companion:Lcom/facebook/internal/Logger$Companion;

    .line 244
    .line 245
    sget-object v3, Lcom/facebook/LoggingBehavior;->APP_EVENTS:Lcom/facebook/LoggingBehavior;

    .line 246
    .line 247
    invoke-static {p1}, Lkotlin/ExceptionsKt;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    new-array v2, v2, [Ljava/lang/Object;

    .line 252
    .line 253
    aput-object p1, v2, v1

    .line 254
    .line 255
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    const-string p1, " \n\nGraph Request Exception: \n=============\n%s\n\n "

    .line 259
    .line 260
    invoke-static {v3, p0, p1, v2}, Lcom/facebook/internal/Logger$Companion;->b(Lcom/facebook/LoggingBehavior;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    :cond_b
    :goto_5
    return-void

    .line 264
    :pswitch_6
    if-eqz p1, :cond_e

    .line 265
    .line 266
    sget-object p0, Lcom/facebook/appevents/integrity/SensitiveParamsManager;->a:Lcom/facebook/appevents/integrity/SensitiveParamsManager;

    .line 267
    .line 268
    sget-object p0, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a:Ljava/util/Set;

    .line 269
    .line 270
    const-class p1, Lcom/facebook/appevents/integrity/SensitiveParamsManager;

    .line 271
    .line 272
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result p0

    .line 276
    if-eqz p0, :cond_c

    .line 277
    .line 278
    goto :goto_7

    .line 279
    :cond_c
    :try_start_7
    sget-object p0, Lcom/facebook/appevents/integrity/SensitiveParamsManager;->a:Lcom/facebook/appevents/integrity/SensitiveParamsManager;

    .line 280
    .line 281
    invoke-virtual {p0}, Lcom/facebook/appevents/integrity/SensitiveParamsManager;->a()V

    .line 282
    .line 283
    .line 284
    sget-object p0, Lcom/facebook/appevents/integrity/SensitiveParamsManager;->c:Ljava/util/HashSet;

    .line 285
    .line 286
    invoke-virtual {p0}, Ljava/util/HashSet;->isEmpty()Z

    .line 287
    .line 288
    .line 289
    move-result p0

    .line 290
    if-eqz p0, :cond_d

    .line 291
    .line 292
    sget-object p0, Lcom/facebook/appevents/integrity/SensitiveParamsManager;->d:Ljava/util/HashMap;

    .line 293
    .line 294
    invoke-virtual {p0}, Ljava/util/HashMap;->isEmpty()Z

    .line 295
    .line 296
    .line 297
    move-result p0

    .line 298
    if-eqz p0, :cond_d

    .line 299
    .line 300
    sput-boolean v1, Lcom/facebook/appevents/integrity/SensitiveParamsManager;->b:Z

    .line 301
    .line 302
    goto :goto_7

    .line 303
    :catchall_5
    move-exception v0

    .line 304
    move-object p0, v0

    .line 305
    goto :goto_6

    .line 306
    :cond_d
    sput-boolean v2, Lcom/facebook/appevents/integrity/SensitiveParamsManager;->b:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 307
    .line 308
    goto :goto_7

    .line 309
    :goto_6
    invoke-static {p1, p0}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 310
    .line 311
    .line 312
    :cond_e
    :goto_7
    return-void

    .line 313
    :pswitch_7
    if-eqz p1, :cond_10

    .line 314
    .line 315
    sget-object p0, Lcom/facebook/appevents/integrity/RedactedEventsManager;->a:Lcom/facebook/appevents/integrity/RedactedEventsManager;

    .line 316
    .line 317
    sget-object p0, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a:Ljava/util/Set;

    .line 318
    .line 319
    const-class p1, Lcom/facebook/appevents/integrity/RedactedEventsManager;

    .line 320
    .line 321
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result p0

    .line 325
    if-eqz p0, :cond_f

    .line 326
    .line 327
    goto :goto_8

    .line 328
    :cond_f
    :try_start_8
    sget-object p0, Lcom/facebook/appevents/integrity/RedactedEventsManager;->a:Lcom/facebook/appevents/integrity/RedactedEventsManager;

    .line 329
    .line 330
    invoke-virtual {p0}, Lcom/facebook/appevents/integrity/RedactedEventsManager;->a()V

    .line 331
    .line 332
    .line 333
    sget-object p0, Lcom/facebook/appevents/integrity/RedactedEventsManager;->c:Ljava/util/HashMap;

    .line 334
    .line 335
    invoke-virtual {p0}, Ljava/util/HashMap;->isEmpty()Z

    .line 336
    .line 337
    .line 338
    move-result p0

    .line 339
    if-nez p0, :cond_10

    .line 340
    .line 341
    sput-boolean v2, Lcom/facebook/appevents/integrity/RedactedEventsManager;->b:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 342
    .line 343
    goto :goto_8

    .line 344
    :catchall_6
    move-exception v0

    .line 345
    move-object p0, v0

    .line 346
    invoke-static {p1, p0}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 347
    .line 348
    .line 349
    :cond_10
    :goto_8
    return-void

    .line 350
    :pswitch_8
    if-eqz p1, :cond_16

    .line 351
    .line 352
    sget-object p0, Lcom/facebook/appevents/integrity/BlocklistEventsManager;->a:Lcom/facebook/appevents/integrity/BlocklistEventsManager;

    .line 353
    .line 354
    sget-object p0, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a:Ljava/util/Set;

    .line 355
    .line 356
    const-class p1, Lcom/facebook/appevents/integrity/BlocklistEventsManager;

    .line 357
    .line 358
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    if-eqz v0, :cond_11

    .line 363
    .line 364
    goto :goto_a

    .line 365
    :cond_11
    :try_start_9
    sget-object v3, Lcom/facebook/appevents/integrity/BlocklistEventsManager;->a:Lcom/facebook/appevents/integrity/BlocklistEventsManager;

    .line 366
    .line 367
    invoke-interface {p0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    .line 371
    if-eqz p0, :cond_12

    .line 372
    .line 373
    goto :goto_9

    .line 374
    :cond_12
    :try_start_a
    invoke-static {}, Lcom/facebook/FacebookSdk;->b()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object p0

    .line 378
    invoke-static {p0, v1}, Lcom/facebook/internal/FetchedAppSettingsManager;->k(Ljava/lang/String;Z)Lcom/facebook/internal/FetchedAppSettings;

    .line 379
    .line 380
    .line 381
    move-result-object p0

    .line 382
    if-nez p0, :cond_13

    .line 383
    .line 384
    goto :goto_9

    .line 385
    :cond_13
    iget-object p0, p0, Lcom/facebook/internal/FetchedAppSettings;->o:Lorg/json/JSONArray;

    .line 386
    .line 387
    invoke-static {p0}, Lcom/facebook/internal/Utility;->e(Lorg/json/JSONArray;)Ljava/util/HashSet;

    .line 388
    .line 389
    .line 390
    move-result-object p0

    .line 391
    if-eqz p0, :cond_14

    .line 392
    .line 393
    sput-object p0, Lcom/facebook/appevents/integrity/BlocklistEventsManager;->c:Ljava/util/HashSet;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 394
    .line 395
    goto :goto_9

    .line 396
    :catchall_7
    move-exception v0

    .line 397
    move-object p0, v0

    .line 398
    :try_start_b
    invoke-static {v3, p0}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 399
    .line 400
    .line 401
    :cond_14
    :goto_9
    sget-object p0, Lcom/facebook/appevents/integrity/BlocklistEventsManager;->c:Ljava/util/HashSet;

    .line 402
    .line 403
    if-eqz p0, :cond_16

    .line 404
    .line 405
    invoke-virtual {p0}, Ljava/util/HashSet;->isEmpty()Z

    .line 406
    .line 407
    .line 408
    move-result p0

    .line 409
    if-eqz p0, :cond_15

    .line 410
    .line 411
    goto :goto_a

    .line 412
    :cond_15
    sput-boolean v2, Lcom/facebook/appevents/integrity/BlocklistEventsManager;->b:Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 413
    .line 414
    goto :goto_a

    .line 415
    :catchall_8
    move-exception v0

    .line 416
    move-object p0, v0

    .line 417
    invoke-static {p1, p0}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 418
    .line 419
    .line 420
    :cond_16
    :goto_a
    return-void

    .line 421
    :pswitch_9
    if-eqz p1, :cond_1a

    .line 422
    .line 423
    sget-object p0, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a:Ljava/util/Set;

    .line 424
    .line 425
    const-class p1, Lcom/facebook/appevents/integrity/MACARuleMatchingManager;

    .line 426
    .line 427
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    if-eqz v0, :cond_17

    .line 432
    .line 433
    goto :goto_c

    .line 434
    :cond_17
    :try_start_c
    sget-object v3, Lcom/facebook/appevents/integrity/MACARuleMatchingManager;->a:Lcom/facebook/appevents/integrity/MACARuleMatchingManager;

    .line 435
    .line 436
    invoke-interface {p0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    .line 440
    if-eqz p0, :cond_18

    .line 441
    .line 442
    goto :goto_b

    .line 443
    :cond_18
    :try_start_d
    invoke-static {}, Lcom/facebook/FacebookSdk;->b()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object p0

    .line 447
    invoke-static {p0, v1}, Lcom/facebook/internal/FetchedAppSettingsManager;->k(Ljava/lang/String;Z)Lcom/facebook/internal/FetchedAppSettings;

    .line 448
    .line 449
    .line 450
    move-result-object p0

    .line 451
    if-nez p0, :cond_19

    .line 452
    .line 453
    goto :goto_b

    .line 454
    :cond_19
    iget-object p0, p0, Lcom/facebook/internal/FetchedAppSettings;->n:Lorg/json/JSONArray;

    .line 455
    .line 456
    sput-object p0, Lcom/facebook/appevents/integrity/MACARuleMatchingManager;->c:Lorg/json/JSONArray;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    .line 457
    .line 458
    goto :goto_b

    .line 459
    :catchall_9
    move-exception v0

    .line 460
    move-object p0, v0

    .line 461
    :try_start_e
    invoke-static {v3, p0}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 462
    .line 463
    .line 464
    :goto_b
    sget-object p0, Lcom/facebook/appevents/integrity/MACARuleMatchingManager;->c:Lorg/json/JSONArray;

    .line 465
    .line 466
    if-eqz p0, :cond_1a

    .line 467
    .line 468
    sput-boolean v2, Lcom/facebook/appevents/integrity/MACARuleMatchingManager;->b:Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    .line 469
    .line 470
    goto :goto_c

    .line 471
    :catchall_a
    move-exception v0

    .line 472
    move-object p0, v0

    .line 473
    invoke-static {p1, p0}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 474
    .line 475
    .line 476
    :cond_1a
    :goto_c
    return-void

    .line 477
    :pswitch_a
    if-eqz p1, :cond_1c

    .line 478
    .line 479
    sget-object p0, Lcom/facebook/appevents/integrity/ProtectedModeManager;->a:Lcom/facebook/appevents/integrity/ProtectedModeManager;

    .line 480
    .line 481
    sget-object p0, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a:Ljava/util/Set;

    .line 482
    .line 483
    const-class p1, Lcom/facebook/appevents/integrity/ProtectedModeManager;

    .line 484
    .line 485
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result p0

    .line 489
    if-eqz p0, :cond_1b

    .line 490
    .line 491
    goto :goto_d

    .line 492
    :cond_1b
    :try_start_f
    sput-boolean v2, Lcom/facebook/appevents/integrity/ProtectedModeManager;->b:Z

    .line 493
    .line 494
    sget-object p0, Lcom/facebook/appevents/integrity/ProtectedModeManager;->a:Lcom/facebook/appevents/integrity/ProtectedModeManager;

    .line 495
    .line 496
    invoke-virtual {p0}, Lcom/facebook/appevents/integrity/ProtectedModeManager;->a()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_b

    .line 497
    .line 498
    .line 499
    goto :goto_d

    .line 500
    :catchall_b
    move-exception v0

    .line 501
    move-object p0, v0

    .line 502
    invoke-static {p1, p0}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 503
    .line 504
    .line 505
    :cond_1c
    :goto_d
    return-void

    .line 506
    :pswitch_b
    if-eqz p1, :cond_23

    .line 507
    .line 508
    sget-object p0, Lcom/facebook/appevents/integrity/StdParamsEnforcementManager;->a:Lcom/facebook/appevents/integrity/StdParamsEnforcementManager;

    .line 509
    .line 510
    sget-object p0, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a:Ljava/util/Set;

    .line 511
    .line 512
    const-class p1, Lcom/facebook/appevents/integrity/StdParamsEnforcementManager;

    .line 513
    .line 514
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result v0

    .line 518
    if-eqz v0, :cond_1d

    .line 519
    .line 520
    goto :goto_11

    .line 521
    :cond_1d
    :try_start_10
    sget-boolean v0, Lcom/facebook/appevents/integrity/StdParamsEnforcementManager;->b:Z

    .line 522
    .line 523
    if-eqz v0, :cond_1e

    .line 524
    .line 525
    goto :goto_11

    .line 526
    :cond_1e
    sget-object v3, Lcom/facebook/appevents/integrity/StdParamsEnforcementManager;->a:Lcom/facebook/appevents/integrity/StdParamsEnforcementManager;

    .line 527
    .line 528
    invoke-interface {p0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    move-result p0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_d

    .line 532
    if-eqz p0, :cond_1f

    .line 533
    .line 534
    goto :goto_e

    .line 535
    :cond_1f
    :try_start_11
    invoke-static {}, Lcom/facebook/FacebookSdk;->b()Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object p0

    .line 539
    invoke-static {p0, v1}, Lcom/facebook/internal/FetchedAppSettingsManager;->k(Ljava/lang/String;Z)Lcom/facebook/internal/FetchedAppSettings;

    .line 540
    .line 541
    .line 542
    move-result-object p0

    .line 543
    if-nez p0, :cond_20

    .line 544
    .line 545
    goto :goto_e

    .line 546
    :cond_20
    iget-object p0, p0, Lcom/facebook/internal/FetchedAppSettings;->r:Lorg/json/JSONArray;

    .line 547
    .line 548
    invoke-virtual {v3, p0}, Lcom/facebook/appevents/integrity/StdParamsEnforcementManager;->a(Lorg/json/JSONArray;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_c

    .line 549
    .line 550
    .line 551
    goto :goto_e

    .line 552
    :catchall_c
    move-exception v0

    .line 553
    move-object p0, v0

    .line 554
    :try_start_12
    invoke-static {v3, p0}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 555
    .line 556
    .line 557
    :goto_e
    sget-object p0, Lcom/facebook/appevents/integrity/StdParamsEnforcementManager;->c:Ljava/util/HashMap;

    .line 558
    .line 559
    invoke-virtual {p0}, Ljava/util/HashMap;->isEmpty()Z

    .line 560
    .line 561
    .line 562
    move-result p0

    .line 563
    if-eqz p0, :cond_21

    .line 564
    .line 565
    sget-object p0, Lcom/facebook/appevents/integrity/StdParamsEnforcementManager;->d:Ljava/util/HashMap;

    .line 566
    .line 567
    invoke-virtual {p0}, Ljava/util/HashMap;->isEmpty()Z

    .line 568
    .line 569
    .line 570
    move-result p0

    .line 571
    if-nez p0, :cond_22

    .line 572
    .line 573
    goto :goto_f

    .line 574
    :catchall_d
    move-exception v0

    .line 575
    move-object p0, v0

    .line 576
    goto :goto_10

    .line 577
    :cond_21
    :goto_f
    move v1, v2

    .line 578
    :cond_22
    sput-boolean v1, Lcom/facebook/appevents/integrity/StdParamsEnforcementManager;->b:Z
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_d

    .line 579
    .line 580
    goto :goto_11

    .line 581
    :goto_10
    invoke-static {p1, p0}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 582
    .line 583
    .line 584
    :cond_23
    :goto_11
    return-void

    .line 585
    :pswitch_c
    if-eqz p1, :cond_26

    .line 586
    .line 587
    sget-object p0, Lcom/facebook/appevents/iap/InAppPurchaseManager;->a:Lcom/facebook/appevents/iap/InAppPurchaseManager;

    .line 588
    .line 589
    sget-object p0, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a:Ljava/util/Set;

    .line 590
    .line 591
    const-class p1, Lcom/facebook/appevents/iap/InAppPurchaseManager;

    .line 592
    .line 593
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    move-result p0

    .line 597
    if-eqz p0, :cond_24

    .line 598
    .line 599
    goto :goto_13

    .line 600
    :cond_24
    :try_start_13
    invoke-static {}, Lcom/facebook/appevents/internal/AutomaticAnalyticsLogger;->d()Z

    .line 601
    .line 602
    .line 603
    move-result p0

    .line 604
    if-nez p0, :cond_25

    .line 605
    .line 606
    invoke-static {}, Lcom/facebook/appevents/iap/InAppPurchaseLoggerManager;->g()V

    .line 607
    .line 608
    .line 609
    goto :goto_13

    .line 610
    :catchall_e
    move-exception v0

    .line 611
    move-object p0, v0

    .line 612
    goto :goto_12

    .line 613
    :cond_25
    sget-object p0, Lcom/facebook/appevents/iap/InAppPurchaseManager;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 614
    .line 615
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 616
    .line 617
    .line 618
    invoke-static {}, Lcom/facebook/appevents/iap/InAppPurchaseManager;->d()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_e

    .line 619
    .line 620
    .line 621
    goto :goto_13

    .line 622
    :goto_12
    invoke-static {p1, p0}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 623
    .line 624
    .line 625
    :cond_26
    :goto_13
    return-void

    .line 626
    :pswitch_d
    if-eqz p1, :cond_2d

    .line 627
    .line 628
    sget-object p0, Lcom/facebook/appevents/integrity/BannedParamManager;->a:Lcom/facebook/appevents/integrity/BannedParamManager;

    .line 629
    .line 630
    sget-object p0, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a:Ljava/util/Set;

    .line 631
    .line 632
    const-class p1, Lcom/facebook/appevents/integrity/BannedParamManager;

    .line 633
    .line 634
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    move-result v0

    .line 638
    if-eqz v0, :cond_27

    .line 639
    .line 640
    goto :goto_18

    .line 641
    :cond_27
    :try_start_14
    sget-boolean v0, Lcom/facebook/appevents/integrity/BannedParamManager;->b:Z

    .line 642
    .line 643
    if-eqz v0, :cond_28

    .line 644
    .line 645
    goto :goto_18

    .line 646
    :cond_28
    sget-object v3, Lcom/facebook/appevents/integrity/BannedParamManager;->a:Lcom/facebook/appevents/integrity/BannedParamManager;

    .line 647
    .line 648
    invoke-interface {p0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    move-result v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_11

    .line 652
    if-eqz v0, :cond_29

    .line 653
    .line 654
    goto :goto_17

    .line 655
    :cond_29
    :try_start_15
    invoke-static {}, Lcom/facebook/FacebookSdk;->b()Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    invoke-static {v0, v1}, Lcom/facebook/internal/FetchedAppSettingsManager;->k(Ljava/lang/String;Z)Lcom/facebook/internal/FetchedAppSettings;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    if-nez v0, :cond_2a

    .line 664
    .line 665
    goto :goto_17

    .line 666
    :cond_2a
    iget-object v0, v0, Lcom/facebook/internal/FetchedAppSettings;->s:Lorg/json/JSONArray;

    .line 667
    .line 668
    invoke-interface {p0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    move-result p0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_10

    .line 672
    const/4 v1, 0x0

    .line 673
    if-eqz p0, :cond_2b

    .line 674
    .line 675
    goto :goto_16

    .line 676
    :cond_2b
    :try_start_16
    invoke-static {v0}, Lcom/facebook/internal/Utility;->e(Lorg/json/JSONArray;)Ljava/util/HashSet;

    .line 677
    .line 678
    .line 679
    move-result-object p0

    .line 680
    if-nez p0, :cond_2c

    .line 681
    .line 682
    new-instance p0, Ljava/util/HashSet;

    .line 683
    .line 684
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_2
    .catchall {:try_start_16 .. :try_end_16} :catchall_f

    .line 685
    .line 686
    .line 687
    :cond_2c
    :goto_14
    move-object v1, p0

    .line 688
    goto :goto_16

    .line 689
    :catchall_f
    move-exception v0

    .line 690
    move-object p0, v0

    .line 691
    goto :goto_15

    .line 692
    :catch_2
    :try_start_17
    new-instance p0, Ljava/util/HashSet;

    .line 693
    .line 694
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_f

    .line 695
    .line 696
    .line 697
    goto :goto_14

    .line 698
    :goto_15
    :try_start_18
    invoke-static {v3, p0}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 699
    .line 700
    .line 701
    :goto_16
    sput-object v1, Lcom/facebook/appevents/integrity/BannedParamManager;->c:Ljava/util/HashSet;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_10

    .line 702
    .line 703
    goto :goto_17

    .line 704
    :catchall_10
    move-exception v0

    .line 705
    move-object p0, v0

    .line 706
    :try_start_19
    invoke-static {v3, p0}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 707
    .line 708
    .line 709
    :goto_17
    sget-object p0, Lcom/facebook/appevents/integrity/BannedParamManager;->c:Ljava/util/HashSet;

    .line 710
    .line 711
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 712
    .line 713
    .line 714
    move-result p0

    .line 715
    xor-int/2addr p0, v2

    .line 716
    sput-boolean p0, Lcom/facebook/appevents/integrity/BannedParamManager;->b:Z
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_11

    .line 717
    .line 718
    goto :goto_18

    .line 719
    :catchall_11
    move-exception v0

    .line 720
    move-object p0, v0

    .line 721
    invoke-static {p1, p0}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 722
    .line 723
    .line 724
    :cond_2d
    :goto_18
    return-void

    .line 725
    :pswitch_e
    if-eqz p1, :cond_2f

    .line 726
    .line 727
    sget-object p0, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a:Ljava/util/Set;

    .line 728
    .line 729
    const-class p1, Lcom/facebook/appevents/aam/MetadataIndexer;

    .line 730
    .line 731
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 732
    .line 733
    .line 734
    move-result p0

    .line 735
    if-eqz p0, :cond_2e

    .line 736
    .line 737
    goto :goto_1a

    .line 738
    :cond_2e
    :try_start_1a
    invoke-static {}, Lcom/facebook/FacebookSdk;->d()Ljava/util/concurrent/Executor;

    .line 739
    .line 740
    .line 741
    move-result-object p0

    .line 742
    new-instance v0, La;

    .line 743
    .line 744
    const/16 v1, 0x10

    .line 745
    .line 746
    invoke-direct {v0, v1}, La;-><init>(I)V

    .line 747
    .line 748
    .line 749
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_3
    .catchall {:try_start_1a .. :try_end_1a} :catchall_12

    .line 750
    .line 751
    .line 752
    goto :goto_1a

    .line 753
    :catchall_12
    move-exception v0

    .line 754
    move-object p0, v0

    .line 755
    goto :goto_19

    .line 756
    :catch_3
    :try_start_1b
    sget-object p0, Lcom/facebook/FacebookSdk;->a:Lcom/facebook/FacebookSdk;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_12

    .line 757
    .line 758
    goto :goto_1a

    .line 759
    :goto_19
    invoke-static {p1, p0}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 760
    .line 761
    .line 762
    :cond_2f
    :goto_1a
    return-void

    .line 763
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
.end method
