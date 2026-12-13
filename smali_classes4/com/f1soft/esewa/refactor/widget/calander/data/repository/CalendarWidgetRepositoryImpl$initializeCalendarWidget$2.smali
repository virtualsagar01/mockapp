.class final Lcom/f1soft/esewa/refactor/widget/calander/data/repository/CalendarWidgetRepositoryImpl$initializeCalendarWidget$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/f1soft/esewa/refactor/widget/calander/data/model/response/InitWidgetResponse;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0006\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001H\n"
    }
    d2 = {
        "<anonymous>",
        "Lcom/f1soft/esewa/refactor/widget/calander/data/model/response/InitWidgetResponse;"
    }
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.f1soft.esewa.refactor.widget.calander.data.repository.CalendarWidgetRepositoryImpl$initializeCalendarWidget$2"
    f = "CalendarWidgetRepository.kt"
    l = {
        0x28
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/f1soft/esewa/refactor/widget/calander/data/repository/CalendarWidgetRepositoryImpl;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/refactor/widget/calander/data/repository/CalendarWidgetRepositoryImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/widget/calander/data/repository/CalendarWidgetRepositoryImpl$initializeCalendarWidget$2;->b:Lcom/f1soft/esewa/refactor/widget/calander/data/repository/CalendarWidgetRepositoryImpl;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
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
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/refactor/widget/calander/data/repository/CalendarWidgetRepositoryImpl$initializeCalendarWidget$2;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/widget/calander/data/repository/CalendarWidgetRepositoryImpl$initializeCalendarWidget$2;->b:Lcom/f1soft/esewa/refactor/widget/calander/data/repository/CalendarWidgetRepositoryImpl;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lcom/f1soft/esewa/refactor/widget/calander/data/repository/CalendarWidgetRepositoryImpl$initializeCalendarWidget$2;-><init>(Lcom/f1soft/esewa/refactor/widget/calander/data/repository/CalendarWidgetRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    return-object v0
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
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/refactor/widget/calander/data/repository/CalendarWidgetRepositoryImpl$initializeCalendarWidget$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/refactor/widget/calander/data/repository/CalendarWidgetRepositoryImpl$initializeCalendarWidget$2;

    .line 8
    .line 9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/refactor/widget/calander/data/repository/CalendarWidgetRepositoryImpl$initializeCalendarWidget$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/f1soft/esewa/refactor/widget/calander/data/repository/CalendarWidgetRepositoryImpl$initializeCalendarWidget$2;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v3

    .line 21
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/widget/calander/data/repository/CalendarWidgetRepositoryImpl$initializeCalendarWidget$2;->b:Lcom/f1soft/esewa/refactor/widget/calander/data/repository/CalendarWidgetRepositoryImpl;

    .line 25
    .line 26
    iget-object v1, p1, Lcom/f1soft/esewa/refactor/widget/calander/data/repository/CalendarWidgetRepositoryImpl;->b:Lcom/f1soft/esewa/refactor/widget/calander/data/service/CalendarWidgetService;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/widget/calander/data/repository/CalendarWidgetRepositoryImpl;->c:Lkotlin/Lazy;

    .line 29
    .line 30
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/f1soft/esewa/refactor/network/api/UrlProvider;

    .line 35
    .line 36
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/network/api/UrlProvider;->a:Lcom/f1soft/esewa/refactor/network/api/BaseUrlProvider;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/f1soft/esewa/refactor/network/api/BaseUrlProvider;->a()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string v4, "/api/gprs/user/calendar/widget/init"

    .line 46
    .line 47
    invoke-virtual {p1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance v4, Lcom/f1soft/esewa/refactor/widget/calander/data/model/request/InitCalendarRequest;

    .line 52
    .line 53
    const/4 v5, 0x3

    .line 54
    invoke-direct {v4, v3, v3, v5, v3}, Lcom/f1soft/esewa/refactor/widget/calander/data/model/request/InitCalendarRequest;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 55
    .line 56
    .line 57
    iput v2, p0, Lcom/f1soft/esewa/refactor/widget/calander/data/repository/CalendarWidgetRepositoryImpl$initializeCalendarWidget$2;->a:I

    .line 58
    .line 59
    invoke-interface {v1, p1, v4, p0}, Lcom/f1soft/esewa/refactor/widget/calander/data/service/CalendarWidgetService;->b(Ljava/lang/String;Lcom/f1soft/esewa/refactor/widget/calander/data/model/request/InitCalendarRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    if-ne p0, v0, :cond_2

    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_2
    return-object p0
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
.end method
