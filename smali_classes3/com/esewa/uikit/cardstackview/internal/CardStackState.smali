.class public final Lcom/esewa/uikit/cardstackview/internal/CardStackState;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/esewa/uikit/cardstackview/internal/CardStackState$Status;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0014\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001:\u00014B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010%\u001a\u00020&2\u0006\u0010\'\u001a\u00020\u0005J\u0016\u00101\u001a\u00020/2\u0006\u00102\u001a\u00020\u000b2\u0006\u00103\u001a\u00020\u000bR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001a\u0010\n\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0010\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\r\"\u0004\u0008\u0012\u0010\u000fR\u001a\u0010\u0013\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\r\"\u0004\u0008\u0015\u0010\u000fR\u001a\u0010\u0016\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\r\"\u0004\u0008\u0018\u0010\u000fR\u001a\u0010\u0019\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\r\"\u0004\u0008\u001b\u0010\u000fR\u001a\u0010\u001c\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\r\"\u0004\u0008\u001e\u0010\u000fR\u001a\u0010\u001f\u001a\u00020 X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008!\u0010\"\"\u0004\u0008#\u0010$R\u0011\u0010(\u001a\u00020)8F\u00a2\u0006\u0006\u001a\u0004\u0008*\u0010+R\u0011\u0010,\u001a\u00020 8F\u00a2\u0006\u0006\u001a\u0004\u0008-\u0010\"R\u0011\u0010.\u001a\u00020/8F\u00a2\u0006\u0006\u001a\u0004\u0008.\u00100\u00a8\u00065"
    }
    d2 = {
        "Lcom/esewa/uikit/cardstackview/internal/CardStackState;",
        "",
        "<init>",
        "()V",
        "status",
        "Lcom/esewa/uikit/cardstackview/internal/CardStackState$Status;",
        "getStatus",
        "()Lcom/esewa/uikit/cardstackview/internal/CardStackState$Status;",
        "setStatus",
        "(Lcom/esewa/uikit/cardstackview/internal/CardStackState$Status;)V",
        "width",
        "",
        "getWidth",
        "()I",
        "setWidth",
        "(I)V",
        "height",
        "getHeight",
        "setHeight",
        "dx",
        "getDx",
        "setDx",
        "dy",
        "getDy",
        "setDy",
        "topPosition",
        "getTopPosition",
        "setTopPosition",
        "targetPosition",
        "getTargetPosition",
        "setTargetPosition",
        "proportion",
        "",
        "getProportion",
        "()F",
        "setProportion",
        "(F)V",
        "next",
        "",
        "state",
        "direction",
        "Lcom/esewa/uikit/cardstackview/Direction;",
        "getDirection",
        "()Lcom/esewa/uikit/cardstackview/Direction;",
        "ratio",
        "getRatio",
        "isSwipeCompleted",
        "",
        "()Z",
        "canScrollToPosition",
        "position",
        "itemCount",
        "Status",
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
.field private dx:I

.field private dy:I

.field private height:I

.field private proportion:F

.field private status:Lcom/esewa/uikit/cardstackview/internal/CardStackState$Status;

.field private targetPosition:I

.field private topPosition:I

.field private width:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/esewa/uikit/cardstackview/internal/CardStackState$Status;->Idle:Lcom/esewa/uikit/cardstackview/internal/CardStackState$Status;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/esewa/uikit/cardstackview/internal/CardStackState;->status:Lcom/esewa/uikit/cardstackview/internal/CardStackState$Status;

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    iput v0, p0, Lcom/esewa/uikit/cardstackview/internal/CardStackState;->targetPosition:I

    .line 10
    .line 11
    return-void
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
.end method


# virtual methods
.method public final canScrollToPosition(II)Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/esewa/uikit/cardstackview/internal/CardStackState;->topPosition:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    if-gez p1, :cond_1

    .line 8
    .line 9
    return v1

    .line 10
    :cond_1
    if-ge p2, p1, :cond_2

    .line 11
    .line 12
    return v1

    .line 13
    :cond_2
    iget-object p0, p0, Lcom/esewa/uikit/cardstackview/internal/CardStackState;->status:Lcom/esewa/uikit/cardstackview/internal/CardStackState$Status;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/esewa/uikit/cardstackview/internal/CardStackState$Status;->isBusy()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_3

    .line 20
    .line 21
    return v1

    .line 22
    :cond_3
    const/4 p0, 0x1

    .line 23
    return p0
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

.method public final getDirection()Lcom/esewa/uikit/cardstackview/Direction;
    .locals 3

    .line 1
    iget v0, p0, Lcom/esewa/uikit/cardstackview/internal/CardStackState;->dy:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/esewa/uikit/cardstackview/internal/CardStackState;->dx:I

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-ge v0, v1, :cond_1

    .line 15
    .line 16
    iget p0, p0, Lcom/esewa/uikit/cardstackview/internal/CardStackState;->dx:I

    .line 17
    .line 18
    int-to-float p0, p0

    .line 19
    cmpg-float p0, p0, v2

    .line 20
    .line 21
    if-gez p0, :cond_0

    .line 22
    .line 23
    sget-object p0, Lcom/esewa/uikit/cardstackview/Direction;->Left:Lcom/esewa/uikit/cardstackview/Direction;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    sget-object p0, Lcom/esewa/uikit/cardstackview/Direction;->Right:Lcom/esewa/uikit/cardstackview/Direction;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    iget p0, p0, Lcom/esewa/uikit/cardstackview/internal/CardStackState;->dy:I

    .line 30
    .line 31
    int-to-float p0, p0

    .line 32
    cmpg-float p0, p0, v2

    .line 33
    .line 34
    if-gez p0, :cond_2

    .line 35
    .line 36
    sget-object p0, Lcom/esewa/uikit/cardstackview/Direction;->Top:Lcom/esewa/uikit/cardstackview/Direction;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_2
    sget-object p0, Lcom/esewa/uikit/cardstackview/Direction;->Bottom:Lcom/esewa/uikit/cardstackview/Direction;

    .line 40
    .line 41
    return-object p0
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

.method public final getDx()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/esewa/uikit/cardstackview/internal/CardStackState;->dx:I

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

.method public final getDy()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/esewa/uikit/cardstackview/internal/CardStackState;->dy:I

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

.method public final getHeight()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/esewa/uikit/cardstackview/internal/CardStackState;->height:I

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

.method public final getProportion()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/esewa/uikit/cardstackview/internal/CardStackState;->proportion:F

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

.method public final getRatio()F
    .locals 3

    .line 1
    iget v0, p0, Lcom/esewa/uikit/cardstackview/internal/CardStackState;->dx:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/esewa/uikit/cardstackview/internal/CardStackState;->dy:I

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/high16 v2, 0x40000000    # 2.0f

    .line 14
    .line 15
    if-ge v0, v1, :cond_0

    .line 16
    .line 17
    int-to-float v0, v1

    .line 18
    iget p0, p0, Lcom/esewa/uikit/cardstackview/internal/CardStackState;->height:I

    .line 19
    .line 20
    :goto_0
    int-to-float p0, p0

    .line 21
    div-float/2addr p0, v2

    .line 22
    div-float/2addr v0, p0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    int-to-float v0, v0

    .line 25
    iget p0, p0, Lcom/esewa/uikit/cardstackview/internal/CardStackState;->width:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :goto_1
    const/high16 p0, 0x3f800000    # 1.0f

    .line 29
    .line 30
    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    .line 31
    .line 32
    .line 33
    move-result p0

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

.method public final getStatus()Lcom/esewa/uikit/cardstackview/internal/CardStackState$Status;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/cardstackview/internal/CardStackState;->status:Lcom/esewa/uikit/cardstackview/internal/CardStackState$Status;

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
.end method

.method public final getTargetPosition()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/esewa/uikit/cardstackview/internal/CardStackState;->targetPosition:I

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

.method public final getTopPosition()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/esewa/uikit/cardstackview/internal/CardStackState;->topPosition:I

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

.method public final getWidth()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/esewa/uikit/cardstackview/internal/CardStackState;->width:I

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

.method public final isSwipeCompleted()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/esewa/uikit/cardstackview/internal/CardStackState;->status:Lcom/esewa/uikit/cardstackview/internal/CardStackState$Status;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/esewa/uikit/cardstackview/internal/CardStackState$Status;->isSwipeAnimating()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget v0, p0, Lcom/esewa/uikit/cardstackview/internal/CardStackState;->topPosition:I

    .line 10
    .line 11
    iget v1, p0, Lcom/esewa/uikit/cardstackview/internal/CardStackState;->targetPosition:I

    .line 12
    .line 13
    if-ge v0, v1, :cond_1

    .line 14
    .line 15
    iget v0, p0, Lcom/esewa/uikit/cardstackview/internal/CardStackState;->width:I

    .line 16
    .line 17
    iget v1, p0, Lcom/esewa/uikit/cardstackview/internal/CardStackState;->dx:I

    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-lt v0, v1, :cond_0

    .line 24
    .line 25
    iget v0, p0, Lcom/esewa/uikit/cardstackview/internal/CardStackState;->height:I

    .line 26
    .line 27
    iget p0, p0, Lcom/esewa/uikit/cardstackview/internal/CardStackState;->dy:I

    .line 28
    .line 29
    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-ge v0, p0, :cond_1

    .line 34
    .line 35
    :cond_0
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_1
    const/4 p0, 0x0

    .line 38
    return p0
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

.method public final next(Lcom/esewa/uikit/cardstackview/internal/CardStackState$Status;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/esewa/uikit/cardstackview/internal/CardStackState;->status:Lcom/esewa/uikit/cardstackview/internal/CardStackState$Status;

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

.method public final setDx(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/esewa/uikit/cardstackview/internal/CardStackState;->dx:I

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

.method public final setDy(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/esewa/uikit/cardstackview/internal/CardStackState;->dy:I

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

.method public final setHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/esewa/uikit/cardstackview/internal/CardStackState;->height:I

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

.method public final setProportion(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/esewa/uikit/cardstackview/internal/CardStackState;->proportion:F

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

.method public final setStatus(Lcom/esewa/uikit/cardstackview/internal/CardStackState$Status;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/esewa/uikit/cardstackview/internal/CardStackState;->status:Lcom/esewa/uikit/cardstackview/internal/CardStackState$Status;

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

.method public final setTargetPosition(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/esewa/uikit/cardstackview/internal/CardStackState;->targetPosition:I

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

.method public final setTopPosition(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/esewa/uikit/cardstackview/internal/CardStackState;->topPosition:I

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

.method public final setWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/esewa/uikit/cardstackview/internal/CardStackState;->width:I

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
