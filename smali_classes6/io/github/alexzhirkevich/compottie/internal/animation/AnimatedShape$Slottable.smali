.class public final Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape$Slottable;
.super Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Slottable"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape$Slottable$$serializer;,
        Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape$Slottable$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\n\u0008\u0007\u0018\u0000 \n2\u00020\u0001:\u0002\u000b\nR\"\u0010\t\u001a\u0004\u0018\u00010\u00028\u0016X\u0097\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u0012\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u000c"
    }
    d2 = {
        "Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape$Slottable;",
        "Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape;",
        "",
        "c",
        "Ljava/lang/Integer;",
        "getIndex",
        "()Ljava/lang/Integer;",
        "getIndex$annotations",
        "()V",
        "index",
        "Companion",
        "$serializer",
        "compottie-core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape$Slottable$Companion;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Integer;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape$Slottable$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape$Slottable;->Companion:Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape$Slottable$Companion;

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
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/Integer;)V
    .locals 3

    .line 1
    and-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v2, v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape$Slottable;->b:Ljava/lang/String;

    .line 11
    .line 12
    and-int/lit8 p1, p2, 0x2

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    iput-object v1, p0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape$Slottable;->c:Ljava/lang/Integer;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iput-object p3, p0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape$Slottable;->c:Ljava/lang/Integer;

    .line 20
    .line 21
    :goto_0
    new-instance p1, Lgv1;

    .line 22
    .line 23
    const/16 p2, 0xf

    .line 24
    .line 25
    invoke-direct {p1, p2}, Lgv1;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape$Slottable;->d:Lkotlin/Lazy;

    .line 33
    .line 34
    new-instance p1, Lgv1;

    .line 35
    .line 36
    const/16 p2, 0x10

    .line 37
    .line 38
    invoke-direct {p1, p2}, Lgv1;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape$Slottable;->e:Lkotlin/Lazy;

    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    sget-object p0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape$Slottable$$serializer;->INSTANCE:Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape$Slottable$$serializer;

    .line 49
    .line 50
    invoke-virtual {p0}, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape$Slottable$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p2, v2, p0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->a(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 55
    .line 56
    .line 57
    throw v1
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
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    invoke-direct {p0}, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape;-><init>()V

    .line 59
    iput-object p1, p0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape$Slottable;->b:Ljava/lang/String;

    .line 60
    iput-object p2, p0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape$Slottable;->c:Ljava/lang/Integer;

    .line 61
    new-instance p1, Lgv1;

    const/16 p2, 0x11

    invoke-direct {p1, p2}, Lgv1;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape$Slottable;->d:Lkotlin/Lazy;

    .line 62
    new-instance p1, Lgv1;

    const/16 p2, 0x12

    invoke-direct {p1, p2}, Lgv1;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape$Slottable;->e:Lkotlin/Lazy;

    return-void
.end method

.method public static synthetic getIndex$annotations()V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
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
.end method


# virtual methods
.method public final getIndex()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape$Slottable;->c:Ljava/lang/Integer;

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
.end method

.method public final i()Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape;
    .locals 2

    .line 1
    new-instance v0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape$Slottable;

    .line 2
    .line 3
    iget-object v1, p0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape$Slottable;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape$Slottable;->c:Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0}, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape$Slottable;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 8
    .line 9
    .line 10
    return-object v0
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
.end method

.method public final j0(Lio/github/alexzhirkevich/compottie/internal/AnimationState;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lio/github/alexzhirkevich/compottie/internal/AnimationState;->a:Lio/github/alexzhirkevich/compottie/LottieComposition;

    .line 5
    .line 6
    iget-object v0, v0, Lio/github/alexzhirkevich/compottie/LottieComposition;->f:Lio/github/alexzhirkevich/compottie/internal/CombinedSlotResolver;

    .line 7
    .line 8
    iget-object v1, p0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape$Slottable;->b:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1, p1}, Lio/github/alexzhirkevich/compottie/internal/CombinedSlotResolver;->b(Ljava/lang/String;Lio/github/alexzhirkevich/compottie/internal/AnimationState;)Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {v0, p1}, Lio/github/alexzhirkevich/compottie/internal/animation/RawProperty;->j0(Lio/github/alexzhirkevich/compottie/internal/AnimationState;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Landroidx/compose/ui/graphics/Path;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_0
    iget-object p0, p0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape$Slottable;->d:Lkotlin/Lazy;

    .line 26
    .line 27
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Landroidx/compose/ui/graphics/Path;

    .line 32
    .line 33
    check-cast p0, Landroidx/compose/ui/graphics/AndroidPath;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/AndroidPath;->i()V

    .line 36
    .line 37
    .line 38
    return-object p0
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
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
.end method

.method public final r(Lio/github/alexzhirkevich/compottie/internal/AnimationState;)Lio/github/alexzhirkevich/compottie/internal/helpers/Bezier;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lio/github/alexzhirkevich/compottie/internal/AnimationState;->a:Lio/github/alexzhirkevich/compottie/LottieComposition;

    .line 5
    .line 6
    iget-object v0, v0, Lio/github/alexzhirkevich/compottie/LottieComposition;->f:Lio/github/alexzhirkevich/compottie/internal/CombinedSlotResolver;

    .line 7
    .line 8
    iget-object v1, p0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape$Slottable;->b:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1, p1}, Lio/github/alexzhirkevich/compottie/internal/CombinedSlotResolver;->b(Ljava/lang/String;Lio/github/alexzhirkevich/compottie/internal/AnimationState;)Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape;->r(Lio/github/alexzhirkevich/compottie/internal/AnimationState;)Lio/github/alexzhirkevich/compottie/internal/helpers/Bezier;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    iget-object p0, p0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape$Slottable;->e:Lkotlin/Lazy;

    .line 24
    .line 25
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lio/github/alexzhirkevich/compottie/internal/helpers/Bezier;

    .line 30
    .line 31
    return-object p0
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

.method public final u(Z)V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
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
.end method
