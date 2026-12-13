.class public final Lcom/esewa/uikit/image/decoration/GridDifferentialSpacingUikitItemDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B3\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u000c\u0008\u0001\u0010\u0006\u001a\u00020\u0005:\u0002\u0008\u0007\u0012\u000c\u0008\u0001\u0010\u0008\u001a\u00020\u0005:\u0002\u0008\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ(\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0016H\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/esewa/uikit/image/decoration/GridDifferentialSpacingUikitItemDecoration;",
        "Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;",
        "context",
        "Landroid/content/Context;",
        "spanCount",
        "",
        "internalSpacingDimen",
        "Landroidx/annotation/DimenRes;",
        "edgeSpacingDimen",
        "<init>",
        "(Landroid/content/Context;III)V",
        "spacing",
        "edgeSpacing",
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
.field private final edgeSpacing:I

.field private final spacing:I

.field private final spanCount:I


# direct methods
.method public constructor <init>(Landroid/content/Context;III)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p2, p0, Lcom/esewa/uikit/image/decoration/GridDifferentialSpacingUikitItemDecoration;->spanCount:I

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    iput p2, p0, Lcom/esewa/uikit/image/decoration/GridDifferentialSpacingUikitItemDecoration;->spacing:I

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1, p4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iput p1, p0, Lcom/esewa/uikit/image/decoration/GridDifferentialSpacingUikitItemDecoration;->edgeSpacing:I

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


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 2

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
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    const/4 p4, -0x1

    .line 18
    if-ne p2, p4, :cond_0

    .line 19
    .line 20
    goto :goto_4

    .line 21
    :cond_0
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    if-eqz p3, :cond_5

    .line 26
    .line 27
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    iget p4, p0, Lcom/esewa/uikit/image/decoration/GridDifferentialSpacingUikitItemDecoration;->spanCount:I

    .line 32
    .line 33
    rem-int v0, p2, p4

    .line 34
    .line 35
    div-int/2addr p2, p4

    .line 36
    add-int/2addr p3, p4

    .line 37
    add-int/lit8 p3, p3, -0x1

    .line 38
    .line 39
    div-int/2addr p3, p4

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    iget v1, p0, Lcom/esewa/uikit/image/decoration/GridDifferentialSpacingUikitItemDecoration;->edgeSpacing:I

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget v1, p0, Lcom/esewa/uikit/image/decoration/GridDifferentialSpacingUikitItemDecoration;->spacing:I

    .line 46
    .line 47
    div-int/lit8 v1, v1, 0x2

    .line 48
    .line 49
    :goto_0
    iput v1, p1, Landroid/graphics/Rect;->left:I

    .line 50
    .line 51
    add-int/lit8 p4, p4, -0x1

    .line 52
    .line 53
    if-ne v0, p4, :cond_2

    .line 54
    .line 55
    iget p4, p0, Lcom/esewa/uikit/image/decoration/GridDifferentialSpacingUikitItemDecoration;->edgeSpacing:I

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    iget p4, p0, Lcom/esewa/uikit/image/decoration/GridDifferentialSpacingUikitItemDecoration;->spacing:I

    .line 59
    .line 60
    div-int/lit8 p4, p4, 0x2

    .line 61
    .line 62
    :goto_1
    iput p4, p1, Landroid/graphics/Rect;->right:I

    .line 63
    .line 64
    if-nez p2, :cond_3

    .line 65
    .line 66
    iget p4, p0, Lcom/esewa/uikit/image/decoration/GridDifferentialSpacingUikitItemDecoration;->edgeSpacing:I

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    iget p4, p0, Lcom/esewa/uikit/image/decoration/GridDifferentialSpacingUikitItemDecoration;->spacing:I

    .line 70
    .line 71
    div-int/lit8 p4, p4, 0x2

    .line 72
    .line 73
    :goto_2
    iput p4, p1, Landroid/graphics/Rect;->top:I

    .line 74
    .line 75
    add-int/lit8 p3, p3, -0x1

    .line 76
    .line 77
    if-ne p2, p3, :cond_4

    .line 78
    .line 79
    iget p0, p0, Lcom/esewa/uikit/image/decoration/GridDifferentialSpacingUikitItemDecoration;->edgeSpacing:I

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_4
    iget p0, p0, Lcom/esewa/uikit/image/decoration/GridDifferentialSpacingUikitItemDecoration;->spacing:I

    .line 83
    .line 84
    div-int/lit8 p0, p0, 0x2

    .line 85
    .line 86
    :goto_3
    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    .line 87
    .line 88
    :cond_5
    :goto_4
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
.end method
