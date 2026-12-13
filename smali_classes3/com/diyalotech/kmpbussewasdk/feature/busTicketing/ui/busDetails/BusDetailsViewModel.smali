.class public final Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsViewModel;
.super Lcom/compose/baseapplication/common/core/base/BaseScreenModel;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/compose/baseapplication/common/core/base/BaseScreenModel<",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsUiState;",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsEvent;",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsEffect;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001B\u0017\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u0003H\u0016J\u0008\u0010\u000e\u001a\u00020\u000cH\u0002R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsViewModel;",
        "Lcom/compose/baseapplication/common/core/base/BaseScreenModel;",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsUiState;",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsEvent;",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsEffect;",
        "args",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsArgs;",
        "busTicketingRepo",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/repository/BusTicketingRepo;",
        "<init>",
        "(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsArgs;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/repository/BusTicketingRepo;)V",
        "handleEvent",
        "",
        "event",
        "load",
        "ui_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final args:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsArgs;

.field private final busTicketingRepo:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/repository/BusTicketingRepo;


# direct methods
.method public constructor <init>(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsArgs;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/repository/BusTicketingRepo;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lmg;

    .line 8
    .line 9
    const/16 v1, 0xa

    .line 10
    .line 11
    invoke-direct {v0, p1, v1}, Lmg;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v0}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsViewModel;->args:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsArgs;

    .line 18
    .line 19
    iput-object p2, p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsViewModel;->busTicketingRepo:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/repository/BusTicketingRepo;

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsViewModel;->load()V

    .line 22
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
.end method

.method private static final _init_$lambda$0(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsArgs;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsUiState;
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsArgs;->getBusId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    new-instance v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsUiState;

    .line 6
    .line 7
    const/16 v7, 0x3c

    .line 8
    .line 9
    const/4 v8, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    move-object v1, p0

    .line 15
    invoke-direct/range {v0 .. v8}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsUiState;-><init>(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsArgs;Ljava/lang/String;ZLjava/lang/String;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsSection;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/BusDetailsUiModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 16
    .line 17
    .line 18
    return-object v0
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
.end method

.method public static final synthetic access$getArgs$p(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsViewModel;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsArgs;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsViewModel;->args:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsArgs;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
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
.end method

.method public static final synthetic access$getBusTicketingRepo$p(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsViewModel;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/repository/BusTicketingRepo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsViewModel;->busTicketingRepo:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/repository/BusTicketingRepo;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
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
.end method

.method public static final synthetic access$launchCoroutine(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsViewModel;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->launchCoroutine(Lkotlin/jvm/functions/Function2;)V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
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
.end method

.method public static final synthetic access$sendEffect(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsViewModel;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsEffect;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->sendEffect(Lcom/compose/baseapplication/common/core/base/UiEffect;)V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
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
.end method

.method public static final synthetic access$updateState(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsViewModel;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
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
.end method

.method public static synthetic d(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsEvent;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsUiState;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsViewModel;->handleEvent$lambda$1(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsEvent;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsUiState;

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
.end method

.method public static synthetic e(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsArgs;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsUiState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsViewModel;->_init_$lambda$0(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsArgs;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsUiState;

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
.end method

.method public static synthetic f(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsEvent;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsUiState;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsViewModel;->handleEvent$lambda$0(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsEvent;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsUiState;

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
.end method

.method private static final handleEvent$lambda$0(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsEvent;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsUiState;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsEvent$TopChipSelected;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsEvent$TopChipSelected;->getSection()Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsSection;

    .line 7
    .line 8
    .line 9
    move-result-object v5

    .line 10
    const/16 v7, 0x2f

    .line 11
    .line 12
    const/4 v8, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    move-object v0, p1

    .line 19
    invoke-static/range {v0 .. v8}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsUiState;->copy$default(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsUiState;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsArgs;Ljava/lang/String;ZLjava/lang/String;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsSection;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/BusDetailsUiModel;ILjava/lang/Object;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsUiState;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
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
.end method

.method private static final handleEvent$lambda$1(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsEvent;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsUiState;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsEvent$SectionScrolledIntoView;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsEvent$SectionScrolledIntoView;->getSection()Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsSection;

    .line 7
    .line 8
    .line 9
    move-result-object v5

    .line 10
    const/16 v7, 0x2f

    .line 11
    .line 12
    const/4 v8, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    move-object v0, p1

    .line 19
    invoke-static/range {v0 .. v8}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsUiState;->copy$default(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsUiState;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsArgs;Ljava/lang/String;ZLjava/lang/String;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsSection;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/BusDetailsUiModel;ILjava/lang/Object;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsUiState;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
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
.end method

.method private final load()V
    .locals 2

    .line 1
    new-instance v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsViewModel$load$1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsViewModel$load$1;-><init>(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsViewModel;Lkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->launchCoroutine(Lkotlin/jvm/functions/Function2;)V

    .line 8
    .line 9
    .line 10
    return-void
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
.end method


# virtual methods
.method public bridge synthetic handleEvent(Lcom/compose/baseapplication/common/core/base/UiEvent;)V
    .locals 0

    .line 122
    check-cast p1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsEvent;

    invoke-virtual {p0, p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsViewModel;->handleEvent(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsEvent;)V

    return-void
.end method

.method public handleEvent(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsEvent;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsEvent$BackClicked;->INSTANCE:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsEvent$BackClicked;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object p1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsEffect$NavigateBack;->INSTANCE:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsEffect$NavigateBack;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->sendEffect(Lcom/compose/baseapplication/common/core/base/UiEffect;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    sget-object v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsEvent$RetryClicked;->INSTANCE:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsEvent$RetryClicked;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsViewModel;->load()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    instance-of v0, p1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsEvent$TopChipSelected;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    new-instance v0, Ltl;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-direct {v0, p1, v1}, Ltl;-><init>(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsEvent;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsEffect$ScrollToSection;

    .line 44
    .line 45
    check-cast p1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsEvent$TopChipSelected;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsEvent$TopChipSelected;->getSection()Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsSection;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-direct {v0, p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsEffect$ScrollToSection;-><init>(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsSection;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->sendEffect(Lcom/compose/baseapplication/common/core/base/UiEffect;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    instance-of v0, p1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsEvent$SectionScrolledIntoView;

    .line 59
    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->getCurrentState()Lcom/compose/baseapplication/common/core/base/UiState;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsUiState;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsUiState;->getSelectedSection()Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsSection;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    move-object v1, p1

    .line 73
    check-cast v1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsEvent$SectionScrolledIntoView;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsEvent$SectionScrolledIntoView;->getSection()Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsSection;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-eq v0, v1, :cond_3

    .line 80
    .line 81
    new-instance v0, Ltl;

    .line 82
    .line 83
    const/4 v1, 0x1

    .line 84
    invoke-direct {v0, p1, v1}, Ltl;-><init>(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsEvent;I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v0}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    return-void

    .line 91
    :cond_4
    sget-object v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsEvent$ViewAllReviewsClicked;->INSTANCE:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsEvent$ViewAllReviewsClicked;

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_5

    .line 98
    .line 99
    new-instance p1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsEffect$NavigateToReviews;

    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->getCurrentState()Lcom/compose/baseapplication/common/core/base/UiState;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsUiState;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsUiState;->getBusId()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-direct {p1, v0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsEffect$NavigateToReviews;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, p1}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->sendEffect(Lcom/compose/baseapplication/common/core/base/UiEffect;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_5
    invoke-static {}, Ljj0;->c()V

    .line 119
    .line 120
    .line 121
    return-void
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
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
.end method
