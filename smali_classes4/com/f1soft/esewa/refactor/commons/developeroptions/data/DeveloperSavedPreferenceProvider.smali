.class public final Lcom/f1soft/esewa/refactor/commons/developeroptions/data/DeveloperSavedPreferenceProvider;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/commons/developeroptions/data/DeveloperSavedPreferenceProvider;",
        "",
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
.field public static final synthetic e:[Lkotlin/reflect/KProperty;


# instance fields
.field public final a:Lcom/esewa/core/utility/preferencehelper/BooleanPreference;

.field public final b:Lcom/esewa/core/utility/preferencehelper/BooleanPreference;

.field public final c:Lcom/esewa/core/utility/preferencehelper/BooleanPreference;

.field public final d:Lcom/esewa/core/utility/preferencehelper/BooleanPreference;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 2
    .line 3
    const-class v1, Lcom/f1soft/esewa/refactor/commons/developeroptions/data/DeveloperSavedPreferenceProvider;

    .line 4
    .line 5
    const-string v2, "isShowFaceOverlay"

    .line 6
    .line 7
    const-string v3, "isShowFaceOverlay()Z"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 14
    .line 15
    const-string v3, "isLeakCanaryEnabled"

    .line 16
    .line 17
    const-string v5, "isLeakCanaryEnabled()Z"

    .line 18
    .line 19
    invoke-direct {v2, v1, v3, v5, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 23
    .line 24
    const-string v5, "isScreenSecure"

    .line 25
    .line 26
    const-string v6, "isScreenSecure()Z"

    .line 27
    .line 28
    invoke-direct {v3, v1, v5, v6, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    new-instance v5, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 32
    .line 33
    const-string v6, "isDoNotCallSmsConfig"

    .line 34
    .line 35
    const-string v7, "isDoNotCallSmsConfig()Z"

    .line 36
    .line 37
    invoke-direct {v5, v1, v6, v7, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    new-instance v6, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 41
    .line 42
    const-string v7, "isApiLegacy"

    .line 43
    .line 44
    const-string v8, "isApiLegacy()Z"

    .line 45
    .line 46
    invoke-direct {v6, v1, v7, v8, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    new-instance v7, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 50
    .line 51
    const-string v8, "serverType"

    .line 52
    .line 53
    const-string v9, "getServerType()Ljava/lang/String;"

    .line 54
    .line 55
    invoke-direct {v7, v1, v8, v9, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    new-instance v8, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 59
    .line 60
    const-string v9, "isSmsWithConsent"

    .line 61
    .line 62
    const-string v10, "isSmsWithConsent()Z"

    .line 63
    .line 64
    invoke-direct {v8, v1, v9, v10, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    new-instance v9, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 68
    .line 69
    const-string v10, "isSmsWithHash"

    .line 70
    .line 71
    const-string v11, "isSmsWithHash()Z"

    .line 72
    .line 73
    invoke-direct {v9, v1, v10, v11, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    new-instance v10, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 77
    .line 78
    const-string v11, "isCompose"

    .line 79
    .line 80
    const-string v12, "isCompose()Z"

    .line 81
    .line 82
    invoke-direct {v10, v1, v11, v12, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 83
    .line 84
    .line 85
    const/16 v1, 0x9

    .line 86
    .line 87
    new-array v1, v1, [Lkotlin/reflect/KProperty;

    .line 88
    .line 89
    aput-object v0, v1, v4

    .line 90
    .line 91
    const/4 v0, 0x1

    .line 92
    aput-object v2, v1, v0

    .line 93
    .line 94
    const/4 v0, 0x2

    .line 95
    aput-object v3, v1, v0

    .line 96
    .line 97
    const/4 v0, 0x3

    .line 98
    aput-object v5, v1, v0

    .line 99
    .line 100
    const/4 v0, 0x4

    .line 101
    aput-object v6, v1, v0

    .line 102
    .line 103
    const/4 v0, 0x5

    .line 104
    aput-object v7, v1, v0

    .line 105
    .line 106
    const/4 v0, 0x6

    .line 107
    aput-object v8, v1, v0

    .line 108
    .line 109
    const/4 v0, 0x7

    .line 110
    aput-object v9, v1, v0

    .line 111
    .line 112
    const/16 v0, 0x8

    .line 113
    .line 114
    aput-object v10, v1, v0

    .line 115
    .line 116
    sput-object v1, Lcom/f1soft/esewa/refactor/commons/developeroptions/data/DeveloperSavedPreferenceProvider;->e:[Lkotlin/reflect/KProperty;

    .line 117
    .line 118
    return-void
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

.method public constructor <init>(Landroid/content/SharedPreferences;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/esewa/core/utility/preferencehelper/BooleanPreference;

    .line 8
    .line 9
    const-string v1, "do_face_overlay"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v0, p1, v1, v2}, Lcom/esewa/core/utility/preferencehelper/BooleanPreference;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/commons/developeroptions/data/DeveloperSavedPreferenceProvider;->a:Lcom/esewa/core/utility/preferencehelper/BooleanPreference;

    .line 16
    .line 17
    new-instance v0, Lcom/esewa/core/utility/preferencehelper/BooleanPreference;

    .line 18
    .line 19
    const-string v1, "LEAK_CANARY_ENABLE_DISABLE"

    .line 20
    .line 21
    invoke-direct {v0, p1, v1, v2}, Lcom/esewa/core/utility/preferencehelper/BooleanPreference;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lcom/esewa/core/utility/preferencehelper/BooleanPreference;

    .line 25
    .line 26
    const-string v1, "do_screen_secure"

    .line 27
    .line 28
    invoke-direct {v0, p1, v1, v2}, Lcom/esewa/core/utility/preferencehelper/BooleanPreference;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/commons/developeroptions/data/DeveloperSavedPreferenceProvider;->b:Lcom/esewa/core/utility/preferencehelper/BooleanPreference;

    .line 32
    .line 33
    new-instance v0, Lcom/esewa/core/utility/preferencehelper/BooleanPreference;

    .line 34
    .line 35
    const-string v1, "do_not_call_sms_config"

    .line 36
    .line 37
    invoke-direct {v0, p1, v1, v2}, Lcom/esewa/core/utility/preferencehelper/BooleanPreference;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lcom/esewa/core/utility/preferencehelper/BooleanPreference;

    .line 41
    .line 42
    const-string v1, "DO_API_LEGACY"

    .line 43
    .line 44
    invoke-direct {v0, p1, v1, v2}, Lcom/esewa/core/utility/preferencehelper/BooleanPreference;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Lcom/esewa/core/utility/preferencehelper/StringPreference;

    .line 48
    .line 49
    const-string v1, "DO_SERVER_TYPE"

    .line 50
    .line 51
    const-string v3, "LIVE"

    .line 52
    .line 53
    invoke-direct {v0, p1, v1, v3}, Lcom/esewa/core/utility/preferencehelper/PreferenceDelegate;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lcom/esewa/core/utility/preferencehelper/BooleanPreference;

    .line 57
    .line 58
    const-string v1, "do_sms_with_consent"

    .line 59
    .line 60
    invoke-direct {v0, p1, v1, v2}, Lcom/esewa/core/utility/preferencehelper/BooleanPreference;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/commons/developeroptions/data/DeveloperSavedPreferenceProvider;->c:Lcom/esewa/core/utility/preferencehelper/BooleanPreference;

    .line 64
    .line 65
    new-instance v0, Lcom/esewa/core/utility/preferencehelper/BooleanPreference;

    .line 66
    .line 67
    const-string v1, "do_sms_with_hash"

    .line 68
    .line 69
    invoke-direct {v0, p1, v1, v2}, Lcom/esewa/core/utility/preferencehelper/BooleanPreference;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/commons/developeroptions/data/DeveloperSavedPreferenceProvider;->d:Lcom/esewa/core/utility/preferencehelper/BooleanPreference;

    .line 73
    .line 74
    new-instance p0, Lcom/esewa/core/utility/preferencehelper/BooleanPreference;

    .line 75
    .line 76
    const-string v0, "DO_IS_COMPOSE"

    .line 77
    .line 78
    const/4 v1, 0x1

    .line 79
    invoke-direct {p0, p1, v0, v1}, Lcom/esewa/core/utility/preferencehelper/BooleanPreference;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 80
    .line 81
    .line 82
    return-void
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
