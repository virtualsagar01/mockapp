.class public final Lcom/f1soft/esewa/user/gprs/recyclerview/MyNotificationIDsRecyclerAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/user/gprs/recyclerview/MyNotificationIDsRecyclerAdapter$MyNotificationIDsViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/f1soft/esewa/user/gprs/recyclerview/MyNotificationIDsRecyclerAdapter$MyNotificationIDsViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u000c\u0012\u0008\u0012\u00060\u0002R\u00020\u00000\u0001:\u0001\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/f1soft/esewa/user/gprs/recyclerview/MyNotificationIDsRecyclerAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/f1soft/esewa/user/gprs/recyclerview/MyNotificationIDsRecyclerAdapter$MyNotificationIDsViewHolder;",
        "MyNotificationIDsViewHolder",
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

.field public final b:Ljava/util/ArrayList;

.field public final c:Lcom/f1soft/esewa/interfaces/OnRecyclerItemClick;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Ljava/util/ArrayList;Lcom/f1soft/esewa/interfaces/OnRecyclerItemClick;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/user/gprs/recyclerview/MyNotificationIDsRecyclerAdapter;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/f1soft/esewa/user/gprs/recyclerview/MyNotificationIDsRecyclerAdapter;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/f1soft/esewa/user/gprs/recyclerview/MyNotificationIDsRecyclerAdapter;->c:Lcom/f1soft/esewa/interfaces/OnRecyclerItemClick;

    .line 9
    .line 10
    return-void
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
.method public final a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 2

    .line 1
    move-object v0, p1

    .line 2
    new-instance p1, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/f1soft/esewa/user/gprs/recyclerview/MyNotificationIDsRecyclerAdapter;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 5
    .line 6
    invoke-direct {p1, v1}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 7
    .line 8
    .line 9
    const/16 v1, 0x3d

    .line 10
    .line 11
    invoke-virtual {p1, v1, v0, p2}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;->h(ILjava/lang/String;Ljava/lang/String;)Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;->c()Lcom/google/android/material/button/MaterialButton;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    move p2, p5

    .line 19
    move p5, p3

    .line 20
    move-object p3, p0

    .line 21
    new-instance p0, Lmt0;

    .line 22
    .line 23
    invoke-direct/range {p0 .. p5}, Lmt0;-><init>(Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;ZLcom/f1soft/esewa/user/gprs/recyclerview/MyNotificationIDsRecyclerAdapter;Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;->b()Lcom/google/android/material/button/MaterialButton;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    new-instance p2, Lmq0;

    .line 34
    .line 35
    const/16 p4, 0xb

    .line 36
    .line 37
    invoke-direct {p2, p4, p3, p1}, Lmq0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    .line 42
    .line 43
    return-void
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
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
.end method

.method public final getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/user/gprs/recyclerview/MyNotificationIDsRecyclerAdapter;->b:Ljava/util/ArrayList;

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
    .locals 9

    .line 1
    check-cast p1, Lcom/f1soft/esewa/user/gprs/recyclerview/MyNotificationIDsRecyclerAdapter$MyNotificationIDsViewHolder;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/f1soft/esewa/user/gprs/recyclerview/MyNotificationIDsRecyclerAdapter;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lcom/f1soft/esewa/model/NotificationIDsResponseClass;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object v0, p1, Lcom/f1soft/esewa/user/gprs/recyclerview/MyNotificationIDsRecyclerAdapter$MyNotificationIDsViewHolder;->a:Lcom/f1soft/esewa/databinding/RowNotificationIdsBinding;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/f1soft/esewa/user/gprs/recyclerview/MyNotificationIDsRecyclerAdapter$MyNotificationIDsViewHolder;->b:Lcom/f1soft/esewa/user/gprs/recyclerview/MyNotificationIDsRecyclerAdapter;

    .line 28
    .line 29
    const/4 v1, -0x1

    .line 30
    if-eq p2, v1, :cond_4

    .line 31
    .line 32
    iget-object v1, v0, Lcom/f1soft/esewa/databinding/RowNotificationIdsBinding;->h:Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;

    .line 33
    .line 34
    iget-object v2, v0, Lcom/f1soft/esewa/databinding/RowNotificationIdsBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    .line 35
    .line 36
    iget-object v3, v0, Lcom/f1soft/esewa/databinding/RowNotificationIdsBinding;->b:Landroid/widget/LinearLayout;

    .line 37
    .line 38
    iget-object v4, v0, Lcom/f1soft/esewa/databinding/RowNotificationIdsBinding;->g:Landroid/widget/LinearLayout;

    .line 39
    .line 40
    iget-object v5, v0, Lcom/f1soft/esewa/databinding/RowNotificationIdsBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    invoke-virtual {v1, v6}, Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;->close(Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/NotificationIDsResponseClass;->getNotificationId()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v7, p1, Lcom/f1soft/esewa/user/gprs/recyclerview/MyNotificationIDsRecyclerAdapter;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 51
    .line 52
    const v8, 0x7f14148e

    .line 53
    .line 54
    .line 55
    invoke-static {v8, v7}, Lxk0;->y(ILandroidx/appcompat/app/AppCompatActivity;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    invoke-static {v8, v1}, Lgu0;->J(Ljava/lang/String;Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_1

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/NotificationIDsResponseClass;->getNotificationId()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const v8, 0x7f14148d

    .line 70
    .line 71
    .line 72
    invoke-static {v8, v7}, Lxk0;->y(ILandroidx/appcompat/app/AppCompatActivity;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    invoke-static {v8, v1}, Lgu0;->J(Ljava/lang/String;Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_0

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    invoke-virtual {v7}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const v8, 0x7f1407df

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    :goto_0
    invoke-virtual {v7}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const v8, 0x7f140ff8

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 110
    .line 111
    .line 112
    :goto_1
    iget-object v1, v0, Lcom/f1soft/esewa/databinding/RowNotificationIdsBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 113
    .line 114
    iget-object v5, p1, Lcom/f1soft/esewa/user/gprs/recyclerview/MyNotificationIDsRecyclerAdapter;->b:Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-interface {v5, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    check-cast v5, Lcom/f1soft/esewa/model/NotificationIDsResponseClass;

    .line 121
    .line 122
    invoke-virtual {v5}, Lcom/f1soft/esewa/model/NotificationIDsResponseClass;->getNotificationId()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    check-cast v1, Lcom/f1soft/esewa/resource/volley/AppController;

    .line 137
    .line 138
    iget-boolean v1, v1, Lcom/f1soft/esewa/resource/volley/AppController;->A:Z

    .line 139
    .line 140
    const/16 v5, 0x8

    .line 141
    .line 142
    if-eqz v1, :cond_3

    .line 143
    .line 144
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/NotificationIDsResponseClass;->getStatus()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    const-string v7, "INACTIVE"

    .line 149
    .line 150
    const/4 v8, 0x1

    .line 151
    invoke-static {v1, v7, v8}, Lkotlin/text/StringsKt;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-eqz v1, :cond_2

    .line 156
    .line 157
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 158
    .line 159
    .line 160
    new-instance v1, Lot0;

    .line 161
    .line 162
    invoke-direct {v1, p1, p0, p2, v6}, Lot0;-><init>(Lcom/f1soft/esewa/user/gprs/recyclerview/MyNotificationIDsRecyclerAdapter;Lcom/f1soft/esewa/model/NotificationIDsResponseClass;II)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_2
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 170
    .line 171
    .line 172
    :goto_2
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 173
    .line 174
    .line 175
    new-instance v1, Lot0;

    .line 176
    .line 177
    invoke-direct {v1, p1, p0, p2, v8}, Lot0;-><init>(Lcom/f1soft/esewa/user/gprs/recyclerview/MyNotificationIDsRecyclerAdapter;Lcom/f1soft/esewa/model/NotificationIDsResponseClass;II)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 181
    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_3
    iget-object p0, v0, Lcom/f1soft/esewa/databinding/RowNotificationIdsBinding;->c:Landroid/widget/LinearLayout;

    .line 185
    .line 186
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 190
    .line 191
    .line 192
    :goto_3
    new-instance p0, Lpi0;

    .line 193
    .line 194
    const/16 p1, 0x16

    .line 195
    .line 196
    invoke-direct {p0, v0, p1}, Lpi0;-><init>(Ljava/lang/Object;I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 200
    .line 201
    .line 202
    :cond_4
    return-void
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
    new-instance p2, Lcom/f1soft/esewa/user/gprs/recyclerview/MyNotificationIDsRecyclerAdapter$MyNotificationIDsViewHolder;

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
    const v1, 0x7f0d050b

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
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/RowNotificationIdsBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/RowNotificationIdsBinding;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-direct {p2, p0, p1}, Lcom/f1soft/esewa/user/gprs/recyclerview/MyNotificationIDsRecyclerAdapter$MyNotificationIDsViewHolder;-><init>(Lcom/f1soft/esewa/user/gprs/recyclerview/MyNotificationIDsRecyclerAdapter;Lcom/f1soft/esewa/databinding/RowNotificationIdsBinding;)V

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
