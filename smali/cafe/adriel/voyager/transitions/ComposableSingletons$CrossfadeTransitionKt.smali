.class public final Lcafe/adriel/voyager/transitions/ComposableSingletons$CrossfadeTransitionKt;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcafe/adriel/voyager/transitions/ComposableSingletons$CrossfadeTransitionKt;

.field public static lambda-1:Lkotlin/jvm/functions/Function3;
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


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcafe/adriel/voyager/transitions/ComposableSingletons$CrossfadeTransitionKt;

    .line 2
    .line 3
    invoke-direct {v0}, Lcafe/adriel/voyager/transitions/ComposableSingletons$CrossfadeTransitionKt;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcafe/adriel/voyager/transitions/ComposableSingletons$CrossfadeTransitionKt;->INSTANCE:Lcafe/adriel/voyager/transitions/ComposableSingletons$CrossfadeTransitionKt;

    .line 7
    .line 8
    sget-object v0, Lcafe/adriel/voyager/transitions/ComposableSingletons$CrossfadeTransitionKt$lambda-1$1;->INSTANCE:Lcafe/adriel/voyager/transitions/ComposableSingletons$CrossfadeTransitionKt$lambda-1$1;

    .line 9
    .line 10
    new-instance v1, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 11
    .line 12
    const v2, -0x451c7f3e

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v1, v2, v0, v3}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ILjava/lang/Object;Z)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcafe/adriel/voyager/transitions/ComposableSingletons$CrossfadeTransitionKt;->lambda-1:Lkotlin/jvm/functions/Function3;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
.end method


# virtual methods
.method public final getLambda-1$voyager_transitions_release()Lkotlin/jvm/functions/Function3;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function3<",
            "Lcafe/adriel/voyager/core/screen/Screen;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcafe/adriel/voyager/transitions/ComposableSingletons$CrossfadeTransitionKt;->lambda-1:Lkotlin/jvm/functions/Function3;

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
.end method
