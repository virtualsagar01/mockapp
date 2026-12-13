.class public final Landroidx/paging/PagingData$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/paging/PagingData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Landroidx/paging/PagingData$Companion;",
        "",
        "paging-common"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static a()Landroidx/paging/PagingData;
    .locals 5

    .line 1
    new-instance v0, Landroidx/paging/PagingData;

    .line 2
    .line 3
    new-instance v1, Landroidx/paging/PageEvent$StaticList;

    .line 4
    .line 5
    sget-object v2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 6
    .line 7
    invoke-direct {v1, v2}, Landroidx/paging/PageEvent$StaticList;-><init>(Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lkotlinx/coroutines/flow/FlowKt__BuildersKt$flowOf$$inlined$unsafeFlow$2;

    .line 11
    .line 12
    invoke-direct {v2, v1}, Lkotlinx/coroutines/flow/FlowKt__BuildersKt$flowOf$$inlined$unsafeFlow$2;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lo01;

    .line 16
    .line 17
    const/16 v3, 0x13

    .line 18
    .line 19
    invoke-direct {v1, v3}, Lo01;-><init>(I)V

    .line 20
    .line 21
    .line 22
    sget-object v3, Landroidx/paging/PagingData;->e:Landroidx/paging/PagingData$Companion$NOOP_UI_RECEIVER$1;

    .line 23
    .line 24
    sget-object v4, Landroidx/paging/PagingData;->f:Landroidx/paging/PagingData$Companion$NOOP_HINT_RECEIVER$1;

    .line 25
    .line 26
    invoke-direct {v0, v2, v3, v4, v1}, Landroidx/paging/PagingData;-><init>(Lkotlinx/coroutines/flow/Flow;Landroidx/paging/UiReceiver;Landroidx/paging/HintReceiver;Lkotlin/jvm/functions/Function0;)V

    .line 27
    .line 28
    .line 29
    return-object v0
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
.end method

.method public static b(Landroidx/paging/PagingData$Companion;Ljava/util/List;)Landroidx/paging/PagingData;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance p0, Landroidx/paging/PagingData;

    .line 8
    .line 9
    new-instance v0, Landroidx/paging/PageEvent$StaticList;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Landroidx/paging/PageEvent$StaticList;-><init>(Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lkotlinx/coroutines/flow/FlowKt__BuildersKt$flowOf$$inlined$unsafeFlow$2;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Lkotlinx/coroutines/flow/FlowKt__BuildersKt$flowOf$$inlined$unsafeFlow$2;-><init>(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lyd0;

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    invoke-direct {v0, p1, v2}, Lyd0;-><init>(Ljava/util/List;I)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Landroidx/paging/PagingData;->e:Landroidx/paging/PagingData$Companion$NOOP_UI_RECEIVER$1;

    .line 26
    .line 27
    sget-object v2, Landroidx/paging/PagingData;->f:Landroidx/paging/PagingData$Companion$NOOP_HINT_RECEIVER$1;

    .line 28
    .line 29
    invoke-direct {p0, v1, p1, v2, v0}, Landroidx/paging/PagingData;-><init>(Lkotlinx/coroutines/flow/Flow;Landroidx/paging/UiReceiver;Landroidx/paging/HintReceiver;Lkotlin/jvm/functions/Function0;)V

    .line 30
    .line 31
    .line 32
    return-object p0
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
.end method
