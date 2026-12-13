.class public final Lcom/esewa/uikit/patternlock/PatternLockView;
.super Landroid/widget/GridLayout;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/esewa/uikit/patternlock/PatternLockView$Companion;,
        Lcom/esewa/uikit/patternlock/PatternLockView$OnPatternListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0092\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\t\u0018\u0000 Q2\u00020\u0001:\u0002QRB+\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u001a\u0002\u0008\n\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0008\u00101\u001a\u000202H\u0002J\"\u00103\u001a\u0002022\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0002J\u0008\u00104\u001a\u000202H\u0002J\u0008\u00105\u001a\u000202H\u0002J$\u00106\u001a\u00020+2\u0008\u00107\u001a\u0004\u0018\u000108H\u0017b\u0010\u00089\u0012\u000c\u0008:\u0012\u0008\u0008\u000cJ\u0004\u0008\u0008(;J\u0010\u0010<\u001a\u0002022\u0006\u0010=\u001a\u00020!H\u0002J\u0010\u0010>\u001a\u0002022\u0006\u0010?\u001a\u00020@H\u0014J\u0008\u0010A\u001a\u000202H\u0002J\u001a\u0010B\u001a\u0004\u0018\u00010!2\u0006\u0010C\u001a\u00020\u00072\u0006\u0010D\u001a\u00020\u0007H\u0002J \u0010E\u001a\u00020+2\u0006\u0010F\u001a\u00020G2\u0006\u0010C\u001a\u00020\u00072\u0006\u0010D\u001a\u00020\u0007H\u0002J\u0008\u0010H\u001a\u000202H\u0002J\u0008\u0010I\u001a\u00020JH\u0002J\u0008\u0010K\u001a\u000202H\u0002J\u000e\u0010L\u001a\u0002022\u0006\u0010M\u001a\u00020-J\u0006\u0010N\u001a\u000202J\u0006\u0010O\u001a\u000202J\u000e\u0010P\u001a\u0002022\u0006\u00100\u001a\u00020+R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u001f\u001a\u0012\u0012\u0004\u0012\u00020!0 j\u0008\u0012\u0004\u0012\u00020!`\"X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010#\u001a\u0012\u0012\u0004\u0012\u00020!0 j\u0008\u0012\u0004\u0012\u00020!`\"X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020%X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020\'X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010)\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010*\u001a\u00020+X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010,\u001a\u0004\u0018\u00010-X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010.\u001a\u00020/X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00100\u001a\u00020+X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006S"
    }
    d2 = {
        "Lcom/esewa/uikit/patternlock/PatternLockView;",
        "Landroid/widget/GridLayout;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "defStyleAttr",
        "",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Lkotlin/jvm/JvmOverloads;",
        "regularCellBackground",
        "Landroid/graphics/drawable/Drawable;",
        "regularDotColor",
        "regularDotRadiusRatio",
        "",
        "selectedCellBackground",
        "selectedDotColor",
        "selectedDotRadiusRatio",
        "errorCellBackground",
        "errorDotColor",
        "errorDotRadiusRatio",
        "lineWidth",
        "regularLineColor",
        "errorLineColor",
        "spacing",
        "plvRowCount",
        "plvColumnCount",
        "errorDuration",
        "hitAreaPaddingRatio",
        "indicatorSizeRatio",
        "cells",
        "Ljava/util/ArrayList;",
        "Lcom/esewa/uikit/patternlock/Cell;",
        "Lkotlin/collections/ArrayList;",
        "selectedCells",
        "linePaint",
        "Landroid/graphics/Paint;",
        "linePath",
        "Landroid/graphics/Path;",
        "lastX",
        "lastY",
        "isSecureMode",
        "",
        "onPatternListener",
        "Lcom/esewa/uikit/patternlock/PatternLockView$OnPatternListener;",
        "mainHandler",
        "Landroid/os/Handler;",
        "isDebugMode",
        "initView",
        "",
        "extractAttributes",
        "setupCells",
        "initPathPaint",
        "onTouchEvent",
        "event",
        "Landroid/view/MotionEvent;",
        "Landroid/annotation/SuppressLint;",
        "value",
        "ClickableViewAccessibility",
        "notifyCellSelected",
        "cell",
        "dispatchDraw",
        "canvas",
        "Landroid/graphics/Canvas;",
        "reset",
        "getHitCell",
        "x",
        "y",
        "isSelected",
        "view",
        "Landroid/view/View;",
        "onFinish",
        "generateSelectedIds",
        "",
        "onError",
        "setOnPatternListener",
        "listener",
        "enableSecureMode",
        "disableSecureMode",
        "setDebugMode",
        "Companion",
        "OnPatternListener",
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
.field public static final Companion:Lcom/esewa/uikit/patternlock/PatternLockView$Companion;

.field public static final DEFAULT_COLUMN_COUNT:I = 0x3

.field public static final DEFAULT_ERROR_DURATION:I = 0x190

.field public static final DEFAULT_HIT_AREA_PADDING_RATIO:F = 0.2f

.field public static final DEFAULT_INDICATOR_SIZE_RATIO:F = 0.2f

.field public static final DEFAULT_LINE_WIDTH:F = 2.0f

.field public static final DEFAULT_RADIUS_RATIO:F = 0.3f

.field public static final DEFAULT_ROW_COUNT:I = 0x3

.field public static final DEFAULT_SPACING:F = 24.0f


# instance fields
.field private cells:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/esewa/uikit/patternlock/Cell;",
            ">;"
        }
    .end annotation
.end field

.field private errorCellBackground:Landroid/graphics/drawable/Drawable;

.field private errorDotColor:I

.field private errorDotRadiusRatio:F

.field private errorDuration:I

.field private errorLineColor:I

.field private hitAreaPaddingRatio:F

.field private indicatorSizeRatio:F

.field private isDebugMode:Z

.field private isSecureMode:Z

.field private lastX:F

.field private lastY:F

.field private linePaint:Landroid/graphics/Paint;

.field private linePath:Landroid/graphics/Path;

.field private lineWidth:I

.field private final mainHandler:Landroid/os/Handler;

.field private onPatternListener:Lcom/esewa/uikit/patternlock/PatternLockView$OnPatternListener;

.field private plvColumnCount:I

.field private plvRowCount:I

.field private regularCellBackground:Landroid/graphics/drawable/Drawable;

.field private regularDotColor:I

.field private regularDotRadiusRatio:F

.field private regularLineColor:I

.field private selectedCellBackground:Landroid/graphics/drawable/Drawable;

.field private selectedCells:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/esewa/uikit/patternlock/Cell;",
            ">;"
        }
    .end annotation
.end field

.field private selectedDotColor:I

.field private selectedDotRadiusRatio:F

.field private spacing:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/esewa/uikit/patternlock/PatternLockView$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/esewa/uikit/patternlock/PatternLockView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/esewa/uikit/patternlock/PatternLockView;->Companion:Lcom/esewa/uikit/patternlock/PatternLockView$Companion;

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

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/esewa/uikit/patternlock/PatternLockView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/esewa/uikit/patternlock/PatternLockView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/GridLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/esewa/uikit/patternlock/PatternLockView;->cells:Ljava/util/ArrayList;

    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/esewa/uikit/patternlock/PatternLockView;->selectedCells:Ljava/util/ArrayList;

    .line 20
    .line 21
    new-instance v0, Landroid/graphics/Paint;

    .line 22
    .line 23
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/esewa/uikit/patternlock/PatternLockView;->linePaint:Landroid/graphics/Paint;

    .line 27
    .line 28
    new-instance v0, Landroid/graphics/Path;

    .line 29
    .line 30
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/esewa/uikit/patternlock/PatternLockView;->linePath:Landroid/graphics/Path;

    .line 34
    .line 35
    new-instance v0, Landroid/os/Handler;

    .line 36
    .line 37
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/esewa/uikit/patternlock/PatternLockView;->mainHandler:Landroid/os/Handler;

    .line 45
    .line 46
    invoke-direct {p0, p1, p2, p3}, Lcom/esewa/uikit/patternlock/PatternLockView;->extractAttributes(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Lcom/esewa/uikit/patternlock/PatternLockView;->initView()V

    .line 50
    .line 51
    .line 52
    return-void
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
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    .line 55
    sget p3, Lcom/esewa/uikit/R$attr;->uikit_patternLockViewStyle:I

    .line 56
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/esewa/uikit/patternlock/PatternLockView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic a(Lcom/esewa/uikit/patternlock/PatternLockView;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/esewa/uikit/patternlock/PatternLockView;->onError$lambda$1(Lcom/esewa/uikit/patternlock/PatternLockView;)V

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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public static synthetic b(Lcom/esewa/uikit/patternlock/Cell;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/esewa/uikit/patternlock/PatternLockView;->generateSelectedIds$lambda$0(Lcom/esewa/uikit/patternlock/Cell;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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
    .line 26
    .line 27
    .line 28
.end method

.method private final extractAttributes(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/esewa/uikit/R$styleable;->PatternLockView:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget p3, Lcom/esewa/uikit/R$styleable;->PatternLockView_plv_regularCellBackground:I

    .line 12
    .line 13
    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    iput-object p3, p0, Lcom/esewa/uikit/patternlock/PatternLockView;->regularCellBackground:Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    sget p3, Lcom/esewa/uikit/R$styleable;->PatternLockView_plv_regularDotColor:I

    .line 20
    .line 21
    sget v0, Lcom/esewa/uikit/R$color;->uikit_ec_color_unknown_bg_light:I

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    iput p3, p0, Lcom/esewa/uikit/patternlock/PatternLockView;->regularDotColor:I

    .line 32
    .line 33
    sget p3, Lcom/esewa/uikit/R$styleable;->PatternLockView_plv_regularDotRadiusRatio:I

    .line 34
    .line 35
    const v0, 0x3e99999a    # 0.3f

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    iput p3, p0, Lcom/esewa/uikit/patternlock/PatternLockView;->regularDotRadiusRatio:F

    .line 43
    .line 44
    sget p3, Lcom/esewa/uikit/R$styleable;->PatternLockView_plv_selectedCellBackground:I

    .line 45
    .line 46
    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    iput-object p3, p0, Lcom/esewa/uikit/patternlock/PatternLockView;->selectedCellBackground:Landroid/graphics/drawable/Drawable;

    .line 51
    .line 52
    sget p3, Lcom/esewa/uikit/R$styleable;->PatternLockView_plv_selectedDotColor:I

    .line 53
    .line 54
    sget v1, Lcom/esewa/uikit/R$color;->uikit_ec_color_success:I

    .line 55
    .line 56
    invoke-virtual {p1, v1}, Landroid/content/Context;->getColor(I)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    iput p3, p0, Lcom/esewa/uikit/patternlock/PatternLockView;->selectedDotColor:I

    .line 65
    .line 66
    sget p3, Lcom/esewa/uikit/R$styleable;->PatternLockView_plv_selectedDotRadiusRatio:I

    .line 67
    .line 68
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 69
    .line 70
    .line 71
    move-result p3

    .line 72
    iput p3, p0, Lcom/esewa/uikit/patternlock/PatternLockView;->selectedDotRadiusRatio:F

    .line 73
    .line 74
    sget p3, Lcom/esewa/uikit/R$styleable;->PatternLockView_plv_errorCellBackground:I

    .line 75
    .line 76
    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    iput-object p3, p0, Lcom/esewa/uikit/patternlock/PatternLockView;->errorCellBackground:Landroid/graphics/drawable/Drawable;

    .line 81
    .line 82
    sget p3, Lcom/esewa/uikit/R$styleable;->PatternLockView_plv_errorDotColor:I

    .line 83
    .line 84
    sget v1, Lcom/esewa/uikit/R$color;->uikit_ec_color_danger:I

    .line 85
    .line 86
    invoke-virtual {p1, v1}, Landroid/content/Context;->getColor(I)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 91
    .line 92
    .line 93
    move-result p3

    .line 94
    iput p3, p0, Lcom/esewa/uikit/patternlock/PatternLockView;->errorDotColor:I

    .line 95
    .line 96
    sget p3, Lcom/esewa/uikit/R$styleable;->PatternLockView_plv_errorDotRadiusRatio:I

    .line 97
    .line 98
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 99
    .line 100
    .line 101
    move-result p3

    .line 102
    iput p3, p0, Lcom/esewa/uikit/patternlock/PatternLockView;->errorDotRadiusRatio:F

    .line 103
    .line 104
    sget p3, Lcom/esewa/uikit/R$styleable;->PatternLockView_plv_lineWidth:I

    .line 105
    .line 106
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const/4 v1, 0x1

    .line 115
    const/high16 v2, 0x40000000    # 2.0f

    .line 116
    .line 117
    invoke-static {v1, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    float-to-int v0, v0

    .line 122
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 123
    .line 124
    .line 125
    move-result p3

    .line 126
    iput p3, p0, Lcom/esewa/uikit/patternlock/PatternLockView;->lineWidth:I

    .line 127
    .line 128
    sget p3, Lcom/esewa/uikit/R$styleable;->PatternLockView_plv_regularLineColor:I

    .line 129
    .line 130
    sget v0, Lcom/esewa/uikit/R$color;->uikit_ec_color_success_border:I

    .line 131
    .line 132
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 137
    .line 138
    .line 139
    move-result p3

    .line 140
    iput p3, p0, Lcom/esewa/uikit/patternlock/PatternLockView;->regularLineColor:I

    .line 141
    .line 142
    sget p3, Lcom/esewa/uikit/R$styleable;->PatternLockView_plv_errorLineColor:I

    .line 143
    .line 144
    sget v0, Lcom/esewa/uikit/R$color;->uikit_ec_color_danger_border:I

    .line 145
    .line 146
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 151
    .line 152
    .line 153
    move-result p3

    .line 154
    iput p3, p0, Lcom/esewa/uikit/patternlock/PatternLockView;->errorLineColor:I

    .line 155
    .line 156
    sget p3, Lcom/esewa/uikit/R$styleable;->PatternLockView_plv_spacing:I

    .line 157
    .line 158
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    const/high16 v0, 0x41c00000    # 24.0f

    .line 167
    .line 168
    invoke-static {v1, v0, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    float-to-int p1, p1

    .line 173
    invoke-virtual {p2, p3, p1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    iput p1, p0, Lcom/esewa/uikit/patternlock/PatternLockView;->spacing:I

    .line 178
    .line 179
    sget p1, Lcom/esewa/uikit/R$styleable;->PatternLockView_plv_rowCount:I

    .line 180
    .line 181
    const/4 p3, 0x3

    .line 182
    invoke-virtual {p2, p1, p3}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    iput p1, p0, Lcom/esewa/uikit/patternlock/PatternLockView;->plvRowCount:I

    .line 187
    .line 188
    sget p1, Lcom/esewa/uikit/R$styleable;->PatternLockView_plv_columnCount:I

    .line 189
    .line 190
    invoke-virtual {p2, p1, p3}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    iput p1, p0, Lcom/esewa/uikit/patternlock/PatternLockView;->plvColumnCount:I

    .line 195
    .line 196
    sget p1, Lcom/esewa/uikit/R$styleable;->PatternLockView_plv_errorDuration:I

    .line 197
    .line 198
    const/16 p3, 0x190

    .line 199
    .line 200
    invoke-virtual {p2, p1, p3}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    iput p1, p0, Lcom/esewa/uikit/patternlock/PatternLockView;->errorDuration:I

    .line 205
    .line 206
    sget p1, Lcom/esewa/uikit/R$styleable;->PatternLockView_plv_hitAreaPaddingRatio:I

    .line 207
    .line 208
    const p3, 0x3e4ccccd    # 0.2f

    .line 209
    .line 210
    .line 211
    invoke-virtual {p2, p1, p3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    iput p1, p0, Lcom/esewa/uikit/patternlock/PatternLockView;->hitAreaPaddingRatio:F

    .line 216
    .line 217
    sget p1, Lcom/esewa/uikit/R$styleable;->PatternLockView_plv_indicatorSizeRatio:I

    .line 218
    .line 219
    invoke-virtual {p2, p1, p3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    iput p1, p0, Lcom/esewa/uikit/patternlock/PatternLockView;->indicatorSizeRatio:F

    .line 224
    .line 225
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 226
    .line 227
    .line 228
    iget p1, p0, Lcom/esewa/uikit/patternlock/PatternLockView;->plvRowCount:I

    .line 229
    .line 230
    invoke-virtual {p0, p1}, Landroid/widget/GridLayout;->setRowCount(I)V

    .line 231
    .line 232
    .line 233
    iget p1, p0, Lcom/esewa/uikit/patternlock/PatternLockView;->plvColumnCount:I

    .line 234
    .line 235
    invoke-virtual {p0, p1}, Landroid/widget/GridLayout;->setColumnCount(I)V

    .line 236
    .line 237
    .line 238
    return-void
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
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
.end method

.method private final generateSelectedIds()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/esewa/uikit/patternlock/PatternLockView;->selectedCells:Ljava/util/ArrayList;

    .line 2
    .line 3
    new-instance v4, Lk31;

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    invoke-direct {v4, p0}, Lk31;-><init>(I)V

    .line 7
    .line 8
    .line 9
    const/16 v5, 0x1e

    .line 10
    .line 11
    const-string v1, ","

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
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
.end method

.method private static final generateSelectedIds$lambda$0(Lcom/esewa/uikit/patternlock/Cell;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/esewa/uikit/patternlock/Cell;->getIndex()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    add-int/lit8 p0, p0, 0x1

    .line 9
    .line 10
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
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

.method private final getHitCell(II)Lcom/esewa/uikit/patternlock/Cell;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/esewa/uikit/patternlock/PatternLockView;->cells:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    move-object v2, v1

    .line 18
    check-cast v2, Lcom/esewa/uikit/patternlock/Cell;

    .line 19
    .line 20
    invoke-direct {p0, v2, p1, p2}, Lcom/esewa/uikit/patternlock/PatternLockView;->isSelected(Landroid/view/View;II)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v1, 0x0

    .line 28
    :goto_0
    check-cast v1, Lcom/esewa/uikit/patternlock/Cell;

    .line 29
    .line 30
    return-object v1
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

.method private final initPathPaint()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/esewa/uikit/patternlock/PatternLockView;->linePaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 18
    .line 19
    .line 20
    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 23
    .line 24
    .line 25
    iget v1, p0, Lcom/esewa/uikit/patternlock/PatternLockView;->lineWidth:I

    .line 26
    .line 27
    int-to-float v1, v1

    .line 28
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 29
    .line 30
    .line 31
    iget p0, p0, Lcom/esewa/uikit/patternlock/PatternLockView;->regularLineColor:I

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 34
    .line 35
    .line 36
    return-void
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
.end method

.method private final initView()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/esewa/uikit/patternlock/PatternLockView;->setupCells()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/esewa/uikit/patternlock/PatternLockView;->initPathPaint()V

    .line 8
    .line 9
    .line 10
    return-void
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
.end method

.method private final isSelected(Landroid/view/View;II)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    int-to-float v1, v1

    .line 11
    iget v2, p0, Lcom/esewa/uikit/patternlock/PatternLockView;->hitAreaPaddingRatio:F

    .line 12
    .line 13
    mul-float/2addr v1, v2

    .line 14
    add-float/2addr v1, v0

    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    int-to-float v0, v0

    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    int-to-float v2, v2

    .line 25
    iget v3, p0, Lcom/esewa/uikit/patternlock/PatternLockView;->hitAreaPaddingRatio:F

    .line 26
    .line 27
    mul-float/2addr v2, v3

    .line 28
    sub-float/2addr v0, v2

    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    int-to-float v2, v2

    .line 34
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    int-to-float v3, v3

    .line 39
    iget v4, p0, Lcom/esewa/uikit/patternlock/PatternLockView;->hitAreaPaddingRatio:F

    .line 40
    .line 41
    mul-float/2addr v3, v4

    .line 42
    add-float/2addr v3, v2

    .line 43
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    int-to-float v2, v2

    .line 48
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    int-to-float p1, p1

    .line 53
    iget p0, p0, Lcom/esewa/uikit/patternlock/PatternLockView;->hitAreaPaddingRatio:F

    .line 54
    .line 55
    mul-float/2addr p1, p0

    .line 56
    sub-float/2addr v2, p1

    .line 57
    int-to-float p0, p2

    .line 58
    cmpg-float p1, v1, p0

    .line 59
    .line 60
    if-gtz p1, :cond_0

    .line 61
    .line 62
    cmpg-float p0, p0, v0

    .line 63
    .line 64
    if-gtz p0, :cond_0

    .line 65
    .line 66
    int-to-float p0, p3

    .line 67
    cmpg-float p1, v3, p0

    .line 68
    .line 69
    if-gtz p1, :cond_0

    .line 70
    .line 71
    cmpg-float p0, p0, v2

    .line 72
    .line 73
    if-gtz p0, :cond_0

    .line 74
    .line 75
    const/4 p0, 0x1

    .line 76
    return p0

    .line 77
    :cond_0
    const/4 p0, 0x0

    .line 78
    return p0
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
.end method

.method private final notifyCellSelected(Lcom/esewa/uikit/patternlock/Cell;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/esewa/uikit/patternlock/PatternLockView;->selectedCells:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/esewa/uikit/patternlock/PatternLockView;->onPatternListener:Lcom/esewa/uikit/patternlock/PatternLockView$OnPatternListener;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/esewa/uikit/patternlock/PatternLockView;->generateSelectedIds()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v0, v1}, Lcom/esewa/uikit/patternlock/PatternLockView$OnPatternListener;->onProgress(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/esewa/uikit/patternlock/PatternLockView;->isSecureMode:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    sget-object v0, Lcom/esewa/uikit/patternlock/State;->SELECTED:Lcom/esewa/uikit/patternlock/State;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/esewa/uikit/patternlock/Cell;->setState(Lcom/esewa/uikit/patternlock/State;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/esewa/uikit/patternlock/Cell;->getCenter()Landroid/graphics/Point;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v0, p0, Lcom/esewa/uikit/patternlock/PatternLockView;->selectedCells:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget-object p0, p0, Lcom/esewa/uikit/patternlock/PatternLockView;->linePath:Landroid/graphics/Path;

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    if-ne v0, v1, :cond_2

    .line 41
    .line 42
    iget v0, p1, Landroid/graphics/Point;->x:I

    .line 43
    .line 44
    int-to-float v0, v0

    .line 45
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 46
    .line 47
    int-to-float p1, p1

    .line 48
    invoke-virtual {p0, v0, p1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    iget v0, p1, Landroid/graphics/Point;->x:I

    .line 53
    .line 54
    int-to-float v0, v0

    .line 55
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 56
    .line 57
    int-to-float p1, p1

    .line 58
    invoke-virtual {p0, v0, p1}, Landroid/graphics/Path;->lineTo(FF)V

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

.method private final onError()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/esewa/uikit/patternlock/PatternLockView;->isSecureMode:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/esewa/uikit/patternlock/PatternLockView;->reset()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/esewa/uikit/patternlock/PatternLockView;->selectedCells:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/esewa/uikit/patternlock/Cell;

    .line 26
    .line 27
    sget-object v2, Lcom/esewa/uikit/patternlock/State;->ERROR:Lcom/esewa/uikit/patternlock/State;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lcom/esewa/uikit/patternlock/Cell;->setState(Lcom/esewa/uikit/patternlock/State;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/esewa/uikit/patternlock/PatternLockView;->linePaint:Landroid/graphics/Paint;

    .line 34
    .line 35
    iget v1, p0, Lcom/esewa/uikit/patternlock/PatternLockView;->errorLineColor:I

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/esewa/uikit/patternlock/PatternLockView;->mainHandler:Landroid/os/Handler;

    .line 44
    .line 45
    new-instance v1, Ldr0;

    .line 46
    .line 47
    const/4 v2, 0x5

    .line 48
    invoke-direct {v1, p0, v2}, Ldr0;-><init>(Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    iget p0, p0, Lcom/esewa/uikit/patternlock/PatternLockView;->errorDuration:I

    .line 52
    .line 53
    int-to-long v2, p0

    .line 54
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 55
    .line 56
    .line 57
    return-void
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
.end method

.method private static final onError$lambda$1(Lcom/esewa/uikit/patternlock/PatternLockView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/esewa/uikit/patternlock/PatternLockView;->reset()V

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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method private final onFinish()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/esewa/uikit/patternlock/PatternLockView;->lastX:F

    .line 3
    .line 4
    iput v0, p0, Lcom/esewa/uikit/patternlock/PatternLockView;->lastY:F

    .line 5
    .line 6
    iget-object v0, p0, Lcom/esewa/uikit/patternlock/PatternLockView;->onPatternListener:Lcom/esewa/uikit/patternlock/PatternLockView$OnPatternListener;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/esewa/uikit/patternlock/PatternLockView;->generateSelectedIds()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v0, v1}, Lcom/esewa/uikit/patternlock/PatternLockView$OnPatternListener;->onComplete(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x1

    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/esewa/uikit/patternlock/PatternLockView;->reset()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-direct {p0}, Lcom/esewa/uikit/patternlock/PatternLockView;->onError()V

    .line 26
    .line 27
    .line 28
    return-void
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
.end method

.method private final reset()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/esewa/uikit/patternlock/PatternLockView;->selectedCells:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/esewa/uikit/patternlock/Cell;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/esewa/uikit/patternlock/Cell;->reset()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/esewa/uikit/patternlock/PatternLockView;->selectedCells:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/esewa/uikit/patternlock/PatternLockView;->linePaint:Landroid/graphics/Paint;

    .line 29
    .line 30
    iget v1, p0, Lcom/esewa/uikit/patternlock/PatternLockView;->regularLineColor:I

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/esewa/uikit/patternlock/PatternLockView;->linePath:Landroid/graphics/Path;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    iput v0, p0, Lcom/esewa/uikit/patternlock/PatternLockView;->lastX:F

    .line 42
    .line 43
    iput v0, p0, Lcom/esewa/uikit/patternlock/PatternLockView;->lastY:F

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 46
    .line 47
    .line 48
    return-void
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
.end method

.method private final setupCells()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/esewa/uikit/patternlock/PatternLockView;->spacing:I

    .line 4
    .line 5
    div-int/lit8 v1, v1, 0x2

    .line 6
    .line 7
    iget v2, v0, Lcom/esewa/uikit/patternlock/PatternLockView;->plvRowCount:I

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    :goto_0
    if-ge v4, v2, :cond_1

    .line 11
    .line 12
    iget v5, v0, Lcom/esewa/uikit/patternlock/PatternLockView;->plvColumnCount:I

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    :goto_1
    if-ge v6, v5, :cond_0

    .line 16
    .line 17
    new-instance v7, Lcom/esewa/uikit/patternlock/Cell;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v8

    .line 23
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget v9, v0, Lcom/esewa/uikit/patternlock/PatternLockView;->plvColumnCount:I

    .line 27
    .line 28
    mul-int v10, v4, v9

    .line 29
    .line 30
    add-int/2addr v10, v6

    .line 31
    move/from16 v19, v9

    .line 32
    .line 33
    move v9, v10

    .line 34
    iget-object v10, v0, Lcom/esewa/uikit/patternlock/PatternLockView;->regularCellBackground:Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    iget v11, v0, Lcom/esewa/uikit/patternlock/PatternLockView;->regularDotColor:I

    .line 37
    .line 38
    iget v12, v0, Lcom/esewa/uikit/patternlock/PatternLockView;->regularDotRadiusRatio:F

    .line 39
    .line 40
    iget-object v13, v0, Lcom/esewa/uikit/patternlock/PatternLockView;->selectedCellBackground:Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    iget v14, v0, Lcom/esewa/uikit/patternlock/PatternLockView;->selectedDotColor:I

    .line 43
    .line 44
    iget v15, v0, Lcom/esewa/uikit/patternlock/PatternLockView;->selectedDotRadiusRatio:F

    .line 45
    .line 46
    iget-object v3, v0, Lcom/esewa/uikit/patternlock/PatternLockView;->errorCellBackground:Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    move/from16 v21, v2

    .line 49
    .line 50
    iget v2, v0, Lcom/esewa/uikit/patternlock/PatternLockView;->errorDotColor:I

    .line 51
    .line 52
    move/from16 v17, v2

    .line 53
    .line 54
    iget v2, v0, Lcom/esewa/uikit/patternlock/PatternLockView;->errorDotRadiusRatio:F

    .line 55
    .line 56
    move/from16 v18, v2

    .line 57
    .line 58
    iget-boolean v2, v0, Lcom/esewa/uikit/patternlock/PatternLockView;->isDebugMode:Z

    .line 59
    .line 60
    move/from16 v20, v2

    .line 61
    .line 62
    move-object/from16 v16, v3

    .line 63
    .line 64
    invoke-direct/range {v7 .. v20}, Lcom/esewa/uikit/patternlock/Cell;-><init>(Landroid/content/Context;ILandroid/graphics/drawable/Drawable;IFLandroid/graphics/drawable/Drawable;IFLandroid/graphics/drawable/Drawable;IFIZ)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v7, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 71
    .line 72
    .line 73
    iget-object v2, v0, Lcom/esewa/uikit/patternlock/PatternLockView;->cells:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    add-int/lit8 v6, v6, 0x1

    .line 79
    .line 80
    move/from16 v2, v21

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_0
    move/from16 v21, v2

    .line 84
    .line 85
    add-int/lit8 v4, v4, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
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
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
.end method


# virtual methods
.method public final disableSecureMode()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/esewa/uikit/patternlock/PatternLockView;->isSecureMode:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/esewa/uikit/patternlock/PatternLockView;->initView()V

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
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super/range {p0 .. p1}, Landroid/widget/GridLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/esewa/uikit/patternlock/PatternLockView;->isSecureMode:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/esewa/uikit/patternlock/PatternLockView;->linePath:Landroid/graphics/Path;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/esewa/uikit/patternlock/PatternLockView;->linePaint:Landroid/graphics/Paint;

    .line 15
    .line 16
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/esewa/uikit/patternlock/PatternLockView;->selectedCells:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x0

    .line 26
    if-lez v0, :cond_1

    .line 27
    .line 28
    iget v0, p0, Lcom/esewa/uikit/patternlock/PatternLockView;->lastX:F

    .line 29
    .line 30
    cmpl-float v0, v0, v1

    .line 31
    .line 32
    if-lez v0, :cond_1

    .line 33
    .line 34
    iget v0, p0, Lcom/esewa/uikit/patternlock/PatternLockView;->lastY:F

    .line 35
    .line 36
    cmpl-float v0, v0, v1

    .line 37
    .line 38
    if-lez v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lcom/esewa/uikit/patternlock/PatternLockView;->selectedCells:Ljava/util/ArrayList;

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    invoke-static {v3, v0}, Loo;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/esewa/uikit/patternlock/Cell;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/esewa/uikit/patternlock/Cell;->getCenter()Landroid/graphics/Point;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget v3, v0, Landroid/graphics/Point;->x:I

    .line 54
    .line 55
    int-to-float v3, v3

    .line 56
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 57
    .line 58
    int-to-float v4, v0

    .line 59
    iget v5, p0, Lcom/esewa/uikit/patternlock/PatternLockView;->lastX:F

    .line 60
    .line 61
    iget v6, p0, Lcom/esewa/uikit/patternlock/PatternLockView;->lastY:F

    .line 62
    .line 63
    iget-object v7, p0, Lcom/esewa/uikit/patternlock/PatternLockView;->linePaint:Landroid/graphics/Paint;

    .line 64
    .line 65
    move-object v2, p1

    .line 66
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    iget-object v0, p0, Lcom/esewa/uikit/patternlock/PatternLockView;->selectedCells:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_2

    .line 76
    .line 77
    iget v0, p0, Lcom/esewa/uikit/patternlock/PatternLockView;->lastX:F

    .line 78
    .line 79
    cmpl-float v0, v0, v1

    .line 80
    .line 81
    if-lez v0, :cond_2

    .line 82
    .line 83
    iget v0, p0, Lcom/esewa/uikit/patternlock/PatternLockView;->lastY:F

    .line 84
    .line 85
    cmpl-float v0, v0, v1

    .line 86
    .line 87
    if-lez v0, :cond_2

    .line 88
    .line 89
    iget-object v0, p0, Lcom/esewa/uikit/patternlock/PatternLockView;->selectedCells:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lcom/esewa/uikit/patternlock/Cell;

    .line 96
    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/esewa/uikit/patternlock/Cell;->getCenter()Landroid/graphics/Point;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 104
    .line 105
    int-to-float v3, v1

    .line 106
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 107
    .line 108
    int-to-float v4, v0

    .line 109
    iget v5, p0, Lcom/esewa/uikit/patternlock/PatternLockView;->lastX:F

    .line 110
    .line 111
    iget v6, p0, Lcom/esewa/uikit/patternlock/PatternLockView;->lastY:F

    .line 112
    .line 113
    iget-object v7, p0, Lcom/esewa/uikit/patternlock/PatternLockView;->linePaint:Landroid/graphics/Paint;

    .line 114
    .line 115
    move-object v2, p1

    .line 116
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 117
    .line 118
    .line 119
    :cond_2
    :goto_0
    return-void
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
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
.end method

.method public final enableSecureMode()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/esewa/uikit/patternlock/PatternLockView;->isSecureMode:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/esewa/uikit/patternlock/PatternLockView;->initView()V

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
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    float-to-int v1, v1

    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    float-to-int v2, v2

    .line 15
    invoke-direct {p0, v1, v2}, Lcom/esewa/uikit/patternlock/PatternLockView;->getHitCell(II)Lcom/esewa/uikit/patternlock/Cell;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x1

    .line 24
    if-eqz v2, :cond_6

    .line 25
    .line 26
    if-eq v2, v3, :cond_5

    .line 27
    .line 28
    const/4 v4, 0x2

    .line 29
    if-eq v2, v4, :cond_2

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    if-eq v2, p1, :cond_1

    .line 33
    .line 34
    return v0

    .line 35
    :cond_1
    invoke-direct {p0}, Lcom/esewa/uikit/patternlock/PatternLockView;->reset()V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    if-eqz v1, :cond_4

    .line 40
    .line 41
    iget-object v0, p0, Lcom/esewa/uikit/patternlock/PatternLockView;->selectedCells:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_3

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    const/4 v1, 0x0

    .line 51
    :goto_0
    if-eqz v1, :cond_4

    .line 52
    .line 53
    invoke-direct {p0, v1}, Lcom/esewa/uikit/patternlock/PatternLockView;->notifyCellSelected(Lcom/esewa/uikit/patternlock/Cell;)V

    .line 54
    .line 55
    .line 56
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iput v0, p0, Lcom/esewa/uikit/patternlock/PatternLockView;->lastX:F

    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    iput p1, p0, Lcom/esewa/uikit/patternlock/PatternLockView;->lastY:F

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_5
    invoke-direct {p0}, Lcom/esewa/uikit/patternlock/PatternLockView;->onFinish()V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_6
    if-eqz v1, :cond_8

    .line 77
    .line 78
    iget-object p1, p0, Lcom/esewa/uikit/patternlock/PatternLockView;->onPatternListener:Lcom/esewa/uikit/patternlock/PatternLockView$OnPatternListener;

    .line 79
    .line 80
    if-eqz p1, :cond_7

    .line 81
    .line 82
    invoke-interface {p1}, Lcom/esewa/uikit/patternlock/PatternLockView$OnPatternListener;->onStarted()V

    .line 83
    .line 84
    .line 85
    :cond_7
    invoke-direct {p0, v1}, Lcom/esewa/uikit/patternlock/PatternLockView;->notifyCellSelected(Lcom/esewa/uikit/patternlock/Cell;)V

    .line 86
    .line 87
    .line 88
    :cond_8
    :goto_1
    return v3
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
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
.end method

.method public final setDebugMode(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/esewa/uikit/patternlock/PatternLockView;->isDebugMode:Z

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/esewa/uikit/patternlock/PatternLockView;->initView()V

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

.method public final setOnPatternListener(Lcom/esewa/uikit/patternlock/PatternLockView$OnPatternListener;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/esewa/uikit/patternlock/PatternLockView;->onPatternListener:Lcom/esewa/uikit/patternlock/PatternLockView$OnPatternListener;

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
