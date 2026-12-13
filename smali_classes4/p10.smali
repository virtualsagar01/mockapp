.class public final synthetic Lp10;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/google/android/material/appbar/AppBarLayout$OnOffsetChangedListener;


# instance fields
.field public final synthetic a:Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/ui/DigitalDakshinaActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/ui/DigitalDakshinaActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp10;->a:Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/ui/DigitalDakshinaActivity;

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
    .line 29
.end method


# virtual methods
.method public final onOffsetChanged(Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 4

    .line 1
    sget p1, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/ui/DigitalDakshinaActivity;->w0:I

    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    int-to-double p1, p1

    .line 8
    iget-object p0, p0, Lp10;->a:Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/ui/DigitalDakshinaActivity;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->i:Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;->g:Landroidx/appcompat/widget/AppCompatImageView;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 25
    .line 26
    int-to-double v0, v0

    .line 27
    const-wide v2, 0x3fe4cccccccccccdL    # 0.65

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    mul-double/2addr v0, v2

    .line 33
    cmpl-double p1, p1, v0

    .line 34
    .line 35
    if-ltz p1, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 42
    .line 43
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->i:Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;

    .line 44
    .line 45
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;->o:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 46
    .line 47
    const p2, 0x7f06049e

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p2}, Landroid/content/Context;->getColor(I)I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 62
    .line 63
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->i:Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;

    .line 64
    .line 65
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;->e:Landroidx/appcompat/widget/AppCompatImageView;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 75
    .line 76
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->i:Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;

    .line 77
    .line 78
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;->n:Landroidx/appcompat/widget/AppCompatTextView;

    .line 79
    .line 80
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_0
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 89
    .line 90
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->i:Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;

    .line 91
    .line 92
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;->o:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 93
    .line 94
    const p2, 0x106000d

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, p2}, Landroid/content/Context;->getColor(I)I

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 109
    .line 110
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->i:Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;

    .line 111
    .line 112
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;->e:Landroidx/appcompat/widget/AppCompatImageView;

    .line 113
    .line 114
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 122
    .line 123
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->i:Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;

    .line 124
    .line 125
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;->n:Landroidx/appcompat/widget/AppCompatTextView;

    .line 126
    .line 127
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 135
    .line 136
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->i:Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;

    .line 137
    .line 138
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;->m:Landroidx/appcompat/widget/AppCompatTextView;

    .line 139
    .line 140
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 141
    .line 142
    .line 143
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
.end method
