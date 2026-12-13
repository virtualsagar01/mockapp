.class public Lso/plotline/insights/Modal/a;
.super Landroid/app/Dialog;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# static fields
.field public static f:F

.field public static g:F

.field public static h:Landroid/app/Activity;

.field public static i:Lso/plotline/insights/Modal/a;

.field public static r:I

.field public static s:F

.field public static t:F


# instance fields
.field public a:Landroid/widget/FrameLayout;

.field public b:F

.field public c:F

.field public d:I

.field public e:Landroid/widget/LinearLayout;


# direct methods
.method public static a(Landroid/app/Activity;)Lso/plotline/insights/Modal/a;
    .locals 6

    .line 1
    sget-object v0, Lso/plotline/insights/Modal/a;->i:Lso/plotline/insights/Modal/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lso/plotline/insights/Modal/a;->i:Lso/plotline/insights/Modal/a;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 15
    .line 16
    .line 17
    :cond_0
    sput-object v1, Lso/plotline/insights/Modal/a;->i:Lso/plotline/insights/Modal/a;

    .line 18
    .line 19
    :cond_1
    new-instance v0, Lso/plotline/insights/Modal/a;

    .line 20
    .line 21
    const v2, 0x7f15097f

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p0, v2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-direct {v3, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const/16 v3, 0x8

    .line 45
    .line 46
    invoke-virtual {v2, v3, v3}, Landroid/view/Window;->setFlags(II)V

    .line 47
    .line 48
    .line 49
    sput-object p0, Lso/plotline/insights/Modal/a;->h:Landroid/app/Activity;

    .line 50
    .line 51
    invoke-static {p0, v4}, Lso/plotline/insights/FlowViews/d;->p(Landroid/content/Context;I)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    iput p0, v0, Lso/plotline/insights/Modal/a;->d:I

    .line 56
    .line 57
    sget-object p0, Lso/plotline/insights/Modal/a;->h:Landroid/app/Activity;

    .line 58
    .line 59
    invoke-static {p0, v4}, Lso/plotline/insights/FlowViews/d;->s(Landroid/content/Context;I)I

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {v0, v4}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 71
    .line 72
    .line 73
    const v2, 0x7f0d042d

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const/4 v2, -0x2

    .line 89
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 90
    .line 91
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 92
    .line 93
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-virtual {v5, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 98
    .line 99
    .line 100
    new-instance v1, Landroid/widget/FrameLayout;

    .line 101
    .line 102
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-direct {v1, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 107
    .line 108
    .line 109
    iput-object v1, v0, Lso/plotline/insights/Modal/a;->a:Landroid/widget/FrameLayout;

    .line 110
    .line 111
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 112
    .line 113
    invoke-direct {v5, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iput v4, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 128
    .line 129
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v2, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    invoke-virtual {v1, v2, v5}, Landroid/view/Window;->setLayout(II)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 152
    .line 153
    .line 154
    iget-object v1, v0, Lso/plotline/insights/Modal/a;->a:Landroid/widget/FrameLayout;

    .line 155
    .line 156
    invoke-virtual {v1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 157
    .line 158
    .line 159
    iget-object v1, v0, Lso/plotline/insights/Modal/a;->a:Landroid/widget/FrameLayout;

    .line 160
    .line 161
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    sput v1, Lso/plotline/insights/Modal/a;->r:I

    .line 166
    .line 167
    iget-object v1, v0, Lso/plotline/insights/Modal/a;->a:Landroid/widget/FrameLayout;

    .line 168
    .line 169
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 170
    .line 171
    .line 172
    iget-object v1, v0, Lso/plotline/insights/Modal/a;->a:Landroid/widget/FrameLayout;

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 175
    .line 176
    .line 177
    iget v1, v0, Lso/plotline/insights/Modal/a;->d:I

    .line 178
    .line 179
    div-int/lit8 v1, v1, 0x2

    .line 180
    .line 181
    sget v2, Lso/plotline/insights/Modal/a;->r:I

    .line 182
    .line 183
    div-int/lit8 v2, v2, 0x2

    .line 184
    .line 185
    sub-int/2addr v1, v2

    .line 186
    invoke-virtual {v0, v4, v1}, Lso/plotline/insights/Modal/a;->b(II)V

    .line 187
    .line 188
    .line 189
    const v1, 0x7f0a10a1

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    check-cast v1, Landroid/widget/LinearLayout;

    .line 197
    .line 198
    iput-object v1, v0, Lso/plotline/insights/Modal/a;->e:Landroid/widget/LinearLayout;

    .line 199
    .line 200
    const v1, 0x7f0a10a0

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    check-cast p0, Landroid/widget/TextView;

    .line 208
    .line 209
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaintFlags()I

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    or-int/2addr v1, v3

    .line 214
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setPaintFlags(I)V

    .line 215
    .line 216
    .line 217
    new-instance v1, Lso/plotline/insights/Modal/a$a;

    .line 218
    .line 219
    invoke-direct {v1, v0}, Lso/plotline/insights/Modal/a$a;-><init>(Lso/plotline/insights/Modal/a;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 223
    .line 224
    .line 225
    sput-object v0, Lso/plotline/insights/Modal/a;->i:Lso/plotline/insights/Modal/a;

    .line 226
    .line 227
    return-object v0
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
.end method


# virtual methods
.method public final b(II)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 10
    .line 11
    iput p2, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 18
    .line 19
    .line 20
    return-void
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
.end method

.method public final findViewById(I)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lso/plotline/insights/Modal/a;->a:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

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
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    sput p1, Lso/plotline/insights/Modal/a;->f:F

    .line 13
    .line 14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    sput p1, Lso/plotline/insights/Modal/a;->g:F

    .line 19
    .line 20
    sget p2, Lso/plotline/insights/Modal/a;->f:F

    .line 21
    .line 22
    iput p2, p0, Lso/plotline/insights/Modal/a;->b:F

    .line 23
    .line 24
    iput p1, p0, Lso/plotline/insights/Modal/a;->c:F

    .line 25
    .line 26
    return v0

    .line 27
    :cond_0
    const/4 v1, 0x2

    .line 28
    if-ne p1, v1, :cond_3

    .line 29
    .line 30
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    float-to-int p1, p1

    .line 35
    int-to-float p1, p1

    .line 36
    sget v1, Lso/plotline/insights/Modal/a;->f:F

    .line 37
    .line 38
    sub-float/2addr p1, v1

    .line 39
    float-to-int p1, p1

    .line 40
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    float-to-int v1, v1

    .line 45
    int-to-float v1, v1

    .line 46
    sget v2, Lso/plotline/insights/Modal/a;->g:F

    .line 47
    .line 48
    sub-float/2addr v1, v2

    .line 49
    float-to-int v1, v1

    .line 50
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-gtz v2, :cond_1

    .line 55
    .line 56
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-lez v2, :cond_2

    .line 61
    .line 62
    :cond_1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iget v3, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 71
    .line 72
    add-int/2addr v3, p1

    .line 73
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 74
    .line 75
    iget v3, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 76
    .line 77
    add-int/2addr v3, v1

    .line 78
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p0, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    float-to-int p0, p0

    .line 92
    int-to-float p0, p0

    .line 93
    sput p0, Lso/plotline/insights/Modal/a;->f:F

    .line 94
    .line 95
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    float-to-int p0, p0

    .line 100
    int-to-float p0, p0

    .line 101
    sput p0, Lso/plotline/insights/Modal/a;->g:F

    .line 102
    .line 103
    iget p0, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 104
    .line 105
    add-int/2addr p0, p1

    .line 106
    int-to-float p0, p0

    .line 107
    sput p0, Lso/plotline/insights/Modal/a;->s:F

    .line 108
    .line 109
    iget p0, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 110
    .line 111
    add-int/2addr p0, v1

    .line 112
    int-to-float p0, p0

    .line 113
    sput p0, Lso/plotline/insights/Modal/a;->t:F

    .line 114
    .line 115
    :cond_2
    return v0

    .line 116
    :cond_3
    if-ne p1, v0, :cond_5

    .line 117
    .line 118
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    iget v1, p0, Lso/plotline/insights/Modal/a;->b:F

    .line 127
    .line 128
    sub-float/2addr p1, v1

    .line 129
    iget v1, p0, Lso/plotline/insights/Modal/a;->c:F

    .line 130
    .line 131
    sub-float/2addr p2, v1

    .line 132
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    const/high16 v1, 0x41200000    # 10.0f

    .line 137
    .line 138
    cmpg-float p1, p1, v1

    .line 139
    .line 140
    if-gez p1, :cond_4

    .line 141
    .line 142
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    cmpg-float p1, p1, v1

    .line 147
    .line 148
    if-gez p1, :cond_4

    .line 149
    .line 150
    iget-object p0, p0, Lso/plotline/insights/Modal/a;->a:Landroid/widget/FrameLayout;

    .line 151
    .line 152
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    return p0

    .line 157
    :cond_4
    return v0

    .line 158
    :cond_5
    invoke-super {p0, p2}, Landroid/app/Dialog;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    return p0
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
.end method
