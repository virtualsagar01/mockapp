.class public final Lcom/f1soft/esewa/comedychampion/adapter/ContestantRecyclerAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/comedychampion/adapter/ContestantRecyclerAdapter$Interaction;,
        Lcom/f1soft/esewa/comedychampion/adapter/ContestantRecyclerAdapter$SchemeViewHolder;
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
        "Lcom/f1soft/esewa/comedychampion/adapter/ContestantRecyclerAdapter;",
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
.field public final a:Z

.field public final b:Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionContestantFragment$createMyReqSuccessListenerForContestantList$1$1;

.field public final c:Landroidx/recyclerview/widget/AsyncListDiffer;


# direct methods
.method public constructor <init>(ZLcom/f1soft/esewa/comedychampion/fragment/ComedyChampionContestantFragment$createMyReqSuccessListenerForContestantList$1$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/f1soft/esewa/comedychampion/adapter/ContestantRecyclerAdapter;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/f1soft/esewa/comedychampion/adapter/ContestantRecyclerAdapter;->b:Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionContestantFragment$createMyReqSuccessListenerForContestantList$1$1;

    .line 7
    .line 8
    new-instance p1, Landroidx/recyclerview/widget/AsyncListDiffer;

    .line 9
    .line 10
    new-instance p2, Lcom/f1soft/esewa/comedychampion/adapter/ContestantRecyclerAdapter$differ$1;

    .line 11
    .line 12
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-direct {p1, p0, p2}, Landroidx/recyclerview/widget/AsyncListDiffer;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/f1soft/esewa/comedychampion/adapter/ContestantRecyclerAdapter;->c:Landroidx/recyclerview/widget/AsyncListDiffer;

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
    .line 41
    .line 42
    .line 43
.end method


# virtual methods
.method public final getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/comedychampion/adapter/ContestantRecyclerAdapter;->c:Landroidx/recyclerview/widget/AsyncListDiffer;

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
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    instance-of v1, v0, Lcom/f1soft/esewa/comedychampion/adapter/ContestantRecyclerAdapter$SchemeViewHolder;

    .line 7
    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    check-cast v0, Lcom/f1soft/esewa/comedychampion/adapter/ContestantRecyclerAdapter$SchemeViewHolder;

    .line 11
    .line 12
    move-object/from16 v1, p0

    .line 13
    .line 14
    iget-object v1, v1, Lcom/f1soft/esewa/comedychampion/adapter/ContestantRecyclerAdapter;->c:Landroidx/recyclerview/widget/AsyncListDiffer;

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
    check-cast v1, Lcom/f1soft/esewa/comedychampion/model/Contestant$DataBean;

    .line 28
    .line 29
    iget-object v2, v0, Lcom/f1soft/esewa/comedychampion/adapter/ContestantRecyclerAdapter$SchemeViewHolder;->a:Lcom/f1soft/esewa/databinding/RowCcContestantItemBinding;

    .line 30
    .line 31
    iget-object v3, v2, Lcom/f1soft/esewa/databinding/RowCcContestantItemBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 32
    .line 33
    iget-object v4, v2, Lcom/f1soft/esewa/databinding/RowCcContestantItemBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 34
    .line 35
    iget-object v5, v2, Lcom/f1soft/esewa/databinding/RowCcContestantItemBinding;->h:Lcom/google/android/material/button/MaterialButton;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/f1soft/esewa/comedychampion/model/Contestant$DataBean;->getName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    iget-object v3, v2, Lcom/f1soft/esewa/databinding/RowCcContestantItemBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/f1soft/esewa/comedychampion/model/Contestant$DataBean;->getAddress()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/f1soft/esewa/comedychampion/model/Contestant$DataBean;->getDescription()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    if-eqz v3, :cond_0

    .line 58
    .line 59
    invoke-static {v3}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->k(Ljava/lang/String;)Landroid/text/Spanned;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lcom/esewa/uikit/common/util/BetterLinkMovementMethod;->getInstance()Lcom/esewa/uikit/common/util/BetterLinkMovementMethod;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    iget-object v3, v2, Lcom/f1soft/esewa/databinding/RowCcContestantItemBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/f1soft/esewa/comedychampion/model/Contestant$DataBean;->getContestantID()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    iget-object v6, v2, Lcom/f1soft/esewa/databinding/RowCcContestantItemBinding;->f:Landroidx/appcompat/widget/AppCompatImageView;

    .line 87
    .line 88
    iget-object v3, v2, Lcom/f1soft/esewa/databinding/RowCcContestantItemBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 89
    .line 90
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    invoke-virtual {v1}, Lcom/f1soft/esewa/comedychampion/model/Contestant$DataBean;->getProfilePicture()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    const/16 v17, 0x3c0

    .line 99
    .line 100
    const/16 v18, 0x0

    .line 101
    .line 102
    const v9, 0x7f08070e

    .line 103
    .line 104
    .line 105
    const v10, 0x7f08070e

    .line 106
    .line 107
    .line 108
    const/4 v11, 0x0

    .line 109
    const/4 v12, 0x1

    .line 110
    const/4 v13, 0x0

    .line 111
    const/4 v14, 0x0

    .line 112
    const/4 v15, 0x0

    .line 113
    const/16 v16, 0x0

    .line 114
    .line 115
    invoke-static/range {v6 .. v18}, Lcom/esewa/uikit/common/coil/CoilKt;->loadImage$default(Landroidx/appcompat/widget/AppCompatImageView;Landroid/content/Context;Ljava/lang/Object;IIZZLkotlin/jvm/functions/Function1;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    iget-boolean v3, v0, Lcom/f1soft/esewa/comedychampion/adapter/ContestantRecyclerAdapter$SchemeViewHolder;->c:Z

    .line 119
    .line 120
    if-eqz v3, :cond_1

    .line 121
    .line 122
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/RowCcContestantItemBinding;->g:Lcom/google/android/material/card/MaterialCardView;

    .line 123
    .line 124
    new-instance v3, Lrv;

    .line 125
    .line 126
    const/4 v4, 0x0

    .line 127
    invoke-direct {v3, v0, v1, v4}, Lrv;-><init>(Lcom/f1soft/esewa/comedychampion/adapter/ContestantRecyclerAdapter$SchemeViewHolder;Lcom/f1soft/esewa/comedychampion/model/Contestant$DataBean;I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 131
    .line 132
    .line 133
    new-instance v2, Lrv;

    .line 134
    .line 135
    const/4 v3, 0x1

    .line 136
    invoke-direct {v2, v0, v1, v3}, Lrv;-><init>(Lcom/f1soft/esewa/comedychampion/adapter/ContestantRecyclerAdapter$SchemeViewHolder;Lcom/f1soft/esewa/comedychampion/model/Contestant$DataBean;I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v5, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v5}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_1
    invoke-static {v5}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 147
    .line 148
    .line 149
    :cond_2
    return-void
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
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p2, Lcom/f1soft/esewa/comedychampion/adapter/ContestantRecyclerAdapter$SchemeViewHolder;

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
    const v1, 0x7f0d0475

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
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/RowCcContestantItemBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/RowCcContestantItemBinding;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/f1soft/esewa/comedychampion/adapter/ContestantRecyclerAdapter;->b:Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionContestantFragment$createMyReqSuccessListenerForContestantList$1$1;

    .line 30
    .line 31
    iget-boolean p0, p0, Lcom/f1soft/esewa/comedychampion/adapter/ContestantRecyclerAdapter;->a:Z

    .line 32
    .line 33
    invoke-direct {p2, p1, v0, p0}, Lcom/f1soft/esewa/comedychampion/adapter/ContestantRecyclerAdapter$SchemeViewHolder;-><init>(Lcom/f1soft/esewa/databinding/RowCcContestantItemBinding;Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionContestantFragment$createMyReqSuccessListenerForContestantList$1$1;Z)V

    .line 34
    .line 35
    .line 36
    return-object p2
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
.end method
