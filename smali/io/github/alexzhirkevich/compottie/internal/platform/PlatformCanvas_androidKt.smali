.class public abstract Lio/github/alexzhirkevich/compottie/internal/platform/PlatformCanvas_androidKt;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "compottie-core_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final a(Landroidx/compose/ui/graphics/Canvas;Landroidx/compose/ui/geometry/MutableRect;Landroidx/compose/ui/graphics/Paint;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    :try_start_0
    sget-object v0, Landroidx/compose/ui/graphics/AndroidCanvas_androidKt;->a:Landroid/graphics/Canvas;

    .line 8
    .line 9
    check-cast p0, Landroidx/compose/ui/graphics/AndroidCanvas;

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/compose/ui/graphics/AndroidCanvas;->a:Landroid/graphics/Canvas;

    .line 12
    .line 13
    iget v1, p1, Landroidx/compose/ui/geometry/MutableRect;->a:F

    .line 14
    .line 15
    iget v2, p1, Landroidx/compose/ui/geometry/MutableRect;->b:F

    .line 16
    .line 17
    iget v3, p1, Landroidx/compose/ui/geometry/MutableRect;->c:F

    .line 18
    .line 19
    iget v4, p1, Landroidx/compose/ui/geometry/MutableRect;->d:F

    .line 20
    .line 21
    check-cast p2, Landroidx/compose/ui/graphics/AndroidPaint;

    .line 22
    .line 23
    iget-object v5, p2, Landroidx/compose/ui/graphics/AndroidPaint;->a:Landroid/graphics/Paint;

    .line 24
    .line 25
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    :catch_0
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
.end method

.method public static final b(Landroid/graphics/Matrix;[F)V
    .locals 21

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    aget v1, p1, v0

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    aget v3, p1, v2

    .line 12
    .line 13
    const/4 v4, 0x2

    .line 14
    aget v5, p1, v4

    .line 15
    .line 16
    const/4 v6, 0x3

    .line 17
    aget v7, p1, v6

    .line 18
    .line 19
    const/4 v8, 0x4

    .line 20
    aget v9, p1, v8

    .line 21
    .line 22
    const/4 v10, 0x5

    .line 23
    aget v11, p1, v10

    .line 24
    .line 25
    const/4 v12, 0x6

    .line 26
    aget v13, p1, v12

    .line 27
    .line 28
    const/4 v14, 0x7

    .line 29
    aget v15, p1, v14

    .line 30
    .line 31
    const/16 v16, 0x8

    .line 32
    .line 33
    aget v17, p1, v16

    .line 34
    .line 35
    const/16 v18, 0xc

    .line 36
    .line 37
    aget v18, p1, v18

    .line 38
    .line 39
    const/16 v19, 0xd

    .line 40
    .line 41
    aget v19, p1, v19

    .line 42
    .line 43
    const/16 v20, 0xf

    .line 44
    .line 45
    aget v20, p1, v20

    .line 46
    .line 47
    aput v1, p1, v0

    .line 48
    .line 49
    aput v9, p1, v2

    .line 50
    .line 51
    aput v18, p1, v4

    .line 52
    .line 53
    aput v3, p1, v6

    .line 54
    .line 55
    aput v11, p1, v8

    .line 56
    .line 57
    aput v19, p1, v10

    .line 58
    .line 59
    aput v7, p1, v12

    .line 60
    .line 61
    aput v15, p1, v14

    .line 62
    .line 63
    aput v20, p1, v16

    .line 64
    .line 65
    invoke-virtual/range {p0 .. p1}, Landroid/graphics/Matrix;->setValues([F)V

    .line 66
    .line 67
    .line 68
    aput v1, p1, v0

    .line 69
    .line 70
    aput v3, p1, v2

    .line 71
    .line 72
    aput v5, p1, v4

    .line 73
    .line 74
    aput v7, p1, v6

    .line 75
    .line 76
    aput v9, p1, v8

    .line 77
    .line 78
    aput v11, p1, v10

    .line 79
    .line 80
    aput v13, p1, v12

    .line 81
    .line 82
    aput v15, p1, v14

    .line 83
    .line 84
    aput v17, p1, v16

    .line 85
    .line 86
    return-void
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
.end method
