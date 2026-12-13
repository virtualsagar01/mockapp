.class public Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;
.super Landroid/view/ViewGroup;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# static fields
.field private static final DEFAULT_MIN_DIST_REQUEST_DISALLOW_PARENT:I = 0x1

.field private static final DEFAULT_MIN_FLING_VELOCITY:I = 0x12c

.field public static final DRAG_EDGE_LEFT:I = 0x1

.field public static final DRAG_EDGE_RIGHT:I = 0x2

.field public static final MODE_NORMAL:I = 0x0

.field public static final MODE_SAME_LEVEL:I = 0x1

.field private static final SUPER_INSTANCE_STATE:Ljava/lang/String; = "saved_instance_state_parcelable"


# instance fields
.field private mDragDist:F

.field private mDragEdge:I

.field private mDragHelper:Landroidx/customview/widget/ViewDragHelper;

.field private final mDragHelperCallback:Landroidx/customview/widget/ViewDragHelper$Callback;

.field private mGestureDetector:Landroidx/core/view/GestureDetectorCompat;

.field private final mGestureListener:Landroid/view/GestureDetector$OnGestureListener;

.field private mIsOpenBeforeInit:Z

.field private volatile mIsScrolling:Z

.field private volatile mLockDrag:Z

.field private mMainView:Landroid/view/View;

.field private mMinDistRequestDisallowParent:I

.field private mMinFlingVelocity:I

.field private mMode:I

.field private mPrevX:F

.field private final mRectMainClose:Landroid/graphics/Rect;

.field private final mRectMainOpen:Landroid/graphics/Rect;

.field private final mRectSecClose:Landroid/graphics/Rect;

.field private final mRectSecOpen:Landroid/graphics/Rect;

.field private mSecondaryView:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mRectMainClose:Landroid/graphics/Rect;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/Rect;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mRectMainOpen:Landroid/graphics/Rect;

    .line 17
    .line 18
    new-instance v0, Landroid/graphics/Rect;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mRectSecClose:Landroid/graphics/Rect;

    .line 24
    .line 25
    new-instance v0, Landroid/graphics/Rect;

    .line 26
    .line 27
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mRectSecOpen:Landroid/graphics/Rect;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput v0, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mMinDistRequestDisallowParent:I

    .line 34
    .line 35
    iput-boolean v0, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mIsOpenBeforeInit:Z

    .line 36
    .line 37
    iput-boolean v0, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mIsScrolling:Z

    .line 38
    .line 39
    iput-boolean v0, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mLockDrag:Z

    .line 40
    .line 41
    const/16 v1, 0x12c

    .line 42
    .line 43
    iput v1, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mMinFlingVelocity:I

    .line 44
    .line 45
    iput v0, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mMode:I

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    iput v0, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mDragEdge:I

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    iput v0, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mDragDist:F

    .line 52
    .line 53
    const/high16 v0, -0x40800000    # -1.0f

    .line 54
    .line 55
    iput v0, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mPrevX:F

    .line 56
    .line 57
    new-instance v0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout$1;

    .line 58
    .line 59
    invoke-direct {v0, p0}, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout$1;-><init>(Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mGestureListener:Landroid/view/GestureDetector$OnGestureListener;

    .line 63
    .line 64
    new-instance v0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout$2;

    .line 65
    .line 66
    invoke-direct {v0, p0}, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout$2;-><init>(Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mDragHelperCallback:Landroidx/customview/widget/ViewDragHelper$Callback;

    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    invoke-direct {p0, p1, v0}, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 73
    .line 74
    .line 75
    return-void
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 76
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 77
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mRectMainClose:Landroid/graphics/Rect;

    .line 78
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mRectMainOpen:Landroid/graphics/Rect;

    .line 79
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mRectSecClose:Landroid/graphics/Rect;

    .line 80
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mRectSecOpen:Landroid/graphics/Rect;

    const/4 v0, 0x0

    .line 81
    iput v0, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mMinDistRequestDisallowParent:I

    .line 82
    iput-boolean v0, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mIsOpenBeforeInit:Z

    .line 83
    iput-boolean v0, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mIsScrolling:Z

    .line 84
    iput-boolean v0, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mLockDrag:Z

    const/16 v1, 0x12c

    .line 85
    iput v1, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mMinFlingVelocity:I

    .line 86
    iput v0, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mMode:I

    const/4 v0, 0x1

    .line 87
    iput v0, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mDragEdge:I

    const/4 v0, 0x0

    .line 88
    iput v0, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mDragDist:F

    const/high16 v0, -0x40800000    # -1.0f

    .line 89
    iput v0, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mPrevX:F

    .line 90
    new-instance v0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout$1;

    invoke-direct {v0, p0}, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout$1;-><init>(Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;)V

    iput-object v0, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mGestureListener:Landroid/view/GestureDetector$OnGestureListener;

    .line 91
    new-instance v0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout$2;

    invoke-direct {v0, p0}, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout$2;-><init>(Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;)V

    iput-object v0, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mDragHelperCallback:Landroidx/customview/widget/ViewDragHelper$Callback;

    .line 92
    invoke-direct {p0, p1, p2}, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 93
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 94
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mRectMainClose:Landroid/graphics/Rect;

    .line 95
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mRectMainOpen:Landroid/graphics/Rect;

    .line 96
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mRectSecClose:Landroid/graphics/Rect;

    .line 97
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mRectSecOpen:Landroid/graphics/Rect;

    const/4 p1, 0x0

    .line 98
    iput p1, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mMinDistRequestDisallowParent:I

    .line 99
    iput-boolean p1, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mIsOpenBeforeInit:Z

    .line 100
    iput-boolean p1, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mIsScrolling:Z

    .line 101
    iput-boolean p1, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mLockDrag:Z

    const/16 p2, 0x12c

    .line 102
    iput p2, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mMinFlingVelocity:I

    .line 103
    iput p1, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mMode:I

    const/4 p1, 0x1

    .line 104
    iput p1, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mDragEdge:I

    const/4 p1, 0x0

    .line 105
    iput p1, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mDragDist:F

    const/high16 p1, -0x40800000    # -1.0f

    .line 106
    iput p1, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mPrevX:F

    .line 107
    new-instance p1, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout$1;

    invoke-direct {p1, p0}, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout$1;-><init>(Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;)V

    iput-object p1, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mGestureListener:Landroid/view/GestureDetector$OnGestureListener;

    .line 108
    new-instance p1, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout$2;

    invoke-direct {p1, p0}, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout$2;-><init>(Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;)V

    iput-object p1, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mDragHelperCallback:Landroidx/customview/widget/ViewDragHelper$Callback;

    return-void
.end method

.method public static bridge synthetic a(Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mDragEdge:I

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

.method private accumulateDragDist(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput p1, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mDragDist:F

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget v0, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mPrevX:F

    .line 16
    .line 17
    sub-float/2addr p1, v0

    .line 18
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iget v0, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mDragDist:F

    .line 23
    .line 24
    add-float/2addr v0, p1

    .line 25
    iput v0, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mDragDist:F

    .line 26
    .line 27
    return-void
    .line 28
.end method

.method public static bridge synthetic b(Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;)Landroidx/customview/widget/ViewDragHelper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mDragHelper:Landroidx/customview/widget/ViewDragHelper;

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

.method public static bridge synthetic c(Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mLockDrag:Z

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

.method private couldBecomeClick(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->isInMainView(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->shouldInitiateADrag()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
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

.method public static bridge synthetic d(Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mMainView:Landroid/view/View;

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

.method public static bridge synthetic e(Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mMinDistRequestDisallowParent:I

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

.method public static bridge synthetic f(Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mMinFlingVelocity:I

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

.method public static bridge synthetic g(Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mMode:I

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

.method private getDistToClosestEdge()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mDragEdge:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mRectMainClose:Landroid/graphics/Rect;

    .line 12
    .line 13
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 14
    .line 15
    iget-object v1, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mSecondaryView:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    sub-int/2addr v0, v1

    .line 22
    iget-object v1, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mMainView:Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    sub-int/2addr v1, v0

    .line 29
    iget-object v0, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mRectMainClose:Landroid/graphics/Rect;

    .line 30
    .line 31
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 32
    .line 33
    iget-object p0, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mMainView:Landroid/view/View;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    sub-int/2addr v0, p0

    .line 40
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    return p0

    .line 45
    :cond_1
    iget-object v0, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mRectMainClose:Landroid/graphics/Rect;

    .line 46
    .line 47
    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 48
    .line 49
    iget-object v1, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mSecondaryView:Landroid/view/View;

    .line 50
    .line 51
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    add-int/2addr v1, v0

    .line 56
    iget-object v0, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mMainView:Landroid/view/View;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget-object v2, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mRectMainClose:Landroid/graphics/Rect;

    .line 63
    .line 64
    iget v2, v2, Landroid/graphics/Rect;->left:I

    .line 65
    .line 66
    sub-int/2addr v0, v2

    .line 67
    iget-object p0, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mMainView:Landroid/view/View;

    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    sub-int/2addr v1, p0

    .line 74
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    return p0
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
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

.method private getHalfwayPivotHorizontal()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mDragEdge:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mRectMainClose:Landroid/graphics/Rect;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v0, v2, :cond_0

    .line 7
    .line 8
    iget v0, v1, Landroid/graphics/Rect;->left:I

    .line 9
    .line 10
    iget-object p0, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mSecondaryView:Landroid/view/View;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    div-int/lit8 p0, p0, 0x2

    .line 17
    .line 18
    add-int/2addr p0, v0

    .line 19
    return p0

    .line 20
    :cond_0
    iget v0, v1, Landroid/graphics/Rect;->right:I

    .line 21
    .line 22
    iget-object p0, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mSecondaryView:Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    div-int/lit8 p0, p0, 0x2

    .line 29
    .line 30
    sub-int/2addr v0, p0

    .line 31
    return v0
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

.method private getMainOpenLeft()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mDragEdge:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mRectMainClose:Landroid/graphics/Rect;

    .line 12
    .line 13
    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 14
    .line 15
    iget-object p0, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mSecondaryView:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    sub-int/2addr v0, p0

    .line 22
    return v0

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mRectMainClose:Landroid/graphics/Rect;

    .line 24
    .line 25
    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 26
    .line 27
    iget-object p0, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mSecondaryView:Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    add-int/2addr p0, v0

    .line 34
    return p0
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

.method private getMainOpenTop()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mDragEdge:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mRectMainClose:Landroid/graphics/Rect;

    .line 7
    .line 8
    iget p0, p0, Landroid/graphics/Rect;->top:I

    .line 9
    .line 10
    return p0

    .line 11
    :cond_0
    const/4 v1, 0x2

    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mRectMainClose:Landroid/graphics/Rect;

    .line 15
    .line 16
    iget p0, p0, Landroid/graphics/Rect;->top:I

    .line 17
    .line 18
    return p0

    .line 19
    :cond_1
    const/4 p0, 0x0

    .line 20
    return p0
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

.method private getSecOpenLeft()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mRectSecClose:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget p0, p0, Landroid/graphics/Rect;->left:I

    .line 4
    .line 5
    return p0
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

.method private getSecOpenTop()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mRectSecClose:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget p0, p0, Landroid/graphics/Rect;->top:I

    .line 4
    .line 5
    return p0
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

.method public static bridge synthetic h(Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;)Landroid/graphics/Rect;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mRectMainClose:Landroid/graphics/Rect;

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

.method public static bridge synthetic i(Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mSecondaryView:Landroid/view/View;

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

.method private init(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lcom/esewa/uikit/R$styleable;->SwipeRevealLayout:[I

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, p2, v1, v2, v2}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    sget v0, Lcom/esewa/uikit/R$styleable;->SwipeRevealLayout_srl_dragFromEdge:I

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    iput p2, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mDragEdge:I

    .line 24
    .line 25
    iput v2, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mMode:I

    .line 26
    .line 27
    const/16 p2, 0x12c

    .line 28
    .line 29
    iput p2, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mMinFlingVelocity:I

    .line 30
    .line 31
    iput v1, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mMinDistRequestDisallowParent:I

    .line 32
    .line 33
    :cond_0
    iget-object p2, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mDragHelperCallback:Landroidx/customview/widget/ViewDragHelper$Callback;

    .line 34
    .line 35
    new-instance v0, Landroidx/customview/widget/ViewDragHelper;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-direct {v0, v1, p0, p2}, Landroidx/customview/widget/ViewDragHelper;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Landroidx/customview/widget/ViewDragHelper$Callback;)V

    .line 42
    .line 43
    .line 44
    iget p2, v0, Landroidx/customview/widget/ViewDragHelper;->b:I

    .line 45
    .line 46
    int-to-float p2, p2

    .line 47
    const/high16 v1, 0x3f800000    # 1.0f

    .line 48
    .line 49
    mul-float/2addr v1, p2

    .line 50
    float-to-int p2, v1

    .line 51
    iput p2, v0, Landroidx/customview/widget/ViewDragHelper;->b:I

    .line 52
    .line 53
    iput-object v0, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mDragHelper:Landroidx/customview/widget/ViewDragHelper;

    .line 54
    .line 55
    const/16 p2, 0xf

    .line 56
    .line 57
    iput p2, v0, Landroidx/customview/widget/ViewDragHelper;->q:I

    .line 58
    .line 59
    new-instance p2, Landroidx/core/view/GestureDetectorCompat;

    .line 60
    .line 61
    iget-object v0, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mGestureListener:Landroid/view/GestureDetector$OnGestureListener;

    .line 62
    .line 63
    invoke-direct {p2, p1, v0}, Landroidx/core/view/GestureDetectorCompat;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 64
    .line 65
    .line 66
    iput-object p2, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mGestureDetector:Landroidx/core/view/GestureDetectorCompat;

    .line 67
    .line 68
    return-void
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
    .line 86
    .line 87
    .line 88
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
.end method

.method private initRects()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mRectMainClose:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mMainView:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mMainView:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget-object v3, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mMainView:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    iget-object v4, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mMainView:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mRectSecClose:Landroid/graphics/Rect;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mSecondaryView:Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iget-object v2, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mSecondaryView:Landroid/view/View;

    .line 39
    .line 40
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    iget-object v3, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mSecondaryView:Landroid/view/View;

    .line 45
    .line 46
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    iget-object v4, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mSecondaryView:Landroid/view/View;

    .line 51
    .line 52
    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mRectMainOpen:Landroid/graphics/Rect;

    .line 60
    .line 61
    invoke-direct {p0}, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->getMainOpenLeft()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-direct {p0}, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->getMainOpenTop()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-direct {p0}, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->getMainOpenLeft()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    iget-object v4, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mMainView:Landroid/view/View;

    .line 74
    .line 75
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    add-int/2addr v4, v3

    .line 80
    invoke-direct {p0}, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->getMainOpenTop()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    iget-object v5, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mMainView:Landroid/view/View;

    .line 85
    .line 86
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    add-int/2addr v5, v3

    .line 91
    invoke-virtual {v0, v1, v2, v4, v5}, Landroid/graphics/Rect;->set(IIII)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mRectSecOpen:Landroid/graphics/Rect;

    .line 95
    .line 96
    invoke-direct {p0}, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->getSecOpenLeft()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    invoke-direct {p0}, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->getSecOpenTop()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    invoke-direct {p0}, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->getSecOpenLeft()I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    iget-object v4, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mSecondaryView:Landroid/view/View;

    .line 109
    .line 110
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    add-int/2addr v4, v3

    .line 115
    invoke-direct {p0}, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->getSecOpenTop()I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    iget-object p0, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mSecondaryView:Landroid/view/View;

    .line 120
    .line 121
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    add-int/2addr p0, v3

    .line 126
    invoke-virtual {v0, v1, v2, v4, p0}, Landroid/graphics/Rect;->set(IIII)V

    .line 127
    .line 128
    .line 129
    return-void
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

.method private isInMainView(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object v1, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mMainView:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    int-to-float v1, v1

    .line 16
    cmpg-float v1, v1, p1

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x1

    .line 20
    if-gtz v1, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mMainView:Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    int-to-float v1, v1

    .line 29
    cmpg-float p1, p1, v1

    .line 30
    .line 31
    if-gtz p1, :cond_0

    .line 32
    .line 33
    move p1, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move p1, v2

    .line 36
    :goto_0
    iget-object v1, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mMainView:Landroid/view/View;

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    int-to-float v1, v1

    .line 43
    cmpg-float v1, v1, v0

    .line 44
    .line 45
    if-gtz v1, :cond_1

    .line 46
    .line 47
    iget-object p0, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mMainView:Landroid/view/View;

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    int-to-float p0, p0

    .line 54
    cmpg-float p0, v0, p0

    .line 55
    .line 56
    if-gtz p0, :cond_1

    .line 57
    .line 58
    move p0, v3

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move p0, v2

    .line 61
    :goto_1
    if-eqz p1, :cond_2

    .line 62
    .line 63
    if-eqz p0, :cond_2

    .line 64
    .line 65
    return v3

    .line 66
    :cond_2
    return v2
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

.method public static bridge synthetic j(Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mIsScrolling:Z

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

.method public static bridge synthetic k(Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->getDistToClosestEdge()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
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

.method public static bridge synthetic l(Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->getHalfwayPivotHorizontal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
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

.method public static bridge synthetic m(Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->pxToDp(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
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

.method private pxToDp(I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    int-to-float p1, p1

    .line 14
    iget p0, p0, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 15
    .line 16
    int-to-float p0, p0

    .line 17
    const/high16 v0, 0x43200000    # 160.0f

    .line 18
    .line 19
    div-float/2addr p0, v0

    .line 20
    div-float/2addr p1, p0

    .line 21
    float-to-int p0, p1

    .line 22
    return p0
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method private shouldInitiateADrag()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mDragHelper:Landroidx/customview/widget/ViewDragHelper;

    .line 2
    .line 3
    iget v0, v0, Landroidx/customview/widget/ViewDragHelper;->b:I

    .line 4
    .line 5
    int-to-float v0, v0

    .line 6
    iget p0, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mDragDist:F

    .line 7
    .line 8
    cmpl-float p0, p0, v0

    .line 9
    .line 10
    if-ltz p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
    .line 16
.end method


# virtual methods
.method public close(Z)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mIsOpenBeforeInit:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mDragHelper:Landroidx/customview/widget/ViewDragHelper;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mMainView:Landroid/view/View;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mRectMainClose:Landroid/graphics/Rect;

    .line 11
    .line 12
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 13
    .line 14
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 15
    .line 16
    invoke-virtual {v0, p1, v2, v1}, Landroidx/customview/widget/ViewDragHelper;->s(Landroid/view/View;II)Z

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v0}, Landroidx/customview/widget/ViewDragHelper;->a()V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mMainView:Landroid/view/View;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mRectMainClose:Landroid/graphics/Rect;

    .line 26
    .line 27
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 28
    .line 29
    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 30
    .line 31
    iget v3, v0, Landroid/graphics/Rect;->right:I

    .line 32
    .line 33
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 34
    .line 35
    invoke-virtual {p1, v1, v2, v3, v0}, Landroid/view/View;->layout(IIII)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mSecondaryView:Landroid/view/View;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mRectSecClose:Landroid/graphics/Rect;

    .line 41
    .line 42
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 43
    .line 44
    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 45
    .line 46
    iget v3, v0, Landroid/graphics/Rect;->right:I

    .line 47
    .line 48
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 49
    .line 50
    invoke-virtual {p1, v1, v2, v3, v0}, Landroid/view/View;->layout(IIII)V

    .line 51
    .line 52
    .line 53
    :goto_0
    sget-object p1, Landroidx/core/view/ViewCompat;->a:Ljava/util/WeakHashMap;

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 56
    .line 57
    .line 58
    return-void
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
.end method

.method public computeScroll()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mDragHelper:Landroidx/customview/widget/ViewDragHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/customview/widget/ViewDragHelper;->h()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Landroidx/core/view/ViewCompat;->a:Ljava/util/WeakHashMap;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
    .line 15
    .line 16
.end method

.method public dragLock(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput-boolean p1, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mLockDrag:Z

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
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public isDragLocked()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mLockDrag:Z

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

.method public onFinishInflate()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onFinishInflate()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x2

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-lt v0, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mSecondaryView:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mMainView:Landroid/view/View;

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-ne v0, v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mMainView:Landroid/view/View;

    .line 37
    .line 38
    :cond_1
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

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->isDragLocked()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mDragHelper:Landroidx/customview/widget/ViewDragHelper;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroidx/customview/widget/ViewDragHelper;->k(Landroid/view/MotionEvent;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mGestureDetector:Landroidx/core/view/GestureDetectorCompat;

    .line 18
    .line 19
    iget-object v0, v0, Landroidx/core/view/GestureDetectorCompat;->a:Landroid/view/GestureDetector;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, p1}, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->accumulateDragDist(Landroid/view/MotionEvent;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p1}, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->couldBecomeClick(Landroid/view/MotionEvent;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-object v1, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mDragHelper:Landroidx/customview/widget/ViewDragHelper;

    .line 32
    .line 33
    iget v1, v1, Landroidx/customview/widget/ViewDragHelper;->a:I

    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x1

    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    move v2, v4

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move v2, v3

    .line 43
    :goto_0
    if-nez v1, :cond_2

    .line 44
    .line 45
    iget-boolean v1, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mIsScrolling:Z

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    move v1, v4

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move v1, v3

    .line 52
    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iput p1, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mPrevX:F

    .line 57
    .line 58
    if-nez v0, :cond_4

    .line 59
    .line 60
    if-nez v2, :cond_3

    .line 61
    .line 62
    if-eqz v1, :cond_4

    .line 63
    .line 64
    :cond_3
    return v4

    .line 65
    :cond_4
    return v3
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

.method public onLayout(ZIIII)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    if-ge v2, v3, :cond_7

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    sub-int v7, p4, v7

    .line 26
    .line 27
    sub-int v7, v7, p2

    .line 28
    .line 29
    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 38
    .line 39
    .line 40
    move-result v9

    .line 41
    sub-int v9, p5, v9

    .line 42
    .line 43
    sub-int v9, v9, p3

    .line 44
    .line 45
    invoke-static {v9, v1}, Ljava/lang/Math;->max(II)I

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 50
    .line 51
    .line 52
    move-result v10

    .line 53
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 54
    .line 55
    .line 56
    move-result v11

    .line 57
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 58
    .line 59
    .line 60
    move-result-object v12

    .line 61
    if-eqz v12, :cond_2

    .line 62
    .line 63
    iget v13, v12, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 64
    .line 65
    const/4 v14, -0x1

    .line 66
    if-ne v13, v14, :cond_0

    .line 67
    .line 68
    move v13, v5

    .line 69
    goto :goto_1

    .line 70
    :cond_0
    move v13, v1

    .line 71
    :goto_1
    iget v15, v12, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 72
    .line 73
    if-ne v15, v14, :cond_1

    .line 74
    .line 75
    move v14, v5

    .line 76
    goto :goto_2

    .line 77
    :cond_1
    move v14, v1

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    move v13, v1

    .line 80
    move v14, v13

    .line 81
    :goto_2
    if-eqz v13, :cond_3

    .line 82
    .line 83
    sub-int v10, v9, v8

    .line 84
    .line 85
    iput v10, v12, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 86
    .line 87
    :cond_3
    if-eqz v14, :cond_4

    .line 88
    .line 89
    sub-int v11, v7, v6

    .line 90
    .line 91
    iput v11, v12, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 92
    .line 93
    :cond_4
    iget v8, v0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mDragEdge:I

    .line 94
    .line 95
    if-eq v8, v5, :cond_6

    .line 96
    .line 97
    if-eq v8, v4, :cond_5

    .line 98
    .line 99
    move v4, v1

    .line 100
    move v5, v4

    .line 101
    move v6, v5

    .line 102
    move v7, v6

    .line 103
    goto :goto_3

    .line 104
    :cond_5
    sub-int v4, p4, v11

    .line 105
    .line 106
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    sub-int/2addr v4, v5

    .line 111
    sub-int v4, v4, p2

    .line 112
    .line 113
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    invoke-static {v5, v9}, Ljava/lang/Math;->min(II)I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    sub-int v7, p4, v7

    .line 130
    .line 131
    sub-int v7, v7, p2

    .line 132
    .line 133
    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    add-int/2addr v7, v10

    .line 142
    invoke-static {v7, v9}, Ljava/lang/Math;->min(II)I

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    goto :goto_3

    .line 147
    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    invoke-static {v4, v7}, Ljava/lang/Math;->min(II)I

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    invoke-static {v5, v9}, Ljava/lang/Math;->min(II)I

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    add-int/2addr v6, v11

    .line 168
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    add-int/2addr v7, v10

    .line 177
    invoke-static {v7, v9}, Ljava/lang/Math;->min(II)I

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    :goto_3
    invoke-virtual {v3, v4, v5, v6, v7}, Landroid/view/View;->layout(IIII)V

    .line 182
    .line 183
    .line 184
    add-int/lit8 v2, v2, 0x1

    .line 185
    .line 186
    goto/16 :goto_0

    .line 187
    .line 188
    :cond_7
    iget v2, v0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mMode:I

    .line 189
    .line 190
    if-ne v2, v5, :cond_a

    .line 191
    .line 192
    iget v2, v0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mDragEdge:I

    .line 193
    .line 194
    if-eq v2, v5, :cond_9

    .line 195
    .line 196
    if-eq v2, v4, :cond_8

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_8
    iget-object v2, v0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mSecondaryView:Landroid/view/View;

    .line 200
    .line 201
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    invoke-virtual {v2, v3}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 206
    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_9
    iget-object v2, v0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mSecondaryView:Landroid/view/View;

    .line 210
    .line 211
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    neg-int v3, v3

    .line 216
    invoke-virtual {v2, v3}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 217
    .line 218
    .line 219
    :cond_a
    :goto_4
    invoke-direct {v0}, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->initRects()V

    .line 220
    .line 221
    .line 222
    iget-boolean v2, v0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mIsOpenBeforeInit:Z

    .line 223
    .line 224
    if-eqz v2, :cond_b

    .line 225
    .line 226
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->open(Z)V

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :cond_b
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->close(Z)V

    .line 231
    .line 232
    .line 233
    return-void
.end method

.method public onMeasure(II)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-lt v0, v1, :cond_a

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x0

    .line 21
    move v4, v3

    .line 22
    move v5, v4

    .line 23
    move v6, v5

    .line 24
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    if-ge v4, v7, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    invoke-virtual {p0, v7, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    invoke-static {v8, v5}, Ljava/lang/Math;->max(II)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    add-int/lit8 v4, v4, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-static {v5, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-static {v6, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    const/4 v9, -0x1

    .line 77
    if-ge v3, v8, :cond_3

    .line 78
    .line 79
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    if-eqz v10, :cond_2

    .line 88
    .line 89
    iget v11, v10, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 90
    .line 91
    if-ne v11, v9, :cond_1

    .line 92
    .line 93
    invoke-virtual {v8, v7}, Landroid/view/View;->setMinimumHeight(I)V

    .line 94
    .line 95
    .line 96
    :cond_1
    iget v10, v10, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 97
    .line 98
    if-ne v10, v9, :cond_2

    .line 99
    .line 100
    invoke-virtual {v8, v4}, Landroid/view/View;->setMinimumWidth(I)V

    .line 101
    .line 102
    .line 103
    :cond_2
    invoke-virtual {p0, v8, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    invoke-static {v9, v5}, Ljava/lang/Math;->max(II)I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    invoke-static {v8, v6}, Ljava/lang/Math;->max(II)I

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    add-int/lit8 v3, v3, 0x1

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    add-int/2addr p2, p1

    .line 134
    add-int/2addr p2, v5

    .line 135
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    add-int/2addr v3, p1

    .line 144
    add-int/2addr v3, v6

    .line 145
    const/high16 p1, -0x80000000

    .line 146
    .line 147
    const/high16 v5, 0x40000000    # 2.0f

    .line 148
    .line 149
    if-ne v1, v5, :cond_4

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_4
    iget v6, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 153
    .line 154
    if-ne v6, v9, :cond_5

    .line 155
    .line 156
    move p2, v4

    .line 157
    :cond_5
    if-ne v1, p1, :cond_6

    .line 158
    .line 159
    invoke-static {p2, v4}, Ljava/lang/Math;->min(II)I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    goto :goto_2

    .line 164
    :cond_6
    move v4, p2

    .line 165
    :goto_2
    if-ne v2, v5, :cond_7

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_7
    iget p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 169
    .line 170
    if-ne p2, v9, :cond_8

    .line 171
    .line 172
    move v3, v7

    .line 173
    :cond_8
    if-ne v2, p1, :cond_9

    .line 174
    .line 175
    invoke-static {v3, v7}, Ljava/lang/Math;->min(II)I

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    goto :goto_3

    .line 180
    :cond_9
    move v7, v3

    .line 181
    :goto_3
    invoke-virtual {p0, v4, v7}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :cond_a
    const-string p0, "Layout must have two children"

    .line 186
    .line 187
    invoke-static {p0}, La90;->s(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    return-void
    .line 191
    .line 192
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 1
    check-cast p1, Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "saved_instance_state_parcelable"

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 10
    .line 11
    .line 12
    return-void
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

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "saved_instance_state_parcelable"

    .line 7
    .line 8
    invoke-super {p0}, Landroid/view/ViewGroup;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 13
    .line 14
    .line 15
    invoke-super {p0}, Landroid/view/ViewGroup;->onSaveInstanceState()Landroid/os/Parcelable;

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

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mGestureDetector:Landroidx/core/view/GestureDetectorCompat;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/core/view/GestureDetectorCompat;->a:Landroid/view/GestureDetector;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mDragHelper:Landroidx/customview/widget/ViewDragHelper;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroidx/customview/widget/ViewDragHelper;->k(Landroid/view/MotionEvent;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0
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

.method public open(Z)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mIsOpenBeforeInit:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mDragHelper:Landroidx/customview/widget/ViewDragHelper;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mMainView:Landroid/view/View;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mRectMainOpen:Landroid/graphics/Rect;

    .line 11
    .line 12
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 13
    .line 14
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 15
    .line 16
    invoke-virtual {v0, p1, v2, v1}, Landroidx/customview/widget/ViewDragHelper;->s(Landroid/view/View;II)Z

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v0}, Landroidx/customview/widget/ViewDragHelper;->a()V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mMainView:Landroid/view/View;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mRectMainOpen:Landroid/graphics/Rect;

    .line 26
    .line 27
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 28
    .line 29
    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 30
    .line 31
    iget v3, v0, Landroid/graphics/Rect;->right:I

    .line 32
    .line 33
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 34
    .line 35
    invoke-virtual {p1, v1, v2, v3, v0}, Landroid/view/View;->layout(IIII)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mSecondaryView:Landroid/view/View;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->mRectSecOpen:Landroid/graphics/Rect;

    .line 41
    .line 42
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 43
    .line 44
    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 45
    .line 46
    iget v3, v0, Landroid/graphics/Rect;->right:I

    .line 47
    .line 48
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 49
    .line 50
    invoke-virtual {p1, v1, v2, v3, v0}, Landroid/view/View;->layout(IIII)V

    .line 51
    .line 52
    .line 53
    :goto_0
    sget-object p1, Landroidx/core/view/ViewCompat;->a:Ljava/util/WeakHashMap;

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 56
    .line 57
    .line 58
    return-void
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
.end method
