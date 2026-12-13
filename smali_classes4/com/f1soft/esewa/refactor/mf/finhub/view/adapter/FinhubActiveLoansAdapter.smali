.class public final Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubActiveLoansAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubActiveLoansAdapter$AvailableLoansViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubActiveLoansAdapter$AvailableLoansViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u000c\u0012\u0008\u0012\u00060\u0002R\u00020\u00000\u0001:\u0001\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubActiveLoansAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubActiveLoansAdapter$AvailableLoansViewHolder;",
        "AvailableLoansViewHolder",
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
.field public a:Ljava/util/ArrayList;

.field public b:Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubDashboardActivity;


# virtual methods
.method public final getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubActiveLoansAdapter;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubActiveLoansAdapter$AvailableLoansViewHolder;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p0

    .line 9
    .line 10
    iget-object v1, v1, Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubActiveLoansAdapter;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    move/from16 v2, p2

    .line 13
    .line 14
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanResponse;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v2, v0, Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubActiveLoansAdapter$AvailableLoansViewHolder;->a:Lcom/f1soft/esewa/databinding/ItemFinhubActiveLoanIconBinding;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubActiveLoansAdapter$AvailableLoansViewHolder;->b:Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubActiveLoansAdapter;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanResponse;->getLogo()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v4, v2, Lcom/f1soft/esewa/databinding/ItemFinhubActiveLoanIconBinding;->c:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 41
    .line 42
    iget-object v3, v2, Lcom/f1soft/esewa/databinding/ItemFinhubActiveLoanIconBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 43
    .line 44
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanResponse;->getLogo()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    const/16 v15, 0x3c0

    .line 53
    .line 54
    const/16 v16, 0x0

    .line 55
    .line 56
    const v7, 0x7f08070e

    .line 57
    .line 58
    .line 59
    const v8, 0x7f08070e

    .line 60
    .line 61
    .line 62
    const/4 v9, 0x0

    .line 63
    const/4 v10, 0x1

    .line 64
    const/4 v11, 0x0

    .line 65
    const/4 v12, 0x0

    .line 66
    const/4 v13, 0x0

    .line 67
    const/4 v14, 0x0

    .line 68
    invoke-static/range {v4 .. v16}, Lcom/esewa/uikit/common/coil/CoilKt;->loadImage$default(Landroidx/appcompat/widget/AppCompatImageView;Landroid/content/Context;Ljava/lang/Object;IIZZLkotlin/jvm/functions/Function1;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    :cond_1
    :goto_0
    iget-object v3, v2, Lcom/f1soft/esewa/databinding/ItemFinhubActiveLoanIconBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 72
    .line 73
    iget-object v4, v2, Lcom/f1soft/esewa/databinding/ItemFinhubActiveLoanIconBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 74
    .line 75
    iget-object v5, v2, Lcom/f1soft/esewa/databinding/ItemFinhubActiveLoanIconBinding;->b:Lcom/esewa/uikit/tag/TagView;

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanResponse;->getLoanName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanResponse;->getLoanStatus()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    const-string v3, "ACTIVE"

    .line 89
    .line 90
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_2

    .line 95
    .line 96
    const/4 v9, 0x4

    .line 97
    const/4 v10, 0x0

    .line 98
    const v6, 0x7f0604c3

    .line 99
    .line 100
    .line 101
    const v7, 0x7f0604c5

    .line 102
    .line 103
    .line 104
    const/4 v8, 0x0

    .line 105
    invoke-static/range {v5 .. v10}, Lcom/esewa/uikit/tag/TagView;->setColorSet$default(Lcom/esewa/uikit/tag/TagView;IIZILjava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    const-string v3, "OVERDUE"

    .line 110
    .line 111
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_3

    .line 116
    .line 117
    const/4 v9, 0x4

    .line 118
    const/4 v10, 0x0

    .line 119
    const v6, 0x7f0604b6

    .line 120
    .line 121
    .line 122
    const v7, 0x7f0604b8

    .line 123
    .line 124
    .line 125
    const/4 v8, 0x0

    .line 126
    invoke-static/range {v5 .. v10}, Lcom/esewa/uikit/tag/TagView;->setColorSet$default(Lcom/esewa/uikit/tag/TagView;IIZILjava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_3
    const/4 v9, 0x4

    .line 131
    const/4 v10, 0x0

    .line 132
    const v6, 0x7f0604d6

    .line 133
    .line 134
    .line 135
    const v7, 0x7f0604e5

    .line 136
    .line 137
    .line 138
    const/4 v8, 0x0

    .line 139
    invoke-static/range {v5 .. v10}, Lcom/esewa/uikit/tag/TagView;->setColorSet$default(Lcom/esewa/uikit/tag/TagView;IIZILjava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :goto_1
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubActiveLoanResponse;->getLoanStatus()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    if-eqz v2, :cond_4

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_4
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    const v3, 0x7f1417b2

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    :goto_2
    invoke-virtual {v5, v2}, Lcom/esewa/uikit/tag/TagView;->setText(Ljava/lang/CharSequence;)V

    .line 164
    .line 165
    .line 166
    new-instance v2, Lv30;

    .line 167
    .line 168
    const/16 v3, 0x18

    .line 169
    .line 170
    invoke-direct {v2, v3, v0, v1}, Lv30;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 174
    .line 175
    .line 176
    return-void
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

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p2, Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubActiveLoansAdapter$AvailableLoansViewHolder;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const v1, 0x7f0d0307

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/ItemFinhubActiveLoanIconBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/ItemFinhubActiveLoanIconBinding;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-direct {p2, p0, p1}, Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubActiveLoansAdapter$AvailableLoansViewHolder;-><init>(Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubActiveLoansAdapter;Lcom/f1soft/esewa/databinding/ItemFinhubActiveLoanIconBinding;)V

    .line 30
    .line 31
    .line 32
    return-object p2
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
.end method
