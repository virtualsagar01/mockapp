.class public final synthetic Lcom/esewa/paycircle/dashboard/bottomsheet/b;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/esewa/paycircle/dashboard/bottomsheet/FriendActiveSettlementBottomsheet;


# direct methods
.method public synthetic constructor <init>(Lcom/esewa/paycircle/dashboard/bottomsheet/FriendActiveSettlementBottomsheet;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/esewa/paycircle/dashboard/bottomsheet/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/esewa/paycircle/dashboard/bottomsheet/b;->b:Lcom/esewa/paycircle/dashboard/bottomsheet/FriendActiveSettlementBottomsheet;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lcom/esewa/paycircle/dashboard/bottomsheet/b;->a:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Lcom/esewa/paycircle/dashboard/bottomsheet/b;->b:Lcom/esewa/paycircle/dashboard/bottomsheet/FriendActiveSettlementBottomsheet;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Ljava/lang/Long;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    invoke-virtual {p0}, Lcom/esewa/paycircle/dashboard/bottomsheet/FriendActiveSettlementBottomsheet;->R()Lcom/esewa/paycircle/dashboard/bottomsheet/FriendActiveSettlementViewModel;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance p1, Lcom/esewa/paycircle/dashboard/bottomsheet/FriendActiveSettlementViewModel$sendReminderApiCall$1;

    .line 25
    .line 26
    invoke-direct {p1, p0, v3, v4, v2}, Lcom/esewa/paycircle/dashboard/bottomsheet/FriendActiveSettlementViewModel$sendReminderApiCall$1;-><init>(Lcom/esewa/paycircle/dashboard/bottomsheet/FriendActiveSettlementViewModel;JLkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p0, p1}, Lcom/f1soft/esewa/refactor/base/BaseViewModel;->e(Lcom/f1soft/esewa/refactor/base/BaseViewModel;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_0
    check-cast p1, Lcom/esewa/paycircle/common/data/model/states/ActivityActionState;

    .line 34
    .line 35
    sget-object v0, Lcom/esewa/paycircle/dashboard/bottomsheet/FriendActiveSettlementBottomsheet;->Companion:Lcom/esewa/paycircle/dashboard/bottomsheet/FriendActiveSettlementBottomsheet$Companion;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-interface {p0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Landroidx/lifecycle/LifecycleKt;->a(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v3, Lcom/esewa/paycircle/dashboard/bottomsheet/FriendActiveSettlementBottomsheet$initList$3$1;

    .line 49
    .line 50
    invoke-direct {v3, p0, p1, v2}, Lcom/esewa/paycircle/dashboard/bottomsheet/FriendActiveSettlementBottomsheet$initList$3$1;-><init>(Lcom/esewa/paycircle/dashboard/bottomsheet/FriendActiveSettlementBottomsheet;Lcom/esewa/paycircle/common/data/model/states/ActivityActionState;Lkotlin/coroutines/Continuation;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x3

    .line 54
    invoke-static {v0, v2, v2, v3, p0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 55
    .line 56
    .line 57
    return-object v1

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
