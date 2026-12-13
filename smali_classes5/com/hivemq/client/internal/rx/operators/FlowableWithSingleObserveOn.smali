.class public Lcom/hivemq/client/internal/rx/operators/FlowableWithSingleObserveOn;
.super Lcom/hivemq/client/internal/rx/operators/FlowableWithSingleOperator;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<F:",
        "Ljava/lang/Object;",
        "S:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/hivemq/client/internal/rx/operators/FlowableWithSingleOperator<",
        "TF;TS;TF;TS;>;"
    }
.end annotation


# instance fields
.field public final d:Lio/reactivex/Scheduler;

.field public final e:I


# direct methods
.method public constructor <init>(Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttSubscribedPublishFlowable;Lio/reactivex/Scheduler;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/hivemq/client/internal/rx/operators/FlowableWithSingleOperator;-><init>(Lcom/hivemq/client/rx/FlowableWithSingle;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/hivemq/client/internal/rx/operators/FlowableWithSingleObserveOn;->d:Lio/reactivex/Scheduler;

    .line 5
    .line 6
    iput p3, p0, Lcom/hivemq/client/internal/rx/operators/FlowableWithSingleObserveOn;->e:I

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
.method public final d(Lorg/reactivestreams/Subscriber;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iget v1, p0, Lcom/hivemq/client/internal/rx/operators/FlowableWithSingleObserveOn;->e:I

    .line 3
    .line 4
    iget-object v2, p0, Lcom/hivemq/client/internal/rx/operators/FlowableWithSingleOperator;->c:Lcom/hivemq/client/rx/FlowableWithSingle;

    .line 5
    .line 6
    iget-object p0, p0, Lcom/hivemq/client/internal/rx/operators/FlowableWithSingleObserveOn;->d:Lio/reactivex/Scheduler;

    .line 7
    .line 8
    invoke-virtual {v2, p0, v0, v1}, Lio/reactivex/Flowable;->b(Lio/reactivex/Scheduler;ZI)Lio/reactivex/internal/operators/flowable/FlowableObserveOn;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p1, Lio/reactivex/FlowableSubscriber;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lio/reactivex/Flowable;->c(Lio/reactivex/FlowableSubscriber;)V

    .line 15
    .line 16
    .line 17
    return-void
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public final f(Lcom/hivemq/client/rx/reactivestreams/WithSingleSubscriber;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/hivemq/client/internal/rx/operators/FlowableWithSingleCombine;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/hivemq/client/internal/rx/operators/FlowableWithSingleOperator;->c:Lcom/hivemq/client/rx/FlowableWithSingle;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/hivemq/client/internal/rx/operators/FlowableWithSingleCombine;-><init>(Lcom/hivemq/client/rx/FlowableWithSingle;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    iget v2, p0, Lcom/hivemq/client/internal/rx/operators/FlowableWithSingleObserveOn;->e:I

    .line 10
    .line 11
    iget-object p0, p0, Lcom/hivemq/client/internal/rx/operators/FlowableWithSingleObserveOn;->d:Lio/reactivex/Scheduler;

    .line 12
    .line 13
    invoke-virtual {v0, p0, v1, v2}, Lio/reactivex/Flowable;->b(Lio/reactivex/Scheduler;ZI)Lio/reactivex/internal/operators/flowable/FlowableObserveOn;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    instance-of v0, p1, Lcom/hivemq/client/internal/rx/WithSingleConditionalSubscriber;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Lcom/hivemq/client/internal/rx/operators/FlowableWithSingleCombine$SplitSubscriber$Conditional;

    .line 22
    .line 23
    check-cast p1, Lcom/hivemq/client/internal/rx/WithSingleConditionalSubscriber;

    .line 24
    .line 25
    invoke-direct {v0, p1}, Lcom/hivemq/client/internal/rx/operators/FlowableWithSingleCombine$SplitSubscriber;-><init>(Lcom/hivemq/client/rx/FlowableWithSingleSubscriber;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lio/reactivex/Flowable;->c(Lio/reactivex/FlowableSubscriber;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    new-instance v0, Lcom/hivemq/client/internal/rx/operators/FlowableWithSingleCombine$SplitSubscriber$Default;

    .line 33
    .line 34
    check-cast p1, Lcom/hivemq/client/rx/FlowableWithSingleSubscriber;

    .line 35
    .line 36
    invoke-direct {v0, p1}, Lcom/hivemq/client/internal/rx/operators/FlowableWithSingleCombine$SplitSubscriber;-><init>(Lcom/hivemq/client/rx/FlowableWithSingleSubscriber;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lio/reactivex/Flowable;->c(Lio/reactivex/FlowableSubscriber;)V

    .line 40
    .line 41
    .line 42
    return-void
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
.end method
