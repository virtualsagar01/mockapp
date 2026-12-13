.class public final Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/view/contestantScreen/adapter/ContestantsAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/view/contestantScreen/adapter/ContestantsAdapter$ContestantViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/view/contestantScreen/adapter/ContestantsAdapter$ContestantViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u000c\u0012\u0008\u0012\u00060\u0002R\u00020\u00000\u0001:\u0001\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/view/contestantScreen/adapter/ContestantsAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/view/contestantScreen/adapter/ContestantsAdapter$ContestantViewHolder;",
        "ContestantViewHolder",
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
.field public final a:Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/view/contestantScreen/ContestantsActivity;

.field public final b:Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/view/contestantScreen/ContestantsActivity;

.field public final c:Landroidx/recyclerview/widget/AsyncListDiffer;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/view/contestantScreen/ContestantsActivity;Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/view/contestantScreen/ContestantsActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/view/contestantScreen/adapter/ContestantsAdapter;->a:Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/view/contestantScreen/ContestantsActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/view/contestantScreen/adapter/ContestantsAdapter;->b:Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/view/contestantScreen/ContestantsActivity;

    .line 7
    .line 8
    new-instance p1, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/view/contestantScreen/adapter/ContestantsAdapter$callback$1;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance p2, Landroidx/recyclerview/widget/AsyncListDiffer;

    .line 14
    .line 15
    invoke-direct {p2, p0, p1}, Landroidx/recyclerview/widget/AsyncListDiffer;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/view/contestantScreen/adapter/ContestantsAdapter;->c:Landroidx/recyclerview/widget/AsyncListDiffer;

    .line 19
    .line 20
    return-void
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
.end method


# virtual methods
.method public final getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/view/contestantScreen/adapter/ContestantsAdapter;->c:Landroidx/recyclerview/widget/AsyncListDiffer;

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
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/view/contestantScreen/adapter/ContestantsAdapter$ContestantViewHolder;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p0

    .line 9
    .line 10
    iget-object v1, v1, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/view/contestantScreen/adapter/ContestantsAdapter;->c:Landroidx/recyclerview/widget/AsyncListDiffer;

    .line 11
    .line 12
    iget-object v1, v1, Landroidx/recyclerview/widget/AsyncListDiffer;->f:Ljava/util/List;

    .line 13
    .line 14
    move/from16 v2, p2

    .line 15
    .line 16
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    check-cast v1, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/model/contestants/ContestantResponse$Contestants;

    .line 24
    .line 25
    iget-object v2, v0, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/view/contestantScreen/adapter/ContestantsAdapter$ContestantViewHolder;->a:Lcom/f1soft/esewa/databinding/RowIctAwardNomineeItemBinding;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/view/contestantScreen/adapter/ContestantsAdapter$ContestantViewHolder;->b:Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/view/contestantScreen/adapter/ContestantsAdapter;

    .line 28
    .line 29
    iget-object v3, v2, Lcom/f1soft/esewa/databinding/RowIctAwardNomineeItemBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 30
    .line 31
    iget-object v4, v2, Lcom/f1soft/esewa/databinding/RowIctAwardNomineeItemBinding;->g:Lcom/google/android/material/button/MaterialButton;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/model/contestants/ContestantResponse$Contestants;->c()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    iget-object v3, v2, Lcom/f1soft/esewa/databinding/RowIctAwardNomineeItemBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/model/contestants/ContestantResponse$Contestants;->b()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    iget-object v3, v2, Lcom/f1soft/esewa/databinding/RowIctAwardNomineeItemBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/model/contestants/ContestantResponse$Contestants;->f()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    iget-object v3, v2, Lcom/f1soft/esewa/databinding/RowIctAwardNomineeItemBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/model/contestants/ContestantResponse$Contestants;->e()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    if-nez v5, :cond_0

    .line 65
    .line 66
    const-string v5, ""

    .line 67
    .line 68
    :cond_0
    invoke-static {v5}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->k(Ljava/lang/String;)Landroid/text/Spanned;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lcom/esewa/uikit/common/util/BetterLinkMovementMethod;->getInstance()Lcom/esewa/uikit/common/util/BetterLinkMovementMethod;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 80
    .line 81
    .line 82
    iget-object v6, v2, Lcom/f1soft/esewa/databinding/RowIctAwardNomineeItemBinding;->f:Landroidx/appcompat/widget/AppCompatImageView;

    .line 83
    .line 84
    iget-object v7, v0, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/view/contestantScreen/adapter/ContestantsAdapter;->a:Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/view/contestantScreen/ContestantsActivity;

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/model/contestants/ContestantResponse$Contestants;->d()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    const/16 v17, 0x3c0

    .line 91
    .line 92
    const/16 v18, 0x0

    .line 93
    .line 94
    const v9, 0x7f08070e

    .line 95
    .line 96
    .line 97
    const v10, 0x7f08070e

    .line 98
    .line 99
    .line 100
    const/4 v11, 0x0

    .line 101
    const/4 v12, 0x1

    .line 102
    const/4 v13, 0x0

    .line 103
    const/4 v14, 0x0

    .line 104
    const/4 v15, 0x0

    .line 105
    const/16 v16, 0x0

    .line 106
    .line 107
    invoke-static/range {v6 .. v18}, Lcom/esewa/uikit/common/coil/CoilKt;->loadImage$default(Landroidx/appcompat/widget/AppCompatImageView;Landroid/content/Context;Ljava/lang/Object;IIZZLkotlin/jvm/functions/Function1;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/model/contestants/ContestantResponse$Contestants;->g()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    sget-object v5, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/utils/VotingStatusEnum;->NOT_ACTIVE:Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/utils/VotingStatusEnum;

    .line 115
    .line 116
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/utils/VotingStatusEnum;->a()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    const/4 v5, 0x0

    .line 125
    if-eqz v3, :cond_1

    .line 126
    .line 127
    invoke-virtual {v4, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4, v5}, Landroid/view/View;->setClickable(Z)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_1
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/RowIctAwardNomineeItemBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 135
    .line 136
    new-instance v3, Lvv;

    .line 137
    .line 138
    invoke-direct {v3, v0, v1, v5}, Lvv;-><init>(Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/view/contestantScreen/adapter/ContestantsAdapter;Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/model/contestants/ContestantResponse$Contestants;I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 142
    .line 143
    .line 144
    :goto_0
    new-instance v2, Lvv;

    .line 145
    .line 146
    const/4 v3, 0x1

    .line 147
    invoke-direct {v2, v0, v1, v3}, Lvv;-><init>(Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/view/contestantScreen/adapter/ContestantsAdapter;Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/model/contestants/ContestantResponse$Contestants;I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 151
    .line 152
    .line 153
    return-void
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
    new-instance p2, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/view/contestantScreen/adapter/ContestantsAdapter$ContestantViewHolder;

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
    const v1, 0x7f0d04d5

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
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/RowIctAwardNomineeItemBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/RowIctAwardNomineeItemBinding;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-direct {p2, p0, p1}, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/view/contestantScreen/adapter/ContestantsAdapter$ContestantViewHolder;-><init>(Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/view/contestantScreen/adapter/ContestantsAdapter;Lcom/f1soft/esewa/databinding/RowIctAwardNomineeItemBinding;)V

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
