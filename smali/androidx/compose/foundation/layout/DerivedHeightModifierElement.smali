.class final Landroidx/compose/foundation/layout/DerivedHeightModifierElement;
.super Landroidx/compose/ui/node/ModifierNodeElement;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/compose/ui/node/ModifierNodeElement<",
        "Landroidx/compose/foundation/layout/DerivedHeightModifierNode;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Landroidx/compose/foundation/layout/DerivedHeightModifierElement;",
        "Landroidx/compose/ui/node/ModifierNodeElement;",
        "Landroidx/compose/foundation/layout/DerivedHeightModifierNode;",
        "foundation-layout"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final b:Landroidx/compose/foundation/layout/WindowInsets;

.field public final c:Landroidx/compose/foundation/layout/WindowInsetsHeightCalculator;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/layout/WindowInsetsHeightCalculator;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/layout/DerivedHeightModifierElement;->b:Landroidx/compose/foundation/layout/WindowInsets;

    .line 5
    .line 6
    iput-object p3, p0, Landroidx/compose/foundation/layout/DerivedHeightModifierElement;->c:Landroidx/compose/foundation/layout/WindowInsetsHeightCalculator;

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


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Landroidx/compose/foundation/layout/DerivedHeightModifierElement;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_1
    check-cast p1, Landroidx/compose/foundation/layout/DerivedHeightModifierElement;

    .line 10
    .line 11
    iget-object v0, p1, Landroidx/compose/foundation/layout/DerivedHeightModifierElement;->b:Landroidx/compose/foundation/layout/WindowInsets;

    .line 12
    .line 13
    iget-object v1, p0, Landroidx/compose/foundation/layout/DerivedHeightModifierElement;->b:Landroidx/compose/foundation/layout/WindowInsets;

    .line 14
    .line 15
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object p0, p0, Landroidx/compose/foundation/layout/DerivedHeightModifierElement;->c:Landroidx/compose/foundation/layout/WindowInsetsHeightCalculator;

    .line 22
    .line 23
    iget-object p1, p1, Landroidx/compose/foundation/layout/DerivedHeightModifierElement;->c:Landroidx/compose/foundation/layout/WindowInsetsHeightCalculator;

    .line 24
    .line 25
    if-ne p0, p1, :cond_2

    .line 26
    .line 27
    :goto_0
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 30
    return p0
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
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/layout/DerivedHeightModifierElement;->b:Landroidx/compose/foundation/layout/WindowInsets;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object p0, p0, Landroidx/compose/foundation/layout/DerivedHeightModifierElement;->c:Landroidx/compose/foundation/layout/WindowInsetsHeightCalculator;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final l()Landroidx/compose/ui/Modifier$Node;
    .locals 2

    .line 1
    new-instance v0, Landroidx/compose/foundation/layout/DerivedHeightModifierNode;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/foundation/layout/InsetsConsumingModifierNode;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Landroidx/compose/foundation/layout/DerivedHeightModifierElement;->b:Landroidx/compose/foundation/layout/WindowInsets;

    .line 7
    .line 8
    iput-object v1, v0, Landroidx/compose/foundation/layout/DerivedHeightModifierNode;->y:Landroidx/compose/foundation/layout/WindowInsets;

    .line 9
    .line 10
    iget-object p0, p0, Landroidx/compose/foundation/layout/DerivedHeightModifierElement;->c:Landroidx/compose/foundation/layout/WindowInsetsHeightCalculator;

    .line 11
    .line 12
    iput-object p0, v0, Landroidx/compose/foundation/layout/DerivedHeightModifierNode;->z:Landroidx/compose/foundation/layout/WindowInsetsHeightCalculator;

    .line 13
    .line 14
    sget-object p0, Landroidx/compose/foundation/layout/WindowInsetsKt;->a:Landroidx/compose/foundation/layout/FixedIntInsets;

    .line 15
    .line 16
    iput-object p0, v0, Landroidx/compose/foundation/layout/DerivedHeightModifierNode;->A:Landroidx/compose/foundation/layout/WindowInsets;

    .line 17
    .line 18
    return-object v0
    .line 19
    .line 20
    .line 21
.end method

.method public final n(Landroidx/compose/ui/Modifier$Node;)V
    .locals 2

    .line 1
    check-cast p1, Landroidx/compose/foundation/layout/DerivedHeightModifierNode;

    .line 2
    .line 3
    iget-object v0, p1, Landroidx/compose/foundation/layout/DerivedHeightModifierNode;->y:Landroidx/compose/foundation/layout/WindowInsets;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/compose/foundation/layout/DerivedHeightModifierElement;->b:Landroidx/compose/foundation/layout/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object p0, p0, Landroidx/compose/foundation/layout/DerivedHeightModifierElement;->c:Landroidx/compose/foundation/layout/WindowInsetsHeightCalculator;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p1, Landroidx/compose/foundation/layout/DerivedHeightModifierNode;->z:Landroidx/compose/foundation/layout/WindowInsetsHeightCalculator;

    .line 16
    .line 17
    if-eq p0, v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void

    .line 21
    :cond_1
    :goto_0
    iput-object v1, p1, Landroidx/compose/foundation/layout/DerivedHeightModifierNode;->y:Landroidx/compose/foundation/layout/WindowInsets;

    .line 22
    .line 23
    iput-object p0, p1, Landroidx/compose/foundation/layout/DerivedHeightModifierNode;->z:Landroidx/compose/foundation/layout/WindowInsetsHeightCalculator;

    .line 24
    .line 25
    iget-object p0, p1, Landroidx/compose/foundation/layout/InsetsConsumingModifierNode;->w:Landroidx/compose/foundation/layout/WindowInsets;

    .line 26
    .line 27
    new-instance v0, Landroidx/compose/foundation/layout/ExcludeInsets;

    .line 28
    .line 29
    invoke-direct {v0, v1, p0}, Landroidx/compose/foundation/layout/ExcludeInsets;-><init>(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/WindowInsets;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p1, Landroidx/compose/foundation/layout/DerivedHeightModifierNode;->A:Landroidx/compose/foundation/layout/WindowInsets;

    .line 33
    .line 34
    invoke-static {p1}, Landroidx/compose/ui/node/LayoutModifierNodeKt;->a(Landroidx/compose/ui/node/LayoutModifierNode;)V

    .line 35
    .line 36
    .line 37
    return-void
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
.end method
