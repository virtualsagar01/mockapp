.class final Lcoil3/svg/internal/AndroidSvg;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcoil3/svg/Svg;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcoil3/svg/internal/AndroidSvg;",
        "Lcoil3/svg/Svg;",
        "coil-svg"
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
.field public final a:Lcom/caverock/androidsvg/SVG;

.field public b:Lcom/caverock/androidsvg/RenderOptions;


# direct methods
.method public constructor <init>(Lcom/caverock/androidsvg/SVG;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcoil3/svg/internal/AndroidSvg;->a:Lcom/caverock/androidsvg/SVG;

    .line 5
    .line 6
    return-void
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


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcoil3/svg/internal/AndroidSvg;->a:Lcom/caverock/androidsvg/SVG;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVG;->i()V

    .line 4
    .line 5
    .line 6
    return-void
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

.method public final b(Lcoil3/request/Options;)V
    .locals 1

    .line 1
    sget-object v0, Lcoil3/svg/ImageRequests_androidKt;->a:Lcoil3/Extras$Key;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcoil3/ExtrasKt;->b(Lcoil3/request/Options;Lcoil3/Extras$Key;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/caverock/androidsvg/RenderOptions;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/caverock/androidsvg/RenderOptions;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/caverock/androidsvg/RenderOptions;->a(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcoil3/svg/internal/AndroidSvg;->b:Lcom/caverock/androidsvg/RenderOptions;

    .line 20
    .line 21
    :cond_0
    return-void
    .line 22
    .line 23
    .line 24
    .line 25
.end method

.method public final c()Lcoil3/svg/Svg$ViewBox;
    .locals 4

    .line 1
    iget-object p0, p0, Lcoil3/svg/internal/AndroidSvg;->a:Lcom/caverock/androidsvg/SVG;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVG;->c()Landroid/graphics/RectF;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcoil3/svg/Svg$ViewBox;

    .line 10
    .line 11
    iget v1, p0, Landroid/graphics/RectF;->left:F

    .line 12
    .line 13
    iget v2, p0, Landroid/graphics/RectF;->top:F

    .line 14
    .line 15
    iget v3, p0, Landroid/graphics/RectF;->right:F

    .line 16
    .line 17
    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    .line 18
    .line 19
    invoke-direct {v0, v1, v2, v3, p0}, Lcoil3/svg/Svg$ViewBox;-><init>(FFFF)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return-object p0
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
.end method

.method public final d()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcoil3/svg/internal/AndroidSvg;->a:Lcom/caverock/androidsvg/SVG;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVG;->k()V

    .line 4
    .line 5
    .line 6
    return-void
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

.method public final e(Lcoil3/svg/Svg$ViewBox;)V
    .locals 3

    .line 1
    iget v0, p1, Lcoil3/svg/Svg$ViewBox;->a:F

    .line 2
    .line 3
    iget v1, p1, Lcoil3/svg/Svg$ViewBox;->b:F

    .line 4
    .line 5
    iget v2, p1, Lcoil3/svg/Svg$ViewBox;->c:F

    .line 6
    .line 7
    sub-float/2addr v2, v0

    .line 8
    iget p1, p1, Lcoil3/svg/Svg$ViewBox;->d:F

    .line 9
    .line 10
    sub-float/2addr p1, v1

    .line 11
    iget-object p0, p0, Lcoil3/svg/internal/AndroidSvg;->a:Lcom/caverock/androidsvg/SVG;

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/caverock/androidsvg/SVG;->j(FFFF)V

    .line 14
    .line 15
    .line 16
    return-void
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

.method public final f(II)Lcoil3/svg/SvgImage;
    .locals 2

    .line 1
    new-instance v0, Lcoil3/svg/SvgImage;

    .line 2
    .line 3
    iget-object v1, p0, Lcoil3/svg/internal/AndroidSvg;->a:Lcom/caverock/androidsvg/SVG;

    .line 4
    .line 5
    iget-object p0, p0, Lcoil3/svg/internal/AndroidSvg;->b:Lcom/caverock/androidsvg/RenderOptions;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p1, p2}, Lcoil3/svg/SvgImage;-><init>(Lcom/caverock/androidsvg/SVG;Lcom/caverock/androidsvg/RenderOptions;II)V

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

.method public final getHeight()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcoil3/svg/internal/AndroidSvg;->a:Lcom/caverock/androidsvg/SVG;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVG;->b()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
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

.method public final getWidth()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcoil3/svg/internal/AndroidSvg;->a:Lcom/caverock/androidsvg/SVG;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVG;->d()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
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
