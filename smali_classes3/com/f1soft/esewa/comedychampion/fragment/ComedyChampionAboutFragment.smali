.class public final Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionAboutFragment;
.super Landroidx/fragment/app/Fragment;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionAboutFragment;",
        "Landroidx/fragment/app/Fragment;",
        "<init>",
        "()V",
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
.field public a:Lcom/f1soft/esewa/databinding/FragmentComedyChampionAboutBinding;

.field public b:Landroidx/appcompat/app/AppCompatActivity;

.field public c:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

.field public d:Lcom/f1soft/esewa/comedychampion/model/VotingTimeStatus;

.field public e:Lcom/f1soft/esewa/interfaces/OnVoteButton;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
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
.end method


# virtual methods
.method public final B(Z)V
    .locals 11

    .line 1
    invoke-static {}, Lcom/esewa/core/utility/InternetAccessUtilKt;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionAboutFragment;->a:Lcom/f1soft/esewa/databinding/FragmentComedyChampionAboutBinding;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentComedyChampionAboutBinding;->b:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->e()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v1, p0, Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionAboutFragment;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    new-instance p1, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 24
    .line 25
    invoke-direct {p1}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v6, Ler;

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    invoke-direct {v6, p0, v0}, Ler;-><init>(Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionAboutFragment;I)V

    .line 32
    .line 33
    .line 34
    new-instance v9, Ler;

    .line 35
    .line 36
    const/4 v0, 0x6

    .line 37
    invoke-direct {v9, p0, v0}, Ler;-><init>(Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionAboutFragment;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    check-cast p0, Landroidx/appcompat/app/AppCompatActivity;

    .line 48
    .line 49
    const v0, 0x7f0a1113

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    move-object v7, p0

    .line 57
    check-cast v7, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 58
    .line 59
    new-instance v0, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 60
    .line 61
    const/4 v8, 0x0

    .line 62
    const/16 v10, 0x192

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    iget-object v3, p1, Lcom/f1soft/esewa/resource/apptext/APIFilter;->I1:Ljava/lang/String;

    .line 66
    .line 67
    const-class v4, Lcom/f1soft/esewa/comedychampion/model/ComedyChampionAbout;

    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    invoke-direct/range {v0 .. v10}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/HashMap;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_1
    const-string p0, "mActivity"

    .line 75
    .line 76
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const/4 p0, 0x0

    .line 80
    throw p0

    .line 81
    :cond_2
    iget-object v0, p0, Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionAboutFragment;->a:Lcom/f1soft/esewa/databinding/FragmentComedyChampionAboutBinding;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentComedyChampionAboutBinding;->b:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->b()V

    .line 89
    .line 90
    .line 91
    if-eqz p1, :cond_3

    .line 92
    .line 93
    iget-object p0, p0, Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionAboutFragment;->a:Lcom/f1soft/esewa/databinding/FragmentComedyChampionAboutBinding;

    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentComedyChampionAboutBinding;->s:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 99
    .line 100
    const/4 p1, 0x0

    .line 101
    invoke-virtual {p0, p1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 102
    .line 103
    .line 104
    :cond_3
    return-void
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

.method public final C(Z)V
    .locals 11

    .line 1
    invoke-static {}, Lcom/esewa/core/utility/InternetAccessUtilKt;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionAboutFragment;->a:Lcom/f1soft/esewa/databinding/FragmentComedyChampionAboutBinding;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentComedyChampionAboutBinding;->b:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->e()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v1, p0, Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionAboutFragment;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    const-string v0, "mActivity"

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    new-instance v2, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 27
    .line 28
    invoke-direct {v2}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v6, Ler;

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    invoke-direct {v6, p0, v3}, Ler;-><init>(Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionAboutFragment;I)V

    .line 35
    .line 36
    .line 37
    new-instance v9, Ler;

    .line 38
    .line 39
    const/4 v3, 0x5

    .line 40
    invoke-direct {v9, p0, v3}, Ler;-><init>(Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionAboutFragment;I)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionAboutFragment;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 44
    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    const p1, 0x7f0a1113

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    move-object v7, p0

    .line 58
    check-cast v7, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 59
    .line 60
    new-instance v0, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 61
    .line 62
    const/4 v8, 0x0

    .line 63
    const/16 v10, 0x192

    .line 64
    .line 65
    move-object p0, v2

    .line 66
    const/4 v2, 0x0

    .line 67
    iget-object v3, p0, Lcom/f1soft/esewa/resource/apptext/APIFilter;->J1:Ljava/lang/String;

    .line 68
    .line 69
    const-class v4, Lcom/f1soft/esewa/comedychampion/model/ComedyChampionJudges;

    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    invoke-direct/range {v0 .. v10}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/HashMap;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p1

    .line 80
    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p1

    .line 84
    :cond_3
    iget-object v0, p0, Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionAboutFragment;->a:Lcom/f1soft/esewa/databinding/FragmentComedyChampionAboutBinding;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentComedyChampionAboutBinding;->b:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->b()V

    .line 92
    .line 93
    .line 94
    if-eqz p1, :cond_4

    .line 95
    .line 96
    iget-object p0, p0, Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionAboutFragment;->a:Lcom/f1soft/esewa/databinding/FragmentComedyChampionAboutBinding;

    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentComedyChampionAboutBinding;->s:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 102
    .line 103
    const/4 p1, 0x0

    .line 104
    invoke-virtual {p0, p1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 105
    .line 106
    .line 107
    :cond_4
    return-void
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

.method public final onAttach(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    check-cast p1, Lcom/f1soft/esewa/interfaces/OnVoteButton;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionAboutFragment;->e:Lcom/f1soft/esewa/interfaces/OnVoteButton;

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
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const p3, 0x7f0d02b6

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/FragmentComedyChampionAboutBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/FragmentComedyChampionAboutBinding;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionAboutFragment;->a:Lcom/f1soft/esewa/databinding/FragmentComedyChampionAboutBinding;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    check-cast p1, Landroidx/appcompat/app/AppCompatActivity;

    .line 26
    .line 27
    iput-object p1, p0, Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionAboutFragment;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 28
    .line 29
    iget-object p0, p0, Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionAboutFragment;->a:Lcom/f1soft/esewa/databinding/FragmentComedyChampionAboutBinding;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentComedyChampionAboutBinding;->a:Landroid/widget/LinearLayout;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    return-object p0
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

.method public final onDestroyView()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionAboutFragment;->a:Lcom/f1soft/esewa/databinding/FragmentComedyChampionAboutBinding;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentComedyChampionAboutBinding;->g:Lcom/esewa/uikit/timer/Counter;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/esewa/uikit/timer/Counter;->cancelCounter()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionAboutFragment;->a:Lcom/f1soft/esewa/databinding/FragmentComedyChampionAboutBinding;

    .line 16
    .line 17
    return-void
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
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    new-instance p2, Lcom/google/gson/Gson;

    .line 14
    .line 15
    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v0, "voting_timer_status"

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-class v0, Lcom/f1soft/esewa/comedychampion/model/VotingTimeStatus;

    .line 25
    .line 26
    invoke-virtual {p2, v0, p1}, Lcom/google/gson/Gson;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/f1soft/esewa/comedychampion/model/VotingTimeStatus;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionAboutFragment;->d:Lcom/f1soft/esewa/comedychampion/model/VotingTimeStatus;

    .line 33
    .line 34
    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionAboutFragment;->d:Lcom/f1soft/esewa/comedychampion/model/VotingTimeStatus;

    .line 42
    .line 43
    const-wide/16 v0, 0x0

    .line 44
    .line 45
    if-eqz p2, :cond_1

    .line 46
    .line 47
    invoke-virtual {p2}, Lcom/f1soft/esewa/comedychampion/model/VotingTimeStatus;->getVoteOpenDate()Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    if-eqz p2, :cond_1

    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    move-wide v2, v0

    .line 59
    :goto_0
    invoke-virtual {p1, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iget-object v2, p0, Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionAboutFragment;->d:Lcom/f1soft/esewa/comedychampion/model/VotingTimeStatus;

    .line 74
    .line 75
    if-eqz v2, :cond_2

    .line 76
    .line 77
    invoke-virtual {v2}, Lcom/f1soft/esewa/comedychampion/model/VotingTimeStatus;->getVoteCloseDate()Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    if-eqz v2, :cond_2

    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 84
    .line 85
    .line 86
    move-result-wide v2

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    move-wide v2, v0

    .line 89
    :goto_1
    invoke-virtual {p2, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    iget-object v3, p0, Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionAboutFragment;->d:Lcom/f1soft/esewa/comedychampion/model/VotingTimeStatus;

    .line 104
    .line 105
    if-eqz v3, :cond_3

    .line 106
    .line 107
    invoke-virtual {v3}, Lcom/f1soft/esewa/comedychampion/model/VotingTimeStatus;->getServerCurrentDate()Ljava/lang/Long;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    if-eqz v3, :cond_3

    .line 112
    .line 113
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 114
    .line 115
    .line 116
    move-result-wide v0

    .line 117
    :cond_3
    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0, p1}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_4

    .line 129
    .line 130
    iget-object v1, p0, Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionAboutFragment;->a:Lcom/f1soft/esewa/databinding/FragmentComedyChampionAboutBinding;

    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentComedyChampionAboutBinding;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 136
    .line 137
    const v2, 0x7f1404f9

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 145
    .line 146
    .line 147
    iget-object v1, p0, Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionAboutFragment;->a:Lcom/f1soft/esewa/databinding/FragmentComedyChampionAboutBinding;

    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentComedyChampionAboutBinding;->g:Lcom/esewa/uikit/timer/Counter;

    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, p1, v0, p2}, Lcom/esewa/uikit/timer/Counter;->setDates(Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;)V

    .line 161
    .line 162
    .line 163
    iget-object v1, p0, Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionAboutFragment;->a:Lcom/f1soft/esewa/databinding/FragmentComedyChampionAboutBinding;

    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentComedyChampionAboutBinding;->t:Lcom/google/android/material/card/MaterialCardView;

    .line 169
    .line 170
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 171
    .line 172
    .line 173
    iget-object v1, p0, Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionAboutFragment;->a:Lcom/f1soft/esewa/databinding/FragmentComedyChampionAboutBinding;

    .line 174
    .line 175
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentComedyChampionAboutBinding;->p:Landroidx/appcompat/widget/AppCompatImageView;

    .line 179
    .line 180
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_4
    invoke-virtual {v0, p1}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-eqz v1, :cond_5

    .line 189
    .line 190
    invoke-virtual {v0, p2}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-eqz v1, :cond_5

    .line 195
    .line 196
    iget-object v1, p0, Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionAboutFragment;->a:Lcom/f1soft/esewa/databinding/FragmentComedyChampionAboutBinding;

    .line 197
    .line 198
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentComedyChampionAboutBinding;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 202
    .line 203
    const v2, 0x7f1404fa

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 211
    .line 212
    .line 213
    iget-object v1, p0, Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionAboutFragment;->a:Lcom/f1soft/esewa/databinding/FragmentComedyChampionAboutBinding;

    .line 214
    .line 215
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentComedyChampionAboutBinding;->g:Lcom/esewa/uikit/timer/Counter;

    .line 219
    .line 220
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1, p1, v0, p2}, Lcom/esewa/uikit/timer/Counter;->setDates(Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;)V

    .line 227
    .line 228
    .line 229
    iget-object v1, p0, Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionAboutFragment;->a:Lcom/f1soft/esewa/databinding/FragmentComedyChampionAboutBinding;

    .line 230
    .line 231
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentComedyChampionAboutBinding;->t:Lcom/google/android/material/card/MaterialCardView;

    .line 235
    .line 236
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 237
    .line 238
    .line 239
    iget-object v1, p0, Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionAboutFragment;->a:Lcom/f1soft/esewa/databinding/FragmentComedyChampionAboutBinding;

    .line 240
    .line 241
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentComedyChampionAboutBinding;->p:Landroidx/appcompat/widget/AppCompatImageView;

    .line 245
    .line 246
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 247
    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_5
    invoke-virtual {v0, p2}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    if-eqz v1, :cond_6

    .line 255
    .line 256
    iget-object v1, p0, Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionAboutFragment;->a:Lcom/f1soft/esewa/databinding/FragmentComedyChampionAboutBinding;

    .line 257
    .line 258
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentComedyChampionAboutBinding;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 262
    .line 263
    const v2, 0x7f1404f8

    .line 264
    .line 265
    .line 266
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 271
    .line 272
    .line 273
    iget-object v1, p0, Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionAboutFragment;->a:Lcom/f1soft/esewa/databinding/FragmentComedyChampionAboutBinding;

    .line 274
    .line 275
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentComedyChampionAboutBinding;->g:Lcom/esewa/uikit/timer/Counter;

    .line 279
    .line 280
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 281
    .line 282
    .line 283
    iget-object v1, p0, Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionAboutFragment;->a:Lcom/f1soft/esewa/databinding/FragmentComedyChampionAboutBinding;

    .line 284
    .line 285
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentComedyChampionAboutBinding;->t:Lcom/google/android/material/card/MaterialCardView;

    .line 289
    .line 290
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 291
    .line 292
    .line 293
    iget-object v1, p0, Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionAboutFragment;->a:Lcom/f1soft/esewa/databinding/FragmentComedyChampionAboutBinding;

    .line 294
    .line 295
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentComedyChampionAboutBinding;->p:Landroidx/appcompat/widget/AppCompatImageView;

    .line 299
    .line 300
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 301
    .line 302
    .line 303
    :cond_6
    :goto_2
    invoke-virtual {v0, p1}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    .line 304
    .line 305
    .line 306
    move-result p1

    .line 307
    if-eqz p1, :cond_7

    .line 308
    .line 309
    invoke-virtual {v0, p2}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    .line 310
    .line 311
    .line 312
    move-result p1

    .line 313
    if-eqz p1, :cond_7

    .line 314
    .line 315
    iget-object p1, p0, Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionAboutFragment;->a:Lcom/f1soft/esewa/databinding/FragmentComedyChampionAboutBinding;

    .line 316
    .line 317
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentComedyChampionAboutBinding;->v:Lcom/google/android/material/button/MaterialButton;

    .line 321
    .line 322
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 323
    .line 324
    .line 325
    goto :goto_3

    .line 326
    :cond_7
    iget-object p1, p0, Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionAboutFragment;->a:Lcom/f1soft/esewa/databinding/FragmentComedyChampionAboutBinding;

    .line 327
    .line 328
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentComedyChampionAboutBinding;->v:Lcom/google/android/material/button/MaterialButton;

    .line 332
    .line 333
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 334
    .line 335
    .line 336
    :goto_3
    const/4 p1, 0x0

    .line 337
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionAboutFragment;->B(Z)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionAboutFragment;->C(Z)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionAboutFragment;->z(Z)V

    .line 344
    .line 345
    .line 346
    iget-object p2, p0, Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionAboutFragment;->a:Lcom/f1soft/esewa/databinding/FragmentComedyChampionAboutBinding;

    .line 347
    .line 348
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/FragmentComedyChampionAboutBinding;->s:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 352
    .line 353
    new-instance v0, Ler;

    .line 354
    .line 355
    invoke-direct {v0, p0, p1}, Ler;-><init>(Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionAboutFragment;I)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {p2, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;)V

    .line 359
    .line 360
    .line 361
    iget-object p1, p0, Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionAboutFragment;->a:Lcom/f1soft/esewa/databinding/FragmentComedyChampionAboutBinding;

    .line 362
    .line 363
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentComedyChampionAboutBinding;->v:Lcom/google/android/material/button/MaterialButton;

    .line 367
    .line 368
    new-instance p2, Lgr;

    .line 369
    .line 370
    const/4 v0, 0x1

    .line 371
    invoke-direct {p2, p0, v0}, Lgr;-><init>(Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionAboutFragment;I)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 375
    .line 376
    .line 377
    return-void
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
.end method

.method public final z(Z)V
    .locals 11

    .line 1
    invoke-static {}, Lcom/esewa/core/utility/InternetAccessUtilKt;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionAboutFragment;->a:Lcom/f1soft/esewa/databinding/FragmentComedyChampionAboutBinding;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentComedyChampionAboutBinding;->b:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->e()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v1, p0, Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionAboutFragment;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    new-instance p1, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 24
    .line 25
    invoke-direct {p1}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v6, Ler;

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    invoke-direct {v6, p0, v0}, Ler;-><init>(Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionAboutFragment;I)V

    .line 32
    .line 33
    .line 34
    new-instance v9, Ler;

    .line 35
    .line 36
    const/4 v0, 0x3

    .line 37
    invoke-direct {v9, p0, v0}, Ler;-><init>(Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionAboutFragment;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    check-cast p0, Landroidx/appcompat/app/AppCompatActivity;

    .line 48
    .line 49
    const v0, 0x7f0a1113

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    move-object v7, p0

    .line 60
    check-cast v7, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 61
    .line 62
    new-instance v0, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 63
    .line 64
    const/4 v8, 0x0

    .line 65
    const/16 v10, 0x192

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    iget-object v3, p1, Lcom/f1soft/esewa/resource/apptext/APIFilter;->K1:Ljava/lang/String;

    .line 69
    .line 70
    const-class v4, Lcom/f1soft/esewa/comedychampion/model/ComedyChampionEpisodes;

    .line 71
    .line 72
    const/4 v5, 0x0

    .line 73
    invoke-direct/range {v0 .. v10}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/HashMap;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_1
    const-string p0, "mActivity"

    .line 78
    .line 79
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const/4 p0, 0x0

    .line 83
    throw p0

    .line 84
    :cond_2
    iget-object v0, p0, Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionAboutFragment;->a:Lcom/f1soft/esewa/databinding/FragmentComedyChampionAboutBinding;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentComedyChampionAboutBinding;->b:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->b()V

    .line 92
    .line 93
    .line 94
    if-eqz p1, :cond_3

    .line 95
    .line 96
    iget-object p0, p0, Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionAboutFragment;->a:Lcom/f1soft/esewa/databinding/FragmentComedyChampionAboutBinding;

    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentComedyChampionAboutBinding;->s:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 102
    .line 103
    const/4 p1, 0x0

    .line 104
    invoke-virtual {p0, p1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 105
    .line 106
    .line 107
    :cond_3
    return-void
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
