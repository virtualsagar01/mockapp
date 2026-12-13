.class public final Lcom/esewa/uikit/indicator/DotIndicatorView;
.super Landroid/view/View;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/esewa/uikit/indicator/DotIndicatorView$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 \u001e2\u00020\u0001:\u0001\u001eB\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0014J\u000e\u0010\u0016\u001a\u00020\u00132\u0006\u0010\u0017\u001a\u00020\u000cJ\u000e\u0010\u0018\u001a\u00020\u00132\u0006\u0010\u0019\u001a\u00020\u000cJ\u000e\u0010\u001a\u001a\u00020\u00132\u0006\u0010\u001b\u001a\u00020\tJ\u000e\u0010\u001c\u001a\u00020\u00132\u0006\u0010\u001d\u001a\u00020\tR\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/esewa/uikit/indicator/DotIndicatorView;",
        "Landroid/view/View;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "dotRadius",
        "",
        "dotSpacing",
        "dotCount",
        "",
        "activeDotColor",
        "inactiveDotColor",
        "activeDotPosition",
        "paint",
        "Landroid/graphics/Paint;",
        "onDraw",
        "",
        "canvas",
        "Landroid/graphics/Canvas;",
        "setActiveDot",
        "position",
        "setDotsCount",
        "count",
        "setDotSpacing",
        "spacing",
        "setDotRadius",
        "radius",
        "Companion",
        "uikit"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/esewa/uikit/indicator/DotIndicatorView$Companion;

.field public static final DEFAULT_ACTIVE_DOT_POS:I = 0x0

.field public static final DEFAULT_COUNT:I = 0x3

.field public static final DEFAULT_DOT_RADIUS:F = 12.0f

.field public static final DEFAULT_SPACING:F = 40.0f


# instance fields
.field private activeDotColor:I

.field private activeDotPosition:I

.field private dotCount:I

.field private dotRadius:F

.field private dotSpacing:F

.field private inactiveDotColor:I

.field private final paint:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/esewa/uikit/indicator/DotIndicatorView$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/esewa/uikit/indicator/DotIndicatorView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/esewa/uikit/indicator/DotIndicatorView;->Companion:Lcom/esewa/uikit/indicator/DotIndicatorView$Companion;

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
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 5
    .line 6
    .line 7
    const/high16 v0, 0x41400000    # 12.0f

    .line 8
    .line 9
    iput v0, p0, Lcom/esewa/uikit/indicator/DotIndicatorView;->dotRadius:F

    .line 10
    .line 11
    const/high16 v1, 0x42200000    # 40.0f

    .line 12
    .line 13
    iput v1, p0, Lcom/esewa/uikit/indicator/DotIndicatorView;->dotSpacing:F

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    iput v2, p0, Lcom/esewa/uikit/indicator/DotIndicatorView;->dotCount:I

    .line 17
    .line 18
    sget v3, Lcom/esewa/uikit/R$color;->uikit_ec_color_primary:I

    .line 19
    .line 20
    invoke-virtual {p1, v3}, Landroid/content/Context;->getColor(I)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    iput v3, p0, Lcom/esewa/uikit/indicator/DotIndicatorView;->activeDotColor:I

    .line 25
    .line 26
    sget v3, Lcom/esewa/uikit/R$color;->uikit_ec_color_secondary_muted:I

    .line 27
    .line 28
    invoke-virtual {p1, v3}, Landroid/content/Context;->getColor(I)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    iput v3, p0, Lcom/esewa/uikit/indicator/DotIndicatorView;->inactiveDotColor:I

    .line 33
    .line 34
    new-instance v3, Landroid/graphics/Paint;

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iput-object v3, p0, Lcom/esewa/uikit/indicator/DotIndicatorView;->paint:Landroid/graphics/Paint;

    .line 41
    .line 42
    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 43
    .line 44
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 45
    .line 46
    .line 47
    iget v4, p0, Lcom/esewa/uikit/indicator/DotIndicatorView;->inactiveDotColor:I

    .line 48
    .line 49
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    sget-object v4, Lcom/esewa/uikit/R$styleable;->DotIndicatorView:[I

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    invoke-virtual {v3, p2, v4, v5, v5}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    :try_start_0
    sget v3, Lcom/esewa/uikit/R$styleable;->DotIndicatorView_dotRadius:I

    .line 64
    .line 65
    invoke-virtual {p2, v3, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iput v0, p0, Lcom/esewa/uikit/indicator/DotIndicatorView;->dotRadius:F

    .line 70
    .line 71
    sget v0, Lcom/esewa/uikit/R$styleable;->DotIndicatorView_dotSpacing:I

    .line 72
    .line 73
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iput v0, p0, Lcom/esewa/uikit/indicator/DotIndicatorView;->dotSpacing:F

    .line 78
    .line 79
    sget v0, Lcom/esewa/uikit/R$styleable;->DotIndicatorView_dotCount:I

    .line 80
    .line 81
    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iput v0, p0, Lcom/esewa/uikit/indicator/DotIndicatorView;->dotCount:I

    .line 86
    .line 87
    sget v0, Lcom/esewa/uikit/R$styleable;->DotIndicatorView_activeDotColor:I

    .line 88
    .line 89
    sget v1, Lcom/esewa/uikit/R$color;->uikit_ec_color_primary:I

    .line 90
    .line 91
    invoke-virtual {p1, v1}, Landroid/content/Context;->getColor(I)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    iput v0, p0, Lcom/esewa/uikit/indicator/DotIndicatorView;->activeDotColor:I

    .line 100
    .line 101
    sget v0, Lcom/esewa/uikit/R$styleable;->DotIndicatorView_inactiveDotColor:I

    .line 102
    .line 103
    sget v1, Lcom/esewa/uikit/R$color;->uikit_ec_color_secondary_muted:I

    .line 104
    .line 105
    invoke-virtual {p1, v1}, Landroid/content/Context;->getColor(I)I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    invoke-virtual {p2, v0, p1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    iput p1, p0, Lcom/esewa/uikit/indicator/DotIndicatorView;->inactiveDotColor:I

    .line 114
    .line 115
    sget p1, Lcom/esewa/uikit/R$styleable;->DotIndicatorView_activeDotPosition:I

    .line 116
    .line 117
    invoke-virtual {p2, p1, v5}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    iput p1, p0, Lcom/esewa/uikit/indicator/DotIndicatorView;->activeDotPosition:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    .line 123
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :catchall_0
    move-exception p0

    .line 128
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 129
    .line 130
    .line 131
    throw p0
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
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    div-int/lit8 v0, v0, 0x2

    .line 12
    .line 13
    int-to-float v0, v0

    .line 14
    iget v1, p0, Lcom/esewa/uikit/indicator/DotIndicatorView;->dotCount:I

    .line 15
    .line 16
    add-int/lit8 v2, v1, -0x1

    .line 17
    .line 18
    int-to-float v2, v2

    .line 19
    iget v3, p0, Lcom/esewa/uikit/indicator/DotIndicatorView;->dotSpacing:F

    .line 20
    .line 21
    mul-float/2addr v2, v3

    .line 22
    const/high16 v3, 0x40000000    # 2.0f

    .line 23
    .line 24
    div-float/2addr v2, v3

    .line 25
    sub-float/2addr v0, v2

    .line 26
    const/4 v2, 0x0

    .line 27
    :goto_0
    if-ge v2, v1, :cond_1

    .line 28
    .line 29
    int-to-float v4, v2

    .line 30
    iget v5, p0, Lcom/esewa/uikit/indicator/DotIndicatorView;->dotSpacing:F

    .line 31
    .line 32
    mul-float/2addr v4, v5

    .line 33
    add-float/2addr v4, v0

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    int-to-float v5, v5

    .line 39
    div-float/2addr v5, v3

    .line 40
    iget v6, p0, Lcom/esewa/uikit/indicator/DotIndicatorView;->activeDotPosition:I

    .line 41
    .line 42
    iget-object v7, p0, Lcom/esewa/uikit/indicator/DotIndicatorView;->paint:Landroid/graphics/Paint;

    .line 43
    .line 44
    if-ne v2, v6, :cond_0

    .line 45
    .line 46
    iget v6, p0, Lcom/esewa/uikit/indicator/DotIndicatorView;->activeDotColor:I

    .line 47
    .line 48
    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    iget v6, p0, Lcom/esewa/uikit/indicator/DotIndicatorView;->inactiveDotColor:I

    .line 53
    .line 54
    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 55
    .line 56
    .line 57
    :goto_1
    iget v6, p0, Lcom/esewa/uikit/indicator/DotIndicatorView;->dotRadius:F

    .line 58
    .line 59
    iget-object v7, p0, Lcom/esewa/uikit/indicator/DotIndicatorView;->paint:Landroid/graphics/Paint;

    .line 60
    .line 61
    invoke-virtual {p1, v4, v5, v6, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 62
    .line 63
    .line 64
    add-int/lit8 v2, v2, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    return-void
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
.end method

.method public final setActiveDot(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/esewa/uikit/indicator/DotIndicatorView;->activeDotPosition:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public final setDotRadius(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/esewa/uikit/indicator/DotIndicatorView;->dotRadius:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public final setDotSpacing(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/esewa/uikit/indicator/DotIndicatorView;->dotSpacing:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public final setDotsCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/esewa/uikit/indicator/DotIndicatorView;->dotCount:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method
