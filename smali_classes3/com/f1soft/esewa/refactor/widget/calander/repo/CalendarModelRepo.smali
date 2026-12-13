.class public final Lcom/f1soft/esewa/refactor/widget/calander/repo/CalendarModelRepo;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lorg/koin/core/component/KoinComponent;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/widget/calander/repo/CalendarModelRepo;",
        "Lorg/koin/core/component/KoinComponent;",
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
.field public final a:Lcom/esewa/premium/calendar/core/CustomDate;

.field public final b:Lcom/esewa/premium/calendar/core/CustomDate;

.field public final c:Lcom/esewa/premium/calendar/core/CustomDate;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lom;

    .line 5
    .line 6
    const/16 v1, 0x9

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lom;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/esewa/premium/calendar/core/CustomDate;

    .line 16
    .line 17
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;->getCalendarInstance()Ljava/util/Calendar;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-direct {v1, v0}, Lcom/esewa/premium/calendar/core/CustomDate;-><init>(Ljava/util/Calendar;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Lcom/esewa/premium/calendar/core/DateUtils;->b(Lcom/esewa/premium/calendar/core/CustomDate;)Lcom/esewa/premium/calendar/core/CustomDate;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/widget/calander/repo/CalendarModelRepo;->a:Lcom/esewa/premium/calendar/core/CustomDate;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/esewa/premium/calendar/core/DateUtils;->a(Lcom/esewa/premium/calendar/core/CustomDate;)Lcom/esewa/premium/calendar/core/CustomDate;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lcom/f1soft/esewa/refactor/widget/calander/repo/CalendarModelRepo;->b:Lcom/esewa/premium/calendar/core/CustomDate;

    .line 47
    .line 48
    new-instance v1, Lcom/esewa/premium/calendar/core/CustomDate;

    .line 49
    .line 50
    iget v2, v0, Lcom/esewa/premium/calendar/core/CustomDate;->a:I

    .line 51
    .line 52
    iget v3, v0, Lcom/esewa/premium/calendar/core/CustomDate;->b:I

    .line 53
    .line 54
    iget v0, v0, Lcom/esewa/premium/calendar/core/CustomDate;->c:I

    .line 55
    .line 56
    invoke-direct {v1, v2, v3, v0}, Lcom/esewa/premium/calendar/core/CustomDate;-><init>(III)V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Lcom/f1soft/esewa/refactor/widget/calander/repo/CalendarModelRepo;->c:Lcom/esewa/premium/calendar/core/CustomDate;

    .line 60
    .line 61
    return-void
    .line 62
    .line 63
    .line 64
.end method


# virtual methods
.method public final bridge getKoin()Lorg/koin/core/Koin;
    .locals 0

    .line 1
    invoke-static {}, Lw80;->b()Lorg/koin/core/Koin;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
    .line 6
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
.end method
