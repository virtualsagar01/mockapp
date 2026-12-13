.class final Lcom/esewa/paycircle/groupsetting/activity/PcGroupSettingViewModel$changeMemberStatus$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lcom/esewa/paycircle/groupsetting/activity/PcGroupSettingViewModel;


# direct methods
.method public constructor <init>(Lcom/esewa/paycircle/groupsetting/activity/PcGroupSettingViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/esewa/paycircle/groupsetting/activity/PcGroupSettingViewModel$changeMemberStatus$1$1;->a:Lcom/esewa/paycircle/groupsetting/activity/PcGroupSettingViewModel;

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
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/esewa/network/resource/ApiResult;

    .line 2
    .line 3
    instance-of v0, p1, Lcom/esewa/network/resource/ApiResult$Loading;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p1, Lcom/esewa/paycircle/common/data/model/states/ChangeMemberState$Loading;->a:Lcom/esewa/paycircle/common/data/model/states/ChangeMemberState$Loading;

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    instance-of v0, p1, Lcom/esewa/network/resource/ApiResult$Success;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    check-cast p1, Lcom/esewa/network/resource/ApiResult$Success;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/esewa/network/resource/ApiResult$Success;->getCode()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "PC2016"

    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    new-instance v0, Lcom/esewa/paycircle/common/data/model/states/ChangeMemberState$PendingTransactionLeft;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/esewa/network/resource/ApiResult$Success;->getMessage()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-direct {v0, p1}, Lcom/esewa/paycircle/common/data/model/states/ChangeMemberState$PendingTransactionLeft;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    move-object p1, v0

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    new-instance v0, Lcom/esewa/paycircle/common/data/model/states/ChangeMemberState$Success;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/esewa/network/resource/ApiResult$Success;->getResponse()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {p1}, Lcom/esewa/network/resource/ApiResult$Success;->getMessage()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-direct {v0, v1, p1}, Lcom/esewa/paycircle/common/data/model/states/ChangeMemberState$Success;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    instance-of v0, p1, Lcom/esewa/network/resource/ApiResult$Error;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    new-instance v0, Lcom/esewa/paycircle/common/data/model/states/ChangeMemberState$Error;

    .line 59
    .line 60
    check-cast p1, Lcom/esewa/network/resource/ApiResult$Error;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/esewa/network/resource/ApiResult$Error;->getResponse()Lcom/esewa/network/resource/ErrorResponse;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/esewa/network/resource/ErrorResponse;->getMessage()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    :cond_3
    invoke-direct {v0, v1}, Lcom/esewa/paycircle/common/data/model/states/ChangeMemberState$Error;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :goto_1
    iget-object p0, p0, Lcom/esewa/paycircle/groupsetting/activity/PcGroupSettingViewModel$changeMemberStatus$1$1;->a:Lcom/esewa/paycircle/groupsetting/activity/PcGroupSettingViewModel;

    .line 77
    .line 78
    iget-object p0, p0, Lcom/esewa/paycircle/groupsetting/activity/PcGroupSettingViewModel;->G:Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 79
    .line 80
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/flow/SharedFlowImpl;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :cond_4
    invoke-static {}, Ljj0;->c()V

    .line 86
    .line 87
    .line 88
    return-object v1
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
.end method
