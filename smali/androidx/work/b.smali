.class public final synthetic Landroidx/work/b;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroidx/concurrent/futures/CallbackToFutureAdapter$Resolver;


# instance fields
.field public final synthetic a:Landroidx/work/RxWorker;

.field public final synthetic b:Lio/reactivex/Single;


# direct methods
.method public synthetic constructor <init>(Landroidx/work/RxWorker;Lio/reactivex/Single;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/work/b;->a:Landroidx/work/RxWorker;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/work/b;->b:Lio/reactivex/Single;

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
.end method


# virtual methods
.method public final i(Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/work/b;->a:Landroidx/work/RxWorker;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/work/RxWorker;->getBackgroundScheduler()Lio/reactivex/Scheduler;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object p0, p0, Landroidx/work/b;->b:Lio/reactivex/Single;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-string v2, "scheduler is null"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lio/reactivex/internal/functions/ObjectHelper;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lio/reactivex/internal/operators/single/SingleSubscribeOn;

    .line 18
    .line 19
    invoke-direct {v2, p0, v1}, Lio/reactivex/internal/operators/single/SingleSubscribeOn;-><init>(Lio/reactivex/SingleSource;Lio/reactivex/Scheduler;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Landroidx/work/ListenableWorker;->getTaskExecutor()Landroidx/work/impl/utils/taskexecutor/TaskExecutor;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Landroidx/work/impl/utils/taskexecutor/WorkManagerTaskExecutor;

    .line 27
    .line 28
    iget-object p0, p0, Landroidx/work/impl/utils/taskexecutor/WorkManagerTaskExecutor;->a:Landroidx/work/impl/utils/SerialExecutorImpl;

    .line 29
    .line 30
    sget-object v0, Lio/reactivex/schedulers/Schedulers;->a:Lio/reactivex/Scheduler;

    .line 31
    .line 32
    new-instance v0, Lio/reactivex/internal/schedulers/ExecutorScheduler;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lio/reactivex/internal/schedulers/ExecutorScheduler;-><init>(Ljava/util/concurrent/Executor;)V

    .line 35
    .line 36
    .line 37
    new-instance p0, Lio/reactivex/internal/operators/single/SingleObserveOn;

    .line 38
    .line 39
    invoke-direct {p0, v2, v0}, Lio/reactivex/internal/operators/single/SingleObserveOn;-><init>(Lio/reactivex/Single;Lio/reactivex/Scheduler;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Landroidx/work/RxWorker$1;

    .line 43
    .line 44
    invoke-direct {v0, p1}, Landroidx/work/RxWorker$1;-><init>(Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lio/reactivex/Single;->a(Lio/reactivex/SingleObserver;)V

    .line 48
    .line 49
    .line 50
    const-string p0, "converted single to future"

    .line 51
    .line 52
    return-object p0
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
.end method
