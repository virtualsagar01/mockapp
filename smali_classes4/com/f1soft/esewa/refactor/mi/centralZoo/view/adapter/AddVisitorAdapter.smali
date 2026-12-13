.class public final Lcom/f1soft/esewa/refactor/mi/centralZoo/view/adapter/AddVisitorAdapter;
.super Lcom/esewa/uikit/common/base/BaseDiffUtilRecyclerViewAdapter;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/refactor/mi/centralZoo/view/adapter/AddVisitorAdapter$TicketDetailDifferCallBack;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/esewa/uikit/common/base/BaseDiffUtilRecyclerViewAdapter<",
        "Lcom/f1soft/esewa/refactor/mi/centralZoo/model/ticketDetail/TicketDetail;",
        "Lcom/f1soft/esewa/databinding/CustomViewAddPassengerBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/mi/centralZoo/view/adapter/AddVisitorAdapter;",
        "Lcom/esewa/uikit/common/base/BaseDiffUtilRecyclerViewAdapter;",
        "Lcom/f1soft/esewa/refactor/mi/centralZoo/model/ticketDetail/TicketDetail;",
        "Lcom/f1soft/esewa/databinding/CustomViewAddPassengerBinding;",
        "TicketDetailDifferCallBack",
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
.field public final a:Ltp;


# direct methods
.method public constructor <init>(Ltp;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/refactor/mi/centralZoo/view/adapter/AddVisitorAdapter$TicketDetailDifferCallBack;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/esewa/uikit/common/base/BaseDiffUtilRecyclerViewAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mi/centralZoo/view/adapter/AddVisitorAdapter;->a:Ltp;

    .line 10
    .line 11
    return-void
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
.method public final b(Lcom/f1soft/esewa/refactor/mi/centralZoo/model/ticketDetail/TicketDetail;I)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mi/centralZoo/model/ticketDetail/TicketDetail;->getRate()Ljava/lang/Double;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    int-to-double v4, p2

    .line 13
    mul-double/2addr v2, v4

    .line 14
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    move-object v7, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v7, v1

    .line 21
    :goto_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    const/16 v10, 0x27

    .line 26
    .line 27
    const/4 v11, 0x0

    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v8, 0x0

    .line 32
    move-object v2, p1

    .line 33
    move v9, p2

    .line 34
    invoke-static/range {v2 .. v11}, Lcom/f1soft/esewa/refactor/mi/centralZoo/model/ticketDetail/TicketDetail;->copy$default(Lcom/f1soft/esewa/refactor/mi/centralZoo/model/ticketDetail/TicketDetail;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;IILjava/lang/Object;)Lcom/f1soft/esewa/refactor/mi/centralZoo/model/ticketDetail/TicketDetail;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0}, Lcom/esewa/uikit/common/base/BaseDiffUtilRecyclerViewAdapter;->getDiffer()Landroidx/recyclerview/widget/AsyncListDiffer;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    iget-object p2, p2, Landroidx/recyclerview/widget/AsyncListDiffer;->f:Ljava/util/List;

    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    check-cast p2, Ljava/util/Collection;

    .line 48
    .line 49
    new-instance v0, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    const/4 v3, 0x0

    .line 59
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    const/4 v5, -0x1

    .line 64
    if-eqz v4, :cond_2

    .line 65
    .line 66
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Lcom/f1soft/esewa/refactor/mi/centralZoo/model/ticketDetail/TicketDetail;

    .line 71
    .line 72
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/mi/centralZoo/model/ticketDetail/TicketDetail;->getId()Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mi/centralZoo/model/ticketDetail/TicketDetail;->getId()Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_1

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    move v3, v5

    .line 91
    :goto_2
    if-eq v3, v5, :cond_3

    .line 92
    .line 93
    invoke-virtual {v0, v3, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/esewa/uikit/common/base/BaseDiffUtilRecyclerViewAdapter;->getDiffer()Landroidx/recyclerview/widget/AsyncListDiffer;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1, v0, v1}, Landroidx/recyclerview/widget/AsyncListDiffer;->b(Ljava/util/List;Ljava/lang/Runnable;)V

    .line 101
    .line 102
    .line 103
    new-instance p1, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 106
    .line 107
    .line 108
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mi/centralZoo/view/adapter/AddVisitorAdapter;->a:Ltp;

    .line 109
    .line 110
    invoke-virtual {p0, p1}, Ltp;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    :cond_3
    return-void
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
    const p0, 0x7f0d0267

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
    invoke-static {p0}, Lcom/f1soft/esewa/databinding/CustomViewAddPassengerBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/CustomViewAddPassengerBinding;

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

    .line 131
    check-cast p1, Lcom/esewa/uikit/common/base/BaseDiffUtilRecyclerViewAdapter$BaseViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/f1soft/esewa/refactor/mi/centralZoo/view/adapter/AddVisitorAdapter;->onBindViewHolder(Lcom/esewa/uikit/common/base/BaseDiffUtilRecyclerViewAdapter$BaseViewHolder;I)V

    return-void
.end method

.method public final onBindViewHolder(Lcom/esewa/uikit/common/base/BaseDiffUtilRecyclerViewAdapter$BaseViewHolder;I)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Lcom/esewa/uikit/common/base/BaseDiffUtilRecyclerViewAdapter;->onBindViewHolder(Lcom/esewa/uikit/common/base/BaseDiffUtilRecyclerViewAdapter$BaseViewHolder;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/esewa/uikit/common/base/BaseDiffUtilRecyclerViewAdapter;->getDiffer()Landroidx/recyclerview/widget/AsyncListDiffer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Landroidx/recyclerview/widget/AsyncListDiffer;->f:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Lcom/f1soft/esewa/refactor/mi/centralZoo/model/ticketDetail/TicketDetail;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/esewa/uikit/common/base/BaseDiffUtilRecyclerViewAdapter$BaseViewHolder;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/f1soft/esewa/databinding/CustomViewAddPassengerBinding;

    .line 24
    .line 25
    iget-object v1, v0, Lcom/f1soft/esewa/databinding/CustomViewAddPassengerBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, v0, Lcom/f1soft/esewa/databinding/CustomViewAddPassengerBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/f1soft/esewa/refactor/mi/centralZoo/model/ticketDetail/TicketDetail;->getName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, v0, Lcom/f1soft/esewa/databinding/CustomViewAddPassengerBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 40
    .line 41
    const v2, 0x7f141877

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v2}, Lcom/esewa/uikit/common/base/BaseDiffUtilRecyclerViewAdapter$BaseViewHolder;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p2}, Lcom/f1soft/esewa/refactor/mi/centralZoo/model/ticketDetail/TicketDetail;->getRate()Ljava/lang/Double;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const-string v3, "{amount}"

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    invoke-static {p1, v3, v2, v4}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, v0, Lcom/f1soft/esewa/databinding/CustomViewAddPassengerBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 67
    .line 68
    invoke-virtual {p2}, Lcom/f1soft/esewa/refactor/mi/centralZoo/model/ticketDetail/TicketDetail;->getNoOfPassengers()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, v0, Lcom/f1soft/esewa/databinding/CustomViewAddPassengerBinding;->g:Lcom/google/android/material/button/MaterialButton;

    .line 80
    .line 81
    const/4 v2, 0x1

    .line 82
    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 83
    .line 84
    .line 85
    iget-object v3, v0, Lcom/f1soft/esewa/databinding/CustomViewAddPassengerBinding;->e:Lcom/google/android/material/button/MaterialButton;

    .line 86
    .line 87
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {p1}, Lkotlin/text/StringsKt;->w0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-nez p1, :cond_0

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_1

    .line 107
    .line 108
    :goto_0
    move p1, v2

    .line 109
    goto :goto_1

    .line 110
    :cond_1
    move p1, v4

    .line 111
    :goto_1
    invoke-virtual {v3, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 112
    .line 113
    .line 114
    new-instance p1, Li1;

    .line 115
    .line 116
    invoke-direct {p1, v0, p0, p2, v4}, Li1;-><init>(Lcom/f1soft/esewa/databinding/CustomViewAddPassengerBinding;Lcom/f1soft/esewa/refactor/mi/centralZoo/view/adapter/AddVisitorAdapter;Lcom/f1soft/esewa/refactor/mi/centralZoo/model/ticketDetail/TicketDetail;I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 120
    .line 121
    .line 122
    new-instance p1, Li1;

    .line 123
    .line 124
    invoke-direct {p1, v0, p0, p2, v2}, Li1;-><init>(Lcom/f1soft/esewa/databinding/CustomViewAddPassengerBinding;Lcom/f1soft/esewa/refactor/mi/centralZoo/view/adapter/AddVisitorAdapter;Lcom/f1soft/esewa/refactor/mi/centralZoo/model/ticketDetail/TicketDetail;I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 128
    .line 129
    .line 130
    return-void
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
