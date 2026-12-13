.class public final Lcom/f1soft/esewa/nepalidol/adapter/VotePricingRecyclerAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/nepalidol/adapter/VotePricingRecyclerAdapter$VoteViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/f1soft/esewa/nepalidol/adapter/VotePricingRecyclerAdapter$VoteViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u000c\u0012\u0008\u0012\u00060\u0002R\u00020\u00000\u0001:\u0001\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/f1soft/esewa/nepalidol/adapter/VotePricingRecyclerAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/f1soft/esewa/nepalidol/adapter/VotePricingRecyclerAdapter$VoteViewHolder;",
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

.field public final c:Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolContestantFragment$showPackageDialog$1$adapter$1;

.field public d:I


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Ljava/util/List;Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolContestantFragment$showPackageDialog$1$adapter$1;)V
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
    iput-object p1, p0, Lcom/f1soft/esewa/nepalidol/adapter/VotePricingRecyclerAdapter;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/f1soft/esewa/nepalidol/adapter/VotePricingRecyclerAdapter;->b:Ljava/util/List;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/f1soft/esewa/nepalidol/adapter/VotePricingRecyclerAdapter;->c:Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolContestantFragment$showPackageDialog$1$adapter$1;

    .line 12
    .line 13
    const/4 p1, -0x1

    .line 14
    iput p1, p0, Lcom/f1soft/esewa/nepalidol/adapter/VotePricingRecyclerAdapter;->d:I

    .line 15
    .line 16
    return-void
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
.method public final getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/nepalidol/adapter/VotePricingRecyclerAdapter;->b:Ljava/util/List;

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
    .locals 10

    .line 1
    check-cast p1, Lcom/f1soft/esewa/nepalidol/adapter/VotePricingRecyclerAdapter$VoteViewHolder;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/f1soft/esewa/nepalidol/adapter/VotePricingRecyclerAdapter;->b:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lcom/f1soft/esewa/nepalidol/model/NepalIdolInfo$Denomination;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object p2, p1, Lcom/f1soft/esewa/nepalidol/adapter/VotePricingRecyclerAdapter$VoteViewHolder;->a:Lcom/f1soft/esewa/databinding/RowNiPackageBinding;

    .line 18
    .line 19
    iget-object v0, p1, Lcom/f1soft/esewa/nepalidol/adapter/VotePricingRecyclerAdapter$VoteViewHolder;->b:Lcom/f1soft/esewa/nepalidol/adapter/VotePricingRecyclerAdapter;

    .line 20
    .line 21
    iget-object v1, p2, Lcom/f1soft/esewa/databinding/RowNiPackageBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 22
    .line 23
    iget-object v2, p2, Lcom/f1soft/esewa/databinding/RowNiPackageBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    .line 24
    .line 25
    iget-object v3, p2, Lcom/f1soft/esewa/databinding/RowNiPackageBinding;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 26
    .line 27
    iget-object v4, v0, Lcom/f1soft/esewa/nepalidol/adapter/VotePricingRecyclerAdapter;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 28
    .line 29
    const v5, 0x7f141b80

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/f1soft/esewa/nepalidol/model/NepalIdolInfo$Denomination;->getVoteCount()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    const-string v7, "{value}"

    .line 44
    .line 45
    const/4 v8, 0x0

    .line 46
    invoke-static {v5, v7, v6, v8}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-static {v5}, Lkotlin/text/StringsKt;->A0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    iget-object v5, p2, Lcom/f1soft/esewa/databinding/RowNiPackageBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 62
    .line 63
    const v6, 0x7f1411a5

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/f1soft/esewa/nepalidol/model/NepalIdolInfo$Denomination;->getVotePrice()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    invoke-static {v6, v7, v9, v8}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-static {v6}, Lkotlin/text/StringsKt;->A0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    iget v5, v0, Lcom/f1soft/esewa/nepalidol/adapter/VotePricingRecyclerAdapter;->d:I

    .line 93
    .line 94
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/RowNiPackageBinding;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 99
    .line 100
    if-ne v5, v6, :cond_0

    .line 101
    .line 102
    const v5, 0x7f0604dd

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, v5}, Landroid/content/Context;->getColor(I)I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    invoke-virtual {p2, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 110
    .line 111
    .line 112
    const/4 v4, 0x1

    .line 113
    invoke-virtual {v1, v4}, Landroid/view/View;->setSelected(Z)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v4}, Landroid/view/View;->setSelected(Z)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 120
    .line 121
    .line 122
    const v1, 0x7f0805c3

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 126
    .line 127
    .line 128
    iget-object v1, v0, Lcom/f1soft/esewa/nepalidol/adapter/VotePricingRecyclerAdapter;->c:Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolContestantFragment$showPackageDialog$1$adapter$1;

    .line 129
    .line 130
    if-eqz v1, :cond_1

    .line 131
    .line 132
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 133
    .line 134
    .line 135
    iget-object v2, v1, Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolContestantFragment$showPackageDialog$1$adapter$1;->a:Lcom/f1soft/esewa/databinding/BottomsheetNiVotingPackageBinding;

    .line 136
    .line 137
    iget-object v3, v2, Lcom/f1soft/esewa/databinding/BottomsheetNiVotingPackageBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/f1soft/esewa/nepalidol/model/NepalIdolInfo$Denomination;->getVoteCount()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-virtual {v3, v4}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setText(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget-object v1, v1, Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolContestantFragment$showPackageDialog$1$adapter$1;->b:Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolContestantFragment;

    .line 147
    .line 148
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/BottomsheetNiVotingPackageBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 149
    .line 150
    invoke-virtual {p0}, Lcom/f1soft/esewa/nepalidol/model/NepalIdolInfo$Denomination;->getVotePrice()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-virtual {v1, v2, p0}, Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolContestantFragment;->z(Landroidx/appcompat/widget/AppCompatTextView;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_0
    const p0, 0x7f060498

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4, p0}, Landroid/content/Context;->getColor(I)I

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    invoke-virtual {p2, p0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v8}, Landroid/view/View;->setSelected(Z)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3, v8}, Landroid/view/View;->setSelected(Z)V

    .line 172
    .line 173
    .line 174
    const/4 p0, 0x4

    .line 175
    invoke-virtual {v2, p0}, Landroid/view/View;->setVisibility(I)V

    .line 176
    .line 177
    .line 178
    const p0, 0x7f0805c2

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3, p0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 182
    .line 183
    .line 184
    :cond_1
    :goto_0
    new-instance p0, Ler1;

    .line 185
    .line 186
    const/16 v1, 0xe

    .line 187
    .line 188
    invoke-direct {p0, v1, v0, p1}, Ler1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 192
    .line 193
    .line 194
    return-void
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
    new-instance p2, Lcom/f1soft/esewa/nepalidol/adapter/VotePricingRecyclerAdapter$VoteViewHolder;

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
    const v1, 0x7f0d0509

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
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/RowNiPackageBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/RowNiPackageBinding;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-direct {p2, p0, p1}, Lcom/f1soft/esewa/nepalidol/adapter/VotePricingRecyclerAdapter$VoteViewHolder;-><init>(Lcom/f1soft/esewa/nepalidol/adapter/VotePricingRecyclerAdapter;Lcom/f1soft/esewa/databinding/RowNiPackageBinding;)V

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
