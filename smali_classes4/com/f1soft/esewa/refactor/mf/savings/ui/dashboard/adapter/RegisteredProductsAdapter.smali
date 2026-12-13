.class public final Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/adapter/RegisteredProductsAdapter;
.super Lcom/esewa/uikit/common/base/BaseDiffUtilRecyclerViewAdapter;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/adapter/RegisteredProductsAdapter$RegisteredProductsDifferCallBack;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/esewa/uikit/common/base/BaseDiffUtilRecyclerViewAdapter<",
        "Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/response/RegisteredProductType;",
        "Lcom/f1soft/esewa/databinding/RowSavingDashboardSavingCardBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/adapter/RegisteredProductsAdapter;",
        "Lcom/esewa/uikit/common/base/BaseDiffUtilRecyclerViewAdapter;",
        "Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/response/RegisteredProductType;",
        "Lcom/f1soft/esewa/databinding/RowSavingDashboardSavingCardBinding;",
        "RegisteredProductsDifferCallBack",
        "app"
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
.field public a:Llh1;


# direct methods
.method public static b(Lcom/f1soft/esewa/databinding/RowSavingDashboardSavingCardBinding;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/databinding/RowSavingDashboardSavingCardBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/f1soft/esewa/databinding/RowSavingDashboardSavingCardBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    new-array p1, v3, [Landroid/view/View;

    .line 10
    .line 11
    aput-object v1, p1, v2

    .line 12
    .line 13
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    new-array p1, v3, [Landroid/view/View;

    .line 17
    .line 18
    aput-object v0, p1, v2

    .line 19
    .line 20
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-array p1, v3, [Landroid/view/View;

    .line 25
    .line 26
    aput-object v0, p1, v2

    .line 27
    .line 28
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    new-array p1, v3, [Landroid/view/View;

    .line 32
    .line 33
    aput-object v1, p1, v2

    .line 34
    .line 35
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object p1, p0, Lcom/f1soft/esewa/databinding/RowSavingDashboardSavingCardBinding;->k:Landroidx/appcompat/widget/AppCompatTextView;

    .line 39
    .line 40
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/RowSavingDashboardSavingCardBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

    .line 41
    .line 42
    const/4 v0, 0x2

    .line 43
    new-array v0, v0, [Landroid/view/View;

    .line 44
    .line 45
    aput-object p1, v0, v2

    .line 46
    .line 47
    aput-object p0, v0, v3

    .line 48
    .line 49
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    return-void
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

.method public static c(Lcom/f1soft/esewa/databinding/RowSavingDashboardSavingCardBinding;Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/databinding/RowSavingDashboardSavingCardBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/f1soft/esewa/databinding/RowSavingDashboardSavingCardBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/f1soft/esewa/databinding/RowSavingDashboardSavingCardBinding;->k:Landroidx/appcompat/widget/AppCompatTextView;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/RowSavingDashboardSavingCardBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    new-array p1, v3, [Landroid/view/View;

    .line 15
    .line 16
    aput-object p0, p1, v5

    .line 17
    .line 18
    aput-object v2, p1, v4

    .line 19
    .line 20
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    new-array p0, v3, [Landroid/view/View;

    .line 24
    .line 25
    aput-object v1, p0, v5

    .line 26
    .line 27
    aput-object v0, p0, v4

    .line 28
    .line 29
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const/4 p1, 0x3

    .line 34
    new-array p1, p1, [Landroid/view/View;

    .line 35
    .line 36
    aput-object p0, p1, v5

    .line 37
    .line 38
    aput-object v2, p1, v4

    .line 39
    .line 40
    aput-object v1, p1, v3

    .line 41
    .line 42
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    new-array p0, v4, [Landroid/view/View;

    .line 46
    .line 47
    aput-object v0, p0, v5

    .line 48
    .line 49
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    return-void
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

.method public static d(Ljava/util/ArrayList;Lcom/f1soft/esewa/databinding/RowSavingDashboardSavingCardBinding;)V
    .locals 2

    .line 1
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/RowSavingDashboardSavingCardBinding;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x2

    .line 10
    if-lt v0, v1, :cond_0

    .line 11
    .line 12
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 13
    .line 14
    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 15
    .line 16
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/util/Collection;)[I

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-direct {v0, v1, p0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->D(Ljava/util/List;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 44
    .line 45
    .line 46
    :cond_1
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


# virtual methods
.method public final getBinding(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/viewbinding/ViewBinding;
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
    const p0, 0x7f0d0525

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, p0, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lcom/f1soft/esewa/databinding/RowSavingDashboardSavingCardBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/RowSavingDashboardSavingCardBinding;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    return-object p0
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

.method public final bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 814
    check-cast p1, Lcom/esewa/uikit/common/base/BaseDiffUtilRecyclerViewAdapter$BaseViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/adapter/RegisteredProductsAdapter;->onBindViewHolder(Lcom/esewa/uikit/common/base/BaseDiffUtilRecyclerViewAdapter$BaseViewHolder;I)V

    return-void
.end method

.method public final onBindViewHolder(Lcom/esewa/uikit/common/base/BaseDiffUtilRecyclerViewAdapter$BaseViewHolder;I)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p2

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-super/range {p0 .. p2}, Lcom/esewa/uikit/common/base/BaseDiffUtilRecyclerViewAdapter;->onBindViewHolder(Lcom/esewa/uikit/common/base/BaseDiffUtilRecyclerViewAdapter$BaseViewHolder;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/esewa/uikit/common/base/BaseDiffUtilRecyclerViewAdapter;->getDiffer()Landroidx/recyclerview/widget/AsyncListDiffer;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v2, v2, Landroidx/recyclerview/widget/AsyncListDiffer;->f:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/response/RegisteredProductType;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/esewa/uikit/common/base/BaseDiffUtilRecyclerViewAdapter;->getItemCount()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v4, 0x1

    .line 28
    if-le v3, v4, :cond_1

    .line 29
    .line 30
    invoke-virtual/range {p1 .. p1}, Lcom/esewa/uikit/common/base/BaseDiffUtilRecyclerViewAdapter$BaseViewHolder;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lcom/f1soft/esewa/databinding/RowSavingDashboardSavingCardBinding;

    .line 35
    .line 36
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/RowSavingDashboardSavingCardBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 37
    .line 38
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {v3}, Lcom/f1soft/esewa/utility/ViewUtilKt;->o(Landroid/content/Context;)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-virtual/range {p1 .. p1}, Lcom/esewa/uikit/common/base/BaseDiffUtilRecyclerViewAdapter$BaseViewHolder;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Lcom/f1soft/esewa/databinding/RowSavingDashboardSavingCardBinding;

    .line 54
    .line 55
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/RowSavingDashboardSavingCardBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 56
    .line 57
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    int-to-double v6, v3

    .line 62
    const-wide v8, 0x3fe4cccccccccccdL    # 0.65

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    mul-double/2addr v6, v8

    .line 68
    double-to-int v3, v6

    .line 69
    iput v3, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 70
    .line 71
    invoke-virtual/range {p1 .. p1}, Lcom/esewa/uikit/common/base/BaseDiffUtilRecyclerViewAdapter$BaseViewHolder;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Lcom/f1soft/esewa/databinding/RowSavingDashboardSavingCardBinding;

    .line 76
    .line 77
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/RowSavingDashboardSavingCardBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 78
    .line 79
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/esewa/uikit/common/base/BaseDiffUtilRecyclerViewAdapter;->getDiffer()Landroidx/recyclerview/widget/AsyncListDiffer;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    iget-object v5, v5, Landroidx/recyclerview/widget/AsyncListDiffer;->f:Ljava/util/List;

    .line 93
    .line 94
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    sub-int/2addr v5, v4

    .line 99
    if-eq v0, v5, :cond_0

    .line 100
    .line 101
    invoke-virtual/range {p1 .. p1}, Lcom/esewa/uikit/common/base/BaseDiffUtilRecyclerViewAdapter$BaseViewHolder;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lcom/f1soft/esewa/databinding/RowSavingDashboardSavingCardBinding;

    .line 106
    .line 107
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/RowSavingDashboardSavingCardBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 108
    .line 109
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const v5, 0x7f0702a5

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 125
    .line 126
    .line 127
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/esewa/uikit/common/base/BaseDiffUtilRecyclerViewAdapter$BaseViewHolder;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Lcom/f1soft/esewa/databinding/RowSavingDashboardSavingCardBinding;

    .line 132
    .line 133
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/RowSavingDashboardSavingCardBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 134
    .line 135
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 136
    .line 137
    .line 138
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/esewa/uikit/common/base/BaseDiffUtilRecyclerViewAdapter$BaseViewHolder;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    move-object v3, v0

    .line 143
    check-cast v3, Lcom/f1soft/esewa/databinding/RowSavingDashboardSavingCardBinding;

    .line 144
    .line 145
    instance-of v0, v2, Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/response/RegisteredProductType$Sayp;

    .line 146
    .line 147
    const-string v7, "#"

    .line 148
    .line 149
    const-string v9, ","

    .line 150
    .line 151
    const-string v10, ""

    .line 152
    .line 153
    const v11, 0x7f14024e

    .line 154
    .line 155
    .line 156
    const-string v12, "0.0"

    .line 157
    .line 158
    const v13, 0x7f1411a5

    .line 159
    .line 160
    .line 161
    if-eqz v0, :cond_a

    .line 162
    .line 163
    move-object v0, v2

    .line 164
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/response/RegisteredProductType$Sayp;

    .line 165
    .line 166
    iget-object v15, v0, Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/response/RegisteredProductType$Sayp;->a:Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/response/RegisteredProductsResponse$SaypDetail;

    .line 167
    .line 168
    iget-object v0, v3, Lcom/f1soft/esewa/databinding/RowSavingDashboardSavingCardBinding;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 169
    .line 170
    iget-object v14, v3, Lcom/f1soft/esewa/databinding/RowSavingDashboardSavingCardBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 171
    .line 172
    new-instance v8, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    invoke-virtual {v15}, Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/response/RegisteredProductsResponse$SaypDetail;->getActualBalance()Ljava/lang/Double;

    .line 182
    .line 183
    .line 184
    move-result-object v16

    .line 185
    if-eqz v16, :cond_2

    .line 186
    .line 187
    invoke-static/range {v16 .. v16}, Lcom/esewa/core/utility/extensions/DoubleExtsKt;->a(Ljava/lang/Double;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v12

    .line 191
    :cond_2
    const/16 v16, 0x0

    .line 192
    .line 193
    new-array v6, v4, [Ljava/lang/Object;

    .line 194
    .line 195
    aput-object v12, v6, v16

    .line 196
    .line 197
    invoke-virtual {v5, v13, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 209
    .line 210
    .line 211
    iget-object v0, v3, Lcom/f1soft/esewa/databinding/RowSavingDashboardSavingCardBinding;->i:Landroidx/appcompat/widget/AppCompatTextView;

    .line 212
    .line 213
    new-instance v5, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    invoke-virtual {v15}, Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/response/RegisteredProductsResponse$SaypDetail;->getInterestRate()Ljava/lang/Double;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    if-nez v8, :cond_3

    .line 227
    .line 228
    goto :goto_0

    .line 229
    :cond_3
    move-object v10, v8

    .line 230
    :goto_0
    new-array v8, v4, [Ljava/lang/Object;

    .line 231
    .line 232
    aput-object v10, v8, v16

    .line 233
    .line 234
    invoke-virtual {v6, v11, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 246
    .line 247
    .line 248
    iget-object v0, v3, Lcom/f1soft/esewa/databinding/RowSavingDashboardSavingCardBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

    .line 249
    .line 250
    new-instance v5, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    invoke-virtual {v15}, Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/response/RegisteredProductsResponse$SaypDetail;->getAccruedInterestAmount()Ljava/lang/Double;

    .line 260
    .line 261
    .line 262
    move-result-object v8

    .line 263
    invoke-static {v8}, Lcom/esewa/core/utility/extensions/DoubleExtsKt;->a(Ljava/lang/Double;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    new-array v10, v4, [Ljava/lang/Object;

    .line 268
    .line 269
    aput-object v8, v10, v16

    .line 270
    .line 271
    const v8, 0x7f14020a

    .line 272
    .line 273
    .line 274
    invoke-virtual {v6, v8, v10}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 286
    .line 287
    .line 288
    iget-object v0, v3, Lcom/f1soft/esewa/databinding/RowSavingDashboardSavingCardBinding;->j:Landroidx/appcompat/widget/AppCompatTextView;

    .line 289
    .line 290
    invoke-virtual {v15}, Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/response/RegisteredProductsResponse$SaypDetail;->getProductName()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 295
    .line 296
    .line 297
    iget-object v0, v3, Lcom/f1soft/esewa/databinding/RowSavingDashboardSavingCardBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 298
    .line 299
    sget-object v5, Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingTypeEnum;->SAVE_AS_YOU_PAY:Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingTypeEnum;

    .line 300
    .line 301
    invoke-static {v5}, Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingTypeEnumKt;->b(Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingTypeEnum;)Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    invoke-virtual/range {p1 .. p1}, Lcom/esewa/uikit/common/base/BaseDiffUtilRecyclerViewAdapter$BaseViewHolder;->getMContext()Landroid/content/Context;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    invoke-virtual {v5, v6}, Lcom/esewa/core/utility/LocalizedString;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 314
    .line 315
    .line 316
    iget-object v0, v3, Lcom/f1soft/esewa/databinding/RowSavingDashboardSavingCardBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    .line 317
    .line 318
    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 319
    .line 320
    .line 321
    move-result-object v18

    .line 322
    invoke-virtual {v15}, Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/response/RegisteredProductsResponse$SaypDetail;->getLogo()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v19

    .line 326
    const/16 v28, 0x3fc

    .line 327
    .line 328
    const/16 v29, 0x0

    .line 329
    .line 330
    const/16 v20, 0x0

    .line 331
    .line 332
    const/16 v21, 0x0

    .line 333
    .line 334
    const/16 v22, 0x0

    .line 335
    .line 336
    const/16 v23, 0x0

    .line 337
    .line 338
    const/16 v24, 0x0

    .line 339
    .line 340
    const/16 v25, 0x0

    .line 341
    .line 342
    const/16 v26, 0x0

    .line 343
    .line 344
    const/16 v27, 0x0

    .line 345
    .line 346
    move-object/from16 v17, v0

    .line 347
    .line 348
    invoke-static/range {v17 .. v29}, Lcom/esewa/uikit/common/coil/CoilKt;->loadImage$default(Landroidx/appcompat/widget/AppCompatImageView;Landroid/content/Context;Ljava/lang/Object;IIZZLkotlin/jvm/functions/Function1;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v15}, Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/response/RegisteredProductsResponse$SaypDetail;->getColorCode()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    if-eqz v0, :cond_8

    .line 356
    .line 357
    filled-new-array {v9}, [Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    move/from16 v8, v16

    .line 362
    .line 363
    const/4 v6, 0x6

    .line 364
    invoke-static {v0, v5, v8, v6}, Lkotlin/text/StringsKt;->c0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    check-cast v0, Ljava/lang/Iterable;

    .line 369
    .line 370
    new-instance v5, Ljava/util/ArrayList;

    .line 371
    .line 372
    const/16 v6, 0xa

    .line 373
    .line 374
    invoke-static {v0, v6}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    .line 375
    .line 376
    .line 377
    move-result v6

    .line 378
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 379
    .line 380
    .line 381
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 386
    .line 387
    .line 388
    move-result v6

    .line 389
    if-eqz v6, :cond_4

    .line 390
    .line 391
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v6

    .line 395
    check-cast v6, Ljava/lang/String;

    .line 396
    .line 397
    new-instance v8, Ljava/lang/StringBuilder;

    .line 398
    .line 399
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v6

    .line 409
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    goto :goto_1

    .line 413
    :cond_4
    new-instance v6, Ljava/util/ArrayList;

    .line 414
    .line 415
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 419
    .line 420
    .line 421
    move-result-object v5

    .line 422
    :cond_5
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    if-eqz v0, :cond_7

    .line 427
    .line 428
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    check-cast v0, Ljava/lang/String;

    .line 433
    .line 434
    :try_start_0
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 439
    .line 440
    .line 441
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 442
    goto :goto_3

    .line 443
    :catchall_0
    move-exception v0

    .line 444
    new-instance v7, Lkotlin/Result$Failure;

    .line 445
    .line 446
    invoke-direct {v7, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 447
    .line 448
    .line 449
    move-object v0, v7

    .line 450
    :goto_3
    nop

    .line 451
    instance-of v7, v0, Lkotlin/Result$Failure;

    .line 452
    .line 453
    if-eqz v7, :cond_6

    .line 454
    .line 455
    const/4 v0, 0x0

    .line 456
    :cond_6
    check-cast v0, Ljava/lang/Integer;

    .line 457
    .line 458
    if-eqz v0, :cond_5

    .line 459
    .line 460
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    goto :goto_2

    .line 464
    :cond_7
    move-object v14, v6

    .line 465
    goto :goto_4

    .line 466
    :cond_8
    const/4 v14, 0x0

    .line 467
    :goto_4
    invoke-static {v14, v3}, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/adapter/RegisteredProductsAdapter;->d(Ljava/util/ArrayList;Lcom/f1soft/esewa/databinding/RowSavingDashboardSavingCardBinding;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v15}, Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/response/RegisteredProductsResponse$SaypDetail;->getStatus()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    const-string v5, "ACTIVE"

    .line 475
    .line 476
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    if-eqz v0, :cond_9

    .line 481
    .line 482
    invoke-static {v3, v4}, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/adapter/RegisteredProductsAdapter;->c(Lcom/f1soft/esewa/databinding/RowSavingDashboardSavingCardBinding;Z)V

    .line 483
    .line 484
    .line 485
    goto/16 :goto_b

    .line 486
    .line 487
    :cond_9
    const/4 v8, 0x0

    .line 488
    invoke-static {v3, v8}, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/adapter/RegisteredProductsAdapter;->c(Lcom/f1soft/esewa/databinding/RowSavingDashboardSavingCardBinding;Z)V

    .line 489
    .line 490
    .line 491
    goto/16 :goto_b

    .line 492
    .line 493
    :cond_a
    instance-of v0, v2, Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/response/RegisteredProductType$GeneralSaving;

    .line 494
    .line 495
    if-eqz v0, :cond_13

    .line 496
    .line 497
    move-object v0, v2

    .line 498
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/response/RegisteredProductType$GeneralSaving;

    .line 499
    .line 500
    iget-object v5, v0, Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/response/RegisteredProductType$GeneralSaving;->a:Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/response/RegisteredProductsResponse$GeneralSavingDetail;

    .line 501
    .line 502
    iget-object v0, v3, Lcom/f1soft/esewa/databinding/RowSavingDashboardSavingCardBinding;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 503
    .line 504
    iget-object v6, v3, Lcom/f1soft/esewa/databinding/RowSavingDashboardSavingCardBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 505
    .line 506
    new-instance v8, Ljava/lang/StringBuilder;

    .line 507
    .line 508
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 512
    .line 513
    .line 514
    move-result-object v14

    .line 515
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/response/RegisteredProductsResponse$GeneralSavingDetail;->getActualBalance()Ljava/lang/Double;

    .line 516
    .line 517
    .line 518
    move-result-object v15

    .line 519
    if-eqz v15, :cond_b

    .line 520
    .line 521
    invoke-static {v15}, Lcom/esewa/core/utility/extensions/DoubleExtsKt;->a(Ljava/lang/Double;)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v12

    .line 525
    :cond_b
    new-array v15, v4, [Ljava/lang/Object;

    .line 526
    .line 527
    const/16 v16, 0x0

    .line 528
    .line 529
    aput-object v12, v15, v16

    .line 530
    .line 531
    invoke-virtual {v14, v13, v15}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v12

    .line 535
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v8

    .line 542
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 543
    .line 544
    .line 545
    iget-object v0, v3, Lcom/f1soft/esewa/databinding/RowSavingDashboardSavingCardBinding;->i:Landroidx/appcompat/widget/AppCompatTextView;

    .line 546
    .line 547
    new-instance v8, Ljava/lang/StringBuilder;

    .line 548
    .line 549
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 553
    .line 554
    .line 555
    move-result-object v12

    .line 556
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/response/RegisteredProductsResponse$GeneralSavingDetail;->getInterestRate()Ljava/lang/Double;

    .line 557
    .line 558
    .line 559
    move-result-object v13

    .line 560
    if-nez v13, :cond_c

    .line 561
    .line 562
    goto :goto_5

    .line 563
    :cond_c
    move-object v10, v13

    .line 564
    :goto_5
    new-array v13, v4, [Ljava/lang/Object;

    .line 565
    .line 566
    const/16 v16, 0x0

    .line 567
    .line 568
    aput-object v10, v13, v16

    .line 569
    .line 570
    invoke-virtual {v12, v11, v13}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v10

    .line 574
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 575
    .line 576
    .line 577
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v8

    .line 581
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 582
    .line 583
    .line 584
    iget-object v0, v3, Lcom/f1soft/esewa/databinding/RowSavingDashboardSavingCardBinding;->j:Landroidx/appcompat/widget/AppCompatTextView;

    .line 585
    .line 586
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/response/RegisteredProductsResponse$GeneralSavingDetail;->getProductName()Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v8

    .line 590
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 591
    .line 592
    .line 593
    iget-object v0, v3, Lcom/f1soft/esewa/databinding/RowSavingDashboardSavingCardBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 594
    .line 595
    sget-object v8, Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingTypeEnum;->GENERAL_SAVING:Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingTypeEnum;

    .line 596
    .line 597
    invoke-static {v8}, Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingTypeEnumKt;->b(Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingTypeEnum;)Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 598
    .line 599
    .line 600
    move-result-object v8

    .line 601
    invoke-virtual/range {p1 .. p1}, Lcom/esewa/uikit/common/base/BaseDiffUtilRecyclerViewAdapter$BaseViewHolder;->getMContext()Landroid/content/Context;

    .line 602
    .line 603
    .line 604
    move-result-object v10

    .line 605
    invoke-virtual {v8, v10}, Lcom/esewa/core/utility/LocalizedString;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v8

    .line 609
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 610
    .line 611
    .line 612
    iget-object v0, v3, Lcom/f1soft/esewa/databinding/RowSavingDashboardSavingCardBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    .line 613
    .line 614
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 615
    .line 616
    .line 617
    move-result-object v18

    .line 618
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/response/RegisteredProductsResponse$GeneralSavingDetail;->getLogo()Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v19

    .line 622
    const/16 v28, 0x3fc

    .line 623
    .line 624
    const/16 v29, 0x0

    .line 625
    .line 626
    const/16 v20, 0x0

    .line 627
    .line 628
    const/16 v21, 0x0

    .line 629
    .line 630
    const/16 v22, 0x0

    .line 631
    .line 632
    const/16 v23, 0x0

    .line 633
    .line 634
    const/16 v24, 0x0

    .line 635
    .line 636
    const/16 v25, 0x0

    .line 637
    .line 638
    const/16 v26, 0x0

    .line 639
    .line 640
    const/16 v27, 0x0

    .line 641
    .line 642
    move-object/from16 v17, v0

    .line 643
    .line 644
    invoke-static/range {v17 .. v29}, Lcom/esewa/uikit/common/coil/CoilKt;->loadImage$default(Landroidx/appcompat/widget/AppCompatImageView;Landroid/content/Context;Ljava/lang/Object;IIZZLkotlin/jvm/functions/Function1;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/response/RegisteredProductsResponse$GeneralSavingDetail;->getColorCode()Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    if-eqz v0, :cond_11

    .line 652
    .line 653
    filled-new-array {v9}, [Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v6

    .line 657
    const/4 v8, 0x6

    .line 658
    const/4 v9, 0x0

    .line 659
    invoke-static {v0, v6, v9, v8}, Lkotlin/text/StringsKt;->c0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    check-cast v0, Ljava/lang/Iterable;

    .line 664
    .line 665
    new-instance v6, Ljava/util/ArrayList;

    .line 666
    .line 667
    const/16 v8, 0xa

    .line 668
    .line 669
    invoke-static {v0, v8}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    .line 670
    .line 671
    .line 672
    move-result v8

    .line 673
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 674
    .line 675
    .line 676
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 681
    .line 682
    .line 683
    move-result v8

    .line 684
    if-eqz v8, :cond_d

    .line 685
    .line 686
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v8

    .line 690
    check-cast v8, Ljava/lang/String;

    .line 691
    .line 692
    new-instance v9, Ljava/lang/StringBuilder;

    .line 693
    .line 694
    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 698
    .line 699
    .line 700
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v8

    .line 704
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    goto :goto_6

    .line 708
    :cond_d
    new-instance v7, Ljava/util/ArrayList;

    .line 709
    .line 710
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 711
    .line 712
    .line 713
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 714
    .line 715
    .line 716
    move-result-object v6

    .line 717
    :cond_e
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 718
    .line 719
    .line 720
    move-result v0

    .line 721
    if-eqz v0, :cond_10

    .line 722
    .line 723
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    check-cast v0, Ljava/lang/String;

    .line 728
    .line 729
    :try_start_1
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 730
    .line 731
    .line 732
    move-result v0

    .line 733
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 734
    .line 735
    .line 736
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 737
    goto :goto_8

    .line 738
    :catchall_1
    move-exception v0

    .line 739
    new-instance v8, Lkotlin/Result$Failure;

    .line 740
    .line 741
    invoke-direct {v8, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 742
    .line 743
    .line 744
    move-object v0, v8

    .line 745
    :goto_8
    nop

    .line 746
    instance-of v8, v0, Lkotlin/Result$Failure;

    .line 747
    .line 748
    if-eqz v8, :cond_f

    .line 749
    .line 750
    const/4 v0, 0x0

    .line 751
    :cond_f
    check-cast v0, Ljava/lang/Integer;

    .line 752
    .line 753
    if-eqz v0, :cond_e

    .line 754
    .line 755
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 756
    .line 757
    .line 758
    goto :goto_7

    .line 759
    :cond_10
    move-object v14, v7

    .line 760
    goto :goto_9

    .line 761
    :cond_11
    const/4 v14, 0x0

    .line 762
    :goto_9
    invoke-static {v14, v3}, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/adapter/RegisteredProductsAdapter;->d(Ljava/util/ArrayList;Lcom/f1soft/esewa/databinding/RowSavingDashboardSavingCardBinding;)V

    .line 763
    .line 764
    .line 765
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/response/RegisteredProductsResponse$GeneralSavingDetail;->getStatus()Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    sget-object v6, Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingEnableStatus;->ACTIVE:Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingEnableStatus;

    .line 770
    .line 771
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v6

    .line 775
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 776
    .line 777
    .line 778
    move-result v0

    .line 779
    if-eqz v0, :cond_12

    .line 780
    .line 781
    invoke-static {v3, v4}, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/adapter/RegisteredProductsAdapter;->b(Lcom/f1soft/esewa/databinding/RowSavingDashboardSavingCardBinding;Z)V

    .line 782
    .line 783
    .line 784
    goto :goto_a

    .line 785
    :cond_12
    const/4 v8, 0x0

    .line 786
    invoke-static {v3, v8}, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/adapter/RegisteredProductsAdapter;->b(Lcom/f1soft/esewa/databinding/RowSavingDashboardSavingCardBinding;Z)V

    .line 787
    .line 788
    .line 789
    :goto_a
    iget-object v0, v3, Lcom/f1soft/esewa/databinding/RowSavingDashboardSavingCardBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 790
    .line 791
    new-instance v4, Lw81;

    .line 792
    .line 793
    const/16 v6, 0x15

    .line 794
    .line 795
    invoke-direct {v4, v6, v1, v5}, Lw81;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 796
    .line 797
    .line 798
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 799
    .line 800
    .line 801
    :cond_13
    :goto_b
    iget-object v0, v3, Lcom/f1soft/esewa/databinding/RowSavingDashboardSavingCardBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 802
    .line 803
    new-instance v3, Lw81;

    .line 804
    .line 805
    const/16 v4, 0x16

    .line 806
    .line 807
    invoke-direct {v3, v4, v1, v2}, Lw81;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 808
    .line 809
    .line 810
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 811
    .line 812
    .line 813
    return-void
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
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
.end method
