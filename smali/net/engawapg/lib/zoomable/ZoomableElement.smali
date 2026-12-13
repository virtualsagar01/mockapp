.class final Lnet/engawapg/lib/zoomable/ZoomableElement;
.super Landroidx/compose/ui/node/ModifierNodeElement;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/compose/ui/node/ModifierNodeElement<",
        "Lnet/engawapg/lib/zoomable/ZoomableNode;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0082\u0008\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lnet/engawapg/lib/zoomable/ZoomableElement;",
        "Landroidx/compose/ui/node/ModifierNodeElement;",
        "Lnet/engawapg/lib/zoomable/ZoomableNode;",
        "zoomable"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final b:Lnet/engawapg/lib/zoomable/ZoomState;

.field public final c:Lnet/engawapg/lib/zoomable/ScrollGesturePropagation;

.field public final d:Lkotlin/jvm/functions/Function2;

.field public final e:Lnet/engawapg/lib/zoomable/MouseWheelZoom;


# direct methods
.method public constructor <init>(Lnet/engawapg/lib/zoomable/ZoomState;Lnet/engawapg/lib/zoomable/ScrollGesturePropagation;Lkotlin/jvm/functions/Function2;Lnet/engawapg/lib/zoomable/MouseWheelZoom;)V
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
    iput-object p1, p0, Lnet/engawapg/lib/zoomable/ZoomableElement;->b:Lnet/engawapg/lib/zoomable/ZoomState;

    .line 8
    .line 9
    iput-object p2, p0, Lnet/engawapg/lib/zoomable/ZoomableElement;->c:Lnet/engawapg/lib/zoomable/ScrollGesturePropagation;

    .line 10
    .line 11
    iput-object p3, p0, Lnet/engawapg/lib/zoomable/ZoomableElement;->d:Lkotlin/jvm/functions/Function2;

    .line 12
    .line 13
    iput-object p4, p0, Lnet/engawapg/lib/zoomable/ZoomableElement;->e:Lnet/engawapg/lib/zoomable/MouseWheelZoom;

    .line 14
    .line 15
    return-void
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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lnet/engawapg/lib/zoomable/ZoomableElement;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    check-cast p1, Lnet/engawapg/lib/zoomable/ZoomableElement;

    .line 12
    .line 13
    iget-object v1, p0, Lnet/engawapg/lib/zoomable/ZoomableElement;->b:Lnet/engawapg/lib/zoomable/ZoomState;

    .line 14
    .line 15
    iget-object v3, p1, Lnet/engawapg/lib/zoomable/ZoomableElement;->b:Lnet/engawapg/lib/zoomable/ZoomState;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    iget-object v1, p0, Lnet/engawapg/lib/zoomable/ZoomableElement;->c:Lnet/engawapg/lib/zoomable/ScrollGesturePropagation;

    .line 25
    .line 26
    iget-object v3, p1, Lnet/engawapg/lib/zoomable/ZoomableElement;->c:Lnet/engawapg/lib/zoomable/ScrollGesturePropagation;

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_3
    iget-object v1, p0, Lnet/engawapg/lib/zoomable/ZoomableElement;->d:Lkotlin/jvm/functions/Function2;

    .line 32
    .line 33
    iget-object v3, p1, Lnet/engawapg/lib/zoomable/ZoomableElement;->d:Lkotlin/jvm/functions/Function2;

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-object p0, p0, Lnet/engawapg/lib/zoomable/ZoomableElement;->e:Lnet/engawapg/lib/zoomable/MouseWheelZoom;

    .line 39
    .line 40
    iget-object p1, p1, Lnet/engawapg/lib/zoomable/ZoomableElement;->e:Lnet/engawapg/lib/zoomable/MouseWheelZoom;

    .line 41
    .line 42
    if-eq p0, p1, :cond_5

    .line 43
    .line 44
    :goto_0
    return v2

    .line 45
    :cond_5
    return v0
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
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/engawapg/lib/zoomable/ZoomableElement;->b:Lnet/engawapg/lib/zoomable/ZoomState;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    add-int/lit16 v0, v0, 0x4cf

    .line 10
    .line 11
    mul-int/lit8 v0, v0, 0x1f

    .line 12
    .line 13
    add-int/lit16 v0, v0, 0x4d5

    .line 14
    .line 15
    mul-int/lit8 v0, v0, 0x1f

    .line 16
    .line 17
    add-int/lit16 v0, v0, 0x4d5

    .line 18
    .line 19
    mul-int/lit8 v0, v0, 0x1f

    .line 20
    .line 21
    iget-object v1, p0, Lnet/engawapg/lib/zoomable/ZoomableElement;->c:Lnet/engawapg/lib/zoomable/ScrollGesturePropagation;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    add-int/2addr v1, v0

    .line 28
    mul-int/lit16 v1, v1, 0x3c1

    .line 29
    .line 30
    iget-object v0, p0, Lnet/engawapg/lib/zoomable/ZoomableElement;->d:Lkotlin/jvm/functions/Function2;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    add-int/2addr v0, v1

    .line 37
    mul-int/lit16 v0, v0, 0x3c1

    .line 38
    .line 39
    iget-object p0, p0, Lnet/engawapg/lib/zoomable/ZoomableElement;->e:Lnet/engawapg/lib/zoomable/MouseWheelZoom;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    add-int/2addr p0, v0

    .line 46
    mul-int/lit8 p0, p0, 0x1f

    .line 47
    .line 48
    add-int/lit16 p0, p0, 0x4d5

    .line 49
    .line 50
    return p0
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
.end method

.method public final l()Landroidx/compose/ui/Modifier$Node;
    .locals 4

    .line 1
    new-instance v0, Lnet/engawapg/lib/zoomable/ZoomableNode;

    .line 2
    .line 3
    iget-object v1, p0, Lnet/engawapg/lib/zoomable/ZoomableElement;->d:Lkotlin/jvm/functions/Function2;

    .line 4
    .line 5
    iget-object v2, p0, Lnet/engawapg/lib/zoomable/ZoomableElement;->e:Lnet/engawapg/lib/zoomable/MouseWheelZoom;

    .line 6
    .line 7
    iget-object v3, p0, Lnet/engawapg/lib/zoomable/ZoomableElement;->b:Lnet/engawapg/lib/zoomable/ZoomState;

    .line 8
    .line 9
    iget-object p0, p0, Lnet/engawapg/lib/zoomable/ZoomableElement;->c:Lnet/engawapg/lib/zoomable/ScrollGesturePropagation;

    .line 10
    .line 11
    invoke-direct {v0, v3, p0, v1, v2}, Lnet/engawapg/lib/zoomable/ZoomableNode;-><init>(Lnet/engawapg/lib/zoomable/ZoomState;Lnet/engawapg/lib/zoomable/ScrollGesturePropagation;Lkotlin/jvm/functions/Function2;Lnet/engawapg/lib/zoomable/MouseWheelZoom;)V

    .line 12
    .line 13
    .line 14
    return-object v0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final n(Landroidx/compose/ui/Modifier$Node;)V
    .locals 5

    .line 1
    check-cast p1, Lnet/engawapg/lib/zoomable/ZoomableNode;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lnet/engawapg/lib/zoomable/ZoomableElement;->b:Lnet/engawapg/lib/zoomable/ZoomState;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v1, p1, Lnet/engawapg/lib/zoomable/ZoomableNode;->y:Lnet/engawapg/lib/zoomable/ZoomState;

    .line 12
    .line 13
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    iget-wide v1, p1, Lnet/engawapg/lib/zoomable/ZoomableNode;->D:J

    .line 20
    .line 21
    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    cmp-long v3, v1, v3

    .line 27
    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    sget-object v1, Landroidx/compose/ui/geometry/Size;->Companion:Landroidx/compose/ui/geometry/Size$Companion;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    const-wide/16 v1, 0x0

    .line 36
    .line 37
    :cond_0
    iput-wide v1, v0, Lnet/engawapg/lib/zoomable/ZoomState;->f:J

    .line 38
    .line 39
    invoke-virtual {v0}, Lnet/engawapg/lib/zoomable/ZoomState;->d()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p1, Lnet/engawapg/lib/zoomable/ZoomableNode;->y:Lnet/engawapg/lib/zoomable/ZoomState;

    .line 43
    .line 44
    :cond_1
    const/4 v0, 0x1

    .line 45
    iput-boolean v0, p1, Lnet/engawapg/lib/zoomable/ZoomableNode;->z:Z

    .line 46
    .line 47
    iget-object v0, p0, Lnet/engawapg/lib/zoomable/ZoomableElement;->c:Lnet/engawapg/lib/zoomable/ScrollGesturePropagation;

    .line 48
    .line 49
    iput-object v0, p1, Lnet/engawapg/lib/zoomable/ZoomableNode;->A:Lnet/engawapg/lib/zoomable/ScrollGesturePropagation;

    .line 50
    .line 51
    iget-object v0, p1, Lnet/engawapg/lib/zoomable/ZoomableNode;->B:Lkotlin/jvm/functions/Function2;

    .line 52
    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    iget-object v0, p1, Lnet/engawapg/lib/zoomable/ZoomableNode;->E:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    .line 56
    .line 57
    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    .line 58
    .line 59
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->Q0()V

    .line 60
    .line 61
    .line 62
    :cond_2
    iget-object v0, p0, Lnet/engawapg/lib/zoomable/ZoomableElement;->d:Lkotlin/jvm/functions/Function2;

    .line 63
    .line 64
    iput-object v0, p1, Lnet/engawapg/lib/zoomable/ZoomableNode;->B:Lkotlin/jvm/functions/Function2;

    .line 65
    .line 66
    iget-object p0, p0, Lnet/engawapg/lib/zoomable/ZoomableElement;->e:Lnet/engawapg/lib/zoomable/MouseWheelZoom;

    .line 67
    .line 68
    iput-object p0, p1, Lnet/engawapg/lib/zoomable/ZoomableNode;->C:Lnet/engawapg/lib/zoomable/MouseWheelZoom;

    .line 69
    .line 70
    return-void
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
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ZoomableElement(zoomState="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lnet/engawapg/lib/zoomable/ZoomableElement;->b:Lnet/engawapg/lib/zoomable/ZoomState;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", zoomEnabled=true, enableOneFingerZoom=false, snapBackEnabled=false, scrollGesturePropagation="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lnet/engawapg/lib/zoomable/ZoomableElement;->c:Lnet/engawapg/lib/zoomable/ScrollGesturePropagation;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", onTap=null, onDoubleTap="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lnet/engawapg/lib/zoomable/ZoomableElement;->d:Lkotlin/jvm/functions/Function2;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", onLongPress=null, mouseWheelZoom="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lnet/engawapg/lib/zoomable/ZoomableElement;->e:Lnet/engawapg/lib/zoomable/MouseWheelZoom;

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string p0, ", enableNestedScroll=false)"

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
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
.end method
