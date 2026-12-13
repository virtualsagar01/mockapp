.class Lcom/hivemq/client/internal/rx/operators/FlowableWithSingleCombine;
.super Lio/reactivex/Flowable;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hivemq/client/internal/rx/operators/FlowableWithSingleCombine$SingleElement;,
        Lcom/hivemq/client/internal/rx/operators/FlowableWithSingleCombine$SplitSubscriber;,
        Lcom/hivemq/client/internal/rx/operators/FlowableWithSingleCombine$CombineSubscriber;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<F:",
        "Ljava/lang/Object;",
        "S:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/Flowable<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Lcom/hivemq/client/rx/FlowableWithSingle;


# direct methods
.method public constructor <init>(Lcom/hivemq/client/rx/FlowableWithSingle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/hivemq/client/internal/rx/operators/FlowableWithSingleCombine;->b:Lcom/hivemq/client/rx/FlowableWithSingle;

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
.end method


# virtual methods
.method public final d(Lorg/reactivestreams/Subscriber;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/hivemq/client/internal/rx/operators/FlowableWithSingleCombine$CombineSubscriber;

    .line 2
    .line 3
    check-cast p1, Lio/reactivex/FlowableSubscriber;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lcom/hivemq/client/internal/rx/operators/FlowableWithSingleCombine$CombineSubscriber;-><init>(Lio/reactivex/FlowableSubscriber;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/hivemq/client/internal/rx/operators/FlowableWithSingleCombine;->b:Lcom/hivemq/client/rx/FlowableWithSingle;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/hivemq/client/rx/FlowableWithSingle;->f(Lcom/hivemq/client/rx/reactivestreams/WithSingleSubscriber;)V

    .line 11
    .line 12
    .line 13
    return-void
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
.end method
