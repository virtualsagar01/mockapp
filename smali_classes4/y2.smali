.class public final synthetic Ly2;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ly2;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Ly2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Ly2;->c:Ljava/lang/Object;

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
.end method

.method private final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Ly2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/camera/core/impl/CameraRepository;

    .line 4
    .line 5
    iget-object p0, p0, Ly2;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroidx/camera/core/impl/CameraInternal;

    .line 8
    .line 9
    iget-object v1, v0, Landroidx/camera/core/impl/CameraRepository;->a:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v1

    .line 12
    :try_start_0
    iget-object v2, v0, Landroidx/camera/core/impl/CameraRepository;->c:Ljava/util/HashSet;

    .line 13
    .line 14
    invoke-virtual {v2, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    iget-object p0, v0, Landroidx/camera/core/impl/CameraRepository;->c:Ljava/util/HashSet;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/util/HashSet;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    iget-object p0, v0, Landroidx/camera/core/impl/CameraRepository;->e:Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object p0, v0, Landroidx/camera/core/impl/CameraRepository;->e:Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-virtual {p0, v2}, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;->b(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    iput-object v2, v0, Landroidx/camera/core/impl/CameraRepository;->e:Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;

    .line 37
    .line 38
    iput-object v2, v0, Landroidx/camera/core/impl/CameraRepository;->d:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    :goto_0
    monitor-exit v1

    .line 44
    return-void

    .line 45
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    throw p0
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
.end method

.method private final b()V
    .locals 8

    .line 1
    iget-object v0, p0, Ly2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/camera/core/CameraX;

    .line 4
    .line 5
    iget-object p0, p0, Ly2;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;

    .line 8
    .line 9
    iget-object v1, v0, Landroidx/camera/core/CameraX;->g:Landroidx/camera/camera2/adapter/CameraFactoryAdapter;

    .line 10
    .line 11
    iget-object v2, v1, Landroidx/camera/camera2/adapter/CameraFactoryAdapter;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v4, 0x0

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-object v2, v1, Landroidx/camera/camera2/adapter/CameraFactoryAdapter;->e:Landroidx/camera/camera2/adapter/CameraCoordinatorAdapter;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    iput-boolean v5, v2, Landroidx/camera/camera2/adapter/CameraCoordinatorAdapter;->f:Z

    .line 29
    .line 30
    iget-object v6, v2, Landroidx/camera/camera2/adapter/CameraCoordinatorAdapter;->b:Ljava/lang/Object;

    .line 31
    .line 32
    monitor-enter v6

    .line 33
    :try_start_0
    iput-object v4, v2, Landroidx/camera/camera2/adapter/CameraCoordinatorAdapter;->c:Landroidx/camera/core/impl/CameraRepository;

    .line 34
    .line 35
    iput v5, v2, Landroidx/camera/camera2/adapter/CameraCoordinatorAdapter;->e:I

    .line 36
    .line 37
    iget-object v2, v2, Landroidx/camera/camera2/adapter/CameraCoordinatorAdapter;->d:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    monitor-exit v6

    .line 43
    iget-object v2, v1, Landroidx/camera/camera2/adapter/CameraFactoryAdapter;->f:Landroidx/camera/camera2/adapter/PipeCameraPresenceSource;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    const-string v6, "PipePresenceSrc"

    .line 49
    .line 50
    const-string v7, "Stopping camera ID flow collection."

    .line 51
    .line 52
    invoke-static {v6, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    iget-object v6, v2, Landroidx/camera/camera2/adapter/PipeCameraPresenceSource;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 56
    .line 57
    invoke-virtual {v6, v3, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-nez v3, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iget-object v3, v2, Landroidx/camera/camera2/adapter/PipeCameraPresenceSource;->i:Lkotlinx/coroutines/Job;

    .line 65
    .line 66
    if-eqz v3, :cond_2

    .line 67
    .line 68
    check-cast v3, Lkotlinx/coroutines/JobSupport;

    .line 69
    .line 70
    invoke-virtual {v3, v4}, Lkotlinx/coroutines/JobSupport;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    iput-object v4, v2, Landroidx/camera/camera2/adapter/PipeCameraPresenceSource;->i:Lkotlinx/coroutines/Job;

    .line 74
    .line 75
    :goto_0
    iget-object v2, v1, Landroidx/camera/camera2/adapter/CameraFactoryAdapter;->a:Lkotlin/Lazy;

    .line 76
    .line 77
    invoke-interface {v2}, Lkotlin/Lazy;->isInitialized()Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_3

    .line 82
    .line 83
    iget-object v1, v1, Landroidx/camera/camera2/adapter/CameraFactoryAdapter;->a:Lkotlin/Lazy;

    .line 84
    .line 85
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Landroidx/camera/camera2/pipe/CameraPipe;

    .line 90
    .line 91
    check-cast v1, Landroidx/camera/camera2/pipe/CameraPipeImpl;

    .line 92
    .line 93
    invoke-virtual {v1}, Landroidx/camera/camera2/pipe/CameraPipeImpl;->d()V

    .line 94
    .line 95
    .line 96
    :cond_3
    :goto_1
    iget-object v1, v0, Landroidx/camera/core/CameraX;->f:Landroid/os/HandlerThread;

    .line 97
    .line 98
    if-eqz v1, :cond_5

    .line 99
    .line 100
    iget-object v1, v0, Landroidx/camera/core/CameraX;->d:Ljava/util/concurrent/Executor;

    .line 101
    .line 102
    instance-of v2, v1, Landroidx/camera/core/CameraExecutor;

    .line 103
    .line 104
    if-eqz v2, :cond_4

    .line 105
    .line 106
    check-cast v1, Landroidx/camera/core/CameraExecutor;

    .line 107
    .line 108
    invoke-virtual {v1}, Landroidx/camera/core/CameraExecutor;->c()V

    .line 109
    .line 110
    .line 111
    :cond_4
    iget-object v0, v0, Landroidx/camera/core/CameraX;->f:Landroid/os/HandlerThread;

    .line 112
    .line 113
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 114
    .line 115
    .line 116
    :cond_5
    invoke-virtual {p0, v4}, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;->b(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :catchall_0
    move-exception p0

    .line 121
    monitor-exit v6

    .line 122
    throw p0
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
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ly2;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x5

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Ly2;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;

    .line 15
    .line 16
    iget-object v0, v0, Ly2;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;->d(Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    iget-object v1, v0, Ly2;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;

    .line 27
    .line 28
    iget-object v0, v0, Ly2;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Ljava/lang/Throwable;

    .line 31
    .line 32
    invoke-static {v1, v0}, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;->c(Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_1
    iget-object v1, v0, Ly2;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;

    .line 39
    .line 40
    iget-object v0, v0, Ly2;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Ljava/util/Map;

    .line 43
    .line 44
    invoke-static {v1, v0}, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;->h(Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;Ljava/util/Map;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_2
    iget-object v1, v0, Ly2;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Ljava/util/List;

    .line 51
    .line 52
    iget-object v0, v0, Ly2;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Landroidx/work/impl/constraints/trackers/ConstraintTracker;

    .line 55
    .line 56
    check-cast v1, Ljava/lang/Iterable;

    .line 57
    .line 58
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_0

    .line 67
    .line 68
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Landroidx/work/impl/constraints/ConstraintListener;

    .line 73
    .line 74
    iget-object v3, v0, Landroidx/work/impl/constraints/trackers/ConstraintTracker;->e:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v2, Landroidx/work/impl/constraints/controllers/BaseConstraintController$track$1$listener$1;

    .line 77
    .line 78
    invoke-virtual {v2, v3}, Landroidx/work/impl/constraints/controllers/BaseConstraintController$track$1$listener$1;->a(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    return-void

    .line 83
    :pswitch_3
    iget-object v1, v0, Ly2;->b:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v1, Ldev/fluttercommunity/plus/connectivity/ConnectivityBroadcastReceiver;

    .line 86
    .line 87
    iget-object v0, v0, Ly2;->c:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Ljava/util/ArrayList;

    .line 90
    .line 91
    iget-object v1, v1, Ldev/fluttercommunity/plus/connectivity/ConnectivityBroadcastReceiver;->c:Lio/flutter/plugin/common/EventChannel$EventSink;

    .line 92
    .line 93
    invoke-interface {v1, v0}, Lio/flutter/plugin/common/EventChannel$EventSink;->success(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :pswitch_4
    iget-object v1, v0, Ly2;->b:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v1, Landroidx/activity/ComponentActivity;

    .line 100
    .line 101
    iget-object v0, v0, Ly2;->c:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Landroidx/activity/OnBackPressedDispatcher;

    .line 104
    .line 105
    sget v2, Landroidx/activity/ComponentActivity;->a:I

    .line 106
    .line 107
    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    new-instance v3, Lej;

    .line 112
    .line 113
    invoke-direct {v3, v5, v0, v1}, Lej;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v3}, Landroidx/lifecycle/Lifecycle;->a(Landroidx/lifecycle/LifecycleObserver;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :pswitch_5
    iget-object v1, v0, Ly2;->b:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v1, Landroidx/camera/camera2/pipe/Request$Listener;

    .line 123
    .line 124
    iget-object v0, v0, Ly2;->c:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v0, Landroidx/camera/camera2/pipe/Request;

    .line 127
    .line 128
    invoke-interface {v1, v0}, Landroidx/camera/camera2/pipe/Request$Listener;->B(Landroidx/camera/camera2/pipe/Request;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :pswitch_6
    iget-object v1, v0, Ly2;->b:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v1, Ljava/lang/String;

    .line 135
    .line 136
    iget-object v0, v0, Ly2;->c:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Landroid/os/Bundle;

    .line 139
    .line 140
    const-class v2, Lcom/facebook/appevents/codeless/CodelessLoggingEventListener;

    .line 141
    .line 142
    sget-object v3, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a:Ljava/util/Set;

    .line 143
    .line 144
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-eqz v3, :cond_1

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_1
    :try_start_0
    invoke-static {}, Lcom/facebook/FacebookSdk;->a()Landroid/content/Context;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    sget-object v4, Lcom/facebook/appevents/AppEventsLogger;->Companion:Lcom/facebook/appevents/AppEventsLogger$Companion;

    .line 156
    .line 157
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    new-instance v4, Lcom/facebook/appevents/AppEventsLogger;

    .line 161
    .line 162
    invoke-direct {v4, v3}, Lcom/facebook/appevents/AppEventsLogger;-><init>(Landroid/content/Context;)V

    .line 163
    .line 164
    .line 165
    iget-object v3, v4, Lcom/facebook/appevents/AppEventsLogger;->a:Lcom/facebook/appevents/AppEventsLoggerImpl;

    .line 166
    .line 167
    invoke-virtual {v3, v1, v0}, Lcom/facebook/appevents/AppEventsLoggerImpl;->d(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :catchall_0
    move-exception v0

    .line 172
    invoke-static {v2, v0}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 173
    .line 174
    .line 175
    :goto_1
    return-void

    .line 176
    :pswitch_7
    iget-object v1, v0, Ly2;->b:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v1, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeScheduleActivity;

    .line 179
    .line 180
    iget-object v0, v0, Ly2;->c:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/states/FormState;

    .line 183
    .line 184
    sget-object v2, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeScheduleActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeScheduleActivity$Companion;

    .line 185
    .line 186
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityCeScheduleBinding;

    .line 191
    .line 192
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityCeScheduleBinding;->z:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 193
    .line 194
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/states/FormState$Update;

    .line 195
    .line 196
    iget-object v3, v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/states/FormState$Update;->a:Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;

    .line 197
    .line 198
    iget-object v5, v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/states/FormState$Update;->b:Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/EventDetail;

    .line 199
    .line 200
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;->getTitle()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-virtual {v2, v3}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setText(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityCeScheduleBinding;

    .line 212
    .line 213
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityCeScheduleBinding;->r:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 214
    .line 215
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/states/FormState$Update;->a:Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;

    .line 216
    .line 217
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;->getDescription()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-virtual {v2, v3}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setText(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;->isRecurring()Ljava/lang/Boolean;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 229
    .line 230
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    if-eqz v2, :cond_2

    .line 235
    .line 236
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;->getEventActualStartDate()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    goto :goto_2

    .line 241
    :cond_2
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;->getEventStartDate()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    :goto_2
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;->isRecurring()Ljava/lang/Boolean;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    if-eqz v3, :cond_3

    .line 254
    .line 255
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;->getEventActualEndDate()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    goto :goto_3

    .line 260
    :cond_3
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;->getEventEndDate()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    :goto_3
    invoke-static {v2}, Lcom/esewa/core/utility/extensions/DateExtsKt;->f(Ljava/lang/String;)Lkotlin/Pair;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    if-eqz v2, :cond_4

    .line 269
    .line 270
    invoke-static {v0}, Lcom/esewa/core/utility/extensions/DateExtsKt;->f(Ljava/lang/String;)Lkotlin/Pair;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    if-eqz v0, :cond_4

    .line 275
    .line 276
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeScheduleActivity;->g2()Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeScheduleViewModel;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    iget-object v6, v2, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v6, Lj$/time/LocalDate;

    .line 283
    .line 284
    iget-object v0, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v0, Lj$/time/LocalDate;

    .line 287
    .line 288
    invoke-virtual {v3, v6, v0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeScheduleViewModel;->j(Lj$/time/LocalDate;Lj$/time/LocalDate;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeScheduleActivity;->g2()Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeScheduleViewModel;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    new-instance v3, Lcom/esewa/uikit/datepicker/util/StandardTime;

    .line 296
    .line 297
    iget-object v2, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v2, Lj$/time/LocalTime;

    .line 300
    .line 301
    invoke-direct {v3, v2}, Lcom/esewa/uikit/datepicker/util/StandardTime;-><init>(Lj$/time/LocalTime;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeScheduleViewModel;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 308
    .line 309
    invoke-interface {v0, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    :cond_4
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeScheduleActivity;->g2()Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeScheduleViewModel;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/EventDetail;->getRecurringEventResponse()Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/EventDetail$RecurringEventResponse;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    if-eqz v2, :cond_5

    .line 321
    .line 322
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/EventDetail$RecurringEventResponse;->getId()Ljava/lang/Integer;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    goto :goto_4

    .line 327
    :cond_5
    move-object v2, v4

    .line 328
    :goto_4
    iput-object v2, v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeScheduleViewModel;->v:Ljava/lang/Integer;

    .line 329
    .line 330
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeScheduleActivity;->g2()Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeScheduleViewModel;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/EventDetail;->getEventNotificationResponse()Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/EventDetail$EventNotificationResponse;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    if-eqz v1, :cond_6

    .line 339
    .line 340
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/EventDetail$EventNotificationResponse;->getReminderTime()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    :cond_6
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/EventDetail;->getEventStartDate()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    invoke-static {v4, v1}, Lcom/esewa/core/utility/extensions/DateExtsKt;->a(Ljava/lang/String;Ljava/lang/String;)J

    .line 349
    .line 350
    .line 351
    move-result-wide v1

    .line 352
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeScheduleViewModel;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 357
    .line 358
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    return-void

    .line 362
    :pswitch_8
    iget-object v1, v0, Ly2;->b:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v1, Lcom/esewa/uikit/cardstackview/CardStackLayoutManager;

    .line 365
    .line 366
    iget-object v0, v0, Ly2;->c:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v0, Lcom/esewa/uikit/cardstackview/Direction;

    .line 369
    .line 370
    invoke-static {v1, v0}, Lcom/esewa/uikit/cardstackview/CardStackLayoutManager;->d(Lcom/esewa/uikit/cardstackview/CardStackLayoutManager;Lcom/esewa/uikit/cardstackview/Direction;)V

    .line 371
    .line 372
    .line 373
    return-void

    .line 374
    :pswitch_9
    iget-object v1, v0, Ly2;->b:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v1, Landroidx/work/impl/WorkManagerImpl;

    .line 377
    .line 378
    iget-object v0, v0, Ly2;->c:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v0, Ljava/util/UUID;

    .line 381
    .line 382
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    invoke-static {v1, v0}, Landroidx/work/impl/utils/CancelWorkRunnable;->a(Landroidx/work/impl/WorkManagerImpl;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    return-void

    .line 393
    :pswitch_a
    invoke-direct {v0}, Ly2;->b()V

    .line 394
    .line 395
    .line 396
    return-void

    .line 397
    :pswitch_b
    iget-object v1, v0, Ly2;->b:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v1, Landroidx/core/util/Consumer;

    .line 400
    .line 401
    iget-object v0, v0, Ly2;->c:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v0, Landroidx/camera/core/CameraState;

    .line 404
    .line 405
    invoke-interface {v1, v0}, Landroidx/core/util/Consumer;->accept(Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    return-void

    .line 409
    :pswitch_c
    invoke-direct {v0}, Ly2;->a()V

    .line 410
    .line 411
    .line 412
    return-void

    .line 413
    :pswitch_d
    iget-object v1, v0, Ly2;->b:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v1, Landroidx/camera/core/impl/CameraInfoInternal;

    .line 416
    .line 417
    iget-object v0, v0, Ly2;->c:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v0, Lun;

    .line 420
    .line 421
    invoke-interface {v1}, Landroidx/camera/core/CameraInfo;->b()Landroidx/lifecycle/LiveData;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/Observer;)V

    .line 426
    .line 427
    .line 428
    return-void

    .line 429
    :pswitch_e
    iget-object v1, v0, Ly2;->b:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v1, Landroidx/camera/core/impl/CameraInternal;

    .line 432
    .line 433
    iget-object v0, v0, Ly2;->c:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v0, Landroidx/lifecycle/Observer;

    .line 436
    .line 437
    invoke-interface {v1}, Landroidx/camera/core/impl/CameraInternal;->j()Landroidx/camera/core/impl/CameraInfoInternal;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    invoke-interface {v1}, Landroidx/camera/core/CameraInfo;->b()Landroidx/lifecycle/LiveData;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/Observer;)V

    .line 446
    .line 447
    .line 448
    return-void

    .line 449
    :pswitch_f
    iget-object v1, v0, Ly2;->b:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v1, Landroidx/camera/camera2/adapter/CameraUseCaseAdapter$CaptureCallbackContainer;

    .line 452
    .line 453
    iget-object v0, v0, Ly2;->c:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession;

    .line 456
    .line 457
    iget-object v1, v1, Landroidx/camera/camera2/adapter/CameraUseCaseAdapter$CaptureCallbackContainer;->a:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 458
    .line 459
    const/4 v2, -0x1

    .line 460
    invoke-virtual {v1, v0, v2}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureSequenceAborted(Landroid/hardware/camera2/CameraCaptureSession;I)V

    .line 461
    .line 462
    .line 463
    return-void

    .line 464
    :pswitch_10
    iget-object v1, v0, Ly2;->b:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast v1, Landroidx/appcompat/widget/AppCompatEditText;

    .line 467
    .line 468
    iget-object v0, v0, Ly2;->c:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/financemanager/budget/adapter/BudgetAdapter;

    .line 471
    .line 472
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 473
    .line 474
    .line 475
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mf/financemanager/budget/adapter/BudgetAdapter;->b:Landroid/content/Context;

    .line 476
    .line 477
    if-eqz v0, :cond_7

    .line 478
    .line 479
    const-string v2, "input_method"

    .line 480
    .line 481
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    .line 487
    .line 488
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 489
    .line 490
    invoke-virtual {v0, v1, v5}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 491
    .line 492
    .line 493
    return-void

    .line 494
    :cond_7
    const-string v0, "context"

    .line 495
    .line 496
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    throw v4

    .line 500
    :pswitch_11
    iget-object v1, v0, Ly2;->b:Ljava/lang/Object;

    .line 501
    .line 502
    check-cast v1, Lcom/f1soft/esewa/refactor/biometric/util/BiometricAuthHandler;

    .line 503
    .line 504
    iget-object v0, v0, Ly2;->c:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast v0, Ljavax/crypto/Cipher;

    .line 507
    .line 508
    sget-object v2, Lcom/f1soft/esewa/refactor/biometric/data/model/BiometricActionEnum$Login;->a:Lcom/f1soft/esewa/refactor/biometric/data/model/BiometricActionEnum$Login;

    .line 509
    .line 510
    sget-object v3, Lcom/f1soft/esewa/refactor/biometric/data/model/BiometricActionEnum$Payment;->a:Lcom/f1soft/esewa/refactor/biometric/data/model/BiometricActionEnum$Payment;

    .line 511
    .line 512
    const-string v5, "checker"

    .line 513
    .line 514
    iget-object v6, v1, Lcom/f1soft/esewa/refactor/biometric/util/BiometricAuthHandler;->f:Lkotlin/jvm/functions/Function1;

    .line 515
    .line 516
    iget-object v7, v1, Lcom/f1soft/esewa/refactor/biometric/util/BiometricAuthHandler;->c:Ljava/lang/String;

    .line 517
    .line 518
    iget-object v8, v1, Lcom/f1soft/esewa/refactor/biometric/util/BiometricAuthHandler;->e:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 519
    .line 520
    iget-object v9, v1, Lcom/f1soft/esewa/refactor/biometric/util/BiometricAuthHandler;->b:Lcom/f1soft/esewa/interfaces/PinInputListener;

    .line 521
    .line 522
    iget-object v10, v1, Lcom/f1soft/esewa/refactor/biometric/util/BiometricAuthHandler;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 523
    .line 524
    iget-object v11, v1, Lcom/f1soft/esewa/refactor/biometric/util/BiometricAuthHandler;->i:Ljava/lang/String;

    .line 525
    .line 526
    if-nez v6, :cond_1c

    .line 527
    .line 528
    const/4 v6, 0x2

    .line 529
    if-eqz v11, :cond_e

    .line 530
    .line 531
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/biometric/util/BiometricAuthHandler;->f()Z

    .line 532
    .line 533
    .line 534
    move-result v7

    .line 535
    iget-object v11, v1, Lcom/f1soft/esewa/refactor/biometric/util/BiometricAuthHandler;->i:Ljava/lang/String;

    .line 536
    .line 537
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/biometric/util/BiometricAuthHandler;->d()Lcom/f1soft/esewa/refactor/biometric/data/BiometricPreferenceManager;

    .line 541
    .line 542
    .line 543
    move-result-object v12

    .line 544
    invoke-static {v7, v11, v10, v12, v0}, Lcom/f1soft/esewa/refactor/biometric/util/BiometricSecurityUtilsKt;->d(ZLjava/lang/String;Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/refactor/biometric/data/BiometricPreferenceManager;Ljavax/crypto/Cipher;)V

    .line 545
    .line 546
    .line 547
    iget-object v0, v1, Lcom/f1soft/esewa/refactor/biometric/util/BiometricAuthHandler;->t:Lcom/f1soft/esewa/refactor/biometric/data/model/BiometricActionEnum;

    .line 548
    .line 549
    if-eqz v0, :cond_d

    .line 550
    .line 551
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    move-result v3

    .line 555
    if-eqz v3, :cond_b

    .line 556
    .line 557
    invoke-static {v10}, Lcom/f1soft/esewa/refactor/utility/vpn/VpnUtilKt;->a(Landroid/content/Context;)Z

    .line 558
    .line 559
    .line 560
    move-result v0

    .line 561
    if-eqz v0, :cond_8

    .line 562
    .line 563
    goto/16 :goto_7

    .line 564
    .line 565
    :cond_8
    if-eqz v9, :cond_9

    .line 566
    .line 567
    iget-object v0, v1, Lcom/f1soft/esewa/refactor/biometric/util/BiometricAuthHandler;->i:Ljava/lang/String;

    .line 568
    .line 569
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 570
    .line 571
    .line 572
    invoke-interface {v9, v0}, Lcom/f1soft/esewa/interfaces/PinInputListener;->K(Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    :cond_9
    if-eqz v8, :cond_c

    .line 576
    .line 577
    invoke-virtual {v8}, Landroid/app/Dialog;->isShowing()Z

    .line 578
    .line 579
    .line 580
    move-result v0

    .line 581
    if-eqz v0, :cond_a

    .line 582
    .line 583
    goto :goto_5

    .line 584
    :cond_a
    move-object v8, v4

    .line 585
    :goto_5
    if-eqz v8, :cond_c

    .line 586
    .line 587
    invoke-virtual {v8}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 588
    .line 589
    .line 590
    goto :goto_6

    .line 591
    :cond_b
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    move-result v0

    .line 595
    if-eqz v0, :cond_c

    .line 596
    .line 597
    new-instance v0, Lcom/f1soft/esewa/auth/LoginClass;

    .line 598
    .line 599
    invoke-direct {v0, v10, v4, v6}, Lcom/f1soft/esewa/auth/LoginClass;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/activity/mpin/ui/MpinActivity$loginClass$2$1;I)V

    .line 600
    .line 601
    .line 602
    invoke-static {v10}, Lcom/f1soft/esewa/utility/CommonUtilKt;->g(Landroid/content/Context;)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v2

    .line 606
    iget-object v3, v1, Lcom/f1soft/esewa/refactor/biometric/util/BiometricAuthHandler;->i:Ljava/lang/String;

    .line 607
    .line 608
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 609
    .line 610
    .line 611
    invoke-virtual {v0, v2, v3, v4}, Lcom/f1soft/esewa/auth/LoginClass;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    :cond_c
    :goto_6
    iput-object v4, v1, Lcom/f1soft/esewa/refactor/biometric/util/BiometricAuthHandler;->i:Ljava/lang/String;

    .line 615
    .line 616
    goto/16 :goto_7

    .line 617
    .line 618
    :cond_d
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    throw v4

    .line 622
    :cond_e
    iget-object v11, v1, Lcom/f1soft/esewa/refactor/biometric/util/BiometricAuthHandler;->t:Lcom/f1soft/esewa/refactor/biometric/data/model/BiometricActionEnum;

    .line 623
    .line 624
    if-eqz v11, :cond_1b

    .line 625
    .line 626
    invoke-virtual {v11, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    move-result v3

    .line 630
    if-eqz v3, :cond_12

    .line 631
    .line 632
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/biometric/util/BiometricAuthHandler;->d()Lcom/f1soft/esewa/refactor/biometric/data/BiometricPreferenceManager;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    invoke-static {v1, v0}, Lcom/f1soft/esewa/refactor/biometric/util/BiometricSecurityUtilsKt;->c(Lcom/f1soft/esewa/refactor/biometric/data/BiometricPreferenceManager;Ljavax/crypto/Cipher;)Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    if-eqz v0, :cond_10

    .line 641
    .line 642
    invoke-static {v10}, Lcom/f1soft/esewa/refactor/utility/vpn/VpnUtilKt;->a(Landroid/content/Context;)Z

    .line 643
    .line 644
    .line 645
    move-result v1

    .line 646
    if-eqz v1, :cond_f

    .line 647
    .line 648
    goto/16 :goto_7

    .line 649
    .line 650
    :cond_f
    if-eqz v9, :cond_10

    .line 651
    .line 652
    invoke-interface {v9, v0}, Lcom/f1soft/esewa/interfaces/PinInputListener;->K(Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    :cond_10
    if-eqz v8, :cond_1e

    .line 656
    .line 657
    invoke-virtual {v8}, Landroid/app/Dialog;->isShowing()Z

    .line 658
    .line 659
    .line 660
    move-result v0

    .line 661
    if-eqz v0, :cond_11

    .line 662
    .line 663
    move-object v4, v8

    .line 664
    :cond_11
    if-eqz v4, :cond_1e

    .line 665
    .line 666
    invoke-virtual {v4}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 667
    .line 668
    .line 669
    goto/16 :goto_7

    .line 670
    .line 671
    :cond_12
    invoke-virtual {v11, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 672
    .line 673
    .line 674
    move-result v2

    .line 675
    if-eqz v2, :cond_13

    .line 676
    .line 677
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/biometric/util/BiometricAuthHandler;->d()Lcom/f1soft/esewa/refactor/biometric/data/BiometricPreferenceManager;

    .line 678
    .line 679
    .line 680
    move-result-object v1

    .line 681
    invoke-static {v1, v0}, Lcom/f1soft/esewa/refactor/biometric/util/BiometricSecurityUtilsKt;->c(Lcom/f1soft/esewa/refactor/biometric/data/BiometricPreferenceManager;Ljavax/crypto/Cipher;)Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    if-eqz v0, :cond_1e

    .line 686
    .line 687
    new-instance v1, Lcom/f1soft/esewa/auth/LoginClass;

    .line 688
    .line 689
    invoke-direct {v1, v10, v4, v6}, Lcom/f1soft/esewa/auth/LoginClass;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/activity/mpin/ui/MpinActivity$loginClass$2$1;I)V

    .line 690
    .line 691
    .line 692
    invoke-static {v10}, Lcom/f1soft/esewa/utility/CommonUtilKt;->g(Landroid/content/Context;)Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v2

    .line 696
    invoke-virtual {v1, v2, v0, v4}, Lcom/f1soft/esewa/auth/LoginClass;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 697
    .line 698
    .line 699
    goto/16 :goto_7

    .line 700
    .line 701
    :cond_13
    sget-object v2, Lcom/f1soft/esewa/refactor/biometric/data/model/BiometricActionEnum$EnableBiometricFromHome;->a:Lcom/f1soft/esewa/refactor/biometric/data/model/BiometricActionEnum$EnableBiometricFromHome;

    .line 702
    .line 703
    invoke-virtual {v11, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 704
    .line 705
    .line 706
    move-result v2

    .line 707
    if-eqz v2, :cond_17

    .line 708
    .line 709
    if-eqz v7, :cond_14

    .line 710
    .line 711
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/biometric/util/BiometricAuthHandler;->f()Z

    .line 712
    .line 713
    .line 714
    move-result v2

    .line 715
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/biometric/util/BiometricAuthHandler;->d()Lcom/f1soft/esewa/refactor/biometric/data/BiometricPreferenceManager;

    .line 716
    .line 717
    .line 718
    move-result-object v3

    .line 719
    invoke-static {v2, v7, v10, v3, v0}, Lcom/f1soft/esewa/refactor/biometric/util/BiometricSecurityUtilsKt;->d(ZLjava/lang/String;Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/refactor/biometric/data/BiometricPreferenceManager;Ljavax/crypto/Cipher;)V

    .line 720
    .line 721
    .line 722
    :cond_14
    iget-object v11, v1, Lcom/f1soft/esewa/refactor/biometric/util/BiometricAuthHandler;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 723
    .line 724
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/biometric/util/BiometricAuthHandler;->d()Lcom/f1soft/esewa/refactor/biometric/data/BiometricPreferenceManager;

    .line 725
    .line 726
    .line 727
    move-result-object v12

    .line 728
    iget-object v0, v1, Lcom/f1soft/esewa/refactor/biometric/util/BiometricAuthHandler;->s:Lkotlin/Lazy;

    .line 729
    .line 730
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    move-object v13, v0

    .line 735
    check-cast v13, Lcom/f1soft/esewa/refactor/biometric/util/BiometricStatusUtils;

    .line 736
    .line 737
    iget-object v14, v1, Lcom/f1soft/esewa/refactor/biometric/util/BiometricAuthHandler;->c:Ljava/lang/String;

    .line 738
    .line 739
    iget-object v15, v1, Lcom/f1soft/esewa/refactor/biometric/util/BiometricAuthHandler;->t:Lcom/f1soft/esewa/refactor/biometric/data/model/BiometricActionEnum;

    .line 740
    .line 741
    if-eqz v15, :cond_16

    .line 742
    .line 743
    const/16 v16, 0x0

    .line 744
    .line 745
    const/16 v17, 0x50

    .line 746
    .line 747
    invoke-static/range {v11 .. v17}, Lcom/f1soft/esewa/refactor/biometric/ui/BiomtericDialogsKt;->a(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/refactor/biometric/data/BiometricPreferenceManager;Lcom/f1soft/esewa/refactor/biometric/util/BiometricStatusUtils;Ljava/lang/String;Lcom/f1soft/esewa/refactor/biometric/data/model/BiometricActionEnum;Lkotlin/jvm/functions/Function4;I)V

    .line 748
    .line 749
    .line 750
    iget-object v0, v1, Lcom/f1soft/esewa/refactor/biometric/util/BiometricAuthHandler;->d:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 751
    .line 752
    if-eqz v0, :cond_1e

    .line 753
    .line 754
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 755
    .line 756
    .line 757
    move-result v1

    .line 758
    if-eqz v1, :cond_15

    .line 759
    .line 760
    move-object v4, v0

    .line 761
    :cond_15
    if-eqz v4, :cond_1e

    .line 762
    .line 763
    invoke-virtual {v4}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 764
    .line 765
    .line 766
    goto :goto_7

    .line 767
    :cond_16
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 768
    .line 769
    .line 770
    throw v4

    .line 771
    :cond_17
    sget-object v2, Lcom/f1soft/esewa/refactor/biometric/data/model/BiometricActionEnum$EnableBiometricFromSettings;->a:Lcom/f1soft/esewa/refactor/biometric/data/model/BiometricActionEnum$EnableBiometricFromSettings;

    .line 772
    .line 773
    invoke-virtual {v11, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 774
    .line 775
    .line 776
    move-result v2

    .line 777
    if-eqz v2, :cond_1a

    .line 778
    .line 779
    iget-object v2, v1, Lcom/f1soft/esewa/refactor/biometric/util/BiometricAuthHandler;->g:Ljava/lang/Boolean;

    .line 780
    .line 781
    if-eqz v2, :cond_18

    .line 782
    .line 783
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 784
    .line 785
    .line 786
    move-result v2

    .line 787
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/biometric/util/BiometricAuthHandler;->d()Lcom/f1soft/esewa/refactor/biometric/data/BiometricPreferenceManager;

    .line 788
    .line 789
    .line 790
    move-result-object v3

    .line 791
    invoke-virtual {v3, v2}, Lcom/f1soft/esewa/refactor/biometric/data/BiometricPreferenceManager;->c(Z)V

    .line 792
    .line 793
    .line 794
    :cond_18
    iget-object v2, v1, Lcom/f1soft/esewa/refactor/biometric/util/BiometricAuthHandler;->h:Ljava/lang/Boolean;

    .line 795
    .line 796
    if-eqz v2, :cond_19

    .line 797
    .line 798
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 799
    .line 800
    .line 801
    move-result v2

    .line 802
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/biometric/util/BiometricAuthHandler;->d()Lcom/f1soft/esewa/refactor/biometric/data/BiometricPreferenceManager;

    .line 803
    .line 804
    .line 805
    move-result-object v3

    .line 806
    invoke-virtual {v3, v2}, Lcom/f1soft/esewa/refactor/biometric/data/BiometricPreferenceManager;->d(Z)V

    .line 807
    .line 808
    .line 809
    :cond_19
    if-eqz v7, :cond_1e

    .line 810
    .line 811
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/biometric/util/BiometricAuthHandler;->f()Z

    .line 812
    .line 813
    .line 814
    move-result v2

    .line 815
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/biometric/util/BiometricAuthHandler;->d()Lcom/f1soft/esewa/refactor/biometric/data/BiometricPreferenceManager;

    .line 816
    .line 817
    .line 818
    move-result-object v1

    .line 819
    invoke-static {v2, v7, v10, v1, v0}, Lcom/f1soft/esewa/refactor/biometric/util/BiometricSecurityUtilsKt;->d(ZLjava/lang/String;Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/refactor/biometric/data/BiometricPreferenceManager;Ljavax/crypto/Cipher;)V

    .line 820
    .line 821
    .line 822
    goto :goto_7

    .line 823
    :cond_1a
    invoke-static {}, Ljj0;->c()V

    .line 824
    .line 825
    .line 826
    goto :goto_7

    .line 827
    :cond_1b
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 828
    .line 829
    .line 830
    throw v4

    .line 831
    :cond_1c
    if-eqz v11, :cond_1d

    .line 832
    .line 833
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/biometric/util/BiometricAuthHandler;->f()Z

    .line 834
    .line 835
    .line 836
    move-result v2

    .line 837
    iget-object v3, v1, Lcom/f1soft/esewa/refactor/biometric/util/BiometricAuthHandler;->i:Ljava/lang/String;

    .line 838
    .line 839
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 840
    .line 841
    .line 842
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/biometric/util/BiometricAuthHandler;->d()Lcom/f1soft/esewa/refactor/biometric/data/BiometricPreferenceManager;

    .line 843
    .line 844
    .line 845
    move-result-object v5

    .line 846
    invoke-static {v2, v3, v10, v5, v0}, Lcom/f1soft/esewa/refactor/biometric/util/BiometricSecurityUtilsKt;->d(ZLjava/lang/String;Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/refactor/biometric/data/BiometricPreferenceManager;Ljavax/crypto/Cipher;)V

    .line 847
    .line 848
    .line 849
    iget-object v0, v1, Lcom/f1soft/esewa/refactor/biometric/util/BiometricAuthHandler;->i:Ljava/lang/String;

    .line 850
    .line 851
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 852
    .line 853
    .line 854
    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    iput-object v4, v1, Lcom/f1soft/esewa/refactor/biometric/util/BiometricAuthHandler;->i:Ljava/lang/String;

    .line 858
    .line 859
    goto :goto_7

    .line 860
    :cond_1d
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/biometric/util/BiometricAuthHandler;->d()Lcom/f1soft/esewa/refactor/biometric/data/BiometricPreferenceManager;

    .line 861
    .line 862
    .line 863
    move-result-object v1

    .line 864
    invoke-static {v1, v0}, Lcom/f1soft/esewa/refactor/biometric/util/BiometricSecurityUtilsKt;->c(Lcom/f1soft/esewa/refactor/biometric/data/BiometricPreferenceManager;Ljavax/crypto/Cipher;)Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    if-eqz v0, :cond_1e

    .line 869
    .line 870
    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    :cond_1e
    :goto_7
    return-void

    .line 874
    :pswitch_12
    iget-object v1, v0, Ly2;->b:Ljava/lang/Object;

    .line 875
    .line 876
    check-cast v1, Lcom/f1soft/esewa/refactor/base/BaseBottomSheetDialogFragment;

    .line 877
    .line 878
    iget-object v0, v0, Ly2;->c:Ljava/lang/Object;

    .line 879
    .line 880
    check-cast v0, Landroidx/appcompat/widget/AppCompatEditText;

    .line 881
    .line 882
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 883
    .line 884
    .line 885
    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    if-eqz v0, :cond_1f

    .line 890
    .line 891
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 892
    .line 893
    .line 894
    move-result-object v0

    .line 895
    if-eqz v0, :cond_1f

    .line 896
    .line 897
    invoke-virtual {v0, v3}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 898
    .line 899
    .line 900
    :cond_1f
    return-void

    .line 901
    :pswitch_13
    iget-object v1, v0, Ly2;->b:Ljava/lang/Object;

    .line 902
    .line 903
    check-cast v1, Landroidx/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;

    .line 904
    .line 905
    iget-object v0, v0, Ly2;->c:Ljava/lang/Object;

    .line 906
    .line 907
    check-cast v0, Landroidx/media3/exoplayer/CodecParameters;

    .line 908
    .line 909
    iget-object v1, v1, Landroidx/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;->b:Landroidx/media3/exoplayer/audio/AudioRendererEventListener;

    .line 910
    .line 911
    sget-object v2, Landroidx/media3/common/util/Util;->a:Ljava/lang/String;

    .line 912
    .line 913
    invoke-interface {v1, v0}, Landroidx/media3/exoplayer/audio/AudioRendererEventListener;->i(Landroidx/media3/exoplayer/CodecParameters;)V

    .line 914
    .line 915
    .line 916
    return-void

    .line 917
    :pswitch_14
    iget-object v1, v0, Ly2;->b:Ljava/lang/Object;

    .line 918
    .line 919
    check-cast v1, Landroidx/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;

    .line 920
    .line 921
    iget-object v0, v0, Ly2;->c:Ljava/lang/Object;

    .line 922
    .line 923
    check-cast v0, Ljava/lang/String;

    .line 924
    .line 925
    iget-object v1, v1, Landroidx/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;->b:Landroidx/media3/exoplayer/audio/AudioRendererEventListener;

    .line 926
    .line 927
    sget-object v2, Landroidx/media3/common/util/Util;->a:Ljava/lang/String;

    .line 928
    .line 929
    invoke-interface {v1, v0}, Landroidx/media3/exoplayer/audio/AudioRendererEventListener;->e(Ljava/lang/String;)V

    .line 930
    .line 931
    .line 932
    return-void

    .line 933
    :pswitch_15
    iget-object v1, v0, Ly2;->b:Ljava/lang/Object;

    .line 934
    .line 935
    check-cast v1, Landroid/content/Context;

    .line 936
    .line 937
    iget-object v0, v0, Ly2;->c:Ljava/lang/Object;

    .line 938
    .line 939
    check-cast v0, Landroidx/media3/common/util/ConditionVariable;

    .line 940
    .line 941
    const-string v2, "audio"

    .line 942
    .line 943
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object v1

    .line 947
    check-cast v1, Landroid/media/AudioManager;

    .line 948
    .line 949
    sput-object v1, Landroidx/media3/common/audio/AudioManagerCompat;->a:Landroid/media/AudioManager;

    .line 950
    .line 951
    invoke-virtual {v0}, Landroidx/media3/common/util/ConditionVariable;->e()Z

    .line 952
    .line 953
    .line 954
    return-void

    .line 955
    :pswitch_16
    iget-object v1, v0, Ly2;->b:Ljava/lang/Object;

    .line 956
    .line 957
    check-cast v1, Lcom/google/firebase/perf/metrics/AppStartTrace;

    .line 958
    .line 959
    iget-object v0, v0, Ly2;->c:Ljava/lang/Object;

    .line 960
    .line 961
    check-cast v0, Lcom/google/firebase/perf/v1/TraceMetric$Builder;

    .line 962
    .line 963
    invoke-static {v1, v0}, Lcom/google/firebase/perf/metrics/AppStartTrace;->a(Lcom/google/firebase/perf/metrics/AppStartTrace;Lcom/google/firebase/perf/v1/TraceMetric$Builder;)V

    .line 964
    .line 965
    .line 966
    return-void

    .line 967
    :pswitch_17
    iget-object v1, v0, Ly2;->b:Ljava/lang/Object;

    .line 968
    .line 969
    check-cast v1, Landroid/content/Context;

    .line 970
    .line 971
    iget-object v0, v0, Ly2;->c:Ljava/lang/Object;

    .line 972
    .line 973
    check-cast v0, Lcom/facebook/appevents/AppEventsLoggerImpl;

    .line 974
    .line 975
    const-string v3, "kitsBitmask"

    .line 976
    .line 977
    new-instance v4, Landroid/os/Bundle;

    .line 978
    .line 979
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 980
    .line 981
    .line 982
    const-string v6, "com.facebook.core.Core"

    .line 983
    .line 984
    const-string v7, "com.facebook.login.Login"

    .line 985
    .line 986
    const-string v8, "com.facebook.share.Share"

    .line 987
    .line 988
    const-string v9, "com.facebook.places.Places"

    .line 989
    .line 990
    const-string v10, "com.facebook.messenger.Messenger"

    .line 991
    .line 992
    const-string v11, "com.facebook.applinks.AppLinks"

    .line 993
    .line 994
    const-string v12, "com.facebook.marketing.Marketing"

    .line 995
    .line 996
    const-string v13, "com.facebook.gamingservices.GamingServices"

    .line 997
    .line 998
    const-string v14, "com.facebook.all.All"

    .line 999
    .line 1000
    const-string v15, "com.android.billingclient.api.BillingClient"

    .line 1001
    .line 1002
    const-string v16, "com.android.vending.billing.IInAppBillingService"

    .line 1003
    .line 1004
    filled-new-array/range {v6 .. v16}, [Ljava/lang/String;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v6

    .line 1008
    const-string v7, "core_lib_included"

    .line 1009
    .line 1010
    const-string v8, "login_lib_included"

    .line 1011
    .line 1012
    const-string v9, "share_lib_included"

    .line 1013
    .line 1014
    const-string v10, "places_lib_included"

    .line 1015
    .line 1016
    const-string v11, "messenger_lib_included"

    .line 1017
    .line 1018
    const-string v12, "applinks_lib_included"

    .line 1019
    .line 1020
    const-string v13, "marketing_lib_included"

    .line 1021
    .line 1022
    const-string v14, "gamingservices_lib_included"

    .line 1023
    .line 1024
    const-string v15, "all_lib_included"

    .line 1025
    .line 1026
    const-string v16, "billing_client_lib_included"

    .line 1027
    .line 1028
    const-string v17, "billing_service_lib_included"

    .line 1029
    .line 1030
    filled-new-array/range {v7 .. v17}, [Ljava/lang/String;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v7

    .line 1034
    move v8, v2

    .line 1035
    move v9, v8

    .line 1036
    :goto_8
    const/16 v10, 0xb

    .line 1037
    .line 1038
    if-ge v8, v10, :cond_20

    .line 1039
    .line 1040
    aget-object v10, v6, v8

    .line 1041
    .line 1042
    aget-object v11, v7, v8

    .line 1043
    .line 1044
    :try_start_1
    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v4, v11, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 1048
    .line 1049
    .line 1050
    shl-int v10, v5, v8

    .line 1051
    .line 1052
    or-int/2addr v9, v10

    .line 1053
    :catch_0
    add-int/lit8 v8, v8, 0x1

    .line 1054
    .line 1055
    goto :goto_8

    .line 1056
    :cond_20
    const-string v5, "com.facebook.sdk.appEventPreferences"

    .line 1057
    .line 1058
    invoke-virtual {v1, v5, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v1

    .line 1062
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1063
    .line 1064
    .line 1065
    move-result v2

    .line 1066
    if-eq v2, v9, :cond_21

    .line 1067
    .line 1068
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v1

    .line 1072
    invoke-interface {v1, v3, v9}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v1

    .line 1076
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1077
    .line 1078
    .line 1079
    const-string v1, "fb_sdk_initialize"

    .line 1080
    .line 1081
    invoke-virtual {v0, v4, v1}, Lcom/facebook/appevents/AppEventsLoggerImpl;->g(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 1082
    .line 1083
    .line 1084
    :cond_21
    return-void

    .line 1085
    :pswitch_18
    iget-object v1, v0, Ly2;->b:Ljava/lang/Object;

    .line 1086
    .line 1087
    check-cast v1, Ljava/lang/Integer;

    .line 1088
    .line 1089
    iget-object v0, v0, Ly2;->c:Ljava/lang/Object;

    .line 1090
    .line 1091
    check-cast v0, Ljava/util/List;

    .line 1092
    .line 1093
    sget-object v4, Lcom/facebook/appevents/cloudbridge/AppEventsConversionsAPITransformerWebRequests;->a:Ljava/util/HashSet;

    .line 1094
    .line 1095
    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 1096
    .line 1097
    .line 1098
    move-result v4

    .line 1099
    if-nez v4, :cond_23

    .line 1100
    .line 1101
    sget-object v4, Lcom/facebook/appevents/cloudbridge/AppEventsConversionsAPITransformerWebRequests;->b:Ljava/util/HashSet;

    .line 1102
    .line 1103
    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 1104
    .line 1105
    .line 1106
    move-result v1

    .line 1107
    if-eqz v1, :cond_23

    .line 1108
    .line 1109
    sget v1, Lcom/facebook/appevents/cloudbridge/AppEventsConversionsAPITransformerWebRequests;->e:I

    .line 1110
    .line 1111
    if-lt v1, v3, :cond_22

    .line 1112
    .line 1113
    invoke-static {}, Lcom/facebook/appevents/cloudbridge/AppEventsConversionsAPITransformerWebRequests;->a()Ljava/util/List;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v0

    .line 1117
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 1118
    .line 1119
    .line 1120
    sput v2, Lcom/facebook/appevents/cloudbridge/AppEventsConversionsAPITransformerWebRequests;->e:I

    .line 1121
    .line 1122
    goto :goto_9

    .line 1123
    :cond_22
    invoke-static {}, Lcom/facebook/appevents/cloudbridge/AppEventsConversionsAPITransformerWebRequests;->a()Ljava/util/List;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v1

    .line 1127
    check-cast v0, Ljava/util/Collection;

    .line 1128
    .line 1129
    invoke-interface {v1, v2, v0}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 1130
    .line 1131
    .line 1132
    sget v0, Lcom/facebook/appevents/cloudbridge/AppEventsConversionsAPITransformerWebRequests;->e:I

    .line 1133
    .line 1134
    add-int/2addr v0, v5

    .line 1135
    sput v0, Lcom/facebook/appevents/cloudbridge/AppEventsConversionsAPITransformerWebRequests;->e:I

    .line 1136
    .line 1137
    :cond_23
    :goto_9
    return-void

    .line 1138
    :pswitch_19
    iget-object v1, v0, Ly2;->b:Ljava/lang/Object;

    .line 1139
    .line 1140
    check-cast v1, Lcom/facebook/appevents/AccessTokenAppIdPair;

    .line 1141
    .line 1142
    iget-object v0, v0, Ly2;->c:Ljava/lang/Object;

    .line 1143
    .line 1144
    check-cast v0, Lcom/facebook/appevents/SessionEventsState;

    .line 1145
    .line 1146
    sget-object v2, Lcom/facebook/appevents/AppEventQueue;->a:Lcom/facebook/appevents/AppEventCollection;

    .line 1147
    .line 1148
    const-class v2, Lcom/facebook/appevents/AppEventQueue;

    .line 1149
    .line 1150
    sget-object v3, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a:Ljava/util/Set;

    .line 1151
    .line 1152
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1153
    .line 1154
    .line 1155
    move-result v3

    .line 1156
    if-eqz v3, :cond_24

    .line 1157
    .line 1158
    goto :goto_a

    .line 1159
    :cond_24
    :try_start_2
    invoke-static {v1, v0}, Lcom/facebook/appevents/AppEventStore;->a(Lcom/facebook/appevents/AccessTokenAppIdPair;Lcom/facebook/appevents/SessionEventsState;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1160
    .line 1161
    .line 1162
    goto :goto_a

    .line 1163
    :catchall_1
    move-exception v0

    .line 1164
    invoke-static {v2, v0}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 1165
    .line 1166
    .line 1167
    :goto_a
    return-void

    .line 1168
    :pswitch_1a
    iget-object v1, v0, Ly2;->b:Ljava/lang/Object;

    .line 1169
    .line 1170
    check-cast v1, Lcom/facebook/appevents/AccessTokenAppIdPair;

    .line 1171
    .line 1172
    iget-object v0, v0, Ly2;->c:Ljava/lang/Object;

    .line 1173
    .line 1174
    check-cast v0, Lcom/facebook/appevents/AppEvent;

    .line 1175
    .line 1176
    sget-object v2, Lcom/facebook/appevents/AppEventQueue;->a:Lcom/facebook/appevents/AppEventCollection;

    .line 1177
    .line 1178
    const-class v2, Lcom/facebook/appevents/AppEventQueue;

    .line 1179
    .line 1180
    sget-object v3, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a:Ljava/util/Set;

    .line 1181
    .line 1182
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1183
    .line 1184
    .line 1185
    move-result v2

    .line 1186
    if-eqz v2, :cond_25

    .line 1187
    .line 1188
    goto :goto_d

    .line 1189
    :cond_25
    :try_start_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1190
    .line 1191
    .line 1192
    sget-object v2, Lcom/facebook/appevents/AppEventQueue;->a:Lcom/facebook/appevents/AppEventCollection;

    .line 1193
    .line 1194
    monitor-enter v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1195
    :try_start_4
    invoke-virtual {v2, v1}, Lcom/facebook/appevents/AppEventCollection;->d(Lcom/facebook/appevents/AccessTokenAppIdPair;)Lcom/facebook/appevents/SessionEventsState;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v1

    .line 1199
    if-eqz v1, :cond_26

    .line 1200
    .line 1201
    invoke-virtual {v1, v0}, Lcom/facebook/appevents/SessionEventsState;->a(Lcom/facebook/appevents/AppEvent;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1202
    .line 1203
    .line 1204
    goto :goto_b

    .line 1205
    :catchall_2
    move-exception v0

    .line 1206
    goto :goto_c

    .line 1207
    :cond_26
    :goto_b
    :try_start_5
    monitor-exit v2

    .line 1208
    sget-object v0, Lcom/facebook/appevents/AppEventsLogger;->Companion:Lcom/facebook/appevents/AppEventsLogger$Companion;

    .line 1209
    .line 1210
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1211
    .line 1212
    .line 1213
    sget-object v0, Lcom/facebook/appevents/AppEventsLoggerImpl;->Companion:Lcom/facebook/appevents/AppEventsLoggerImpl$Companion;

    .line 1214
    .line 1215
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1216
    .line 1217
    .line 1218
    invoke-static {}, Lcom/facebook/appevents/AppEventsLoggerImpl$Companion;->c()Lcom/facebook/appevents/AppEventsLogger$FlushBehavior;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v0

    .line 1222
    sget-object v1, Lcom/facebook/appevents/AppEventsLogger$FlushBehavior;->EXPLICIT_ONLY:Lcom/facebook/appevents/AppEventsLogger$FlushBehavior;

    .line 1223
    .line 1224
    if-eq v0, v1, :cond_27

    .line 1225
    .line 1226
    sget-object v0, Lcom/facebook/appevents/AppEventQueue;->a:Lcom/facebook/appevents/AppEventCollection;

    .line 1227
    .line 1228
    invoke-virtual {v0}, Lcom/facebook/appevents/AppEventCollection;->c()I

    .line 1229
    .line 1230
    .line 1231
    move-result v0

    .line 1232
    const/16 v1, 0x64

    .line 1233
    .line 1234
    if-le v0, v1, :cond_27

    .line 1235
    .line 1236
    sget-object v0, Lcom/facebook/appevents/FlushReason;->EVENT_THRESHOLD:Lcom/facebook/appevents/FlushReason;

    .line 1237
    .line 1238
    invoke-static {v0}, Lcom/facebook/appevents/AppEventQueue;->d(Lcom/facebook/appevents/FlushReason;)V

    .line 1239
    .line 1240
    .line 1241
    goto :goto_d

    .line 1242
    :cond_27
    sget-object v0, Lcom/facebook/appevents/AppEventQueue;->c:Ljava/util/concurrent/ScheduledFuture;

    .line 1243
    .line 1244
    if-nez v0, :cond_28

    .line 1245
    .line 1246
    sget-object v0, Lcom/facebook/appevents/AppEventQueue;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 1247
    .line 1248
    sget-object v1, Lcom/facebook/appevents/AppEventQueue;->d:La;

    .line 1249
    .line 1250
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1251
    .line 1252
    const-wide/16 v3, 0xf

    .line 1253
    .line 1254
    invoke-interface {v0, v1, v3, v4, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v0

    .line 1258
    sput-object v0, Lcom/facebook/appevents/AppEventQueue;->c:Ljava/util/concurrent/ScheduledFuture;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 1259
    .line 1260
    goto :goto_d

    .line 1261
    :goto_c
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 1262
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 1263
    :catchall_3
    move-exception v0

    .line 1264
    const-class v1, Lcom/facebook/appevents/AppEventQueue;

    .line 1265
    .line 1266
    invoke-static {v1, v0}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 1267
    .line 1268
    .line 1269
    :cond_28
    :goto_d
    return-void

    .line 1270
    :pswitch_1b
    iget-object v1, v0, Ly2;->b:Ljava/lang/Object;

    .line 1271
    .line 1272
    check-cast v1, Lcom/google/firebase/database/core/TokenProvider$TokenChangeListener;

    .line 1273
    .line 1274
    iget-object v0, v0, Ly2;->c:Ljava/lang/Object;

    .line 1275
    .line 1276
    check-cast v0, Lcom/google/firebase/internal/InternalTokenResult;

    .line 1277
    .line 1278
    invoke-static {v1, v0}, Lcom/google/firebase/database/android/AndroidAuthTokenProvider;->c(Lcom/google/firebase/database/core/TokenProvider$TokenChangeListener;Lcom/google/firebase/internal/InternalTokenResult;)V

    .line 1279
    .line 1280
    .line 1281
    return-void

    .line 1282
    :pswitch_1c
    iget-object v1, v0, Ly2;->b:Ljava/lang/Object;

    .line 1283
    .line 1284
    check-cast v1, Lcom/google/firebase/database/core/TokenProvider$TokenChangeListener;

    .line 1285
    .line 1286
    iget-object v0, v0, Ly2;->c:Ljava/lang/Object;

    .line 1287
    .line 1288
    check-cast v0, Lcom/google/firebase/appcheck/AppCheckTokenResult;

    .line 1289
    .line 1290
    invoke-static {v1, v0}, Lcom/google/firebase/database/android/AndroidAppCheckTokenProvider;->f(Lcom/google/firebase/database/core/TokenProvider$TokenChangeListener;Lcom/google/firebase/appcheck/AppCheckTokenResult;)V

    .line 1291
    .line 1292
    .line 1293
    return-void

    .line 1294
    nop

    .line 1295
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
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
.end method
