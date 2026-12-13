.class public final Lcom/f1soft/esewa/comedychampion/activity/ComedyChampionActivity;
.super Lcom/f1soft/esewa/activity/ParentAbstractActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/f1soft/esewa/interfaces/OnVoteButton;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/comedychampion/activity/ComedyChampionActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u00052\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/f1soft/esewa/comedychampion/activity/ComedyChampionActivity;",
        "Lcom/f1soft/esewa/activity/ParentAbstractActivity;",
        "Lcom/f1soft/esewa/interfaces/OnVoteButton;",
        "<init>",
        "()V",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/f1soft/esewa/comedychampion/activity/ComedyChampionActivity$Companion;


# instance fields
.field public E:Lcom/f1soft/esewa/databinding/ActivityTabLayoutBinding;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/comedychampion/activity/ComedyChampionActivity$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/f1soft/esewa/comedychampion/activity/ComedyChampionActivity;->Companion:Lcom/f1soft/esewa/comedychampion/activity/ComedyChampionActivity$Companion;

    .line 7
    .line 8
    return-void
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;-><init>()V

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
.method public final K0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/comedychampion/activity/ComedyChampionActivity;->M1()V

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

.method public final M1()V
    .locals 15

    .line 1
    invoke-static {}, Lcom/esewa/core/utility/InternetAccessUtilKt;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/f1soft/esewa/comedychampion/activity/ComedyChampionActivity;->E:Lcom/f1soft/esewa/databinding/ActivityTabLayoutBinding;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const-string v3, "binding"

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-object v0, v1, Lcom/f1soft/esewa/databinding/ActivityTabLayoutBinding;->e:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->e()V

    .line 17
    .line 18
    .line 19
    new-instance v4, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 20
    .line 21
    new-instance v0, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v10, Lhr;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {v10, p0, v1}, Lhr;-><init>(Lcom/f1soft/esewa/comedychampion/activity/ComedyChampionActivity;I)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/f1soft/esewa/comedychampion/activity/ComedyChampionActivity;->E:Lcom/f1soft/esewa/databinding/ActivityTabLayoutBinding;

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    iget-object v11, v1, Lcom/f1soft/esewa/databinding/ActivityTabLayoutBinding;->e:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 37
    .line 38
    const/4 v13, 0x0

    .line 39
    const/16 v14, 0x392

    .line 40
    .line 41
    iget-object v5, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    iget-object v7, v0, Lcom/f1soft/esewa/resource/apptext/APIFilter;->O1:Ljava/lang/String;

    .line 45
    .line 46
    const-class v8, Lcom/f1soft/esewa/comedychampion/model/VotingTimeStatus;

    .line 47
    .line 48
    const/4 v9, 0x0

    .line 49
    const/4 v12, 0x0

    .line 50
    invoke-direct/range {v4 .. v14}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/HashMap;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v2

    .line 58
    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v2

    .line 62
    :cond_2
    if-eqz v1, :cond_3

    .line 63
    .line 64
    iget-object p0, v1, Lcom/f1soft/esewa/databinding/ActivityTabLayoutBinding;->e:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->b()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v2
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
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 13

    .line 1
    invoke-super {p0, p1}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/ActivityTabLayoutBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/ActivityTabLayoutBinding;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/f1soft/esewa/comedychampion/activity/ComedyChampionActivity;->E:Lcom/f1soft/esewa/databinding/ActivityTabLayoutBinding;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityTabLayoutBinding;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->setContentView(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const v0, 0x7f1418af

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/4 v7, 0x0

    .line 34
    const/16 v8, 0xfc

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v6, 0x0

    .line 40
    move-object v1, p0

    .line 41
    invoke-static/range {v1 .. v8}, Lcom/f1soft/esewa/utility/ToolbarUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lcom/f1soft/esewa/utility/BalanceConfig;ZZLkotlin/Pair;Lkotlin/jvm/functions/Function0;I)V

    .line 42
    .line 43
    .line 44
    iget-object p0, v1, Lcom/f1soft/esewa/comedychampion/activity/ComedyChampionActivity;->E:Lcom/f1soft/esewa/databinding/ActivityTabLayoutBinding;

    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    const-string v0, "binding"

    .line 48
    .line 49
    if-eqz p0, :cond_4

    .line 50
    .line 51
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityTabLayoutBinding;->d:Lcom/google/android/material/tabs/TabLayout;

    .line 52
    .line 53
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    iget-object p0, v1, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 57
    .line 58
    const-string v2, "comedy_champion_info_key"

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    invoke-static {p0, v2, v3}, Lcom/f1soft/esewa/utility/CommonUtilKt;->z(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Z)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    iget-object v5, v1, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 66
    .line 67
    if-eqz v3, :cond_0

    .line 68
    .line 69
    new-instance v4, Lcom/f1soft/esewa/resource/volley/VolleyStringRequest;

    .line 70
    .line 71
    new-instance v2, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 72
    .line 73
    invoke-direct {v2}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 74
    .line 75
    .line 76
    new-instance v9, Lhr;

    .line 77
    .line 78
    const/4 v3, 0x1

    .line 79
    invoke-direct {v9, v1, v3}, Lhr;-><init>(Lcom/f1soft/esewa/comedychampion/activity/ComedyChampionActivity;I)V

    .line 80
    .line 81
    .line 82
    const/4 v11, 0x0

    .line 83
    const/16 v12, 0xaa

    .line 84
    .line 85
    const/4 v6, 0x0

    .line 86
    iget-object v7, v2, Lcom/f1soft/esewa/resource/apptext/APIFilter;->k0:Ljava/lang/String;

    .line 87
    .line 88
    const/4 v8, 0x0

    .line 89
    const/4 v10, 0x0

    .line 90
    invoke-direct/range {v4 .. v12}, Lcom/f1soft/esewa/resource/volley/VolleyStringRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/util/HashMap;Lcom/android/volley/Response$Listener;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    invoke-static {v5, v2}, Lcom/f1soft/esewa/utility/SharedPreferenceUtilKt;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    if-eqz v3, :cond_1

    .line 99
    .line 100
    invoke-static {p0, v2}, Lcom/f1soft/esewa/utility/SharedPreferenceUtilKt;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    :cond_1
    :goto_0
    new-instance v2, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;

    .line 104
    .line 105
    invoke-direct {v2, v1}, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;->y()Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_2

    .line 113
    .line 114
    invoke-virtual {v1}, Lcom/f1soft/esewa/comedychampion/activity/ComedyChampionActivity;->M1()V

    .line 115
    .line 116
    .line 117
    :cond_2
    iget-object v2, v1, Lcom/f1soft/esewa/comedychampion/activity/ComedyChampionActivity;->E:Lcom/f1soft/esewa/databinding/ActivityTabLayoutBinding;

    .line 118
    .line 119
    if-eqz v2, :cond_3

    .line 120
    .line 121
    iget-object p1, v2, Lcom/f1soft/esewa/databinding/ActivityTabLayoutBinding;->c:Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;

    .line 122
    .line 123
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;->e:Landroidx/appcompat/widget/AppCompatImageView;

    .line 124
    .line 125
    new-instance v0, Ll;

    .line 126
    .line 127
    const/16 v2, 0x15

    .line 128
    .line 129
    invoke-direct {v0, v1, v2}, Ll;-><init>(Ljava/lang/Object;I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 133
    .line 134
    .line 135
    const/16 p1, 0x9e

    .line 136
    .line 137
    invoke-static {p1, p0}, Lcom/f1soft/esewa/utility/CommonUtilKt;->F(ILandroidx/appcompat/app/AppCompatActivity;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw p1

    .line 145
    :cond_4
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw p1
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

.method public final y()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/comedychampion/activity/ComedyChampionActivity;->E:Lcom/f1soft/esewa/databinding/ActivityTabLayoutBinding;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityTabLayoutBinding;->f:Landroidx/viewpager/widget/ViewPager;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string p0, "binding"

    .line 13
    .line 14
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    throw p0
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
