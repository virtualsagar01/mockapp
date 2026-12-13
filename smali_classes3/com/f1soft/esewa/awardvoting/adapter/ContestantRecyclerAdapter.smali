.class public final Lcom/f1soft/esewa/awardvoting/adapter/ContestantRecyclerAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/awardvoting/adapter/ContestantRecyclerAdapter$Interaction;,
        Lcom/f1soft/esewa/awardvoting/adapter/ContestantRecyclerAdapter$SchemeViewHolder;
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
        "Lcom/f1soft/esewa/awardvoting/adapter/ContestantRecyclerAdapter;",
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
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Lcom/f1soft/esewa/awardvoting/fragment/AwardVotingContestantFragment$createMyReqSuccessListenerForContestantList$1$1;

.field public final d:Landroidx/recyclerview/widget/AsyncListDiffer;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLcom/f1soft/esewa/awardvoting/fragment/AwardVotingContestantFragment$createMyReqSuccessListenerForContestantList$1$1;)V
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
    iput-object p1, p0, Lcom/f1soft/esewa/awardvoting/adapter/ContestantRecyclerAdapter;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-boolean p2, p0, Lcom/f1soft/esewa/awardvoting/adapter/ContestantRecyclerAdapter;->b:Z

    .line 10
    .line 11
    iput-object p3, p0, Lcom/f1soft/esewa/awardvoting/adapter/ContestantRecyclerAdapter;->c:Lcom/f1soft/esewa/awardvoting/fragment/AwardVotingContestantFragment$createMyReqSuccessListenerForContestantList$1$1;

    .line 12
    .line 13
    new-instance p1, Landroidx/recyclerview/widget/AsyncListDiffer;

    .line 14
    .line 15
    new-instance p2, Lcom/f1soft/esewa/awardvoting/adapter/ContestantRecyclerAdapter$differ$1;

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
    iput-object p1, p0, Lcom/f1soft/esewa/awardvoting/adapter/ContestantRecyclerAdapter;->d:Landroidx/recyclerview/widget/AsyncListDiffer;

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
.end method


# virtual methods
.method public final getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/awardvoting/adapter/ContestantRecyclerAdapter;->d:Landroidx/recyclerview/widget/AsyncListDiffer;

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
    .line 14
    .line 15
    .line 16
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    instance-of v1, v0, Lcom/f1soft/esewa/awardvoting/adapter/ContestantRecyclerAdapter$SchemeViewHolder;

    .line 7
    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    check-cast v0, Lcom/f1soft/esewa/awardvoting/adapter/ContestantRecyclerAdapter$SchemeViewHolder;

    .line 11
    .line 12
    move-object/from16 v1, p0

    .line 13
    .line 14
    iget-object v1, v1, Lcom/f1soft/esewa/awardvoting/adapter/ContestantRecyclerAdapter;->d:Landroidx/recyclerview/widget/AsyncListDiffer;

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
    check-cast v1, Lcom/f1soft/esewa/awardvoting/model/Contestant$DataBean;

    .line 28
    .line 29
    iget-object v2, v0, Lcom/f1soft/esewa/awardvoting/adapter/ContestantRecyclerAdapter$SchemeViewHolder;->a:Lcom/f1soft/esewa/databinding/RowAwardVotingContestantItemBinding;

    .line 30
    .line 31
    iget-object v3, v2, Lcom/f1soft/esewa/databinding/RowAwardVotingContestantItemBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 32
    .line 33
    iget-object v4, v2, Lcom/f1soft/esewa/databinding/RowAwardVotingContestantItemBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 34
    .line 35
    iget-object v5, v2, Lcom/f1soft/esewa/databinding/RowAwardVotingContestantItemBinding;->i:Lcom/google/android/material/button/MaterialButton;

    .line 36
    .line 37
    iget-object v6, v2, Lcom/f1soft/esewa/databinding/RowAwardVotingContestantItemBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 38
    .line 39
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    const v8, 0x7f1407be

    .line 44
    .line 45
    .line 46
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iget-object v8, v0, Lcom/f1soft/esewa/awardvoting/adapter/ContestantRecyclerAdapter$SchemeViewHolder;->b:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v8}, Lcom/f1soft/esewa/awardvoting/util/AwardVotingUtilKt;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    const/4 v9, 0x1

    .line 60
    new-array v10, v9, [Ljava/lang/Object;

    .line 61
    .line 62
    const/4 v11, 0x0

    .line 63
    aput-object v8, v10, v11

    .line 64
    .line 65
    invoke-static {v10, v9, v7, v3}, Lda;->B([Ljava/lang/Object;ILjava/lang/String;Landroidx/appcompat/widget/AppCompatTextView;)V

    .line 66
    .line 67
    .line 68
    iget-object v3, v2, Lcom/f1soft/esewa/databinding/RowAwardVotingContestantItemBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/f1soft/esewa/awardvoting/model/Contestant$DataBean;->getName()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    iget-object v3, v2, Lcom/f1soft/esewa/databinding/RowAwardVotingContestantItemBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/f1soft/esewa/awardvoting/model/Contestant$DataBean;->getAddress()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/f1soft/esewa/awardvoting/model/Contestant$DataBean;->getDescription()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    if-eqz v3, :cond_0

    .line 91
    .line 92
    invoke-static {v3}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->k(Ljava/lang/String;)Landroid/text/Spanned;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    invoke-static {}, Lcom/esewa/uikit/common/util/BetterLinkMovementMethod;->getInstance()Lcom/esewa/uikit/common/util/BetterLinkMovementMethod;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 104
    .line 105
    .line 106
    :cond_0
    iget-object v3, v2, Lcom/f1soft/esewa/databinding/RowAwardVotingContestantItemBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 107
    .line 108
    invoke-virtual {v1}, Lcom/f1soft/esewa/awardvoting/model/Contestant$DataBean;->getContestantID()I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 117
    .line 118
    .line 119
    iget-object v12, v2, Lcom/f1soft/esewa/databinding/RowAwardVotingContestantItemBinding;->g:Landroidx/appcompat/widget/AppCompatImageView;

    .line 120
    .line 121
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 122
    .line 123
    .line 124
    move-result-object v13

    .line 125
    invoke-virtual {v1}, Lcom/f1soft/esewa/awardvoting/model/Contestant$DataBean;->getProfilePicture()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v14

    .line 129
    const/16 v23, 0x3c0

    .line 130
    .line 131
    const/16 v24, 0x0

    .line 132
    .line 133
    const v15, 0x7f08070e

    .line 134
    .line 135
    .line 136
    const v16, 0x7f08070e

    .line 137
    .line 138
    .line 139
    const/16 v17, 0x0

    .line 140
    .line 141
    const/16 v18, 0x1

    .line 142
    .line 143
    const/16 v19, 0x0

    .line 144
    .line 145
    const/16 v20, 0x0

    .line 146
    .line 147
    const/16 v21, 0x0

    .line 148
    .line 149
    const/16 v22, 0x0

    .line 150
    .line 151
    invoke-static/range {v12 .. v24}, Lcom/esewa/uikit/common/coil/CoilKt;->loadImage$default(Landroidx/appcompat/widget/AppCompatImageView;Landroid/content/Context;Ljava/lang/Object;IIZZLkotlin/jvm/functions/Function1;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    iget-boolean v3, v0, Lcom/f1soft/esewa/awardvoting/adapter/ContestantRecyclerAdapter$SchemeViewHolder;->d:Z

    .line 155
    .line 156
    if-eqz v3, :cond_1

    .line 157
    .line 158
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/RowAwardVotingContestantItemBinding;->h:Lcom/google/android/material/card/MaterialCardView;

    .line 159
    .line 160
    new-instance v3, Ltv;

    .line 161
    .line 162
    invoke-direct {v3, v0, v1, v11}, Ltv;-><init>(Lcom/f1soft/esewa/awardvoting/adapter/ContestantRecyclerAdapter$SchemeViewHolder;Lcom/f1soft/esewa/awardvoting/model/Contestant$DataBean;I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 166
    .line 167
    .line 168
    new-instance v2, Ltv;

    .line 169
    .line 170
    invoke-direct {v2, v0, v1, v9}, Ltv;-><init>(Lcom/f1soft/esewa/awardvoting/adapter/ContestantRecyclerAdapter$SchemeViewHolder;Lcom/f1soft/esewa/awardvoting/model/Contestant$DataBean;I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v5}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_1
    invoke-static {v5}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 181
    .line 182
    .line 183
    :cond_2
    return-void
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

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p2, Lcom/f1soft/esewa/awardvoting/adapter/ContestantRecyclerAdapter$SchemeViewHolder;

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
    const v1, 0x7f0d046e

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
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/RowAwardVotingContestantItemBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/RowAwardVotingContestantItemBinding;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/f1soft/esewa/awardvoting/adapter/ContestantRecyclerAdapter;->c:Lcom/f1soft/esewa/awardvoting/fragment/AwardVotingContestantFragment$createMyReqSuccessListenerForContestantList$1$1;

    .line 30
    .line 31
    iget-boolean v1, p0, Lcom/f1soft/esewa/awardvoting/adapter/ContestantRecyclerAdapter;->b:Z

    .line 32
    .line 33
    iget-object p0, p0, Lcom/f1soft/esewa/awardvoting/adapter/ContestantRecyclerAdapter;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct {p2, p1, p0, v0, v1}, Lcom/f1soft/esewa/awardvoting/adapter/ContestantRecyclerAdapter$SchemeViewHolder;-><init>(Lcom/f1soft/esewa/databinding/RowAwardVotingContestantItemBinding;Ljava/lang/String;Lcom/f1soft/esewa/awardvoting/fragment/AwardVotingContestantFragment$createMyReqSuccessListenerForContestantList$1$1;Z)V

    .line 36
    .line 37
    .line 38
    return-object p2
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
.end method
