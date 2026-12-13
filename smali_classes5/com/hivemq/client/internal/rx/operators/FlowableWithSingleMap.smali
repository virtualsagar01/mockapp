.class public Lcom/hivemq/client/internal/rx/operators/FlowableWithSingleMap;
.super Lcom/hivemq/client/internal/rx/operators/FlowableWithSingleOperator;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hivemq/client/internal/rx/operators/FlowableWithSingleMap$WithSingleMapSubscriber;,
        Lcom/hivemq/client/internal/rx/operators/FlowableWithSingleMap$MapSubscriber;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<F:",
        "Ljava/lang/Object;",
        "S:",
        "Ljava/lang/Object;",
        "FM:",
        "Ljava/lang/Object;",
        "SM:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/hivemq/client/internal/rx/operators/FlowableWithSingleOperator<",
        "TF;TS;TFM;TSM;>;"
    }
.end annotation


# instance fields
.field public final d:Lio/reactivex/functions/Function;

.field public final e:Lio/reactivex/functions/Function;


# direct methods
.method public constructor <init>(Lcom/hivemq/client/rx/FlowableWithSingle;Lym0;Lio/reactivex/functions/Function;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/hivemq/client/internal/rx/operators/FlowableWithSingleOperator;-><init>(Lcom/hivemq/client/rx/FlowableWithSingle;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/hivemq/client/internal/rx/operators/FlowableWithSingleMap;->d:Lio/reactivex/functions/Function;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/hivemq/client/internal/rx/operators/FlowableWithSingleMap;->e:Lio/reactivex/functions/Function;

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
    instance-of v0, p1, Lio/reactivex/internal/fuseable/ConditionalSubscriber;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/hivemq/client/internal/rx/operators/FlowableWithSingleMap;->e:Lio/reactivex/functions/Function;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/hivemq/client/internal/rx/operators/FlowableWithSingleMap;->d:Lio/reactivex/functions/Function;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/hivemq/client/internal/rx/operators/FlowableWithSingleOperator;->c:Lcom/hivemq/client/rx/FlowableWithSingle;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Lio/reactivex/internal/fuseable/ConditionalSubscriber;

    .line 12
    .line 13
    new-instance v0, Lcom/hivemq/client/internal/rx/operators/FlowableWithSingleMap$MapSubscriber$Conditional;

    .line 14
    .line 15
    invoke-direct {v0, p1, v2, v1}, Lcom/hivemq/client/internal/rx/operators/FlowableWithSingleMap$MapSubscriber;-><init>(Lio/reactivex/FlowableSubscriber;Lio/reactivex/functions/Function;Lio/reactivex/functions/Function;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/hivemq/client/rx/FlowableWithSingle;->f(Lcom/hivemq/client/rx/reactivestreams/WithSingleSubscriber;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/hivemq/client/internal/rx/operators/FlowableWithSingleMap$MapSubscriber;

    .line 23
    .line 24
    check-cast p1, Lio/reactivex/FlowableSubscriber;

    .line 25
    .line 26
    invoke-direct {v0, p1, v2, v1}, Lcom/hivemq/client/internal/rx/operators/FlowableWithSingleMap$MapSubscriber;-><init>(Lio/reactivex/FlowableSubscriber;Lio/reactivex/functions/Function;Lio/reactivex/functions/Function;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lcom/hivemq/client/rx/FlowableWithSingle;->f(Lcom/hivemq/client/rx/reactivestreams/WithSingleSubscriber;)V

    .line 30
    .line 31
    .line 32
    return-void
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
.end method

.method public final f(Lcom/hivemq/client/rx/reactivestreams/WithSingleSubscriber;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/hivemq/client/internal/rx/WithSingleConditionalSubscriber;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/hivemq/client/internal/rx/operators/FlowableWithSingleMap;->e:Lio/reactivex/functions/Function;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/hivemq/client/internal/rx/operators/FlowableWithSingleMap;->d:Lio/reactivex/functions/Function;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/hivemq/client/internal/rx/operators/FlowableWithSingleOperator;->c:Lcom/hivemq/client/rx/FlowableWithSingle;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Lcom/hivemq/client/internal/rx/WithSingleConditionalSubscriber;

    .line 12
    .line 13
    new-instance v0, Lcom/hivemq/client/internal/rx/operators/FlowableWithSingleMap$WithSingleMapSubscriber$Conditional;

    .line 14
    .line 15
    invoke-direct {v0, p1, v2, v1}, Lcom/hivemq/client/internal/rx/operators/FlowableWithSingleMap$MapSubscriber;-><init>(Lio/reactivex/FlowableSubscriber;Lio/reactivex/functions/Function;Lio/reactivex/functions/Function;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/hivemq/client/rx/FlowableWithSingle;->e(Lcom/hivemq/client/rx/FlowableWithSingleSubscriber;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/hivemq/client/internal/rx/operators/FlowableWithSingleMap$WithSingleMapSubscriber;

    .line 23
    .line 24
    check-cast p1, Lio/reactivex/FlowableSubscriber;

    .line 25
    .line 26
    invoke-direct {v0, p1, v2, v1}, Lcom/hivemq/client/internal/rx/operators/FlowableWithSingleMap$MapSubscriber;-><init>(Lio/reactivex/FlowableSubscriber;Lio/reactivex/functions/Function;Lio/reactivex/functions/Function;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lcom/hivemq/client/rx/FlowableWithSingle;->e(Lcom/hivemq/client/rx/FlowableWithSingleSubscriber;)V

    .line 30
    .line 31
    .line 32
    return-void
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
.end method
