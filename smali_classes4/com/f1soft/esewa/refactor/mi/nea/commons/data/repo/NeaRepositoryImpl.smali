.class public final Lcom/f1soft/esewa/refactor/mi/nea/commons/data/repo/NeaRepositoryImpl;
.super Lcom/esewa/network/resource/BaseImpl;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/f1soft/esewa/refactor/mi/nea/commons/data/repo/NeaRepository;
.implements Lorg/koin/core/component/KoinComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/refactor/mi/nea/commons/data/repo/NeaRepositoryImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 \u00042\u00020\u00012\u00020\u00022\u00020\u0003:\u0001\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/mi/nea/commons/data/repo/NeaRepositoryImpl;",
        "Lcom/f1soft/esewa/refactor/mi/nea/commons/data/repo/NeaRepository;",
        "Lorg/koin/core/component/KoinComponent;",
        "Lcom/esewa/network/resource/BaseImpl;",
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
.field public static final Companion:Lcom/f1soft/esewa/refactor/mi/nea/commons/data/repo/NeaRepositoryImpl$Companion;


# instance fields
.field public final a:Lcom/esewa/core/utility/DispatchersProvider;

.field public final b:Lcom/f1soft/esewa/refactor/db/dao/NeaCountersDao;

.field public final c:Lcom/f1soft/esewa/refactor/mi/nea/commons/data/NeaApiService;

.field public final d:Landroid/content/SharedPreferences;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/refactor/mi/nea/commons/data/repo/NeaRepositoryImpl$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/f1soft/esewa/refactor/mi/nea/commons/data/repo/NeaRepositoryImpl;->Companion:Lcom/f1soft/esewa/refactor/mi/nea/commons/data/repo/NeaRepositoryImpl$Companion;

    .line 7
    .line 8
    return-void
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public constructor <init>(Lcom/esewa/core/utility/DispatchersProvider;Lcom/f1soft/esewa/refactor/db/dao/NeaCountersDao;Lcom/f1soft/esewa/refactor/mi/nea/commons/data/NeaApiService;Landroid/content/SharedPreferences;)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/esewa/network/resource/BaseImpl;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mi/nea/commons/data/repo/NeaRepositoryImpl;->a:Lcom/esewa/core/utility/DispatchersProvider;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/f1soft/esewa/refactor/mi/nea/commons/data/repo/NeaRepositoryImpl;->b:Lcom/f1soft/esewa/refactor/db/dao/NeaCountersDao;

    .line 19
    .line 20
    iput-object p3, p0, Lcom/f1soft/esewa/refactor/mi/nea/commons/data/repo/NeaRepositoryImpl;->c:Lcom/f1soft/esewa/refactor/mi/nea/commons/data/NeaApiService;

    .line 21
    .line 22
    iput-object p4, p0, Lcom/f1soft/esewa/refactor/mi/nea/commons/data/repo/NeaRepositoryImpl;->d:Landroid/content/SharedPreferences;

    .line 23
    .line 24
    return-void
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


# virtual methods
.method public final A(Lcom/f1soft/esewa/refactor/model/mi/RefactoredMiModuleRequestBody;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/esewa/network/resource/BaseImpl;->getHelper()Lcom/esewa/network/Helper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mi/nea/commons/data/repo/NeaRepositoryImpl;->a:Lcom/esewa/core/utility/DispatchersProvider;

    .line 6
    .line 7
    check-cast v1, Lcom/esewa/core/utility/DispatchersProviderImpl;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object v1, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 13
    .line 14
    sget-object v1, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->b:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 15
    .line 16
    new-instance v2, Lcom/f1soft/esewa/refactor/mi/nea/commons/data/repo/NeaRepositoryImpl$fetchLatestInquiryDetails$2;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v2, p0, p1, v3}, Lcom/f1soft/esewa/refactor/mi/nea/commons/data/repo/NeaRepositoryImpl$fetchLatestInquiryDetails$2;-><init>(Lcom/f1soft/esewa/refactor/mi/nea/commons/data/repo/NeaRepositoryImpl;Lcom/f1soft/esewa/refactor/model/mi/RefactoredMiModuleRequestBody;Lkotlin/coroutines/Continuation;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2, p2}, Lcom/esewa/network/Helper;->h(Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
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

.method public final B(Lcom/f1soft/esewa/refactor/model/mi/RefactoredMiModuleRequestBody;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/esewa/network/resource/BaseImpl;->getHelper()Lcom/esewa/network/Helper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mi/nea/commons/data/repo/NeaRepositoryImpl;->a:Lcom/esewa/core/utility/DispatchersProvider;

    .line 6
    .line 7
    check-cast v1, Lcom/esewa/core/utility/DispatchersProviderImpl;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object v1, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 13
    .line 14
    sget-object v1, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->b:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 15
    .line 16
    new-instance v2, Lcom/f1soft/esewa/refactor/mi/nea/commons/data/repo/NeaRepositoryImpl$getNewConsumerNumber$2;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v2, p0, p1, v3}, Lcom/f1soft/esewa/refactor/mi/nea/commons/data/repo/NeaRepositoryImpl$getNewConsumerNumber$2;-><init>(Lcom/f1soft/esewa/refactor/mi/nea/commons/data/repo/NeaRepositoryImpl;Lcom/f1soft/esewa/refactor/model/mi/RefactoredMiModuleRequestBody;Lkotlin/coroutines/Continuation;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2, p2}, Lcom/esewa/network/Helper;->h(Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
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

.method public final y(Lcom/f1soft/esewa/refactor/model/mi/RefactoredMiModuleRequestBody;)Ljava/lang/Object;
    .locals 13

    .line 1
    const-string v0, "NEA ONLINE_last_api_call_time"

    .line 2
    .line 3
    const-wide/16 v3, 0x0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mi/nea/commons/data/repo/NeaRepositoryImpl;->d:Landroid/content/SharedPreferences;

    .line 6
    .line 7
    invoke-interface {v1, v0, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v7

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v9

    .line 15
    new-instance v0, Lcom/f1soft/esewa/refactor/mi/nea/commons/data/repo/NeaRepositoryImpl$fetchCountersWithNetworkBoundResource$2;

    .line 16
    .line 17
    const-string v5, "fetchHardCodedCounters()Lkotlinx/coroutines/flow/Flow;"

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v1, 0x0

    .line 21
    const-class v3, Lcom/f1soft/esewa/refactor/mi/nea/commons/data/repo/NeaRepositoryImpl;

    .line 22
    .line 23
    const-string v4, "fetchHardCodedCounters"

    .line 24
    .line 25
    move-object v2, p0

    .line 26
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lzp0;

    .line 30
    .line 31
    const/16 v3, 0x12

    .line 32
    .line 33
    invoke-direct {v1, p0, v3}, Lzp0;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    move-object v3, v0

    .line 37
    new-instance v0, Lcom/f1soft/esewa/refactor/mi/nea/commons/data/repo/NeaRepositoryImpl$fetchCountersWithNetworkBoundResource$$inlined$networkBoundResource$default$1;

    .line 38
    .line 39
    move-object v4, v3

    .line 40
    const/4 v3, 0x0

    .line 41
    move-object v5, v4

    .line 42
    iget-object v4, p0, Lcom/f1soft/esewa/refactor/mi/nea/commons/data/repo/NeaRepositoryImpl;->b:Lcom/f1soft/esewa/refactor/db/dao/NeaCountersDao;

    .line 43
    .line 44
    move-wide v11, v9

    .line 45
    move-object v2, v5

    .line 46
    move-wide v5, v9

    .line 47
    move-object v9, p0

    .line 48
    move-object v10, p1

    .line 49
    invoke-direct/range {v0 .. v12}, Lcom/f1soft/esewa/refactor/mi/nea/commons/data/repo/NeaRepositoryImpl$fetchCountersWithNetworkBoundResource$$inlined$networkBoundResource$default$1;-><init>(Lzp0;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;Lcom/f1soft/esewa/refactor/db/dao/NeaCountersDao;JJLcom/f1soft/esewa/refactor/mi/nea/commons/data/repo/NeaRepositoryImpl;Lcom/f1soft/esewa/refactor/model/mi/RefactoredMiModuleRequestBody;J)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->r(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0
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

.method public final z(Lcom/f1soft/esewa/refactor/mi/nea/commons/data/model/NeaInquiryRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/esewa/network/resource/BaseImpl;->getHelper()Lcom/esewa/network/Helper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mi/nea/commons/data/repo/NeaRepositoryImpl;->a:Lcom/esewa/core/utility/DispatchersProvider;

    .line 6
    .line 7
    check-cast v1, Lcom/esewa/core/utility/DispatchersProviderImpl;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object v1, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 13
    .line 14
    sget-object v1, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->b:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 15
    .line 16
    new-instance v2, Lcom/f1soft/esewa/refactor/mi/nea/commons/data/repo/NeaRepositoryImpl$fetchInquiryDetails$2;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v2, p0, p1, v3}, Lcom/f1soft/esewa/refactor/mi/nea/commons/data/repo/NeaRepositoryImpl$fetchInquiryDetails$2;-><init>(Lcom/f1soft/esewa/refactor/mi/nea/commons/data/repo/NeaRepositoryImpl;Lcom/f1soft/esewa/refactor/mi/nea/commons/data/model/NeaInquiryRequest;Lkotlin/coroutines/Continuation;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2, p2}, Lcom/esewa/network/Helper;->h(Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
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
