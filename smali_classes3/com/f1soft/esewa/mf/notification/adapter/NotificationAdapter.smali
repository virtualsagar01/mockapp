.class public final Lcom/f1soft/esewa/mf/notification/adapter/NotificationAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/mf/notification/adapter/NotificationAdapter$Companion;,
        Lcom/f1soft/esewa/mf/notification/adapter/NotificationAdapter$EsewaCircleHolder;,
        Lcom/f1soft/esewa/mf/notification/adapter/NotificationAdapter$ReportRowHolder;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u00032\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0003\u0003\u0004\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/f1soft/esewa/mf/notification/adapter/NotificationAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Companion",
        "ReportRowHolder",
        "EsewaCircleHolder",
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
.field public static final Companion:Lcom/f1soft/esewa/mf/notification/adapter/NotificationAdapter$Companion;


# instance fields
.field public final a:Lcom/f1soft/esewa/mf/notification/ui/NotificationListActivity;

.field public final b:Lcom/f1soft/esewa/mf/notification/ui/NotificationListActivity;

.field public c:Ljava/util/ArrayList;

.field public d:Lcom/f1soft/esewa/mf/notification/ui/NotificationListActivity$initListener$2;

.field public e:Z

.field public f:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/mf/notification/adapter/NotificationAdapter$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/f1soft/esewa/mf/notification/adapter/NotificationAdapter;->Companion:Lcom/f1soft/esewa/mf/notification/adapter/NotificationAdapter$Companion;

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

.method public constructor <init>(Lcom/f1soft/esewa/mf/notification/ui/NotificationListActivity;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/LinearLayoutManager;Lcom/f1soft/esewa/mf/notification/ui/NotificationListActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/mf/notification/adapter/NotificationAdapter;->a:Lcom/f1soft/esewa/mf/notification/ui/NotificationListActivity;

    .line 5
    .line 6
    iput-object p4, p0, Lcom/f1soft/esewa/mf/notification/adapter/NotificationAdapter;->b:Lcom/f1soft/esewa/mf/notification/ui/NotificationListActivity;

    .line 7
    .line 8
    new-instance p1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/f1soft/esewa/mf/notification/adapter/NotificationAdapter;->c:Ljava/util/ArrayList;

    .line 14
    .line 15
    new-instance p1, Lcom/f1soft/esewa/mf/notification/adapter/NotificationAdapter$1;

    .line 16
    .line 17
    invoke-direct {p1, p0, p3}, Lcom/f1soft/esewa/mf/notification/adapter/NotificationAdapter$1;-><init>(Lcom/f1soft/esewa/mf/notification/adapter/NotificationAdapter;Landroidx/recyclerview/widget/LinearLayoutManager;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 21
    .line 22
    .line 23
    return-void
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
.end method


# virtual methods
.method public final getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/mf/notification/adapter/NotificationAdapter;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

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

.method public final getItemViewType(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/mf/notification/adapter/NotificationAdapter;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast p0, Lcom/f1soft/esewa/mf/notification/bean/NotificationResponse;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/notification/bean/NotificationResponse;->getFcmType()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string p1, "PAY_CIRCLE"

    .line 17
    .line 18
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x2

    .line 25
    return p0

    .line 26
    :cond_0
    const/4 p0, 0x1

    .line 27
    return p0
    .line 28
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p0

    .line 7
    .line 8
    iget-object v1, v1, Lcom/f1soft/esewa/mf/notification/adapter/NotificationAdapter;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    move/from16 v2, p2

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    check-cast v1, Lcom/f1soft/esewa/mf/notification/bean/NotificationResponse;

    .line 20
    .line 21
    instance-of v2, v0, Lcom/f1soft/esewa/mf/notification/adapter/NotificationAdapter$EsewaCircleHolder;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const-string v4, "hh:mm a"

    .line 25
    .line 26
    const-string v5, "dd MMM, yyyy"

    .line 27
    .line 28
    if-eqz v2, :cond_5

    .line 29
    .line 30
    check-cast v0, Lcom/f1soft/esewa/mf/notification/adapter/NotificationAdapter$EsewaCircleHolder;

    .line 31
    .line 32
    iget-object v2, v0, Lcom/f1soft/esewa/mf/notification/adapter/NotificationAdapter$EsewaCircleHolder;->a:Lcom/f1soft/esewa/databinding/RowEsewaCircleNotificationBinding;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/f1soft/esewa/mf/notification/adapter/NotificationAdapter$EsewaCircleHolder;->b:Lcom/f1soft/esewa/mf/notification/adapter/NotificationAdapter;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/notification/bean/NotificationResponse;->getTitle()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    if-eqz v6, :cond_1

    .line 41
    .line 42
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-nez v6, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object v6, v2, Lcom/f1soft/esewa/databinding/RowEsewaCircleNotificationBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

    .line 50
    .line 51
    invoke-static {v6}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    iget-object v6, v2, Lcom/f1soft/esewa/databinding/RowEsewaCircleNotificationBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/notification/bean/NotificationResponse;->getTitle()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    :goto_0
    iget-object v6, v2, Lcom/f1soft/esewa/databinding/RowEsewaCircleNotificationBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

    .line 65
    .line 66
    invoke-static {v6}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    :goto_1
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/notification/bean/NotificationResponse;->getMessage()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    if-eqz v6, :cond_3

    .line 74
    .line 75
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-nez v6, :cond_2

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    iget-object v6, v2, Lcom/f1soft/esewa/databinding/RowEsewaCircleNotificationBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 83
    .line 84
    invoke-static {v6}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 85
    .line 86
    .line 87
    iget-object v6, v2, Lcom/f1soft/esewa/databinding/RowEsewaCircleNotificationBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/notification/bean/NotificationResponse;->getMessage()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 94
    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_3
    :goto_2
    iget-object v6, v2, Lcom/f1soft/esewa/databinding/RowEsewaCircleNotificationBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 98
    .line 99
    invoke-static {v6}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 100
    .line 101
    .line 102
    :goto_3
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/notification/bean/NotificationResponse;->getDate()Ljava/lang/Long;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    if-eqz v6, :cond_4

    .line 107
    .line 108
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 109
    .line 110
    .line 111
    move-result-wide v6

    .line 112
    iget-object v8, v2, Lcom/f1soft/esewa/databinding/RowEsewaCircleNotificationBinding;->d:Landroid/widget/LinearLayout;

    .line 113
    .line 114
    invoke-static {v8}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 115
    .line 116
    .line 117
    iget-object v8, v2, Lcom/f1soft/esewa/databinding/RowEsewaCircleNotificationBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 118
    .line 119
    new-instance v9, Lcom/esewa/uikit/datepicker/util/StandardDate;

    .line 120
    .line 121
    invoke-direct {v9, v6, v7}, Lcom/esewa/uikit/datepicker/util/StandardDate;-><init>(J)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v9, v5}, Lcom/esewa/uikit/datepicker/util/StandardDate;->getFormattedDate(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 129
    .line 130
    .line 131
    iget-object v5, v2, Lcom/f1soft/esewa/databinding/RowEsewaCircleNotificationBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 132
    .line 133
    new-instance v8, Lcom/esewa/uikit/datepicker/util/StandardDate;

    .line 134
    .line 135
    invoke-direct {v8, v6, v7}, Lcom/esewa/uikit/datepicker/util/StandardDate;-><init>(J)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v8, v4}, Lcom/esewa/uikit/datepicker/util/StandardDate;->getFormattedDate(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 143
    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_4
    iget-object v4, v2, Lcom/f1soft/esewa/databinding/RowEsewaCircleNotificationBinding;->d:Landroid/widget/LinearLayout;

    .line 147
    .line 148
    invoke-static {v4}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 149
    .line 150
    .line 151
    :goto_4
    iget-object v4, v2, Lcom/f1soft/esewa/databinding/RowEsewaCircleNotificationBinding;->b:Landroid/widget/LinearLayout;

    .line 152
    .line 153
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/RowEsewaCircleNotificationBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 154
    .line 155
    const/16 v5, 0x8

    .line 156
    .line 157
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 161
    .line 162
    .line 163
    new-instance v3, Lg01;

    .line 164
    .line 165
    invoke-direct {v3, v1, v0}, Lg01;-><init>(Lcom/f1soft/esewa/mf/notification/bean/NotificationResponse;Lcom/f1soft/esewa/mf/notification/adapter/NotificationAdapter;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_5
    instance-of v2, v0, Lcom/f1soft/esewa/mf/notification/adapter/NotificationAdapter$ReportRowHolder;

    .line 173
    .line 174
    if-eqz v2, :cond_11

    .line 175
    .line 176
    check-cast v0, Lcom/f1soft/esewa/mf/notification/adapter/NotificationAdapter$ReportRowHolder;

    .line 177
    .line 178
    iget-object v2, v0, Lcom/f1soft/esewa/mf/notification/adapter/NotificationAdapter$ReportRowHolder;->a:Lcom/f1soft/esewa/databinding/RowNotificationBinding;

    .line 179
    .line 180
    iget-object v0, v0, Lcom/f1soft/esewa/mf/notification/adapter/NotificationAdapter$ReportRowHolder;->b:Lcom/f1soft/esewa/mf/notification/adapter/NotificationAdapter;

    .line 181
    .line 182
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/notification/bean/NotificationResponse;->getTitle()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    if-eqz v6, :cond_7

    .line 187
    .line 188
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    if-nez v6, :cond_6

    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_6
    iget-object v6, v2, Lcom/f1soft/esewa/databinding/RowNotificationBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

    .line 196
    .line 197
    invoke-static {v6}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 198
    .line 199
    .line 200
    iget-object v6, v2, Lcom/f1soft/esewa/databinding/RowNotificationBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

    .line 201
    .line 202
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/notification/bean/NotificationResponse;->getTitle()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 207
    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_7
    :goto_5
    iget-object v6, v2, Lcom/f1soft/esewa/databinding/RowNotificationBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

    .line 211
    .line 212
    invoke-static {v6}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 213
    .line 214
    .line 215
    :goto_6
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/notification/bean/NotificationResponse;->getMessage()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    if-eqz v6, :cond_9

    .line 220
    .line 221
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    if-nez v6, :cond_8

    .line 226
    .line 227
    goto :goto_7

    .line 228
    :cond_8
    iget-object v6, v2, Lcom/f1soft/esewa/databinding/RowNotificationBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 229
    .line 230
    invoke-static {v6}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 231
    .line 232
    .line 233
    iget-object v6, v2, Lcom/f1soft/esewa/databinding/RowNotificationBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 234
    .line 235
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/notification/bean/NotificationResponse;->getMessage()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 240
    .line 241
    .line 242
    goto :goto_8

    .line 243
    :cond_9
    :goto_7
    iget-object v6, v2, Lcom/f1soft/esewa/databinding/RowNotificationBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 244
    .line 245
    invoke-static {v6}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 246
    .line 247
    .line 248
    :goto_8
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/notification/bean/NotificationResponse;->getImage()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    if-eqz v6, :cond_b

    .line 253
    .line 254
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 255
    .line 256
    .line 257
    move-result v6

    .line 258
    if-nez v6, :cond_a

    .line 259
    .line 260
    goto :goto_9

    .line 261
    :cond_a
    iget-object v6, v2, Lcom/f1soft/esewa/databinding/RowNotificationBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 262
    .line 263
    invoke-static {v6}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 264
    .line 265
    .line 266
    iget-object v7, v2, Lcom/f1soft/esewa/databinding/RowNotificationBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 267
    .line 268
    iget-object v8, v0, Lcom/f1soft/esewa/mf/notification/adapter/NotificationAdapter;->a:Lcom/f1soft/esewa/mf/notification/ui/NotificationListActivity;

    .line 269
    .line 270
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/notification/bean/NotificationResponse;->getImage()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    new-instance v14, Llq0;

    .line 275
    .line 276
    const/16 v6, 0x1c

    .line 277
    .line 278
    invoke-direct {v14, v2, v6}, Llq0;-><init>(Ljava/lang/Object;I)V

    .line 279
    .line 280
    .line 281
    const/16 v18, 0x390

    .line 282
    .line 283
    const/16 v19, 0x0

    .line 284
    .line 285
    const v10, 0x7f08070d

    .line 286
    .line 287
    .line 288
    const v11, 0x7f08070d

    .line 289
    .line 290
    .line 291
    const/4 v12, 0x0

    .line 292
    const/4 v13, 0x1

    .line 293
    const/4 v15, 0x0

    .line 294
    const/16 v16, 0x0

    .line 295
    .line 296
    const/16 v17, 0x0

    .line 297
    .line 298
    invoke-static/range {v7 .. v19}, Lcom/esewa/uikit/common/coil/CoilKt;->loadImage$default(Landroidx/appcompat/widget/AppCompatImageView;Landroid/content/Context;Ljava/lang/Object;IIZZLkotlin/jvm/functions/Function1;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    goto :goto_a

    .line 302
    :cond_b
    :goto_9
    iget-object v6, v2, Lcom/f1soft/esewa/databinding/RowNotificationBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 303
    .line 304
    invoke-static {v6}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 305
    .line 306
    .line 307
    :goto_a
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/notification/bean/NotificationResponse;->getDate()Ljava/lang/Long;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    if-eqz v6, :cond_c

    .line 312
    .line 313
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 314
    .line 315
    .line 316
    move-result-wide v6

    .line 317
    iget-object v8, v2, Lcom/f1soft/esewa/databinding/RowNotificationBinding;->d:Landroid/widget/LinearLayout;

    .line 318
    .line 319
    invoke-static {v8}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 320
    .line 321
    .line 322
    iget-object v8, v2, Lcom/f1soft/esewa/databinding/RowNotificationBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 323
    .line 324
    new-instance v9, Lcom/esewa/uikit/datepicker/util/StandardDate;

    .line 325
    .line 326
    invoke-direct {v9, v6, v7}, Lcom/esewa/uikit/datepicker/util/StandardDate;-><init>(J)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v9, v5}, Lcom/esewa/uikit/datepicker/util/StandardDate;->getFormattedDate(Ljava/lang/String;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 334
    .line 335
    .line 336
    iget-object v5, v2, Lcom/f1soft/esewa/databinding/RowNotificationBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 337
    .line 338
    new-instance v8, Lcom/esewa/uikit/datepicker/util/StandardDate;

    .line 339
    .line 340
    invoke-direct {v8, v6, v7}, Lcom/esewa/uikit/datepicker/util/StandardDate;-><init>(J)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v8, v4}, Lcom/esewa/uikit/datepicker/util/StandardDate;->getFormattedDate(Ljava/lang/String;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 348
    .line 349
    .line 350
    goto :goto_b

    .line 351
    :cond_c
    iget-object v4, v2, Lcom/f1soft/esewa/databinding/RowNotificationBinding;->d:Landroid/widget/LinearLayout;

    .line 352
    .line 353
    invoke-static {v4}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 354
    .line 355
    .line 356
    :goto_b
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/notification/bean/NotificationResponse;->getExternalRedirectUrl()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    if-eqz v4, :cond_e

    .line 361
    .line 362
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 363
    .line 364
    .line 365
    move-result v4

    .line 366
    if-nez v4, :cond_d

    .line 367
    .line 368
    goto :goto_c

    .line 369
    :cond_d
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/RowNotificationBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 370
    .line 371
    new-instance v3, Lg01;

    .line 372
    .line 373
    const/4 v4, 0x1

    .line 374
    invoke-direct {v3, v0, v1, v4}, Lg01;-><init>(Lcom/f1soft/esewa/mf/notification/adapter/NotificationAdapter;Lcom/f1soft/esewa/mf/notification/bean/NotificationResponse;I)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 378
    .line 379
    .line 380
    return-void

    .line 381
    :cond_e
    :goto_c
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/notification/bean/NotificationResponse;->getProperties()Lcom/f1soft/esewa/mf/notification/bean/NotificationResponse$Properties;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    if-eqz v4, :cond_f

    .line 386
    .line 387
    invoke-virtual {v4}, Lcom/f1soft/esewa/mf/notification/bean/NotificationResponse$Properties;->getProductCode()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    :cond_f
    const-string v4, "REQUEST_MONEY"

    .line 392
    .line 393
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v3

    .line 397
    if-eqz v3, :cond_11

    .line 398
    .line 399
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/notification/bean/NotificationResponse;->getProperties()Lcom/f1soft/esewa/mf/notification/bean/NotificationResponse$Properties;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    invoke-virtual {v3}, Lcom/f1soft/esewa/mf/notification/bean/NotificationResponse$Properties;->getRequestUniqueId()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    if-eqz v3, :cond_11

    .line 408
    .line 409
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    if-nez v3, :cond_10

    .line 414
    .line 415
    goto :goto_d

    .line 416
    :cond_10
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/RowNotificationBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 417
    .line 418
    new-instance v3, Lg01;

    .line 419
    .line 420
    const/4 v4, 0x2

    .line 421
    invoke-direct {v3, v0, v1, v4}, Lg01;-><init>(Lcom/f1soft/esewa/mf/notification/adapter/NotificationAdapter;Lcom/f1soft/esewa/mf/notification/bean/NotificationResponse;I)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 425
    .line 426
    .line 427
    :cond_11
    :goto_d
    return-void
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

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eq p2, v0, :cond_0

    .line 9
    .line 10
    new-instance p2, Lcom/f1soft/esewa/mf/notification/adapter/NotificationAdapter$ReportRowHolder;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const v2, 0x7f0d050a

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/RowNotificationBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/RowNotificationBinding;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-direct {p2, p0, p1}, Lcom/f1soft/esewa/mf/notification/adapter/NotificationAdapter$ReportRowHolder;-><init>(Lcom/f1soft/esewa/mf/notification/adapter/NotificationAdapter;Lcom/f1soft/esewa/databinding/RowNotificationBinding;)V

    .line 35
    .line 36
    .line 37
    return-object p2

    .line 38
    :cond_0
    new-instance p2, Lcom/f1soft/esewa/mf/notification/adapter/NotificationAdapter$EsewaCircleHolder;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const v2, 0x7f0d04aa

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/RowEsewaCircleNotificationBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/RowEsewaCircleNotificationBinding;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-direct {p2, p0, p1}, Lcom/f1soft/esewa/mf/notification/adapter/NotificationAdapter$EsewaCircleHolder;-><init>(Lcom/f1soft/esewa/mf/notification/adapter/NotificationAdapter;Lcom/f1soft/esewa/databinding/RowEsewaCircleNotificationBinding;)V

    .line 63
    .line 64
    .line 65
    return-object p2

    .line 66
    :cond_1
    new-instance p0, Lcom/f1soft/esewa/user/gprs/recyclerview/LoadingViewHolder;

    .line 67
    .line 68
    invoke-static {p1, p1}, Lxk0;->v(Landroid/view/ViewGroup;Landroid/view/ViewGroup;)Lcom/f1soft/esewa/databinding/LayoutLoadingItemBinding;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutLoadingItemBinding;->a:Landroid/widget/FrameLayout;

    .line 73
    .line 74
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 75
    .line 76
    .line 77
    return-object p0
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
.end method
