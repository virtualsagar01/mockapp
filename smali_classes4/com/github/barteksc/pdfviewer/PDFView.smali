.class public Lcom/github/barteksc/pdfviewer/PDFView;
.super Landroid/widget/RelativeLayout;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/github/barteksc/pdfviewer/PDFView$State;,
        Lcom/github/barteksc/pdfviewer/PDFView$Configurator;
    }
.end annotation


# instance fields
.field public final A:Landroid/graphics/Paint;

.field public B:Lcom/github/barteksc/pdfviewer/util/FitPolicy;

.field public C:Z

.field public D:I

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Z

.field public final J:Lcom/shockwave/pdfium/PdfiumCore;

.field public K:Lcom/github/barteksc/pdfviewer/scroll/ScrollHandle;

.field public L:Z

.field public M:Z

.field public N:Z

.field public O:Z

.field public P:Z

.field public final Q:Landroid/graphics/PaintFlagsDrawFilter;

.field public R:I

.field public S:Z

.field public T:Z

.field public final U:Ljava/util/ArrayList;

.field public V:Z

.field public W:Lcom/github/barteksc/pdfviewer/PDFView$Configurator;

.field public a:F

.field public b:F

.field public c:F

.field public final d:Lcom/github/barteksc/pdfviewer/CacheManager;

.field public final e:Lcom/github/barteksc/pdfviewer/AnimationManager;

.field public final f:Lcom/github/barteksc/pdfviewer/DragPinchManager;

.field public g:Lcom/github/barteksc/pdfviewer/PdfFile;

.field public h:I

.field public i:F

.field public r:F

.field public s:F

.field public t:Z

.field public u:Lcom/github/barteksc/pdfviewer/PDFView$State;

.field public v:Lcom/github/barteksc/pdfviewer/DecodingAsyncTask;

.field public w:Landroid/os/HandlerThread;

.field public x:Lcom/github/barteksc/pdfviewer/RenderingHandler;

.field public final y:Lcom/github/barteksc/pdfviewer/PagesLoader;

.field public z:Lcom/github/barteksc/pdfviewer/listener/Callbacks;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    .line 4
    .line 5
    const/high16 v0, 0x3f800000    # 1.0f

    .line 6
    .line 7
    iput v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->a:F

    .line 8
    .line 9
    const/high16 v1, 0x3fe00000    # 1.75f

    .line 10
    .line 11
    iput v1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->b:F

    .line 12
    .line 13
    const/high16 v1, 0x40400000    # 3.0f

    .line 14
    .line 15
    iput v1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->c:F

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput v1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->i:F

    .line 19
    .line 20
    iput v1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->r:F

    .line 21
    .line 22
    iput v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->s:F

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->t:Z

    .line 26
    .line 27
    sget-object v1, Lcom/github/barteksc/pdfviewer/PDFView$State;->DEFAULT:Lcom/github/barteksc/pdfviewer/PDFView$State;

    .line 28
    .line 29
    iput-object v1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->u:Lcom/github/barteksc/pdfviewer/PDFView$State;

    .line 30
    .line 31
    new-instance v1, Lcom/github/barteksc/pdfviewer/listener/Callbacks;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->z:Lcom/github/barteksc/pdfviewer/listener/Callbacks;

    .line 37
    .line 38
    sget-object v1, Lcom/github/barteksc/pdfviewer/util/FitPolicy;->WIDTH:Lcom/github/barteksc/pdfviewer/util/FitPolicy;

    .line 39
    .line 40
    iput-object v1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->B:Lcom/github/barteksc/pdfviewer/util/FitPolicy;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    iput-boolean v1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->C:Z

    .line 44
    .line 45
    iput v1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->D:I

    .line 46
    .line 47
    iput-boolean v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->E:Z

    .line 48
    .line 49
    iput-boolean v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->F:Z

    .line 50
    .line 51
    iput-boolean v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->G:Z

    .line 52
    .line 53
    iput-boolean v1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->H:Z

    .line 54
    .line 55
    iput-boolean v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->I:Z

    .line 56
    .line 57
    iput-boolean v1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->L:Z

    .line 58
    .line 59
    iput-boolean v1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->M:Z

    .line 60
    .line 61
    iput-boolean v1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->N:Z

    .line 62
    .line 63
    iput-boolean v1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->O:Z

    .line 64
    .line 65
    iput-boolean v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->P:Z

    .line 66
    .line 67
    new-instance v2, Landroid/graphics/PaintFlagsDrawFilter;

    .line 68
    .line 69
    const/4 v3, 0x3

    .line 70
    invoke-direct {v2, v1, v3}, Landroid/graphics/PaintFlagsDrawFilter;-><init>(II)V

    .line 71
    .line 72
    .line 73
    iput-object v2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->Q:Landroid/graphics/PaintFlagsDrawFilter;

    .line 74
    .line 75
    iput v1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->R:I

    .line 76
    .line 77
    iput-boolean v1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->S:Z

    .line 78
    .line 79
    iput-boolean v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->T:Z

    .line 80
    .line 81
    new-instance v0, Ljava/util/ArrayList;

    .line 82
    .line 83
    const/16 v2, 0xa

    .line 84
    .line 85
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 86
    .line 87
    .line 88
    iput-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->U:Ljava/util/ArrayList;

    .line 89
    .line 90
    iput-boolean v1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->V:Z

    .line 91
    .line 92
    new-instance v0, Landroid/os/HandlerThread;

    .line 93
    .line 94
    const-string v2, "PDF renderer"

    .line 95
    .line 96
    invoke-direct {v0, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iput-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->w:Landroid/os/HandlerThread;

    .line 100
    .line 101
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_0

    .line 106
    .line 107
    return-void

    .line 108
    :cond_0
    new-instance v0, Lcom/github/barteksc/pdfviewer/CacheManager;

    .line 109
    .line 110
    invoke-direct {v0}, Lcom/github/barteksc/pdfviewer/CacheManager;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->d:Lcom/github/barteksc/pdfviewer/CacheManager;

    .line 114
    .line 115
    new-instance v0, Lcom/github/barteksc/pdfviewer/AnimationManager;

    .line 116
    .line 117
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 118
    .line 119
    .line 120
    iput-boolean v1, v0, Lcom/github/barteksc/pdfviewer/AnimationManager;->d:Z

    .line 121
    .line 122
    iput-boolean v1, v0, Lcom/github/barteksc/pdfviewer/AnimationManager;->e:Z

    .line 123
    .line 124
    iput-object p0, v0, Lcom/github/barteksc/pdfviewer/AnimationManager;->a:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 125
    .line 126
    new-instance v2, Landroid/widget/OverScroller;

    .line 127
    .line 128
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-direct {v2, v3}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    .line 133
    .line 134
    .line 135
    iput-object v2, v0, Lcom/github/barteksc/pdfviewer/AnimationManager;->c:Landroid/widget/OverScroller;

    .line 136
    .line 137
    iput-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->e:Lcom/github/barteksc/pdfviewer/AnimationManager;

    .line 138
    .line 139
    new-instance v2, Lcom/github/barteksc/pdfviewer/DragPinchManager;

    .line 140
    .line 141
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 142
    .line 143
    .line 144
    iput-boolean v1, v2, Lcom/github/barteksc/pdfviewer/DragPinchManager;->e:Z

    .line 145
    .line 146
    iput-boolean v1, v2, Lcom/github/barteksc/pdfviewer/DragPinchManager;->f:Z

    .line 147
    .line 148
    iput-boolean v1, v2, Lcom/github/barteksc/pdfviewer/DragPinchManager;->g:Z

    .line 149
    .line 150
    iput-object p0, v2, Lcom/github/barteksc/pdfviewer/DragPinchManager;->a:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 151
    .line 152
    iput-object v0, v2, Lcom/github/barteksc/pdfviewer/DragPinchManager;->b:Lcom/github/barteksc/pdfviewer/AnimationManager;

    .line 153
    .line 154
    new-instance v0, Landroid/view/GestureDetector;

    .line 155
    .line 156
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-direct {v0, v3, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 161
    .line 162
    .line 163
    iput-object v0, v2, Lcom/github/barteksc/pdfviewer/DragPinchManager;->c:Landroid/view/GestureDetector;

    .line 164
    .line 165
    new-instance v0, Landroid/view/ScaleGestureDetector;

    .line 166
    .line 167
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-direct {v0, v3, v2}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    .line 172
    .line 173
    .line 174
    iput-object v0, v2, Lcom/github/barteksc/pdfviewer/DragPinchManager;->d:Landroid/view/ScaleGestureDetector;

    .line 175
    .line 176
    invoke-virtual {p0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 177
    .line 178
    .line 179
    iput-object v2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->f:Lcom/github/barteksc/pdfviewer/DragPinchManager;

    .line 180
    .line 181
    new-instance v0, Lcom/github/barteksc/pdfviewer/PagesLoader;

    .line 182
    .line 183
    invoke-direct {v0, p0}, Lcom/github/barteksc/pdfviewer/PagesLoader;-><init>(Lcom/github/barteksc/pdfviewer/PDFView;)V

    .line 184
    .line 185
    .line 186
    iput-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->y:Lcom/github/barteksc/pdfviewer/PagesLoader;

    .line 187
    .line 188
    new-instance v0, Landroid/graphics/Paint;

    .line 189
    .line 190
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 191
    .line 192
    .line 193
    iput-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->A:Landroid/graphics/Paint;

    .line 194
    .line 195
    new-instance v0, Landroid/graphics/Paint;

    .line 196
    .line 197
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 198
    .line 199
    .line 200
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 201
    .line 202
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 203
    .line 204
    .line 205
    new-instance v0, Lcom/shockwave/pdfium/PdfiumCore;

    .line 206
    .line 207
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 219
    .line 220
    iput p1, v0, Lcom/shockwave/pdfium/PdfiumCore;->a:I

    .line 221
    .line 222
    const-string p1, "com.shockwave.pdfium.PdfiumCore"

    .line 223
    .line 224
    const-string v2, "Starting PdfiumAndroid 1.9.8"

    .line 225
    .line 226
    invoke-static {p1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 227
    .line 228
    .line 229
    iput-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->J:Lcom/shockwave/pdfium/PdfiumCore;

    .line 230
    .line 231
    invoke-virtual {p0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 232
    .line 233
    .line 234
    return-void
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
.end method

.method public static bridge synthetic a(Lcom/github/barteksc/pdfviewer/PDFView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/github/barteksc/pdfviewer/PDFView;->setAutoSpacing(Z)V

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
.end method

.method public static bridge synthetic b(Lcom/github/barteksc/pdfviewer/PDFView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/github/barteksc/pdfviewer/PDFView;->setDefaultPage(I)V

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
.end method

.method public static bridge synthetic c(Lcom/github/barteksc/pdfviewer/PDFView;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/github/barteksc/pdfviewer/PDFView;->setFitEachPage(Z)V

    .line 3
    .line 4
    .line 5
    return-void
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
.end method

.method public static bridge synthetic d(Lcom/github/barteksc/pdfviewer/PDFView;Lcom/github/barteksc/pdfviewer/util/FitPolicy;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/github/barteksc/pdfviewer/PDFView;->setPageFitPolicy(Lcom/github/barteksc/pdfviewer/util/FitPolicy;)V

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
.end method

.method public static bridge synthetic e(Lcom/github/barteksc/pdfviewer/PDFView;Lcom/github/barteksc/pdfviewer/scroll/DefaultScrollHandle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/github/barteksc/pdfviewer/PDFView;->setScrollHandle(Lcom/github/barteksc/pdfviewer/scroll/ScrollHandle;)V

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
.end method

.method public static bridge synthetic f(Lcom/github/barteksc/pdfviewer/PDFView;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/github/barteksc/pdfviewer/PDFView;->setSpacing(I)V

    .line 3
    .line 4
    .line 5
    return-void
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
.end method

.method public static bridge synthetic g(Lcom/github/barteksc/pdfviewer/PDFView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/github/barteksc/pdfviewer/PDFView;->setSwipeVertical(Z)V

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
.end method

.method private setAutoSpacing(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->S:Z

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
.end method

.method private setDefaultPage(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->D:I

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
.end method

.method private setFitEachPage(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->C:Z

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
.end method

.method private setPageFitPolicy(Lcom/github/barteksc/pdfviewer/util/FitPolicy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->B:Lcom/github/barteksc/pdfviewer/util/FitPolicy;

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
.end method

.method private setScrollHandle(Lcom/github/barteksc/pdfviewer/scroll/ScrollHandle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->K:Lcom/github/barteksc/pdfviewer/scroll/ScrollHandle;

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
.end method

.method private setSpacing(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lcom/github/barteksc/pdfviewer/util/Util;->a(Landroid/content/Context;I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iput p1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->R:I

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
    .line 29
.end method

.method private setSwipeVertical(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->E:Z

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
.end method


# virtual methods
.method public final canScrollHorizontally(I)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->g:Lcom/github/barteksc/pdfviewer/PdfFile;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-boolean v2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->E:Z

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_2

    .line 11
    .line 12
    if-gez p1, :cond_1

    .line 13
    .line 14
    iget v2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->i:F

    .line 15
    .line 16
    cmpg-float v2, v2, v3

    .line 17
    .line 18
    if-gez v2, :cond_1

    .line 19
    .line 20
    return v1

    .line 21
    :cond_1
    if-lez p1, :cond_4

    .line 22
    .line 23
    iget p1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->i:F

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/github/barteksc/pdfviewer/PdfFile;->b()Lcom/shockwave/pdfium/util/SizeF;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget v0, v0, Lcom/shockwave/pdfium/util/SizeF;->a:F

    .line 30
    .line 31
    iget v2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->s:F

    .line 32
    .line 33
    mul-float/2addr v0, v2

    .line 34
    add-float/2addr v0, p1

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    int-to-float p0, p0

    .line 40
    cmpl-float p0, v0, p0

    .line 41
    .line 42
    if-lez p0, :cond_4

    .line 43
    .line 44
    return v1

    .line 45
    :cond_2
    if-gez p1, :cond_3

    .line 46
    .line 47
    iget v2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->i:F

    .line 48
    .line 49
    cmpg-float v2, v2, v3

    .line 50
    .line 51
    if-gez v2, :cond_3

    .line 52
    .line 53
    return v1

    .line 54
    :cond_3
    if-lez p1, :cond_4

    .line 55
    .line 56
    iget p1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->i:F

    .line 57
    .line 58
    iget v2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->s:F

    .line 59
    .line 60
    iget v0, v0, Lcom/github/barteksc/pdfviewer/PdfFile;->p:F

    .line 61
    .line 62
    mul-float/2addr v0, v2

    .line 63
    add-float/2addr v0, p1

    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    int-to-float p0, p0

    .line 69
    cmpl-float p0, v0, p0

    .line 70
    .line 71
    if-lez p0, :cond_4

    .line 72
    .line 73
    return v1

    .line 74
    :cond_4
    const/4 p0, 0x0

    .line 75
    return p0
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
.end method

.method public final canScrollVertically(I)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->g:Lcom/github/barteksc/pdfviewer/PdfFile;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-boolean v2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->E:Z

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_2

    .line 11
    .line 12
    if-gez p1, :cond_1

    .line 13
    .line 14
    iget v2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->r:F

    .line 15
    .line 16
    cmpg-float v2, v2, v3

    .line 17
    .line 18
    if-gez v2, :cond_1

    .line 19
    .line 20
    return v1

    .line 21
    :cond_1
    if-lez p1, :cond_4

    .line 22
    .line 23
    iget p1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->r:F

    .line 24
    .line 25
    iget v2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->s:F

    .line 26
    .line 27
    iget v0, v0, Lcom/github/barteksc/pdfviewer/PdfFile;->p:F

    .line 28
    .line 29
    mul-float/2addr v0, v2

    .line 30
    add-float/2addr v0, p1

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    int-to-float p0, p0

    .line 36
    cmpl-float p0, v0, p0

    .line 37
    .line 38
    if-lez p0, :cond_4

    .line 39
    .line 40
    return v1

    .line 41
    :cond_2
    if-gez p1, :cond_3

    .line 42
    .line 43
    iget v2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->r:F

    .line 44
    .line 45
    cmpg-float v2, v2, v3

    .line 46
    .line 47
    if-gez v2, :cond_3

    .line 48
    .line 49
    return v1

    .line 50
    :cond_3
    if-lez p1, :cond_4

    .line 51
    .line 52
    iget p1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->r:F

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/github/barteksc/pdfviewer/PdfFile;->b()Lcom/shockwave/pdfium/util/SizeF;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget v0, v0, Lcom/shockwave/pdfium/util/SizeF;->b:F

    .line 59
    .line 60
    iget v2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->s:F

    .line 61
    .line 62
    mul-float/2addr v0, v2

    .line 63
    add-float/2addr v0, p1

    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    int-to-float p0, p0

    .line 69
    cmpl-float p0, v0, p0

    .line 70
    .line 71
    if-lez p0, :cond_4

    .line 72
    .line 73
    return v1

    .line 74
    :cond_4
    const/4 p0, 0x0

    .line 75
    return p0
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
.end method

.method public final computeScroll()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->computeScroll()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->e:Lcom/github/barteksc/pdfviewer/AnimationManager;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/github/barteksc/pdfviewer/AnimationManager;->a:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/github/barteksc/pdfviewer/AnimationManager;->c:Landroid/widget/OverScroller;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/widget/OverScroller;->getCurrX()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    int-to-float p0, p0

    .line 28
    invoke-virtual {v1}, Landroid/widget/OverScroller;->getCurrY()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    int-to-float v1, v1

    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-virtual {v0, p0, v1, v2}, Lcom/github/barteksc/pdfviewer/PDFView;->p(FFZ)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/github/barteksc/pdfviewer/PDFView;->n()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    iget-boolean v1, p0, Lcom/github/barteksc/pdfviewer/AnimationManager;->d:Z

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    iput-boolean v1, p0, Lcom/github/barteksc/pdfviewer/AnimationManager;->d:Z

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/github/barteksc/pdfviewer/PDFView;->o()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/github/barteksc/pdfviewer/AnimationManager;->a()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/github/barteksc/pdfviewer/PDFView;->q()V

    .line 55
    .line 56
    .line 57
    :cond_2
    :goto_0
    return-void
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
.end method

.method public getCurrentPage()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->h:I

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
.end method

.method public getCurrentXOffset()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->i:F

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
.end method

.method public getCurrentYOffset()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->r:F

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
.end method

.method public getDocumentMeta()Lcom/shockwave/pdfium/PdfDocument$Meta;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->g:Lcom/github/barteksc/pdfviewer/PdfFile;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/github/barteksc/pdfviewer/PdfFile;->a:Lcom/shockwave/pdfium/PdfDocument;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    :goto_0
    const/4 p0, 0x0

    .line 11
    return-object p0

    .line 12
    :cond_1
    iget-object p0, p0, Lcom/github/barteksc/pdfviewer/PdfFile;->b:Lcom/shockwave/pdfium/PdfiumCore;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/shockwave/pdfium/PdfiumCore;->b(Lcom/shockwave/pdfium/PdfDocument;)Lcom/shockwave/pdfium/PdfDocument$Meta;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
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
.end method

.method public getMaxZoom()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->c:F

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
.end method

.method public getMidZoom()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->b:F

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
.end method

.method public getMinZoom()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->a:F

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
.end method

.method public getPageCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->g:Lcom/github/barteksc/pdfviewer/PdfFile;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iget p0, p0, Lcom/github/barteksc/pdfviewer/PdfFile;->c:I

    .line 8
    .line 9
    return p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public getPageFitPolicy()Lcom/github/barteksc/pdfviewer/util/FitPolicy;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->B:Lcom/github/barteksc/pdfviewer/util/FitPolicy;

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
.end method

.method public getPositionOffset()F
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->E:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->r:F

    .line 6
    .line 7
    neg-float v0, v0

    .line 8
    iget-object v1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->g:Lcom/github/barteksc/pdfviewer/PdfFile;

    .line 9
    .line 10
    iget v2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->s:F

    .line 11
    .line 12
    iget v1, v1, Lcom/github/barteksc/pdfviewer/PdfFile;->p:F

    .line 13
    .line 14
    mul-float/2addr v1, v2

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    :goto_0
    int-to-float p0, p0

    .line 20
    sub-float/2addr v1, p0

    .line 21
    div-float/2addr v0, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    iget v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->i:F

    .line 24
    .line 25
    neg-float v0, v0

    .line 26
    iget-object v1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->g:Lcom/github/barteksc/pdfviewer/PdfFile;

    .line 27
    .line 28
    iget v2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->s:F

    .line 29
    .line 30
    iget v1, v1, Lcom/github/barteksc/pdfviewer/PdfFile;->p:F

    .line 31
    .line 32
    mul-float/2addr v1, v2

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    goto :goto_0

    .line 38
    :goto_1
    const/4 p0, 0x0

    .line 39
    cmpg-float v1, v0, p0

    .line 40
    .line 41
    if-gtz v1, :cond_1

    .line 42
    .line 43
    return p0

    .line 44
    :cond_1
    const/high16 p0, 0x3f800000    # 1.0f

    .line 45
    .line 46
    cmpl-float v1, v0, p0

    .line 47
    .line 48
    if-ltz v1, :cond_2

    .line 49
    .line 50
    return p0

    .line 51
    :cond_2
    return v0
    .line 52
.end method

.method public getScrollHandle()Lcom/github/barteksc/pdfviewer/scroll/ScrollHandle;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->K:Lcom/github/barteksc/pdfviewer/scroll/ScrollHandle;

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
.end method

.method public getSpacingPx()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->R:I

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
.end method

.method public getTableOfContents()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/shockwave/pdfium/PdfDocument$Bookmark;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->g:Lcom/github/barteksc/pdfviewer/PdfFile;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/github/barteksc/pdfviewer/PdfFile;->a:Lcom/shockwave/pdfium/PdfDocument;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    new-instance p0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_1
    iget-object p0, p0, Lcom/github/barteksc/pdfviewer/PdfFile;->b:Lcom/shockwave/pdfium/PdfiumCore;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/shockwave/pdfium/PdfiumCore;->f(Lcom/shockwave/pdfium/PdfDocument;)Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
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
.end method

.method public getZoom()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->s:F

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
.end method

.method public final h()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->g:Lcom/github/barteksc/pdfviewer/PdfFile;

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    iget v0, v0, Lcom/github/barteksc/pdfviewer/PdfFile;->p:F

    .line 6
    .line 7
    mul-float/2addr v0, v1

    .line 8
    iget-boolean v1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->E:Z

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    int-to-float p0, p0

    .line 19
    cmpg-float p0, v0, p0

    .line 20
    .line 21
    if-gez p0, :cond_0

    .line 22
    .line 23
    return v3

    .line 24
    :cond_0
    return v2

    .line 25
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    int-to-float p0, p0

    .line 30
    cmpg-float p0, v0, p0

    .line 31
    .line 32
    if-gez p0, :cond_2

    .line 33
    .line 34
    return v3

    .line 35
    :cond_2
    return v2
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
.end method

.method public final i(Landroid/graphics/Canvas;Lcom/github/barteksc/pdfviewer/model/PagePart;)V
    .locals 10

    .line 1
    iget-object v0, p2, Lcom/github/barteksc/pdfviewer/model/PagePart;->c:Landroid/graphics/RectF;

    .line 2
    .line 3
    iget v1, p2, Lcom/github/barteksc/pdfviewer/model/PagePart;->a:I

    .line 4
    .line 5
    iget-object p2, p2, Lcom/github/barteksc/pdfviewer/model/PagePart;->b:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->g:Lcom/github/barteksc/pdfviewer/PdfFile;

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Lcom/github/barteksc/pdfviewer/PdfFile;->f(I)Lcom/shockwave/pdfium/util/SizeF;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-boolean v3, p0, Lcom/github/barteksc/pdfviewer/PDFView;->E:Z

    .line 21
    .line 22
    iget-object v4, p0, Lcom/github/barteksc/pdfviewer/PDFView;->g:Lcom/github/barteksc/pdfviewer/PdfFile;

    .line 23
    .line 24
    iget v5, p0, Lcom/github/barteksc/pdfviewer/PDFView;->s:F

    .line 25
    .line 26
    const/high16 v6, 0x40000000    # 2.0f

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    invoke-virtual {v4, v5, v1}, Lcom/github/barteksc/pdfviewer/PdfFile;->e(FI)F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iget-object v3, p0, Lcom/github/barteksc/pdfviewer/PDFView;->g:Lcom/github/barteksc/pdfviewer/PdfFile;

    .line 35
    .line 36
    invoke-virtual {v3}, Lcom/github/barteksc/pdfviewer/PdfFile;->b()Lcom/shockwave/pdfium/util/SizeF;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iget v3, v3, Lcom/shockwave/pdfium/util/SizeF;->a:F

    .line 41
    .line 42
    iget v4, v2, Lcom/shockwave/pdfium/util/SizeF;->a:F

    .line 43
    .line 44
    sub-float/2addr v3, v4

    .line 45
    iget v4, p0, Lcom/github/barteksc/pdfviewer/PDFView;->s:F

    .line 46
    .line 47
    mul-float/2addr v3, v4

    .line 48
    div-float/2addr v3, v6

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {v4, v5, v1}, Lcom/github/barteksc/pdfviewer/PdfFile;->e(FI)F

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    iget-object v1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->g:Lcom/github/barteksc/pdfviewer/PdfFile;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/github/barteksc/pdfviewer/PdfFile;->b()Lcom/shockwave/pdfium/util/SizeF;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget v1, v1, Lcom/shockwave/pdfium/util/SizeF;->b:F

    .line 61
    .line 62
    iget v4, v2, Lcom/shockwave/pdfium/util/SizeF;->b:F

    .line 63
    .line 64
    sub-float/2addr v1, v4

    .line 65
    iget v4, p0, Lcom/github/barteksc/pdfviewer/PDFView;->s:F

    .line 66
    .line 67
    mul-float/2addr v1, v4

    .line 68
    div-float/2addr v1, v6

    .line 69
    :goto_0
    invoke-virtual {p1, v3, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 70
    .line 71
    .line 72
    new-instance v4, Landroid/graphics/Rect;

    .line 73
    .line 74
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    const/4 v7, 0x0

    .line 83
    invoke-direct {v4, v7, v7, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 84
    .line 85
    .line 86
    iget v5, v0, Landroid/graphics/RectF;->left:F

    .line 87
    .line 88
    iget v6, v2, Lcom/shockwave/pdfium/util/SizeF;->a:F

    .line 89
    .line 90
    iget v7, v2, Lcom/shockwave/pdfium/util/SizeF;->b:F

    .line 91
    .line 92
    mul-float/2addr v5, v6

    .line 93
    iget v6, p0, Lcom/github/barteksc/pdfviewer/PDFView;->s:F

    .line 94
    .line 95
    mul-float/2addr v5, v6

    .line 96
    iget v8, v0, Landroid/graphics/RectF;->top:F

    .line 97
    .line 98
    mul-float/2addr v8, v7

    .line 99
    mul-float/2addr v8, v6

    .line 100
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    iget v2, v2, Lcom/shockwave/pdfium/util/SizeF;->a:F

    .line 105
    .line 106
    mul-float/2addr v6, v2

    .line 107
    iget v2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->s:F

    .line 108
    .line 109
    mul-float/2addr v6, v2

    .line 110
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    mul-float/2addr v0, v7

    .line 115
    iget v2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->s:F

    .line 116
    .line 117
    mul-float/2addr v0, v2

    .line 118
    new-instance v2, Landroid/graphics/RectF;

    .line 119
    .line 120
    float-to-int v7, v5

    .line 121
    int-to-float v7, v7

    .line 122
    float-to-int v9, v8

    .line 123
    int-to-float v9, v9

    .line 124
    add-float/2addr v5, v6

    .line 125
    float-to-int v5, v5

    .line 126
    int-to-float v5, v5

    .line 127
    add-float/2addr v8, v0

    .line 128
    float-to-int v0, v8

    .line 129
    int-to-float v0, v0

    .line 130
    invoke-direct {v2, v7, v9, v5, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 131
    .line 132
    .line 133
    iget v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->i:F

    .line 134
    .line 135
    add-float/2addr v0, v3

    .line 136
    iget v5, p0, Lcom/github/barteksc/pdfviewer/PDFView;->r:F

    .line 137
    .line 138
    add-float/2addr v5, v1

    .line 139
    iget v6, v2, Landroid/graphics/RectF;->left:F

    .line 140
    .line 141
    add-float/2addr v6, v0

    .line 142
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    int-to-float v7, v7

    .line 147
    cmpl-float v6, v6, v7

    .line 148
    .line 149
    if-gez v6, :cond_3

    .line 150
    .line 151
    iget v6, v2, Landroid/graphics/RectF;->right:F

    .line 152
    .line 153
    add-float/2addr v0, v6

    .line 154
    const/4 v6, 0x0

    .line 155
    cmpg-float v0, v0, v6

    .line 156
    .line 157
    if-lez v0, :cond_3

    .line 158
    .line 159
    iget v0, v2, Landroid/graphics/RectF;->top:F

    .line 160
    .line 161
    add-float/2addr v0, v5

    .line 162
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    int-to-float v7, v7

    .line 167
    cmpl-float v0, v0, v7

    .line 168
    .line 169
    if-gez v0, :cond_3

    .line 170
    .line 171
    iget v0, v2, Landroid/graphics/RectF;->bottom:F

    .line 172
    .line 173
    add-float/2addr v5, v0

    .line 174
    cmpg-float v0, v5, v6

    .line 175
    .line 176
    if-gtz v0, :cond_2

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_2
    iget-object p0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->A:Landroid/graphics/Paint;

    .line 180
    .line 181
    invoke-virtual {p1, p2, v4, v2, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 182
    .line 183
    .line 184
    neg-float p0, v3

    .line 185
    neg-float p2, v1

    .line 186
    invoke-virtual {p1, p0, p2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :cond_3
    :goto_1
    neg-float p0, v3

    .line 191
    neg-float p2, v1

    .line 192
    invoke-virtual {p1, p0, p2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 193
    .line 194
    .line 195
    return-void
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
.end method

.method public final j(FF)I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->E:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move p1, p2

    .line 6
    :cond_0
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    :goto_0
    int-to-float p2, p2

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    goto :goto_0

    .line 19
    :goto_1
    const/high16 v0, -0x40800000    # -1.0f

    .line 20
    .line 21
    cmpl-float v0, p1, v0

    .line 22
    .line 23
    if-lez v0, :cond_2

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return p0

    .line 27
    :cond_2
    iget-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->g:Lcom/github/barteksc/pdfviewer/PdfFile;

    .line 28
    .line 29
    iget p0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->s:F

    .line 30
    .line 31
    iget v1, v0, Lcom/github/barteksc/pdfviewer/PdfFile;->p:F

    .line 32
    .line 33
    mul-float/2addr v1, p0

    .line 34
    neg-float v1, v1

    .line 35
    add-float/2addr v1, p2

    .line 36
    const/high16 v2, 0x3f800000    # 1.0f

    .line 37
    .line 38
    add-float/2addr v1, v2

    .line 39
    cmpg-float v1, p1, v1

    .line 40
    .line 41
    if-gez v1, :cond_3

    .line 42
    .line 43
    iget p0, v0, Lcom/github/barteksc/pdfviewer/PdfFile;->c:I

    .line 44
    .line 45
    add-int/lit8 p0, p0, -0x1

    .line 46
    .line 47
    return p0

    .line 48
    :cond_3
    const/high16 v1, 0x40000000    # 2.0f

    .line 49
    .line 50
    div-float/2addr p2, v1

    .line 51
    sub-float/2addr p1, p2

    .line 52
    neg-float p1, p1

    .line 53
    invoke-virtual {v0, p1, p0}, Lcom/github/barteksc/pdfviewer/PdfFile;->c(FF)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    return p0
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
.end method

.method public final k(I)Lcom/github/barteksc/pdfviewer/util/SnapEdge;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->I:Z

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    if-gez p1, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    iget-boolean v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->E:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->r:F

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    iget v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->i:F

    .line 16
    .line 17
    :goto_0
    iget-object v1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->g:Lcom/github/barteksc/pdfviewer/PdfFile;

    .line 18
    .line 19
    iget v2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->s:F

    .line 20
    .line 21
    invoke-virtual {v1, v2, p1}, Lcom/github/barteksc/pdfviewer/PdfFile;->e(FI)F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    neg-float v1, v1

    .line 26
    iget-boolean v2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->E:Z

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    :goto_1
    iget-object v3, p0, Lcom/github/barteksc/pdfviewer/PDFView;->g:Lcom/github/barteksc/pdfviewer/PdfFile;

    .line 40
    .line 41
    iget p0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->s:F

    .line 42
    .line 43
    invoke-virtual {v3, p0, p1}, Lcom/github/barteksc/pdfviewer/PdfFile;->d(FI)F

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    int-to-float p1, v2

    .line 48
    cmpl-float v2, p1, p0

    .line 49
    .line 50
    if-ltz v2, :cond_3

    .line 51
    .line 52
    sget-object p0, Lcom/github/barteksc/pdfviewer/util/SnapEdge;->CENTER:Lcom/github/barteksc/pdfviewer/util/SnapEdge;

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_3
    cmpl-float v2, v0, v1

    .line 56
    .line 57
    if-ltz v2, :cond_4

    .line 58
    .line 59
    sget-object p0, Lcom/github/barteksc/pdfviewer/util/SnapEdge;->START:Lcom/github/barteksc/pdfviewer/util/SnapEdge;

    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_4
    sub-float/2addr v1, p0

    .line 63
    sub-float/2addr v0, p1

    .line 64
    cmpl-float p0, v1, v0

    .line 65
    .line 66
    if-lez p0, :cond_5

    .line 67
    .line 68
    sget-object p0, Lcom/github/barteksc/pdfviewer/util/SnapEdge;->END:Lcom/github/barteksc/pdfviewer/util/SnapEdge;

    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_5
    sget-object p0, Lcom/github/barteksc/pdfviewer/util/SnapEdge;->NONE:Lcom/github/barteksc/pdfviewer/util/SnapEdge;

    .line 72
    .line 73
    return-object p0

    .line 74
    :cond_6
    :goto_2
    sget-object p0, Lcom/github/barteksc/pdfviewer/util/SnapEdge;->NONE:Lcom/github/barteksc/pdfviewer/util/SnapEdge;

    .line 75
    .line 76
    return-object p0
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
.end method

.method public final l(I)Lcom/shockwave/pdfium/util/SizeF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->g:Lcom/github/barteksc/pdfviewer/PdfFile;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    new-instance p0, Lcom/shockwave/pdfium/util/SizeF;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1, p1}, Lcom/shockwave/pdfium/util/SizeF;-><init>(FF)V

    .line 9
    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Lcom/github/barteksc/pdfviewer/PdfFile;->f(I)Lcom/shockwave/pdfium/util/SizeF;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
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
.end method

.method public final m(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->g:Lcom/github/barteksc/pdfviewer/PdfFile;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x1

    .line 7
    if-gtz p1, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_1
    iget v2, v0, Lcom/github/barteksc/pdfviewer/PdfFile;->c:I

    .line 12
    .line 13
    if-lt p1, v2, :cond_2

    .line 14
    .line 15
    add-int/lit8 p1, v2, -0x1

    .line 16
    .line 17
    :cond_2
    :goto_0
    if-nez p1, :cond_3

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    goto :goto_1

    .line 21
    :cond_3
    iget v2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->s:F

    .line 22
    .line 23
    invoke-virtual {v0, v2, p1}, Lcom/github/barteksc/pdfviewer/PdfFile;->e(FI)F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    neg-float v0, v0

    .line 28
    :goto_1
    iget-boolean v2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->E:Z

    .line 29
    .line 30
    if-eqz v2, :cond_4

    .line 31
    .line 32
    iget v2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->i:F

    .line 33
    .line 34
    invoke-virtual {p0, v2, v0, v1}, Lcom/github/barteksc/pdfviewer/PDFView;->p(FFZ)V

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_4
    iget v2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->r:F

    .line 39
    .line 40
    invoke-virtual {p0, v0, v2, v1}, Lcom/github/barteksc/pdfviewer/PDFView;->p(FFZ)V

    .line 41
    .line 42
    .line 43
    :goto_2
    invoke-virtual {p0, p1}, Lcom/github/barteksc/pdfviewer/PDFView;->t(I)V

    .line 44
    .line 45
    .line 46
    return-void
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
.end method

.method public final n()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->g:Lcom/github/barteksc/pdfviewer/PdfFile;

    .line 2
    .line 3
    iget v0, v0, Lcom/github/barteksc/pdfviewer/PdfFile;->c:I

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-boolean v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->E:Z

    .line 9
    .line 10
    const/high16 v1, 0x40000000    # 2.0f

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->r:F

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    :goto_0
    int-to-float v2, v2

    .line 21
    div-float/2addr v2, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    iget v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->i:F

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    goto :goto_0

    .line 30
    :goto_1
    iget-object v1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->g:Lcom/github/barteksc/pdfviewer/PdfFile;

    .line 31
    .line 32
    sub-float/2addr v0, v2

    .line 33
    neg-float v0, v0

    .line 34
    iget v2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->s:F

    .line 35
    .line 36
    invoke-virtual {v1, v0, v2}, Lcom/github/barteksc/pdfviewer/PdfFile;->c(FF)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-ltz v0, :cond_2

    .line 41
    .line 42
    iget-object v1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->g:Lcom/github/barteksc/pdfviewer/PdfFile;

    .line 43
    .line 44
    iget v1, v1, Lcom/github/barteksc/pdfviewer/PdfFile;->c:I

    .line 45
    .line 46
    add-int/lit8 v1, v1, -0x1

    .line 47
    .line 48
    if-gt v0, v1, :cond_2

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/github/barteksc/pdfviewer/PDFView;->getCurrentPage()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eq v0, v1, :cond_2

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lcom/github/barteksc/pdfviewer/PDFView;->t(I)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    invoke-virtual {p0}, Lcom/github/barteksc/pdfviewer/PDFView;->o()V

    .line 61
    .line 62
    .line 63
    return-void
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
.end method

.method public final o()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->g:Lcom/github/barteksc/pdfviewer/PdfFile;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->x:Lcom/github/barteksc/pdfviewer/RenderingHandler;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->d:Lcom/github/barteksc/pdfviewer/CacheManager;

    .line 15
    .line 16
    iget-object v1, v0, Lcom/github/barteksc/pdfviewer/CacheManager;->d:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v1

    .line 19
    :try_start_0
    iget-object v2, v0, Lcom/github/barteksc/pdfviewer/CacheManager;->a:Ljava/util/PriorityQueue;

    .line 20
    .line 21
    iget-object v3, v0, Lcom/github/barteksc/pdfviewer/CacheManager;->b:Ljava/util/PriorityQueue;

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 24
    .line 25
    .line 26
    iget-object v0, v0, Lcom/github/barteksc/pdfviewer/CacheManager;->b:Ljava/util/PriorityQueue;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->clear()V

    .line 29
    .line 30
    .line 31
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    iget-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->y:Lcom/github/barteksc/pdfviewer/PagesLoader;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/github/barteksc/pdfviewer/PagesLoader;->b()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw p0

    .line 44
    :cond_1
    :goto_0
    return-void
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/github/barteksc/pdfviewer/PDFView;->r()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->w:Landroid/os/HandlerThread;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->w:Landroid/os/HandlerThread;

    .line 13
    .line 14
    :cond_0
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    .line 15
    .line 16
    .line 17
    return-void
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
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    iget-boolean v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->P:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->Q:Landroid/graphics/PaintFlagsDrawFilter;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_3

    .line 22
    .line 23
    iget-boolean v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->H:Z

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const/high16 v0, -0x1000000

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    const/4 v0, -0x1

    .line 31
    :goto_0
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_3
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 36
    .line 37
    .line 38
    :goto_1
    iget-boolean v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->t:Z

    .line 39
    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_4
    iget-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->u:Lcom/github/barteksc/pdfviewer/PDFView$State;

    .line 44
    .line 45
    sget-object v1, Lcom/github/barteksc/pdfviewer/PDFView$State;->SHOWN:Lcom/github/barteksc/pdfviewer/PDFView$State;

    .line 46
    .line 47
    if-eq v0, v1, :cond_5

    .line 48
    .line 49
    :goto_2
    return-void

    .line 50
    :cond_5
    iget v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->i:F

    .line 51
    .line 52
    iget v1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->r:F

    .line 53
    .line 54
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->d:Lcom/github/barteksc/pdfviewer/CacheManager;

    .line 58
    .line 59
    iget-object v3, v2, Lcom/github/barteksc/pdfviewer/CacheManager;->c:Ljava/util/ArrayList;

    .line 60
    .line 61
    monitor-enter v3

    .line 62
    :try_start_0
    iget-object v2, v2, Lcom/github/barteksc/pdfviewer/CacheManager;->c:Ljava/util/ArrayList;

    .line 63
    .line 64
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_6

    .line 74
    .line 75
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Lcom/github/barteksc/pdfviewer/model/PagePart;

    .line 80
    .line 81
    invoke-virtual {p0, p1, v3}, Lcom/github/barteksc/pdfviewer/PDFView;->i(Landroid/graphics/Canvas;Lcom/github/barteksc/pdfviewer/model/PagePart;)V

    .line 82
    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_6
    iget-object v2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->d:Lcom/github/barteksc/pdfviewer/CacheManager;

    .line 86
    .line 87
    invoke-virtual {v2}, Lcom/github/barteksc/pdfviewer/CacheManager;->b()Ljava/util/ArrayList;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_7

    .line 100
    .line 101
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    check-cast v3, Lcom/github/barteksc/pdfviewer/model/PagePart;

    .line 106
    .line 107
    invoke-virtual {p0, p1, v3}, Lcom/github/barteksc/pdfviewer/PDFView;->i(Landroid/graphics/Canvas;Lcom/github/barteksc/pdfviewer/model/PagePart;)V

    .line 108
    .line 109
    .line 110
    iget-object v3, p0, Lcom/github/barteksc/pdfviewer/PDFView;->z:Lcom/github/barteksc/pdfviewer/listener/Callbacks;

    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_7
    iget-object v2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->U:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-eqz v3, :cond_8

    .line 127
    .line 128
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    check-cast v3, Ljava/lang/Integer;

    .line 133
    .line 134
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    iget-object v3, p0, Lcom/github/barteksc/pdfviewer/PDFView;->z:Lcom/github/barteksc/pdfviewer/listener/Callbacks;

    .line 138
    .line 139
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_8
    iget-object v2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->U:Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 146
    .line 147
    .line 148
    iget v2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->h:I

    .line 149
    .line 150
    iget-object v3, p0, Lcom/github/barteksc/pdfviewer/PDFView;->z:Lcom/github/barteksc/pdfviewer/listener/Callbacks;

    .line 151
    .line 152
    iget-object v3, v3, Lcom/github/barteksc/pdfviewer/listener/Callbacks;->f:Lz80;

    .line 153
    .line 154
    if-eqz v3, :cond_c

    .line 155
    .line 156
    iget-boolean v4, p0, Lcom/github/barteksc/pdfviewer/PDFView;->E:Z

    .line 157
    .line 158
    iget-object v5, p0, Lcom/github/barteksc/pdfviewer/PDFView;->g:Lcom/github/barteksc/pdfviewer/PdfFile;

    .line 159
    .line 160
    iget v6, p0, Lcom/github/barteksc/pdfviewer/PDFView;->s:F

    .line 161
    .line 162
    const/4 v7, 0x0

    .line 163
    if-eqz v4, :cond_9

    .line 164
    .line 165
    invoke-virtual {v5, v6, v2}, Lcom/github/barteksc/pdfviewer/PdfFile;->e(FI)F

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    goto :goto_6

    .line 170
    :cond_9
    invoke-virtual {v5, v6, v2}, Lcom/github/barteksc/pdfviewer/PdfFile;->e(FI)F

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    move v10, v7

    .line 175
    move v7, v4

    .line 176
    move v4, v10

    .line 177
    :goto_6
    invoke-virtual {p1, v7, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 178
    .line 179
    .line 180
    iget-object p0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->g:Lcom/github/barteksc/pdfviewer/PdfFile;

    .line 181
    .line 182
    invoke-virtual {p0, v2}, Lcom/github/barteksc/pdfviewer/PdfFile;->f(I)Lcom/shockwave/pdfium/util/SizeF;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    iget p0, p0, Lcom/shockwave/pdfium/util/SizeF;->a:F

    .line 187
    .line 188
    iget-object p0, v3, Lz80;->b:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast p0, Lio/endigo/plugins/pdfviewflutter/FlutterPDFView;

    .line 191
    .line 192
    iget-boolean v2, p0, Lio/endigo/plugins/pdfviewflutter/FlutterPDFView;->r:Z

    .line 193
    .line 194
    if-eqz v2, :cond_a

    .line 195
    .line 196
    goto :goto_7

    .line 197
    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 198
    .line 199
    .line 200
    move-result-wide v2

    .line 201
    iget-wide v5, p0, Lio/endigo/plugins/pdfviewflutter/FlutterPDFView;->f:J

    .line 202
    .line 203
    sub-long v5, v2, v5

    .line 204
    .line 205
    const-wide/16 v8, 0x10

    .line 206
    .line 207
    cmp-long v5, v5, v8

    .line 208
    .line 209
    if-gez v5, :cond_b

    .line 210
    .line 211
    goto :goto_7

    .line 212
    :cond_b
    iput-wide v2, p0, Lio/endigo/plugins/pdfviewflutter/FlutterPDFView;->f:J

    .line 213
    .line 214
    iget-object v2, p0, Lio/endigo/plugins/pdfviewflutter/FlutterPDFView;->e:Ljava/util/HashMap;

    .line 215
    .line 216
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 217
    .line 218
    .line 219
    iget-object v2, p0, Lio/endigo/plugins/pdfviewflutter/FlutterPDFView;->e:Ljava/util/HashMap;

    .line 220
    .line 221
    const-string v3, "pdfXOffset"

    .line 222
    .line 223
    iget-object v5, p0, Lio/endigo/plugins/pdfviewflutter/FlutterPDFView;->a:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 224
    .line 225
    invoke-virtual {v5}, Lcom/github/barteksc/pdfviewer/PDFView;->getCurrentXOffset()F

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    iget v6, p0, Lio/endigo/plugins/pdfviewflutter/FlutterPDFView;->g:F

    .line 230
    .line 231
    div-float/2addr v5, v6

    .line 232
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    invoke-virtual {v2, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    iget-object v2, p0, Lio/endigo/plugins/pdfviewflutter/FlutterPDFView;->e:Ljava/util/HashMap;

    .line 240
    .line 241
    const-string v3, "pdfYOffset"

    .line 242
    .line 243
    iget-object v5, p0, Lio/endigo/plugins/pdfviewflutter/FlutterPDFView;->a:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 244
    .line 245
    invoke-virtual {v5}, Lcom/github/barteksc/pdfviewer/PDFView;->getCurrentYOffset()F

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    iget v6, p0, Lio/endigo/plugins/pdfviewflutter/FlutterPDFView;->g:F

    .line 250
    .line 251
    div-float/2addr v5, v6

    .line 252
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    invoke-virtual {v2, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    iget-object v2, p0, Lio/endigo/plugins/pdfviewflutter/FlutterPDFView;->e:Ljava/util/HashMap;

    .line 260
    .line 261
    const-string v3, "pdfScale"

    .line 262
    .line 263
    iget-object v5, p0, Lio/endigo/plugins/pdfviewflutter/FlutterPDFView;->a:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 264
    .line 265
    invoke-virtual {v5}, Lcom/github/barteksc/pdfviewer/PDFView;->getZoom()F

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    invoke-virtual {v2, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    iget-object v2, p0, Lio/endigo/plugins/pdfviewflutter/FlutterPDFView;->c:Lio/flutter/plugin/common/MethodChannel;

    .line 277
    .line 278
    const-string v3, "onDraw"

    .line 279
    .line 280
    iget-object p0, p0, Lio/endigo/plugins/pdfviewflutter/FlutterPDFView;->e:Ljava/util/HashMap;

    .line 281
    .line 282
    invoke-virtual {v2, v3, p0}, Lio/flutter/plugin/common/MethodChannel;->invokeMethod(Ljava/lang/String;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    :goto_7
    neg-float p0, v7

    .line 286
    neg-float v2, v4

    .line 287
    invoke-virtual {p1, p0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 288
    .line 289
    .line 290
    :cond_c
    neg-float p0, v0

    .line 291
    neg-float v0, v1

    .line 292
    invoke-virtual {p1, p0, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 293
    .line 294
    .line 295
    return-void

    .line 296
    :catchall_0
    move-exception p0

    .line 297
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 298
    throw p0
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
.end method

.method public final onSizeChanged(IIII)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->V:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->W:Lcom/github/barteksc/pdfviewer/PDFView$Configurator;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/github/barteksc/pdfviewer/PDFView$Configurator;->a()V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_4

    .line 16
    .line 17
    iget-object v1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->u:Lcom/github/barteksc/pdfviewer/PDFView$State;

    .line 18
    .line 19
    sget-object v2, Lcom/github/barteksc/pdfviewer/PDFView$State;->SHOWN:Lcom/github/barteksc/pdfviewer/PDFView$State;

    .line 20
    .line 21
    if-eq v1, v2, :cond_1

    .line 22
    .line 23
    goto/16 :goto_3

    .line 24
    .line 25
    :cond_1
    iget v1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->i:F

    .line 26
    .line 27
    neg-float v1, v1

    .line 28
    int-to-float p3, p3

    .line 29
    const/high16 v2, 0x3f000000    # 0.5f

    .line 30
    .line 31
    mul-float/2addr p3, v2

    .line 32
    add-float/2addr p3, v1

    .line 33
    iget v1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->r:F

    .line 34
    .line 35
    neg-float v1, v1

    .line 36
    int-to-float p4, p4

    .line 37
    mul-float/2addr p4, v2

    .line 38
    add-float/2addr p4, v1

    .line 39
    iget-boolean v1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->E:Z

    .line 40
    .line 41
    iget-object v3, p0, Lcom/github/barteksc/pdfviewer/PDFView;->g:Lcom/github/barteksc/pdfviewer/PdfFile;

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/github/barteksc/pdfviewer/PdfFile;->b()Lcom/shockwave/pdfium/util/SizeF;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget v1, v1, Lcom/shockwave/pdfium/util/SizeF;->a:F

    .line 50
    .line 51
    div-float/2addr p3, v1

    .line 52
    iget-object v1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->g:Lcom/github/barteksc/pdfviewer/PdfFile;

    .line 53
    .line 54
    iget v3, p0, Lcom/github/barteksc/pdfviewer/PDFView;->s:F

    .line 55
    .line 56
    iget v1, v1, Lcom/github/barteksc/pdfviewer/PdfFile;->p:F

    .line 57
    .line 58
    mul-float/2addr v1, v3

    .line 59
    :goto_0
    div-float/2addr p4, v1

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    iget v1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->s:F

    .line 62
    .line 63
    iget v4, v3, Lcom/github/barteksc/pdfviewer/PdfFile;->p:F

    .line 64
    .line 65
    mul-float/2addr v4, v1

    .line 66
    div-float/2addr p3, v4

    .line 67
    invoke-virtual {v3}, Lcom/github/barteksc/pdfviewer/PdfFile;->b()Lcom/shockwave/pdfium/util/SizeF;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget v1, v1, Lcom/shockwave/pdfium/util/SizeF;->b:F

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :goto_1
    iget-object v1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->e:Lcom/github/barteksc/pdfviewer/AnimationManager;

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/github/barteksc/pdfviewer/AnimationManager;->e()V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->g:Lcom/github/barteksc/pdfviewer/PdfFile;

    .line 80
    .line 81
    new-instance v3, Lcom/shockwave/pdfium/util/Size;

    .line 82
    .line 83
    invoke-direct {v3, p1, p2}, Lcom/shockwave/pdfium/util/Size;-><init>(II)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v3}, Lcom/github/barteksc/pdfviewer/PdfFile;->i(Lcom/shockwave/pdfium/util/Size;)V

    .line 87
    .line 88
    .line 89
    iget-boolean v1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->E:Z

    .line 90
    .line 91
    iget-object v3, p0, Lcom/github/barteksc/pdfviewer/PDFView;->g:Lcom/github/barteksc/pdfviewer/PdfFile;

    .line 92
    .line 93
    if-eqz v1, :cond_3

    .line 94
    .line 95
    neg-float p3, p3

    .line 96
    invoke-virtual {v3}, Lcom/github/barteksc/pdfviewer/PdfFile;->b()Lcom/shockwave/pdfium/util/SizeF;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iget v1, v1, Lcom/shockwave/pdfium/util/SizeF;->a:F

    .line 101
    .line 102
    mul-float/2addr p3, v1

    .line 103
    int-to-float p1, p1

    .line 104
    mul-float/2addr p1, v2

    .line 105
    add-float/2addr p1, p3

    .line 106
    iput p1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->i:F

    .line 107
    .line 108
    neg-float p1, p4

    .line 109
    iget-object p3, p0, Lcom/github/barteksc/pdfviewer/PDFView;->g:Lcom/github/barteksc/pdfviewer/PdfFile;

    .line 110
    .line 111
    iget p4, p0, Lcom/github/barteksc/pdfviewer/PDFView;->s:F

    .line 112
    .line 113
    iget p3, p3, Lcom/github/barteksc/pdfviewer/PdfFile;->p:F

    .line 114
    .line 115
    mul-float/2addr p3, p4

    .line 116
    mul-float/2addr p3, p1

    .line 117
    int-to-float p1, p2

    .line 118
    mul-float/2addr p1, v2

    .line 119
    add-float/2addr p1, p3

    .line 120
    iput p1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->r:F

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_3
    neg-float p3, p3

    .line 124
    iget v1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->s:F

    .line 125
    .line 126
    iget v4, v3, Lcom/github/barteksc/pdfviewer/PdfFile;->p:F

    .line 127
    .line 128
    mul-float/2addr v4, v1

    .line 129
    mul-float/2addr v4, p3

    .line 130
    int-to-float p1, p1

    .line 131
    mul-float/2addr p1, v2

    .line 132
    add-float/2addr p1, v4

    .line 133
    iput p1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->i:F

    .line 134
    .line 135
    neg-float p1, p4

    .line 136
    invoke-virtual {v3}, Lcom/github/barteksc/pdfviewer/PdfFile;->b()Lcom/shockwave/pdfium/util/SizeF;

    .line 137
    .line 138
    .line 139
    move-result-object p3

    .line 140
    iget p3, p3, Lcom/shockwave/pdfium/util/SizeF;->b:F

    .line 141
    .line 142
    mul-float/2addr p1, p3

    .line 143
    int-to-float p2, p2

    .line 144
    mul-float/2addr p2, v2

    .line 145
    add-float/2addr p2, p1

    .line 146
    iput p2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->r:F

    .line 147
    .line 148
    :goto_2
    iget p1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->i:F

    .line 149
    .line 150
    iget p2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->r:F

    .line 151
    .line 152
    invoke-virtual {p0, p1, p2, v0}, Lcom/github/barteksc/pdfviewer/PDFView;->p(FFZ)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Lcom/github/barteksc/pdfviewer/PDFView;->n()V

    .line 156
    .line 157
    .line 158
    :cond_4
    :goto_3
    return-void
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
.end method

.method public final p(FFZ)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->E:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->g:Lcom/github/barteksc/pdfviewer/PdfFile;

    .line 4
    .line 5
    const/high16 v2, 0x40000000    # 2.0f

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v0, :cond_5

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/github/barteksc/pdfviewer/PdfFile;->b()Lcom/shockwave/pdfium/util/SizeF;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget v0, v0, Lcom/shockwave/pdfium/util/SizeF;->a:F

    .line 15
    .line 16
    iget v1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->s:F

    .line 17
    .line 18
    mul-float/2addr v0, v1

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    int-to-float v1, v1

    .line 24
    cmpg-float v1, v0, v1

    .line 25
    .line 26
    if-gez v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    div-int/lit8 p1, p1, 0x2

    .line 33
    .line 34
    int-to-float p1, p1

    .line 35
    div-float/2addr v0, v2

    .line 36
    :goto_0
    sub-float/2addr p1, v0

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    cmpl-float v1, p1, v3

    .line 39
    .line 40
    if-lez v1, :cond_1

    .line 41
    .line 42
    move p1, v3

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    add-float v1, p1, v0

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    int-to-float v4, v4

    .line 51
    cmpg-float v1, v1, v4

    .line 52
    .line 53
    if-gez v1, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    int-to-float p1, p1

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->g:Lcom/github/barteksc/pdfviewer/PdfFile;

    .line 62
    .line 63
    iget v1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->s:F

    .line 64
    .line 65
    iget v0, v0, Lcom/github/barteksc/pdfviewer/PdfFile;->p:F

    .line 66
    .line 67
    mul-float/2addr v0, v1

    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    int-to-float v1, v1

    .line 73
    cmpg-float v1, v0, v1

    .line 74
    .line 75
    if-gez v1, :cond_3

    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    int-to-float p2, p2

    .line 82
    sub-float/2addr p2, v0

    .line 83
    div-float/2addr p2, v2

    .line 84
    goto/16 :goto_4

    .line 85
    .line 86
    :cond_3
    cmpl-float v1, p2, v3

    .line 87
    .line 88
    if-lez v1, :cond_4

    .line 89
    .line 90
    move p2, v3

    .line 91
    goto/16 :goto_4

    .line 92
    .line 93
    :cond_4
    add-float v1, p2, v0

    .line 94
    .line 95
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    int-to-float v2, v2

    .line 100
    cmpg-float v1, v1, v2

    .line 101
    .line 102
    if-gez v1, :cond_b

    .line 103
    .line 104
    neg-float p2, v0

    .line 105
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    int-to-float v0, v0

    .line 110
    add-float/2addr p2, v0

    .line 111
    goto :goto_4

    .line 112
    :cond_5
    invoke-virtual {v1}, Lcom/github/barteksc/pdfviewer/PdfFile;->b()Lcom/shockwave/pdfium/util/SizeF;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iget v0, v0, Lcom/shockwave/pdfium/util/SizeF;->b:F

    .line 117
    .line 118
    iget v1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->s:F

    .line 119
    .line 120
    mul-float/2addr v0, v1

    .line 121
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    int-to-float v1, v1

    .line 126
    cmpg-float v1, v0, v1

    .line 127
    .line 128
    if-gez v1, :cond_6

    .line 129
    .line 130
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    div-int/lit8 p2, p2, 0x2

    .line 135
    .line 136
    int-to-float p2, p2

    .line 137
    div-float/2addr v0, v2

    .line 138
    :goto_2
    sub-float/2addr p2, v0

    .line 139
    goto :goto_3

    .line 140
    :cond_6
    cmpl-float v1, p2, v3

    .line 141
    .line 142
    if-lez v1, :cond_7

    .line 143
    .line 144
    move p2, v3

    .line 145
    goto :goto_3

    .line 146
    :cond_7
    add-float v1, p2, v0

    .line 147
    .line 148
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    int-to-float v4, v4

    .line 153
    cmpg-float v1, v1, v4

    .line 154
    .line 155
    if-gez v1, :cond_8

    .line 156
    .line 157
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 158
    .line 159
    .line 160
    move-result p2

    .line 161
    int-to-float p2, p2

    .line 162
    goto :goto_2

    .line 163
    :cond_8
    :goto_3
    iget-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->g:Lcom/github/barteksc/pdfviewer/PdfFile;

    .line 164
    .line 165
    iget v1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->s:F

    .line 166
    .line 167
    iget v0, v0, Lcom/github/barteksc/pdfviewer/PdfFile;->p:F

    .line 168
    .line 169
    mul-float/2addr v0, v1

    .line 170
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    int-to-float v1, v1

    .line 175
    cmpg-float v1, v0, v1

    .line 176
    .line 177
    if-gez v1, :cond_9

    .line 178
    .line 179
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    int-to-float p1, p1

    .line 184
    sub-float/2addr p1, v0

    .line 185
    div-float/2addr p1, v2

    .line 186
    goto :goto_4

    .line 187
    :cond_9
    cmpl-float v1, p1, v3

    .line 188
    .line 189
    if-lez v1, :cond_a

    .line 190
    .line 191
    move p1, v3

    .line 192
    goto :goto_4

    .line 193
    :cond_a
    add-float v1, p1, v0

    .line 194
    .line 195
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    int-to-float v2, v2

    .line 200
    cmpg-float v1, v1, v2

    .line 201
    .line 202
    if-gez v1, :cond_b

    .line 203
    .line 204
    neg-float p1, v0

    .line 205
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    int-to-float v0, v0

    .line 210
    add-float/2addr p1, v0

    .line 211
    :cond_b
    :goto_4
    iput p1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->i:F

    .line 212
    .line 213
    iput p2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->r:F

    .line 214
    .line 215
    invoke-virtual {p0}, Lcom/github/barteksc/pdfviewer/PDFView;->getPositionOffset()F

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    if-eqz p3, :cond_c

    .line 220
    .line 221
    iget-object p2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->K:Lcom/github/barteksc/pdfviewer/scroll/ScrollHandle;

    .line 222
    .line 223
    if-eqz p2, :cond_c

    .line 224
    .line 225
    invoke-virtual {p0}, Lcom/github/barteksc/pdfviewer/PDFView;->h()Z

    .line 226
    .line 227
    .line 228
    move-result p2

    .line 229
    if-nez p2, :cond_c

    .line 230
    .line 231
    iget-object p2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->K:Lcom/github/barteksc/pdfviewer/scroll/ScrollHandle;

    .line 232
    .line 233
    invoke-interface {p2, p1}, Lcom/github/barteksc/pdfviewer/scroll/ScrollHandle;->setScroll(F)V

    .line 234
    .line 235
    .line 236
    :cond_c
    iget-object p1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->z:Lcom/github/barteksc/pdfviewer/listener/Callbacks;

    .line 237
    .line 238
    invoke-virtual {p0}, Lcom/github/barteksc/pdfviewer/PDFView;->getCurrentPage()I

    .line 239
    .line 240
    .line 241
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 245
    .line 246
    .line 247
    return-void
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
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
.end method

.method public final q()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->I:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->g:Lcom/github/barteksc/pdfviewer/PdfFile;

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget v0, v0, Lcom/github/barteksc/pdfviewer/PdfFile;->c:I

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->i:F

    .line 15
    .line 16
    iget v1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->r:F

    .line 17
    .line 18
    invoke-virtual {p0, v0, v1}, Lcom/github/barteksc/pdfviewer/PDFView;->j(FF)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p0, v0}, Lcom/github/barteksc/pdfviewer/PDFView;->k(I)Lcom/github/barteksc/pdfviewer/util/SnapEdge;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sget-object v2, Lcom/github/barteksc/pdfviewer/util/SnapEdge;->NONE:Lcom/github/barteksc/pdfviewer/util/SnapEdge;

    .line 27
    .line 28
    if-ne v1, v2, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {p0, v0, v1}, Lcom/github/barteksc/pdfviewer/PDFView;->u(ILcom/github/barteksc/pdfviewer/util/SnapEdge;)F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-boolean v1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->E:Z

    .line 36
    .line 37
    iget-object v2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->e:Lcom/github/barteksc/pdfviewer/AnimationManager;

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    iget p0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->r:F

    .line 42
    .line 43
    neg-float v0, v0

    .line 44
    invoke-virtual {v2, p0, v0}, Lcom/github/barteksc/pdfviewer/AnimationManager;->c(FF)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    iget p0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->i:F

    .line 49
    .line 50
    neg-float v0, v0

    .line 51
    invoke-virtual {v2, p0, v0}, Lcom/github/barteksc/pdfviewer/AnimationManager;->b(FF)V

    .line 52
    .line 53
    .line 54
    :cond_3
    :goto_0
    return-void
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
.end method

.method public final r()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->W:Lcom/github/barteksc/pdfviewer/PDFView$Configurator;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->e:Lcom/github/barteksc/pdfviewer/AnimationManager;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/github/barteksc/pdfviewer/AnimationManager;->e()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->f:Lcom/github/barteksc/pdfviewer/DragPinchManager;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    iput-boolean v2, v1, Lcom/github/barteksc/pdfviewer/DragPinchManager;->g:Z

    .line 13
    .line 14
    iget-object v1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->x:Lcom/github/barteksc/pdfviewer/RenderingHandler;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iput-boolean v2, v1, Lcom/github/barteksc/pdfviewer/RenderingHandler;->e:Z

    .line 20
    .line 21
    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->v:Lcom/github/barteksc/pdfviewer/DecodingAsyncTask;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1, v3}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->d:Lcom/github/barteksc/pdfviewer/CacheManager;

    .line 32
    .line 33
    iget-object v4, v1, Lcom/github/barteksc/pdfviewer/CacheManager;->d:Ljava/lang/Object;

    .line 34
    .line 35
    monitor-enter v4

    .line 36
    :try_start_0
    iget-object v5, v1, Lcom/github/barteksc/pdfviewer/CacheManager;->a:Ljava/util/PriorityQueue;

    .line 37
    .line 38
    invoke-virtual {v5}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_2

    .line 47
    .line 48
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    check-cast v6, Lcom/github/barteksc/pdfviewer/model/PagePart;

    .line 53
    .line 54
    iget-object v6, v6, Lcom/github/barteksc/pdfviewer/model/PagePart;->b:Landroid/graphics/Bitmap;

    .line 55
    .line 56
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception p0

    .line 61
    goto/16 :goto_4

    .line 62
    .line 63
    :cond_2
    iget-object v5, v1, Lcom/github/barteksc/pdfviewer/CacheManager;->a:Ljava/util/PriorityQueue;

    .line 64
    .line 65
    invoke-virtual {v5}, Ljava/util/PriorityQueue;->clear()V

    .line 66
    .line 67
    .line 68
    iget-object v5, v1, Lcom/github/barteksc/pdfviewer/CacheManager;->b:Ljava/util/PriorityQueue;

    .line 69
    .line 70
    invoke-virtual {v5}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_3

    .line 79
    .line 80
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    check-cast v6, Lcom/github/barteksc/pdfviewer/model/PagePart;

    .line 85
    .line 86
    iget-object v6, v6, Lcom/github/barteksc/pdfviewer/model/PagePart;->b:Landroid/graphics/Bitmap;

    .line 87
    .line 88
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    iget-object v5, v1, Lcom/github/barteksc/pdfviewer/CacheManager;->b:Ljava/util/PriorityQueue;

    .line 93
    .line 94
    invoke-virtual {v5}, Ljava/util/PriorityQueue;->clear()V

    .line 95
    .line 96
    .line 97
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    iget-object v5, v1, Lcom/github/barteksc/pdfviewer/CacheManager;->c:Ljava/util/ArrayList;

    .line 99
    .line 100
    monitor-enter v5

    .line 101
    :try_start_1
    iget-object v4, v1, Lcom/github/barteksc/pdfviewer/CacheManager;->c:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-eqz v6, :cond_4

    .line 112
    .line 113
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    check-cast v6, Lcom/github/barteksc/pdfviewer/model/PagePart;

    .line 118
    .line 119
    iget-object v6, v6, Lcom/github/barteksc/pdfviewer/model/PagePart;->b:Landroid/graphics/Bitmap;

    .line 120
    .line 121
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :catchall_1
    move-exception p0

    .line 126
    goto :goto_3

    .line 127
    :cond_4
    iget-object v1, v1, Lcom/github/barteksc/pdfviewer/CacheManager;->c:Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 130
    .line 131
    .line 132
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 133
    iget-object v1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->K:Lcom/github/barteksc/pdfviewer/scroll/ScrollHandle;

    .line 134
    .line 135
    if-eqz v1, :cond_5

    .line 136
    .line 137
    iget-boolean v4, p0, Lcom/github/barteksc/pdfviewer/PDFView;->L:Z

    .line 138
    .line 139
    if-eqz v4, :cond_5

    .line 140
    .line 141
    check-cast v1, Lcom/github/barteksc/pdfviewer/scroll/DefaultScrollHandle;

    .line 142
    .line 143
    iget-object v4, v1, Lcom/github/barteksc/pdfviewer/scroll/DefaultScrollHandle;->d:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 144
    .line 145
    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 146
    .line 147
    .line 148
    :cond_5
    iget-object v1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->g:Lcom/github/barteksc/pdfviewer/PdfFile;

    .line 149
    .line 150
    if-eqz v1, :cond_7

    .line 151
    .line 152
    iget-object v4, v1, Lcom/github/barteksc/pdfviewer/PdfFile;->b:Lcom/shockwave/pdfium/PdfiumCore;

    .line 153
    .line 154
    if-eqz v4, :cond_6

    .line 155
    .line 156
    iget-object v5, v1, Lcom/github/barteksc/pdfviewer/PdfFile;->a:Lcom/shockwave/pdfium/PdfDocument;

    .line 157
    .line 158
    if-eqz v5, :cond_6

    .line 159
    .line 160
    invoke-virtual {v4, v5}, Lcom/shockwave/pdfium/PdfiumCore;->a(Lcom/shockwave/pdfium/PdfDocument;)V

    .line 161
    .line 162
    .line 163
    :cond_6
    iput-object v0, v1, Lcom/github/barteksc/pdfviewer/PdfFile;->a:Lcom/shockwave/pdfium/PdfDocument;

    .line 164
    .line 165
    iput-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->g:Lcom/github/barteksc/pdfviewer/PdfFile;

    .line 166
    .line 167
    :cond_7
    iput-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->x:Lcom/github/barteksc/pdfviewer/RenderingHandler;

    .line 168
    .line 169
    iput-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->K:Lcom/github/barteksc/pdfviewer/scroll/ScrollHandle;

    .line 170
    .line 171
    iput-boolean v2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->L:Z

    .line 172
    .line 173
    const/4 v0, 0x0

    .line 174
    iput v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->r:F

    .line 175
    .line 176
    iput v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->i:F

    .line 177
    .line 178
    const/high16 v0, 0x3f800000    # 1.0f

    .line 179
    .line 180
    iput v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->s:F

    .line 181
    .line 182
    iput-boolean v3, p0, Lcom/github/barteksc/pdfviewer/PDFView;->t:Z

    .line 183
    .line 184
    new-instance v0, Lcom/github/barteksc/pdfviewer/listener/Callbacks;

    .line 185
    .line 186
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 187
    .line 188
    .line 189
    iput-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->z:Lcom/github/barteksc/pdfviewer/listener/Callbacks;

    .line 190
    .line 191
    sget-object v0, Lcom/github/barteksc/pdfviewer/PDFView$State;->DEFAULT:Lcom/github/barteksc/pdfviewer/PDFView$State;

    .line 192
    .line 193
    iput-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->u:Lcom/github/barteksc/pdfviewer/PDFView$State;

    .line 194
    .line 195
    return-void

    .line 196
    :goto_3
    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 197
    throw p0

    .line 198
    :goto_4
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 199
    throw p0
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
.end method

.method public final s(FZ)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->E:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->i:F

    .line 6
    .line 7
    iget-object v1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->g:Lcom/github/barteksc/pdfviewer/PdfFile;

    .line 8
    .line 9
    iget v2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->s:F

    .line 10
    .line 11
    iget v1, v1, Lcom/github/barteksc/pdfviewer/PdfFile;->p:F

    .line 12
    .line 13
    mul-float/2addr v1, v2

    .line 14
    neg-float v1, v1

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    int-to-float v2, v2

    .line 20
    add-float/2addr v1, v2

    .line 21
    mul-float/2addr v1, p1

    .line 22
    invoke-virtual {p0, v0, v1, p2}, Lcom/github/barteksc/pdfviewer/PDFView;->p(FFZ)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->g:Lcom/github/barteksc/pdfviewer/PdfFile;

    .line 27
    .line 28
    iget v1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->s:F

    .line 29
    .line 30
    iget v0, v0, Lcom/github/barteksc/pdfviewer/PdfFile;->p:F

    .line 31
    .line 32
    mul-float/2addr v0, v1

    .line 33
    neg-float v0, v0

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    int-to-float v1, v1

    .line 39
    add-float/2addr v0, v1

    .line 40
    mul-float/2addr v0, p1

    .line 41
    iget p1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->r:F

    .line 42
    .line 43
    invoke-virtual {p0, v0, p1, p2}, Lcom/github/barteksc/pdfviewer/PDFView;->p(FFZ)V

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-virtual {p0}, Lcom/github/barteksc/pdfviewer/PDFView;->n()V

    .line 47
    .line 48
    .line 49
    return-void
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
.end method

.method public setMaxZoom(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->c:F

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
.end method

.method public setMidZoom(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->b:F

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
.end method

.method public setMinZoom(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->a:F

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
.end method

.method public setNightMode(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->H:Z

    .line 2
    .line 3
    iget-object p0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->A:Landroid/graphics/Paint;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Landroid/graphics/ColorMatrix;

    .line 8
    .line 9
    const/16 v0, 0x14

    .line 10
    .line 11
    new-array v0, v0, [F

    .line 12
    .line 13
    fill-array-data v0, :array_0

    .line 14
    .line 15
    .line 16
    invoke-direct {p1, v0}, Landroid/graphics/ColorMatrix;-><init>([F)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Landroid/graphics/ColorMatrixColorFilter;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        0x0
        0x0
        0x0
        0x437f0000    # 255.0f
        0x0
        -0x40800000    # -1.0f
        0x0
        0x0
        0x437f0000    # 255.0f
        0x0
        0x0
        -0x40800000    # -1.0f
        0x0
        0x437f0000    # 255.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data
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
.end method

.method public setPageFling(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->T:Z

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
.end method

.method public setPageSnap(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->I:Z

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
.end method

.method public setPositionOffset(F)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/github/barteksc/pdfviewer/PDFView;->s(FZ)V

    .line 3
    .line 4
    .line 5
    return-void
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
.end method

.method public setSwipeEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->F:Z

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
.end method

.method public final t(I)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->t:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->g:Lcom/github/barteksc/pdfviewer/PdfFile;

    .line 7
    .line 8
    if-gtz p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    iget v0, v0, Lcom/github/barteksc/pdfviewer/PdfFile;->c:I

    .line 16
    .line 17
    if-lt p1, v0, :cond_2

    .line 18
    .line 19
    add-int/lit8 p1, v0, -0x1

    .line 20
    .line 21
    :cond_2
    :goto_0
    iput p1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->h:I

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/github/barteksc/pdfviewer/PDFView;->o()V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->K:Lcom/github/barteksc/pdfviewer/scroll/ScrollHandle;

    .line 27
    .line 28
    if-eqz p1, :cond_3

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/github/barteksc/pdfviewer/PDFView;->h()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_3

    .line 35
    .line 36
    iget-object p1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->K:Lcom/github/barteksc/pdfviewer/scroll/ScrollHandle;

    .line 37
    .line 38
    iget v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->h:I

    .line 39
    .line 40
    add-int/lit8 v0, v0, 0x1

    .line 41
    .line 42
    invoke-interface {p1, v0}, Lcom/github/barteksc/pdfviewer/scroll/ScrollHandle;->setPageNum(I)V

    .line 43
    .line 44
    .line 45
    :cond_3
    iget-object p1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->z:Lcom/github/barteksc/pdfviewer/listener/Callbacks;

    .line 46
    .line 47
    iget v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->h:I

    .line 48
    .line 49
    iget-object p0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->g:Lcom/github/barteksc/pdfviewer/PdfFile;

    .line 50
    .line 51
    iget p0, p0, Lcom/github/barteksc/pdfviewer/PdfFile;->c:I

    .line 52
    .line 53
    iget-object p1, p1, Lcom/github/barteksc/pdfviewer/listener/Callbacks;->e:Lz80;

    .line 54
    .line 55
    if-eqz p1, :cond_5

    .line 56
    .line 57
    iget-object p1, p1, Lz80;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Lio/endigo/plugins/pdfviewflutter/FlutterPDFView;

    .line 60
    .line 61
    iget-boolean v1, p1, Lio/endigo/plugins/pdfviewflutter/FlutterPDFView;->r:Z

    .line 62
    .line 63
    if-eqz v1, :cond_4

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_4
    new-instance v1, Ljava/util/HashMap;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string v2, "page"

    .line 72
    .line 73
    const-string v3, "total"

    .line 74
    .line 75
    invoke-static {v0, v1, v2, p0, v3}, Loo;->q(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object p0, p1, Lio/endigo/plugins/pdfviewflutter/FlutterPDFView;->c:Lio/flutter/plugin/common/MethodChannel;

    .line 79
    .line 80
    const-string p1, "onPageChanged"

    .line 81
    .line 82
    invoke-virtual {p0, p1, v1}, Lio/flutter/plugin/common/MethodChannel;->invokeMethod(Ljava/lang/String;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_5
    :goto_1
    return-void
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
.end method

.method public final u(ILcom/github/barteksc/pdfviewer/util/SnapEdge;)F
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->g:Lcom/github/barteksc/pdfviewer/PdfFile;

    .line 2
    .line 3
    iget v1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->s:F

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lcom/github/barteksc/pdfviewer/PdfFile;->e(FI)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-boolean v1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->E:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    :goto_0
    int-to-float v1, v1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    goto :goto_0

    .line 24
    :goto_1
    iget-object v2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->g:Lcom/github/barteksc/pdfviewer/PdfFile;

    .line 25
    .line 26
    iget p0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->s:F

    .line 27
    .line 28
    invoke-virtual {v2, p0, p1}, Lcom/github/barteksc/pdfviewer/PdfFile;->d(FI)F

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    sget-object p1, Lcom/github/barteksc/pdfviewer/util/SnapEdge;->CENTER:Lcom/github/barteksc/pdfviewer/util/SnapEdge;

    .line 33
    .line 34
    if-ne p2, p1, :cond_1

    .line 35
    .line 36
    const/high16 p1, 0x40000000    # 2.0f

    .line 37
    .line 38
    div-float/2addr v1, p1

    .line 39
    sub-float/2addr v0, v1

    .line 40
    div-float/2addr p0, p1

    .line 41
    add-float/2addr p0, v0

    .line 42
    return p0

    .line 43
    :cond_1
    sget-object p1, Lcom/github/barteksc/pdfviewer/util/SnapEdge;->END:Lcom/github/barteksc/pdfviewer/util/SnapEdge;

    .line 44
    .line 45
    if-ne p2, p1, :cond_2

    .line 46
    .line 47
    sub-float/2addr v0, v1

    .line 48
    add-float/2addr v0, p0

    .line 49
    :cond_2
    return v0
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
.end method

.method public final v()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->e:Lcom/github/barteksc/pdfviewer/AnimationManager;

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/github/barteksc/pdfviewer/AnimationManager;->d:Z

    .line 5
    .line 6
    iget-object p0, p0, Lcom/github/barteksc/pdfviewer/AnimationManager;->c:Landroid/widget/OverScroller;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p0, v0}, Landroid/widget/OverScroller;->forceFinished(Z)V

    .line 10
    .line 11
    .line 12
    return-void
    .line 13
.end method

.method public final w(FLandroid/graphics/PointF;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->s:F

    .line 2
    .line 3
    div-float v0, p1, v0

    .line 4
    .line 5
    iput p1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->s:F

    .line 6
    .line 7
    iget p1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->i:F

    .line 8
    .line 9
    mul-float/2addr p1, v0

    .line 10
    iget v1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->r:F

    .line 11
    .line 12
    mul-float/2addr v1, v0

    .line 13
    iget v2, p2, Landroid/graphics/PointF;->x:F

    .line 14
    .line 15
    mul-float v3, v2, v0

    .line 16
    .line 17
    sub-float/2addr v2, v3

    .line 18
    add-float/2addr v2, p1

    .line 19
    iget p1, p2, Landroid/graphics/PointF;->y:F

    .line 20
    .line 21
    mul-float/2addr v0, p1

    .line 22
    sub-float/2addr p1, v0

    .line 23
    add-float/2addr p1, v1

    .line 24
    const/4 p2, 0x1

    .line 25
    invoke-virtual {p0, v2, p1, p2}, Lcom/github/barteksc/pdfviewer/PDFView;->p(FFZ)V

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
.end method
