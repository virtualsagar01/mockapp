.class public final Lcom/f1soft/esewa/comedychampion/activity/ComedyChampionContestantDetailActivity;
.super Lcom/f1soft/esewa/activity/ParentAbstractActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/f1soft/esewa/comedychampion/interfaces/PackageSelectListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0019\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/f1soft/esewa/comedychampion/activity/ComedyChampionContestantDetailActivity;",
        "Lcom/f1soft/esewa/activity/ParentAbstractActivity;",
        "Lcom/f1soft/esewa/comedychampion/interfaces/PackageSelectListener;",
        "<init>",
        "()V",
        "Landroid/view/View;",
        "v",
        "",
        "onClick",
        "(Landroid/view/View;)V",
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
.field public static final synthetic I:I


# instance fields
.field public E:Lcom/f1soft/esewa/databinding/ActivityCcContestantDetailBinding;

.field public F:Lcom/f1soft/esewa/comedychampion/model/ContestantDetail$DataBean;

.field public G:Lcom/f1soft/esewa/comedychampion/model/VotePackages$DataBean$VoteAndPriceBean;

.field public H:Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;


# direct methods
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
.method public onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    if-nez p1, :cond_1

    .line 14
    .line 15
    goto/16 :goto_3

    .line 16
    .line 17
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const v0, 0x7f0a191c

    .line 22
    .line 23
    .line 24
    if-ne p1, v0, :cond_7

    .line 25
    .line 26
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    const p1, 0x7f1405dc

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object v0, p0, Lcom/f1soft/esewa/comedychampion/activity/ComedyChampionContestantDetailActivity;->F:Lcom/f1soft/esewa/comedychampion/model/ContestantDetail$DataBean;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/f1soft/esewa/comedychampion/model/ContestantDetail$DataBean;->getName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    :cond_2
    const-string v0, ""

    .line 49
    .line 50
    :cond_3
    invoke-virtual {v3, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    const p1, 0x7f1405dd

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object v0, p0, Lcom/f1soft/esewa/comedychampion/activity/ComedyChampionContestantDetailActivity;->F:Lcom/f1soft/esewa/comedychampion/model/ContestantDetail$DataBean;

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/f1soft/esewa/comedychampion/model/ContestantDetail$DataBean;->getContestantID()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    goto :goto_1

    .line 70
    :cond_4
    move v0, v1

    .line 71
    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v3, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    const p1, 0x7f141b7c

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget-object v0, p0, Lcom/f1soft/esewa/comedychampion/activity/ComedyChampionContestantDetailActivity;->G:Lcom/f1soft/esewa/comedychampion/model/VotePackages$DataBean$VoteAndPriceBean;

    .line 86
    .line 87
    if-eqz v0, :cond_5

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/f1soft/esewa/comedychampion/model/VotePackages$DataBean$VoteAndPriceBean;->getVoteCount()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    :cond_5
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v3, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    const p1, 0x7f14138c

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iget-object v0, p0, Lcom/f1soft/esewa/comedychampion/activity/ComedyChampionContestantDetailActivity;->G:Lcom/f1soft/esewa/comedychampion/model/VotePackages$DataBean$VoteAndPriceBean;

    .line 108
    .line 109
    if-eqz v0, :cond_6

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/f1soft/esewa/comedychampion/model/VotePackages$DataBean$VoteAndPriceBean;->getVotePrice()D

    .line 112
    .line 113
    .line 114
    move-result-wide v0

    .line 115
    goto :goto_2

    .line 116
    :cond_6
    const-wide/16 v0, 0x0

    .line 117
    .line 118
    :goto_2
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v3, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    const p1, 0x7f14061c

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    new-instance v5, Lcom/f1soft/esewa/comedychampion/activity/ComedyChampionContestantDetailActivity$showConfirmationDialog$2;

    .line 133
    .line 134
    invoke-direct {v5, p0}, Lcom/f1soft/esewa/comedychampion/activity/ComedyChampionContestantDetailActivity$showConfirmationDialog$2;-><init>(Lcom/f1soft/esewa/comedychampion/activity/ComedyChampionContestantDetailActivity;)V

    .line 135
    .line 136
    .line 137
    new-instance v1, Lcom/f1soft/esewa/utility/ConfirmationBottomSheetUtil;

    .line 138
    .line 139
    iget-object v2, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 140
    .line 141
    const/16 v6, 0x8

    .line 142
    .line 143
    invoke-direct/range {v1 .. v6}, Lcom/f1soft/esewa/utility/ConfirmationBottomSheetUtil;-><init>(Landroid/content/Context;Ljava/util/LinkedHashMap;Ljava/lang/String;Lcom/f1soft/esewa/interfaces/ButtonClickListener;I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Lcom/f1soft/esewa/utility/ConfirmationBottomSheetUtil;->a()V

    .line 147
    .line 148
    .line 149
    :cond_7
    :goto_3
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

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lcom/f1soft/esewa/databinding/ActivityCcContestantDetailBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/ActivityCcContestantDetailBinding;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object v0, v1, Lcom/f1soft/esewa/comedychampion/activity/ComedyChampionContestantDetailActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCcContestantDetailBinding;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityCcContestantDetailBinding;->a:Landroid/widget/RelativeLayout;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->setContentView(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    const/16 v8, 0xfc

    .line 26
    .line 27
    const-string v2, ""

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    invoke-static/range {v1 .. v8}, Lcom/f1soft/esewa/utility/ToolbarUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lcom/f1soft/esewa/utility/BalanceConfig;ZZLkotlin/Pair;Lkotlin/jvm/functions/Function0;I)V

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    .line 38
    .line 39
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const-string v4, "intentData"

    .line 47
    .line 48
    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const-class v4, Lcom/f1soft/esewa/comedychampion/model/ContestantDetail$DataBean;

    .line 53
    .line 54
    invoke-virtual {v0, v4, v3}, Lcom/google/gson/Gson;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcom/f1soft/esewa/comedychampion/model/ContestantDetail$DataBean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catch_0
    move-exception v0

    .line 62
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 63
    .line 64
    .line 65
    move-object v0, v2

    .line 66
    :goto_0
    iput-object v0, v1, Lcom/f1soft/esewa/comedychampion/activity/ComedyChampionContestantDetailActivity;->F:Lcom/f1soft/esewa/comedychampion/model/ContestantDetail$DataBean;

    .line 67
    .line 68
    iget-object v0, v1, Lcom/f1soft/esewa/comedychampion/activity/ComedyChampionContestantDetailActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCcContestantDetailBinding;

    .line 69
    .line 70
    const-string v3, "binding"

    .line 71
    .line 72
    if-eqz v0, :cond_10

    .line 73
    .line 74
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityCcContestantDetailBinding;->c:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 75
    .line 76
    const/4 v4, 0x1

    .line 77
    invoke-virtual {v0, v4}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setTitleEnabled(Z)V

    .line 78
    .line 79
    .line 80
    iget-object v0, v1, Lcom/f1soft/esewa/comedychampion/activity/ComedyChampionContestantDetailActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCcContestantDetailBinding;

    .line 81
    .line 82
    if-eqz v0, :cond_f

    .line 83
    .line 84
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityCcContestantDetailBinding;->k:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 85
    .line 86
    const v4, 0x7f1404f6

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v0, v4}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, v1, Lcom/f1soft/esewa/comedychampion/activity/ComedyChampionContestantDetailActivity;->F:Lcom/f1soft/esewa/comedychampion/model/ContestantDetail$DataBean;

    .line 97
    .line 98
    if-eqz v0, :cond_a

    .line 99
    .line 100
    iget-object v4, v1, Lcom/f1soft/esewa/comedychampion/activity/ComedyChampionContestantDetailActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCcContestantDetailBinding;

    .line 101
    .line 102
    if-eqz v4, :cond_9

    .line 103
    .line 104
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivityCcContestantDetailBinding;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/f1soft/esewa/comedychampion/model/ContestantDetail$DataBean;->getName()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 111
    .line 112
    .line 113
    iget-object v4, v1, Lcom/f1soft/esewa/comedychampion/activity/ComedyChampionContestantDetailActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCcContestantDetailBinding;

    .line 114
    .line 115
    if-eqz v4, :cond_8

    .line 116
    .line 117
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivityCcContestantDetailBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/f1soft/esewa/comedychampion/model/ContestantDetail$DataBean;->getAddress()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/f1soft/esewa/comedychampion/model/ContestantDetail$DataBean;->getDescription()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    if-eqz v4, :cond_2

    .line 131
    .line 132
    iget-object v5, v1, Lcom/f1soft/esewa/comedychampion/activity/ComedyChampionContestantDetailActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCcContestantDetailBinding;

    .line 133
    .line 134
    if-eqz v5, :cond_1

    .line 135
    .line 136
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/ActivityCcContestantDetailBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 137
    .line 138
    invoke-static {v4}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->k(Ljava/lang/String;)Landroid/text/Spanned;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 143
    .line 144
    .line 145
    iget-object v4, v1, Lcom/f1soft/esewa/comedychampion/activity/ComedyChampionContestantDetailActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCcContestantDetailBinding;

    .line 146
    .line 147
    if-eqz v4, :cond_0

    .line 148
    .line 149
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivityCcContestantDetailBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 150
    .line 151
    invoke-static {}, Lcom/esewa/uikit/common/util/BetterLinkMovementMethod;->getInstance()Lcom/esewa/uikit/common/util/BetterLinkMovementMethod;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_0
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw v2

    .line 163
    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw v2

    .line 167
    :cond_2
    :goto_1
    iget-object v4, v1, Lcom/f1soft/esewa/comedychampion/activity/ComedyChampionContestantDetailActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCcContestantDetailBinding;

    .line 168
    .line 169
    if-eqz v4, :cond_7

    .line 170
    .line 171
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivityCcContestantDetailBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 172
    .line 173
    invoke-virtual {v0}, Lcom/f1soft/esewa/comedychampion/model/ContestantDetail$DataBean;->getContestantID()I

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 182
    .line 183
    .line 184
    iget-object v4, v1, Lcom/f1soft/esewa/comedychampion/activity/ComedyChampionContestantDetailActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCcContestantDetailBinding;

    .line 185
    .line 186
    if-eqz v4, :cond_6

    .line 187
    .line 188
    iget-object v5, v4, Lcom/f1soft/esewa/databinding/ActivityCcContestantDetailBinding;->j:Landroidx/appcompat/widget/AppCompatImageView;

    .line 189
    .line 190
    invoke-virtual {v0}, Lcom/f1soft/esewa/comedychampion/model/ContestantDetail$DataBean;->getProfilePicture()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    const/16 v16, 0x3c0

    .line 195
    .line 196
    const/16 v17, 0x0

    .line 197
    .line 198
    iget-object v6, v1, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 199
    .line 200
    const v8, 0x7f08070e

    .line 201
    .line 202
    .line 203
    const v9, 0x7f08070e

    .line 204
    .line 205
    .line 206
    const/4 v10, 0x0

    .line 207
    const/4 v11, 0x1

    .line 208
    const/4 v12, 0x0

    .line 209
    const/4 v13, 0x0

    .line 210
    const/4 v14, 0x0

    .line 211
    const/4 v15, 0x0

    .line 212
    invoke-static/range {v5 .. v17}, Lcom/esewa/uikit/common/coil/CoilKt;->loadImage$default(Landroidx/appcompat/widget/AppCompatImageView;Landroid/content/Context;Ljava/lang/Object;IIZZLkotlin/jvm/functions/Function1;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    iget-object v4, v1, Lcom/f1soft/esewa/comedychampion/activity/ComedyChampionContestantDetailActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCcContestantDetailBinding;

    .line 216
    .line 217
    if-eqz v4, :cond_5

    .line 218
    .line 219
    iget-object v5, v4, Lcom/f1soft/esewa/databinding/ActivityCcContestantDetailBinding;->e:Landroidx/appcompat/widget/AppCompatImageView;

    .line 220
    .line 221
    invoke-virtual {v0}, Lcom/f1soft/esewa/comedychampion/model/ContestantDetail$DataBean;->getCoverPicture()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    const/16 v16, 0x3c0

    .line 226
    .line 227
    const/16 v17, 0x0

    .line 228
    .line 229
    iget-object v6, v1, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 230
    .line 231
    const v8, 0x7f08070e

    .line 232
    .line 233
    .line 234
    const v9, 0x7f08070e

    .line 235
    .line 236
    .line 237
    const/4 v10, 0x0

    .line 238
    const/4 v11, 0x1

    .line 239
    const/4 v12, 0x0

    .line 240
    const/4 v13, 0x0

    .line 241
    const/4 v14, 0x0

    .line 242
    const/4 v15, 0x0

    .line 243
    invoke-static/range {v5 .. v17}, Lcom/esewa/uikit/common/coil/CoilKt;->loadImage$default(Landroidx/appcompat/widget/AppCompatImageView;Landroid/content/Context;Ljava/lang/Object;IIZZLkotlin/jvm/functions/Function1;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    const v4, 0x7f07017a

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    iget-object v4, v1, Lcom/f1soft/esewa/comedychampion/activity/ComedyChampionContestantDetailActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCcContestantDetailBinding;

    .line 258
    .line 259
    if-eqz v4, :cond_4

    .line 260
    .line 261
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivityCcContestantDetailBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 262
    .line 263
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 264
    .line 265
    const/4 v6, -0x1

    .line 266
    invoke-direct {v5, v6, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 270
    .line 271
    .line 272
    iget-object v4, v1, Lcom/f1soft/esewa/comedychampion/activity/ComedyChampionContestantDetailActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCcContestantDetailBinding;

    .line 273
    .line 274
    if-eqz v4, :cond_3

    .line 275
    .line 276
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivityCcContestantDetailBinding;->g:Lcom/google/android/material/button/MaterialButton;

    .line 277
    .line 278
    new-instance v5, Lt2;

    .line 279
    .line 280
    const/4 v6, 0x5

    .line 281
    invoke-direct {v5, v1, v0, v6}, Lt2;-><init>(Ljava/lang/Object;II)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 285
    .line 286
    .line 287
    goto :goto_2

    .line 288
    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    throw v2

    .line 292
    :cond_4
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    throw v2

    .line 296
    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    throw v2

    .line 300
    :cond_6
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    throw v2

    .line 304
    :cond_7
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    throw v2

    .line 308
    :cond_8
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    throw v2

    .line 312
    :cond_9
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    throw v2

    .line 316
    :cond_a
    const v0, 0x7f140cfb

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    invoke-static {v0}, Lcom/f1soft/esewa/utility/ToastUtilKt;->b(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 330
    .line 331
    .line 332
    :goto_2
    invoke-static {}, Lcom/esewa/core/utility/InternetAccessUtilKt;->a()Z

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    if-eqz v0, :cond_d

    .line 337
    .line 338
    iget-object v0, v1, Lcom/f1soft/esewa/comedychampion/activity/ComedyChampionContestantDetailActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCcContestantDetailBinding;

    .line 339
    .line 340
    if-eqz v0, :cond_c

    .line 341
    .line 342
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityCcContestantDetailBinding;->m:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 343
    .line 344
    invoke-virtual {v0}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->e()V

    .line 345
    .line 346
    .line 347
    new-instance v0, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 348
    .line 349
    invoke-direct {v0}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 350
    .line 351
    .line 352
    new-instance v10, Lir;

    .line 353
    .line 354
    invoke-direct {v10, v1}, Lir;-><init>(Lcom/f1soft/esewa/comedychampion/activity/ComedyChampionContestantDetailActivity;)V

    .line 355
    .line 356
    .line 357
    new-instance v13, Lir;

    .line 358
    .line 359
    invoke-direct {v13, v1}, Lir;-><init>(Lcom/f1soft/esewa/comedychampion/activity/ComedyChampionContestantDetailActivity;)V

    .line 360
    .line 361
    .line 362
    iget-object v4, v1, Lcom/f1soft/esewa/comedychampion/activity/ComedyChampionContestantDetailActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCcContestantDetailBinding;

    .line 363
    .line 364
    if-eqz v4, :cond_b

    .line 365
    .line 366
    iget-object v11, v4, Lcom/f1soft/esewa/databinding/ActivityCcContestantDetailBinding;->m:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 367
    .line 368
    new-instance v4, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 369
    .line 370
    const/4 v12, 0x0

    .line 371
    const/16 v14, 0x192

    .line 372
    .line 373
    iget-object v5, v1, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 374
    .line 375
    const/4 v6, 0x0

    .line 376
    iget-object v7, v0, Lcom/f1soft/esewa/resource/apptext/APIFilter;->N1:Ljava/lang/String;

    .line 377
    .line 378
    const-class v8, Lcom/f1soft/esewa/comedychampion/model/VotePackages;

    .line 379
    .line 380
    const/4 v9, 0x0

    .line 381
    invoke-direct/range {v4 .. v14}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/HashMap;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 382
    .line 383
    .line 384
    goto :goto_3

    .line 385
    :cond_b
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    throw v2

    .line 389
    :cond_c
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    throw v2

    .line 393
    :cond_d
    :goto_3
    iget-object v0, v1, Lcom/f1soft/esewa/comedychampion/activity/ComedyChampionContestantDetailActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCcContestantDetailBinding;

    .line 394
    .line 395
    if-eqz v0, :cond_e

    .line 396
    .line 397
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityCcContestantDetailBinding;->l:Lcom/google/android/material/button/MaterialButton;

    .line 398
    .line 399
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 400
    .line 401
    .line 402
    iget-object v0, v1, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 403
    .line 404
    const/16 v2, 0x9f

    .line 405
    .line 406
    invoke-static {v2, v0}, Lcom/f1soft/esewa/utility/CommonUtilKt;->F(ILandroidx/appcompat/app/AppCompatActivity;)V

    .line 407
    .line 408
    .line 409
    new-instance v0, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;

    .line 410
    .line 411
    invoke-virtual {v1}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->H1()Landroidx/activity/result/ActivityResultLauncher;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    invoke-virtual {v1}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->getRegisterActivity()Landroidx/activity/result/ActivityResultLauncher;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    new-instance v6, Lp3;

    .line 420
    .line 421
    const/16 v4, 0xa

    .line 422
    .line 423
    invoke-direct {v6, v1, v4}, Lp3;-><init>(Ljava/lang/Object;I)V

    .line 424
    .line 425
    .line 426
    const/16 v7, 0x18

    .line 427
    .line 428
    const/4 v4, 0x0

    .line 429
    const/4 v5, 0x0

    .line 430
    invoke-direct/range {v0 .. v7}, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;-><init>(Landroidx/appcompat/app/AppCompatActivity;Landroidx/activity/result/ActivityResultLauncher;Landroidx/activity/result/ActivityResultLauncher;Lcom/f1soft/esewa/utility/permission/location/KycLocationLifecycleObserver;Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;Lkotlin/jvm/functions/Function2;I)V

    .line 431
    .line 432
    .line 433
    iput-object v0, v1, Lcom/f1soft/esewa/comedychampion/activity/ComedyChampionContestantDetailActivity;->H:Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;

    .line 434
    .line 435
    return-void

    .line 436
    :cond_e
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    throw v2

    .line 440
    :cond_f
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    throw v2

    .line 444
    :cond_10
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    throw v2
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
.end method
