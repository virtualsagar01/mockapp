.class public final Lcom/f1soft/esewa/comedychampion/adapter/EpisodesRecyclerAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/comedychampion/adapter/EpisodesRecyclerAdapter$EpisodeTypeEnum;,
        Lcom/f1soft/esewa/comedychampion/adapter/EpisodesRecyclerAdapter$GridViewHolder;,
        Lcom/f1soft/esewa/comedychampion/adapter/EpisodesRecyclerAdapter$ListViewHolder;,
        Lcom/f1soft/esewa/comedychampion/adapter/EpisodesRecyclerAdapter$WhenMappings;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0003\u0003\u0004\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/f1soft/esewa/comedychampion/adapter/EpisodesRecyclerAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "EpisodeTypeEnum",
        "GridViewHolder",
        "ListViewHolder",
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

.field public final b:Lcom/f1soft/esewa/comedychampion/adapter/EpisodesRecyclerAdapter$EpisodeTypeEnum;

.field public final c:Landroidx/recyclerview/widget/AsyncListDiffer;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/comedychampion/adapter/EpisodesRecyclerAdapter$EpisodeTypeEnum;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/f1soft/esewa/comedychampion/adapter/EpisodesRecyclerAdapter;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/f1soft/esewa/comedychampion/adapter/EpisodesRecyclerAdapter;->b:Lcom/f1soft/esewa/comedychampion/adapter/EpisodesRecyclerAdapter$EpisodeTypeEnum;

    .line 13
    .line 14
    new-instance p1, Landroidx/recyclerview/widget/AsyncListDiffer;

    .line 15
    .line 16
    new-instance p2, Lcom/f1soft/esewa/comedychampion/adapter/EpisodesRecyclerAdapter$differ$1;

    .line 17
    .line 18
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-direct {p1, p0, p2}, Landroidx/recyclerview/widget/AsyncListDiffer;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/f1soft/esewa/comedychampion/adapter/EpisodesRecyclerAdapter;->c:Landroidx/recyclerview/widget/AsyncListDiffer;

    .line 25
    .line 26
    return-void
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
    iget-object p0, p0, Lcom/f1soft/esewa/comedychampion/adapter/EpisodesRecyclerAdapter;->c:Landroidx/recyclerview/widget/AsyncListDiffer;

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
    move/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    instance-of v2, v0, Lcom/f1soft/esewa/comedychampion/adapter/EpisodesRecyclerAdapter$GridViewHolder;

    .line 9
    .line 10
    move-object/from16 v3, p0

    .line 11
    .line 12
    iget-object v3, v3, Lcom/f1soft/esewa/comedychampion/adapter/EpisodesRecyclerAdapter;->c:Landroidx/recyclerview/widget/AsyncListDiffer;

    .line 13
    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    check-cast v0, Lcom/f1soft/esewa/comedychampion/adapter/EpisodesRecyclerAdapter$GridViewHolder;

    .line 17
    .line 18
    iget-object v2, v3, Landroidx/recyclerview/widget/AsyncListDiffer;->f:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    check-cast v1, Lcom/f1soft/esewa/comedychampion/model/ComedyChampionEpisodes$Data;

    .line 28
    .line 29
    iget-object v2, v0, Lcom/f1soft/esewa/comedychampion/adapter/EpisodesRecyclerAdapter$GridViewHolder;->a:Lcom/f1soft/esewa/databinding/RowComedyChampionEpisodesGridBinding;

    .line 30
    .line 31
    iget-object v3, v2, Lcom/f1soft/esewa/databinding/RowComedyChampionEpisodesGridBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 32
    .line 33
    iget-object v4, v2, Lcom/f1soft/esewa/databinding/RowComedyChampionEpisodesGridBinding;->f:Landroidx/appcompat/widget/AppCompatImageView;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/f1soft/esewa/comedychampion/model/ComedyChampionEpisodes$Data;->getTitle()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    iget-object v6, v2, Lcom/f1soft/esewa/databinding/RowComedyChampionEpisodesGridBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 43
    .line 44
    iget-object v7, v0, Lcom/f1soft/esewa/comedychampion/adapter/EpisodesRecyclerAdapter$GridViewHolder;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/f1soft/esewa/comedychampion/model/ComedyChampionEpisodes$Data;->getThumbnail()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    const/16 v17, 0x3c0

    .line 51
    .line 52
    const/16 v18, 0x0

    .line 53
    .line 54
    const v9, 0x7f08070e

    .line 55
    .line 56
    .line 57
    const v10, 0x7f08070e

    .line 58
    .line 59
    .line 60
    const/4 v11, 0x0

    .line 61
    const/4 v12, 0x1

    .line 62
    const/4 v13, 0x0

    .line 63
    const/4 v14, 0x0

    .line 64
    const/4 v15, 0x0

    .line 65
    const/16 v16, 0x0

    .line 66
    .line 67
    invoke-static/range {v6 .. v18}, Lcom/esewa/uikit/common/coil/CoilKt;->loadImage$default(Landroidx/appcompat/widget/AppCompatImageView;Landroid/content/Context;Ljava/lang/Object;IIZZLkotlin/jvm/functions/Function1;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/f1soft/esewa/comedychampion/model/ComedyChampionEpisodes$Data;->getLink()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    if-eqz v3, :cond_1

    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-nez v3, :cond_0

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    invoke-static {v4}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    :goto_0
    invoke-static {v4}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 88
    .line 89
    .line 90
    :goto_1
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/RowComedyChampionEpisodesGridBinding;->e:Landroid/widget/LinearLayout;

    .line 91
    .line 92
    new-instance v3, Lv30;

    .line 93
    .line 94
    const/4 v4, 0x0

    .line 95
    invoke-direct {v3, v4, v1, v0}, Lv30;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_2
    instance-of v2, v0, Lcom/f1soft/esewa/comedychampion/adapter/EpisodesRecyclerAdapter$ListViewHolder;

    .line 103
    .line 104
    if-eqz v2, :cond_5

    .line 105
    .line 106
    check-cast v0, Lcom/f1soft/esewa/comedychampion/adapter/EpisodesRecyclerAdapter$ListViewHolder;

    .line 107
    .line 108
    iget-object v2, v3, Landroidx/recyclerview/widget/AsyncListDiffer;->f:Ljava/util/List;

    .line 109
    .line 110
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    check-cast v1, Lcom/f1soft/esewa/comedychampion/model/ComedyChampionEpisodes$Data;

    .line 118
    .line 119
    iget-object v2, v0, Lcom/f1soft/esewa/comedychampion/adapter/EpisodesRecyclerAdapter$ListViewHolder;->a:Lcom/f1soft/esewa/databinding/RowComedyChampionEpisodesListBinding;

    .line 120
    .line 121
    iget-object v3, v2, Lcom/f1soft/esewa/databinding/RowComedyChampionEpisodesListBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 122
    .line 123
    iget-object v4, v2, Lcom/f1soft/esewa/databinding/RowComedyChampionEpisodesListBinding;->f:Landroidx/appcompat/widget/AppCompatImageView;

    .line 124
    .line 125
    invoke-virtual {v1}, Lcom/f1soft/esewa/comedychampion/model/ComedyChampionEpisodes$Data;->getTitle()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 130
    .line 131
    .line 132
    iget-object v6, v2, Lcom/f1soft/esewa/databinding/RowComedyChampionEpisodesListBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 133
    .line 134
    iget-object v7, v0, Lcom/f1soft/esewa/comedychampion/adapter/EpisodesRecyclerAdapter$ListViewHolder;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 135
    .line 136
    invoke-virtual {v1}, Lcom/f1soft/esewa/comedychampion/model/ComedyChampionEpisodes$Data;->getThumbnail()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    const/16 v17, 0x3c0

    .line 141
    .line 142
    const/16 v18, 0x0

    .line 143
    .line 144
    const v9, 0x7f08070e

    .line 145
    .line 146
    .line 147
    const v10, 0x7f08070e

    .line 148
    .line 149
    .line 150
    const/4 v11, 0x0

    .line 151
    const/4 v12, 0x1

    .line 152
    const/4 v13, 0x0

    .line 153
    const/4 v14, 0x0

    .line 154
    const/4 v15, 0x0

    .line 155
    const/16 v16, 0x0

    .line 156
    .line 157
    invoke-static/range {v6 .. v18}, Lcom/esewa/uikit/common/coil/CoilKt;->loadImage$default(Landroidx/appcompat/widget/AppCompatImageView;Landroid/content/Context;Ljava/lang/Object;IIZZLkotlin/jvm/functions/Function1;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1}, Lcom/f1soft/esewa/comedychampion/model/ComedyChampionEpisodes$Data;->getLink()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    if-eqz v3, :cond_4

    .line 165
    .line 166
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    if-nez v3, :cond_3

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_3
    invoke-static {v4}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_4
    :goto_2
    invoke-static {v4}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 178
    .line 179
    .line 180
    :goto_3
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/RowComedyChampionEpisodesListBinding;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 181
    .line 182
    new-instance v3, Lv30;

    .line 183
    .line 184
    const/4 v4, 0x2

    .line 185
    invoke-direct {v3, v4, v1, v0}, Lv30;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 189
    .line 190
    .line 191
    :cond_5
    return-void
    .line 192
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p2, Lcom/f1soft/esewa/comedychampion/adapter/EpisodesRecyclerAdapter$WhenMappings;->a:[I

    .line 5
    .line 6
    iget-object v0, p0, Lcom/f1soft/esewa/comedychampion/adapter/EpisodesRecyclerAdapter;->b:Lcom/f1soft/esewa/comedychampion/adapter/EpisodesRecyclerAdapter$EpisodeTypeEnum;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    aget p2, p2, v0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    const/4 v1, 0x0

    .line 16
    iget-object p0, p0, Lcom/f1soft/esewa/comedychampion/adapter/EpisodesRecyclerAdapter;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 17
    .line 18
    if-eq p2, v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    if-ne p2, v0, :cond_0

    .line 22
    .line 23
    new-instance p2, Lcom/f1soft/esewa/comedychampion/adapter/EpisodesRecyclerAdapter$ListViewHolder;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const v2, 0x7f0d0499

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/RowComedyChampionEpisodesListBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/RowComedyChampionEpisodesListBinding;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-direct {p2, p1, p0}, Lcom/f1soft/esewa/comedychampion/adapter/EpisodesRecyclerAdapter$ListViewHolder;-><init>(Lcom/f1soft/esewa/databinding/RowComedyChampionEpisodesListBinding;Landroidx/appcompat/app/AppCompatActivity;)V

    .line 48
    .line 49
    .line 50
    return-object p2

    .line 51
    :cond_0
    invoke-static {}, Ljj0;->c()V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    return-object p0

    .line 56
    :cond_1
    new-instance p2, Lcom/f1soft/esewa/comedychampion/adapter/EpisodesRecyclerAdapter$GridViewHolder;

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const v2, 0x7f0d0498

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/RowComedyChampionEpisodesGridBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/RowComedyChampionEpisodesGridBinding;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-direct {p2, p1, p0}, Lcom/f1soft/esewa/comedychampion/adapter/EpisodesRecyclerAdapter$GridViewHolder;-><init>(Lcom/f1soft/esewa/databinding/RowComedyChampionEpisodesGridBinding;Landroidx/appcompat/app/AppCompatActivity;)V

    .line 81
    .line 82
    .line 83
    return-object p2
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
.end method
