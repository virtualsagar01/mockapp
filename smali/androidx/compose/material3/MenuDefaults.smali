.class public abstract Landroidx/compose/material3/MenuDefaults;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u00c7\u0002\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Landroidx/compose/material3/MenuDefaults;",
        "",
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
.field public static final a:F

.field public static final b:Landroidx/compose/foundation/layout/PaddingValuesImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget v0, Landroidx/compose/material3/tokens/MenuTokens;->b:F

    .line 2
    .line 3
    sput v0, Landroidx/compose/material3/MenuDefaults;->a:F

    .line 4
    .line 5
    new-instance v0, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 6
    .line 7
    const/high16 v1, 0x41400000    # 12.0f

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v1, v2}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Landroidx/compose/material3/MenuDefaults;->b:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 14
    .line 15
    return-void
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public static a(Landroidx/compose/material3/ColorScheme;)Landroidx/compose/material3/MenuItemColors;
    .locals 14

    .line 1
    iget-object v0, p0, Landroidx/compose/material3/ColorScheme;->e0:Landroidx/compose/material3/MenuItemColors;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Landroidx/compose/material3/MenuItemColors;

    .line 6
    .line 7
    sget-object v0, Landroidx/compose/material3/tokens/ListTokens;->i:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 8
    .line 9
    invoke-static {p0, v0}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    sget-object v0, Landroidx/compose/material3/tokens/ListTokens;->k:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 14
    .line 15
    invoke-static {p0, v0}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    sget-object v0, Landroidx/compose/material3/tokens/ListTokens;->p:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 20
    .line 21
    invoke-static {p0, v0}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v6

    .line 25
    sget-object v0, Landroidx/compose/material3/tokens/ListTokens;->c:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 26
    .line 27
    invoke-static {p0, v0}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v8

    .line 31
    sget v0, Landroidx/compose/material3/tokens/ListTokens;->d:F

    .line 32
    .line 33
    invoke-static {v8, v9, v0}, Landroidx/compose/ui/graphics/Color;->b(JF)J

    .line 34
    .line 35
    .line 36
    move-result-wide v8

    .line 37
    sget-object v0, Landroidx/compose/material3/tokens/ListTokens;->e:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 38
    .line 39
    invoke-static {p0, v0}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v10

    .line 43
    sget v0, Landroidx/compose/material3/tokens/ListTokens;->f:F

    .line 44
    .line 45
    invoke-static {v10, v11, v0}, Landroidx/compose/ui/graphics/Color;->b(JF)J

    .line 46
    .line 47
    .line 48
    move-result-wide v10

    .line 49
    sget-object v0, Landroidx/compose/material3/tokens/ListTokens;->g:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 50
    .line 51
    invoke-static {p0, v0}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    .line 52
    .line 53
    .line 54
    move-result-wide v12

    .line 55
    sget v0, Landroidx/compose/material3/tokens/ListTokens;->h:F

    .line 56
    .line 57
    invoke-static {v12, v13, v0}, Landroidx/compose/ui/graphics/Color;->b(JF)J

    .line 58
    .line 59
    .line 60
    move-result-wide v12

    .line 61
    invoke-direct/range {v1 .. v13}, Landroidx/compose/material3/MenuItemColors;-><init>(JJJJJJ)V

    .line 62
    .line 63
    .line 64
    iput-object v1, p0, Landroidx/compose/material3/ColorScheme;->e0:Landroidx/compose/material3/MenuItemColors;

    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_0
    return-object v0
    .line 68
    .line 69
.end method
