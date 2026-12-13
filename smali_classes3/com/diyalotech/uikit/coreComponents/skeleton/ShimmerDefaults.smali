.class public final Lcom/diyalotech/uikit/coreComponents/skeleton/ShimmerDefaults;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0011\u0010\u0004\u001a\u00020\u00058G\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0008\u001a\u00020\u00058G\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\u0007R\u0013\u0010\n\u001a\u00020\u000b\u00a2\u0006\n\n\u0002\u0010\u000e\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/diyalotech/uikit/coreComponents/skeleton/ShimmerDefaults;",
        "",
        "<init>",
        "()V",
        "baseColor",
        "Landroidx/compose/ui/graphics/Color;",
        "getBaseColor",
        "(Landroidx/compose/runtime/Composer;I)J",
        "highlightColor",
        "getHighlightColor",
        "cornerRadiusDefault",
        "Landroidx/compose/ui/unit/Dp;",
        "getCornerRadiusDefault-D9Ej5fM",
        "()F",
        "F",
        "uikit_release"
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
.field public static final $stable:I

.field public static final INSTANCE:Lcom/diyalotech/uikit/coreComponents/skeleton/ShimmerDefaults;

.field private static final cornerRadiusDefault:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/diyalotech/uikit/coreComponents/skeleton/ShimmerDefaults;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/diyalotech/uikit/coreComponents/skeleton/ShimmerDefaults;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/diyalotech/uikit/coreComponents/skeleton/ShimmerDefaults;->INSTANCE:Lcom/diyalotech/uikit/coreComponents/skeleton/ShimmerDefaults;

    .line 7
    .line 8
    const/high16 v0, 0x41000000    # 8.0f

    .line 9
    .line 10
    sput v0, Lcom/diyalotech/uikit/coreComponents/skeleton/ShimmerDefaults;->cornerRadiusDefault:F

    .line 11
    .line 12
    return-void
    .line 13
    .line 14
    .line 15
    .line 16
.end method

.method private constructor <init>()V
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
.end method


# virtual methods
.method public final getBaseColor(Landroidx/compose/runtime/Composer;I)J
    .locals 0

    .line 1
    sget-object p0, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    .line 3
    sget-object p0, Lcom/diyalotech/uikit/theme/UIKitTheme;->INSTANCE:Lcom/diyalotech/uikit/theme/UIKitTheme;

    .line 4
    .line 5
    const/4 p2, 0x6

    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/diyalotech/uikit/theme/UIKitTheme;->getAppColors(Landroidx/compose/runtime/Composer;I)Lcom/diyalotech/uikit/theme/color/AppColors;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lcom/diyalotech/uikit/theme/color/AppColors;->getSecondaryBgLight-0d7_KjU()J

    .line 11
    .line 12
    .line 13
    move-result-wide p0

    .line 14
    return-wide p0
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

.method public final getCornerRadiusDefault-D9Ej5fM()F
    .locals 0

    .line 1
    sget p0, Lcom/diyalotech/uikit/coreComponents/skeleton/ShimmerDefaults;->cornerRadiusDefault:F

    .line 2
    .line 3
    return p0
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
.end method

.method public final getHighlightColor(Landroidx/compose/runtime/Composer;I)J
    .locals 0

    .line 1
    sget-object p0, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    .line 3
    sget-object p0, Lcom/diyalotech/uikit/theme/UIKitTheme;->INSTANCE:Lcom/diyalotech/uikit/theme/UIKitTheme;

    .line 4
    .line 5
    const/4 p2, 0x6

    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/diyalotech/uikit/theme/UIKitTheme;->getAppColors(Landroidx/compose/runtime/Composer;I)Lcom/diyalotech/uikit/theme/color/AppColors;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lcom/diyalotech/uikit/theme/color/AppColors;->getSecondaryBgLight-0d7_KjU()J

    .line 11
    .line 12
    .line 13
    move-result-wide p0

    .line 14
    const p2, 0x3e99999a    # 0.3f

    .line 15
    .line 16
    .line 17
    invoke-static {p0, p1, p2}, Landroidx/compose/ui/graphics/Color;->b(JF)J

    .line 18
    .line 19
    .line 20
    move-result-wide p0

    .line 21
    return-wide p0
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
