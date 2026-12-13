.class public final Landroidx/media3/common/text/Cue$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/common/text/Cue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public a:Ljava/lang/CharSequence;

.field public b:Landroid/graphics/Bitmap;

.field public c:Landroid/text/Layout$Alignment;

.field public d:Landroid/text/Layout$Alignment;

.field public e:F

.field public f:I

.field public g:I

.field public h:F

.field public i:I

.field public j:I

.field public k:F

.field public l:F

.field public m:F

.field public n:Z

.field public o:I

.field public p:I

.field public q:F

.field public r:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Landroidx/media3/common/text/Cue$Builder;->a:Ljava/lang/CharSequence;

    .line 6
    .line 7
    iput-object v0, p0, Landroidx/media3/common/text/Cue$Builder;->b:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    iput-object v0, p0, Landroidx/media3/common/text/Cue$Builder;->c:Landroid/text/Layout$Alignment;

    .line 10
    .line 11
    iput-object v0, p0, Landroidx/media3/common/text/Cue$Builder;->d:Landroid/text/Layout$Alignment;

    .line 12
    .line 13
    const v0, -0x800001

    .line 14
    .line 15
    .line 16
    iput v0, p0, Landroidx/media3/common/text/Cue$Builder;->e:F

    .line 17
    .line 18
    const/high16 v1, -0x80000000

    .line 19
    .line 20
    iput v1, p0, Landroidx/media3/common/text/Cue$Builder;->f:I

    .line 21
    .line 22
    iput v1, p0, Landroidx/media3/common/text/Cue$Builder;->g:I

    .line 23
    .line 24
    iput v0, p0, Landroidx/media3/common/text/Cue$Builder;->h:F

    .line 25
    .line 26
    iput v1, p0, Landroidx/media3/common/text/Cue$Builder;->i:I

    .line 27
    .line 28
    iput v1, p0, Landroidx/media3/common/text/Cue$Builder;->j:I

    .line 29
    .line 30
    iput v0, p0, Landroidx/media3/common/text/Cue$Builder;->k:F

    .line 31
    .line 32
    iput v0, p0, Landroidx/media3/common/text/Cue$Builder;->l:F

    .line 33
    .line 34
    iput v0, p0, Landroidx/media3/common/text/Cue$Builder;->m:F

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    iput-boolean v0, p0, Landroidx/media3/common/text/Cue$Builder;->n:Z

    .line 38
    .line 39
    const/high16 v0, -0x1000000

    .line 40
    .line 41
    iput v0, p0, Landroidx/media3/common/text/Cue$Builder;->o:I

    .line 42
    .line 43
    iput v1, p0, Landroidx/media3/common/text/Cue$Builder;->p:I

    .line 44
    .line 45
    return-void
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
.end method


# virtual methods
.method public final a()Landroidx/media3/common/text/Cue;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Landroidx/media3/common/text/Cue;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    iget-object v1, v0, Landroidx/media3/common/text/Cue$Builder;->a:Ljava/lang/CharSequence;

    .line 7
    .line 8
    move-object v3, v2

    .line 9
    iget-object v2, v0, Landroidx/media3/common/text/Cue$Builder;->c:Landroid/text/Layout$Alignment;

    .line 10
    .line 11
    move-object v4, v3

    .line 12
    iget-object v3, v0, Landroidx/media3/common/text/Cue$Builder;->d:Landroid/text/Layout$Alignment;

    .line 13
    .line 14
    move-object v5, v4

    .line 15
    iget-object v4, v0, Landroidx/media3/common/text/Cue$Builder;->b:Landroid/graphics/Bitmap;

    .line 16
    .line 17
    move-object v6, v5

    .line 18
    iget v5, v0, Landroidx/media3/common/text/Cue$Builder;->e:F

    .line 19
    .line 20
    move-object v7, v6

    .line 21
    iget v6, v0, Landroidx/media3/common/text/Cue$Builder;->f:I

    .line 22
    .line 23
    move-object v8, v7

    .line 24
    iget v7, v0, Landroidx/media3/common/text/Cue$Builder;->g:I

    .line 25
    .line 26
    move-object v9, v8

    .line 27
    iget v8, v0, Landroidx/media3/common/text/Cue$Builder;->h:F

    .line 28
    .line 29
    move-object v10, v9

    .line 30
    iget v9, v0, Landroidx/media3/common/text/Cue$Builder;->i:I

    .line 31
    .line 32
    move-object v11, v10

    .line 33
    iget v10, v0, Landroidx/media3/common/text/Cue$Builder;->j:I

    .line 34
    .line 35
    move-object v12, v11

    .line 36
    iget v11, v0, Landroidx/media3/common/text/Cue$Builder;->k:F

    .line 37
    .line 38
    move-object v13, v12

    .line 39
    iget v12, v0, Landroidx/media3/common/text/Cue$Builder;->l:F

    .line 40
    .line 41
    move-object v14, v13

    .line 42
    iget v13, v0, Landroidx/media3/common/text/Cue$Builder;->m:F

    .line 43
    .line 44
    move-object v15, v14

    .line 45
    iget-boolean v14, v0, Landroidx/media3/common/text/Cue$Builder;->n:Z

    .line 46
    .line 47
    move-object/from16 v16, v15

    .line 48
    .line 49
    iget v15, v0, Landroidx/media3/common/text/Cue$Builder;->o:I

    .line 50
    .line 51
    move-object/from16 v17, v1

    .line 52
    .line 53
    iget v1, v0, Landroidx/media3/common/text/Cue$Builder;->p:I

    .line 54
    .line 55
    move/from16 v18, v1

    .line 56
    .line 57
    iget v1, v0, Landroidx/media3/common/text/Cue$Builder;->q:F

    .line 58
    .line 59
    iget v0, v0, Landroidx/media3/common/text/Cue$Builder;->r:I

    .line 60
    .line 61
    move/from16 v19, v18

    .line 62
    .line 63
    move/from16 v18, v0

    .line 64
    .line 65
    move-object/from16 v0, v16

    .line 66
    .line 67
    move/from16 v16, v19

    .line 68
    .line 69
    move-object/from16 v19, v17

    .line 70
    .line 71
    move/from16 v17, v1

    .line 72
    .line 73
    move-object/from16 v1, v19

    .line 74
    .line 75
    invoke-direct/range {v0 .. v18}, Landroidx/media3/common/text/Cue;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    .line 76
    .line 77
    .line 78
    return-object v0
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
.end method
