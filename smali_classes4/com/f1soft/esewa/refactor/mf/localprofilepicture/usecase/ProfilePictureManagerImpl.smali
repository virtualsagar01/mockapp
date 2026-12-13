.class public final Lcom/f1soft/esewa/refactor/mf/localprofilepicture/usecase/ProfilePictureManagerImpl;
.super Lcom/esewa/network/resource/BaseImpl;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/mf/localprofilepicture/usecase/ProfilePictureManagerImpl;",
        "",
        "Lcom/esewa/network/resource/BaseImpl;",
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

.field public final c:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/esewa/network/resource/BaseImpl;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lorg/koin/mp/KoinPlatformTools;->INSTANCE:Lorg/koin/mp/KoinPlatformTools;

    .line 5
    .line 6
    invoke-virtual {v0}, Lorg/koin/mp/KoinPlatformTools;->defaultLazyMode()Lkotlin/LazyThreadSafetyMode;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Lcom/f1soft/esewa/refactor/mf/localprofilepicture/usecase/ProfilePictureManagerImpl$special$$inlined$inject$default$1;

    .line 11
    .line 12
    invoke-direct {v2, p0}, Lcom/f1soft/esewa/refactor/mf/localprofilepicture/usecase/ProfilePictureManagerImpl$special$$inlined$inject$default$1;-><init>(Lcom/f1soft/esewa/refactor/mf/localprofilepicture/usecase/ProfilePictureManagerImpl;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Lcom/f1soft/esewa/refactor/mf/localprofilepicture/usecase/ProfilePictureManagerImpl;->a:Lkotlin/Lazy;

    .line 20
    .line 21
    invoke-virtual {v0}, Lorg/koin/mp/KoinPlatformTools;->defaultLazyMode()Lkotlin/LazyThreadSafetyMode;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/localprofilepicture/usecase/ProfilePictureManagerImpl$special$$inlined$inject$default$2;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/refactor/mf/localprofilepicture/usecase/ProfilePictureManagerImpl$special$$inlined$inject$default$2;-><init>(Lcom/f1soft/esewa/refactor/mf/localprofilepicture/usecase/ProfilePictureManagerImpl;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/localprofilepicture/usecase/ProfilePictureManagerImpl;->b:Lkotlin/Lazy;

    .line 35
    .line 36
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 37
    .line 38
    invoke-direct {v0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/localprofilepicture/usecase/ProfilePictureManagerImpl;->c:Landroidx/lifecycle/MutableLiveData;

    .line 42
    .line 43
    return-void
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


# virtual methods
.method public final A(Lkotlinx/coroutines/CoroutineScope;Z)V
    .locals 4

    .line 1
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string v3, "getUserImage called"

    .line 7
    .line 8
    invoke-virtual {v0, v3, v2}, Ltimber/log/Timber$Forest;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/localprofilepicture/usecase/ProfilePictureManagerImpl;->y()Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    const-string p1, "local cache exist cacheUri="

    .line 18
    .line 19
    invoke-static {v2, p1}, Lld1;->h(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-array p2, v1, [Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual {v0, p1, p2}, Ltimber/log/Timber$Forest;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Lcom/f1soft/esewa/model/landingpage/UriAndIdentification;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/localprofilepicture/usecase/ProfilePictureManagerImpl;->z()Landroid/content/SharedPreferences;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const-string v0, "profile_image_identification"

    .line 35
    .line 36
    invoke-static {p2, v0}, Lcom/f1soft/esewa/utility/SharedPreferenceUtilKt;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-direct {p1, v2, p2}, Lcom/f1soft/esewa/model/landingpage/UriAndIdentification;-><init>(Landroid/net/Uri;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/localprofilepicture/usecase/ProfilePictureManagerImpl;->c:Landroidx/lifecycle/MutableLiveData;

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    const-string v2, "retrieve from kyc"

    .line 50
    .line 51
    new-array v1, v1, [Ljava/lang/Object;

    .line 52
    .line 53
    invoke-virtual {v0, v2, v1}, Ltimber/log/Timber$Forest;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1, p2}, Lcom/f1soft/esewa/refactor/mf/localprofilepicture/usecase/ProfilePictureManagerImpl;->B(Lkotlinx/coroutines/CoroutineScope;Z)V

    .line 57
    .line 58
    .line 59
    return-void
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

.method public final B(Lkotlinx/coroutines/CoroutineScope;Z)V
    .locals 6

    .line 1
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "check kyc status isKycVerified="

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    new-array v3, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {v0, v1, v3}, Ltimber/log/Timber$Forest;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz p2, :cond_2

    .line 26
    .line 27
    iget-object p2, p0, Lcom/f1soft/esewa/refactor/mf/localprofilepicture/usecase/ProfilePictureManagerImpl;->a:Lkotlin/Lazy;

    .line 28
    .line 29
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Lcom/f1soft/esewa/refactor/mf/localprofilepicture/repository/ProfilePictureRepository;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/localprofilepicture/usecase/ProfilePictureManagerImpl;->z()Landroid/content/SharedPreferences;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-static {v4}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilKt;->c(Landroid/content/SharedPreferences;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    sget-object v5, Lcom/f1soft/esewa/refactor/mf/localprofilepicture/enums/CacheType;->KYC:Lcom/f1soft/esewa/refactor/mf/localprofilepicture/enums/CacheType;

    .line 44
    .line 45
    check-cast p2, Lcom/f1soft/esewa/refactor/mf/localprofilepicture/repository/ProfilePictureRepositoryImpl;

    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, v4, v5}, Lcom/f1soft/esewa/refactor/mf/localprofilepicture/repository/ProfilePictureRepositoryImpl;->A(Ljava/lang/String;Lcom/f1soft/esewa/refactor/mf/localprofilepicture/enums/CacheType;)Ljava/io/File;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_0

    .line 62
    .line 63
    iget-object v5, p2, Lcom/f1soft/esewa/refactor/mf/localprofilepicture/repository/ProfilePictureRepositoryImpl;->d:Lcom/f1soft/esewa/utility/download/FileUtil;

    .line 64
    .line 65
    iget-object p2, p2, Lcom/f1soft/esewa/refactor/mf/localprofilepicture/repository/ProfilePictureRepositoryImpl;->a:Landroid/app/Application;

    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {p2, v4}, Lcom/f1soft/esewa/utility/download/FileUtil;->b(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    move-object p2, v3

    .line 76
    :goto_0
    if-eqz p2, :cond_1

    .line 77
    .line 78
    const-string p1, "kyc cache exist cacheUri="

    .line 79
    .line 80
    invoke-static {p2, p1}, Lld1;->h(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    new-array v1, v2, [Ljava/lang/Object;

    .line 85
    .line 86
    invoke-virtual {v0, p1, v1}, Ltimber/log/Timber$Forest;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    new-instance p1, Lcom/f1soft/esewa/model/landingpage/UriAndIdentification;

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/localprofilepicture/usecase/ProfilePictureManagerImpl;->z()Landroid/content/SharedPreferences;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string v1, "profile_image_identification"

    .line 96
    .line 97
    invoke-static {v0, v1}, Lcom/f1soft/esewa/utility/SharedPreferenceUtilKt;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-direct {p1, p2, v0}, Lcom/f1soft/esewa/model/landingpage/UriAndIdentification;-><init>(Landroid/net/Uri;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/localprofilepicture/usecase/ProfilePictureManagerImpl;->c:Landroidx/lifecycle/MutableLiveData;

    .line 105
    .line 106
    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_1
    const-string p2, "kyc cache doesnt exist, fetch from api"

    .line 111
    .line 112
    new-array v2, v2, [Ljava/lang/Object;

    .line 113
    .line 114
    invoke-virtual {v0, p2, v2}, Ltimber/log/Timber$Forest;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    check-cast p1, Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    .line 118
    .line 119
    new-instance p2, Lcom/f1soft/esewa/refactor/mf/localprofilepicture/usecase/ProfilePictureManagerImpl$fetchKycProfileImage$1;

    .line 120
    .line 121
    invoke-direct {p2, p0, v3}, Lcom/f1soft/esewa/refactor/mf/localprofilepicture/usecase/ProfilePictureManagerImpl$fetchKycProfileImage$1;-><init>(Lcom/f1soft/esewa/refactor/mf/localprofilepicture/usecase/ProfilePictureManagerImpl;Lkotlin/coroutines/Continuation;)V

    .line 122
    .line 123
    .line 124
    invoke-static {p1, v3, v3, p2, v1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_2
    const-string p2, "kyc not verified, fetch from api"

    .line 129
    .line 130
    new-array v2, v2, [Ljava/lang/Object;

    .line 131
    .line 132
    invoke-virtual {v0, p2, v2}, Ltimber/log/Timber$Forest;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    check-cast p1, Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    .line 136
    .line 137
    new-instance p2, Lcom/f1soft/esewa/refactor/mf/localprofilepicture/usecase/ProfilePictureManagerImpl$fetchKycProfileImage$1;

    .line 138
    .line 139
    invoke-direct {p2, p0, v3}, Lcom/f1soft/esewa/refactor/mf/localprofilepicture/usecase/ProfilePictureManagerImpl$fetchKycProfileImage$1;-><init>(Lcom/f1soft/esewa/refactor/mf/localprofilepicture/usecase/ProfilePictureManagerImpl;Lkotlin/coroutines/Continuation;)V

    .line 140
    .line 141
    .line 142
    invoke-static {p1, v3, v3, p2, v1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 143
    .line 144
    .line 145
    return-void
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

.method public final y()Landroid/net/Uri;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/mf/localprofilepicture/usecase/ProfilePictureManagerImpl;->a:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/localprofilepicture/repository/ProfilePictureRepository;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/localprofilepicture/usecase/ProfilePictureManagerImpl;->z()Landroid/content/SharedPreferences;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilKt;->c(Landroid/content/SharedPreferences;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object v1, Lcom/f1soft/esewa/refactor/mf/localprofilepicture/enums/CacheType;->LOCAL:Lcom/f1soft/esewa/refactor/mf/localprofilepicture/enums/CacheType;

    .line 18
    .line 19
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/localprofilepicture/repository/ProfilePictureRepositoryImpl;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0, v1}, Lcom/f1soft/esewa/refactor/mf/localprofilepicture/repository/ProfilePictureRepositoryImpl;->A(Ljava/lang/String;Lcom/f1soft/esewa/refactor/mf/localprofilepicture/enums/CacheType;)Ljava/io/File;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    iget-object v1, v0, Lcom/f1soft/esewa/refactor/mf/localprofilepicture/repository/ProfilePictureRepositoryImpl;->d:Lcom/f1soft/esewa/utility/download/FileUtil;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mf/localprofilepicture/repository/ProfilePictureRepositoryImpl;->a:Landroid/app/Application;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {v0, p0}, Lcom/f1soft/esewa/utility/download/FileUtil;->b(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_0
    const/4 p0, 0x0

    .line 50
    return-object p0
    .line 51
    .line 52
.end method

.method public final z()Landroid/content/SharedPreferences;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/localprofilepicture/usecase/ProfilePictureManagerImpl;->b:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/content/SharedPreferences;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method
