.class public final Lcom/f1soft/esewa/refactor/mf/financemanager/budget/adapter/BudgetAdapter$onBindViewHolder$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/f1soft/esewa/refactor/mf/financemanager/budget/adapter/BudgetAdapter$onBindViewHolder$1$1",
        "Landroid/text/TextWatcher;",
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
.field public final synthetic a:Lcom/f1soft/esewa/databinding/RowFmBudgetPlanItemBinding;

.field public final synthetic b:Lcom/f1soft/esewa/refactor/mf/financemanager/budget/adapter/BudgetAdapter;

.field public final synthetic c:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/BudgetCategoryResponse;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/databinding/RowFmBudgetPlanItemBinding;Lcom/f1soft/esewa/refactor/mf/financemanager/budget/adapter/BudgetAdapter;Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/BudgetCategoryResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/budget/adapter/BudgetAdapter$onBindViewHolder$1$1;->a:Lcom/f1soft/esewa/databinding/RowFmBudgetPlanItemBinding;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/budget/adapter/BudgetAdapter$onBindViewHolder$1$1;->b:Lcom/f1soft/esewa/refactor/mf/financemanager/budget/adapter/BudgetAdapter;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/budget/adapter/BudgetAdapter$onBindViewHolder$1$1;->c:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/BudgetCategoryResponse;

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
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/budget/adapter/BudgetAdapter$onBindViewHolder$1$1;->b:Lcom/f1soft/esewa/refactor/mf/financemanager/budget/adapter/BudgetAdapter;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/f1soft/esewa/refactor/mf/financemanager/budget/adapter/BudgetAdapter;->c:Landroidx/recyclerview/widget/AsyncListDiffer;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v3, v2

    .line 14
    :goto_0
    const-string v4, "context"

    .line 15
    .line 16
    iget-object v5, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/budget/adapter/BudgetAdapter$onBindViewHolder$1$1;->a:Lcom/f1soft/esewa/databinding/RowFmBudgetPlanItemBinding;

    .line 17
    .line 18
    if-eqz v3, :cond_4

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    iget-object v3, v5, Lcom/f1soft/esewa/databinding/RowFmBudgetPlanItemBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 28
    .line 29
    iget-object v6, v0, Lcom/f1soft/esewa/refactor/mf/financemanager/budget/adapter/BudgetAdapter;->b:Landroid/content/Context;

    .line 30
    .line 31
    if-eqz v6, :cond_3

    .line 32
    .line 33
    const v7, 0x7f0604d2

    .line 34
    .line 35
    .line 36
    invoke-virtual {v6, v7}, Landroid/content/Context;->getColor(I)I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 41
    .line 42
    .line 43
    iget-object v3, v5, Lcom/f1soft/esewa/databinding/RowFmBudgetPlanItemBinding;->b:Lcom/google/android/material/divider/MaterialDivider;

    .line 44
    .line 45
    iget-object v5, v0, Lcom/f1soft/esewa/refactor/mf/financemanager/budget/adapter/BudgetAdapter;->b:Landroid/content/Context;

    .line 46
    .line 47
    if-eqz v5, :cond_2

    .line 48
    .line 49
    const v4, 0x7f0604de

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v4}, Landroid/content/Context;->getColor(I)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    invoke-virtual {v3, v4}, Lcom/google/android/material/divider/MaterialDivider;->setDividerColor(I)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v2

    .line 64
    :cond_3
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v2

    .line 68
    :cond_4
    :goto_1
    iget-object v3, v5, Lcom/f1soft/esewa/databinding/RowFmBudgetPlanItemBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 69
    .line 70
    iget-object v6, v0, Lcom/f1soft/esewa/refactor/mf/financemanager/budget/adapter/BudgetAdapter;->b:Landroid/content/Context;

    .line 71
    .line 72
    if-eqz v6, :cond_a

    .line 73
    .line 74
    const v7, 0x7f0604e5

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6, v7}, Landroid/content/Context;->getColor(I)I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 82
    .line 83
    .line 84
    iget-object v3, v5, Lcom/f1soft/esewa/databinding/RowFmBudgetPlanItemBinding;->b:Lcom/google/android/material/divider/MaterialDivider;

    .line 85
    .line 86
    iget-object v5, v0, Lcom/f1soft/esewa/refactor/mf/financemanager/budget/adapter/BudgetAdapter;->b:Landroid/content/Context;

    .line 87
    .line 88
    if-eqz v5, :cond_9

    .line 89
    .line 90
    const v4, 0x7f0604af

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v4}, Landroid/content/Context;->getColor(I)I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    invoke-virtual {v3, v4}, Lcom/google/android/material/divider/MaterialDivider;->setDividerColor(I)V

    .line 98
    .line 99
    .line 100
    :goto_2
    if-eqz p1, :cond_5

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-eqz p1, :cond_5

    .line 107
    .line 108
    invoke-static {p1}, Lkotlin/text/StringsKt;->t0(Ljava/lang/String;)Ljava/lang/Double;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-eqz p1, :cond_5

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 115
    .line 116
    .line 117
    move-result-wide v3

    .line 118
    goto :goto_3

    .line 119
    :cond_5
    const-wide/16 v3, 0x0

    .line 120
    .line 121
    :goto_3
    sget-object p1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 122
    .line 123
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/budget/adapter/BudgetAdapter$onBindViewHolder$1$1;->c:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/BudgetCategoryResponse;

    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/BudgetCategoryResponse;->getCategoryId()Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/BudgetCategoryResponse;->getCategoryName()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    const-string v7, "new amount - "

    .line 134
    .line 135
    const-string v8, " "

    .line 136
    .line 137
    invoke-static {v5, v7, v8, v6, v8}, Luz;->v(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    const/4 v6, 0x0

    .line 149
    new-array v7, v6, [Ljava/lang/Object;

    .line 150
    .line 151
    invoke-virtual {p1, v5, v7}, Ltimber/log/Timber$Forest;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/BudgetCategoryResponse;->setAmount(Ljava/lang/Double;)V

    .line 159
    .line 160
    .line 161
    new-instance p1, Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 164
    .line 165
    .line 166
    iget-object v3, v1, Landroidx/recyclerview/widget/AsyncListDiffer;->f:Ljava/util/List;

    .line 167
    .line 168
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    check-cast v3, Ljava/util/Collection;

    .line 172
    .line 173
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    const/4 v5, -0x1

    .line 185
    if-eqz v4, :cond_7

    .line 186
    .line 187
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    check-cast v4, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/BudgetCategoryResponse;

    .line 192
    .line 193
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/BudgetCategoryResponse;->getCategoryId()Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/BudgetCategoryResponse;->getCategoryId()Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    if-eqz v4, :cond_6

    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_7
    move v6, v5

    .line 212
    :goto_5
    if-eq v6, v5, :cond_8

    .line 213
    .line 214
    invoke-virtual {p1, v6, p0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    :cond_8
    invoke-virtual {v1, p1, v2}, Landroidx/recyclerview/widget/AsyncListDiffer;->b(Ljava/util/List;Ljava/lang/Runnable;)V

    .line 218
    .line 219
    .line 220
    iget-object p0, v0, Lcom/f1soft/esewa/refactor/mf/financemanager/budget/adapter/BudgetAdapter;->a:Lka0;

    .line 221
    .line 222
    iget-object p1, v1, Landroidx/recyclerview/widget/AsyncListDiffer;->f:Ljava/util/List;

    .line 223
    .line 224
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0, p1}, Lka0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :cond_9
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    throw v2

    .line 235
    :cond_a
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    throw v2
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

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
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
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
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
.end method
