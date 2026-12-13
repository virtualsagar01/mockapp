.class public final synthetic Lnt0;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/android/volley/Response$Listener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/user/gprs/recyclerview/MyNotificationIDsRecyclerAdapter;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/user/gprs/recyclerview/MyNotificationIDsRecyclerAdapter;II)V
    .locals 0

    .line 1
    iput p3, p0, Lnt0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lnt0;->b:Lcom/f1soft/esewa/user/gprs/recyclerview/MyNotificationIDsRecyclerAdapter;

    .line 4
    .line 5
    iput p2, p0, Lnt0;->c:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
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
.method public final e(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget v0, p0, Lnt0;->a:I

    .line 2
    .line 3
    iget v1, p0, Lnt0;->c:I

    .line 4
    .line 5
    iget-object p0, p0, Lnt0;->b:Lcom/f1soft/esewa/user/gprs/recyclerview/MyNotificationIDsRecyclerAdapter;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lcom/f1soft/esewa/model/GenericResponseClass;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/f1soft/esewa/user/gprs/recyclerview/MyNotificationIDsRecyclerAdapter;->b:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/f1soft/esewa/user/gprs/recyclerview/MyNotificationIDsRecyclerAdapter;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const v0, 0x7f141191

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Lcom/f1soft/esewa/utility/ToastUtilKt;->b(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lcom/f1soft/esewa/user/gprs/recyclerview/MyNotificationIDsRecyclerAdapter;->c:Lcom/f1soft/esewa/interfaces/OnRecyclerItemClick;

    .line 46
    .line 47
    invoke-interface {p0, v1}, Lcom/f1soft/esewa/interfaces/OnRecyclerItemClick;->F0(I)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void

    .line 51
    :pswitch_0
    iget-object v0, p0, Lcom/f1soft/esewa/user/gprs/recyclerview/MyNotificationIDsRecyclerAdapter;->b:Ljava/util/ArrayList;

    .line 52
    .line 53
    check-cast p1, Lcom/f1soft/esewa/model/GenericResponseClass;

    .line 54
    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    iget-object v2, p0, Lcom/f1soft/esewa/user/gprs/recyclerview/MyNotificationIDsRecyclerAdapter;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 58
    .line 59
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Lcom/f1soft/esewa/model/NotificationIDsResponseClass;

    .line 64
    .line 65
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/NotificationIDsResponseClass;->getNotificationId()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    const v4, 0x7f141486

    .line 70
    .line 71
    .line 72
    invoke-static {v4, v2}, Lxk0;->y(ILandroidx/appcompat/app/AppCompatActivity;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-static {v4, v3}, Lgu0;->J(Ljava/lang/String;Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    const v4, 0x7f141915

    .line 81
    .line 82
    .line 83
    const/16 v5, 0x1e

    .line 84
    .line 85
    if-eqz v3, :cond_1

    .line 86
    .line 87
    new-instance p0, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;

    .line 88
    .line 89
    invoke-direct {p0, v2}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    const v3, 0x7f140f90

    .line 101
    .line 102
    .line 103
    invoke-static {v3, v2}, Lxk0;->y(ILandroidx/appcompat/app/AppCompatActivity;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lcom/f1soft/esewa/model/NotificationIDsResponseClass;

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/NotificationIDsResponseClass;->getNotificationId()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const/4 v1, 0x0

    .line 118
    const-string v4, "{notification_id}"

    .line 119
    .line 120
    invoke-static {v3, v4, v0, v1}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {p0, v5, p1, v0}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;->h(ILjava/lang/String;Ljava/lang/String;)Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    const v0, 0x7f1411d9

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;->g(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_1
    new-instance v0, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;

    .line 146
    .line 147
    invoke-direct {v0, v2}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/GenericResponseClass;->getMessage()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {v0, v5, v3, p1}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;->h(ILjava/lang/String;Ljava/lang/String;)Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    const v2, 0x7f141b5f

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, p1}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;->g(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;->c()Lcom/google/android/material/button/MaterialButton;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    new-instance v0, Lt2;

    .line 187
    .line 188
    const/16 v2, 0x9

    .line 189
    .line 190
    invoke-direct {v0, p0, v1, v2}, Lt2;-><init>(Ljava/lang/Object;II)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 194
    .line 195
    .line 196
    :cond_2
    :goto_0
    return-void

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
