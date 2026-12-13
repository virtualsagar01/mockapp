.class final Lcafe/adriel/voyager/transitions/CrossfadeTransitionKt$CrossfadeTransition$1;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcafe/adriel/voyager/transitions/CrossfadeTransitionKt;->CrossfadeTransition(Lcafe/adriel/voyager/navigator/Navigator;Landroidx/compose/animation/core/FiniteAnimationSpec;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcafe/adriel/voyager/core/screen/Screen;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\u000b\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "screen",
        "Lcafe/adriel/voyager/core/screen/Screen;",
        "invoke",
        "(Lcafe/adriel/voyager/core/screen/Screen;Landroidx/compose/runtime/Composer;I)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $content:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Lcafe/adriel/voyager/core/screen/Screen;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $navigator:Lcafe/adriel/voyager/navigator/Navigator;


# direct methods
.method public constructor <init>(Lcafe/adriel/voyager/navigator/Navigator;Lkotlin/jvm/functions/Function3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcafe/adriel/voyager/navigator/Navigator;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcafe/adriel/voyager/core/screen/Screen;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcafe/adriel/voyager/transitions/CrossfadeTransitionKt$CrossfadeTransition$1;->$navigator:Lcafe/adriel/voyager/navigator/Navigator;

    .line 2
    .line 3
    iput-object p2, p0, Lcafe/adriel/voyager/transitions/CrossfadeTransitionKt$CrossfadeTransition$1;->$content:Lkotlin/jvm/functions/Function3;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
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
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 37
    check-cast p1, Lcafe/adriel/voyager/core/screen/Screen;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcafe/adriel/voyager/transitions/CrossfadeTransitionKt$CrossfadeTransition$1;->invoke(Lcafe/adriel/voyager/core/screen/Screen;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Lcafe/adriel/voyager/core/screen/Screen;Landroidx/compose/runtime/Composer;I)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p3, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 5
    .line 6
    iget-object v0, p0, Lcafe/adriel/voyager/transitions/CrossfadeTransitionKt$CrossfadeTransition$1;->$navigator:Lcafe/adriel/voyager/navigator/Navigator;

    .line 7
    .line 8
    new-instance p3, Lcafe/adriel/voyager/transitions/CrossfadeTransitionKt$CrossfadeTransition$1$1;

    .line 9
    .line 10
    iget-object p0, p0, Lcafe/adriel/voyager/transitions/CrossfadeTransitionKt$CrossfadeTransition$1;->$content:Lkotlin/jvm/functions/Function3;

    .line 11
    .line 12
    invoke-direct {p3, p0, p1}, Lcafe/adriel/voyager/transitions/CrossfadeTransitionKt$CrossfadeTransition$1$1;-><init>(Lkotlin/jvm/functions/Function3;Lcafe/adriel/voyager/core/screen/Screen;)V

    .line 13
    .line 14
    .line 15
    const p0, -0x1ef01889

    .line 16
    .line 17
    .line 18
    invoke-static {p2, p0, p3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/jvm/internal/Lambda;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    sget p0, Lcafe/adriel/voyager/navigator/Navigator;->$stable:I

    .line 23
    .line 24
    shl-int/lit8 p0, p0, 0x9

    .line 25
    .line 26
    or-int/lit16 v5, p0, 0x1c6

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    const-string v1, "transition"

    .line 30
    .line 31
    move-object v2, p1

    .line 32
    move-object v4, p2

    .line 33
    invoke-virtual/range {v0 .. v6}, Lcafe/adriel/voyager/navigator/Navigator;->saveableState(Ljava/lang/String;Lcafe/adriel/voyager/core/screen/Screen;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 34
    .line 35
    .line 36
    return-void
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
.end method
