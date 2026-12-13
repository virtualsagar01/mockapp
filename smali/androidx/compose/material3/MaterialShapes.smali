.class public abstract Landroidx/compose/material3/MaterialShapes;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/material3/MaterialShapes$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u00087\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Landroidx/compose/material3/MaterialShapes;",
        "",
        "Companion",
        "material3"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Landroidx/compose/material3/MaterialShapes$Companion;

.field public static final a:Landroidx/graphics/shapes/CornerRounding;

.field public static final b:Landroidx/graphics/shapes/CornerRounding;

.field public static final c:[F

.field public static final d:[F

.field public static e:Landroidx/graphics/shapes/RoundedPolygon;

.field public static f:Landroidx/graphics/shapes/RoundedPolygon;

.field public static g:Landroidx/graphics/shapes/RoundedPolygon;

.field public static h:Landroidx/graphics/shapes/RoundedPolygon;

.field public static i:Landroidx/graphics/shapes/RoundedPolygon;

.field public static j:Landroidx/graphics/shapes/RoundedPolygon;

.field public static k:Landroidx/graphics/shapes/RoundedPolygon;

.field public static l:Landroidx/graphics/shapes/RoundedPolygon;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroidx/compose/material3/MaterialShapes$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/material3/MaterialShapes;->Companion:Landroidx/compose/material3/MaterialShapes$Companion;

    .line 7
    .line 8
    new-instance v0, Landroidx/graphics/shapes/CornerRounding;

    .line 9
    .line 10
    const v1, 0x3e19999a    # 0.15f

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    invoke-direct {v0, v1, v2}, Landroidx/graphics/shapes/CornerRounding;-><init>(FI)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Landroidx/compose/material3/MaterialShapes;->a:Landroidx/graphics/shapes/CornerRounding;

    .line 18
    .line 19
    new-instance v0, Landroidx/graphics/shapes/CornerRounding;

    .line 20
    .line 21
    new-instance v0, Landroidx/graphics/shapes/CornerRounding;

    .line 22
    .line 23
    new-instance v0, Landroidx/graphics/shapes/CornerRounding;

    .line 24
    .line 25
    const/high16 v1, 0x3f000000    # 0.5f

    .line 26
    .line 27
    invoke-direct {v0, v1, v2}, Landroidx/graphics/shapes/CornerRounding;-><init>(FI)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Landroidx/compose/material3/MaterialShapes;->b:Landroidx/graphics/shapes/CornerRounding;

    .line 31
    .line 32
    new-instance v0, Landroidx/graphics/shapes/CornerRounding;

    .line 33
    .line 34
    invoke-static {}, Landroidx/compose/ui/graphics/Matrix;->a()[F

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/high16 v1, -0x3dcc0000    # -45.0f

    .line 39
    .line 40
    invoke-static {v1, v0}, Landroidx/compose/ui/graphics/Matrix;->f(F[F)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Landroidx/compose/material3/MaterialShapes;->c:[F

    .line 44
    .line 45
    invoke-static {}, Landroidx/compose/ui/graphics/Matrix;->a()[F

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/high16 v1, -0x3d4c0000    # -90.0f

    .line 50
    .line 51
    invoke-static {v1, v0}, Landroidx/compose/ui/graphics/Matrix;->f(F[F)V

    .line 52
    .line 53
    .line 54
    sput-object v0, Landroidx/compose/material3/MaterialShapes;->d:[F

    .line 55
    .line 56
    invoke-static {}, Landroidx/compose/ui/graphics/Matrix;->a()[F

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const/high16 v1, -0x3cf90000    # -135.0f

    .line 61
    .line 62
    invoke-static {v1, v0}, Landroidx/compose/ui/graphics/Matrix;->f(F[F)V

    .line 63
    .line 64
    .line 65
    return-void
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
.end method
