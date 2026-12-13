.class public final synthetic Lir;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/android/volley/Response$Listener;
.implements Lcom/android/volley/Response$ErrorListener;


# instance fields
.field public final synthetic a:Lcom/f1soft/esewa/comedychampion/activity/ComedyChampionContestantDetailActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/comedychampion/activity/ComedyChampionContestantDetailActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lir;->a:Lcom/f1soft/esewa/comedychampion/activity/ComedyChampionContestantDetailActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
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
.end method


# virtual methods
.method public e(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lcom/f1soft/esewa/comedychampion/model/VotePackages;

    .line 2
    .line 3
    sget v0, Lcom/f1soft/esewa/comedychampion/activity/ComedyChampionContestantDetailActivity;->I:I

    .line 4
    .line 5
    iget-object p0, p0, Lir;->a:Lcom/f1soft/esewa/comedychampion/activity/ComedyChampionContestantDetailActivity;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_6

    .line 14
    .line 15
    iget-object v1, p0, Lcom/f1soft/esewa/comedychampion/activity/ComedyChampionContestantDetailActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCcContestantDetailBinding;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const-string v3, "binding"

    .line 19
    .line 20
    if-eqz v1, :cond_5

    .line 21
    .line 22
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityCcContestantDetailBinding;->m:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->b()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/f1soft/esewa/comedychampion/model/VotePackages;->getData()Lcom/f1soft/esewa/comedychampion/model/VotePackages$DataBean;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lcom/f1soft/esewa/comedychampion/model/VotePackages$DataBean;->getVoteAndPrice()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v4, p0, Lcom/f1soft/esewa/comedychampion/activity/ComedyChampionContestantDetailActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCcContestantDetailBinding;

    .line 36
    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    iget-object v1, v4, Lcom/f1soft/esewa/databinding/ActivityCcContestantDetailBinding;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 42
    .line 43
    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 44
    .line 45
    invoke-direct {v4, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/f1soft/esewa/comedychampion/activity/ComedyChampionContestantDetailActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCcContestantDetailBinding;

    .line 52
    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityCcContestantDetailBinding;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 56
    .line 57
    new-instance v4, Lcom/f1soft/esewa/comedychampion/adapter/VotePricingRecyclerAdapter;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/f1soft/esewa/comedychampion/model/VotePackages;->getData()Lcom/f1soft/esewa/comedychampion/model/VotePackages$DataBean;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Lcom/f1soft/esewa/comedychampion/model/VotePackages$DataBean;->getVoteAndPrice()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-direct {v4, v0, p1, p0}, Lcom/f1soft/esewa/comedychampion/adapter/VotePricingRecyclerAdapter;-><init>(Landroidx/appcompat/app/AppCompatActivity;Ljava/util/List;Lcom/f1soft/esewa/comedychampion/interfaces/PackageSelectListener;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, Lcom/f1soft/esewa/comedychampion/activity/ComedyChampionContestantDetailActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCcContestantDetailBinding;

    .line 74
    .line 75
    if-eqz p0, :cond_0

    .line 76
    .line 77
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityCcContestantDetailBinding;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 78
    .line 79
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_0
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v2

    .line 87
    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v2

    .line 91
    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw v2

    .line 95
    :cond_3
    if-eqz v4, :cond_4

    .line 96
    .line 97
    iget-object p0, v4, Lcom/f1soft/esewa/databinding/ActivityCcContestantDetailBinding;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 98
    .line 99
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_4
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw v2

    .line 107
    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw v2

    .line 111
    :cond_6
    return-void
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
.end method

.method public k(Lcom/android/volley/VolleyError;)V
    .locals 2

    .line 1
    sget v0, Lcom/f1soft/esewa/comedychampion/activity/ComedyChampionContestantDetailActivity;->I:I

    .line 2
    .line 3
    iget-object p0, p0, Lir;->a:Lcom/f1soft/esewa/comedychampion/activity/ComedyChampionContestantDetailActivity;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v0, p1, v1}, Lcom/f1soft/esewa/resource/volley/util/VolleyErrorResponseListenerKt;->e(Landroidx/appcompat/app/AppCompatActivity;Lcom/android/volley/VolleyError;Z)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/f1soft/esewa/comedychampion/activity/ComedyChampionContestantDetailActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCcContestantDetailBinding;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityCcContestantDetailBinding;->m:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->b()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const-string p0, "binding"

    .line 28
    .line 29
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    throw p0

    .line 34
    :cond_1
    return-void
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
.end method
