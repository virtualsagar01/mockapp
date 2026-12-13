.class public final Lcom/f1soft/esewa/comedychampion/adapter/VotePricingRecyclerAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/comedychampion/adapter/VotePricingRecyclerAdapter$VoteViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/f1soft/esewa/comedychampion/adapter/VotePricingRecyclerAdapter$VoteViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u000c\u0012\u0008\u0012\u00060\u0002R\u00020\u00000\u0001:\u0001\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/f1soft/esewa/comedychampion/adapter/VotePricingRecyclerAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/f1soft/esewa/comedychampion/adapter/VotePricingRecyclerAdapter$VoteViewHolder;",
        "VoteViewHolder",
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

.field public final b:Ljava/util/List;

.field public final c:Lcom/f1soft/esewa/comedychampion/interfaces/PackageSelectListener;

.field public d:I


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Ljava/util/List;Lcom/f1soft/esewa/comedychampion/interfaces/PackageSelectListener;)V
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
    iput-object p1, p0, Lcom/f1soft/esewa/comedychampion/adapter/VotePricingRecyclerAdapter;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/f1soft/esewa/comedychampion/adapter/VotePricingRecyclerAdapter;->b:Ljava/util/List;

    .line 13
    .line 14
    iput-object p3, p0, Lcom/f1soft/esewa/comedychampion/adapter/VotePricingRecyclerAdapter;->c:Lcom/f1soft/esewa/comedychampion/interfaces/PackageSelectListener;

    .line 15
    .line 16
    const/4 p1, -0x1

    .line 17
    iput p1, p0, Lcom/f1soft/esewa/comedychampion/adapter/VotePricingRecyclerAdapter;->d:I

    .line 18
    .line 19
    return-void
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
.method public final getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/comedychampion/adapter/VotePricingRecyclerAdapter;->b:Ljava/util/List;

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
    .line 14
    .line 15
    .line 16
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 11

    .line 1
    check-cast p1, Lcom/f1soft/esewa/comedychampion/adapter/VotePricingRecyclerAdapter$VoteViewHolder;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/f1soft/esewa/comedychampion/adapter/VotePricingRecyclerAdapter;->b:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lcom/f1soft/esewa/comedychampion/model/VotePackages$DataBean$VoteAndPriceBean;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object p2, p1, Lcom/f1soft/esewa/comedychampion/adapter/VotePricingRecyclerAdapter$VoteViewHolder;->a:Lcom/f1soft/esewa/databinding/RowCcPackageBinding;

    .line 18
    .line 19
    iget-object v0, p1, Lcom/f1soft/esewa/comedychampion/adapter/VotePricingRecyclerAdapter$VoteViewHolder;->b:Lcom/f1soft/esewa/comedychampion/adapter/VotePricingRecyclerAdapter;

    .line 20
    .line 21
    iget-object v1, p2, Lcom/f1soft/esewa/databinding/RowCcPackageBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 22
    .line 23
    iget-object v2, p2, Lcom/f1soft/esewa/databinding/RowCcPackageBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    .line 24
    .line 25
    iget-object v3, p2, Lcom/f1soft/esewa/databinding/RowCcPackageBinding;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 26
    .line 27
    iget-object v4, v0, Lcom/f1soft/esewa/comedychampion/adapter/VotePricingRecyclerAdapter;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/f1soft/esewa/comedychampion/model/VotePackages$DataBean$VoteAndPriceBean;->getVoteCount()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    const/4 v6, 0x1

    .line 38
    new-array v7, v6, [Ljava/lang/Object;

    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    aput-object v5, v7, v8

    .line 42
    .line 43
    const v5, 0x7f141b80

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v5, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    iget-object v5, p2, Lcom/f1soft/esewa/databinding/RowCcPackageBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/f1soft/esewa/comedychampion/model/VotePackages$DataBean$VoteAndPriceBean;->getVotePrice()D

    .line 56
    .line 57
    .line 58
    move-result-wide v9

    .line 59
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    new-array v9, v6, [Ljava/lang/Object;

    .line 64
    .line 65
    aput-object v7, v9, v8

    .line 66
    .line 67
    const v7, 0x7f1411a5

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v7, v9}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    iget v5, v0, Lcom/f1soft/esewa/comedychampion/adapter/VotePricingRecyclerAdapter;->d:I

    .line 78
    .line 79
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/RowCcPackageBinding;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 84
    .line 85
    if-ne v5, v7, :cond_1

    .line 86
    .line 87
    const v5, 0x7f0604dd

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v5}, Landroid/content/Context;->getColor(I)I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    invoke-virtual {p2, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v6}, Landroid/view/View;->setSelected(Z)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v6}, Landroid/view/View;->setSelected(Z)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    const v1, 0x7f0805c3

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 110
    .line 111
    .line 112
    iget-object v1, v0, Lcom/f1soft/esewa/comedychampion/adapter/VotePricingRecyclerAdapter;->c:Lcom/f1soft/esewa/comedychampion/interfaces/PackageSelectListener;

    .line 113
    .line 114
    if-eqz v1, :cond_2

    .line 115
    .line 116
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 117
    .line 118
    .line 119
    check-cast v1, Lcom/f1soft/esewa/comedychampion/activity/ComedyChampionContestantDetailActivity;

    .line 120
    .line 121
    iget-object v2, v1, Lcom/f1soft/esewa/comedychampion/activity/ComedyChampionContestantDetailActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCcContestantDetailBinding;

    .line 122
    .line 123
    if-eqz v2, :cond_0

    .line 124
    .line 125
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityCcContestantDetailBinding;->l:Lcom/google/android/material/button/MaterialButton;

    .line 126
    .line 127
    invoke-virtual {v2, v6}, Landroid/view/View;->setEnabled(Z)V

    .line 128
    .line 129
    .line 130
    iput-object p0, v1, Lcom/f1soft/esewa/comedychampion/activity/ComedyChampionContestantDetailActivity;->G:Lcom/f1soft/esewa/comedychampion/model/VotePackages$DataBean$VoteAndPriceBean;

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_0
    const-string p0, "binding"

    .line 134
    .line 135
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const/4 p0, 0x0

    .line 139
    throw p0

    .line 140
    :cond_1
    const p0, 0x7f060498

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4, p0}, Landroid/content/Context;->getColor(I)I

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    invoke-virtual {p2, p0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v8}, Landroid/view/View;->setSelected(Z)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3, v8}, Landroid/view/View;->setSelected(Z)V

    .line 154
    .line 155
    .line 156
    const/4 p0, 0x4

    .line 157
    invoke-virtual {v2, p0}, Landroid/view/View;->setVisibility(I)V

    .line 158
    .line 159
    .line 160
    const p0, 0x7f0805c2

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3, p0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 164
    .line 165
    .line 166
    :cond_2
    :goto_0
    new-instance p0, Ler1;

    .line 167
    .line 168
    const/16 v1, 0xd

    .line 169
    .line 170
    invoke-direct {p0, v1, v0, p1}, Ler1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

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
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p2, Lcom/f1soft/esewa/comedychampion/adapter/VotePricingRecyclerAdapter$VoteViewHolder;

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
    const v1, 0x7f0d0476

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
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/RowCcPackageBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/RowCcPackageBinding;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-direct {p2, p0, p1}, Lcom/f1soft/esewa/comedychampion/adapter/VotePricingRecyclerAdapter$VoteViewHolder;-><init>(Lcom/f1soft/esewa/comedychampion/adapter/VotePricingRecyclerAdapter;Lcom/f1soft/esewa/databinding/RowCcPackageBinding;)V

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
    .line 41
    .line 42
    .line 43
.end method
