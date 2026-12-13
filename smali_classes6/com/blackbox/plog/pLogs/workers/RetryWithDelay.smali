.class public Lcom/blackbox/plog/pLogs/workers/RetryWithDelay;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Function;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Function<",
        "Lio/reactivex/Observable<",
        "+",
        "Ljava/lang/Throwable;",
        ">;",
        "Lio/reactivex/Observable<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public a:I


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lio/reactivex/Observable;

    .line 2
    .line 3
    new-instance v0, Lx11;

    .line 4
    .line 5
    const/16 v1, 0x18

    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, Lx11;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget p0, Lio/reactivex/Flowable;->a:I

    .line 14
    .line 15
    const-string v1, "maxConcurrency"

    .line 16
    .line 17
    const v2, 0x7fffffff

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v1}, Lio/reactivex/internal/functions/ObjectHelper;->b(ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v1, "bufferSize"

    .line 24
    .line 25
    invoke-static {p0, v1}, Lio/reactivex/internal/functions/ObjectHelper;->b(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    instance-of v1, p1, Lio/reactivex/internal/fuseable/ScalarCallable;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    check-cast p1, Lio/reactivex/internal/fuseable/ScalarCallable;

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-nez p0, :cond_0

    .line 39
    .line 40
    sget-object p0, Lio/reactivex/internal/operators/observable/ObservableEmpty;->a:Lio/reactivex/internal/operators/observable/ObservableEmpty;

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_0
    invoke-static {p0, v0}, Lio/reactivex/internal/operators/observable/ObservableScalarXMap;->a(Ljava/lang/Object;Lx11;)Lio/reactivex/Observable;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_1
    new-instance v1, Lio/reactivex/internal/operators/observable/ObservableFlatMap;

    .line 49
    .line 50
    invoke-direct {v1, p1, v0, p0}, Lio/reactivex/internal/operators/observable/ObservableFlatMap;-><init>(Lio/reactivex/Observable;Lx11;I)V

    .line 51
    .line 52
    .line 53
    return-object v1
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
.end method
