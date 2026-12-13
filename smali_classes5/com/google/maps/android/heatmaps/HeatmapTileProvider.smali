.class public final Lcom/google/maps/android/heatmaps/HeatmapTileProvider;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/google/android/gms/maps/model/TileProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/maps/android/heatmaps/HeatmapTileProvider$Builder;,
        Lcom/google/maps/android/heatmaps/HeatmapTileProvider$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u001e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0015\n\u0000\n\u0002\u0010\u0013\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 ,2\u00020\u0001:\u0002+,B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0016\u0010\u0019\u001a\u00020\u001a2\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u0007J\u0014\u0010\u001b\u001a\u00020\u001a2\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007J\u0016\u0010\u001c\u001a\u00020\u001a2\u000c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u0007H\u0007J\u0014\u0010\u001f\u001a\u00020\u001a2\u000c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u0007J\u000e\u0010 \u001a\u00020\u001a2\u0006\u0010\u000b\u001a\u00020\u000cJ\u000e\u0010!\u001a\u00020\u001a2\u0006\u0010\t\u001a\u00020\nJ\u000e\u0010\"\u001a\u00020\u001a2\u0006\u0010\r\u001a\u00020\u000eJ\u000e\u0010#\u001a\u00020\u001a2\u0006\u0010$\u001a\u00020\u000eJ \u0010%\u001a\u00020&2\u0006\u0010\'\u001a\u00020\n2\u0006\u0010(\u001a\u00020\n2\u0006\u0010)\u001a\u00020\nH\u0016J\u0010\u0010*\u001a\u00020\u00172\u0006\u0010\t\u001a\u00020\nH\u0002R\u0014\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0011X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0017X\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006-"
    }
    d2 = {
        "Lcom/google/maps/android/heatmaps/HeatmapTileProvider;",
        "Lcom/google/android/gms/maps/model/TileProvider;",
        "builder",
        "Lcom/google/maps/android/heatmaps/HeatmapTileProvider$Builder;",
        "<init>",
        "(Lcom/google/maps/android/heatmaps/HeatmapTileProvider$Builder;)V",
        "data",
        "",
        "Lcom/google/maps/android/heatmaps/WeightedLatLng;",
        "radius",
        "",
        "gradient",
        "Lcom/google/maps/android/heatmaps/Gradient;",
        "opacity",
        "",
        "customMaxIntensity",
        "tree",
        "Lcom/google/maps/android/quadtree/PointQuadTree;",
        "bounds",
        "Lcom/google/maps/android/geometry/Bounds;",
        "colorMap",
        "",
        "kernel",
        "",
        "maxIntensity",
        "setWeightedData",
        "",
        "updateData",
        "setData",
        "latLngs",
        "Lcom/google/android/gms/maps/model/LatLng;",
        "updateLatLngs",
        "setGradient",
        "setRadius",
        "setOpacity",
        "setMaxIntensity",
        "intensity",
        "getTile",
        "Lcom/google/android/gms/maps/model/Tile;",
        "x",
        "y",
        "zoom",
        "getMaxIntensities",
        "Builder",
        "Companion",
        "library_release"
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
.field public static final Companion:Lcom/google/maps/android/heatmaps/HeatmapTileProvider$Companion;

.field public static final DEFAULT_GRADIENT:Lcom/google/maps/android/heatmaps/Gradient;

.field private static final DEFAULT_GRADIENT_COLORS:[I

.field private static final DEFAULT_GRADIENT_START_POINTS:[F

.field private static final DEFAULT_MAX_ZOOM:I = 0xb

.field private static final DEFAULT_MIN_ZOOM:I = 0x5

.field public static final DEFAULT_OPACITY:D = 0.7

.field public static final DEFAULT_RADIUS:I = 0x14

.field public static final MAX_RADIUS:I = 0x32

.field private static final MAX_ZOOM_LEVEL:I = 0x16

.field public static final MIN_RADIUS:I = 0xa

.field private static final SCREEN_SIZE:I = 0x500

.field private static final TILE_DIM:I = 0x200

.field public static final WORLD_WIDTH:D = 1.0


# instance fields
.field private bounds:Lcom/google/maps/android/geometry/Bounds;

.field private colorMap:[I

.field private customMaxIntensity:D

.field private data:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Lcom/google/maps/android/heatmaps/WeightedLatLng;",
            ">;"
        }
    .end annotation
.end field

.field private gradient:Lcom/google/maps/android/heatmaps/Gradient;

.field private kernel:[D

.field private maxIntensity:[D

.field private opacity:D

.field private radius:I

.field private tree:Lcom/google/maps/android/quadtree/PointQuadTree;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/maps/android/quadtree/PointQuadTree<",
            "Lcom/google/maps/android/heatmaps/WeightedLatLng;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/google/maps/android/heatmaps/HeatmapTileProvider$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/google/maps/android/heatmaps/HeatmapTileProvider$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/google/maps/android/heatmaps/HeatmapTileProvider;->Companion:Lcom/google/maps/android/heatmaps/HeatmapTileProvider$Companion;

    .line 8
    .line 9
    const/16 v0, 0x66

    .line 10
    .line 11
    const/16 v1, 0xe1

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v0, v1, v2}, Landroid/graphics/Color;->rgb(III)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/16 v1, 0xff

    .line 19
    .line 20
    invoke-static {v1, v2, v2}, Landroid/graphics/Color;->rgb(III)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    filled-new-array {v0, v1}, [I

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    sput-object v3, Lcom/google/maps/android/heatmaps/HeatmapTileProvider;->DEFAULT_GRADIENT_COLORS:[I

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    new-array v4, v0, [F

    .line 32
    .line 33
    fill-array-data v4, :array_0

    .line 34
    .line 35
    .line 36
    sput-object v4, Lcom/google/maps/android/heatmaps/HeatmapTileProvider;->DEFAULT_GRADIENT_START_POINTS:[F

    .line 37
    .line 38
    new-instance v2, Lcom/google/maps/android/heatmaps/Gradient;

    .line 39
    .line 40
    const/4 v6, 0x4

    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v5, 0x0

    .line 43
    invoke-direct/range {v2 .. v7}, Lcom/google/maps/android/heatmaps/Gradient;-><init>([I[FIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 44
    .line 45
    .line 46
    sput-object v2, Lcom/google/maps/android/heatmaps/HeatmapTileProvider;->DEFAULT_GRADIENT:Lcom/google/maps/android/heatmaps/Gradient;

    .line 47
    .line 48
    return-void

    .line 49
    :array_0
    .array-data 4
        0x3e4ccccd    # 0.2f
        0x3f800000    # 1.0f
    .end array-data
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
.end method

.method private constructor <init>(Lcom/google/maps/android/heatmaps/HeatmapTileProvider$Builder;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/google/maps/android/heatmaps/HeatmapTileProvider$Builder;->getWeightedData$library_release()Ljava/util/Collection;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/google/maps/android/heatmaps/HeatmapTileProvider;->data:Ljava/util/Collection;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/google/maps/android/heatmaps/HeatmapTileProvider$Builder;->getRadius$library_release()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/google/maps/android/heatmaps/HeatmapTileProvider;->radius:I

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/google/maps/android/heatmaps/HeatmapTileProvider$Builder;->getGradient$library_release()Lcom/google/maps/android/heatmaps/Gradient;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/google/maps/android/heatmaps/HeatmapTileProvider;->gradient:Lcom/google/maps/android/heatmaps/Gradient;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/google/maps/android/heatmaps/HeatmapTileProvider$Builder;->getOpacity$library_release()D

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    iput-wide v0, p0, Lcom/google/maps/android/heatmaps/HeatmapTileProvider;->opacity:D

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/google/maps/android/heatmaps/HeatmapTileProvider$Builder;->getIntensity$library_release()D

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    iput-wide v0, p0, Lcom/google/maps/android/heatmaps/HeatmapTileProvider;->customMaxIntensity:D

    .line 36
    .line 37
    sget-object p1, Lcom/google/maps/android/heatmaps/HeatmapTileProvider;->Companion:Lcom/google/maps/android/heatmaps/HeatmapTileProvider$Companion;

    .line 38
    .line 39
    iget v0, p0, Lcom/google/maps/android/heatmaps/HeatmapTileProvider;->radius:I

    .line 40
    .line 41
    int-to-double v1, v0

    .line 42
    const-wide/high16 v3, 0x4008000000000000L    # 3.0

    .line 43
    .line 44
    div-double/2addr v1, v3

    .line 45
    invoke-virtual {p1, v0, v1, v2}, Lcom/google/maps/android/heatmaps/HeatmapTileProvider$Companion;->generateKernel(ID)[D

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lcom/google/maps/android/heatmaps/HeatmapTileProvider;->kernel:[D

    .line 50
    .line 51
    iget-object p1, p0, Lcom/google/maps/android/heatmaps/HeatmapTileProvider;->gradient:Lcom/google/maps/android/heatmaps/Gradient;

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lcom/google/maps/android/heatmaps/HeatmapTileProvider;->setGradient(Lcom/google/maps/android/heatmaps/Gradient;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/google/maps/android/heatmaps/HeatmapTileProvider;->data:Ljava/util/Collection;

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lcom/google/maps/android/heatmaps/HeatmapTileProvider;->updateData(Ljava/util/Collection;)V

    .line 59
    .line 60
    .line 61
    return-void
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

.method public synthetic constructor <init>(Lcom/google/maps/android/heatmaps/HeatmapTileProvider$Builder;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 62
    invoke-direct {p0, p1}, Lcom/google/maps/android/heatmaps/HeatmapTileProvider;-><init>(Lcom/google/maps/android/heatmaps/HeatmapTileProvider$Builder;)V

    return-void
.end method

.method public static final convolve([[D[D)[[D
    .locals 1

    .line 1
    sget-object v0, Lcom/google/maps/android/heatmaps/HeatmapTileProvider;->Companion:Lcom/google/maps/android/heatmaps/HeatmapTileProvider$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/google/maps/android/heatmaps/HeatmapTileProvider$Companion;->convolve([[D[D)[[D

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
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
.end method

.method public static final generateKernel(ID)[D
    .locals 1

    .line 1
    sget-object v0, Lcom/google/maps/android/heatmaps/HeatmapTileProvider;->Companion:Lcom/google/maps/android/heatmaps/HeatmapTileProvider$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lcom/google/maps/android/heatmaps/HeatmapTileProvider$Companion;->generateKernel(ID)[D

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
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
.end method

.method public static final getBounds(Ljava/util/Collection;)Lcom/google/maps/android/geometry/Bounds;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/google/maps/android/heatmaps/WeightedLatLng;",
            ">;)",
            "Lcom/google/maps/android/geometry/Bounds;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/maps/android/heatmaps/HeatmapTileProvider;->Companion:Lcom/google/maps/android/heatmaps/HeatmapTileProvider$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/google/maps/android/heatmaps/HeatmapTileProvider$Companion;->getBounds(Ljava/util/Collection;)Lcom/google/maps/android/geometry/Bounds;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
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
.end method

.method private final getMaxIntensities(I)[D
    .locals 12

    .line 1
    const/16 v0, 0x16

    .line 2
    .line 3
    new-array v1, v0, [D

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/google/maps/android/heatmaps/HeatmapTileProvider;->customMaxIntensity:D

    .line 6
    .line 7
    const-wide/16 v4, 0x0

    .line 8
    .line 9
    cmpg-double v2, v2, v4

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez v2, :cond_3

    .line 13
    .line 14
    const/4 v2, 0x5

    .line 15
    move v4, v2

    .line 16
    :goto_0
    const/16 v5, 0xb

    .line 17
    .line 18
    if-ge v4, v5, :cond_2

    .line 19
    .line 20
    sget-object v5, Lcom/google/maps/android/heatmaps/HeatmapTileProvider;->Companion:Lcom/google/maps/android/heatmaps/HeatmapTileProvider$Companion;

    .line 21
    .line 22
    iget-object v6, p0, Lcom/google/maps/android/heatmaps/HeatmapTileProvider;->data:Ljava/util/Collection;

    .line 23
    .line 24
    iget-object v7, p0, Lcom/google/maps/android/heatmaps/HeatmapTileProvider;->bounds:Lcom/google/maps/android/geometry/Bounds;

    .line 25
    .line 26
    if-eqz v7, :cond_1

    .line 27
    .line 28
    add-int/lit8 v8, v4, -0x3

    .line 29
    .line 30
    int-to-double v8, v8

    .line 31
    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    .line 32
    .line 33
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 34
    .line 35
    .line 36
    move-result-wide v8

    .line 37
    const-wide/high16 v10, 0x4094000000000000L    # 1280.0

    .line 38
    .line 39
    mul-double/2addr v8, v10

    .line 40
    double-to-int v8, v8

    .line 41
    invoke-virtual {v5, v6, v7, p1, v8}, Lcom/google/maps/android/heatmaps/HeatmapTileProvider$Companion;->getMaxValue$library_release(Ljava/util/Collection;Lcom/google/maps/android/geometry/Bounds;II)D

    .line 42
    .line 43
    .line 44
    move-result-wide v5

    .line 45
    aput-wide v5, v1, v4

    .line 46
    .line 47
    if-ne v4, v2, :cond_0

    .line 48
    .line 49
    move v5, v3

    .line 50
    :goto_1
    if-ge v5, v4, :cond_0

    .line 51
    .line 52
    aget-wide v6, v1, v4

    .line 53
    .line 54
    aput-wide v6, v1, v5

    .line 55
    .line 56
    add-int/lit8 v5, v5, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const-string p0, "bounds"

    .line 63
    .line 64
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 p0, 0x0

    .line 68
    throw p0

    .line 69
    :cond_2
    :goto_2
    if-ge v5, v0, :cond_4

    .line 70
    .line 71
    const/16 p0, 0xa

    .line 72
    .line 73
    aget-wide p0, v1, p0

    .line 74
    .line 75
    aput-wide p0, v1, v5

    .line 76
    .line 77
    add-int/lit8 v5, v5, 0x1

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    :goto_3
    if-ge v3, v0, :cond_4

    .line 81
    .line 82
    iget-wide v4, p0, Lcom/google/maps/android/heatmaps/HeatmapTileProvider;->customMaxIntensity:D

    .line 83
    .line 84
    aput-wide v4, v1, v3

    .line 85
    .line 86
    add-int/lit8 v3, v3, 0x1

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    return-object v1
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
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
.end method


# virtual methods
.method public getTile(III)Lcom/google/android/gms/maps/model/Tile;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    int-to-double v4, v3

    .line 10
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 11
    .line 12
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 13
    .line 14
    .line 15
    move-result-wide v4

    .line 16
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 17
    .line 18
    div-double v4, v8, v4

    .line 19
    .line 20
    iget v10, v0, Lcom/google/maps/android/heatmaps/HeatmapTileProvider;->radius:I

    .line 21
    .line 22
    int-to-double v11, v10

    .line 23
    mul-double/2addr v11, v4

    .line 24
    const-wide/high16 v13, 0x4080000000000000L    # 512.0

    .line 25
    .line 26
    div-double/2addr v11, v13

    .line 27
    mul-double/2addr v6, v11

    .line 28
    add-double/2addr v6, v4

    .line 29
    mul-int/lit8 v10, v10, 0x2

    .line 30
    .line 31
    add-int/lit16 v10, v10, 0x200

    .line 32
    .line 33
    int-to-double v13, v10

    .line 34
    div-double/2addr v6, v13

    .line 35
    int-to-double v13, v1

    .line 36
    mul-double/2addr v13, v4

    .line 37
    sub-double v16, v13, v11

    .line 38
    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    int-to-double v13, v1

    .line 42
    mul-double/2addr v13, v4

    .line 43
    add-double v18, v13, v11

    .line 44
    .line 45
    int-to-double v13, v2

    .line 46
    mul-double/2addr v13, v4

    .line 47
    sub-double v25, v13, v11

    .line 48
    .line 49
    add-int/lit8 v1, v2, 0x1

    .line 50
    .line 51
    int-to-double v1, v1

    .line 52
    mul-double/2addr v1, v4

    .line 53
    add-double v27, v1, v11

    .line 54
    .line 55
    const-wide/16 v1, 0x0

    .line 56
    .line 57
    cmpg-double v4, v16, v1

    .line 58
    .line 59
    const-string v5, "tree"

    .line 60
    .line 61
    const/4 v10, 0x0

    .line 62
    if-gez v4, :cond_1

    .line 63
    .line 64
    new-instance v20, Lcom/google/maps/android/geometry/Bounds;

    .line 65
    .line 66
    add-double v21, v16, v8

    .line 67
    .line 68
    const-wide/high16 v23, 0x3ff0000000000000L    # 1.0

    .line 69
    .line 70
    invoke-direct/range {v20 .. v28}, Lcom/google/maps/android/geometry/Bounds;-><init>(DDDD)V

    .line 71
    .line 72
    .line 73
    move-object/from16 v1, v20

    .line 74
    .line 75
    iget-object v2, v0, Lcom/google/maps/android/heatmaps/HeatmapTileProvider;->tree:Lcom/google/maps/android/quadtree/PointQuadTree;

    .line 76
    .line 77
    if-eqz v2, :cond_0

    .line 78
    .line 79
    invoke-virtual {v2, v1}, Lcom/google/maps/android/quadtree/PointQuadTree;->search(Lcom/google/maps/android/geometry/Bounds;)Ljava/util/Collection;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const-wide/high16 v8, -0x4010000000000000L    # -1.0

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw v10

    .line 90
    :cond_1
    cmpl-double v4, v18, v8

    .line 91
    .line 92
    if-lez v4, :cond_3

    .line 93
    .line 94
    new-instance v20, Lcom/google/maps/android/geometry/Bounds;

    .line 95
    .line 96
    const-wide/16 v21, 0x0

    .line 97
    .line 98
    sub-double v23, v18, v8

    .line 99
    .line 100
    invoke-direct/range {v20 .. v28}, Lcom/google/maps/android/geometry/Bounds;-><init>(DDDD)V

    .line 101
    .line 102
    .line 103
    move-object/from16 v1, v20

    .line 104
    .line 105
    iget-object v2, v0, Lcom/google/maps/android/heatmaps/HeatmapTileProvider;->tree:Lcom/google/maps/android/quadtree/PointQuadTree;

    .line 106
    .line 107
    if-eqz v2, :cond_2

    .line 108
    .line 109
    invoke-virtual {v2, v1}, Lcom/google/maps/android/quadtree/PointQuadTree;->search(Lcom/google/maps/android/geometry/Bounds;)Ljava/util/Collection;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    goto :goto_0

    .line 114
    :cond_2
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw v10

    .line 118
    :cond_3
    sget-object v4, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 119
    .line 120
    move-wide v8, v1

    .line 121
    move-object v1, v4

    .line 122
    :goto_0
    new-instance v15, Lcom/google/maps/android/geometry/Bounds;

    .line 123
    .line 124
    move-wide/from16 v20, v25

    .line 125
    .line 126
    move-wide/from16 v22, v27

    .line 127
    .line 128
    invoke-direct/range {v15 .. v23}, Lcom/google/maps/android/geometry/Bounds;-><init>(DDDD)V

    .line 129
    .line 130
    .line 131
    new-instance v27, Lcom/google/maps/android/geometry/Bounds;

    .line 132
    .line 133
    iget-object v2, v0, Lcom/google/maps/android/heatmaps/HeatmapTileProvider;->bounds:Lcom/google/maps/android/geometry/Bounds;

    .line 134
    .line 135
    const-string v4, "bounds"

    .line 136
    .line 137
    if-eqz v2, :cond_f

    .line 138
    .line 139
    iget-wide v13, v2, Lcom/google/maps/android/geometry/Bounds;->minX:D

    .line 140
    .line 141
    sub-double v28, v13, v11

    .line 142
    .line 143
    if-eqz v2, :cond_e

    .line 144
    .line 145
    iget-wide v13, v2, Lcom/google/maps/android/geometry/Bounds;->maxX:D

    .line 146
    .line 147
    add-double v30, v13, v11

    .line 148
    .line 149
    if-eqz v2, :cond_d

    .line 150
    .line 151
    iget-wide v13, v2, Lcom/google/maps/android/geometry/Bounds;->minY:D

    .line 152
    .line 153
    sub-double v32, v13, v11

    .line 154
    .line 155
    if-eqz v2, :cond_c

    .line 156
    .line 157
    iget-wide v13, v2, Lcom/google/maps/android/geometry/Bounds;->maxY:D

    .line 158
    .line 159
    add-double v34, v13, v11

    .line 160
    .line 161
    invoke-direct/range {v27 .. v35}, Lcom/google/maps/android/geometry/Bounds;-><init>(DDDD)V

    .line 162
    .line 163
    .line 164
    move-object/from16 v2, v27

    .line 165
    .line 166
    invoke-virtual {v15, v2}, Lcom/google/maps/android/geometry/Bounds;->intersects(Lcom/google/maps/android/geometry/Bounds;)Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-nez v2, :cond_4

    .line 171
    .line 172
    sget-object v0, Lcom/google/android/gms/maps/model/TileProvider;->NO_TILE:Lcom/google/android/gms/maps/model/Tile;

    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    return-object v0

    .line 178
    :cond_4
    iget-object v2, v0, Lcom/google/maps/android/heatmaps/HeatmapTileProvider;->tree:Lcom/google/maps/android/quadtree/PointQuadTree;

    .line 179
    .line 180
    if-eqz v2, :cond_b

    .line 181
    .line 182
    invoke-virtual {v2, v15}, Lcom/google/maps/android/quadtree/PointQuadTree;->search(Lcom/google/maps/android/geometry/Bounds;)Ljava/util/Collection;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    if-eqz v4, :cond_5

    .line 191
    .line 192
    sget-object v0, Lcom/google/android/gms/maps/model/TileProvider;->NO_TILE:Lcom/google/android/gms/maps/model/Tile;

    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    return-object v0

    .line 198
    :cond_5
    iget v4, v0, Lcom/google/maps/android/heatmaps/HeatmapTileProvider;->radius:I

    .line 199
    .line 200
    mul-int/lit8 v4, v4, 0x2

    .line 201
    .line 202
    add-int/lit16 v4, v4, 0x200

    .line 203
    .line 204
    new-array v5, v4, [[D

    .line 205
    .line 206
    const/4 v11, 0x0

    .line 207
    :goto_1
    if-ge v11, v4, :cond_6

    .line 208
    .line 209
    iget v12, v0, Lcom/google/maps/android/heatmaps/HeatmapTileProvider;->radius:I

    .line 210
    .line 211
    mul-int/lit8 v12, v12, 0x2

    .line 212
    .line 213
    add-int/lit16 v12, v12, 0x200

    .line 214
    .line 215
    new-array v12, v12, [D

    .line 216
    .line 217
    aput-object v12, v5, v11

    .line 218
    .line 219
    add-int/lit8 v11, v11, 0x1

    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_6
    check-cast v2, Ljava/lang/Iterable;

    .line 223
    .line 224
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    if-eqz v4, :cond_7

    .line 233
    .line 234
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    check-cast v4, Lcom/google/maps/android/heatmaps/WeightedLatLng;

    .line 239
    .line 240
    invoke-virtual {v4}, Lcom/google/maps/android/heatmaps/WeightedLatLng;->getPoint()Lcom/google/maps/android/geometry/Point;

    .line 241
    .line 242
    .line 243
    move-result-object v11

    .line 244
    iget-wide v12, v11, Lcom/google/maps/android/geometry/Point;->x:D

    .line 245
    .line 246
    sub-double v12, v12, v16

    .line 247
    .line 248
    div-double/2addr v12, v6

    .line 249
    double-to-int v12, v12

    .line 250
    iget-wide v13, v11, Lcom/google/maps/android/geometry/Point;->y:D

    .line 251
    .line 252
    sub-double v13, v13, v25

    .line 253
    .line 254
    div-double/2addr v13, v6

    .line 255
    double-to-int v11, v13

    .line 256
    aget-object v12, v5, v12

    .line 257
    .line 258
    aget-wide v13, v12, v11

    .line 259
    .line 260
    invoke-virtual {v4}, Lcom/google/maps/android/heatmaps/WeightedLatLng;->getIntensity()D

    .line 261
    .line 262
    .line 263
    move-result-wide v18

    .line 264
    add-double v18, v18, v13

    .line 265
    .line 266
    aput-wide v18, v12, v11

    .line 267
    .line 268
    goto :goto_2

    .line 269
    :cond_7
    check-cast v1, Ljava/lang/Iterable;

    .line 270
    .line 271
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    if-eqz v2, :cond_8

    .line 280
    .line 281
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    check-cast v2, Lcom/google/maps/android/heatmaps/WeightedLatLng;

    .line 286
    .line 287
    invoke-virtual {v2}, Lcom/google/maps/android/heatmaps/WeightedLatLng;->getPoint()Lcom/google/maps/android/geometry/Point;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    iget-wide v11, v4, Lcom/google/maps/android/geometry/Point;->x:D

    .line 292
    .line 293
    add-double/2addr v11, v8

    .line 294
    sub-double v11, v11, v16

    .line 295
    .line 296
    div-double/2addr v11, v6

    .line 297
    double-to-int v11, v11

    .line 298
    iget-wide v12, v4, Lcom/google/maps/android/geometry/Point;->y:D

    .line 299
    .line 300
    sub-double v12, v12, v25

    .line 301
    .line 302
    div-double/2addr v12, v6

    .line 303
    double-to-int v4, v12

    .line 304
    aget-object v11, v5, v11

    .line 305
    .line 306
    aget-wide v12, v11, v4

    .line 307
    .line 308
    invoke-virtual {v2}, Lcom/google/maps/android/heatmaps/WeightedLatLng;->getIntensity()D

    .line 309
    .line 310
    .line 311
    move-result-wide v14

    .line 312
    add-double/2addr v14, v12

    .line 313
    aput-wide v14, v11, v4

    .line 314
    .line 315
    goto :goto_3

    .line 316
    :cond_8
    sget-object v1, Lcom/google/maps/android/heatmaps/HeatmapTileProvider;->Companion:Lcom/google/maps/android/heatmaps/HeatmapTileProvider$Companion;

    .line 317
    .line 318
    iget-object v2, v0, Lcom/google/maps/android/heatmaps/HeatmapTileProvider;->kernel:[D

    .line 319
    .line 320
    invoke-virtual {v1, v5, v2}, Lcom/google/maps/android/heatmaps/HeatmapTileProvider$Companion;->convolve([[D[D)[[D

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    iget-object v4, v0, Lcom/google/maps/android/heatmaps/HeatmapTileProvider;->colorMap:[I

    .line 325
    .line 326
    if-eqz v4, :cond_a

    .line 327
    .line 328
    iget-object v0, v0, Lcom/google/maps/android/heatmaps/HeatmapTileProvider;->maxIntensity:[D

    .line 329
    .line 330
    if-eqz v0, :cond_9

    .line 331
    .line 332
    aget-wide v5, v0, v3

    .line 333
    .line 334
    invoke-virtual {v1, v2, v4, v5, v6}, Lcom/google/maps/android/heatmaps/HeatmapTileProvider$Companion;->colorize$library_release([[D[ID)Landroid/graphics/Bitmap;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-static {v1, v0}, Lcom/google/maps/android/heatmaps/HeatmapTileProvider$Companion;->access$convertBitmap(Lcom/google/maps/android/heatmaps/HeatmapTileProvider$Companion;Landroid/graphics/Bitmap;)Lcom/google/android/gms/maps/model/Tile;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    return-object v0

    .line 343
    :cond_9
    const-string v0, "maxIntensity"

    .line 344
    .line 345
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    throw v10

    .line 349
    :cond_a
    const-string v0, "colorMap"

    .line 350
    .line 351
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    throw v10

    .line 355
    :cond_b
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    throw v10

    .line 359
    :cond_c
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    throw v10

    .line 363
    :cond_d
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    throw v10

    .line 367
    :cond_e
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    throw v10

    .line 371
    :cond_f
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    throw v10
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
.end method

.method public final setData(Ljava/util/Collection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/google/android/gms/maps/model/LatLng;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/google/maps/android/heatmaps/HeatmapTileProvider;->updateLatLngs(Ljava/util/Collection;)V

    .line 5
    .line 6
    .line 7
    return-void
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
.end method

.method public final setGradient(Lcom/google/maps/android/heatmaps/Gradient;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/maps/android/heatmaps/HeatmapTileProvider;->gradient:Lcom/google/maps/android/heatmaps/Gradient;

    .line 5
    .line 6
    iget-wide v0, p0, Lcom/google/maps/android/heatmaps/HeatmapTileProvider;->opacity:D

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Lcom/google/maps/android/heatmaps/Gradient;->generateColorMap(D)[I

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/google/maps/android/heatmaps/HeatmapTileProvider;->colorMap:[I

    .line 13
    .line 14
    return-void
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public final setMaxIntensity(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/google/maps/android/heatmaps/HeatmapTileProvider;->customMaxIntensity:D

    .line 2
    .line 3
    iget-object p1, p0, Lcom/google/maps/android/heatmaps/HeatmapTileProvider;->data:Ljava/util/Collection;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/google/maps/android/heatmaps/HeatmapTileProvider;->updateData(Ljava/util/Collection;)V

    .line 6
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
.end method

.method public final setOpacity(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/google/maps/android/heatmaps/HeatmapTileProvider;->opacity:D

    .line 2
    .line 3
    iget-object p1, p0, Lcom/google/maps/android/heatmaps/HeatmapTileProvider;->gradient:Lcom/google/maps/android/heatmaps/Gradient;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/google/maps/android/heatmaps/HeatmapTileProvider;->setGradient(Lcom/google/maps/android/heatmaps/Gradient;)V

    .line 6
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
.end method

.method public final setRadius(I)V
    .locals 5

    .line 1
    iput p1, p0, Lcom/google/maps/android/heatmaps/HeatmapTileProvider;->radius:I

    .line 2
    .line 3
    sget-object v0, Lcom/google/maps/android/heatmaps/HeatmapTileProvider;->Companion:Lcom/google/maps/android/heatmaps/HeatmapTileProvider$Companion;

    .line 4
    .line 5
    int-to-double v1, p1

    .line 6
    const-wide/high16 v3, 0x4008000000000000L    # 3.0

    .line 7
    .line 8
    div-double/2addr v1, v3

    .line 9
    invoke-virtual {v0, p1, v1, v2}, Lcom/google/maps/android/heatmaps/HeatmapTileProvider$Companion;->generateKernel(ID)[D

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/google/maps/android/heatmaps/HeatmapTileProvider;->kernel:[D

    .line 14
    .line 15
    iget p1, p0, Lcom/google/maps/android/heatmaps/HeatmapTileProvider;->radius:I

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/google/maps/android/heatmaps/HeatmapTileProvider;->getMaxIntensities(I)[D

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/google/maps/android/heatmaps/HeatmapTileProvider;->maxIntensity:[D

    .line 22
    .line 23
    return-void
.end method

.method public final setWeightedData(Ljava/util/Collection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/google/maps/android/heatmaps/WeightedLatLng;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/google/maps/android/heatmaps/HeatmapTileProvider;->updateData(Ljava/util/Collection;)V

    .line 5
    .line 6
    .line 7
    return-void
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
.end method

.method public final updateData(Ljava/util/Collection;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/google/maps/android/heatmaps/WeightedLatLng;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/maps/android/heatmaps/HeatmapTileProvider;->data:Ljava/util/Collection;

    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_3

    .line 11
    .line 12
    sget-object p1, Lcom/google/maps/android/heatmaps/HeatmapTileProvider;->Companion:Lcom/google/maps/android/heatmaps/HeatmapTileProvider$Companion;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/google/maps/android/heatmaps/HeatmapTileProvider;->data:Ljava/util/Collection;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/google/maps/android/heatmaps/HeatmapTileProvider$Companion;->getBounds(Ljava/util/Collection;)Lcom/google/maps/android/geometry/Bounds;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/google/maps/android/heatmaps/HeatmapTileProvider;->bounds:Lcom/google/maps/android/geometry/Bounds;

    .line 21
    .line 22
    new-instance p1, Lcom/google/maps/android/quadtree/PointQuadTree;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/google/maps/android/heatmaps/HeatmapTileProvider;->bounds:Lcom/google/maps/android/geometry/Bounds;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x2

    .line 31
    invoke-direct {p1, v0, v2, v3, v1}, Lcom/google/maps/android/quadtree/PointQuadTree;-><init>(Lcom/google/maps/android/geometry/Bounds;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/google/maps/android/heatmaps/HeatmapTileProvider;->tree:Lcom/google/maps/android/quadtree/PointQuadTree;

    .line 35
    .line 36
    iget-object p1, p0, Lcom/google/maps/android/heatmaps/HeatmapTileProvider;->data:Ljava/util/Collection;

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/google/maps/android/heatmaps/WeightedLatLng;

    .line 53
    .line 54
    iget-object v2, p0, Lcom/google/maps/android/heatmaps/HeatmapTileProvider;->tree:Lcom/google/maps/android/quadtree/PointQuadTree;

    .line 55
    .line 56
    if-eqz v2, :cond_0

    .line 57
    .line 58
    invoke-virtual {v2, v0}, Lcom/google/maps/android/quadtree/PointQuadTree;->add(Lcom/google/maps/android/quadtree/PointQuadTree$Item;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const-string p0, "tree"

    .line 63
    .line 64
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v1

    .line 68
    :cond_1
    iget p1, p0, Lcom/google/maps/android/heatmaps/HeatmapTileProvider;->radius:I

    .line 69
    .line 70
    invoke-direct {p0, p1}, Lcom/google/maps/android/heatmaps/HeatmapTileProvider;->getMaxIntensities(I)[D

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lcom/google/maps/android/heatmaps/HeatmapTileProvider;->maxIntensity:[D

    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    const-string p0, "bounds"

    .line 78
    .line 79
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v1

    .line 83
    :cond_3
    const-string p0, "No input points."

    .line 84
    .line 85
    invoke-static {p0}, Led;->s(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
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
.end method

.method public final updateLatLngs(Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/google/android/gms/maps/model/LatLng;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/google/maps/android/heatmaps/HeatmapTileProvider;->Companion:Lcom/google/maps/android/heatmaps/HeatmapTileProvider$Companion;

    .line 5
    .line 6
    invoke-static {v0, p1}, Lcom/google/maps/android/heatmaps/HeatmapTileProvider$Companion;->access$wrapData(Lcom/google/maps/android/heatmaps/HeatmapTileProvider$Companion;Ljava/util/Collection;)Ljava/util/Collection;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lcom/google/maps/android/heatmaps/HeatmapTileProvider;->updateData(Ljava/util/Collection;)V

    .line 11
    .line 12
    .line 13
    return-void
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
.end method
