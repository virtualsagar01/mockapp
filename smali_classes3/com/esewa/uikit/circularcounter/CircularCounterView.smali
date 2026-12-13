.class public final Lcom/esewa/uikit/circularcounter/CircularCounterView;
.super Landroid/widget/RelativeLayout;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J$\u0010\u0014\u001a\u00020\u00152\u000c\u0008\u0001\u0010\u0008\u001a\u00020\t:\u0002\u0008\u00162\u000c\u0008\u0001\u0010\n\u001a\u00020\t:\u0002\u0008\u0016H\u0002J\u000e\u0010\u0017\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\tJ\u000e\u0010\u0019\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\tR\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R$\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000e8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/esewa/uikit/circularcounter/CircularCounterView;",
        "Landroid/widget/RelativeLayout;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "counterTextColor",
        "",
        "counterBgColor",
        "binding",
        "Lcom/esewa/uikit/databinding/UikitLayoutCircularCounterBinding;",
        "value",
        "",
        "counterText",
        "getCounterText",
        "()Ljava/lang/String;",
        "setCounterText",
        "(Ljava/lang/String;)V",
        "setColorSet",
        "",
        "Landroidx/annotation/ColorRes;",
        "setCounterTextColor",
        "color",
        "setCounterBgColor",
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
.field private binding:Lcom/esewa/uikit/databinding/UikitLayoutCircularCounterBinding;

.field private counterBgColor:I

.field private counterTextColor:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1, p0}, Lcom/esewa/uikit/databinding/UikitLayoutCircularCounterBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/esewa/uikit/databinding/UikitLayoutCircularCounterBinding;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/esewa/uikit/circularcounter/CircularCounterView;->binding:Lcom/esewa/uikit/databinding/UikitLayoutCircularCounterBinding;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    sget-object v0, Lcom/esewa/uikit/R$styleable;->CircularCounterView:[I

    .line 28
    .line 29
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    sget p2, Lcom/esewa/uikit/R$styleable;->CircularCounterView_ccv_counterValue:I

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    if-nez p2, :cond_0

    .line 43
    .line 44
    const-string p2, "0"

    .line 45
    .line 46
    :cond_0
    invoke-virtual {p0, p2}, Lcom/esewa/uikit/circularcounter/CircularCounterView;->setCounterText(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget p2, Lcom/esewa/uikit/R$styleable;->CircularCounterView_ccv_counterTextColor:I

    .line 50
    .line 51
    sget v0, Lcom/esewa/uikit/R$color;->uikit_ec_color_success_text:I

    .line 52
    .line 53
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    iput p2, p0, Lcom/esewa/uikit/circularcounter/CircularCounterView;->counterTextColor:I

    .line 58
    .line 59
    sget p2, Lcom/esewa/uikit/R$styleable;->CircularCounterView_ccv_counterBgColor:I

    .line 60
    .line 61
    sget v0, Lcom/esewa/uikit/R$color;->uikit_ec_color_primary_bg_light:I

    .line 62
    .line 63
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    iput p2, p0, Lcom/esewa/uikit/circularcounter/CircularCounterView;->counterBgColor:I

    .line 68
    .line 69
    iget v0, p0, Lcom/esewa/uikit/circularcounter/CircularCounterView;->counterTextColor:I

    .line 70
    .line 71
    invoke-direct {p0, v0, p2}, Lcom/esewa/uikit/circularcounter/CircularCounterView;->setColorSet(II)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 75
    .line 76
    .line 77
    return-void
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
.end method

.method private final setColorSet(II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/esewa/uikit/circularcounter/CircularCounterView;->setCounterTextColor(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2}, Lcom/esewa/uikit/circularcounter/CircularCounterView;->setCounterBgColor(I)V

    .line 5
    .line 6
    .line 7
    return-void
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
    .line 41
    .line 42
    .line 43
.end method


# virtual methods
.method public final getCounterText()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/circularcounter/CircularCounterView;->binding:Lcom/esewa/uikit/databinding/UikitLayoutCircularCounterBinding;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/esewa/uikit/databinding/UikitLayoutCircularCounterBinding;->tvCount:Landroidx/appcompat/widget/AppCompatTextView;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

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

.method public final setCounterBgColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/esewa/uikit/circularcounter/CircularCounterView;->binding:Lcom/esewa/uikit/databinding/UikitLayoutCircularCounterBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/esewa/uikit/databinding/UikitLayoutCircularCounterBinding;->ivCounterBg:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 17
    .line 18
    .line 19
    return-void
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

.method public final setCounterText(Ljava/lang/String;)V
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
    iget-object p0, p0, Lcom/esewa/uikit/circularcounter/CircularCounterView;->binding:Lcom/esewa/uikit/databinding/UikitLayoutCircularCounterBinding;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lcom/esewa/uikit/databinding/UikitLayoutCircularCounterBinding;->tvCount:Landroidx/appcompat/widget/AppCompatTextView;

    .line 19
    .line 20
    const-string p1, "0"

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object p0, p0, Lcom/esewa/uikit/databinding/UikitLayoutCircularCounterBinding;->tvCount:Landroidx/appcompat/widget/AppCompatTextView;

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
    iget-object p0, p0, Lcom/esewa/uikit/circularcounter/CircularCounterView;->binding:Lcom/esewa/uikit/databinding/UikitLayoutCircularCounterBinding;

    .line 35
    .line 36
    iget-object p0, p0, Lcom/esewa/uikit/databinding/UikitLayoutCircularCounterBinding;->tvCount:Landroidx/appcompat/widget/AppCompatTextView;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    return-void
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

.method public final setCounterTextColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/esewa/uikit/circularcounter/CircularCounterView;->binding:Lcom/esewa/uikit/databinding/UikitLayoutCircularCounterBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/esewa/uikit/databinding/UikitLayoutCircularCounterBinding;->tvCount:Landroidx/appcompat/widget/AppCompatTextView;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17
    .line 18
    .line 19
    return-void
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
