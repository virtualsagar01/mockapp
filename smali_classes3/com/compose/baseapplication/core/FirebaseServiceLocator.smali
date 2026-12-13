.class public final Lcom/compose/baseapplication/core/FirebaseServiceLocator;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001b\u0010\u0004\u001a\u00020\u00058FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0006\u0010\u0007R\u001b\u0010\n\u001a\u00020\u000b8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\t\u001a\u0004\u0008\u000c\u0010\rR\u001b\u0010\u000f\u001a\u00020\u00108FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\t\u001a\u0004\u0008\u0011\u0010\u0012R\u001b\u0010\u0014\u001a\u00020\u00158FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\t\u001a\u0004\u0008\u0016\u0010\u0017R\u001b\u0010\u0019\u001a\u00020\u001a8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\t\u001a\u0004\u0008\u001b\u0010\u001cR\u001b\u0010\u001e\u001a\u00020\u001f8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\"\u0010\t\u001a\u0004\u0008 \u0010!\u00a8\u0006#"
    }
    d2 = {
        "Lcom/compose/baseapplication/core/FirebaseServiceLocator;",
        "",
        "<init>",
        "()V",
        "firebaseManager",
        "Lcom/compose/baseapplication/core/FirebaseManager;",
        "getFirebaseManager",
        "()Lcom/compose/baseapplication/core/FirebaseManager;",
        "firebaseManager$delegate",
        "Lkotlin/Lazy;",
        "analytics",
        "Ldev/gitlive/firebase/analytics/FirebaseAnalytics;",
        "getAnalytics",
        "()Ldev/gitlive/firebase/analytics/FirebaseAnalytics;",
        "analytics$delegate",
        "firebaseAnalyticsService",
        "Lcom/compose/baseapplication/analytics/FirebaseAnalyticsService;",
        "getFirebaseAnalyticsService",
        "()Lcom/compose/baseapplication/analytics/FirebaseAnalyticsService;",
        "firebaseAnalyticsService$delegate",
        "remoteConfig",
        "Ldev/gitlive/firebase/remoteconfig/FirebaseRemoteConfig;",
        "getRemoteConfig",
        "()Ldev/gitlive/firebase/remoteconfig/FirebaseRemoteConfig;",
        "remoteConfig$delegate",
        "remoteConfigManager",
        "Lcom/compose/baseapplication/remoteconfig/RemoteConfigManager;",
        "getRemoteConfigManager",
        "()Lcom/compose/baseapplication/remoteconfig/RemoteConfigManager;",
        "remoteConfigManager$delegate",
        "abTestingManager",
        "Lcom/compose/baseapplication/abtesting/ABTestingManager;",
        "getAbTestingManager",
        "()Lcom/compose/baseapplication/abtesting/ABTestingManager;",
        "abTestingManager$delegate",
        "firebase_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/compose/baseapplication/core/FirebaseServiceLocator;

.field private static final abTestingManager$delegate:Lkotlin/Lazy;

.field private static final analytics$delegate:Lkotlin/Lazy;

.field private static final firebaseAnalyticsService$delegate:Lkotlin/Lazy;

.field private static final firebaseManager$delegate:Lkotlin/Lazy;

.field private static final remoteConfig$delegate:Lkotlin/Lazy;

.field private static final remoteConfigManager$delegate:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/compose/baseapplication/core/FirebaseServiceLocator;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/compose/baseapplication/core/FirebaseServiceLocator;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/compose/baseapplication/core/FirebaseServiceLocator;->INSTANCE:Lcom/compose/baseapplication/core/FirebaseServiceLocator;

    .line 7
    .line 8
    new-instance v0, Lz70;

    .line 9
    .line 10
    const/16 v1, 0x15

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lz70;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lcom/compose/baseapplication/core/FirebaseServiceLocator;->firebaseManager$delegate:Lkotlin/Lazy;

    .line 20
    .line 21
    new-instance v0, Lz70;

    .line 22
    .line 23
    const/16 v1, 0x17

    .line 24
    .line 25
    invoke-direct {v0, v1}, Lz70;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lcom/compose/baseapplication/core/FirebaseServiceLocator;->analytics$delegate:Lkotlin/Lazy;

    .line 33
    .line 34
    new-instance v0, Lz70;

    .line 35
    .line 36
    const/16 v1, 0x19

    .line 37
    .line 38
    invoke-direct {v0, v1}, Lz70;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lcom/compose/baseapplication/core/FirebaseServiceLocator;->firebaseAnalyticsService$delegate:Lkotlin/Lazy;

    .line 46
    .line 47
    new-instance v0, Lz70;

    .line 48
    .line 49
    const/16 v1, 0x1b

    .line 50
    .line 51
    invoke-direct {v0, v1}, Lz70;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sput-object v0, Lcom/compose/baseapplication/core/FirebaseServiceLocator;->remoteConfig$delegate:Lkotlin/Lazy;

    .line 59
    .line 60
    new-instance v0, Lz70;

    .line 61
    .line 62
    const/16 v1, 0x1d

    .line 63
    .line 64
    invoke-direct {v0, v1}, Lz70;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lcom/compose/baseapplication/core/FirebaseServiceLocator;->remoteConfigManager$delegate:Lkotlin/Lazy;

    .line 72
    .line 73
    new-instance v0, Lx80;

    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    invoke-direct {v0, v1}, Lx80;-><init>(I)V

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sput-object v0, Lcom/compose/baseapplication/core/FirebaseServiceLocator;->abTestingManager$delegate:Lkotlin/Lazy;

    .line 84
    .line 85
    const/16 v0, 0x8

    .line 86
    .line 87
    sput v0, Lcom/compose/baseapplication/core/FirebaseServiceLocator;->$stable:I

    .line 88
    .line 89
    return-void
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
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
.end method

.method public static synthetic a()Ldev/gitlive/firebase/analytics/FirebaseAnalytics;
    .locals 1

    .line 1
    invoke-static {}, Lcom/compose/baseapplication/core/FirebaseServiceLocator;->analytics_delegate$lambda$0()Ldev/gitlive/firebase/analytics/FirebaseAnalytics;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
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
.end method

.method private static final abTestingManager_delegate$lambda$0()Lcom/compose/baseapplication/abtesting/ABTestingManagerImpl;
    .locals 1

    .line 1
    new-instance v0, Lcom/compose/baseapplication/abtesting/ABTestingManagerImpl;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/compose/baseapplication/abtesting/ABTestingManagerImpl;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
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
.end method

.method private static final analytics_delegate$lambda$0()Ldev/gitlive/firebase/analytics/FirebaseAnalytics;
    .locals 2

    .line 1
    new-instance v0, Ldev/gitlive/firebase/analytics/FirebaseAnalytics;

    .line 2
    .line 3
    sget-object v1, Lcom/google/firebase/Firebase;->INSTANCE:Lcom/google/firebase/Firebase;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/google/firebase/analytics/AnalyticsKt;->getAnalytics(Lcom/google/firebase/Firebase;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Ldev/gitlive/firebase/analytics/FirebaseAnalytics;-><init>(Lcom/google/firebase/analytics/FirebaseAnalytics;)V

    .line 10
    .line 11
    .line 12
    return-object v0
    .line 13
    .line 14
    .line 15
    .line 16
.end method

.method public static synthetic b()Lcom/compose/baseapplication/core/FirebaseManagerImpl;
    .locals 1

    .line 1
    invoke-static {}, Lcom/compose/baseapplication/core/FirebaseServiceLocator;->firebaseManager_delegate$lambda$0()Lcom/compose/baseapplication/core/FirebaseManagerImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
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
.end method

.method public static synthetic c()Lcom/compose/baseapplication/abtesting/ABTestingManagerImpl;
    .locals 1

    .line 1
    invoke-static {}, Lcom/compose/baseapplication/core/FirebaseServiceLocator;->abTestingManager_delegate$lambda$0()Lcom/compose/baseapplication/abtesting/ABTestingManagerImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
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
.end method

.method public static synthetic d()Lcom/compose/baseapplication/analytics/FirebaseAnalyticsServiceImpl;
    .locals 1

    .line 1
    invoke-static {}, Lcom/compose/baseapplication/core/FirebaseServiceLocator;->firebaseAnalyticsService_delegate$lambda$0()Lcom/compose/baseapplication/analytics/FirebaseAnalyticsServiceImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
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
.end method

.method public static synthetic e()Ldev/gitlive/firebase/remoteconfig/FirebaseRemoteConfig;
    .locals 1

    .line 1
    invoke-static {}, Lcom/compose/baseapplication/core/FirebaseServiceLocator;->remoteConfig_delegate$lambda$0()Ldev/gitlive/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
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
.end method

.method public static synthetic f()Lcom/compose/baseapplication/remoteconfig/RemoteConfigManagerImpl;
    .locals 1

    .line 1
    invoke-static {}, Lcom/compose/baseapplication/core/FirebaseServiceLocator;->remoteConfigManager_delegate$lambda$0()Lcom/compose/baseapplication/remoteconfig/RemoteConfigManagerImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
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
.end method

.method private static final firebaseAnalyticsService_delegate$lambda$0()Lcom/compose/baseapplication/analytics/FirebaseAnalyticsServiceImpl;
    .locals 3

    .line 1
    new-instance v0, Lcom/compose/baseapplication/analytics/FirebaseAnalyticsServiceImpl;

    .line 2
    .line 3
    new-instance v1, Lcom/compose/baseapplication/analytics/FirebaseAnalyticsHelperServiceImpl;

    .line 4
    .line 5
    sget-object v2, Lcom/compose/baseapplication/core/FirebaseServiceLocator;->INSTANCE:Lcom/compose/baseapplication/core/FirebaseServiceLocator;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/compose/baseapplication/core/FirebaseServiceLocator;->getAnalytics()Ldev/gitlive/firebase/analytics/FirebaseAnalytics;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v1, v2}, Lcom/compose/baseapplication/analytics/FirebaseAnalyticsHelperServiceImpl;-><init>(Ldev/gitlive/firebase/analytics/FirebaseAnalytics;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcom/compose/baseapplication/analytics/FirebaseAnalyticsServiceImpl;-><init>(Lcom/compose/baseapplication/analytics/FirebaseAnalyticsHelperService;)V

    .line 15
    .line 16
    .line 17
    return-object v0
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
.end method

.method private static final firebaseManager_delegate$lambda$0()Lcom/compose/baseapplication/core/FirebaseManagerImpl;
    .locals 1

    .line 1
    new-instance v0, Lcom/compose/baseapplication/core/FirebaseManagerImpl;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/compose/baseapplication/core/FirebaseManagerImpl;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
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
.end method

.method private static final remoteConfigManager_delegate$lambda$0()Lcom/compose/baseapplication/remoteconfig/RemoteConfigManagerImpl;
    .locals 2

    .line 1
    new-instance v0, Lcom/compose/baseapplication/remoteconfig/RemoteConfigManagerImpl;

    .line 2
    .line 3
    sget-object v1, Lcom/compose/baseapplication/core/FirebaseServiceLocator;->INSTANCE:Lcom/compose/baseapplication/core/FirebaseServiceLocator;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/compose/baseapplication/core/FirebaseServiceLocator;->getRemoteConfig()Ldev/gitlive/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/compose/baseapplication/remoteconfig/RemoteConfigManagerImpl;-><init>(Ldev/gitlive/firebase/remoteconfig/FirebaseRemoteConfig;)V

    .line 10
    .line 11
    .line 12
    return-object v0
    .line 13
    .line 14
    .line 15
    .line 16
.end method

.method private static final remoteConfig_delegate$lambda$0()Ldev/gitlive/firebase/remoteconfig/FirebaseRemoteConfig;
    .locals 2

    .line 1
    sget-object v0, Lcom/compose/baseapplication/core/FirebaseServiceLocator;->INSTANCE:Lcom/compose/baseapplication/core/FirebaseServiceLocator;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/compose/baseapplication/core/FirebaseServiceLocator;->getFirebaseManager()Lcom/compose/baseapplication/core/FirebaseManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/compose/baseapplication/core/FirebaseManager;->getFirebaseInstance()Ldev/gitlive/firebase/FirebaseApp;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v1, Ldev/gitlive/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 15
    .line 16
    iget-object v0, v0, Ldev/gitlive/firebase/FirebaseApp;->a:Lcom/google/firebase/FirebaseApp;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getInstance(Lcom/google/firebase/FirebaseApp;)Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, v0}, Ldev/gitlive/firebase/remoteconfig/FirebaseRemoteConfig;-><init>(Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;)V

    .line 26
    .line 27
    .line 28
    return-object v1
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


# virtual methods
.method public final getAbTestingManager()Lcom/compose/baseapplication/abtesting/ABTestingManager;
    .locals 0

    .line 1
    sget-object p0, Lcom/compose/baseapplication/core/FirebaseServiceLocator;->abTestingManager$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/compose/baseapplication/abtesting/ABTestingManager;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
.end method

.method public final getAnalytics()Ldev/gitlive/firebase/analytics/FirebaseAnalytics;
    .locals 0

    .line 1
    sget-object p0, Lcom/compose/baseapplication/core/FirebaseServiceLocator;->analytics$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ldev/gitlive/firebase/analytics/FirebaseAnalytics;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
.end method

.method public final getFirebaseAnalyticsService()Lcom/compose/baseapplication/analytics/FirebaseAnalyticsService;
    .locals 0

    .line 1
    sget-object p0, Lcom/compose/baseapplication/core/FirebaseServiceLocator;->firebaseAnalyticsService$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/compose/baseapplication/analytics/FirebaseAnalyticsService;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
.end method

.method public final getFirebaseManager()Lcom/compose/baseapplication/core/FirebaseManager;
    .locals 0

    .line 1
    sget-object p0, Lcom/compose/baseapplication/core/FirebaseServiceLocator;->firebaseManager$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/compose/baseapplication/core/FirebaseManager;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
.end method

.method public final getRemoteConfig()Ldev/gitlive/firebase/remoteconfig/FirebaseRemoteConfig;
    .locals 0

    .line 1
    sget-object p0, Lcom/compose/baseapplication/core/FirebaseServiceLocator;->remoteConfig$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ldev/gitlive/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
.end method

.method public final getRemoteConfigManager()Lcom/compose/baseapplication/remoteconfig/RemoteConfigManager;
    .locals 0

    .line 1
    sget-object p0, Lcom/compose/baseapplication/core/FirebaseServiceLocator;->remoteConfigManager$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/compose/baseapplication/remoteconfig/RemoteConfigManager;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
.end method
