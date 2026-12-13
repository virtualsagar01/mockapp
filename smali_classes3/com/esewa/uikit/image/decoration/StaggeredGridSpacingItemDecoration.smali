.class public final Lcom/esewa/uikit/image/decoration/StaggeredGridSpacingItemDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J(\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0014H\u0016R\u000e\u0010\u0007\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/esewa/uikit/image/decoration/StaggeredGridSpacingItemDecoration;",
        "Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;",
        "gridSpacingPx",
        "",
        "gridSize",
        "<init>",
        "(II)V",
        "mSizeGridSpacingPx",
        "mGridSize",
        "mNeedLeftSpacing",
        "",
        "getItemOffsets",
        "",
        "outRect",
        "Landroid/graphics/Rect;",
        "view",
        "Landroid/view/View;",
        "parent",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "state",
        "Landroidx/recyclerview/widget/RecyclerView$State;",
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


# instance fields
.field private mGridSize:I

.field private mNeedLeftSpacing:Z

.field private mSizeGridSpacingPx:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/esewa/uikit/image/decoration/StaggeredGridSpacingItemDecoration;->mSizeGridSpacingPx:I

    .line 5
    .line 6
    iput p2, p0, Lcom/esewa/uikit/image/decoration/StaggeredGridSpacingItemDecoration;->mGridSize:I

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
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    int-to-float p4, p4

    .line 18
    iget v0, p0, Lcom/esewa/uikit/image/decoration/StaggeredGridSpacingItemDecoration;->mSizeGridSpacingPx:I

    .line 19
    .line 20
    int-to-float v0, v0

    .line 21
    iget v1, p0, Lcom/esewa/uikit/image/decoration/StaggeredGridSpacingItemDecoration;->mGridSize:I

    .line 22
    .line 23
    add-int/lit8 v2, v1, -0x1

    .line 24
    .line 25
    int-to-float v2, v2

    .line 26
    mul-float/2addr v0, v2

    .line 27
    sub-float/2addr p4, v0

    .line 28
    int-to-float v0, v1

    .line 29
    div-float/2addr p4, v0

    .line 30
    float-to-int p4, p4

    .line 31
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    iget v0, p0, Lcom/esewa/uikit/image/decoration/StaggeredGridSpacingItemDecoration;->mGridSize:I

    .line 36
    .line 37
    div-int/2addr p3, v0

    .line 38
    sub-int/2addr p3, p4

    .line 39
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 47
    .line 48
    iget-object p2, p2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 49
    .line 50
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    iget p4, p0, Lcom/esewa/uikit/image/decoration/StaggeredGridSpacingItemDecoration;->mGridSize:I

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    if-ge p2, p4, :cond_0

    .line 58
    .line 59
    iput v0, p1, Landroid/graphics/Rect;->top:I

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    iget v1, p0, Lcom/esewa/uikit/image/decoration/StaggeredGridSpacingItemDecoration;->mSizeGridSpacingPx:I

    .line 63
    .line 64
    iput v1, p1, Landroid/graphics/Rect;->top:I

    .line 65
    .line 66
    :goto_0
    rem-int v1, p2, p4

    .line 67
    .line 68
    if-nez v1, :cond_1

    .line 69
    .line 70
    iput v0, p1, Landroid/graphics/Rect;->left:I

    .line 71
    .line 72
    iput p3, p1, Landroid/graphics/Rect;->right:I

    .line 73
    .line 74
    const/4 p2, 0x1

    .line 75
    iput-boolean p2, p0, Lcom/esewa/uikit/image/decoration/StaggeredGridSpacingItemDecoration;->mNeedLeftSpacing:Z

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    add-int/lit8 v1, p2, 0x1

    .line 79
    .line 80
    rem-int/2addr v1, p4

    .line 81
    if-nez v1, :cond_2

    .line 82
    .line 83
    iput-boolean v0, p0, Lcom/esewa/uikit/image/decoration/StaggeredGridSpacingItemDecoration;->mNeedLeftSpacing:Z

    .line 84
    .line 85
    iput v0, p1, Landroid/graphics/Rect;->right:I

    .line 86
    .line 87
    iput p3, p1, Landroid/graphics/Rect;->left:I

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    iget-boolean v1, p0, Lcom/esewa/uikit/image/decoration/StaggeredGridSpacingItemDecoration;->mNeedLeftSpacing:Z

    .line 91
    .line 92
    if-eqz v1, :cond_4

    .line 93
    .line 94
    iput-boolean v0, p0, Lcom/esewa/uikit/image/decoration/StaggeredGridSpacingItemDecoration;->mNeedLeftSpacing:Z

    .line 95
    .line 96
    iget p0, p0, Lcom/esewa/uikit/image/decoration/StaggeredGridSpacingItemDecoration;->mSizeGridSpacingPx:I

    .line 97
    .line 98
    sub-int v1, p0, p3

    .line 99
    .line 100
    iput v1, p1, Landroid/graphics/Rect;->left:I

    .line 101
    .line 102
    add-int/lit8 p2, p2, 0x2

    .line 103
    .line 104
    rem-int/2addr p2, p4

    .line 105
    if-nez p2, :cond_3

    .line 106
    .line 107
    sub-int/2addr p0, p3

    .line 108
    iput p0, p1, Landroid/graphics/Rect;->right:I

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    div-int/lit8 p0, p0, 0x2

    .line 112
    .line 113
    iput p0, p1, Landroid/graphics/Rect;->right:I

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_4
    add-int/lit8 p2, p2, 0x2

    .line 117
    .line 118
    rem-int/2addr p2, p4

    .line 119
    if-nez p2, :cond_5

    .line 120
    .line 121
    iput-boolean v0, p0, Lcom/esewa/uikit/image/decoration/StaggeredGridSpacingItemDecoration;->mNeedLeftSpacing:Z

    .line 122
    .line 123
    iget p0, p0, Lcom/esewa/uikit/image/decoration/StaggeredGridSpacingItemDecoration;->mSizeGridSpacingPx:I

    .line 124
    .line 125
    div-int/lit8 p2, p0, 0x2

    .line 126
    .line 127
    iput p2, p1, Landroid/graphics/Rect;->left:I

    .line 128
    .line 129
    sub-int/2addr p0, p3

    .line 130
    iput p0, p1, Landroid/graphics/Rect;->right:I

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_5
    iput-boolean v0, p0, Lcom/esewa/uikit/image/decoration/StaggeredGridSpacingItemDecoration;->mNeedLeftSpacing:Z

    .line 134
    .line 135
    iget p0, p0, Lcom/esewa/uikit/image/decoration/StaggeredGridSpacingItemDecoration;->mSizeGridSpacingPx:I

    .line 136
    .line 137
    div-int/lit8 p2, p0, 0x2

    .line 138
    .line 139
    iput p2, p1, Landroid/graphics/Rect;->left:I

    .line 140
    .line 141
    div-int/lit8 p0, p0, 0x2

    .line 142
    .line 143
    iput p0, p1, Landroid/graphics/Rect;->right:I

    .line 144
    .line 145
    :goto_1
    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 146
    .line 147
    return-void
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
.end method
