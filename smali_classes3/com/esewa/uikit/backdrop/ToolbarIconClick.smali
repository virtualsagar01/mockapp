.class public final Lcom/esewa/uikit/backdrop/ToolbarIconClick;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000e\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0012\u001a\u00020\u0013J\u0006\u0010\u0016\u001a\u00020\u0015J\u0006\u0010\u0017\u001a\u00020\u0015J\u0010\u0010\u0018\u001a\u00020\u00152\u0006\u0010\u0019\u001a\u00020\u0003H\u0016J\u0008\u0010\u001a\u001a\u00020\u0015H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/esewa/uikit/backdrop/ToolbarIconClick;",
        "Landroid/view/View$OnClickListener;",
        "frontLayer",
        "Landroid/view/View;",
        "hamburgerIcon",
        "Landroid/graphics/drawable/Drawable;",
        "closeIcon",
        "translate",
        "",
        "animationDuration",
        "<init>",
        "(Landroid/view/View;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;II)V",
        "dropped",
        "",
        "animatorSet",
        "Landroid/animation/AnimatorSet;",
        "toolbarIcon",
        "Landroidx/appcompat/widget/AppCompatImageButton;",
        "stateListener",
        "Lcom/esewa/uikit/backdrop/BackdropStateListener;",
        "setStateListener",
        "",
        "open",
        "close",
        "onClick",
        "v",
        "updateIcon",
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
.field private final animationDuration:I

.field private final animatorSet:Landroid/animation/AnimatorSet;

.field private final closeIcon:Landroid/graphics/drawable/Drawable;

.field private dropped:Z

.field private final frontLayer:Landroid/view/View;

.field private final hamburgerIcon:Landroid/graphics/drawable/Drawable;

.field private stateListener:Lcom/esewa/uikit/backdrop/BackdropStateListener;

.field private toolbarIcon:Landroidx/appcompat/widget/AppCompatImageButton;

.field private final translate:I


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;II)V
    .locals 0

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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/esewa/uikit/backdrop/ToolbarIconClick;->frontLayer:Landroid/view/View;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/esewa/uikit/backdrop/ToolbarIconClick;->hamburgerIcon:Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    iput-object p3, p0, Lcom/esewa/uikit/backdrop/ToolbarIconClick;->closeIcon:Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    iput p4, p0, Lcom/esewa/uikit/backdrop/ToolbarIconClick;->translate:I

    .line 20
    .line 21
    iput p5, p0, Lcom/esewa/uikit/backdrop/ToolbarIconClick;->animationDuration:I

    .line 22
    .line 23
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 24
    .line 25
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/esewa/uikit/backdrop/ToolbarIconClick;->animatorSet:Landroid/animation/AnimatorSet;

    .line 29
    .line 30
    return-void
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

.method private final updateIcon()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/esewa/uikit/backdrop/ToolbarIconClick;->toolbarIcon:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/esewa/uikit/backdrop/ToolbarIconClick;->dropped:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/esewa/uikit/backdrop/ToolbarIconClick;->closeIcon:Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/esewa/uikit/backdrop/ToolbarIconClick;->hamburgerIcon:Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    :goto_0
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lcom/esewa/uikit/backdrop/ToolbarIconClick;->toolbarIcon:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    const/4 v1, 0x0

    .line 29
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    sget v2, Lcom/esewa/uikit/R$color;->uikit_ec_color_tooltip_fg:I

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v2, v1, v3}, Landroidx/core/content/res/ResourcesCompat;->b(ILandroid/content/res/Resources$Theme;Landroid/content/res/Resources;)Landroid/content/res/ColorStateList;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 47
    .line 48
    .line 49
    :cond_3
    iget-object v0, p0, Lcom/esewa/uikit/backdrop/ToolbarIconClick;->stateListener:Lcom/esewa/uikit/backdrop/BackdropStateListener;

    .line 50
    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    iget-boolean p0, p0, Lcom/esewa/uikit/backdrop/ToolbarIconClick;->dropped:Z

    .line 54
    .line 55
    invoke-interface {v0, p0}, Lcom/esewa/uikit/backdrop/BackdropStateListener;->onStateChange(Z)V

    .line 56
    .line 57
    .line 58
    :cond_4
    return-void
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/esewa/uikit/backdrop/ToolbarIconClick;->dropped:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/esewa/uikit/backdrop/ToolbarIconClick;->toolbarIcon:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/esewa/uikit/backdrop/ToolbarIconClick;->onClick(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
    .line 13
    .line 14
    .line 15
    .line 16
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/esewa/uikit/backdrop/ToolbarIconClick;->toolbarIcon:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Landroidx/appcompat/widget/AppCompatImageButton;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/esewa/uikit/backdrop/ToolbarIconClick;->toolbarIcon:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 11
    .line 12
    :cond_0
    iget-boolean p1, p0, Lcom/esewa/uikit/backdrop/ToolbarIconClick;->dropped:Z

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    xor-int/2addr p1, v0

    .line 16
    iput-boolean p1, p0, Lcom/esewa/uikit/backdrop/ToolbarIconClick;->dropped:Z

    .line 17
    .line 18
    iget-object p1, p0, Lcom/esewa/uikit/backdrop/ToolbarIconClick;->animatorSet:Landroid/animation/AnimatorSet;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/animation/Animator;->removeAllListeners()V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/esewa/uikit/backdrop/ToolbarIconClick;->animatorSet:Landroid/animation/AnimatorSet;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->end()V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/esewa/uikit/backdrop/ToolbarIconClick;->animatorSet:Landroid/animation/AnimatorSet;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/esewa/uikit/backdrop/ToolbarIconClick;->updateIcon()V

    .line 34
    .line 35
    .line 36
    iget-boolean p1, p0, Lcom/esewa/uikit/backdrop/ToolbarIconClick;->dropped:Z

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    iget p1, p0, Lcom/esewa/uikit/backdrop/ToolbarIconClick;->translate:I

    .line 41
    .line 42
    int-to-float p1, p1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 p1, 0x0

    .line 45
    :goto_0
    iget-object v1, p0, Lcom/esewa/uikit/backdrop/ToolbarIconClick;->frontLayer:Landroid/view/View;

    .line 46
    .line 47
    new-array v0, v0, [F

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    aput p1, v0, v2

    .line 51
    .line 52
    const-string p1, "translationY"

    .line 53
    .line 54
    invoke-static {v1, p1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/esewa/uikit/backdrop/ToolbarIconClick;->animatorSet:Landroid/animation/AnimatorSet;

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 64
    .line 65
    .line 66
    iget p0, p0, Lcom/esewa/uikit/backdrop/ToolbarIconClick;->animationDuration:I

    .line 67
    .line 68
    int-to-long v0, p0

    .line 69
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 70
    .line 71
    .line 72
    new-instance p0, Landroid/view/animation/LinearInterpolator;

    .line 73
    .line 74
    invoke-direct {p0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final open()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/esewa/uikit/backdrop/ToolbarIconClick;->dropped:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/esewa/uikit/backdrop/ToolbarIconClick;->toolbarIcon:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/esewa/uikit/backdrop/ToolbarIconClick;->onClick(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
    .line 13
    .line 14
    .line 15
    .line 16
.end method

.method public final setStateListener(Lcom/esewa/uikit/backdrop/BackdropStateListener;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/esewa/uikit/backdrop/ToolbarIconClick;->stateListener:Lcom/esewa/uikit/backdrop/BackdropStateListener;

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
