.class public final synthetic Lud;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 17
    iput p5, p0, Lud;->a:I

    iput-object p1, p0, Lud;->d:Ljava/lang/Object;

    iput p2, p0, Lud;->b:I

    iput-object p3, p0, Lud;->c:Ljava/lang/Object;

    iput-object p4, p0, Lud;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 16
    iput p5, p0, Lud;->a:I

    iput-object p1, p0, Lud;->d:Ljava/lang/Object;

    iput-object p2, p0, Lud;->c:Ljava/lang/Object;

    iput-object p3, p0, Lud;->e:Ljava/lang/Object;

    iput p4, p0, Lud;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/f1soft/esewa/user/gprs/recyclerview/MyCredentialsRecyclerAdapter;ILcom/f1soft/esewa/utility/BottomSheetDialogUtil;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lud;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lud;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lud;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Lud;->b:I

    .line 12
    .line 13
    iput-object p4, p0, Lud;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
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
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lud;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 7
    .line 8
    const-string v4, "android.permission.CAMERA"

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget v6, v0, Lud;->b:I

    .line 12
    .line 13
    iget-object v7, v0, Lud;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v8, v0, Lud;->c:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v9, v0, Lud;->d:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object v11, v9

    .line 23
    check-cast v11, Landroidx/fragment/app/Fragment;

    .line 24
    .line 25
    move-object v13, v8

    .line 26
    check-cast v13, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/ComplainBottomsheetFragment$selectDisputeDocs$1;

    .line 27
    .line 28
    move-object v14, v7

    .line 29
    check-cast v14, Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;

    .line 30
    .line 31
    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    filled-new-array {v4, v3}, [Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v16

    .line 42
    new-instance v18, Ld60;

    .line 43
    .line 44
    const/4 v15, 0x3

    .line 45
    iget v12, v0, Lud;->b:I

    .line 46
    .line 47
    move-object/from16 v10, v18

    .line 48
    .line 49
    invoke-direct/range {v10 .. v15}, Ld60;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    const/16 v22, 0x74

    .line 53
    .line 54
    const/16 v23, 0x0

    .line 55
    .line 56
    const/16 v17, 0x0

    .line 57
    .line 58
    const/16 v19, 0x0

    .line 59
    .line 60
    const/16 v20, 0x0

    .line 61
    .line 62
    const/16 v21, 0x0

    .line 63
    .line 64
    move-object v15, v1

    .line 65
    invoke-static/range {v15 .. v23}, Lcom/esewa/uikit/permissions/QuickPermissions;->check$default(Landroid/content/Context;[Ljava/lang/String;Lcom/esewa/uikit/permissions/QuickPermissions$Options;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_0
    move-object v2, v9

    .line 70
    check-cast v2, Landroidx/appcompat/app/AppCompatActivity;

    .line 71
    .line 72
    move-object v5, v8

    .line 73
    check-cast v5, Lcom/f1soft/esewa/interfaces/ImagePickerListener;

    .line 74
    .line 75
    move-object v6, v7

    .line 76
    check-cast v6, Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;

    .line 77
    .line 78
    filled-new-array {v4, v3}, [Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    move-object v3, v2

    .line 83
    new-instance v2, Ld60;

    .line 84
    .line 85
    const/4 v7, 0x2

    .line 86
    iget v4, v0, Lud;->b:I

    .line 87
    .line 88
    invoke-direct/range {v2 .. v7}, Ld60;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;I)V

    .line 89
    .line 90
    .line 91
    const/16 v9, 0x74

    .line 92
    .line 93
    const/4 v10, 0x0

    .line 94
    const/4 v4, 0x0

    .line 95
    const/4 v6, 0x0

    .line 96
    const/4 v7, 0x0

    .line 97
    const/4 v8, 0x0

    .line 98
    move-object v5, v2

    .line 99
    move-object v2, v3

    .line 100
    move-object v3, v1

    .line 101
    invoke-static/range {v2 .. v10}, Lcom/esewa/uikit/permissions/QuickPermissions;->check$default(Landroid/content/Context;[Ljava/lang/String;Lcom/esewa/uikit/permissions/QuickPermissions$Options;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :pswitch_1
    check-cast v9, Lcom/esewa/uikit/databinding/UikitLayoutListTwoLineAvatarSelectBoldTitleWithLoadingBinding;

    .line 106
    .line 107
    check-cast v8, Lcom/f1soft/esewa/refactor/mf/notification/ui/notificationmenu/adapter/NotificationMenuSubItemAdapter;

    .line 108
    .line 109
    check-cast v7, Lcom/f1soft/esewa/refactor/mf/notification/domain/model/NotificationMenuModel;

    .line 110
    .line 111
    sget v1, Lcom/f1soft/esewa/refactor/mf/notification/ui/notificationmenu/adapter/NotificationMenuSubItemAdapter;->a:I

    .line 112
    .line 113
    iget-object v1, v9, Lcom/esewa/uikit/databinding/UikitLayoutListTwoLineAvatarSelectBoldTitleWithLoadingBinding;->circularProgressIndicator:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 114
    .line 115
    invoke-virtual {v1}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->e()V

    .line 116
    .line 117
    .line 118
    iget-object v1, v9, Lcom/esewa/uikit/databinding/UikitLayoutListTwoLineAvatarSelectBoldTitleWithLoadingBinding;->uikitAppcompatcheckbox:Landroid/widget/CheckBox;

    .line 119
    .line 120
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v8}, Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter;->getOnClickWithData()Lkotlin/jvm/functions/Function1;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    if-eqz v1, :cond_0

    .line 128
    .line 129
    iget-object v2, v9, Lcom/esewa/uikit/databinding/UikitLayoutListTwoLineAvatarSelectBoldTitleWithLoadingBinding;->uikitAppcompatcheckbox:Landroid/widget/CheckBox;

    .line 130
    .line 131
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    xor-int/2addr v2, v5

    .line 136
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    iget-object v9, v7, Lcom/f1soft/esewa/refactor/mf/notification/domain/model/NotificationMenuModel;->a:Ljava/lang/Integer;

    .line 141
    .line 142
    iget-object v10, v7, Lcom/f1soft/esewa/refactor/mf/notification/domain/model/NotificationMenuModel;->b:Ljava/lang/String;

    .line 143
    .line 144
    iget-object v12, v7, Lcom/f1soft/esewa/refactor/mf/notification/domain/model/NotificationMenuModel;->d:Ljava/lang/Boolean;

    .line 145
    .line 146
    iget-object v13, v7, Lcom/f1soft/esewa/refactor/mf/notification/domain/model/NotificationMenuModel;->e:Ljava/lang/String;

    .line 147
    .line 148
    new-instance v8, Lcom/f1soft/esewa/refactor/mf/notification/domain/model/NotificationMenuModel;

    .line 149
    .line 150
    const/4 v14, 0x1

    .line 151
    iget v15, v0, Lud;->b:I

    .line 152
    .line 153
    invoke-direct/range {v8 .. v15}, Lcom/f1soft/esewa/refactor/mf/notification/domain/model/NotificationMenuModel;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;ZI)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v1, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    :cond_0
    return-void

    .line 160
    :pswitch_2
    check-cast v9, Ljava/lang/String;

    .line 161
    .line 162
    check-cast v8, Lcom/f1soft/esewa/user/gprs/recyclerview/MyCredentialsRecyclerAdapter;

    .line 163
    .line 164
    check-cast v7, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;

    .line 165
    .line 166
    iget-object v1, v8, Lcom/f1soft/esewa/user/gprs/recyclerview/MyCredentialsRecyclerAdapter;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 167
    .line 168
    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    const v3, 0x7f1418b8

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-static {v9, v0, v5}, Lkotlin/text/StringsKt;->p(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_2

    .line 187
    .line 188
    const-string v0, "type"

    .line 189
    .line 190
    new-instance v15, Lorg/json/JSONObject;

    .line 191
    .line 192
    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V

    .line 193
    .line 194
    .line 195
    :try_start_0
    const-string v3, "USER"

    .line 196
    .line 197
    invoke-virtual {v15, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 198
    .line 199
    .line 200
    invoke-static {v1}, Lcom/f1soft/esewa/utility/CommonUtilKt;->C(Landroid/content/Context;)Z

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    if-eqz v3, :cond_1

    .line 205
    .line 206
    const-string v3, "ORGANIZATION"

    .line 207
    .line 208
    invoke-virtual {v15, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 209
    .line 210
    .line 211
    goto :goto_0

    .line 212
    :catch_0
    move-exception v0

    .line 213
    goto :goto_1

    .line 214
    :cond_1
    :goto_0
    const-string v0, "notification_id"

    .line 215
    .line 216
    invoke-virtual {v8, v6}, Lcom/f1soft/esewa/user/gprs/recyclerview/MyCredentialsRecyclerAdapter;->c(I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    invoke-virtual {v15, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 221
    .line 222
    .line 223
    goto :goto_2

    .line 224
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 225
    .line 226
    .line 227
    :goto_2
    new-instance v9, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 228
    .line 229
    iget-object v10, v8, Lcom/f1soft/esewa/user/gprs/recyclerview/MyCredentialsRecyclerAdapter;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 230
    .line 231
    new-instance v0, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 232
    .line 233
    invoke-direct {v0}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 234
    .line 235
    .line 236
    new-instance v3, Lts0;

    .line 237
    .line 238
    invoke-direct {v3, v8, v6, v2}, Lts0;-><init>(Lcom/f1soft/esewa/user/gprs/recyclerview/MyCredentialsRecyclerAdapter;II)V

    .line 239
    .line 240
    .line 241
    const/16 v19, 0x0

    .line 242
    .line 243
    const/16 v20, 0x790

    .line 244
    .line 245
    const/4 v11, 0x2

    .line 246
    iget-object v12, v0, Lcom/f1soft/esewa/resource/apptext/APIFilter;->C1:Ljava/lang/String;

    .line 247
    .line 248
    const-class v13, Lcom/f1soft/esewa/model/GenericResponseClass;

    .line 249
    .line 250
    const/4 v14, 0x0

    .line 251
    const/16 v17, 0x0

    .line 252
    .line 253
    const/16 v18, 0x0

    .line 254
    .line 255
    move-object/from16 v16, v3

    .line 256
    .line 257
    invoke-direct/range {v9 .. v20}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/Map;Lorg/json/JSONObject;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 258
    .line 259
    .line 260
    invoke-static {v1}, Lcom/f1soft/esewa/utility/KeyboardUtilKt;->c(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v7}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;->a()V

    .line 264
    .line 265
    .line 266
    goto/16 :goto_5

    .line 267
    .line 268
    :cond_2
    invoke-virtual {v7}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;->d()Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-virtual {v0}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->validate()Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-eqz v0, :cond_b

    .line 277
    .line 278
    iget-object v0, v7, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;->c:Lcom/f1soft/esewa/databinding/CustomAlertDialogBinding;

    .line 279
    .line 280
    if-eqz v0, :cond_3

    .line 281
    .line 282
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/CustomAlertDialogBinding;->f:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 283
    .line 284
    invoke-virtual {v0}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    if-nez v0, :cond_4

    .line 289
    .line 290
    :cond_3
    const-string v0, ""

    .line 291
    .line 292
    :cond_4
    const-string v2, "remarks"

    .line 293
    .line 294
    invoke-static {v2, v0}, Lzp1;->r(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 295
    .line 296
    .line 297
    move-result-object v15

    .line 298
    :try_start_1
    const-string v0, "esewa_id"

    .line 299
    .line 300
    invoke-virtual {v8, v6}, Lcom/f1soft/esewa/user/gprs/recyclerview/MyCredentialsRecyclerAdapter;->c(I)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    invoke-virtual {v15, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 305
    .line 306
    .line 307
    goto :goto_3

    .line 308
    :catch_1
    move-exception v0

    .line 309
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 310
    .line 311
    .line 312
    :goto_3
    iget-object v0, v8, Lcom/f1soft/esewa/user/gprs/recyclerview/MyCredentialsRecyclerAdapter;->d:Ljava/lang/String;

    .line 313
    .line 314
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 315
    .line 316
    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    const v3, -0x4f997a55

    .line 328
    .line 329
    .line 330
    const-string v4, "status"

    .line 331
    .line 332
    if-eq v2, v3, :cond_9

    .line 333
    .line 334
    const v3, -0x117a126c

    .line 335
    .line 336
    .line 337
    if-eq v2, v3, :cond_7

    .line 338
    .line 339
    const v3, 0x597c48d

    .line 340
    .line 341
    .line 342
    if-eq v2, v3, :cond_5

    .line 343
    .line 344
    goto :goto_4

    .line 345
    :cond_5
    const-string v2, "block"

    .line 346
    .line 347
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    if-nez v0, :cond_6

    .line 352
    .line 353
    goto :goto_4

    .line 354
    :cond_6
    const-string v0, "BLOCKED"

    .line 355
    .line 356
    invoke-virtual {v15, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 357
    .line 358
    .line 359
    goto :goto_4

    .line 360
    :cond_7
    const-string v2, "unblock"

    .line 361
    .line 362
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    if-nez v0, :cond_8

    .line 367
    .line 368
    goto :goto_4

    .line 369
    :cond_8
    const-string v0, "ACTIVE"

    .line 370
    .line 371
    invoke-virtual {v15, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 372
    .line 373
    .line 374
    goto :goto_4

    .line 375
    :cond_9
    const-string v2, "delete"

    .line 376
    .line 377
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    if-nez v0, :cond_a

    .line 382
    .line 383
    goto :goto_4

    .line 384
    :cond_a
    const-string v0, "DELETED"

    .line 385
    .line 386
    invoke-virtual {v15, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 387
    .line 388
    .line 389
    :goto_4
    new-instance v9, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 390
    .line 391
    iget-object v10, v8, Lcom/f1soft/esewa/user/gprs/recyclerview/MyCredentialsRecyclerAdapter;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 392
    .line 393
    new-instance v0, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 394
    .line 395
    invoke-direct {v0}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 396
    .line 397
    .line 398
    new-instance v2, Lts0;

    .line 399
    .line 400
    invoke-direct {v2, v8, v6, v5}, Lts0;-><init>(Lcom/f1soft/esewa/user/gprs/recyclerview/MyCredentialsRecyclerAdapter;II)V

    .line 401
    .line 402
    .line 403
    const/16 v19, 0x0

    .line 404
    .line 405
    const/16 v20, 0x790

    .line 406
    .line 407
    const/4 v11, 0x2

    .line 408
    iget-object v12, v0, Lcom/f1soft/esewa/resource/apptext/APIFilter;->B1:Ljava/lang/String;

    .line 409
    .line 410
    const-class v13, Lcom/f1soft/esewa/model/GenericResponseClass;

    .line 411
    .line 412
    const/4 v14, 0x0

    .line 413
    const/16 v17, 0x0

    .line 414
    .line 415
    const/16 v18, 0x0

    .line 416
    .line 417
    move-object/from16 v16, v2

    .line 418
    .line 419
    invoke-direct/range {v9 .. v20}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/Map;Lorg/json/JSONObject;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 420
    .line 421
    .line 422
    invoke-static {v1}, Lcom/f1soft/esewa/utility/KeyboardUtilKt;->c(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v7}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;->a()V

    .line 426
    .line 427
    .line 428
    :cond_b
    :goto_5
    return-void

    .line 429
    :pswitch_3
    check-cast v9, Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubEmiListAdapter;

    .line 430
    .line 431
    check-cast v8, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanTenureResponse$LoanTenureResponse;

    .line 432
    .line 433
    check-cast v7, Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubEmiListAdapter$EmiListViewHolder;

    .line 434
    .line 435
    sget v0, Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubEmiListAdapter$EmiListViewHolder;->c:I

    .line 436
    .line 437
    iget-object v0, v9, Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubEmiListAdapter;->b:Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubEmiListSpecificationActivity;

    .line 438
    .line 439
    if-eqz v0, :cond_c

    .line 440
    .line 441
    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    .line 442
    .line 443
    .line 444
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubEmiListSpecificationActivity;->n2()Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubEmiListSpecificationViewModel;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    iput-object v8, v0, Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubEmiListSpecificationViewModel;->s:Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanTenureResponse$LoanTenureResponse;

    .line 449
    .line 450
    :cond_c
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    iput-object v0, v9, Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubEmiListAdapter;->c:Ljava/lang/Integer;

    .line 455
    .line 456
    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 457
    .line 458
    .line 459
    return-void

    .line 460
    :pswitch_4
    check-cast v9, Lcom/esewa/uikit/customBottomBar/CustomBottomBar;

    .line 461
    .line 462
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 463
    .line 464
    check-cast v7, Landroid/view/MenuItem;

    .line 465
    .line 466
    move-object/from16 v0, p1

    .line 467
    .line 468
    invoke-static {v9, v6, v8, v7, v0}, Lcom/esewa/uikit/customBottomBar/CustomBottomBar;->a(Lcom/esewa/uikit/customBottomBar/CustomBottomBar;ILkotlin/jvm/functions/Function2;Landroid/view/MenuItem;Landroid/view/View;)V

    .line 469
    .line 470
    .line 471
    return-void

    .line 472
    :pswitch_5
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 473
    .line 474
    check-cast v8, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;

    .line 475
    .line 476
    check-cast v7, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 477
    .line 478
    if-eqz v9, :cond_d

    .line 479
    .line 480
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    invoke-interface {v9, v0, v8}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    :cond_d
    invoke-virtual {v7}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 488
    .line 489
    .line 490
    return-void

    .line 491
    :pswitch_6
    check-cast v9, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/adapter/AvailableFlightAdapter;

    .line 492
    .line 493
    check-cast v8, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;

    .line 494
    .line 495
    check-cast v7, Lcom/f1soft/esewa/databinding/CustomViewAvailableFlightBinding;

    .line 496
    .line 497
    sget v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/adapter/AvailableFlightAdapter$RowHolder;->c:I

    .line 498
    .line 499
    iget-object v0, v9, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/adapter/AvailableFlightAdapter;->c:Lkotlin/jvm/functions/Function3;

    .line 500
    .line 501
    if-eqz v0, :cond_f

    .line 502
    .line 503
    iget-object v1, v7, Lcom/f1soft/esewa/databinding/CustomViewAvailableFlightBinding;->s:Landroidx/appcompat/widget/AppCompatImageView;

    .line 504
    .line 505
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 506
    .line 507
    .line 508
    move-result v1

    .line 509
    const/16 v3, 0x8

    .line 510
    .line 511
    if-ne v1, v3, :cond_e

    .line 512
    .line 513
    move v2, v5

    .line 514
    :cond_e
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    invoke-interface {v0, v8, v1, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    return-void

    .line 526
    :cond_f
    const-string v0, "flightDetailClickListener"

    .line 527
    .line 528
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    const/4 v0, 0x0

    .line 532
    throw v0

    .line 533
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
.end method
