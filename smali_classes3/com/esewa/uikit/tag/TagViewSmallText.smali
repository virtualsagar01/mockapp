.class public final Lcom/esewa/uikit/tag/TagViewSmallText;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\r\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\"\u0010\u0016\u001a\u00020\u00172\u000c\u0008\u0001\u0010\u0018\u001a\u00020\u0019:\u0002\u0008\u001a2\u000c\u0008\u0001\u0010\u001b\u001a\u00020\u0019:\u0002\u0008\u001aJ\u001b\u0010\u001c\u001a\u00020\u00172\u000e\u0008\u0003\u0010\u001d\u001a\u0004\u0018\u00010\u0019:\u0002\u0008\u001e\u00a2\u0006\u0002\u0010\u001fJ\u0006\u0010 \u001a\u00020\u0017R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R$\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u000b8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R$\u0010\u0012\u001a\u00020\u00112\u0006\u0010\n\u001a\u00020\u00118F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015\u00a8\u0006!"
    }
    d2 = {
        "Lcom/esewa/uikit/tag/TagViewSmallText;",
        "Landroid/widget/FrameLayout;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "tagViewSmallTextBinding",
        "Lcom/esewa/uikit/databinding/UikitLayoutTagViewSmallTextBinding;",
        "value",
        "",
        "text",
        "getText",
        "()Ljava/lang/CharSequence;",
        "setText",
        "(Ljava/lang/CharSequence;)V",
        "",
        "isIconVisible",
        "()Z",
        "setIconVisible",
        "(Z)V",
        "setColorSet",
        "",
        "backgroundColorRes",
        "",
        "Landroidx/annotation/ColorRes;",
        "foregroundColorRes",
        "setImageResource",
        "resId",
        "Landroidx/annotation/DrawableRes;",
        "(Ljava/lang/Integer;)V",
        "setSuccess",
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
.field private tagViewSmallTextBinding:Lcom/esewa/uikit/databinding/UikitLayoutTagViewSmallTextBinding;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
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
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-static {v0, p0, v1}, Lcom/esewa/uikit/databinding/UikitLayoutTagViewSmallTextBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/esewa/uikit/databinding/UikitLayoutTagViewSmallTextBinding;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/esewa/uikit/tag/TagViewSmallText;->tagViewSmallTextBinding:Lcom/esewa/uikit/databinding/UikitLayoutTagViewSmallTextBinding;

    .line 23
    .line 24
    sget-object v0, Lcom/esewa/uikit/R$styleable;->TagViewSmallText:[I

    .line 25
    .line 26
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    sget v0, Lcom/esewa/uikit/R$styleable;->TagViewSmallText_small_tag_text:I

    .line 34
    .line 35
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    sget v0, Lcom/esewa/uikit/R$string;->uikit_status_unknown:I

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    :goto_0
    invoke-virtual {p0, v0}, Lcom/esewa/uikit/tag/TagViewSmallText;->setText(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    sget p1, Lcom/esewa/uikit/R$styleable;->TagViewSmallText_small_tag_isIconVisible:I

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-virtual {p0, p1}, Lcom/esewa/uikit/tag/TagViewSmallText;->setIconVisible(Z)V

    .line 62
    .line 63
    .line 64
    sget p1, Lcom/esewa/uikit/R$styleable;->TagViewSmallText_small_tag_srcCompat:I

    .line 65
    .line 66
    sget v1, Lcom/esewa/uikit/R$drawable;->uikit_28dp_multi_ic_danger_filled:I

    .line 67
    .line 68
    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p0, p1}, Lcom/esewa/uikit/tag/TagViewSmallText;->setImageResource(Ljava/lang/Integer;)V

    .line 77
    .line 78
    .line 79
    sget p1, Lcom/esewa/uikit/R$styleable;->TagViewSmallText_small_tag_isIconVisible:I

    .line 80
    .line 81
    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    invoke-virtual {p0, p1}, Lcom/esewa/uikit/tag/TagViewSmallText;->setIconVisible(Z)V

    .line 86
    .line 87
    .line 88
    sget p1, Lcom/esewa/uikit/R$styleable;->TagViewSmallText_small_tag_backgroundColor:I

    .line 89
    .line 90
    sget v0, Lcom/esewa/uikit/R$color;->uikit_ec_color_secondary_bg_light:I

    .line 91
    .line 92
    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    sget v0, Lcom/esewa/uikit/R$styleable;->TagViewSmallText_small_tag_foregroundColor:I

    .line 97
    .line 98
    sget v1, Lcom/esewa/uikit/R$color;->uikit_ec_color_text_tertiary:I

    .line 99
    .line 100
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    invoke-virtual {p0, p1, v0}, Lcom/esewa/uikit/tag/TagViewSmallText;->setColorSet(II)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 108
    .line 109
    .line 110
    return-void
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
.end method

.method public static synthetic setImageResource$default(Lcom/esewa/uikit/tag/TagViewSmallText;Ljava/lang/Integer;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, -0x1

    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :cond_0
    invoke-virtual {p0, p1}, Lcom/esewa/uikit/tag/TagViewSmallText;->setImageResource(Ljava/lang/Integer;)V

    .line 11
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
.method public final getText()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/tag/TagViewSmallText;->tagViewSmallTextBinding:Lcom/esewa/uikit/databinding/UikitLayoutTagViewSmallTextBinding;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/esewa/uikit/databinding/UikitLayoutTagViewSmallTextBinding;->tagChipSmallText:Lcom/google/android/material/chip/Chip;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
    .line 14
    .line 15
    .line 16
.end method

.method public final isIconVisible()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/tag/TagViewSmallText;->tagViewSmallTextBinding:Lcom/esewa/uikit/databinding/UikitLayoutTagViewSmallTextBinding;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/esewa/uikit/databinding/UikitLayoutTagViewSmallTextBinding;->tagChipSmallText:Lcom/google/android/material/chip/Chip;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/android/material/chip/Chip;->a:Lcom/google/android/material/chip/ChipDrawable;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-boolean p0, p0, Lcom/google/android/material/chip/ChipDrawable;->X:Z

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final setColorSet(II)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/tag/TagViewSmallText;->tagViewSmallTextBinding:Lcom/esewa/uikit/databinding/UikitLayoutTagViewSmallTextBinding;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/esewa/uikit/databinding/UikitLayoutTagViewSmallTextBinding;->tagChipSmallText:Lcom/google/android/material/chip/Chip;

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Lcom/google/android/material/chip/Chip;->setChipIconTintResource(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p2}, Landroid/content/Context;->getColor(I)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/Chip;->setChipBackgroundColorResource(I)V

    .line 20
    .line 21
    .line 22
    return-void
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

.method public final setIconVisible(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/tag/TagViewSmallText;->tagViewSmallTextBinding:Lcom/esewa/uikit/databinding/UikitLayoutTagViewSmallTextBinding;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/esewa/uikit/databinding/UikitLayoutTagViewSmallTextBinding;->tagChipSmallText:Lcom/google/android/material/chip/Chip;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/Chip;->setChipIconVisible(Z)V

    .line 6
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
.end method

.method public final setImageResource(Ljava/lang/Integer;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ne v1, v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p0, v0}, Lcom/esewa/uikit/tag/TagViewSmallText;->setIconVisible(Z)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lcom/esewa/uikit/tag/TagViewSmallText;->tagViewSmallTextBinding:Lcom/esewa/uikit/databinding/UikitLayoutTagViewSmallTextBinding;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/esewa/uikit/databinding/UikitLayoutTagViewSmallTextBinding;->tagChipSmallText:Lcom/google/android/material/chip/Chip;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/Chip;->setChipIconResource(I)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 28
    invoke-virtual {p0, p1}, Lcom/esewa/uikit/tag/TagViewSmallText;->setIconVisible(Z)V

    .line 29
    .line 30
    .line 31
    return-void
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
.end method

.method public final setSuccess()V
    .locals 2

    .line 1
    sget v0, Lcom/esewa/uikit/R$color;->uikit_ec_color_primary_bg_light:I

    .line 2
    .line 3
    sget v1, Lcom/esewa/uikit/R$color;->uikit_ec_color_primary_text:I

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/esewa/uikit/tag/TagViewSmallText;->setColorSet(II)V

    .line 6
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
.end method

.method public final setText(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget-object p0, p0, Lcom/esewa/uikit/tag/TagViewSmallText;->tagViewSmallTextBinding:Lcom/esewa/uikit/databinding/UikitLayoutTagViewSmallTextBinding;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lcom/esewa/uikit/databinding/UikitLayoutTagViewSmallTextBinding;->tagChipSmallText:Lcom/google/android/material/chip/Chip;

    .line 19
    .line 20
    const-string p1, "Lorem"

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object p0, p0, Lcom/esewa/uikit/databinding/UikitLayoutTagViewSmallTextBinding;->tagChipSmallText:Lcom/google/android/material/chip/Chip;

    .line 27
    .line 28
    const-string p1, ""

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget-object p0, p0, Lcom/esewa/uikit/tag/TagViewSmallText;->tagViewSmallTextBinding:Lcom/esewa/uikit/databinding/UikitLayoutTagViewSmallTextBinding;

    .line 35
    .line 36
    iget-object p0, p0, Lcom/esewa/uikit/databinding/UikitLayoutTagViewSmallTextBinding;->tagChipSmallText:Lcom/google/android/material/chip/Chip;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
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
.end method
