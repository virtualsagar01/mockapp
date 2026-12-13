.class public Lcom/f1soft/esewa/resource/volley/AppController;
.super Lcom/google/android/play/core/splitcompat/SplitCompatApplication;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/resource/volley/AppController$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0017\u0018\u0000 \u00042\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/f1soft/esewa/resource/volley/AppController;",
        "Lcom/google/android/play/core/splitcompat/SplitCompatApplication;",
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
.field public static final Companion:Lcom/f1soft/esewa/resource/volley/AppController$Companion;

.field public static c0:Lcom/f1soft/esewa/resource/volley/AppController;


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:Ljava/lang/Boolean;

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Z

.field public final J:Lcom/f1soft/esewa/utility/cluster/PersonalizationClusterManagerImpl;

.field public K:Z

.field public L:Z

.field public M:Z

.field public N:I

.field public O:I

.field public P:I

.field public Q:Ljava/lang/Long;

.field public R:Ljava/lang/String;

.field public S:Landroid/content/Intent;

.field public T:Lcom/google/android/material/snackbar/Snackbar;

.field public final U:Lkotlin/Lazy;

.field public final V:Lkotlin/Lazy;

.field public W:I

.field public X:Lcom/f1soft/esewa/model/landingpage/ApplicationConfig$AppConfig$DelaySyncConfig;

.field public final Y:I

.field public Z:I

.field public a:Landroidx/appcompat/app/AppCompatActivity;

.field public a0:I

.field public b:Ljava/lang/String;

.field public b0:Z

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/Double;

.field public g:Ljava/lang/Double;

.field public h:Ljava/lang/Double;

.field public i:Ljava/util/List;

.field public r:Ljava/lang/Double;

.field public s:Lcom/f1soft/esewa/enums/BalanceStatus;

.field public t:Lcom/f1soft/esewa/enums/BalanceStatus;

.field public u:Lcom/f1soft/esewa/refactor/commons/balanceandreward/model/BalanceAndRewardResponse$RewardPointSummary;

.field public v:Lcom/f1soft/esewa/enums/UserTypeProfileEnum;

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/resource/volley/AppController$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/f1soft/esewa/resource/volley/AppController;->Companion:Lcom/f1soft/esewa/resource/volley/AppController$Companion;

    .line 7
    .line 8
    return-void
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/f1soft/esewa/resource/volley/AppController;->b:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v0, Lcom/f1soft/esewa/enums/BalanceStatus;->HIDE:Lcom/f1soft/esewa/enums/BalanceStatus;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/f1soft/esewa/resource/volley/AppController;->s:Lcom/f1soft/esewa/enums/BalanceStatus;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/f1soft/esewa/resource/volley/AppController;->t:Lcom/f1soft/esewa/enums/BalanceStatus;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/f1soft/esewa/resource/volley/AppController;->E:Z

    .line 16
    .line 17
    new-instance v1, Lcom/f1soft/esewa/utility/cluster/PersonalizationClusterManagerImpl;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/utility/cluster/PersonalizationClusterManagerImpl;-><init>(Lcom/f1soft/esewa/resource/volley/AppController;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lcom/f1soft/esewa/resource/volley/AppController;->J:Lcom/f1soft/esewa/utility/cluster/PersonalizationClusterManagerImpl;

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/f1soft/esewa/resource/volley/AppController;->M:Z

    .line 25
    .line 26
    new-instance v1, Ld0;

    .line 27
    .line 28
    const/16 v2, 0xe

    .line 29
    .line 30
    invoke-direct {v1, p0, v2}, Ld0;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Lcom/f1soft/esewa/resource/volley/AppController;->U:Lkotlin/Lazy;

    .line 38
    .line 39
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 40
    .line 41
    new-instance v2, Lcom/f1soft/esewa/resource/volley/AppController$special$$inlined$inject$default$1;

    .line 42
    .line 43
    invoke-direct {v2, p0}, Lcom/f1soft/esewa/resource/volley/AppController$special$$inlined$inject$default$1;-><init>(Lcom/f1soft/esewa/resource/volley/AppController;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v2}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, p0, Lcom/f1soft/esewa/resource/volley/AppController;->V:Lkotlin/Lazy;

    .line 51
    .line 52
    const/4 v1, 0x5

    .line 53
    iput v1, p0, Lcom/f1soft/esewa/resource/volley/AppController;->W:I

    .line 54
    .line 55
    const/4 v1, 0x4

    .line 56
    iput v1, p0, Lcom/f1soft/esewa/resource/volley/AppController;->Y:I

    .line 57
    .line 58
    iput-boolean v0, p0, Lcom/f1soft/esewa/resource/volley/AppController;->b0:Z

    .line 59
    .line 60
    return-void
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
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/resource/volley/AppController;->V:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/refactor/commons/developeroptions/data/DeveloperSavedPreferenceProvider;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/commons/developeroptions/data/DeveloperSavedPreferenceProvider;->b:Lcom/esewa/core/utility/preferencehelper/BooleanPreference;

    .line 10
    .line 11
    sget-object v0, Lcom/f1soft/esewa/refactor/commons/developeroptions/data/DeveloperSavedPreferenceProvider;->e:[Lkotlin/reflect/KProperty;

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    aget-object v0, v0, v1

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/esewa/core/utility/preferencehelper/BooleanPreference;->a(Lkotlin/reflect/KProperty;)Ljava/lang/Boolean;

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
.end method

.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/google/android/play/core/splitcompat/SplitCompatApplication;->attachBaseContext(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-static {p0, p1}, Lcom/google/android/play/core/splitcompat/SplitCompat;->d(Landroid/content/Context;Z)Z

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
.end method

.method public final b(Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 4

    .line 1
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550 Current Activity is "

    .line 8
    .line 9
    const-string v3, " \u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550"

    .line 10
    .line 11
    invoke-static {v2, v1, v3}, Lgu0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Ltimber/log/Timber$Forest;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/f1soft/esewa/resource/volley/AppController;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 22
    .line 23
    return-void
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
.end method

.method public final onCreate()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lf;

    .line 5
    .line 6
    const/4 v1, 0x6

    .line 7
    invoke-direct {v0, p0, v1}, Lf;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lorg/koin/core/context/DefaultContextExtKt;->startKoin(Lkotlin/jvm/functions/Function1;)Lorg/koin/core/KoinApplication;

    .line 11
    .line 12
    .line 13
    sput-object p0, Lcom/f1soft/esewa/resource/volley/AppController;->c0:Lcom/f1soft/esewa/resource/volley/AppController;

    .line 14
    .line 15
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 16
    .line 17
    const-string v1, "       _____                                         _           _     _ \n      / ____|                        /\\             | |         (_)   | |\n  ___| (___   _____      ____ _     /  \\   _ __   __| |_ __ ___  _  __| |\n / _ \\\\___ \\ / _ \\ \\ /\\ / / _` |   / /\\ \\ | \'_ \\ / _` | \'__/ _ \\| |/ _` |\n|  __/____) |  __/\\ V  V / (_| |  / ____ \\| | | | (_| | | | (_) | | (_| |\n \\___|_____/ \\___| \\_/\\_/ \\__,_| /_/    \\_\\_| |_|\\__,_|_|  \\___/|_|\\__,_|"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    new-array v3, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    invoke-virtual {v0, v1, v3}, Ltimber/log/Timber$Forest;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v3, Ld8;

    .line 30
    .line 31
    invoke-direct {v3, v1}, Ld8;-><init>(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v3}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Lcom/f1soft/esewa/refactor/EsewaActivityLifeCycleCallbackHandler;

    .line 38
    .line 39
    iget-object v3, p0, Lcom/f1soft/esewa/resource/volley/AppController;->U:Lkotlin/Lazy;

    .line 40
    .line 41
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    check-cast v3, Landroid/content/SharedPreferences;

    .line 49
    .line 50
    invoke-direct {v1, v3}, Lcom/f1soft/esewa/refactor/EsewaActivityLifeCycleCallbackHandler;-><init>(Landroid/content/SharedPreferences;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Lcom/f1soft/esewa/refactor/utility/LogActivityLifecycleHandler;

    .line 57
    .line 58
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 62
    .line 63
    .line 64
    const-string v1, "live"

    .line 65
    .line 66
    const-string v3, "ir"

    .line 67
    .line 68
    filled-new-array {v1, v3}, [Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-static {v3, v1}, Lkotlin/collections/ArraysKt;->i([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    const/4 v1, 0x1

    .line 76
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v3, v1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->setAnalyticsCollectionEnabled(Z)V

    .line 81
    .line 82
    .line 83
    sget-object v1, Landroidx/appcompat/app/AppCompatDelegate;->a:Landroidx/appcompat/app/AppCompatDelegate$SerialExecutor;

    .line 84
    .line 85
    sget v1, Landroidx/appcompat/widget/VectorEnabledTintResources;->a:I

    .line 86
    .line 87
    new-instance v1, Lcom/f1soft/esewa/utility/logger/CrashReportingTree;

    .line 88
    .line 89
    invoke-direct {v1}, Ltimber/log/Timber$Tree;-><init>()V

    .line 90
    .line 91
    .line 92
    if-eq v1, v0, :cond_1

    .line 93
    .line 94
    sget-object v3, Ltimber/log/Timber;->b:Ljava/util/ArrayList;

    .line 95
    .line 96
    monitor-enter v3

    .line 97
    :try_start_0
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    new-array v1, v2, [Ltimber/log/Timber$Tree;

    .line 101
    .line 102
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    if-eqz v1, :cond_0

    .line 107
    .line 108
    check-cast v1, [Ltimber/log/Timber$Tree;

    .line 109
    .line 110
    sput-object v1, Ltimber/log/Timber;->c:[Ltimber/log/Timber$Tree;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    .line 112
    monitor-exit v3

    .line 113
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    sput-object v1, Lcom/jaredrummler/android/device/DeviceName;->a:Landroid/content/Context;

    .line 118
    .line 119
    sget-object v1, Lcom/google/firebase/Firebase;->INSTANCE:Lcom/google/firebase/Firebase;

    .line 120
    .line 121
    invoke-static {v1, p0}, Lcom/google/firebase/FirebaseKt;->initialize(Lcom/google/firebase/Firebase;Landroid/content/Context;)Lcom/google/firebase/FirebaseApp;

    .line 122
    .line 123
    .line 124
    const-string v1, "Plotline"

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ltimber/log/Timber$Forest;->k(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const-string v1, "=============== REGISTER PLOTLINE ==============="

    .line 130
    .line 131
    new-array v2, v2, [Ljava/lang/Object;

    .line 132
    .line 133
    invoke-virtual {v0, v1, v2}, Ltimber/log/Timber$Forest;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    new-instance v0, Lso/plotline/insights/ActivityCallback;

    .line 137
    .line 138
    invoke-direct {v0}, Lso/plotline/insights/ActivityCallback;-><init>()V

    .line 139
    .line 140
    .line 141
    sput-object v0, Lso/plotline/insights/Plotline;->B0:Lso/plotline/insights/ActivityCallback;

    .line 142
    .line 143
    invoke-virtual {p0, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 144
    .line 145
    .line 146
    sget-object v0, Lso/plotline/insights/Plotline;->B0:Lso/plotline/insights/ActivityCallback;

    .line 147
    .line 148
    invoke-virtual {p0, v0}, Landroid/app/Application;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 149
    .line 150
    .line 151
    sget-object v0, Landroidx/lifecycle/ProcessLifecycleOwner;->Companion:Landroidx/lifecycle/ProcessLifecycleOwner$Companion;

    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    sget-object v0, Landroidx/lifecycle/ProcessLifecycleOwner;->i:Landroidx/lifecycle/ProcessLifecycleOwner;

    .line 157
    .line 158
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    new-instance v1, Lcom/f1soft/esewa/resource/volley/AppController$initialize$1;

    .line 163
    .line 164
    const/4 v2, 0x0

    .line 165
    invoke-direct {v1, p0, v2}, Lcom/f1soft/esewa/resource/volley/AppController$initialize$1;-><init>(Lcom/f1soft/esewa/resource/volley/AppController;Lkotlin/coroutines/Continuation;)V

    .line 166
    .line 167
    .line 168
    const/4 v3, 0x3

    .line 169
    invoke-static {v0, v2, v2, v1, v3}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 170
    .line 171
    .line 172
    const-string v0, "app_theme"

    .line 173
    .line 174
    sget-object v1, Lcom/esewa/uikit/theme/ThemeUtil;->INSTANCE:Lcom/esewa/uikit/theme/ThemeUtil;

    .line 175
    .line 176
    invoke-static {p0, v0}, Lcom/f1soft/esewa/utility/SharedPreferenceUtilKt;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {v1, v2}, Lcom/esewa/uikit/theme/ThemeUtil;->reSetTheme(Ljava/lang/String;)Lcom/esewa/uikit/theme/ThemeType;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-static {p0, v0, v1}, Lcom/f1soft/esewa/utility/SharedPreferenceUtilKt;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :catchall_0
    move-exception p0

    .line 193
    goto :goto_0

    .line 194
    :cond_0
    :try_start_1
    new-instance p0, Ljava/lang/NullPointerException;

    .line 195
    .line 196
    const-string v0, "null cannot be cast to non-null type kotlin.Array<T>"

    .line 197
    .line 198
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 202
    :goto_0
    monitor-exit v3

    .line 203
    throw p0

    .line 204
    :cond_1
    const-string p0, "Cannot plant Timber into itself."

    .line 205
    .line 206
    invoke-static {p0}, Led;->s(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    return-void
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
.end method
