.class public final Lcom/f1soft/esewa/awardvoting/activity/AwardVotingContestantDetailActivity;
.super Lcom/f1soft/esewa/activity/ParentAbstractActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/f1soft/esewa/awardvoting/interfaces/PackageSelectListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0019\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/f1soft/esewa/awardvoting/activity/AwardVotingContestantDetailActivity;",
        "Lcom/f1soft/esewa/activity/ParentAbstractActivity;",
        "Lcom/f1soft/esewa/awardvoting/interfaces/PackageSelectListener;",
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
.field public static final synthetic J:I


# instance fields
.field public E:Lcom/f1soft/esewa/databinding/ActivityAwardVotingContestantDetailBinding;

.field public F:Lcom/f1soft/esewa/awardvoting/model/ContestantDetail$DataBean;

.field public G:Lcom/f1soft/esewa/awardvoting/model/VotePackages$DataBean$VoteAndPriceBean;

.field public final H:Lkotlin/Lazy;

.field public I:Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ld0;

    .line 5
    .line 6
    const/16 v1, 0x16

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Ld0;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/f1soft/esewa/awardvoting/activity/AwardVotingContestantDetailActivity;->H:Lkotlin/Lazy;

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
    const p1, 0x7f1407bd

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/f1soft/esewa/awardvoting/activity/AwardVotingContestantDetailActivity;->H:Lkotlin/Lazy;

    .line 42
    .line 43
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v1}, Lcom/f1soft/esewa/awardvoting/util/AwardVotingUtilKt;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/4 v2, 0x1

    .line 54
    new-array v4, v2, [Ljava/lang/Object;

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    aput-object v1, v4, v5

    .line 58
    .line 59
    invoke-static {v4, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-object v1, p0, Lcom/f1soft/esewa/awardvoting/activity/AwardVotingContestantDetailActivity;->F:Lcom/f1soft/esewa/awardvoting/model/ContestantDetail$DataBean;

    .line 68
    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/f1soft/esewa/awardvoting/model/ContestantDetail$DataBean;->getName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    if-nez v1, :cond_3

    .line 76
    .line 77
    :cond_2
    const-string v1, ""

    .line 78
    .line 79
    :cond_3
    invoke-virtual {v3, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    const p1, 0x7f1407be

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v0}, Lcom/f1soft/esewa/awardvoting/util/AwardVotingUtilKt;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    new-array v1, v2, [Ljava/lang/Object;

    .line 103
    .line 104
    aput-object v0, v1, v5

    .line 105
    .line 106
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iget-object v0, p0, Lcom/f1soft/esewa/awardvoting/activity/AwardVotingContestantDetailActivity;->F:Lcom/f1soft/esewa/awardvoting/model/ContestantDetail$DataBean;

    .line 115
    .line 116
    if-eqz v0, :cond_4

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/f1soft/esewa/awardvoting/model/ContestantDetail$DataBean;->getContestantID()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    goto :goto_1

    .line 123
    :cond_4
    move v0, v5

    .line 124
    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v3, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    const p1, 0x7f141b7c

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iget-object v0, p0, Lcom/f1soft/esewa/awardvoting/activity/AwardVotingContestantDetailActivity;->G:Lcom/f1soft/esewa/awardvoting/model/VotePackages$DataBean$VoteAndPriceBean;

    .line 139
    .line 140
    if-eqz v0, :cond_5

    .line 141
    .line 142
    invoke-virtual {v0}, Lcom/f1soft/esewa/awardvoting/model/VotePackages$DataBean$VoteAndPriceBean;->getVoteCount()I

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    :cond_5
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v3, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    const p1, 0x7f14138c

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    iget-object v0, p0, Lcom/f1soft/esewa/awardvoting/activity/AwardVotingContestantDetailActivity;->G:Lcom/f1soft/esewa/awardvoting/model/VotePackages$DataBean$VoteAndPriceBean;

    .line 161
    .line 162
    if-eqz v0, :cond_6

    .line 163
    .line 164
    invoke-virtual {v0}, Lcom/f1soft/esewa/awardvoting/model/VotePackages$DataBean$VoteAndPriceBean;->getVotePrice()D

    .line 165
    .line 166
    .line 167
    move-result-wide v0

    .line 168
    goto :goto_2

    .line 169
    :cond_6
    const-wide/16 v0, 0x0

    .line 170
    .line 171
    :goto_2
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v3, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    const p1, 0x7f14061c

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    new-instance v5, Lcom/f1soft/esewa/awardvoting/activity/AwardVotingContestantDetailActivity$showConfirmationDialog$2;

    .line 186
    .line 187
    invoke-direct {v5, p0}, Lcom/f1soft/esewa/awardvoting/activity/AwardVotingContestantDetailActivity$showConfirmationDialog$2;-><init>(Lcom/f1soft/esewa/awardvoting/activity/AwardVotingContestantDetailActivity;)V

    .line 188
    .line 189
    .line 190
    new-instance v1, Lcom/f1soft/esewa/utility/ConfirmationBottomSheetUtil;

    .line 191
    .line 192
    iget-object v2, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 193
    .line 194
    const/16 v6, 0x8

    .line 195
    .line 196
    invoke-direct/range {v1 .. v6}, Lcom/f1soft/esewa/utility/ConfirmationBottomSheetUtil;-><init>(Landroid/content/Context;Ljava/util/LinkedHashMap;Ljava/lang/String;Lcom/f1soft/esewa/interfaces/ButtonClickListener;I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1}, Lcom/f1soft/esewa/utility/ConfirmationBottomSheetUtil;->a()V

    .line 200
    .line 201
    .line 202
    :cond_7
    :goto_3
    return-void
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
    invoke-static {v0}, Lcom/f1soft/esewa/databinding/ActivityAwardVotingContestantDetailBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/ActivityAwardVotingContestantDetailBinding;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object v0, v1, Lcom/f1soft/esewa/awardvoting/activity/AwardVotingContestantDetailActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAwardVotingContestantDetailBinding;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAwardVotingContestantDetailBinding;->a:Landroid/widget/RelativeLayout;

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
    const-class v4, Lcom/f1soft/esewa/awardvoting/model/ContestantDetail$DataBean;

    .line 53
    .line 54
    invoke-virtual {v0, v4, v3}, Lcom/google/gson/Gson;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcom/f1soft/esewa/awardvoting/model/ContestantDetail$DataBean;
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
    iput-object v0, v1, Lcom/f1soft/esewa/awardvoting/activity/AwardVotingContestantDetailActivity;->F:Lcom/f1soft/esewa/awardvoting/model/ContestantDetail$DataBean;

    .line 67
    .line 68
    iget-object v0, v1, Lcom/f1soft/esewa/awardvoting/activity/AwardVotingContestantDetailActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAwardVotingContestantDetailBinding;

    .line 69
    .line 70
    const-string v3, "binding"

    .line 71
    .line 72
    if-eqz v0, :cond_11

    .line 73
    .line 74
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAwardVotingContestantDetailBinding;->c:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 75
    .line 76
    const/4 v4, 0x1

    .line 77
    invoke-virtual {v0, v4}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setTitleEnabled(Z)V

    .line 78
    .line 79
    .line 80
    iget-object v0, v1, Lcom/f1soft/esewa/awardvoting/activity/AwardVotingContestantDetailActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAwardVotingContestantDetailBinding;

    .line 81
    .line 82
    if-eqz v0, :cond_10

    .line 83
    .line 84
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAwardVotingContestantDetailBinding;->l:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 85
    .line 86
    const v5, 0x7f1407bc

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iget-object v6, v1, Lcom/f1soft/esewa/awardvoting/activity/AwardVotingContestantDetailActivity;->H:Lkotlin/Lazy;

    .line 97
    .line 98
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    check-cast v7, Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v7}, Lcom/f1soft/esewa/awardvoting/util/AwardVotingUtilKt;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    new-array v8, v4, [Ljava/lang/Object;

    .line 109
    .line 110
    const/4 v9, 0x0

    .line 111
    aput-object v7, v8, v9

    .line 112
    .line 113
    invoke-static {v8, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    invoke-static {v5, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-virtual {v0, v5}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, v1, Lcom/f1soft/esewa/awardvoting/activity/AwardVotingContestantDetailActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAwardVotingContestantDetailBinding;

    .line 125
    .line 126
    if-eqz v0, :cond_f

    .line 127
    .line 128
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAwardVotingContestantDetailBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 129
    .line 130
    const v5, 0x7f1407be

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    check-cast v6, Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v6}, Lcom/f1soft/esewa/awardvoting/util/AwardVotingUtilKt;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    new-array v7, v4, [Ljava/lang/Object;

    .line 151
    .line 152
    aput-object v6, v7, v9

    .line 153
    .line 154
    invoke-static {v7, v4, v5, v0}, Lda;->B([Ljava/lang/Object;ILjava/lang/String;Landroidx/appcompat/widget/AppCompatTextView;)V

    .line 155
    .line 156
    .line 157
    iget-object v0, v1, Lcom/f1soft/esewa/awardvoting/activity/AwardVotingContestantDetailActivity;->F:Lcom/f1soft/esewa/awardvoting/model/ContestantDetail$DataBean;

    .line 158
    .line 159
    if-eqz v0, :cond_a

    .line 160
    .line 161
    iget-object v4, v1, Lcom/f1soft/esewa/awardvoting/activity/AwardVotingContestantDetailActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAwardVotingContestantDetailBinding;

    .line 162
    .line 163
    if-eqz v4, :cond_9

    .line 164
    .line 165
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivityAwardVotingContestantDetailBinding;->i:Landroidx/appcompat/widget/AppCompatTextView;

    .line 166
    .line 167
    invoke-virtual {v0}, Lcom/f1soft/esewa/awardvoting/model/ContestantDetail$DataBean;->getName()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 172
    .line 173
    .line 174
    iget-object v4, v1, Lcom/f1soft/esewa/awardvoting/activity/AwardVotingContestantDetailActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAwardVotingContestantDetailBinding;

    .line 175
    .line 176
    if-eqz v4, :cond_8

    .line 177
    .line 178
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivityAwardVotingContestantDetailBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 179
    .line 180
    invoke-virtual {v0}, Lcom/f1soft/esewa/awardvoting/model/ContestantDetail$DataBean;->getAddress()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0}, Lcom/f1soft/esewa/awardvoting/model/ContestantDetail$DataBean;->getDescription()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    if-eqz v4, :cond_2

    .line 192
    .line 193
    iget-object v5, v1, Lcom/f1soft/esewa/awardvoting/activity/AwardVotingContestantDetailActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAwardVotingContestantDetailBinding;

    .line 194
    .line 195
    if-eqz v5, :cond_1

    .line 196
    .line 197
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/ActivityAwardVotingContestantDetailBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

    .line 198
    .line 199
    invoke-static {v4}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->k(Ljava/lang/String;)Landroid/text/Spanned;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 204
    .line 205
    .line 206
    iget-object v4, v1, Lcom/f1soft/esewa/awardvoting/activity/AwardVotingContestantDetailActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAwardVotingContestantDetailBinding;

    .line 207
    .line 208
    if-eqz v4, :cond_0

    .line 209
    .line 210
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivityAwardVotingContestantDetailBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

    .line 211
    .line 212
    invoke-static {}, Lcom/esewa/uikit/common/util/BetterLinkMovementMethod;->getInstance()Lcom/esewa/uikit/common/util/BetterLinkMovementMethod;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 217
    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_0
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    throw v2

    .line 224
    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    throw v2

    .line 228
    :cond_2
    :goto_1
    iget-object v4, v1, Lcom/f1soft/esewa/awardvoting/activity/AwardVotingContestantDetailActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAwardVotingContestantDetailBinding;

    .line 229
    .line 230
    if-eqz v4, :cond_7

    .line 231
    .line 232
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivityAwardVotingContestantDetailBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 233
    .line 234
    invoke-virtual {v0}, Lcom/f1soft/esewa/awardvoting/model/ContestantDetail$DataBean;->getContestantID()I

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 243
    .line 244
    .line 245
    iget-object v4, v1, Lcom/f1soft/esewa/awardvoting/activity/AwardVotingContestantDetailActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAwardVotingContestantDetailBinding;

    .line 246
    .line 247
    if-eqz v4, :cond_6

    .line 248
    .line 249
    iget-object v5, v4, Lcom/f1soft/esewa/databinding/ActivityAwardVotingContestantDetailBinding;->k:Landroidx/appcompat/widget/AppCompatImageView;

    .line 250
    .line 251
    invoke-virtual {v0}, Lcom/f1soft/esewa/awardvoting/model/ContestantDetail$DataBean;->getProfilePicture()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    const/16 v16, 0x3c0

    .line 256
    .line 257
    const/16 v17, 0x0

    .line 258
    .line 259
    iget-object v6, v1, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 260
    .line 261
    const v8, 0x7f08070e

    .line 262
    .line 263
    .line 264
    const v9, 0x7f08070e

    .line 265
    .line 266
    .line 267
    const/4 v10, 0x0

    .line 268
    const/4 v11, 0x1

    .line 269
    const/4 v12, 0x0

    .line 270
    const/4 v13, 0x0

    .line 271
    const/4 v14, 0x0

    .line 272
    const/4 v15, 0x0

    .line 273
    invoke-static/range {v5 .. v17}, Lcom/esewa/uikit/common/coil/CoilKt;->loadImage$default(Landroidx/appcompat/widget/AppCompatImageView;Landroid/content/Context;Ljava/lang/Object;IIZZLkotlin/jvm/functions/Function1;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    iget-object v4, v1, Lcom/f1soft/esewa/awardvoting/activity/AwardVotingContestantDetailActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAwardVotingContestantDetailBinding;

    .line 277
    .line 278
    if-eqz v4, :cond_5

    .line 279
    .line 280
    iget-object v5, v4, Lcom/f1soft/esewa/databinding/ActivityAwardVotingContestantDetailBinding;->f:Landroidx/appcompat/widget/AppCompatImageView;

    .line 281
    .line 282
    invoke-virtual {v0}, Lcom/f1soft/esewa/awardvoting/model/ContestantDetail$DataBean;->getCoverPicture()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    const/16 v16, 0x3c0

    .line 287
    .line 288
    const/16 v17, 0x0

    .line 289
    .line 290
    iget-object v6, v1, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 291
    .line 292
    const v8, 0x7f08070e

    .line 293
    .line 294
    .line 295
    const v9, 0x7f08070e

    .line 296
    .line 297
    .line 298
    const/4 v10, 0x0

    .line 299
    const/4 v11, 0x1

    .line 300
    const/4 v12, 0x0

    .line 301
    const/4 v13, 0x0

    .line 302
    const/4 v14, 0x0

    .line 303
    const/4 v15, 0x0

    .line 304
    invoke-static/range {v5 .. v17}, Lcom/esewa/uikit/common/coil/CoilKt;->loadImage$default(Landroidx/appcompat/widget/AppCompatImageView;Landroid/content/Context;Ljava/lang/Object;IIZZLkotlin/jvm/functions/Function1;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    const v4, 0x7f07017a

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    iget-object v4, v1, Lcom/f1soft/esewa/awardvoting/activity/AwardVotingContestantDetailActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAwardVotingContestantDetailBinding;

    .line 319
    .line 320
    if-eqz v4, :cond_4

    .line 321
    .line 322
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivityAwardVotingContestantDetailBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

    .line 323
    .line 324
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 325
    .line 326
    const/4 v6, -0x1

    .line 327
    invoke-direct {v5, v6, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 331
    .line 332
    .line 333
    iget-object v4, v1, Lcom/f1soft/esewa/awardvoting/activity/AwardVotingContestantDetailActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAwardVotingContestantDetailBinding;

    .line 334
    .line 335
    if-eqz v4, :cond_3

    .line 336
    .line 337
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivityAwardVotingContestantDetailBinding;->h:Lcom/google/android/material/button/MaterialButton;

    .line 338
    .line 339
    new-instance v5, Lt2;

    .line 340
    .line 341
    const/4 v6, 0x3

    .line 342
    invoke-direct {v5, v1, v0, v6}, Lt2;-><init>(Ljava/lang/Object;II)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 346
    .line 347
    .line 348
    goto :goto_2

    .line 349
    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    throw v2

    .line 353
    :cond_4
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    throw v2

    .line 357
    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    throw v2

    .line 361
    :cond_6
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    throw v2

    .line 365
    :cond_7
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    throw v2

    .line 369
    :cond_8
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    throw v2

    .line 373
    :cond_9
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    throw v2

    .line 377
    :cond_a
    const v0, 0x7f140cfb

    .line 378
    .line 379
    .line 380
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    invoke-static {v0}, Lcom/f1soft/esewa/utility/ToastUtilKt;->b(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 391
    .line 392
    .line 393
    :goto_2
    invoke-static {}, Lcom/esewa/core/utility/InternetAccessUtilKt;->a()Z

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    if-eqz v0, :cond_d

    .line 398
    .line 399
    iget-object v0, v1, Lcom/f1soft/esewa/awardvoting/activity/AwardVotingContestantDetailActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAwardVotingContestantDetailBinding;

    .line 400
    .line 401
    if-eqz v0, :cond_c

    .line 402
    .line 403
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAwardVotingContestantDetailBinding;->n:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 404
    .line 405
    invoke-virtual {v0}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->e()V

    .line 406
    .line 407
    .line 408
    new-instance v0, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 409
    .line 410
    invoke-direct {v0}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 411
    .line 412
    .line 413
    iget-object v4, v1, Lcom/f1soft/esewa/awardvoting/activity/AwardVotingContestantDetailActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAwardVotingContestantDetailBinding;

    .line 414
    .line 415
    if-eqz v4, :cond_b

    .line 416
    .line 417
    iget-object v12, v4, Lcom/f1soft/esewa/databinding/ActivityAwardVotingContestantDetailBinding;->n:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 418
    .line 419
    new-instance v11, Lae;

    .line 420
    .line 421
    invoke-direct {v11, v1}, Lae;-><init>(Lcom/f1soft/esewa/awardvoting/activity/AwardVotingContestantDetailActivity;)V

    .line 422
    .line 423
    .line 424
    new-instance v14, Lae;

    .line 425
    .line 426
    invoke-direct {v14, v1}, Lae;-><init>(Lcom/f1soft/esewa/awardvoting/activity/AwardVotingContestantDetailActivity;)V

    .line 427
    .line 428
    .line 429
    new-instance v5, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 430
    .line 431
    const/4 v13, 0x0

    .line 432
    const/16 v15, 0x192

    .line 433
    .line 434
    iget-object v6, v1, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 435
    .line 436
    const/4 v7, 0x0

    .line 437
    iget-object v8, v0, Lcom/f1soft/esewa/resource/apptext/APIFilter;->S1:Ljava/lang/String;

    .line 438
    .line 439
    const-class v9, Lcom/f1soft/esewa/awardvoting/model/VotePackages;

    .line 440
    .line 441
    const/4 v10, 0x0

    .line 442
    invoke-direct/range {v5 .. v15}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/HashMap;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 443
    .line 444
    .line 445
    goto :goto_3

    .line 446
    :cond_b
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    throw v2

    .line 450
    :cond_c
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    throw v2

    .line 454
    :cond_d
    :goto_3
    iget-object v0, v1, Lcom/f1soft/esewa/awardvoting/activity/AwardVotingContestantDetailActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAwardVotingContestantDetailBinding;

    .line 455
    .line 456
    if-eqz v0, :cond_e

    .line 457
    .line 458
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAwardVotingContestantDetailBinding;->m:Lcom/google/android/material/button/MaterialButton;

    .line 459
    .line 460
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 461
    .line 462
    .line 463
    new-instance v0, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;

    .line 464
    .line 465
    invoke-virtual {v1}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->H1()Landroidx/activity/result/ActivityResultLauncher;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    invoke-virtual {v1}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->getRegisterActivity()Landroidx/activity/result/ActivityResultLauncher;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    new-instance v6, Lp3;

    .line 474
    .line 475
    const/4 v4, 0x2

    .line 476
    invoke-direct {v6, v1, v4}, Lp3;-><init>(Ljava/lang/Object;I)V

    .line 477
    .line 478
    .line 479
    const/16 v7, 0x18

    .line 480
    .line 481
    const/4 v4, 0x0

    .line 482
    const/4 v5, 0x0

    .line 483
    invoke-direct/range {v0 .. v7}, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;-><init>(Landroidx/appcompat/app/AppCompatActivity;Landroidx/activity/result/ActivityResultLauncher;Landroidx/activity/result/ActivityResultLauncher;Lcom/f1soft/esewa/utility/permission/location/KycLocationLifecycleObserver;Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;Lkotlin/jvm/functions/Function2;I)V

    .line 484
    .line 485
    .line 486
    iput-object v0, v1, Lcom/f1soft/esewa/awardvoting/activity/AwardVotingContestantDetailActivity;->I:Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;

    .line 487
    .line 488
    return-void

    .line 489
    :cond_e
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    throw v2

    .line 493
    :cond_f
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    throw v2

    .line 497
    :cond_10
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    throw v2

    .line 501
    :cond_11
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    throw v2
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
