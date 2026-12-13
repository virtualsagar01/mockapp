.class public Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/esewa/uikit/carouselview/ui/widget/CarouselView$ViewTransformer;,
        Lcom/esewa/uikit/carouselview/ui/widget/CarouselView$OnScrollListener;,
        Lcom/esewa/uikit/carouselview/ui/widget/CarouselView$OnItemClickListener;,
        Lcom/esewa/uikit/carouselview/ui/widget/CarouselView$OnItemSelectedListener;,
        Lcom/esewa/uikit/carouselview/ui/widget/CarouselView$Scroller;,
        Lcom/esewa/uikit/carouselview/ui/widget/CarouselView$DrawOrder;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "CarouselView"

.field private static sIsDebug:Z = false


# instance fields
.field private mClickToScroll:Z

.field private mEnableFling:Z

.field private mInternalOnScrollListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

.field private mIsInfinite:Z

.field private mIsScrollTriggeredByUser:Z

.field private mLastScrollStartPositionPoint:F

.field private mLastSelectedPosition:I

.field private mLayoutManager:Lcom/esewa/uikit/carouselview/ui/manager/CarouselLayoutManager;

.field private mOnItemClickListener:Lcom/esewa/uikit/carouselview/ui/widget/CarouselView$OnItemClickListener;

.field private mOnItemSelectedListener:Lcom/esewa/uikit/carouselview/ui/widget/CarouselView$OnItemSelectedListener;

.field private mOnScrollListener:Lcom/esewa/uikit/carouselview/ui/widget/CarouselView$OnScrollListener;

.field private mScrollingAlignToViews:Z

.field private mShouldPostUpdatePositionCall:Z

.field private mTransformer:Lcom/esewa/uikit/carouselview/ui/widget/CarouselView$ViewTransformer;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lcom/esewa/uikit/carouselview/ui/manager/CarouselLayoutManager;->DEFAULT_TRANSFORMER:Lcom/esewa/uikit/carouselview/ui/widget/CarouselView$ViewTransformer;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;->mTransformer:Lcom/esewa/uikit/carouselview/ui/widget/CarouselView$ViewTransformer;

    .line 7
    .line 8
    const/high16 p1, -0x80000000

    .line 9
    .line 10
    iput p1, p0, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;->mLastSelectedPosition:I

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput p1, p0, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;->mLastScrollStartPositionPoint:F

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-boolean p1, p0, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;->mShouldPostUpdatePositionCall:Z

    .line 17
    .line 18
    new-instance p1, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView$1;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView$1;-><init>(Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;->mInternalOnScrollListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;->init()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 29
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 30
    sget-object p1, Lcom/esewa/uikit/carouselview/ui/manager/CarouselLayoutManager;->DEFAULT_TRANSFORMER:Lcom/esewa/uikit/carouselview/ui/widget/CarouselView$ViewTransformer;

    iput-object p1, p0, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;->mTransformer:Lcom/esewa/uikit/carouselview/ui/widget/CarouselView$ViewTransformer;

    const/high16 p1, -0x80000000

    .line 31
    iput p1, p0, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;->mLastSelectedPosition:I

    const/4 p1, 0x0

    .line 32
    iput p1, p0, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;->mLastScrollStartPositionPoint:F

    const/4 p1, 0x0

    .line 33
    iput-boolean p1, p0, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;->mShouldPostUpdatePositionCall:Z

    .line 34
    new-instance p1, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView$1;

    invoke-direct {p1, p0}, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView$1;-><init>(Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;)V

    iput-object p1, p0, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;->mInternalOnScrollListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    .line 35
    invoke-direct {p0}, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 36
    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 37
    sget-object p1, Lcom/esewa/uikit/carouselview/ui/manager/CarouselLayoutManager;->DEFAULT_TRANSFORMER:Lcom/esewa/uikit/carouselview/ui/widget/CarouselView$ViewTransformer;

    iput-object p1, p0, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;->mTransformer:Lcom/esewa/uikit/carouselview/ui/widget/CarouselView$ViewTransformer;

    const/high16 p1, -0x80000000

    .line 38
    iput p1, p0, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;->mLastSelectedPosition:I

    const/4 p1, 0x0

    .line 39
    iput p1, p0, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;->mLastScrollStartPositionPoint:F

    const/4 p1, 0x0

    .line 40
    iput-boolean p1, p0, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;->mShouldPostUpdatePositionCall:Z

    .line 41
    new-instance p1, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView$1;

    invoke-direct {p1, p0}, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView$1;-><init>(Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;)V

    iput-object p1, p0, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;->mInternalOnScrollListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    .line 42
    invoke-direct {p0}, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;->init()V

    return-void
.end method

.method public static bridge synthetic A(Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;->mShouldPostUpdatePositionCall:Z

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

.method public static bridge synthetic B(Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;->dispatchPositionUpdateMessage(I)V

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

.method public static bridge synthetic C([Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "> scroll idle %f %f"

    .line 2
    .line 3
    invoke-static {v0, p0}, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;->log(Ljava/lang/String;[Ljava/lang/Object;)V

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

.method private dispatchPositionUpdateMessage(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;->mOnItemSelectedListener:Lcom/esewa/uikit/carouselview/ui/widget/CarouselView$OnItemSelectedListener;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v1, p0, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;->mLastSelectedPosition:I

    .line 6
    .line 7
    const/high16 v2, -0x80000000

    .line 8
    .line 9
    if-eq v1, v2, :cond_0

    .line 10
    .line 11
    if-eq v1, p1, :cond_0

    .line 12
    .line 13
    iget-object v2, p0, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;->mLayoutManager:Lcom/esewa/uikit/carouselview/ui/manager/CarouselLayoutManager;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Lcom/esewa/uikit/carouselview/ui/manager/CarouselLayoutManager;->translatePosition(I)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-interface {v0, p0, v1, v2, v3}, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView$OnItemSelectedListener;->onItemDeselected(Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;IILandroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;->mOnItemSelectedListener:Lcom/esewa/uikit/carouselview/ui/widget/CarouselView$OnItemSelectedListener;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;->mLayoutManager:Lcom/esewa/uikit/carouselview/ui/manager/CarouselLayoutManager;

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Lcom/esewa/uikit/carouselview/ui/manager/CarouselLayoutManager;->translatePosition(I)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-interface {v0, p0, p1, v1, v2}, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView$OnItemSelectedListener;->onItemSelected(Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;IILandroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v0, 0x1

    .line 43
    iput-boolean v0, p0, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;->mShouldPostUpdatePositionCall:Z

    .line 44
    .line 45
    :goto_0
    iput p1, p0, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;->mLastSelectedPosition:I

    .line 46
    .line 47
    return-void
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

.method private init()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;->mIsInfinite:Z

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;->mScrollingAlignToViews:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;->mEnableFling:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;->mClickToScroll:Z

    .line 10
    .line 11
    new-instance v0, Lcom/esewa/uikit/carouselview/ui/manager/CarouselLayoutManager;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/esewa/uikit/carouselview/ui/manager/CarouselLayoutManager;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, v0}, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;->setLayoutManagerInternal(Lcom/esewa/uikit/carouselview/ui/manager/CarouselLayoutManager;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;->mOnScrollListener:Lcom/esewa/uikit/carouselview/ui/widget/CarouselView$OnScrollListener;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;->mOnItemClickListener:Lcom/esewa/uikit/carouselview/ui/widget/CarouselView$OnItemClickListener;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;->mInternalOnScrollListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    .line 25
    .line 26
    invoke-super {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 27
    .line 28
    .line 29
    return-void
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

.method public static isDebug()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;->sIsDebug:Z

    .line 2
    .line 3
    return v0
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

.method private synthetic lambda$setLayoutManagerInternal$0(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroid/view/View;II)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;->mClickToScroll:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p3}, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;->smoothScrollToPosition(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p1, p0, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;->mOnItemClickListener:Lcom/esewa/uikit/carouselview/ui/widget/CarouselView$OnItemClickListener;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p1, p0, p2, p3, p4}, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView$OnItemClickListener;->onItemClick(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroid/view/View;II)V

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
.end method

.method private static varargs log(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;->sIsDebug:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    array-length v0, p1

    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;->TAG:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    sget-object p1, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;->TAG:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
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

.method private static varargs logv(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;->sIsDebug:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    array-length v0, p1

    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;->TAG:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {v0, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    sget-object p1, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;->TAG:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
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

.method public static synthetic s(Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroid/view/View;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;->lambda$setLayoutManagerInternal$0(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroid/view/View;II)V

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
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
.end method

.method public static setDebug(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;->sIsDebug:Z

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

.method private setLayoutManagerInternal(Lcom/esewa/uikit/carouselview/ui/manager/CarouselLayoutManager;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;->mLayoutManager:Lcom/esewa/uikit/carouselview/ui/manager/CarouselLayoutManager;

    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;->mIsInfinite:Z

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/esewa/uikit/carouselview/ui/manager/CarouselLayoutManager;->setInfinite(Z)Lcom/esewa/uikit/carouselview/ui/manager/CarouselLayoutManager;

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-virtual {p0, p1}, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;->setExtraVisibleChilds(I)Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;->mLayoutManager:Lcom/esewa/uikit/carouselview/ui/manager/CarouselLayoutManager;

    .line 18
    .line 19
    new-instance v0, Lr;

    .line 20
    .line 21
    const/16 v1, 0x15

    .line 22
    .line 23
    invoke-direct {v0, p0, v1}, Lr;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/esewa/uikit/carouselview/ui/manager/CarouselLayoutManager;->setOnItemClickListener(Lcom/esewa/uikit/carouselview/ui/widget/CarouselView$OnItemClickListener;)Lcom/esewa/uikit/carouselview/ui/manager/CarouselLayoutManager;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const-string p0, "CarouselLayoutManager cannot be null"

    .line 31
    .line 32
    invoke-static {p0}, Lqf1;->t(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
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

.method private setTransformerInternal(Lcom/esewa/uikit/carouselview/ui/widget/CarouselView$ViewTransformer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;->mTransformer:Lcom/esewa/uikit/carouselview/ui/widget/CarouselView$ViewTransformer;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;->mLayoutManager:Lcom/esewa/uikit/carouselview/ui/manager/CarouselLayoutManager;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/esewa/uikit/carouselview/ui/manager/CarouselLayoutManager;->setTransformer(Lcom/esewa/uikit/carouselview/ui/widget/CarouselView$ViewTransformer;)Lcom/esewa/uikit/carouselview/ui/manager/CarouselLayoutManager;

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

.method public static bridge synthetic t(Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;->mIsScrollTriggeredByUser:Z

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

.method public static bridge synthetic u(Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;->mLastScrollStartPositionPoint:F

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

.method public static bridge synthetic v(Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;)Lcom/esewa/uikit/carouselview/ui/manager/CarouselLayoutManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;->mLayoutManager:Lcom/esewa/uikit/carouselview/ui/manager/CarouselLayoutManager;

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

.method public static bridge synthetic w(Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;)Lcom/esewa/uikit/carouselview/ui/widget/CarouselView$OnScrollListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;->mOnScrollListener:Lcom/esewa/uikit/carouselview/ui/widget/CarouselView$OnScrollListener;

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

.method public static bridge synthetic x(Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;->mScrollingAlignToViews:Z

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

.method public static bridge synthetic y(Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;->mIsScrollTriggeredByUser:Z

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

.method public static bridge synthetic z(Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;->mLastScrollStartPositionPoint:F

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


# virtual methods
.method public getCurrentAdapterPosition()I
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;->mLayoutManager:Lcom/esewa/uikit/carouselview/ui/manager/CarouselLayoutManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/esewa/uikit/carouselview/ui/manager/CarouselLayoutManager;->getCurrentPosition()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0, v0}, Lcom/esewa/uikit/carouselview/ui/manager/CarouselLayoutManager;->translatePosition(I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
.end method

.method public getCurrentOffset()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;->mLayoutManager:Lcom/esewa/uikit/carouselview/ui/manager/CarouselLayoutManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/esewa/uikit/carouselview/ui/manager/CarouselLayoutManager;->getCurrentOffset()F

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
.end method

.method public getCurrentPosition()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;->mLayoutManager:Lcom/esewa/uikit/carouselview/ui/manager/CarouselLayoutManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/esewa/uikit/carouselview/ui/manager/CarouselLayoutManager;->getCurrentPosition()I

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
.end method

.method public getCurrentPositionPoint()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;->mLayoutManager:Lcom/esewa/uikit/carouselview/ui/manager/CarouselLayoutManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/esewa/uikit/carouselview/ui/manager/CarouselLayoutManager;->getCurrentPositionPoint()F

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
.end method

.method public getExtraVisibleChilds()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;->mLayoutManager:Lcom/esewa/uikit/carouselview/ui/manager/CarouselLayoutManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/esewa/uikit/carouselview/ui/manager/CarouselLayoutManager;->getExtraVisibleChilds()I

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
.end method

.method public getGravity()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;->mLayoutManager:Lcom/esewa/uikit/carouselview/ui/manager/CarouselLayoutManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/esewa/uikit/carouselview/ui/manager/CarouselLayoutManager;->getGravity()I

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
.end method

.method public getLastScrollStartPositionPoint()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;->mLastScrollStartPositionPoint:F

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

.method public bridge synthetic getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;->getLayoutManager()Lcom/esewa/uikit/carouselview/ui/manager/CarouselLayoutManager;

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
.end method

.method public getLayoutManager()Lcom/esewa/uikit/carouselview/ui/manager/CarouselLayoutManager;
    .locals 0

    .line 6
    iget-object p0, p0, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;->mLayoutManager:Lcom/esewa/uikit/carouselview/ui/manager/CarouselLayoutManager;

    return-object p0
.end method

.method public getTransformer()Lcom/esewa/uikit/carouselview/ui/widget/CarouselView$ViewTransformer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;->mLayoutManager:Lcom/esewa/uikit/carouselview/ui/manager/CarouselLayoutManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/esewa/uikit/carouselview/ui/manager/CarouselLayoutManager;->getTransformer()Lcom/esewa/uikit/carouselview/ui/widget/CarouselView$ViewTransformer;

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
.end method

.method public isClickToScroll()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;->mClickToScroll:Z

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

.method public isEnableFling()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;->mEnableFling:Z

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

.method public isInfinite()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;->mIsInfinite:Z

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

.method public isScrollingAlignToViews()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;->mScrollingAlignToViews:Z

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

.method public isValidPosition(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;->mLayoutManager:Lcom/esewa/uikit/carouselview/ui/manager/CarouselLayoutManager;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/esewa/uikit/carouselview/ui/manager/CarouselLayoutManager;->isValidPosition(I)Z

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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;->mLayoutManager:Lcom/esewa/uikit/carouselview/ui/manager/CarouselLayoutManager;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/esewa/uikit/carouselview/ui/manager/CarouselLayoutManager;->getCurrentPosition()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p0, v0}, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;->scrollToPosition(I)V

    .line 11
    .line 12
    .line 13
    return-void
    .line 14
    .line 15
    .line 16
.end method

.method public onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string p2, "CarouselView onMeasure "

    .line 7
    .line 8
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string p2, ", "

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const/4 p1, 0x0

    .line 35
    new-array p1, p1, [Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {p0, p1}, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;->log(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void
    .line 41
    .line 42
    .line 43
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    iput-boolean v1, p0, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;->mIsScrollTriggeredByUser:Z

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-boolean v0, p0, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;->mEnableFling:Z

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->setAction(I)V

    .line 17
    .line 18
    .line 19
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public scrollToPosition(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;->mLayoutManager:Lcom/esewa/uikit/carouselview/ui/manager/CarouselLayoutManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/esewa/uikit/carouselview/ui/manager/CarouselLayoutManager;->isValidPosition(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;->dispatchPositionUpdateMessage(I)V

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
    .line 26
    .line 27
    .line 28
.end method

.method public setClickToScroll(Z)Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;->mClickToScroll:Z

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

.method public setEnableFling(Z)Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;->mEnableFling:Z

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

.method public setExtraVisibleChilds(I)Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;->mLayoutManager:Lcom/esewa/uikit/carouselview/ui/manager/CarouselLayoutManager;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/esewa/uikit/carouselview/ui/manager/CarouselLayoutManager;->setExtraVisibleChilds(Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;I)Lcom/esewa/uikit/carouselview/ui/manager/CarouselLayoutManager;

    .line 4
    .line 5
    .line 6
    return-object p0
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

.method public setGravity(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;->mLayoutManager:Lcom/esewa/uikit/carouselview/ui/manager/CarouselLayoutManager;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/esewa/uikit/carouselview/ui/manager/CarouselLayoutManager;->setGravity(I)V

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

.method public setInfinite(Z)Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;->mIsInfinite:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;->mLayoutManager:Lcom/esewa/uikit/carouselview/ui/manager/CarouselLayoutManager;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/esewa/uikit/carouselview/ui/manager/CarouselLayoutManager;->setInfinite(Z)Lcom/esewa/uikit/carouselview/ui/manager/CarouselLayoutManager;

    .line 6
    .line 7
    .line 8
    return-object p0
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

.method public final setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V
    .locals 0

    .line 19
    return-void
.end method

.method public setLayoutManager(Lcom/esewa/uikit/carouselview/ui/manager/CarouselLayoutManager;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p0, Ljava/lang/NullPointerException;

    .line 4
    .line 5
    const-string p1, "CarouselLayoutManager cannot be null"

    .line 6
    .line 7
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    throw p0

    .line 11
    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 12
    .line 13
    const-string p1, "setLayoutManager(CarouselLayoutManager) is not yet supported."

    .line 14
    .line 15
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p0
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

.method public setOnItemClickListener(Lcom/esewa/uikit/carouselview/ui/widget/CarouselView$OnItemClickListener;)Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;->mOnItemClickListener:Lcom/esewa/uikit/carouselview/ui/widget/CarouselView$OnItemClickListener;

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

.method public setOnItemSelectedListener(Lcom/esewa/uikit/carouselview/ui/widget/CarouselView$OnItemSelectedListener;)Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;->mOnItemSelectedListener:Lcom/esewa/uikit/carouselview/ui/widget/CarouselView$OnItemSelectedListener;

    .line 2
    .line 3
    new-instance p1, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView$2;

    .line 4
    .line 5
    invoke-direct {p1, p0}, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView$2;-><init>(Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-object p0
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

.method public setOnScrollListener(Lcom/esewa/uikit/carouselview/ui/widget/CarouselView$OnScrollListener;)Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;
    .locals 0

    .line 9
    iput-object p1, p0, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;->mOnScrollListener:Lcom/esewa/uikit/carouselview/ui/widget/CarouselView$OnScrollListener;

    return-object p0
.end method

.method public setOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p1, "setOnScrollListener(RecyclerView.OnScrollListener) is not supported, use setOnScrollListener(CarouselView.OnScrollListener) instead."

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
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

.method public setScrollingAlignToViews(Z)Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;->mScrollingAlignToViews:Z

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

.method public setTransformer(Lcom/esewa/uikit/carouselview/ui/widget/CarouselView$ViewTransformer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;->setTransformerInternal(Lcom/esewa/uikit/carouselview/ui/widget/CarouselView$ViewTransformer;)V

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

.method public smoothScrollToPosition(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;->mLayoutManager:Lcom/esewa/uikit/carouselview/ui/manager/CarouselLayoutManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/esewa/uikit/carouselview/ui/manager/CarouselLayoutManager;->isValidPosition(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;->mIsScrollTriggeredByUser:Z

    .line 12
    .line 13
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;->dispatchPositionUpdateMessage(I)V

    .line 17
    .line 18
    .line 19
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
.end method
