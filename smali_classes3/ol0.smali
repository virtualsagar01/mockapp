.class public final synthetic Lol0;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/mf/directdebit/ui/LinkedAccountActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/mf/directdebit/ui/LinkedAccountActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lol0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lol0;->b:Lcom/f1soft/esewa/mf/directdebit/ui/LinkedAccountActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lol0;->a:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 4
    .line 5
    const-string v2, "binding"

    .line 6
    .line 7
    iget-object p0, p0, Lol0;->b:Lcom/f1soft/esewa/mf/directdebit/ui/LinkedAccountActivity;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Ljava/lang/String;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/f1soft/esewa/mf/directdebit/ui/LinkedAccountActivity;->F:Lcom/f1soft/esewa/databinding/ActivityLinkedAccountBinding;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityLinkedAccountBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/f1soft/esewa/mf/directdebit/ui/LinkedAccountActivity;->F:Lcom/f1soft/esewa/databinding/ActivityLinkedAccountBinding;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityLinkedAccountBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 29
    .line 30
    new-instance v2, Lbc0;

    .line 31
    .line 32
    const/16 v3, 0x13

    .line 33
    .line 34
    invoke-direct {v2, v3, p0, p1}, Lbc0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    .line 39
    .line 40
    return-object v1

    .line 41
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v3

    .line 45
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v3

    .line 49
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 50
    .line 51
    sget v0, Lcom/f1soft/esewa/mf/directdebit/ui/LinkedAccountActivity;->M:I

    .line 52
    .line 53
    invoke-static {p1}, Lcom/esewa/core/utility/extensions/BooleanExtsKt;->b(Ljava/lang/Boolean;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    iget-object v0, p0, Lcom/f1soft/esewa/mf/directdebit/ui/LinkedAccountActivity;->F:Lcom/f1soft/esewa/databinding/ActivityLinkedAccountBinding;

    .line 58
    .line 59
    if-eqz p1, :cond_a

    .line 60
    .line 61
    if-eqz v0, :cond_9

    .line 62
    .line 63
    iget-object p1, v0, Lcom/f1soft/esewa/databinding/ActivityLinkedAccountBinding;->d:Lcom/google/android/material/card/MaterialCardView;

    .line 64
    .line 65
    if-eqz v0, :cond_8

    .line 66
    .line 67
    iget-object v4, v0, Lcom/f1soft/esewa/databinding/ActivityLinkedAccountBinding;->i:Lcom/google/android/material/card/MaterialCardView;

    .line 68
    .line 69
    if-eqz v0, :cond_7

    .line 70
    .line 71
    iget-object v5, v0, Lcom/f1soft/esewa/databinding/ActivityLinkedAccountBinding;->h:Lcom/google/android/material/card/MaterialCardView;

    .line 72
    .line 73
    if-eqz v0, :cond_6

    .line 74
    .line 75
    iget-object v6, v0, Lcom/f1soft/esewa/databinding/ActivityLinkedAccountBinding;->j:Lcom/google/android/material/card/MaterialCardView;

    .line 76
    .line 77
    if-eqz v0, :cond_5

    .line 78
    .line 79
    iget-object v7, v0, Lcom/f1soft/esewa/databinding/ActivityLinkedAccountBinding;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 80
    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityLinkedAccountBinding;->f:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 84
    .line 85
    const/4 v8, 0x6

    .line 86
    new-array v8, v8, [Landroid/view/View;

    .line 87
    .line 88
    const/4 v9, 0x0

    .line 89
    aput-object p1, v8, v9

    .line 90
    .line 91
    const/4 p1, 0x1

    .line 92
    aput-object v4, v8, p1

    .line 93
    .line 94
    const/4 p1, 0x2

    .line 95
    aput-object v5, v8, p1

    .line 96
    .line 97
    const/4 p1, 0x3

    .line 98
    aput-object v6, v8, p1

    .line 99
    .line 100
    const/4 p1, 0x4

    .line 101
    aput-object v7, v8, p1

    .line 102
    .line 103
    const/4 p1, 0x5

    .line 104
    aput-object v0, v8, p1

    .line 105
    .line 106
    invoke-static {v8}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/f1soft/esewa/mf/directdebit/ui/LinkedAccountActivity;->F:Lcom/f1soft/esewa/databinding/ActivityLinkedAccountBinding;

    .line 110
    .line 111
    if-eqz p1, :cond_3

    .line 112
    .line 113
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityLinkedAccountBinding;->n:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 114
    .line 115
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 116
    .line 117
    .line 118
    iget-object p0, p0, Lcom/f1soft/esewa/mf/directdebit/ui/LinkedAccountActivity;->F:Lcom/f1soft/esewa/databinding/ActivityLinkedAccountBinding;

    .line 119
    .line 120
    if-eqz p0, :cond_2

    .line 121
    .line 122
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityLinkedAccountBinding;->n:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->c()V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw v3

    .line 132
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw v3

    .line 136
    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw v3

    .line 140
    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw v3

    .line 144
    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw v3

    .line 148
    :cond_7
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw v3

    .line 152
    :cond_8
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw v3

    .line 156
    :cond_9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw v3

    .line 160
    :cond_a
    if-eqz v0, :cond_c

    .line 161
    .line 162
    iget-object p1, v0, Lcom/f1soft/esewa/databinding/ActivityLinkedAccountBinding;->n:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 163
    .line 164
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 165
    .line 166
    .line 167
    iget-object p0, p0, Lcom/f1soft/esewa/mf/directdebit/ui/LinkedAccountActivity;->F:Lcom/f1soft/esewa/databinding/ActivityLinkedAccountBinding;

    .line 168
    .line 169
    if-eqz p0, :cond_b

    .line 170
    .line 171
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityLinkedAccountBinding;->n:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 172
    .line 173
    invoke-virtual {p0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->d()V

    .line 174
    .line 175
    .line 176
    :goto_0
    return-object v1

    .line 177
    :cond_b
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw v3

    .line 181
    :cond_c
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw v3

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
