.class public final synthetic Lov;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;
.implements Lcom/android/volley/Response$Listener;
.implements Lcom/android/volley/Response$ErrorListener;


# instance fields
.field public final synthetic a:Lcom/f1soft/esewa/activity/referral/ContactSyncReferralActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/activity/referral/ContactSyncReferralActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lov;->a:Lcom/f1soft/esewa/activity/referral/ContactSyncReferralActivity;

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
    .locals 4

    .line 1
    check-cast p1, Lcom/f1soft/esewa/model/ReferralInfo;

    .line 2
    .line 3
    sget v0, Lcom/f1soft/esewa/activity/referral/ContactSyncReferralActivity;->G:I

    .line 4
    .line 5
    iget-object p0, p0, Lov;->a:Lcom/f1soft/esewa/activity/referral/ContactSyncReferralActivity;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_3

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/referral/ContactSyncReferralActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityReferralContactSyncBinding;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityReferralContactSyncBinding;->f:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/referral/ContactSyncReferralActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityReferralContactSyncBinding;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityReferralContactSyncBinding;->e:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->b()V

    .line 30
    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/referral/ContactSyncReferralActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityReferralContactSyncBinding;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityReferralContactSyncBinding;->d:Landroid/widget/LinearLayout;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/referral/ContactSyncReferralActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityReferralContactSyncBinding;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityReferralContactSyncBinding;->j:Landroidx/appcompat/widget/AppCompatTextView;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/ReferralInfo;->getTotalAmount()Ljava/lang/Double;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 56
    .line 57
    .line 58
    move-result-wide v2

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const-wide/16 v2, 0x0

    .line 61
    .line 62
    :goto_0
    invoke-static {v2, v3}, Lcom/esewa/core/utility/NumberUtilKt;->c(D)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const/4 v3, 0x1

    .line 67
    new-array v3, v3, [Ljava/lang/Object;

    .line 68
    .line 69
    aput-object v2, v3, v1

    .line 70
    .line 71
    const v1, 0x7f1411a5

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v1, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/ReferralInfo;->getTermsAndConditionLink()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-nez p1, :cond_1

    .line 86
    .line 87
    const p1, 0x7f141afe

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    :cond_1
    iput-object p1, p0, Lcom/f1soft/esewa/activity/referral/ContactSyncReferralActivity;->F:Ljava/lang/String;

    .line 98
    .line 99
    return-void

    .line 100
    :cond_2
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/referral/ContactSyncReferralActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityReferralContactSyncBinding;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityReferralContactSyncBinding;->d:Landroid/widget/LinearLayout;

    .line 105
    .line 106
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    return-void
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

.method public k(Lcom/android/volley/VolleyError;)V
    .locals 1

    .line 1
    sget p1, Lcom/f1soft/esewa/activity/referral/ContactSyncReferralActivity;->G:I

    .line 2
    .line 3
    iget-object p0, p0, Lov;->a:Lcom/f1soft/esewa/activity/referral/ContactSyncReferralActivity;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/referral/ContactSyncReferralActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityReferralContactSyncBinding;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityReferralContactSyncBinding;->f:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/referral/ContactSyncReferralActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityReferralContactSyncBinding;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityReferralContactSyncBinding;->e:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->b()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/referral/ContactSyncReferralActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityReferralContactSyncBinding;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityReferralContactSyncBinding;->d:Landroid/widget/LinearLayout;

    .line 35
    .line 36
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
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

.method public onRefresh()V
    .locals 1

    .line 1
    sget v0, Lcom/f1soft/esewa/activity/referral/ContactSyncReferralActivity;->G:I

    .line 2
    .line 3
    iget-object p0, p0, Lov;->a:Lcom/f1soft/esewa/activity/referral/ContactSyncReferralActivity;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/referral/ContactSyncReferralActivity;->N1()V

    .line 6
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
