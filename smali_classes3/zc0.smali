.class public final synthetic Lzc0;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/mf/search/ui/GenericSearchV2ForDropDownActivity;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/mf/search/ui/GenericSearchV2ForDropDownActivity;Ljava/util/List;I)V
    .locals 0

    .line 1
    iput p3, p0, Lzc0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lzc0;->b:Lcom/f1soft/esewa/mf/search/ui/GenericSearchV2ForDropDownActivity;

    .line 4
    .line 5
    iput-object p2, p0, Lzc0;->c:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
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
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget p1, p0, Lzc0;->a:I

    .line 2
    .line 3
    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 4
    .line 5
    iget-object v1, p0, Lzc0;->c:Ljava/util/List;

    .line 6
    .line 7
    iget-object p0, p0, Lzc0;->b:Lcom/f1soft/esewa/mf/search/ui/GenericSearchV2ForDropDownActivity;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget p1, Lcom/f1soft/esewa/mf/search/ui/GenericSearchV2ForDropDownActivity;->G:I

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v1

    .line 18
    :goto_0
    invoke-virtual {p0, v0}, Lcom/f1soft/esewa/mf/search/ui/GenericSearchV2ForDropDownActivity;->Z1(Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    sget p1, Lcom/f1soft/esewa/mf/search/ui/GenericSearchV2ForDropDownActivity;->G:I

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move-object v0, v1

    .line 28
    :goto_1
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/search/ui/GenericSearchV2ForDropDownActivity;->Y1()Lcom/f1soft/esewa/mf/search/adapter/GenericSearchListV2Adapter;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    sget-object v1, Lcom/f1soft/esewa/banktransfer/enums/ListType;->GRID:Lcom/f1soft/esewa/banktransfer/enums/ListType;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iput-object v1, p1, Lcom/f1soft/esewa/mf/search/adapter/GenericSearchListV2Adapter;->e:Lcom/f1soft/esewa/banktransfer/enums/ListType;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/search/ui/GenericSearchV2ForDropDownActivity;->Y1()Lcom/f1soft/esewa/mf/search/adapter/GenericSearchListV2Adapter;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object v0, p1, Lcom/f1soft/esewa/mf/search/adapter/GenericSearchListV2Adapter;->c:Ljava/util/List;

    .line 47
    .line 48
    iput-object v0, p1, Lcom/f1soft/esewa/mf/search/adapter/GenericSearchListV2Adapter;->d:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    add-int/lit8 v0, v0, -0x1

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-virtual {p1, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityGenericSearchBinding;

    .line 65
    .line 66
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityGenericSearchBinding;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 67
    .line 68
    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 69
    .line 70
    const/4 v1, 0x3

    .line 71
    invoke-direct {v0, p0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityGenericSearchBinding;

    .line 82
    .line 83
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityGenericSearchBinding;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/search/ui/GenericSearchV2ForDropDownActivity;->Y1()Lcom/f1soft/esewa/mf/search/adapter/GenericSearchListV2Adapter;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 90
    .line 91
    .line 92
    iget-boolean p1, p0, Lcom/f1soft/esewa/mf/search/ui/GenericSearchV2ForDropDownActivity;->F:Z

    .line 93
    .line 94
    if-nez p1, :cond_2

    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityGenericSearchBinding;

    .line 101
    .line 102
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityGenericSearchBinding;->f:Landroidx/appcompat/widget/AppCompatImageView;

    .line 103
    .line 104
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityGenericSearchBinding;

    .line 112
    .line 113
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityGenericSearchBinding;->i:Landroidx/appcompat/widget/AppCompatImageView;

    .line 114
    .line 115
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 116
    .line 117
    .line 118
    :cond_2
    return-void

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
