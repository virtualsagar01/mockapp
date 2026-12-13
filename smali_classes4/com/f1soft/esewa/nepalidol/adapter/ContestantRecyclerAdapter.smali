.class public final Lcom/f1soft/esewa/nepalidol/adapter/ContestantRecyclerAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/nepalidol/adapter/ContestantRecyclerAdapter$Interaction;,
        Lcom/f1soft/esewa/nepalidol/adapter/ContestantRecyclerAdapter$SchemeViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002\u0003\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/f1soft/esewa/nepalidol/adapter/ContestantRecyclerAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "SchemeViewHolder",
        "Interaction",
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
.field public final a:Landroidx/appcompat/app/AppCompatActivity;

.field public final b:Z

.field public final c:Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolContestantFragment$setContestantList$1;

.field public final d:Landroidx/recyclerview/widget/AsyncListDiffer;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;ZLcom/f1soft/esewa/nepalidol/fragment/NepalIdolContestantFragment$setContestantList$1;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/f1soft/esewa/nepalidol/adapter/ContestantRecyclerAdapter;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 8
    .line 9
    iput-boolean p2, p0, Lcom/f1soft/esewa/nepalidol/adapter/ContestantRecyclerAdapter;->b:Z

    .line 10
    .line 11
    iput-object p3, p0, Lcom/f1soft/esewa/nepalidol/adapter/ContestantRecyclerAdapter;->c:Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolContestantFragment$setContestantList$1;

    .line 12
    .line 13
    new-instance p1, Landroidx/recyclerview/widget/AsyncListDiffer;

    .line 14
    .line 15
    new-instance p2, Lcom/f1soft/esewa/nepalidol/adapter/ContestantRecyclerAdapter$differ$1;

    .line 16
    .line 17
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p1, p0, p2}, Landroidx/recyclerview/widget/AsyncListDiffer;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/f1soft/esewa/nepalidol/adapter/ContestantRecyclerAdapter;->d:Landroidx/recyclerview/widget/AsyncListDiffer;

    .line 24
    .line 25
    return-void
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
.method public final getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/nepalidol/adapter/ContestantRecyclerAdapter;->d:Landroidx/recyclerview/widget/AsyncListDiffer;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/recyclerview/widget/AsyncListDiffer;->f:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    instance-of v1, v0, Lcom/f1soft/esewa/nepalidol/adapter/ContestantRecyclerAdapter$SchemeViewHolder;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    check-cast v0, Lcom/f1soft/esewa/nepalidol/adapter/ContestantRecyclerAdapter$SchemeViewHolder;

    .line 11
    .line 12
    move-object/from16 v1, p0

    .line 13
    .line 14
    iget-object v1, v1, Lcom/f1soft/esewa/nepalidol/adapter/ContestantRecyclerAdapter;->d:Landroidx/recyclerview/widget/AsyncListDiffer;

    .line 15
    .line 16
    iget-object v1, v1, Landroidx/recyclerview/widget/AsyncListDiffer;->f:Ljava/util/List;

    .line 17
    .line 18
    move/from16 v2, p2

    .line 19
    .line 20
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    check-cast v1, Lcom/f1soft/esewa/nepalidol/model/NepalIdolInfo$Contestant;

    .line 28
    .line 29
    iget-object v2, v0, Lcom/f1soft/esewa/nepalidol/adapter/ContestantRecyclerAdapter$SchemeViewHolder;->a:Lcom/f1soft/esewa/databinding/RowNiContestantItemBinding;

    .line 30
    .line 31
    iget-object v3, v2, Lcom/f1soft/esewa/databinding/RowNiContestantItemBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/f1soft/esewa/nepalidol/model/NepalIdolInfo$Contestant;->getName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    iget-object v3, v2, Lcom/f1soft/esewa/databinding/RowNiContestantItemBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/f1soft/esewa/nepalidol/model/NepalIdolInfo$Contestant;->getCity()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    iget-object v3, v2, Lcom/f1soft/esewa/databinding/RowNiContestantItemBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/f1soft/esewa/nepalidol/model/NepalIdolInfo$Contestant;->getVotingCode()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    iget-object v5, v2, Lcom/f1soft/esewa/databinding/RowNiContestantItemBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    .line 59
    .line 60
    iget-object v6, v0, Lcom/f1soft/esewa/nepalidol/adapter/ContestantRecyclerAdapter$SchemeViewHolder;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/f1soft/esewa/nepalidol/model/NepalIdolInfo$Contestant;->getProfilePhoto()Lcom/f1soft/esewa/nepalidol/model/NepalIdolInfo$Contestant$ProfilePhoto;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v3}, Lcom/f1soft/esewa/nepalidol/model/NepalIdolInfo$Contestant$ProfilePhoto;->getMedium()Lcom/f1soft/esewa/nepalidol/model/NepalIdolInfo$Contestant$ProfilePhoto$Medium;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v3}, Lcom/f1soft/esewa/nepalidol/model/NepalIdolInfo$Contestant$ProfilePhoto$Medium;->getUri()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    const/16 v16, 0x3c0

    .line 75
    .line 76
    const/16 v17, 0x0

    .line 77
    .line 78
    const v8, 0x7f08070e

    .line 79
    .line 80
    .line 81
    const v9, 0x7f08070e

    .line 82
    .line 83
    .line 84
    const/4 v10, 0x0

    .line 85
    const/4 v11, 0x1

    .line 86
    const/4 v12, 0x0

    .line 87
    const/4 v13, 0x0

    .line 88
    const/4 v14, 0x0

    .line 89
    const/4 v15, 0x0

    .line 90
    invoke-static/range {v5 .. v17}, Lcom/esewa/uikit/common/coil/CoilKt;->loadImage$default(Landroidx/appcompat/widget/AppCompatImageView;Landroid/content/Context;Ljava/lang/Object;IIZZLkotlin/jvm/functions/Function1;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    iget-object v3, v2, Lcom/f1soft/esewa/databinding/RowNiContestantItemBinding;->e:Lcom/google/android/material/button/MaterialButton;

    .line 94
    .line 95
    new-instance v4, Lsv;

    .line 96
    .line 97
    const/4 v5, 0x0

    .line 98
    invoke-direct {v4, v0, v1, v5}, Lsv;-><init>(Lcom/f1soft/esewa/nepalidol/adapter/ContestantRecyclerAdapter$SchemeViewHolder;Lcom/f1soft/esewa/nepalidol/model/NepalIdolInfo$Contestant;I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 102
    .line 103
    .line 104
    iget-boolean v3, v0, Lcom/f1soft/esewa/nepalidol/adapter/ContestantRecyclerAdapter$SchemeViewHolder;->d:Z

    .line 105
    .line 106
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/RowNiContestantItemBinding;->f:Lcom/google/android/material/button/MaterialButton;

    .line 107
    .line 108
    if-eqz v3, :cond_0

    .line 109
    .line 110
    new-instance v3, Lsv;

    .line 111
    .line 112
    const/4 v4, 0x1

    .line 113
    invoke-direct {v3, v0, v1, v4}, Lsv;-><init>(Lcom/f1soft/esewa/nepalidol/adapter/ContestantRecyclerAdapter$SchemeViewHolder;Lcom/f1soft/esewa/nepalidol/model/NepalIdolInfo$Contestant;I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_0
    invoke-virtual {v2, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 124
    .line 125
    .line 126
    :cond_1
    return-void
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

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p2, Lcom/f1soft/esewa/nepalidol/adapter/ContestantRecyclerAdapter$SchemeViewHolder;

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
    const v1, 0x7f0d0507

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
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/RowNiContestantItemBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/RowNiContestantItemBinding;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/f1soft/esewa/nepalidol/adapter/ContestantRecyclerAdapter;->c:Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolContestantFragment$setContestantList$1;

    .line 30
    .line 31
    iget-boolean v1, p0, Lcom/f1soft/esewa/nepalidol/adapter/ContestantRecyclerAdapter;->b:Z

    .line 32
    .line 33
    iget-object p0, p0, Lcom/f1soft/esewa/nepalidol/adapter/ContestantRecyclerAdapter;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 34
    .line 35
    invoke-direct {p2, p1, p0, v0, v1}, Lcom/f1soft/esewa/nepalidol/adapter/ContestantRecyclerAdapter$SchemeViewHolder;-><init>(Lcom/f1soft/esewa/databinding/RowNiContestantItemBinding;Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolContestantFragment$setContestantList$1;Z)V

    .line 36
    .line 37
    .line 38
    return-object p2
    .line 39
    .line 40
.end method
