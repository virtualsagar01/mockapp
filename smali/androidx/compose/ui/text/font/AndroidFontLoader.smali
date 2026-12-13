.class public final Landroidx/compose/ui/text/font/AndroidFontLoader;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Landroidx/compose/ui/text/font/AndroidFontLoader;",
        "",
        "ui-text"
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
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Landroidx/compose/ui/text/font/AndroidFontLoader;->a:Landroid/content/Context;

    .line 9
    .line 10
    return-void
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
.method public final a(Landroidx/compose/ui/text/font/Font;)Landroid/graphics/Typeface;
    .locals 5

    .line 1
    instance-of v0, p1, Landroidx/compose/ui/text/font/AndroidFont;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    check-cast p1, Landroidx/compose/ui/text/font/AndroidFont;

    .line 7
    .line 8
    instance-of v0, p1, Landroidx/compose/ui/text/font/AndroidPreloadedFont;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p1, Landroidx/compose/ui/text/font/AndroidPreloadedFont;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object p1, v1

    .line 16
    :goto_0
    if-eqz p1, :cond_3

    .line 17
    .line 18
    iget-boolean v0, p1, Landroidx/compose/ui/text/font/AndroidPreloadedFont;->c:Z

    .line 19
    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    iget-object v0, p1, Landroidx/compose/ui/text/font/AndroidPreloadedFont;->d:Landroid/graphics/Typeface;

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    move-object v0, p1

    .line 27
    check-cast v0, Landroidx/compose/ui/text/font/AndroidAssetFont;

    .line 28
    .line 29
    iget-object v1, v0, Landroidx/compose/ui/text/font/AndroidAssetFont;->f:Ljava/lang/String;

    .line 30
    .line 31
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 32
    .line 33
    iget-object v3, v0, Landroidx/compose/ui/text/font/AndroidAssetFont;->e:Landroid/content/res/AssetManager;

    .line 34
    .line 35
    const/16 v4, 0x1a

    .line 36
    .line 37
    if-lt v2, v4, :cond_1

    .line 38
    .line 39
    iget-object v0, v0, Landroidx/compose/ui/text/font/AndroidFont;->a:Landroidx/compose/ui/text/font/FontVariation$Settings;

    .line 40
    .line 41
    iget-object p0, p0, Landroidx/compose/ui/text/font/AndroidFontLoader;->a:Landroid/content/Context;

    .line 42
    .line 43
    invoke-static {v3, v1, p0, v0}, Landroidx/compose/ui/text/font/TypefaceBuilderCompat;->a(Landroid/content/res/AssetManager;Ljava/lang/String;Landroid/content/Context;Landroidx/compose/ui/text/font/FontVariation$Settings;)Landroid/graphics/Typeface;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-static {v3, v1}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    :goto_1
    iput-object p0, p1, Landroidx/compose/ui/text/font/AndroidPreloadedFont;->d:Landroid/graphics/Typeface;

    .line 53
    .line 54
    :cond_2
    const/4 p0, 0x1

    .line 55
    iput-boolean p0, p1, Landroidx/compose/ui/text/font/AndroidPreloadedFont;->c:Z

    .line 56
    .line 57
    iget-object p0, p1, Landroidx/compose/ui/text/font/AndroidPreloadedFont;->d:Landroid/graphics/Typeface;

    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_3
    return-object v1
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
