.class public final Lcom/f1soft/esewa/refactor/biometric/data/BiometricPreferenceManager;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lorg/koin/core/component/KoinComponent;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/biometric/data/BiometricPreferenceManager;",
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


# static fields
.field public static final synthetic h:[Lkotlin/reflect/KProperty;


# instance fields
.field public final a:Lcom/esewa/core/utility/preferencehelper/CompatibleBooleanPreference;

.field public final b:Lcom/esewa/core/utility/preferencehelper/BooleanPreference;

.field public final c:Lcom/esewa/core/utility/preferencehelper/CompatibleBooleanPreference;

.field public final d:Lcom/esewa/core/utility/preferencehelper/CompatibleBooleanPreference;

.field public final e:Lcom/esewa/core/utility/preferencehelper/CompatibleBooleanPreference;

.field public final f:Lcom/esewa/core/utility/preferencehelper/CompatibleBooleanPreference;

.field public final g:Lcom/esewa/core/utility/preferencehelper/StringPreference;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 2
    .line 3
    const-class v1, Lcom/f1soft/esewa/refactor/biometric/data/BiometricPreferenceManager;

    .line 4
    .line 5
    const-string v2, "isBiometricEnabled"

    .line 6
    .line 7
    const-string v3, "isBiometricEnabled()Z"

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
    const-string v3, "isBiometricChanged"

    .line 16
    .line 17
    const-string v5, "isBiometricChanged()Z"

    .line 18
    .line 19
    invoke-direct {v2, v1, v3, v5, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 23
    .line 24
    const-string v5, "shouldLogoutAfterBiometricChange"

    .line 25
    .line 26
    const-string v6, "getShouldLogoutAfterBiometricChange()Z"

    .line 27
    .line 28
    invoke-direct {v3, v1, v5, v6, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    new-instance v5, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 32
    .line 33
    const-string v6, "isBiometricForLogin"

    .line 34
    .line 35
    const-string v7, "isBiometricForLogin()Z"

    .line 36
    .line 37
    invoke-direct {v5, v1, v6, v7, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    new-instance v6, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 41
    .line 42
    const-string v7, "isBiometricForPayment"

    .line 43
    .line 44
    const-string v8, "isBiometricForPayment()Z"

    .line 45
    .line 46
    invoke-direct {v6, v1, v7, v8, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    new-instance v7, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 50
    .line 51
    const-string v8, "isShowBiometricDialog"

    .line 52
    .line 53
    const-string v9, "isShowBiometricDialog()Z"

    .line 54
    .line 55
    invoke-direct {v7, v1, v8, v9, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    new-instance v8, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 59
    .line 60
    const-string v9, "encryptedPass"

    .line 61
    .line 62
    const-string v10, "getEncryptedPass()Ljava/lang/String;"

    .line 63
    .line 64
    invoke-direct {v8, v1, v9, v10, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    const/4 v1, 0x7

    .line 68
    new-array v1, v1, [Lkotlin/reflect/KProperty;

    .line 69
    .line 70
    aput-object v0, v1, v4

    .line 71
    .line 72
    const/4 v0, 0x1

    .line 73
    aput-object v2, v1, v0

    .line 74
    .line 75
    const/4 v0, 0x2

    .line 76
    aput-object v3, v1, v0

    .line 77
    .line 78
    const/4 v0, 0x3

    .line 79
    aput-object v5, v1, v0

    .line 80
    .line 81
    const/4 v0, 0x4

    .line 82
    aput-object v6, v1, v0

    .line 83
    .line 84
    const/4 v0, 0x5

    .line 85
    aput-object v7, v1, v0

    .line 86
    .line 87
    const/4 v0, 0x6

    .line 88
    aput-object v8, v1, v0

    .line 89
    .line 90
    sput-object v1, Lcom/f1soft/esewa/refactor/biometric/data/BiometricPreferenceManager;->h:[Lkotlin/reflect/KProperty;

    .line 91
    .line 92
    return-void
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

.method public constructor <init>(Landroid/content/SharedPreferences;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/esewa/core/utility/preferencehelper/CompatibleBooleanPreference;

    .line 8
    .line 9
    new-instance v1, Lrd;

    .line 10
    .line 11
    const/16 v2, 0x11

    .line 12
    .line 13
    invoke-direct {v1, v2}, Lrd;-><init>(I)V

    .line 14
    .line 15
    .line 16
    const-string v2, "fingerprint"

    .line 17
    .line 18
    invoke-direct {v0, p1, v2, v1}, Lcom/esewa/core/utility/preferencehelper/CompatibleBooleanPreference;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/biometric/data/BiometricPreferenceManager;->a:Lcom/esewa/core/utility/preferencehelper/CompatibleBooleanPreference;

    .line 22
    .line 23
    new-instance v0, Lcom/esewa/core/utility/preferencehelper/BooleanPreference;

    .line 24
    .line 25
    const-string v1, "fingerprint_changed"

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-direct {v0, p1, v1, v2}, Lcom/esewa/core/utility/preferencehelper/BooleanPreference;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/biometric/data/BiometricPreferenceManager;->b:Lcom/esewa/core/utility/preferencehelper/BooleanPreference;

    .line 32
    .line 33
    new-instance v0, Lcom/esewa/core/utility/preferencehelper/CompatibleBooleanPreference;

    .line 34
    .line 35
    new-instance v1, Lrd;

    .line 36
    .line 37
    const/16 v2, 0x12

    .line 38
    .line 39
    invoke-direct {v1, v2}, Lrd;-><init>(I)V

    .line 40
    .line 41
    .line 42
    const-string v2, "logoutAfterBiometricChange"

    .line 43
    .line 44
    invoke-direct {v0, p1, v2, v1}, Lcom/esewa/core/utility/preferencehelper/CompatibleBooleanPreference;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/biometric/data/BiometricPreferenceManager;->c:Lcom/esewa/core/utility/preferencehelper/CompatibleBooleanPreference;

    .line 48
    .line 49
    new-instance v0, Lcom/esewa/core/utility/preferencehelper/CompatibleBooleanPreference;

    .line 50
    .line 51
    new-instance v1, Lrd;

    .line 52
    .line 53
    const/16 v2, 0x13

    .line 54
    .line 55
    invoke-direct {v1, v2}, Lrd;-><init>(I)V

    .line 56
    .line 57
    .line 58
    const-string v2, "prefLogin"

    .line 59
    .line 60
    invoke-direct {v0, p1, v2, v1}, Lcom/esewa/core/utility/preferencehelper/CompatibleBooleanPreference;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/biometric/data/BiometricPreferenceManager;->d:Lcom/esewa/core/utility/preferencehelper/CompatibleBooleanPreference;

    .line 64
    .line 65
    new-instance v0, Lcom/esewa/core/utility/preferencehelper/CompatibleBooleanPreference;

    .line 66
    .line 67
    new-instance v1, Lrd;

    .line 68
    .line 69
    const/16 v2, 0x14

    .line 70
    .line 71
    invoke-direct {v1, v2}, Lrd;-><init>(I)V

    .line 72
    .line 73
    .line 74
    const-string v2, "prefPayment"

    .line 75
    .line 76
    invoke-direct {v0, p1, v2, v1}, Lcom/esewa/core/utility/preferencehelper/CompatibleBooleanPreference;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/biometric/data/BiometricPreferenceManager;->e:Lcom/esewa/core/utility/preferencehelper/CompatibleBooleanPreference;

    .line 80
    .line 81
    new-instance v0, Lcom/esewa/core/utility/preferencehelper/CompatibleBooleanPreference;

    .line 82
    .line 83
    new-instance v1, Lrd;

    .line 84
    .line 85
    const/16 v2, 0x15

    .line 86
    .line 87
    invoke-direct {v1, v2}, Lrd;-><init>(I)V

    .line 88
    .line 89
    .line 90
    const-string v2, "dialog"

    .line 91
    .line 92
    invoke-direct {v0, p1, v2, v1}, Lcom/esewa/core/utility/preferencehelper/CompatibleBooleanPreference;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 93
    .line 94
    .line 95
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/biometric/data/BiometricPreferenceManager;->f:Lcom/esewa/core/utility/preferencehelper/CompatibleBooleanPreference;

    .line 96
    .line 97
    new-instance v0, Lcom/esewa/core/utility/preferencehelper/StringPreference;

    .line 98
    .line 99
    const-string v1, "passEncrypted"

    .line 100
    .line 101
    const-string v2, ""

    .line 102
    .line 103
    invoke-direct {v0, p1, v1, v2}, Lcom/esewa/core/utility/preferencehelper/PreferenceDelegate;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/biometric/data/BiometricPreferenceManager;->g:Lcom/esewa/core/utility/preferencehelper/StringPreference;

    .line 107
    .line 108
    return-void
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
.method public final a()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/f1soft/esewa/refactor/biometric/data/BiometricPreferenceManager;->h:[Lkotlin/reflect/KProperty;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/biometric/data/BiometricPreferenceManager;->a:Lcom/esewa/core/utility/preferencehelper/CompatibleBooleanPreference;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/esewa/core/utility/preferencehelper/CompatibleBooleanPreference;->a(Lkotlin/reflect/KProperty;)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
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
.end method

.method public final b()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/f1soft/esewa/refactor/biometric/data/BiometricPreferenceManager;->h:[Lkotlin/reflect/KProperty;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/biometric/data/BiometricPreferenceManager;->d:Lcom/esewa/core/utility/preferencehelper/CompatibleBooleanPreference;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/esewa/core/utility/preferencehelper/CompatibleBooleanPreference;->a(Lkotlin/reflect/KProperty;)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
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
.end method

.method public final c(Z)V
    .locals 2

    .line 1
    sget-object v0, Lcom/f1soft/esewa/refactor/biometric/data/BiometricPreferenceManager;->h:[Lkotlin/reflect/KProperty;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/biometric/data/BiometricPreferenceManager;->d:Lcom/esewa/core/utility/preferencehelper/CompatibleBooleanPreference;

    .line 7
    .line 8
    invoke-virtual {p0, v0, p1}, Lcom/esewa/core/utility/preferencehelper/CompatibleBooleanPreference;->b(Lkotlin/reflect/KProperty;Z)V

    .line 9
    .line 10
    .line 11
    return-void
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

.method public final d(Z)V
    .locals 2

    .line 1
    sget-object v0, Lcom/f1soft/esewa/refactor/biometric/data/BiometricPreferenceManager;->h:[Lkotlin/reflect/KProperty;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/biometric/data/BiometricPreferenceManager;->e:Lcom/esewa/core/utility/preferencehelper/CompatibleBooleanPreference;

    .line 7
    .line 8
    invoke-virtual {p0, v0, p1}, Lcom/esewa/core/utility/preferencehelper/CompatibleBooleanPreference;->b(Lkotlin/reflect/KProperty;Z)V

    .line 9
    .line 10
    .line 11
    return-void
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

.method public final e(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/f1soft/esewa/refactor/biometric/data/BiometricPreferenceManager;->h:[Lkotlin/reflect/KProperty;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/biometric/data/BiometricPreferenceManager;->g:Lcom/esewa/core/utility/preferencehelper/StringPreference;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/esewa/core/utility/preferencehelper/PreferenceDelegate;->a:Landroid/content/SharedPreferences;

    .line 15
    .line 16
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object p0, p0, Lcom/esewa/core/utility/preferencehelper/PreferenceDelegate;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 26
    .line 27
    .line 28
    return-void
    .line 29
.end method

.method public final f(Z)V
    .locals 2

    .line 1
    sget-object v0, Lcom/f1soft/esewa/refactor/biometric/data/BiometricPreferenceManager;->h:[Lkotlin/reflect/KProperty;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/biometric/data/BiometricPreferenceManager;->c:Lcom/esewa/core/utility/preferencehelper/CompatibleBooleanPreference;

    .line 7
    .line 8
    invoke-virtual {p0, v0, p1}, Lcom/esewa/core/utility/preferencehelper/CompatibleBooleanPreference;->b(Lkotlin/reflect/KProperty;Z)V

    .line 9
    .line 10
    .line 11
    return-void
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

.method public final g(Z)V
    .locals 2

    .line 1
    sget-object v0, Lcom/f1soft/esewa/refactor/biometric/data/BiometricPreferenceManager;->h:[Lkotlin/reflect/KProperty;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/biometric/data/BiometricPreferenceManager;->f:Lcom/esewa/core/utility/preferencehelper/CompatibleBooleanPreference;

    .line 7
    .line 8
    invoke-virtual {p0, v0, p1}, Lcom/esewa/core/utility/preferencehelper/CompatibleBooleanPreference;->b(Lkotlin/reflect/KProperty;Z)V

    .line 9
    .line 10
    .line 11
    return-void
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
