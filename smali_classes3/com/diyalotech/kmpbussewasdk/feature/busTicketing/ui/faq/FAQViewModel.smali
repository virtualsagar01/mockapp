.class public final Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/faq/FAQViewModel;
.super Lcom/compose/baseapplication/common/core/base/BaseScreenModel;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/faq/FAQViewModel$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/compose/baseapplication/common/core/base/BaseScreenModel<",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/faq/FAQUiState;",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/faq/FAQEvent;",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/faq/FAQEffect;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001B\u000f\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010\t\u001a\u00020\nH\u0002J\u0010\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\u0003H\u0016R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/faq/FAQViewModel;",
        "Lcom/compose/baseapplication/common/core/base/BaseScreenModel;",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/faq/FAQUiState;",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/faq/FAQEvent;",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/faq/FAQEffect;",
        "repo",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/repository/BusTicketingRepo;",
        "<init>",
        "(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/repository/BusTicketingRepo;)V",
        "fetchFAQs",
        "",
        "handleEvent",
        "event",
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
.field private final repo:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/repository/BusTicketingRepo;


# direct methods
.method public constructor <init>(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/repository/BusTicketingRepo;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lr40;

    .line 5
    .line 6
    const/16 v1, 0x18

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lr40;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/faq/FAQViewModel;->repo:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/repository/BusTicketingRepo;

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/faq/FAQViewModel;->fetchFAQs()V

    .line 17
    .line 18
    .line 19
    return-void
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

.method private static final _init_$lambda$0()Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/faq/FAQUiState;
    .locals 7

    .line 1
    new-instance v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/faq/FAQUiState;

    .line 2
    .line 3
    sget-object v4, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busSearch/BottomDestination;->FAQ:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busSearch/BottomDestination;

    .line 4
    .line 5
    const/4 v5, 0x7

    .line 6
    const/4 v6, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct/range {v0 .. v6}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/faq/FAQUiState;-><init>(ZLorg/jetbrains/compose/resources/StringResource;Ljava/util/List;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busSearch/BottomDestination;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 11
    .line 12
    .line 13
    return-object v0
    .line 14
    .line 15
    .line 16
.end method

.method public static final synthetic access$getRepo$p(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/faq/FAQViewModel;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/repository/BusTicketingRepo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/faq/FAQViewModel;->repo:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/repository/BusTicketingRepo;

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

.method public static final synthetic access$updateState(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/faq/FAQViewModel;Lkotlin/jvm/functions/Function1;)V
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

.method public static synthetic d(Ljava/util/ArrayList;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/faq/FAQUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/faq/FAQUiState;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/faq/FAQViewModel;->handleEvent$lambda$1(Ljava/util/List;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/faq/FAQUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/faq/FAQUiState;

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

.method public static synthetic e()Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/faq/FAQUiState;
    .locals 1

    .line 1
    invoke-static {}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/faq/FAQViewModel;->_init_$lambda$0()Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/faq/FAQUiState;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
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

.method public static synthetic f(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/faq/FAQUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/faq/FAQUiState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/faq/FAQViewModel;->fetchFAQs$lambda$0(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/faq/FAQUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/faq/FAQUiState;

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

.method private final fetchFAQs()V
    .locals 2

    .line 1
    new-instance v0, Lu50;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lu50;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/faq/FAQViewModel$fetchFAQs$2;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, p0, v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/faq/FAQViewModel$fetchFAQs$2;-><init>(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/faq/FAQViewModel;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->launchCoroutine(Lkotlin/jvm/functions/Function2;)V

    .line 17
    .line 18
    .line 19
    return-void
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
.end method

.method private static final fetchFAQs$lambda$0(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/faq/FAQUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/faq/FAQUiState;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v5, 0xe

    .line 5
    .line 6
    const/4 v6, 0x0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    move-object v0, p0

    .line 12
    invoke-static/range {v0 .. v6}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/faq/FAQUiState;->copy$default(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/faq/FAQUiState;ZLorg/jetbrains/compose/resources/StringResource;Ljava/util/List;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busSearch/BottomDestination;ILjava/lang/Object;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/faq/FAQUiState;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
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

.method private static final handleEvent$lambda$1(Ljava/util/List;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/faq/FAQUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/faq/FAQUiState;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v5, 0xb

    .line 5
    .line 6
    const/4 v6, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    move-object v3, p0

    .line 11
    move-object v0, p1

    .line 12
    invoke-static/range {v0 .. v6}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/faq/FAQUiState;->copy$default(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/faq/FAQUiState;ZLorg/jetbrains/compose/resources/StringResource;Ljava/util/List;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busSearch/BottomDestination;ILjava/lang/Object;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/faq/FAQUiState;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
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


# virtual methods
.method public bridge synthetic handleEvent(Lcom/compose/baseapplication/common/core/base/UiEvent;)V
    .locals 0

    .line 199
    check-cast p1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/faq/FAQEvent;

    invoke-virtual {p0, p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/faq/FAQViewModel;->handleEvent(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/faq/FAQEvent;)V

    return-void
.end method

.method public handleEvent(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/faq/FAQEvent;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    instance-of v2, v1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/faq/FAQEvent$ToggleFAQItem;

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz v2, :cond_3

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->getCurrentState()Lcom/compose/baseapplication/common/core/base/UiState;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/faq/FAQUiState;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/faq/FAQUiState;->getFaqCategories()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ljava/lang/Iterable;

    .line 24
    .line 25
    new-instance v4, Ljava/util/ArrayList;

    .line 26
    .line 27
    const/16 v5, 0xa

    .line 28
    .line 29
    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_2

    .line 45
    .line 46
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    move-object v7, v6

    .line 51
    check-cast v7, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/FAQCategory;

    .line 52
    .line 53
    invoke-virtual {v7}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/FAQCategory;->getItems()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    check-cast v6, Ljava/lang/Iterable;

    .line 58
    .line 59
    new-instance v11, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-static {v6, v5}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    invoke-direct {v11, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    if-eqz v8, :cond_1

    .line 77
    .line 78
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    move-object v12, v8

    .line 83
    check-cast v12, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/FAQItem;

    .line 84
    .line 85
    invoke-virtual {v12}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/FAQItem;->getId()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    move-object v9, v1

    .line 90
    check-cast v9, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/faq/FAQEvent$ToggleFAQItem;

    .line 91
    .line 92
    invoke-virtual {v9}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/faq/FAQEvent$ToggleFAQItem;->getFaqId()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    if-eqz v8, :cond_0

    .line 101
    .line 102
    invoke-virtual {v12}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/FAQItem;->isExpanded()Z

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    xor-int/lit8 v16, v8, 0x1

    .line 107
    .line 108
    const/16 v17, 0x7

    .line 109
    .line 110
    const/16 v18, 0x0

    .line 111
    .line 112
    const/4 v13, 0x0

    .line 113
    const/4 v14, 0x0

    .line 114
    const/4 v15, 0x0

    .line 115
    invoke-static/range {v12 .. v18}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/FAQItem;->copy$default(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/FAQItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/FAQItem;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    :cond_0
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_1
    const/4 v12, 0x7

    .line 124
    const/4 v13, 0x0

    .line 125
    const/4 v8, 0x0

    .line 126
    const/4 v9, 0x0

    .line 127
    const/4 v10, 0x0

    .line 128
    invoke-static/range {v7 .. v13}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/FAQCategory;->copy$default(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/FAQCategory;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/FAQCategory;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_2
    new-instance v1, Ly4;

    .line 137
    .line 138
    invoke-direct {v1, v3, v4}, Ly4;-><init>(ILjava/util/ArrayList;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_3
    instance-of v2, v1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/faq/FAQEvent$OnBottomDestinationClicked;

    .line 146
    .line 147
    if-eqz v2, :cond_6

    .line 148
    .line 149
    check-cast v1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/faq/FAQEvent$OnBottomDestinationClicked;

    .line 150
    .line 151
    invoke-virtual {v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/faq/FAQEvent$OnBottomDestinationClicked;->getDestination()Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busSearch/BottomDestination;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    sget-object v2, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/faq/FAQViewModel$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    aget v1, v2, v1

    .line 162
    .line 163
    if-eq v1, v3, :cond_5

    .line 164
    .line 165
    const/4 v2, 0x2

    .line 166
    if-eq v1, v2, :cond_4

    .line 167
    .line 168
    return-void

    .line 169
    :cond_4
    sget-object v1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/faq/FAQEffect$NavigateToMyTickets;->INSTANCE:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/faq/FAQEffect$NavigateToMyTickets;

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->sendEffect(Lcom/compose/baseapplication/common/core/base/UiEffect;)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_5
    sget-object v1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/faq/FAQEffect$NavigateToSearch;->INSTANCE:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/faq/FAQEffect$NavigateToSearch;

    .line 176
    .line 177
    invoke-virtual {v0, v1}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->sendEffect(Lcom/compose/baseapplication/common/core/base/UiEffect;)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_6
    sget-object v2, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/faq/FAQEvent$BackClicked;->INSTANCE:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/faq/FAQEvent$BackClicked;

    .line 182
    .line 183
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-eqz v1, :cond_7

    .line 188
    .line 189
    sget-object v1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/faq/FAQEffect$NavigateBack;->INSTANCE:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/faq/FAQEffect$NavigateBack;

    .line 190
    .line 191
    invoke-virtual {v0, v1}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->sendEffect(Lcom/compose/baseapplication/common/core/base/UiEffect;)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :cond_7
    invoke-static {}, Ljj0;->c()V

    .line 196
    .line 197
    .line 198
    return-void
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
