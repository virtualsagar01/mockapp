.class public final Lcom/esewa/uikit/carousel/CarouselView;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Landroid/widget/RemoteViews$RemoteView;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/esewa/uikit/carousel/CarouselView$CarouselPagerAdapter;,
        Lcom/esewa/uikit/carousel/CarouselView$Companion;,
        Lcom/esewa/uikit/carousel/CarouselView$SwipeTask;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\u0008\u0007\u0018\u0000 82\u00020\u0001:\u000389:B+\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u001a\u0002\u0008\n\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0008\u0010#\u001a\u00020$H\u0002J\u0008\u0010%\u001a\u00020$H\u0014J\u0008\u0010&\u001a\u00020$H\u0014J\u000e\u0010\'\u001a\u00020$2\u0006\u0010(\u001a\u00020\u0007J\u000e\u0010)\u001a\u00020$2\u0006\u0010\u001b\u001a\u00020\u001aJ\u0008\u0010*\u001a\u00020$H\u0002J\u0008\u0010+\u001a\u00020$H\u0002J\u0008\u0010,\u001a\u00020$H\u0002J\u0008\u0010-\u001a\u00020$H\u0002J\u0006\u0010.\u001a\u00020$J\u0006\u0010/\u001a\u00020$J\u0006\u00100\u001a\u00020$J\u0006\u00101\u001a\u00020$J\u000e\u00102\u001a\u00020$2\u0006\u0010\u0013\u001a\u00020\u0014J\u000e\u00103\u001a\u00020$2\u0006\u00104\u001a\u000205J\u000e\u00106\u001a\u00020$2\u0006\u00107\u001a\u00020\u001eR\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R$\u0010\u000e\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u0007@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0017\u001a\u0008\u0018\u00010\u0018R\u00020\u0000X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020 X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\"X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00ca\u0001\u0002\u0008<\u00a8\u0006;"
    }
    d2 = {
        "Lcom/esewa/uikit/carousel/CarouselView;",
        "Landroid/widget/FrameLayout;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "defStyleAttr",
        "",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Lkotlin/jvm/JvmOverloads;",
        "binding",
        "Lcom/esewa/uikit/databinding/UikitLayoutCarouselBinding;",
        "mPageCount",
        "pageCount",
        "getPageCount",
        "()I",
        "setPageCount",
        "(I)V",
        "mViewListener",
        "Lcom/esewa/uikit/carousel/listener/ViewListener;",
        "swipeTimer",
        "Ljava/util/Timer;",
        "swipeTask",
        "Lcom/esewa/uikit/carousel/CarouselView$SwipeTask;",
        "autoPlay",
        "",
        "animateOnBoundary",
        "previousState",
        "carouselOnPageChangeListener",
        "Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;",
        "accessibilityManager",
        "Landroid/view/accessibility/AccessibilityManager;",
        "accessibilityListener",
        "Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;",
        "handleAccessibilityChange",
        "",
        "onDetachedFromWindow",
        "onAttachedToWindow",
        "setPageTransformInterval",
        "pageTransformInterval",
        "setAnimateOnBoundary",
        "setAutoPlay",
        "setData",
        "stopScrollTimer",
        "resetScrollTimer",
        "playCarousel",
        "pauseAndPlayCarousel",
        "pauseCarousel",
        "stopCarousel",
        "setViewListener",
        "setImageClickListener",
        "imageClickListener",
        "Lcom/esewa/uikit/carousel/listener/CarouselImageClickListener;",
        "addOnPageChangeListener",
        "listener",
        "Companion",
        "CarouselPagerAdapter",
        "SwipeTask",
        "uikit",
        "Landroid/widget/RemoteViews$RemoteView;"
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
.field public static final Companion:Lcom/esewa/uikit/carousel/CarouselView$Companion;

.field private static final DEFAULT_SLIDE_INTERVAL:I = 0xbb8

.field private static final DEFAULT_SLIDE_VELOCITY:I = 0x190


# instance fields
.field private final accessibilityListener:Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;

.field private final accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

.field private animateOnBoundary:Z

.field private autoPlay:Z

.field private final binding:Lcom/esewa/uikit/databinding/UikitLayoutCarouselBinding;

.field private carouselOnPageChangeListener:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

.field private mViewListener:Lcom/esewa/uikit/carousel/listener/ViewListener;

.field private pageCount:I

.field private previousState:I

.field private swipeTask:Lcom/esewa/uikit/carousel/CarouselView$SwipeTask;

.field private swipeTimer:Ljava/util/Timer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/esewa/uikit/carousel/CarouselView$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/esewa/uikit/carousel/CarouselView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/esewa/uikit/carousel/CarouselView;->Companion:Lcom/esewa/uikit/carousel/CarouselView$Companion;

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

    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/esewa/uikit/carousel/CarouselView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/esewa/uikit/carousel/CarouselView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-static {p2, p0}, Lcom/esewa/uikit/databinding/UikitLayoutCarouselBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/esewa/uikit/databinding/UikitLayoutCarouselBinding;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lcom/esewa/uikit/carousel/CarouselView;->binding:Lcom/esewa/uikit/databinding/UikitLayoutCarouselBinding;

    .line 19
    .line 20
    const/4 p3, 0x1

    .line 21
    iput-boolean p3, p0, Lcom/esewa/uikit/carousel/CarouselView;->animateOnBoundary:Z

    .line 22
    .line 23
    new-instance v0, Lcom/esewa/uikit/carousel/CarouselView$carouselOnPageChangeListener$1;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lcom/esewa/uikit/carousel/CarouselView$carouselOnPageChangeListener$1;-><init>(Lcom/esewa/uikit/carousel/CarouselView;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/esewa/uikit/carousel/CarouselView;->carouselOnPageChangeListener:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    .line 29
    .line 30
    const-string v0, "accessibility"

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    check-cast p1, Landroid/view/accessibility/AccessibilityManager;

    .line 40
    .line 41
    iput-object p1, p0, Lcom/esewa/uikit/carousel/CarouselView;->accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    .line 42
    .line 43
    new-instance v0, Lq;

    .line 44
    .line 45
    invoke-direct {v0, p0, p3}, Lq;-><init>(Landroid/view/KeyEvent$Callback;I)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/esewa/uikit/carousel/CarouselView;->accessibilityListener:Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_0

    .line 55
    .line 56
    iget-object p2, p2, Lcom/esewa/uikit/databinding/UikitLayoutCarouselBinding;->containerViewPager:Lcom/esewa/uikit/carousel/CarouselViewPager;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/esewa/uikit/carousel/CarouselView;->carouselOnPageChangeListener:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    .line 59
    .line 60
    invoke-virtual {p2, v1}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityManager;->addAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    .line 64
    .line 65
    .line 66
    const/16 p1, 0x190

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lcom/esewa/uikit/carousel/CarouselView;->setPageTransformInterval(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p3}, Lcom/esewa/uikit/carousel/CarouselView;->setAnimateOnBoundary(Z)V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0}, Lcom/esewa/uikit/carousel/CarouselView;->handleAccessibilityChange()V

    .line 75
    .line 76
    .line 77
    :cond_0
    return-void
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

    const/4 p3, 0x0

    .line 80
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/esewa/uikit/carousel/CarouselView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic a(Lcom/esewa/uikit/carousel/CarouselView;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/esewa/uikit/carousel/CarouselView;->accessibilityListener$lambda$0(Lcom/esewa/uikit/carousel/CarouselView;Z)V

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

.method public static final synthetic access$getAnimateOnBoundary$p(Lcom/esewa/uikit/carousel/CarouselView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/esewa/uikit/carousel/CarouselView;->animateOnBoundary:Z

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

.method public static final synthetic access$getBinding$p(Lcom/esewa/uikit/carousel/CarouselView;)Lcom/esewa/uikit/databinding/UikitLayoutCarouselBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/carousel/CarouselView;->binding:Lcom/esewa/uikit/databinding/UikitLayoutCarouselBinding;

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

.method public static final synthetic access$getMViewListener$p(Lcom/esewa/uikit/carousel/CarouselView;)Lcom/esewa/uikit/carousel/listener/ViewListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/carousel/CarouselView;->mViewListener:Lcom/esewa/uikit/carousel/listener/ViewListener;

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

.method public static final synthetic access$getPreviousState$p(Lcom/esewa/uikit/carousel/CarouselView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/esewa/uikit/carousel/CarouselView;->previousState:I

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

.method public static final synthetic access$setPreviousState$p(Lcom/esewa/uikit/carousel/CarouselView;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/esewa/uikit/carousel/CarouselView;->previousState:I

    .line 2
    .line 3
    return-void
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

.method private static final accessibilityListener$lambda$0(Lcom/esewa/uikit/carousel/CarouselView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/esewa/uikit/carousel/CarouselView;->handleAccessibilityChange()V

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

.method private final handleAccessibilityChange()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/esewa/uikit/carousel/CarouselView;->accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/esewa/uikit/carousel/CarouselView;->accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/esewa/uikit/carousel/CarouselView;->playCarousel()V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/esewa/uikit/carousel/CarouselView;->setAutoPlay()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/esewa/uikit/carousel/CarouselView;->pauseCarousel()V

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

.method private final resetScrollTimer()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/esewa/uikit/carousel/CarouselView;->stopScrollTimer()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/esewa/uikit/carousel/CarouselView$SwipeTask;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/esewa/uikit/carousel/CarouselView$SwipeTask;-><init>(Lcom/esewa/uikit/carousel/CarouselView;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/esewa/uikit/carousel/CarouselView;->swipeTask:Lcom/esewa/uikit/carousel/CarouselView$SwipeTask;

    .line 10
    .line 11
    new-instance v0, Ljava/util/Timer;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/esewa/uikit/carousel/CarouselView;->swipeTimer:Ljava/util/Timer;

    .line 17
    .line 18
    return-void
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
.end method

.method private final setAutoPlay()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/esewa/uikit/carousel/CarouselView;->autoPlay:Z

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

.method private final setData()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/esewa/uikit/carousel/CarouselView;->binding:Lcom/esewa/uikit/databinding/UikitLayoutCarouselBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/esewa/uikit/databinding/UikitLayoutCarouselBinding;->containerViewPager:Lcom/esewa/uikit/carousel/CarouselViewPager;

    .line 4
    .line 5
    new-instance v1, Lcom/esewa/uikit/carousel/CarouselView$CarouselPagerAdapter;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/esewa/uikit/carousel/CarouselView$CarouselPagerAdapter;-><init>(Lcom/esewa/uikit/carousel/CarouselView;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lcom/esewa/uikit/carousel/CarouselView;->pageCount:I

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-le v0, v1, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lcom/esewa/uikit/carousel/CarouselView;->binding:Lcom/esewa/uikit/databinding/UikitLayoutCarouselBinding;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/esewa/uikit/databinding/UikitLayoutCarouselBinding;->containerViewPager:Lcom/esewa/uikit/carousel/CarouselViewPager;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/esewa/uikit/carousel/CarouselView;->playCarousel()V

    .line 26
    .line 27
    .line 28
    :cond_0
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

.method private final stopScrollTimer()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/esewa/uikit/carousel/CarouselView;->swipeTimer:Ljava/util/Timer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p0, p0, Lcom/esewa/uikit/carousel/CarouselView;->swipeTask:Lcom/esewa/uikit/carousel/CarouselView$SwipeTask;

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/util/TimerTask;->cancel()Z

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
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


# virtual methods
.method public final addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/esewa/uikit/carousel/CarouselView;->binding:Lcom/esewa/uikit/databinding/UikitLayoutCarouselBinding;

    .line 5
    .line 6
    iget-object p0, p0, Lcom/esewa/uikit/databinding/UikitLayoutCarouselBinding;->containerViewPager:Lcom/esewa/uikit/carousel/CarouselViewPager;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 9
    .line 10
    .line 11
    return-void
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

.method public final getPageCount()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/esewa/uikit/carousel/CarouselView;->pageCount:I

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

.method public onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/esewa/uikit/carousel/CarouselView;->playCarousel()V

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

.method public onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/esewa/uikit/carousel/CarouselView;->resetScrollTimer()V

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

.method public final pauseAndPlayCarousel()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/esewa/uikit/carousel/CarouselView;->resetScrollTimer()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 5
    .line 6
    sget-object v0, Lkotlinx/coroutines/internal/MainDispatcherLoader;->a:Lkotlinx/coroutines/android/HandlerContext;

    .line 7
    .line 8
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/esewa/uikit/carousel/CarouselView$pauseAndPlayCarousel$1;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, p0, v2}, Lcom/esewa/uikit/carousel/CarouselView$pauseAndPlayCarousel$1;-><init>(Lcom/esewa/uikit/carousel/CarouselView;Lkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x3

    .line 19
    invoke-static {v0, v2, v2, v1, p0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 20
    .line 21
    .line 22
    return-void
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

.method public final pauseCarousel()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/esewa/uikit/carousel/CarouselView;->resetScrollTimer()V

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

.method public final playCarousel()V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/esewa/uikit/carousel/CarouselView;->resetScrollTimer()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/esewa/uikit/carousel/CarouselView;->autoPlay:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/esewa/uikit/carousel/CarouselView;->binding:Lcom/esewa/uikit/databinding/UikitLayoutCarouselBinding;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/esewa/uikit/databinding/UikitLayoutCarouselBinding;->containerViewPager:Lcom/esewa/uikit/carousel/CarouselViewPager;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-le v0, v1, :cond_0

    .line 24
    .line 25
    iget-object v2, p0, Lcom/esewa/uikit/carousel/CarouselView;->swipeTimer:Ljava/util/Timer;

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    iget-object v3, p0, Lcom/esewa/uikit/carousel/CarouselView;->swipeTask:Lcom/esewa/uikit/carousel/CarouselView$SwipeTask;

    .line 30
    .line 31
    const-wide/16 v4, 0xbb8

    .line 32
    .line 33
    const-wide/16 v6, 0xbb8

    .line 34
    .line 35
    invoke-virtual/range {v2 .. v7}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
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

.method public final setAnimateOnBoundary(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/esewa/uikit/carousel/CarouselView;->animateOnBoundary:Z

    .line 2
    .line 3
    return-void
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
    .line 26
    .line 27
    .line 28
.end method

.method public final setImageClickListener(Lcom/esewa/uikit/carousel/listener/CarouselImageClickListener;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/esewa/uikit/carousel/CarouselView;->binding:Lcom/esewa/uikit/databinding/UikitLayoutCarouselBinding;

    .line 5
    .line 6
    iget-object p0, p0, Lcom/esewa/uikit/databinding/UikitLayoutCarouselBinding;->containerViewPager:Lcom/esewa/uikit/carousel/CarouselViewPager;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/esewa/uikit/carousel/CarouselViewPager;->setImageClickListener(Lcom/esewa/uikit/carousel/listener/CarouselImageClickListener;)V

    .line 9
    .line 10
    .line 11
    return-void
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

.method public final setPageCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/esewa/uikit/carousel/CarouselView;->pageCount:I

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/esewa/uikit/carousel/CarouselView;->setData()V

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

.method public final setPageTransformInterval(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/carousel/CarouselView;->binding:Lcom/esewa/uikit/databinding/UikitLayoutCarouselBinding;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/esewa/uikit/databinding/UikitLayoutCarouselBinding;->containerViewPager:Lcom/esewa/uikit/carousel/CarouselViewPager;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/esewa/uikit/carousel/CarouselViewPager;->setTransitionVelocity(I)V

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
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public final setViewListener(Lcom/esewa/uikit/carousel/listener/ViewListener;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/esewa/uikit/carousel/CarouselView;->mViewListener:Lcom/esewa/uikit/carousel/listener/ViewListener;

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

.method public final stopCarousel()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/esewa/uikit/carousel/CarouselView;->autoPlay:Z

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
