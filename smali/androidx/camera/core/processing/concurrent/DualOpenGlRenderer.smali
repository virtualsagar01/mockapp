.class public final Landroidx/camera/core/processing/concurrent/DualOpenGlRenderer;
.super Landroidx/camera/core/processing/OpenGlRenderer;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# instance fields
.field public n:I

.field public o:I

.field public final p:Landroidx/camera/core/CompositionSettings;

.field public final q:Landroidx/camera/core/CompositionSettings;


# direct methods
.method public constructor <init>(Landroidx/camera/core/CompositionSettings;Landroidx/camera/core/CompositionSettings;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/camera/core/processing/OpenGlRenderer;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Landroidx/camera/core/processing/concurrent/DualOpenGlRenderer;->n:I

    .line 6
    .line 7
    iput v0, p0, Landroidx/camera/core/processing/concurrent/DualOpenGlRenderer;->o:I

    .line 8
    .line 9
    iput-object p1, p0, Landroidx/camera/core/processing/concurrent/DualOpenGlRenderer;->p:Landroidx/camera/core/CompositionSettings;

    .line 10
    .line 11
    iput-object p2, p0, Landroidx/camera/core/processing/concurrent/DualOpenGlRenderer;->q:Landroidx/camera/core/CompositionSettings;

    .line 12
    .line 13
    return-void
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
.end method


# virtual methods
.method public final e(Landroidx/camera/core/DynamicRange;)Landroidx/camera/core/processing/util/GraphicDeviceInfo;
    .locals 1

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 2
    .line 3
    invoke-super {p0, p1}, Landroidx/camera/core/processing/OpenGlRenderer;->e(Landroidx/camera/core/DynamicRange;)Landroidx/camera/core/processing/util/GraphicDeviceInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {}, Landroidx/camera/core/processing/util/GLUtils;->h()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Landroidx/camera/core/processing/concurrent/DualOpenGlRenderer;->n:I

    .line 12
    .line 13
    invoke-static {}, Landroidx/camera/core/processing/util/GLUtils;->h()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Landroidx/camera/core/processing/concurrent/DualOpenGlRenderer;->o:I

    .line 18
    .line 19
    return-object p1
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
.end method

.method public final l(JLandroid/view/Surface;Landroidx/camera/core/SurfaceOutput;Landroid/graphics/SurfaceTexture;Landroid/graphics/SurfaceTexture;)V
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/camera/core/processing/OpenGlRenderer;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Landroidx/camera/core/processing/util/GLUtils;->d(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Landroidx/camera/core/processing/OpenGlRenderer;->c:Ljava/lang/Thread;

    .line 8
    .line 9
    invoke-static {v0}, Landroidx/camera/core/processing/util/GLUtils;->c(Ljava/lang/Thread;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Landroidx/camera/core/processing/OpenGlRenderer;->b:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {v0, p3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const-string v2, "The surface is not registered."

    .line 19
    .line 20
    invoke-static {v1, v2}, Landroidx/core/util/Preconditions;->h(ZLjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Landroidx/camera/core/processing/util/OutputSurface;

    .line 28
    .line 29
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    sget-object v2, Landroidx/camera/core/processing/util/GLUtils;->j:Landroidx/camera/core/processing/util/OutputSurface;

    .line 33
    .line 34
    if-ne v1, v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0, p3}, Landroidx/camera/core/processing/OpenGlRenderer;->b(Landroid/view/Surface;)Landroidx/camera/core/processing/util/OutputSurface;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v0, p3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_1
    move-object v3, v1

    .line 47
    iget-object v0, p0, Landroidx/camera/core/processing/OpenGlRenderer;->i:Landroid/view/Surface;

    .line 48
    .line 49
    if-eq p3, v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {v3}, Landroidx/camera/core/processing/util/OutputSurface;->a()Landroid/opengl/EGLSurface;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p0, v0}, Landroidx/camera/core/processing/OpenGlRenderer;->f(Landroid/opengl/EGLSurface;)V

    .line 56
    .line 57
    .line 58
    iput-object p3, p0, Landroidx/camera/core/processing/OpenGlRenderer;->i:Landroid/view/Surface;

    .line 59
    .line 60
    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-static {v1, v1, v1, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 64
    .line 65
    .line 66
    const/16 v0, 0x4000

    .line 67
    .line 68
    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    .line 69
    .line 70
    .line 71
    iget v7, p0, Landroidx/camera/core/processing/concurrent/DualOpenGlRenderer;->n:I

    .line 72
    .line 73
    const/4 v8, 0x1

    .line 74
    iget-object v6, p0, Landroidx/camera/core/processing/concurrent/DualOpenGlRenderer;->p:Landroidx/camera/core/CompositionSettings;

    .line 75
    .line 76
    move-object v2, p0

    .line 77
    move-object v4, p4

    .line 78
    move-object v5, p5

    .line 79
    invoke-virtual/range {v2 .. v8}, Landroidx/camera/core/processing/concurrent/DualOpenGlRenderer;->m(Landroidx/camera/core/processing/util/OutputSurface;Landroidx/camera/core/SurfaceOutput;Landroid/graphics/SurfaceTexture;Landroidx/camera/core/CompositionSettings;IZ)V

    .line 80
    .line 81
    .line 82
    iget v7, v2, Landroidx/camera/core/processing/concurrent/DualOpenGlRenderer;->o:I

    .line 83
    .line 84
    const/4 v8, 0x0

    .line 85
    iget-object v6, v2, Landroidx/camera/core/processing/concurrent/DualOpenGlRenderer;->q:Landroidx/camera/core/CompositionSettings;

    .line 86
    .line 87
    move-object v5, p6

    .line 88
    invoke-virtual/range {v2 .. v8}, Landroidx/camera/core/processing/concurrent/DualOpenGlRenderer;->m(Landroidx/camera/core/processing/util/OutputSurface;Landroidx/camera/core/SurfaceOutput;Landroid/graphics/SurfaceTexture;Landroidx/camera/core/CompositionSettings;IZ)V

    .line 89
    .line 90
    .line 91
    iget-object p0, v2, Landroidx/camera/core/processing/OpenGlRenderer;->d:Landroid/opengl/EGLDisplay;

    .line 92
    .line 93
    invoke-virtual {v3}, Landroidx/camera/core/processing/util/OutputSurface;->a()Landroid/opengl/EGLSurface;

    .line 94
    .line 95
    .line 96
    move-result-object p4

    .line 97
    invoke-static {p0, p4, p1, p2}, Landroid/opengl/EGLExt;->eglPresentationTimeANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;J)Z

    .line 98
    .line 99
    .line 100
    iget-object p0, v2, Landroidx/camera/core/processing/OpenGlRenderer;->d:Landroid/opengl/EGLDisplay;

    .line 101
    .line 102
    invoke-virtual {v3}, Landroidx/camera/core/processing/util/OutputSurface;->a()Landroid/opengl/EGLSurface;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {p0, p1}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    if-nez p0, :cond_3

    .line 111
    .line 112
    new-instance p0, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    const-string p1, "Failed to swap buffers with EGL error: 0x"

    .line 115
    .line 116
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    const-string p1, "DualOpenGlRenderer"

    .line 135
    .line 136
    invoke-static {p1, p0}, Landroidx/camera/core/Logger;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const/4 p0, 0x0

    .line 140
    invoke-virtual {v2, p3, p0}, Landroidx/camera/core/processing/OpenGlRenderer;->i(Landroid/view/Surface;Z)V

    .line 141
    .line 142
    .line 143
    :cond_3
    :goto_0
    return-void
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
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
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
.end method

.method public final m(Landroidx/camera/core/processing/util/OutputSurface;Landroidx/camera/core/SurfaceOutput;Landroid/graphics/SurfaceTexture;Landroidx/camera/core/CompositionSettings;IZ)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    move/from16 v2, p5

    .line 6
    .line 7
    invoke-virtual {v0, v2}, Landroidx/camera/core/processing/OpenGlRenderer;->k(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p1 .. p1}, Landroidx/camera/core/processing/util/OutputSurface;->c()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-virtual/range {p1 .. p1}, Landroidx/camera/core/processing/util/OutputSurface;->b()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-static {v4, v4, v2, v3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {p1 .. p1}, Landroidx/camera/core/processing/util/OutputSurface;->c()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual/range {p1 .. p1}, Landroidx/camera/core/processing/util/OutputSurface;->b()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-static {v4, v4, v2, v3}, Landroid/opengl/GLES20;->glScissor(IIII)V

    .line 31
    .line 32
    .line 33
    const/16 v2, 0x10

    .line 34
    .line 35
    new-array v3, v2, [F

    .line 36
    .line 37
    move-object/from16 v5, p3

    .line 38
    .line 39
    invoke-virtual {v5, v3}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    .line 40
    .line 41
    .line 42
    new-array v5, v2, [F

    .line 43
    .line 44
    move-object/from16 v6, p2

    .line 45
    .line 46
    move/from16 v7, p6

    .line 47
    .line 48
    invoke-interface {v6, v5, v3, v7}, Landroidx/camera/core/SurfaceOutput;->q([F[FZ)V

    .line 49
    .line 50
    .line 51
    iget-object v0, v0, Landroidx/camera/core/processing/OpenGlRenderer;->k:Landroidx/camera/core/processing/util/GLUtils$Program2D;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    instance-of v3, v0, Landroidx/camera/core/processing/util/GLUtils$SamplerShaderProgram;

    .line 57
    .line 58
    const-string v6, "glUniformMatrix4fv"

    .line 59
    .line 60
    const/4 v7, 0x1

    .line 61
    if-eqz v3, :cond_0

    .line 62
    .line 63
    move-object v3, v0

    .line 64
    check-cast v3, Landroidx/camera/core/processing/util/GLUtils$SamplerShaderProgram;

    .line 65
    .line 66
    iget v3, v3, Landroidx/camera/core/processing/util/GLUtils$SamplerShaderProgram;->f:I

    .line 67
    .line 68
    invoke-static {v3, v7, v4, v5, v4}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 69
    .line 70
    .line 71
    invoke-static {v6}, Landroidx/camera/core/processing/util/GLUtils;->b(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    new-instance v3, Landroid/util/Size;

    .line 75
    .line 76
    invoke-virtual/range {p1 .. p1}, Landroidx/camera/core/processing/util/OutputSurface;->c()I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    int-to-float v5, v5

    .line 81
    iget-object v8, v1, Landroidx/camera/core/CompositionSettings;->c:Landroidx/core/util/Pair;

    .line 82
    .line 83
    iget-object v9, v8, Landroidx/core/util/Pair;->a:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v9, Ljava/lang/Float;

    .line 86
    .line 87
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    mul-float/2addr v9, v5

    .line 92
    float-to-int v5, v9

    .line 93
    invoke-virtual/range {p1 .. p1}, Landroidx/camera/core/processing/util/OutputSurface;->b()I

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    int-to-float v9, v9

    .line 98
    iget-object v10, v8, Landroidx/core/util/Pair;->b:Ljava/lang/Object;

    .line 99
    .line 100
    iget-object v11, v8, Landroidx/core/util/Pair;->b:Ljava/lang/Object;

    .line 101
    .line 102
    iget-object v8, v8, Landroidx/core/util/Pair;->a:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v10, Ljava/lang/Float;

    .line 105
    .line 106
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    mul-float/2addr v10, v9

    .line 111
    float-to-int v9, v10

    .line 112
    invoke-direct {v3, v5, v9}, Landroid/util/Size;-><init>(II)V

    .line 113
    .line 114
    .line 115
    new-instance v5, Landroid/util/Size;

    .line 116
    .line 117
    invoke-virtual/range {p1 .. p1}, Landroidx/camera/core/processing/util/OutputSurface;->c()I

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    invoke-virtual/range {p1 .. p1}, Landroidx/camera/core/processing/util/OutputSurface;->b()I

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    invoke-direct {v5, v9, v10}, Landroid/util/Size;-><init>(II)V

    .line 126
    .line 127
    .line 128
    new-array v14, v2, [F

    .line 129
    .line 130
    invoke-static {v14, v4}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 131
    .line 132
    .line 133
    new-array v9, v2, [F

    .line 134
    .line 135
    invoke-static {v9, v4}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 136
    .line 137
    .line 138
    new-array v12, v2, [F

    .line 139
    .line 140
    invoke-static {v12, v4}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    int-to-float v2, v2

    .line 148
    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    .line 149
    .line 150
    .line 151
    move-result v10

    .line 152
    int-to-float v10, v10

    .line 153
    div-float/2addr v2, v10

    .line 154
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    int-to-float v3, v3

    .line 159
    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    int-to-float v5, v5

    .line 164
    div-float/2addr v3, v5

    .line 165
    const/high16 v5, 0x3f800000    # 1.0f

    .line 166
    .line 167
    invoke-static {v14, v4, v2, v3, v5}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 168
    .line 169
    .line 170
    iget-object v2, v1, Landroidx/camera/core/CompositionSettings;->b:Landroidx/core/util/Pair;

    .line 171
    .line 172
    move-object v3, v8

    .line 173
    check-cast v3, Ljava/lang/Float;

    .line 174
    .line 175
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    const/4 v5, 0x0

    .line 180
    cmpl-float v3, v3, v5

    .line 181
    .line 182
    if-nez v3, :cond_1

    .line 183
    .line 184
    move-object v3, v11

    .line 185
    check-cast v3, Ljava/lang/Float;

    .line 186
    .line 187
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    cmpl-float v3, v3, v5

    .line 192
    .line 193
    if-eqz v3, :cond_2

    .line 194
    .line 195
    :cond_1
    iget-object v3, v2, Landroidx/core/util/Pair;->a:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v3, Ljava/lang/Float;

    .line 198
    .line 199
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    check-cast v8, Ljava/lang/Float;

    .line 204
    .line 205
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    div-float/2addr v3, v8

    .line 210
    iget-object v2, v2, Landroidx/core/util/Pair;->b:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v2, Ljava/lang/Float;

    .line 213
    .line 214
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    check-cast v11, Ljava/lang/Float;

    .line 219
    .line 220
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    .line 221
    .line 222
    .line 223
    move-result v8

    .line 224
    div-float/2addr v2, v8

    .line 225
    invoke-static {v9, v4, v3, v2, v5}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    .line 226
    .line 227
    .line 228
    :cond_2
    const/4 v15, 0x0

    .line 229
    const/16 v17, 0x0

    .line 230
    .line 231
    const/4 v13, 0x0

    .line 232
    move-object/from16 v16, v9

    .line 233
    .line 234
    invoke-static/range {v12 .. v17}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 235
    .line 236
    .line 237
    iget v2, v0, Landroidx/camera/core/processing/util/GLUtils$Program2D;->b:I

    .line 238
    .line 239
    invoke-static {v2, v7, v4, v12, v4}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 240
    .line 241
    .line 242
    invoke-static {v6}, Landroidx/camera/core/processing/util/GLUtils;->b(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    iget v1, v1, Landroidx/camera/core/CompositionSettings;->a:F

    .line 246
    .line 247
    iget v0, v0, Landroidx/camera/core/processing/util/GLUtils$Program2D;->c:I

    .line 248
    .line 249
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 250
    .line 251
    .line 252
    const-string v0, "glUniform1f"

    .line 253
    .line 254
    invoke-static {v0}, Landroidx/camera/core/processing/util/GLUtils;->b(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    const/16 v0, 0xbe2

    .line 258
    .line 259
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 260
    .line 261
    .line 262
    const/16 v1, 0x302

    .line 263
    .line 264
    const/16 v2, 0x303

    .line 265
    .line 266
    invoke-static {v1, v2, v7, v2}, Landroid/opengl/GLES20;->glBlendFuncSeparate(IIII)V

    .line 267
    .line 268
    .line 269
    const/4 v1, 0x5

    .line 270
    const/4 v2, 0x4

    .line 271
    invoke-static {v1, v4, v2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 272
    .line 273
    .line 274
    const-string v1, "glDrawArrays"

    .line 275
    .line 276
    invoke-static {v1}, Landroidx/camera/core/processing/util/GLUtils;->b(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 280
    .line 281
    .line 282
    return-void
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
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
.end method
