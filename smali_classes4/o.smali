.class public final synthetic Lo;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lo;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lo;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
.end method

.method private final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lo;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 4
    .line 5
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 6
    .line 7
    sget v0, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/inquiry/PatakeVehicleInformationActivity;->t0:I

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget v0, p1, Landroidx/activity/result/ActivityResult;->a:I

    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    if-ne v0, v1, :cond_4

    .line 16
    .line 17
    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const-string v1, "intentString"

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object p1, v0

    .line 30
    :goto_0
    if-eqz p1, :cond_2

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_1
    :try_start_0
    invoke-static {}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->a()Lcom/google/gson/Gson;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    new-instance v2, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/inquiry/PatakeVehicleInformationActivity$registerActivityResultForSpinner$lambda$0$$inlined$mapToObjectOrNull$1;

    .line 44
    .line 45
    invoke-direct {v2}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->e(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    goto :goto_4

    .line 57
    :catch_0
    move-exception p1

    .line 58
    goto :goto_1

    .line 59
    :catch_1
    move-exception p1

    .line 60
    goto :goto_2

    .line 61
    :goto_1
    sget-object v1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 62
    .line 63
    invoke-virtual {v1, p1}, Ltimber/log/Timber$Forest;->d(Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    goto :goto_3

    .line 67
    :goto_2
    sget-object v1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 68
    .line 69
    invoke-virtual {v1, p1}, Ltimber/log/Timber$Forest;->d(Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    :goto_3
    move-object p1, v0

    .line 73
    :goto_4
    check-cast p1, Lcom/f1soft/esewa/mf/search/model/SearchItem;

    .line 74
    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/search/model/SearchItem;->getLabel()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    :cond_3
    invoke-virtual {p0, v0}, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;->setText(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_4
    return-void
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
.end method


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lo;->a:I

    .line 6
    .line 7
    const-string v3, "qrCodeResult"

    .line 8
    .line 9
    const/16 v6, 0xa

    .line 10
    .line 11
    const v7, 0x7f14148e

    .line 12
    .line 13
    .line 14
    const-string v8, "+977"

    .line 15
    .line 16
    const-string v9, "binding"

    .line 17
    .line 18
    const-class v10, Lcom/f1soft/esewa/mf/search/model/SearchItem;

    .line 19
    .line 20
    const-string v11, ""

    .line 21
    .line 22
    const/4 v12, 0x0

    .line 23
    const/4 v13, 0x1

    .line 24
    const-string v14, "intentString"

    .line 25
    .line 26
    const/4 v15, 0x0

    .line 27
    const/4 v4, -0x1

    .line 28
    iget-object v5, v0, Lo;->b:Ljava/lang/Object;

    .line 29
    .line 30
    packed-switch v2, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    check-cast v5, Lcom/esewa/uikit/permissions/QuickPermissionsActivity;

    .line 34
    .line 35
    move-object v0, v1

    .line 36
    check-cast v0, Landroidx/activity/result/ActivityResult;

    .line 37
    .line 38
    invoke-static {v5, v0}, Lcom/esewa/uikit/permissions/QuickPermissionsActivity;->D1(Lcom/esewa/uikit/permissions/QuickPermissionsActivity;Landroidx/activity/result/ActivityResult;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_0
    move-object v6, v5

    .line 43
    check-cast v6, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;

    .line 44
    .line 45
    move-object v0, v1

    .line 46
    check-cast v0, Landroid/net/Uri;

    .line 47
    .line 48
    sget-object v1, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;->Companion:Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity$Companion;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    :try_start_0
    invoke-static {v6, v0}, Lcom/google/mlkit/vision/common/InputImage;->a(Landroid/content/Context;Landroid/net/Uri;)Lcom/google/mlkit/vision/common/InputImage;

    .line 53
    .line 54
    .line 55
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    new-instance v1, Lkotlin/Result$Failure;

    .line 59
    .line 60
    invoke-direct {v1, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    move-object v0, v1

    .line 64
    :goto_0
    nop

    .line 65
    instance-of v1, v0, Lkotlin/Result$Failure;

    .line 66
    .line 67
    if-eqz v1, :cond_0

    .line 68
    .line 69
    move-object v0, v15

    .line 70
    :cond_0
    check-cast v0, Lcom/google/mlkit/vision/common/InputImage;

    .line 71
    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    invoke-virtual {v6}, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;->g2()Lcom/f1soft/esewa/refactor/commons/qr/decode/util/QrScannerUtil;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    new-instance v2, Lpa1;

    .line 79
    .line 80
    invoke-direct {v2, v6, v12}, Lpa1;-><init>(Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v0, v15, v2}, Lcom/f1soft/esewa/refactor/commons/qr/decode/util/QrScannerUtil;->a(Lcom/google/mlkit/vision/common/InputImage;Landroidx/camera/core/SettableImageProxy;Lkotlin/jvm/functions/Function1;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    const v0, 0x7f14114d

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    const/4 v10, 0x0

    .line 95
    const/16 v11, 0x1d

    .line 96
    .line 97
    const/4 v7, 0x0

    .line 98
    const/4 v9, 0x0

    .line 99
    invoke-static/range {v6 .. v11}, Luz;->M(Lcom/f1soft/esewa/refactor/base/managers/DialogManager;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lbb0;I)V

    .line 100
    .line 101
    .line 102
    :cond_2
    :goto_1
    return-void

    .line 103
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lo;->a(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :pswitch_2
    check-cast v5, Lcom/f1soft/esewa/refactor/mi/nea_new/enquiry/ui/NeaEnquiryActivityNew;

    .line 108
    .line 109
    move-object v0, v1

    .line 110
    check-cast v0, Landroidx/activity/result/ActivityResult;

    .line 111
    .line 112
    sget v1, Lcom/f1soft/esewa/refactor/mi/nea_new/enquiry/ui/NeaEnquiryActivityNew;->q0:I

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    iget v1, v0, Landroidx/activity/result/ActivityResult;->a:I

    .line 118
    .line 119
    if-ne v1, v4, :cond_a

    .line 120
    .line 121
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/mi/nea_new/enquiry/ui/NeaEnquiryActivityNew;->G2()Lcom/f1soft/esewa/refactor/mi/nea_new/enquiry/ui/NeaEnquiryViewModelNew;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    iget-object v1, v1, Lcom/f1soft/esewa/refactor/mi/nea_new/enquiry/ui/NeaEnquiryViewModelNew;->h:Ljava/util/List;

    .line 126
    .line 127
    if-eqz v1, :cond_a

    .line 128
    .line 129
    check-cast v1, Ljava/util/Collection;

    .line 130
    .line 131
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    xor-int/2addr v1, v13

    .line 136
    if-ne v1, v13, :cond_a

    .line 137
    .line 138
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/mi/nea_new/enquiry/ui/NeaEnquiryActivityNew;->G2()Lcom/f1soft/esewa/refactor/mi/nea_new/enquiry/ui/NeaEnquiryViewModelNew;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    iget-object v0, v0, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    .line 143
    .line 144
    if-eqz v0, :cond_4

    .line 145
    .line 146
    invoke-virtual {v0, v14}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    if-nez v0, :cond_3

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_3
    move-object v11, v0

    .line 154
    :cond_4
    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    iget-object v0, v1, Lcom/f1soft/esewa/refactor/mi/nea_new/enquiry/ui/NeaEnquiryViewModelNew;->h:Ljava/util/List;

    .line 158
    .line 159
    if-eqz v0, :cond_7

    .line 160
    .line 161
    check-cast v0, Ljava/lang/Iterable;

    .line 162
    .line 163
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-eqz v2, :cond_6

    .line 172
    .line 173
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    move-object v3, v2

    .line 178
    check-cast v3, Lcom/f1soft/esewa/refactor/db/entities/NeaCounterEntity;

    .line 179
    .line 180
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/db/entities/NeaCounterEntity;->getName()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    if-eqz v3, :cond_5

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_6
    move-object v2, v15

    .line 192
    :goto_3
    check-cast v2, Lcom/f1soft/esewa/refactor/db/entities/NeaCounterEntity;

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_7
    move-object v2, v15

    .line 196
    :goto_4
    iget-object v0, v1, Lcom/f1soft/esewa/refactor/mi/nea_new/enquiry/ui/NeaEnquiryViewModelNew;->u:Landroidx/lifecycle/MutableLiveData;

    .line 197
    .line 198
    invoke-static {v0, v2}, Lcom/esewa/core/utility/extensions/FlowAndLiveDataExtsKt;->l(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    if-eqz v2, :cond_8

    .line 202
    .line 203
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/db/entities/NeaCounterEntity;->getOrgName()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    goto :goto_5

    .line 208
    :cond_8
    move-object v0, v15

    .line 209
    :goto_5
    iput-object v0, v1, Lcom/f1soft/esewa/refactor/mi/nea_new/enquiry/ui/NeaEnquiryViewModelNew;->g:Ljava/lang/String;

    .line 210
    .line 211
    iget-object v0, v1, Lcom/f1soft/esewa/refactor/mi/nea_new/enquiry/ui/NeaEnquiryViewModelNew;->v:Landroidx/lifecycle/MutableLiveData;

    .line 212
    .line 213
    if-eqz v2, :cond_9

    .line 214
    .line 215
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/db/entities/NeaCounterEntity;->getConfirmationTypes()Ljava/util/List;

    .line 216
    .line 217
    .line 218
    move-result-object v15

    .line 219
    :cond_9
    invoke-static {v0, v15}, Lcom/esewa/core/utility/extensions/FlowAndLiveDataExtsKt;->l(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    :cond_a
    return-void

    .line 223
    :pswitch_3
    check-cast v5, Lcom/f1soft/esewa/refactor/mi/nea/enquiry/ui/NeaEnquiryActivity;

    .line 224
    .line 225
    move-object v0, v1

    .line 226
    check-cast v0, Landroidx/activity/result/ActivityResult;

    .line 227
    .line 228
    sget v1, Lcom/f1soft/esewa/refactor/mi/nea/enquiry/ui/NeaEnquiryActivity;->o0:I

    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    iget v1, v0, Landroidx/activity/result/ActivityResult;->a:I

    .line 234
    .line 235
    if-ne v1, v4, :cond_f

    .line 236
    .line 237
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/mi/nea/enquiry/ui/NeaEnquiryActivity;->F2()Lcom/f1soft/esewa/refactor/mi/nea/enquiry/ui/NeaEnquiryViewModel;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    iget-object v1, v1, Lcom/f1soft/esewa/refactor/mi/nea/enquiry/ui/NeaEnquiryViewModel;->r:Ljava/util/List;

    .line 242
    .line 243
    check-cast v1, Ljava/util/Collection;

    .line 244
    .line 245
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    if-nez v1, :cond_f

    .line 250
    .line 251
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/mi/nea/enquiry/ui/NeaEnquiryActivity;->F2()Lcom/f1soft/esewa/refactor/mi/nea/enquiry/ui/NeaEnquiryViewModel;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    iget-object v0, v0, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    .line 256
    .line 257
    if-eqz v0, :cond_c

    .line 258
    .line 259
    invoke-virtual {v0, v14}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    if-nez v0, :cond_b

    .line 264
    .line 265
    goto :goto_6

    .line 266
    :cond_b
    move-object v11, v0

    .line 267
    :cond_c
    :goto_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    iget-object v0, v1, Lcom/f1soft/esewa/refactor/mi/nea/enquiry/ui/NeaEnquiryViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    .line 271
    .line 272
    iget-object v1, v1, Lcom/f1soft/esewa/refactor/mi/nea/enquiry/ui/NeaEnquiryViewModel;->r:Ljava/util/List;

    .line 273
    .line 274
    check-cast v1, Ljava/lang/Iterable;

    .line 275
    .line 276
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    if-eqz v2, :cond_e

    .line 285
    .line 286
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    move-object v3, v2

    .line 291
    check-cast v3, Lcom/f1soft/esewa/refactor/db/entities/NeaCounterEntity;

    .line 292
    .line 293
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/db/entities/NeaCounterEntity;->getName()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    if-eqz v3, :cond_d

    .line 302
    .line 303
    move-object v15, v2

    .line 304
    :cond_e
    invoke-static {v0, v15}, Lcom/esewa/core/utility/extensions/FlowAndLiveDataExtsKt;->l(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    :cond_f
    return-void

    .line 308
    :pswitch_4
    check-cast v5, Lcom/f1soft/esewa/refactor/mf/profile/ui/MyProfileActivity;

    .line 309
    .line 310
    move-object v0, v1

    .line 311
    check-cast v0, Ljava/lang/Boolean;

    .line 312
    .line 313
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    if-eqz v0, :cond_10

    .line 318
    .line 319
    iget-object v0, v5, Lcom/f1soft/esewa/refactor/mf/profile/ui/MyProfileActivity;->X:Landroid/net/Uri;

    .line 320
    .line 321
    invoke-virtual {v5, v0}, Lcom/f1soft/esewa/refactor/mf/profile/ui/MyProfileActivity;->p2(Landroid/net/Uri;)V

    .line 322
    .line 323
    .line 324
    goto :goto_7

    .line 325
    :cond_10
    sget v0, Lcom/f1soft/esewa/refactor/mf/profile/ui/MyProfileActivity;->Y:I

    .line 326
    .line 327
    :goto_7
    return-void

    .line 328
    :pswitch_5
    check-cast v5, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentActivity;

    .line 329
    .line 330
    move-object v0, v1

    .line 331
    check-cast v0, Landroidx/activity/result/ActivityResult;

    .line 332
    .line 333
    sget-object v1, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentActivity;->Companion:Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentActivity$Companion;

    .line 334
    .line 335
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    iget v0, v0, Landroidx/activity/result/ActivityResult;->a:I

    .line 339
    .line 340
    if-ne v0, v4, :cond_11

    .line 341
    .line 342
    invoke-virtual {v5}, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentActivity;->N1()Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentViewModel;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    sget-object v1, Lcom/f1soft/esewa/mf/savepayment/mypayment/enums/MyPaymentActivityState;->STATE_SAVE_PAYMENT_LIST_FETCH:Lcom/f1soft/esewa/mf/savepayment/mypayment/enums/MyPaymentActivityState;

    .line 347
    .line 348
    invoke-virtual {v0, v1}, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentViewModel;->d(Lcom/f1soft/esewa/mf/savepayment/mypayment/enums/MyPaymentActivityState;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v5}, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityMyPaymentBinding;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityMyPaymentBinding;->s:Lcom/google/android/material/tabs/TabLayout;

    .line 356
    .line 357
    invoke-virtual {v0, v12}, Lcom/google/android/material/tabs/TabLayout;->i(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    if-eqz v0, :cond_11

    .line 362
    .line 363
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout$Tab;->a()V

    .line 364
    .line 365
    .line 366
    :cond_11
    return-void

    .line 367
    :pswitch_6
    check-cast v5, Lcom/chuckerteam/chucker/internal/ui/MainActivity;

    .line 368
    .line 369
    move-object v0, v1

    .line 370
    check-cast v0, Ljava/lang/Boolean;

    .line 371
    .line 372
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    sget-object v1, Lcom/chuckerteam/chucker/internal/ui/MainActivity;->Companion:Lcom/chuckerteam/chucker/internal/ui/MainActivity$Companion;

    .line 377
    .line 378
    if-nez v0, :cond_12

    .line 379
    .line 380
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    const v1, 0x7f140562

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    invoke-static {v1, v0, v13}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 403
    .line 404
    .line 405
    sget-object v0, Lcom/chuckerteam/chucker/internal/support/Logger;->Companion:Lcom/chuckerteam/chucker/internal/support/Logger$Companion;

    .line 406
    .line 407
    sget v1, Ldn0;->a:I

    .line 408
    .line 409
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    const-string v0, "Notification permission denied. Can\'t show transactions info"

    .line 413
    .line 414
    const-string v1, "Chucker"

    .line 415
    .line 416
    invoke-static {v1, v0, v15}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 417
    .line 418
    .line 419
    :cond_12
    return-void

    .line 420
    :pswitch_7
    check-cast v5, Lcom/f1soft/esewa/loadfund/activity/LoadFundListActivity;

    .line 421
    .line 422
    move-object v0, v1

    .line 423
    check-cast v0, Landroidx/activity/result/ActivityResult;

    .line 424
    .line 425
    sget v1, Lcom/f1soft/esewa/loadfund/activity/LoadFundListActivity;->L:I

    .line 426
    .line 427
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    iget v1, v0, Landroidx/activity/result/ActivityResult;->a:I

    .line 431
    .line 432
    if-ne v1, v4, :cond_15

    .line 433
    .line 434
    iget-object v0, v0, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    .line 435
    .line 436
    if-eqz v0, :cond_15

    .line 437
    .line 438
    const-string v1, "RESULT"

    .line 439
    .line 440
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    if-eqz v0, :cond_14

    .line 445
    .line 446
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 447
    .line 448
    .line 449
    move-result v1

    .line 450
    if-nez v1, :cond_13

    .line 451
    .line 452
    goto :goto_a

    .line 453
    :cond_13
    :try_start_1
    invoke-static {}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->a()Lcom/google/gson/Gson;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    new-instance v2, Lcom/f1soft/esewa/loadfund/activity/LoadFundListActivity$registerActivityForLoadMoney$lambda$0$0$$inlined$mapToObjectOrNull$1;

    .line 458
    .line 459
    invoke-direct {v2}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->e(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v15
    :try_end_1
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 470
    goto :goto_a

    .line 471
    :catch_0
    move-exception v0

    .line 472
    goto :goto_8

    .line 473
    :catch_1
    move-exception v0

    .line 474
    goto :goto_9

    .line 475
    :goto_8
    sget-object v1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 476
    .line 477
    invoke-virtual {v1, v0}, Ltimber/log/Timber$Forest;->d(Ljava/lang/Throwable;)V

    .line 478
    .line 479
    .line 480
    goto :goto_a

    .line 481
    :goto_9
    sget-object v1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 482
    .line 483
    invoke-virtual {v1, v0}, Ltimber/log/Timber$Forest;->d(Ljava/lang/Throwable;)V

    .line 484
    .line 485
    .line 486
    :cond_14
    :goto_a
    check-cast v15, Lcom/f1soft/esewa/mf/loadmoney/model/PerformLoadMoneyResponse;

    .line 487
    .line 488
    if-eqz v15, :cond_15

    .line 489
    .line 490
    iget-object v0, v5, Lcom/f1soft/esewa/loadfund/activity/LoadFundListActivity;->K:Lkotlin/Lazy;

    .line 491
    .line 492
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    check-cast v0, Lcom/f1soft/esewa/mf/loadmoney/ui/LoadMoneyFromLinkedAccount;

    .line 497
    .line 498
    invoke-virtual {v0, v15}, Lcom/f1soft/esewa/mf/loadmoney/ui/LoadMoneyFromLinkedAccount;->c(Lcom/f1soft/esewa/mf/loadmoney/model/PerformLoadMoneyResponse;)V

    .line 499
    .line 500
    .line 501
    :cond_15
    return-void

    .line 502
    :pswitch_8
    check-cast v5, Lcom/f1soft/esewa/mf/directdebit/ui/LinkedAccountActivity;

    .line 503
    .line 504
    move-object v0, v1

    .line 505
    check-cast v0, Landroidx/activity/result/ActivityResult;

    .line 506
    .line 507
    sget v1, Lcom/f1soft/esewa/mf/directdebit/ui/LinkedAccountActivity;->M:I

    .line 508
    .line 509
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    .line 511
    .line 512
    iget v0, v0, Landroidx/activity/result/ActivityResult;->a:I

    .line 513
    .line 514
    if-ne v0, v4, :cond_16

    .line 515
    .line 516
    new-instance v0, Landroid/content/Intent;

    .line 517
    .line 518
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 519
    .line 520
    .line 521
    const-string v1, "bank_linked"

    .line 522
    .line 523
    invoke-virtual {v0, v1, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 524
    .line 525
    .line 526
    invoke-static {v5, v0}, Lcom/esewa/core/utility/PlatformUtilKt;->d(Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;)V

    .line 527
    .line 528
    .line 529
    :cond_16
    return-void

    .line 530
    :pswitch_9
    check-cast v5, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryActivity;

    .line 531
    .line 532
    move-object v0, v1

    .line 533
    check-cast v0, Landroidx/activity/result/ActivityResult;

    .line 534
    .line 535
    sget v1, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryActivity;->q0:I

    .line 536
    .line 537
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    .line 539
    .line 540
    iget v1, v0, Landroidx/activity/result/ActivityResult;->a:I

    .line 541
    .line 542
    if-ne v1, v4, :cond_19

    .line 543
    .line 544
    iget-object v0, v0, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    .line 545
    .line 546
    if-eqz v0, :cond_19

    .line 547
    .line 548
    invoke-virtual {v0, v14}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    if-eqz v0, :cond_18

    .line 553
    .line 554
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 555
    .line 556
    .line 557
    move-result v1

    .line 558
    if-nez v1, :cond_17

    .line 559
    .line 560
    goto :goto_d

    .line 561
    :cond_17
    :try_start_2
    invoke-static {}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->a()Lcom/google/gson/Gson;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    new-instance v2, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryActivity$registerActivityForDp$lambda$0$0$$inlined$mapToObjectOrNull$1;

    .line 566
    .line 567
    invoke-direct {v2}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->e(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v15
    :try_end_2
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 578
    goto :goto_d

    .line 579
    :catch_2
    move-exception v0

    .line 580
    goto :goto_b

    .line 581
    :catch_3
    move-exception v0

    .line 582
    goto :goto_c

    .line 583
    :goto_b
    sget-object v1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 584
    .line 585
    invoke-virtual {v1, v0}, Ltimber/log/Timber$Forest;->d(Ljava/lang/Throwable;)V

    .line 586
    .line 587
    .line 588
    goto :goto_d

    .line 589
    :goto_c
    sget-object v1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 590
    .line 591
    invoke-virtual {v1, v0}, Ltimber/log/Timber$Forest;->d(Ljava/lang/Throwable;)V

    .line 592
    .line 593
    .line 594
    :cond_18
    :goto_d
    check-cast v15, Lcom/f1soft/esewa/mf/search/model/SearchItem;

    .line 595
    .line 596
    if-eqz v15, :cond_19

    .line 597
    .line 598
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityKumariSipInquiryBinding;

    .line 603
    .line 604
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityKumariSipInquiryBinding;->c:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 605
    .line 606
    invoke-virtual {v15}, Lcom/f1soft/esewa/mf/search/model/SearchItem;->getLabel()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;->setText(Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryActivity;->F2()Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryViewModel;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    invoke-virtual {v15}, Lcom/f1soft/esewa/mf/search/model/SearchItem;->getLabel()Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v1

    .line 621
    invoke-virtual {v0, v1}, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryViewModel;->f(Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    :cond_19
    return-void

    .line 625
    :pswitch_a
    check-cast v5, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/enquiry/ui/KhanepaniPaymentEnquiryActivity;

    .line 626
    .line 627
    move-object v0, v1

    .line 628
    check-cast v0, Landroidx/activity/result/ActivityResult;

    .line 629
    .line 630
    sget-object v1, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/enquiry/ui/KhanepaniPaymentEnquiryActivity;->Companion:Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/enquiry/ui/KhanepaniPaymentEnquiryActivity$Companion;

    .line 631
    .line 632
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 633
    .line 634
    .line 635
    iget v1, v0, Landroidx/activity/result/ActivityResult;->a:I

    .line 636
    .line 637
    if-ne v1, v4, :cond_1e

    .line 638
    .line 639
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/enquiry/ui/KhanepaniPaymentEnquiryActivity;->F2()Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/enquiry/ui/KhanepaniEnquiryViewModel;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    iget-object v1, v1, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/enquiry/ui/KhanepaniEnquiryViewModel;->r:Ljava/util/List;

    .line 644
    .line 645
    check-cast v1, Ljava/util/Collection;

    .line 646
    .line 647
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 648
    .line 649
    .line 650
    move-result v1

    .line 651
    if-nez v1, :cond_1e

    .line 652
    .line 653
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/enquiry/ui/KhanepaniPaymentEnquiryActivity;->F2()Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/enquiry/ui/KhanepaniEnquiryViewModel;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    iget-object v0, v0, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    .line 658
    .line 659
    if-eqz v0, :cond_1b

    .line 660
    .line 661
    invoke-virtual {v0, v14}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    if-nez v0, :cond_1a

    .line 666
    .line 667
    goto :goto_e

    .line 668
    :cond_1a
    move-object v11, v0

    .line 669
    :cond_1b
    :goto_e
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 670
    .line 671
    .line 672
    iget-object v0, v1, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/enquiry/ui/KhanepaniEnquiryViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    .line 673
    .line 674
    iget-object v1, v1, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/enquiry/ui/KhanepaniEnquiryViewModel;->r:Ljava/util/List;

    .line 675
    .line 676
    check-cast v1, Ljava/lang/Iterable;

    .line 677
    .line 678
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    :cond_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 683
    .line 684
    .line 685
    move-result v2

    .line 686
    if-eqz v2, :cond_1d

    .line 687
    .line 688
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v2

    .line 692
    move-object v3, v2

    .line 693
    check-cast v3, Lcom/f1soft/esewa/refactor/db/entities/KhanepaniCounterEntity;

    .line 694
    .line 695
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/db/entities/KhanepaniCounterEntity;->getName()Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v3

    .line 699
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 700
    .line 701
    .line 702
    move-result v3

    .line 703
    if-eqz v3, :cond_1c

    .line 704
    .line 705
    move-object v15, v2

    .line 706
    :cond_1d
    invoke-static {v0, v15}, Lcom/esewa/core/utility/extensions/FlowAndLiveDataExtsKt;->l(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    .line 707
    .line 708
    .line 709
    :cond_1e
    return-void

    .line 710
    :pswitch_b
    check-cast v5, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferEsewaIdFragment;

    .line 711
    .line 712
    move-object v0, v1

    .line 713
    check-cast v0, Landroidx/activity/result/ActivityResult;

    .line 714
    .line 715
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 716
    .line 717
    .line 718
    iget v0, v0, Landroidx/activity/result/ActivityResult;->a:I

    .line 719
    .line 720
    if-ne v0, v4, :cond_1f

    .line 721
    .line 722
    iget-object v0, v5, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferEsewaIdFragment;->g:Lkotlin/collections/EmptyList;

    .line 723
    .line 724
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 725
    .line 726
    .line 727
    :cond_1f
    return-void

    .line 728
    :pswitch_c
    check-cast v5, Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity;

    .line 729
    .line 730
    check-cast v1, Landroid/net/Uri;

    .line 731
    .line 732
    sget-object v0, Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity;->Companion:Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity$Companion;

    .line 733
    .line 734
    if-eqz v1, :cond_22

    .line 735
    .line 736
    invoke-virtual {v5}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityEsewaAssistantBinding;

    .line 741
    .line 742
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityEsewaAssistantBinding;->l:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 743
    .line 744
    invoke-virtual {v5}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 745
    .line 746
    .line 747
    move-result-object v2

    .line 748
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityEsewaAssistantBinding;

    .line 749
    .line 750
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityEsewaAssistantBinding;->m:Landroidx/appcompat/widget/AppCompatImageView;

    .line 751
    .line 752
    const/4 v3, 0x2

    .line 753
    new-array v3, v3, [Landroid/view/View;

    .line 754
    .line 755
    aput-object v0, v3, v12

    .line 756
    .line 757
    aput-object v2, v3, v13

    .line 758
    .line 759
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 760
    .line 761
    .line 762
    const-string v0, "file"

    .line 763
    .line 764
    const-string v2, "image/"

    .line 765
    .line 766
    iget-object v3, v5, Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity;->N:Lkotlin/Lazy;

    .line 767
    .line 768
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v3

    .line 772
    check-cast v3, Lcom/f1soft/esewa/utility/images/ImageProcessing;

    .line 773
    .line 774
    invoke-virtual {v3, v5, v1}, Lcom/f1soft/esewa/utility/images/ImageProcessing;->k(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/File;

    .line 775
    .line 776
    .line 777
    move-result-object v3

    .line 778
    if-eqz v3, :cond_20

    .line 779
    .line 780
    :try_start_3
    sget-object v4, Lokhttp3/MultipartBody$Part;->Companion:Lokhttp3/MultipartBody$Part$Companion;

    .line 781
    .line 782
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v6

    .line 786
    sget-object v7, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    .line 787
    .line 788
    sget-object v8, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    .line 789
    .line 790
    invoke-static {v3}, Lkotlin/io/FilesKt;->k(Ljava/io/File;)Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v9

    .line 794
    invoke-virtual {v2, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v2

    .line 798
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5

    .line 799
    .line 800
    .line 801
    :try_start_4
    invoke-static {v2}, Lokhttp3/MediaType$Companion;->a(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 802
    .line 803
    .line 804
    move-result-object v2
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    .line 805
    goto :goto_f

    .line 806
    :catch_4
    move-object v2, v15

    .line 807
    :goto_f
    :try_start_5
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 808
    .line 809
    .line 810
    new-instance v7, Lokhttp3/RequestBody$Companion$asRequestBody$1;

    .line 811
    .line 812
    invoke-direct {v7, v2, v3}, Lokhttp3/RequestBody$Companion$asRequestBody$1;-><init>(Lokhttp3/MediaType;Ljava/io/File;)V

    .line 813
    .line 814
    .line 815
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 816
    .line 817
    .line 818
    invoke-static {v0, v6, v7}, Lokhttp3/MultipartBody$Part$Companion;->b(Ljava/lang/String;Ljava/lang/String;Lokhttp3/RequestBody$Companion$asRequestBody$1;)Lokhttp3/MultipartBody$Part;

    .line 819
    .line 820
    .line 821
    move-result-object v15
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 822
    goto :goto_10

    .line 823
    :catch_5
    move-exception v0

    .line 824
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 825
    .line 826
    .line 827
    :cond_20
    :goto_10
    if-eqz v15, :cond_21

    .line 828
    .line 829
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity;->i2()Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel;->F:Ljava/util/ArrayList;

    .line 834
    .line 835
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 836
    .line 837
    .line 838
    :cond_21
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity;->i2()Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel;->G:Ljava/util/ArrayList;

    .line 843
    .line 844
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 845
    .line 846
    .line 847
    invoke-virtual {v5}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 848
    .line 849
    .line 850
    move-result-object v0

    .line 851
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityEsewaAssistantBinding;

    .line 852
    .line 853
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityEsewaAssistantBinding;->l:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 854
    .line 855
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageURI(Landroid/net/Uri;)V

    .line 856
    .line 857
    .line 858
    :cond_22
    invoke-virtual {v5}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityEsewaAssistantBinding;

    .line 863
    .line 864
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityEsewaAssistantBinding;->h:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 865
    .line 866
    invoke-virtual {v0, v13}, Landroid/view/View;->setEnabled(Z)V

    .line 867
    .line 868
    .line 869
    return-void

    .line 870
    :pswitch_d
    check-cast v5, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/view/fragments/DuplicateIdCorrectionLandingFragment;

    .line 871
    .line 872
    move-object v0, v1

    .line 873
    check-cast v0, Landroidx/activity/result/ActivityResult;

    .line 874
    .line 875
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 876
    .line 877
    .line 878
    iget v1, v0, Landroidx/activity/result/ActivityResult;->a:I

    .line 879
    .line 880
    if-ne v1, v4, :cond_2d

    .line 881
    .line 882
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/view/base/BaseDuplicateIdCorrectionViewFragment;->Q()Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/viewModel/DuplicateIdCorrectionMainViewModel;

    .line 883
    .line 884
    .line 885
    move-result-object v1

    .line 886
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/viewModel/DuplicateIdCorrectionMainViewModel;->f()Ljava/util/List;

    .line 887
    .line 888
    .line 889
    move-result-object v1

    .line 890
    check-cast v1, Ljava/util/Collection;

    .line 891
    .line 892
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 893
    .line 894
    .line 895
    move-result v1

    .line 896
    if-nez v1, :cond_2d

    .line 897
    .line 898
    iget-object v0, v0, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    .line 899
    .line 900
    if-eqz v0, :cond_2d

    .line 901
    .line 902
    invoke-virtual {v0, v14}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    if-eqz v0, :cond_24

    .line 907
    .line 908
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 909
    .line 910
    .line 911
    move-result v1

    .line 912
    if-nez v1, :cond_23

    .line 913
    .line 914
    goto :goto_13

    .line 915
    :cond_23
    :try_start_6
    invoke-static {}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->a()Lcom/google/gson/Gson;

    .line 916
    .line 917
    .line 918
    move-result-object v1

    .line 919
    new-instance v2, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/view/fragments/DuplicateIdCorrectionLandingFragment$registerActivityForCountryList$lambda$0$0$$inlined$mapToObjectOrNull$1;

    .line 920
    .line 921
    invoke-direct {v2}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    .line 922
    .line 923
    .line 924
    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 925
    .line 926
    .line 927
    move-result-object v2

    .line 928
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->e(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object v0
    :try_end_6
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    .line 932
    goto :goto_14

    .line 933
    :catch_6
    move-exception v0

    .line 934
    goto :goto_11

    .line 935
    :catch_7
    move-exception v0

    .line 936
    goto :goto_12

    .line 937
    :goto_11
    sget-object v1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 938
    .line 939
    invoke-virtual {v1, v0}, Ltimber/log/Timber$Forest;->d(Ljava/lang/Throwable;)V

    .line 940
    .line 941
    .line 942
    goto :goto_13

    .line 943
    :goto_12
    sget-object v1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 944
    .line 945
    invoke-virtual {v1, v0}, Ltimber/log/Timber$Forest;->d(Ljava/lang/Throwable;)V

    .line 946
    .line 947
    .line 948
    :cond_24
    :goto_13
    move-object v0, v15

    .line 949
    :goto_14
    check-cast v0, Lcom/f1soft/esewa/mf/search/model/SearchItem;

    .line 950
    .line 951
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/view/base/BaseDuplicateIdCorrectionViewFragment;->Q()Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/viewModel/DuplicateIdCorrectionMainViewModel;

    .line 952
    .line 953
    .line 954
    move-result-object v1

    .line 955
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/view/base/BaseDuplicateIdCorrectionViewFragment;->Q()Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/viewModel/DuplicateIdCorrectionMainViewModel;

    .line 956
    .line 957
    .line 958
    move-result-object v2

    .line 959
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/viewModel/DuplicateIdCorrectionMainViewModel;->f()Ljava/util/List;

    .line 960
    .line 961
    .line 962
    move-result-object v2

    .line 963
    check-cast v2, Ljava/lang/Iterable;

    .line 964
    .line 965
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 966
    .line 967
    .line 968
    move-result-object v2

    .line 969
    :cond_25
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 970
    .line 971
    .line 972
    move-result v3

    .line 973
    if-eqz v3, :cond_27

    .line 974
    .line 975
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    move-result-object v3

    .line 979
    move-object v4, v3

    .line 980
    check-cast v4, Lcom/f1soft/esewa/model/CountryCodes;

    .line 981
    .line 982
    invoke-virtual {v4}, Lcom/f1soft/esewa/model/CountryCodes;->getCountryCode()Ljava/lang/String;

    .line 983
    .line 984
    .line 985
    move-result-object v4

    .line 986
    if-eqz v0, :cond_26

    .line 987
    .line 988
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/search/model/SearchItem;->getSideLabel()Ljava/lang/String;

    .line 989
    .line 990
    .line 991
    move-result-object v9

    .line 992
    goto :goto_15

    .line 993
    :cond_26
    move-object v9, v15

    .line 994
    :goto_15
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 995
    .line 996
    .line 997
    move-result v4

    .line 998
    if-eqz v4, :cond_25

    .line 999
    .line 1000
    move-object v15, v3

    .line 1001
    :cond_27
    check-cast v15, Lcom/f1soft/esewa/model/CountryCodes;

    .line 1002
    .line 1003
    iput-object v15, v1, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/viewModel/DuplicateIdCorrectionMainViewModel;->r:Lcom/f1soft/esewa/model/CountryCodes;

    .line 1004
    .line 1005
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/view/base/BaseDuplicateIdCorrectionViewFragment;->Q()Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/viewModel/DuplicateIdCorrectionMainViewModel;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v0

    .line 1009
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/viewModel/DuplicateIdCorrectionMainViewModel;->f()Ljava/util/List;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v0

    .line 1013
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1014
    .line 1015
    .line 1016
    move-result v0

    .line 1017
    if-ne v0, v13, :cond_28

    .line 1018
    .line 1019
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/view/base/BaseDuplicateIdCorrectionViewFragment;->Q()Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/viewModel/DuplicateIdCorrectionMainViewModel;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v0

    .line 1023
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/view/base/BaseDuplicateIdCorrectionViewFragment;->Q()Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/viewModel/DuplicateIdCorrectionMainViewModel;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v1

    .line 1027
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/viewModel/DuplicateIdCorrectionMainViewModel;->f()Ljava/util/List;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v1

    .line 1031
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v1

    .line 1035
    check-cast v1, Lcom/f1soft/esewa/model/CountryCodes;

    .line 1036
    .line 1037
    iput-object v1, v0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/viewModel/DuplicateIdCorrectionMainViewModel;->r:Lcom/f1soft/esewa/model/CountryCodes;

    .line 1038
    .line 1039
    :cond_28
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/view/fragments/DuplicateIdCorrectionLandingFragment;->R()Lcom/f1soft/esewa/databinding/BottomsheetEsewaIdBinding;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v0

    .line 1043
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/BottomsheetEsewaIdBinding;->c:Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;

    .line 1044
    .line 1045
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/view/base/BaseDuplicateIdCorrectionViewFragment;->Q()Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/viewModel/DuplicateIdCorrectionMainViewModel;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v1

    .line 1049
    iget-object v1, v1, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/viewModel/DuplicateIdCorrectionMainViewModel;->r:Lcom/f1soft/esewa/model/CountryCodes;

    .line 1050
    .line 1051
    invoke-static {v1}, Lcom/f1soft/esewa/utility/esewaid/ConverterKt;->a(Lcom/f1soft/esewa/model/CountryCodes;)Lcom/esewa/uikit/textfield/custom/model/PrefixCountryCode;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v1

    .line 1055
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;->setPrefixCountryCode(Lcom/esewa/uikit/textfield/custom/model/PrefixCountryCode;)V

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/view/base/BaseDuplicateIdCorrectionViewFragment;->Q()Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/viewModel/DuplicateIdCorrectionMainViewModel;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v0

    .line 1062
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/viewModel/DuplicateIdCorrectionMainViewModel;->r:Lcom/f1soft/esewa/model/CountryCodes;

    .line 1063
    .line 1064
    if-eqz v0, :cond_29

    .line 1065
    .line 1066
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/CountryCodes;->getCountryCode()Ljava/lang/String;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v0

    .line 1070
    if-nez v0, :cond_2a

    .line 1071
    .line 1072
    :cond_29
    move-object v0, v8

    .line 1073
    :cond_2a
    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1074
    .line 1075
    .line 1076
    move-result v0

    .line 1077
    if-eqz v0, :cond_2b

    .line 1078
    .line 1079
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/view/fragments/DuplicateIdCorrectionLandingFragment;->R()Lcom/f1soft/esewa/databinding/BottomsheetEsewaIdBinding;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v0

    .line 1083
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/BottomsheetEsewaIdBinding;->c:Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;

    .line 1084
    .line 1085
    invoke-virtual {v5, v7}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v1

    .line 1089
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;->setRegex(Ljava/lang/String;)V

    .line 1090
    .line 1091
    .line 1092
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/view/fragments/DuplicateIdCorrectionLandingFragment;->R()Lcom/f1soft/esewa/databinding/BottomsheetEsewaIdBinding;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v0

    .line 1096
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/BottomsheetEsewaIdBinding;->c:Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;

    .line 1097
    .line 1098
    invoke-virtual {v0, v6}, Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;->setMaxLengthInEditText(I)V

    .line 1099
    .line 1100
    .line 1101
    goto :goto_16

    .line 1102
    :cond_2b
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/view/fragments/DuplicateIdCorrectionLandingFragment;->R()Lcom/f1soft/esewa/databinding/BottomsheetEsewaIdBinding;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v0

    .line 1106
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/BottomsheetEsewaIdBinding;->c:Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;

    .line 1107
    .line 1108
    const v1, 0x7f14148b

    .line 1109
    .line 1110
    .line 1111
    invoke-virtual {v5, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v1

    .line 1115
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;->setRegex(Ljava/lang/String;)V

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/view/fragments/DuplicateIdCorrectionLandingFragment;->R()Lcom/f1soft/esewa/databinding/BottomsheetEsewaIdBinding;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v0

    .line 1122
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/BottomsheetEsewaIdBinding;->c:Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;

    .line 1123
    .line 1124
    const/16 v1, 0xe

    .line 1125
    .line 1126
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;->setMaxLengthInEditText(I)V

    .line 1127
    .line 1128
    .line 1129
    :goto_16
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/view/fragments/DuplicateIdCorrectionLandingFragment;->R()Lcom/f1soft/esewa/databinding/BottomsheetEsewaIdBinding;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v0

    .line 1133
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/BottomsheetEsewaIdBinding;->c:Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;

    .line 1134
    .line 1135
    invoke-virtual {v0}, Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;->getTextOnly()Ljava/lang/String;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v0

    .line 1139
    invoke-static {v0}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->n(Ljava/lang/String;)Z

    .line 1140
    .line 1141
    .line 1142
    move-result v0

    .line 1143
    if-eqz v0, :cond_2d

    .line 1144
    .line 1145
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/view/fragments/DuplicateIdCorrectionLandingFragment;->R()Lcom/f1soft/esewa/databinding/BottomsheetEsewaIdBinding;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v0

    .line 1149
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/BottomsheetEsewaIdBinding;->c:Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;

    .line 1150
    .line 1151
    invoke-virtual {v0}, Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;->validate()Z

    .line 1152
    .line 1153
    .line 1154
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/view/fragments/DuplicateIdCorrectionLandingFragment;->R()Lcom/f1soft/esewa/databinding/BottomsheetEsewaIdBinding;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v0

    .line 1158
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/BottomsheetEsewaIdBinding;->c:Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;

    .line 1159
    .line 1160
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/view/fragments/DuplicateIdCorrectionLandingFragment;->R()Lcom/f1soft/esewa/databinding/BottomsheetEsewaIdBinding;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v1

    .line 1164
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/BottomsheetEsewaIdBinding;->c:Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;

    .line 1165
    .line 1166
    invoke-virtual {v1}, Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;->getTextOnly()Ljava/lang/String;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v1

    .line 1170
    if-nez v1, :cond_2c

    .line 1171
    .line 1172
    goto :goto_17

    .line 1173
    :cond_2c
    move-object v11, v1

    .line 1174
    :goto_17
    invoke-virtual {v0, v11}, Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;->setText(Ljava/lang/String;)V

    .line 1175
    .line 1176
    .line 1177
    :cond_2d
    return-void

    .line 1178
    :pswitch_e
    check-cast v5, Lcom/f1soft/esewa/activity/deviceregistration/DeviceRegistrationActivity;

    .line 1179
    .line 1180
    move-object v0, v1

    .line 1181
    check-cast v0, Landroidx/activity/result/ActivityResult;

    .line 1182
    .line 1183
    sget v1, Lcom/f1soft/esewa/activity/deviceregistration/DeviceRegistrationActivity;->O:I

    .line 1184
    .line 1185
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1186
    .line 1187
    .line 1188
    iget v1, v0, Landroidx/activity/result/ActivityResult;->a:I

    .line 1189
    .line 1190
    if-ne v1, v4, :cond_33

    .line 1191
    .line 1192
    iget-object v1, v5, Lcom/f1soft/esewa/activity/deviceregistration/DeviceRegistrationActivity;->I:Ljava/util/List;

    .line 1193
    .line 1194
    check-cast v1, Ljava/util/Collection;

    .line 1195
    .line 1196
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1197
    .line 1198
    .line 1199
    move-result v1

    .line 1200
    if-nez v1, :cond_33

    .line 1201
    .line 1202
    iget-object v0, v0, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    .line 1203
    .line 1204
    if-eqz v0, :cond_2e

    .line 1205
    .line 1206
    new-instance v1, Lcom/google/gson/Gson;

    .line 1207
    .line 1208
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 1209
    .line 1210
    .line 1211
    invoke-virtual {v0, v14}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v0

    .line 1215
    invoke-virtual {v1, v10, v0}, Lcom/google/gson/Gson;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v0

    .line 1219
    check-cast v0, Lcom/f1soft/esewa/mf/search/model/SearchItem;

    .line 1220
    .line 1221
    goto :goto_18

    .line 1222
    :cond_2e
    move-object v0, v15

    .line 1223
    :goto_18
    iget-object v1, v5, Lcom/f1soft/esewa/activity/deviceregistration/DeviceRegistrationActivity;->I:Ljava/util/List;

    .line 1224
    .line 1225
    check-cast v1, Ljava/lang/Iterable;

    .line 1226
    .line 1227
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v1

    .line 1231
    :cond_2f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1232
    .line 1233
    .line 1234
    move-result v2

    .line 1235
    if-eqz v2, :cond_31

    .line 1236
    .line 1237
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v2

    .line 1241
    move-object v3, v2

    .line 1242
    check-cast v3, Lcom/f1soft/esewa/model/CountryCodes;

    .line 1243
    .line 1244
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/CountryCodes;->getCountryCode()Ljava/lang/String;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v3

    .line 1248
    if-eqz v0, :cond_30

    .line 1249
    .line 1250
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/search/model/SearchItem;->getSideLabel()Ljava/lang/String;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v4

    .line 1254
    goto :goto_19

    .line 1255
    :cond_30
    move-object v4, v15

    .line 1256
    :goto_19
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1257
    .line 1258
    .line 1259
    move-result v3

    .line 1260
    if-eqz v3, :cond_2f

    .line 1261
    .line 1262
    goto :goto_1a

    .line 1263
    :cond_31
    move-object v2, v15

    .line 1264
    :goto_1a
    check-cast v2, Lcom/f1soft/esewa/model/CountryCodes;

    .line 1265
    .line 1266
    iput-object v2, v5, Lcom/f1soft/esewa/activity/deviceregistration/DeviceRegistrationActivity;->J:Lcom/f1soft/esewa/model/CountryCodes;

    .line 1267
    .line 1268
    invoke-virtual {v5}, Lcom/f1soft/esewa/activity/deviceregistration/DeviceRegistrationActivity;->N1()V

    .line 1269
    .line 1270
    .line 1271
    iget-object v0, v5, Lcom/f1soft/esewa/activity/deviceregistration/DeviceRegistrationActivity;->F:Lcom/f1soft/esewa/databinding/ActivityDeviceRegistrationBinding;

    .line 1272
    .line 1273
    if-eqz v0, :cond_32

    .line 1274
    .line 1275
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityDeviceRegistrationBinding;->c:Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;

    .line 1276
    .line 1277
    iget-object v1, v5, Lcom/f1soft/esewa/activity/deviceregistration/DeviceRegistrationActivity;->J:Lcom/f1soft/esewa/model/CountryCodes;

    .line 1278
    .line 1279
    invoke-static {v1}, Lcom/f1soft/esewa/utility/esewaid/ConverterKt;->a(Lcom/f1soft/esewa/model/CountryCodes;)Lcom/esewa/uikit/textfield/custom/model/PrefixCountryCode;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v1

    .line 1283
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;->setPrefixCountryCode(Lcom/esewa/uikit/textfield/custom/model/PrefixCountryCode;)V

    .line 1284
    .line 1285
    .line 1286
    goto :goto_1b

    .line 1287
    :cond_32
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1288
    .line 1289
    .line 1290
    throw v15

    .line 1291
    :cond_33
    :goto_1b
    return-void

    .line 1292
    :pswitch_f
    check-cast v5, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/DepartureFragment;

    .line 1293
    .line 1294
    move-object v0, v1

    .line 1295
    check-cast v0, Landroidx/activity/result/ActivityResult;

    .line 1296
    .line 1297
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1298
    .line 1299
    .line 1300
    iget v0, v0, Landroidx/activity/result/ActivityResult;->a:I

    .line 1301
    .line 1302
    if-nez v0, :cond_34

    .line 1303
    .line 1304
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v1

    .line 1308
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1309
    .line 1310
    .line 1311
    check-cast v1, Landroidx/appcompat/app/AppCompatActivity;

    .line 1312
    .line 1313
    invoke-static {v1}, Lcom/esewa/core/utility/PlatformUtilKt;->a(Landroidx/fragment/app/FragmentActivity;)V

    .line 1314
    .line 1315
    .line 1316
    :cond_34
    if-ne v0, v4, :cond_35

    .line 1317
    .line 1318
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v0

    .line 1322
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1323
    .line 1324
    .line 1325
    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    .line 1326
    .line 1327
    invoke-static {v0}, Lcom/esewa/core/utility/PlatformUtilKt;->c(Landroidx/fragment/app/FragmentActivity;)V

    .line 1328
    .line 1329
    .line 1330
    :cond_35
    return-void

    .line 1331
    :pswitch_10
    check-cast v5, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerActivity;

    .line 1332
    .line 1333
    move-object v0, v1

    .line 1334
    check-cast v0, Landroidx/activity/result/ActivityResult;

    .line 1335
    .line 1336
    sget v1, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerActivity;->G:I

    .line 1337
    .line 1338
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1339
    .line 1340
    .line 1341
    iget v1, v0, Landroidx/activity/result/ActivityResult;->a:I

    .line 1342
    .line 1343
    if-ne v1, v4, :cond_37

    .line 1344
    .line 1345
    iget-object v0, v0, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    .line 1346
    .line 1347
    if-eqz v0, :cond_37

    .line 1348
    .line 1349
    const-string v1, "data_org"

    .line 1350
    .line 1351
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v0

    .line 1355
    if-eqz v0, :cond_37

    .line 1356
    .line 1357
    const-string v1, "to_verification"

    .line 1358
    .line 1359
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1360
    .line 1361
    .line 1362
    move-result v0

    .line 1363
    if-eqz v0, :cond_37

    .line 1364
    .line 1365
    iget-object v0, v5, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerActivity;->E:Lcom/f1soft/esewa/databinding/ActivityPointsBinding;

    .line 1366
    .line 1367
    if-eqz v0, :cond_36

    .line 1368
    .line 1369
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityPointsBinding;->d:Landroidx/viewpager/widget/ViewPager;

    .line 1370
    .line 1371
    invoke-virtual {v0, v13}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 1372
    .line 1373
    .line 1374
    goto :goto_1c

    .line 1375
    :cond_36
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1376
    .line 1377
    .line 1378
    throw v15

    .line 1379
    :cond_37
    :goto_1c
    return-void

    .line 1380
    :pswitch_11
    check-cast v5, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/ComplainBottomsheetFragment;

    .line 1381
    .line 1382
    move-object v0, v1

    .line 1383
    check-cast v0, Landroidx/activity/result/ActivityResult;

    .line 1384
    .line 1385
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1386
    .line 1387
    .line 1388
    iget v0, v0, Landroidx/activity/result/ActivityResult;->a:I

    .line 1389
    .line 1390
    if-ne v0, v4, :cond_38

    .line 1391
    .line 1392
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v0

    .line 1396
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1397
    .line 1398
    .line 1399
    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    .line 1400
    .line 1401
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 1402
    .line 1403
    .line 1404
    :cond_38
    return-void

    .line 1405
    :pswitch_12
    check-cast v5, Lcom/f1soft/esewa/paymentforms/cogent/ui/patient/CogentPatientDetailActivity;

    .line 1406
    .line 1407
    iget-object v2, v5, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 1408
    .line 1409
    move-object v0, v1

    .line 1410
    check-cast v0, Landroidx/activity/result/ActivityResult;

    .line 1411
    .line 1412
    sget v1, Lcom/f1soft/esewa/paymentforms/cogent/ui/patient/CogentPatientDetailActivity;->J:I

    .line 1413
    .line 1414
    const-class v1, Lcom/f1soft/esewa/model/cogent/PatientDetail;

    .line 1415
    .line 1416
    const-string v3, "Cogent customAddressString   :   "

    .line 1417
    .line 1418
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1419
    .line 1420
    .line 1421
    iget-object v6, v0, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    .line 1422
    .line 1423
    iget v0, v0, Landroidx/activity/result/ActivityResult;->a:I

    .line 1424
    .line 1425
    if-eq v0, v4, :cond_3c

    .line 1426
    .line 1427
    if-eqz v0, :cond_39

    .line 1428
    .line 1429
    goto/16 :goto_1f

    .line 1430
    .line 1431
    :cond_39
    invoke-static {v2}, Lcom/f1soft/esewa/utility/CommonUtilKt;->C(Landroid/content/Context;)Z

    .line 1432
    .line 1433
    .line 1434
    move-result v0

    .line 1435
    if-eqz v0, :cond_3a

    .line 1436
    .line 1437
    invoke-virtual {v5}, Landroid/app/Activity;->finish()V

    .line 1438
    .line 1439
    .line 1440
    :cond_3a
    iget-object v0, v5, Lcom/f1soft/esewa/paymentforms/cogent/ui/patient/CogentPatientDetailActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCogentPatientDetailBinding;

    .line 1441
    .line 1442
    if-eqz v0, :cond_3b

    .line 1443
    .line 1444
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityCogentPatientDetailBinding;->o:Landroid/widget/RadioGroup;

    .line 1445
    .line 1446
    invoke-virtual {v0}, Landroid/widget/RadioGroup;->clearCheck()V

    .line 1447
    .line 1448
    .line 1449
    invoke-virtual {v5}, Lcom/f1soft/esewa/paymentforms/cogent/ui/patient/CogentPatientDetailActivity;->N1()V

    .line 1450
    .line 1451
    .line 1452
    goto/16 :goto_1f

    .line 1453
    .line 1454
    :cond_3b
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1455
    .line 1456
    .line 1457
    throw v15

    .line 1458
    :cond_3c
    if-eqz v6, :cond_3f

    .line 1459
    .line 1460
    invoke-virtual {v6}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v0

    .line 1464
    if-eqz v0, :cond_3f

    .line 1465
    .line 1466
    const-string v4, "esewa_user_info"

    .line 1467
    .line 1468
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v0

    .line 1472
    if-eqz v0, :cond_3f

    .line 1473
    .line 1474
    invoke-virtual {v6}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v4

    .line 1478
    if-eqz v4, :cond_3f

    .line 1479
    .line 1480
    const-string v7, "other_patient_detail"

    .line 1481
    .line 1482
    invoke-virtual {v4, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v4

    .line 1486
    if-eqz v4, :cond_3f

    .line 1487
    .line 1488
    sget-object v7, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 1489
    .line 1490
    const-string v8, "Cogent esewaUserInfoString   :   "

    .line 1491
    .line 1492
    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v8

    .line 1496
    new-array v9, v12, [Ljava/lang/Object;

    .line 1497
    .line 1498
    invoke-virtual {v7, v8, v9}, Ltimber/log/Timber$Forest;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1499
    .line 1500
    .line 1501
    const-string v8, "Cogent otherPatientDetailString   :   "

    .line 1502
    .line 1503
    invoke-virtual {v8, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v8

    .line 1507
    new-array v9, v12, [Ljava/lang/Object;

    .line 1508
    .line 1509
    invoke-virtual {v7, v8, v9}, Ltimber/log/Timber$Forest;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1510
    .line 1511
    .line 1512
    :try_start_7
    new-instance v8, Lcom/google/gson/Gson;

    .line 1513
    .line 1514
    invoke-direct {v8}, Lcom/google/gson/Gson;-><init>()V

    .line 1515
    .line 1516
    .line 1517
    invoke-virtual {v8, v1, v4}, Lcom/google/gson/Gson;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v4

    .line 1521
    check-cast v4, Lcom/f1soft/esewa/model/cogent/PatientDetail;

    .line 1522
    .line 1523
    new-instance v8, Lcom/google/gson/Gson;

    .line 1524
    .line 1525
    invoke-direct {v8}, Lcom/google/gson/Gson;-><init>()V

    .line 1526
    .line 1527
    .line 1528
    invoke-virtual {v8, v1, v0}, Lcom/google/gson/Gson;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v0

    .line 1532
    check-cast v0, Lcom/f1soft/esewa/model/cogent/PatientDetail;

    .line 1533
    .line 1534
    invoke-virtual {v6}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v1

    .line 1538
    if-eqz v1, :cond_3d

    .line 1539
    .line 1540
    const-string v8, "is_new_patient"

    .line 1541
    .line 1542
    invoke-virtual {v1, v8, v12}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 1543
    .line 1544
    .line 1545
    move-result v1

    .line 1546
    invoke-virtual {v5}, Lcom/f1soft/esewa/paymentforms/cogent/ui/patient/CogentPatientDetailActivity;->Q1()Lcom/f1soft/esewa/paymentforms/cogent/ui/patient/CogentPatientDetailViewModel;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v8

    .line 1550
    iput-boolean v1, v8, Lcom/f1soft/esewa/paymentforms/cogent/ui/patient/CogentPatientDetailViewModel;->B:Z

    .line 1551
    .line 1552
    goto :goto_1d

    .line 1553
    :catch_8
    move-exception v0

    .line 1554
    goto :goto_1e

    .line 1555
    :cond_3d
    :goto_1d
    invoke-virtual {v5}, Lcom/f1soft/esewa/paymentforms/cogent/ui/patient/CogentPatientDetailActivity;->Q1()Lcom/f1soft/esewa/paymentforms/cogent/ui/patient/CogentPatientDetailViewModel;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v1

    .line 1559
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1560
    .line 1561
    .line 1562
    iput-object v0, v1, Lcom/f1soft/esewa/paymentforms/cogent/ui/patient/CogentPatientDetailViewModel;->z:Lcom/f1soft/esewa/model/cogent/PatientDetail;

    .line 1563
    .line 1564
    invoke-virtual {v6}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v0

    .line 1568
    if-eqz v0, :cond_3e

    .line 1569
    .line 1570
    const-string v1, "custom_address"

    .line 1571
    .line 1572
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v0

    .line 1576
    if-eqz v0, :cond_3e

    .line 1577
    .line 1578
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v1

    .line 1582
    new-array v3, v12, [Ljava/lang/Object;

    .line 1583
    .line 1584
    invoke-virtual {v7, v1, v3}, Ltimber/log/Timber$Forest;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1585
    .line 1586
    .line 1587
    new-instance v1, Lcom/google/gson/Gson;

    .line 1588
    .line 1589
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 1590
    .line 1591
    .line 1592
    const-class v3, Lcom/f1soft/esewa/model/cogent/CustomAddress;

    .line 1593
    .line 1594
    invoke-virtual {v1, v3, v0}, Lcom/google/gson/Gson;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v0

    .line 1598
    check-cast v0, Lcom/f1soft/esewa/model/cogent/CustomAddress;

    .line 1599
    .line 1600
    iput-object v0, v5, Lcom/f1soft/esewa/paymentforms/cogent/ui/patient/CogentPatientDetailActivity;->G:Lcom/f1soft/esewa/model/cogent/CustomAddress;

    .line 1601
    .line 1602
    :cond_3e
    invoke-virtual {v5}, Lcom/f1soft/esewa/paymentforms/cogent/ui/patient/CogentPatientDetailActivity;->Q1()Lcom/f1soft/esewa/paymentforms/cogent/ui/patient/CogentPatientDetailViewModel;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v0

    .line 1606
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/cogent/ui/patient/CogentPatientDetailViewModel;->f()Lcom/f1soft/esewa/model/cogent/Hospital;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v0

    .line 1610
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/cogent/Hospital;->isHospitalNumberEnabled()Ljava/lang/String;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v0

    .line 1614
    invoke-virtual {v4, v0}, Lcom/f1soft/esewa/model/cogent/PatientDetail;->setHospitalNumberEnabled(Ljava/lang/String;)V

    .line 1615
    .line 1616
    .line 1617
    invoke-virtual {v5, v4}, Lcom/f1soft/esewa/paymentforms/cogent/ui/patient/CogentPatientDetailActivity;->R1(Lcom/f1soft/esewa/model/cogent/PatientDetail;)V
    :try_end_7
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_7 .. :try_end_7} :catch_8

    .line 1618
    .line 1619
    .line 1620
    goto :goto_1f

    .line 1621
    :goto_1e
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1622
    .line 1623
    .line 1624
    invoke-virtual {v2}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v0

    .line 1628
    const v1, 0x7f14085e

    .line 1629
    .line 1630
    .line 1631
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v0

    .line 1635
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1636
    .line 1637
    .line 1638
    invoke-static {v0}, Lcom/f1soft/esewa/utility/ToastUtilKt;->b(Ljava/lang/String;)V

    .line 1639
    .line 1640
    .line 1641
    :cond_3f
    :goto_1f
    return-void

    .line 1642
    :pswitch_13
    check-cast v5, Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInActivity;

    .line 1643
    .line 1644
    move-object v0, v1

    .line 1645
    check-cast v0, Landroidx/activity/result/ActivityResult;

    .line 1646
    .line 1647
    sget-object v1, Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInActivity;->Companion:Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInActivity$Companion;

    .line 1648
    .line 1649
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1650
    .line 1651
    .line 1652
    iget v1, v0, Landroidx/activity/result/ActivityResult;->a:I

    .line 1653
    .line 1654
    if-ne v1, v4, :cond_40

    .line 1655
    .line 1656
    iget-object v0, v0, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    .line 1657
    .line 1658
    if-eqz v0, :cond_40

    .line 1659
    .line 1660
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v0

    .line 1664
    if-eqz v0, :cond_40

    .line 1665
    .line 1666
    iget-object v1, v5, Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInActivity;->F:Landroidx/lifecycle/ViewModelLazy;

    .line 1667
    .line 1668
    invoke-virtual {v1}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v1

    .line 1672
    check-cast v1, Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInViewModel;

    .line 1673
    .line 1674
    iget-object v1, v1, Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInViewModel;->f:Lkotlin/Lazy;

    .line 1675
    .line 1676
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v1

    .line 1680
    check-cast v1, Landroidx/lifecycle/MutableLiveData;

    .line 1681
    .line 1682
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 1683
    .line 1684
    .line 1685
    :cond_40
    return-void

    .line 1686
    :pswitch_14
    check-cast v5, Lcom/f1soft/esewa/paymentforms/electricity/butwalpowercom/ui/enquiry/ButwalPowerComEnquiryActivity;

    .line 1687
    .line 1688
    move-object v0, v1

    .line 1689
    check-cast v0, Landroidx/activity/result/ActivityResult;

    .line 1690
    .line 1691
    sget v1, Lcom/f1soft/esewa/paymentforms/electricity/butwalpowercom/ui/enquiry/ButwalPowerComEnquiryActivity;->a0:I

    .line 1692
    .line 1693
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1694
    .line 1695
    .line 1696
    iget v1, v0, Landroidx/activity/result/ActivityResult;->a:I

    .line 1697
    .line 1698
    if-ne v1, v4, :cond_49

    .line 1699
    .line 1700
    :try_start_8
    iget-object v1, v5, Lcom/f1soft/esewa/paymentforms/electricity/butwalpowercom/ui/enquiry/ButwalPowerComEnquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityButwalPowerComEnquiryBinding;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_9

    .line 1701
    .line 1702
    const-string v2, "viewStubBinding"

    .line 1703
    .line 1704
    if-eqz v1, :cond_48

    .line 1705
    .line 1706
    :try_start_9
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityButwalPowerComEnquiryBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 1707
    .line 1708
    iget-object v0, v0, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    .line 1709
    .line 1710
    if-eqz v0, :cond_42

    .line 1711
    .line 1712
    invoke-virtual {v0, v14}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v0

    .line 1716
    if-nez v0, :cond_41

    .line 1717
    .line 1718
    goto :goto_20

    .line 1719
    :cond_41
    move-object v11, v0

    .line 1720
    :cond_42
    :goto_20
    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1721
    .line 1722
    .line 1723
    iget-object v0, v5, Lcom/f1soft/esewa/paymentforms/electricity/butwalpowercom/ui/enquiry/ButwalPowerComEnquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityButwalPowerComEnquiryBinding;

    .line 1724
    .line 1725
    if-eqz v0, :cond_47

    .line 1726
    .line 1727
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityButwalPowerComEnquiryBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 1728
    .line 1729
    invoke-virtual {v0}, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;->validate()Z

    .line 1730
    .line 1731
    .line 1732
    invoke-virtual {v5}, Lcom/f1soft/esewa/paymentforms/electricity/butwalpowercom/ui/enquiry/ButwalPowerComEnquiryActivity;->b2()Lcom/f1soft/esewa/paymentforms/electricity/butwalpowercom/ui/enquiry/ButwalPowerComEnquiryViewModel;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v0

    .line 1736
    invoke-virtual {v5}, Lcom/f1soft/esewa/paymentforms/electricity/butwalpowercom/ui/enquiry/ButwalPowerComEnquiryActivity;->b2()Lcom/f1soft/esewa/paymentforms/electricity/butwalpowercom/ui/enquiry/ButwalPowerComEnquiryViewModel;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v1

    .line 1740
    iget-object v1, v1, Lcom/f1soft/esewa/paymentforms/electricity/butwalpowercom/ui/enquiry/ButwalPowerComEnquiryViewModel;->g:Ljava/util/List;

    .line 1741
    .line 1742
    if-eqz v1, :cond_46

    .line 1743
    .line 1744
    check-cast v1, Ljava/lang/Iterable;

    .line 1745
    .line 1746
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v1

    .line 1750
    :cond_43
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1751
    .line 1752
    .line 1753
    move-result v3

    .line 1754
    if-eqz v3, :cond_45

    .line 1755
    .line 1756
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v3

    .line 1760
    move-object v4, v3

    .line 1761
    check-cast v4, Lcom/f1soft/esewa/model/GenericCountersBean;

    .line 1762
    .line 1763
    invoke-virtual {v4}, Lcom/f1soft/esewa/model/GenericCountersBean;->getName()Ljava/lang/String;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v4

    .line 1767
    iget-object v6, v5, Lcom/f1soft/esewa/paymentforms/electricity/butwalpowercom/ui/enquiry/ButwalPowerComEnquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityButwalPowerComEnquiryBinding;

    .line 1768
    .line 1769
    if-eqz v6, :cond_44

    .line 1770
    .line 1771
    iget-object v6, v6, Lcom/f1soft/esewa/databinding/ActivityButwalPowerComEnquiryBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 1772
    .line 1773
    invoke-virtual {v6}, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;->text()Ljava/lang/String;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v6

    .line 1777
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1778
    .line 1779
    .line 1780
    move-result v4

    .line 1781
    if-eqz v4, :cond_43

    .line 1782
    .line 1783
    move-object v15, v3

    .line 1784
    goto :goto_21

    .line 1785
    :cond_44
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1786
    .line 1787
    .line 1788
    throw v15

    .line 1789
    :cond_45
    :goto_21
    check-cast v15, Lcom/f1soft/esewa/model/GenericCountersBean;

    .line 1790
    .line 1791
    :cond_46
    iput-object v15, v0, Lcom/f1soft/esewa/paymentforms/electricity/butwalpowercom/ui/enquiry/ButwalPowerComEnquiryViewModel;->h:Lcom/f1soft/esewa/model/GenericCountersBean;

    .line 1792
    .line 1793
    goto :goto_22

    .line 1794
    :cond_47
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1795
    .line 1796
    .line 1797
    throw v15

    .line 1798
    :cond_48
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1799
    .line 1800
    .line 1801
    throw v15
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9

    .line 1802
    :catch_9
    move-exception v0

    .line 1803
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1804
    .line 1805
    .line 1806
    :cond_49
    :goto_22
    return-void

    .line 1807
    :pswitch_15
    check-cast v5, Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginActivity;

    .line 1808
    .line 1809
    move-object v0, v1

    .line 1810
    check-cast v0, Landroidx/activity/result/ActivityResult;

    .line 1811
    .line 1812
    sget-object v1, Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginActivity;->Companion:Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginActivity$Companion;

    .line 1813
    .line 1814
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1815
    .line 1816
    .line 1817
    iget v1, v0, Landroidx/activity/result/ActivityResult;->a:I

    .line 1818
    .line 1819
    if-ne v1, v4, :cond_53

    .line 1820
    .line 1821
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginActivity;->f2()Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginViewModel;

    .line 1822
    .line 1823
    .line 1824
    move-result-object v1

    .line 1825
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginViewModel;->f()Ljava/util/List;

    .line 1826
    .line 1827
    .line 1828
    move-result-object v1

    .line 1829
    check-cast v1, Ljava/util/Collection;

    .line 1830
    .line 1831
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1832
    .line 1833
    .line 1834
    move-result v1

    .line 1835
    if-nez v1, :cond_53

    .line 1836
    .line 1837
    iget-object v0, v0, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    .line 1838
    .line 1839
    if-eqz v0, :cond_4a

    .line 1840
    .line 1841
    :try_start_a
    new-instance v1, Lcom/google/gson/Gson;

    .line 1842
    .line 1843
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 1844
    .line 1845
    .line 1846
    invoke-virtual {v0, v14}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v0

    .line 1850
    invoke-virtual {v1, v10, v0}, Lcom/google/gson/Gson;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_a

    .line 1854
    goto :goto_23

    .line 1855
    :catch_a
    move-exception v0

    .line 1856
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1857
    .line 1858
    .line 1859
    :cond_4a
    move-object v0, v15

    .line 1860
    :goto_23
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginActivity;->f2()Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginViewModel;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v1

    .line 1864
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginActivity;->f2()Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginViewModel;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v2

    .line 1868
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginViewModel;->f()Ljava/util/List;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v2

    .line 1872
    check-cast v2, Ljava/lang/Iterable;

    .line 1873
    .line 1874
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1875
    .line 1876
    .line 1877
    move-result-object v2

    .line 1878
    :cond_4b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1879
    .line 1880
    .line 1881
    move-result v3

    .line 1882
    if-eqz v3, :cond_4d

    .line 1883
    .line 1884
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v3

    .line 1888
    move-object v4, v3

    .line 1889
    check-cast v4, Lcom/f1soft/esewa/model/CountryCodes;

    .line 1890
    .line 1891
    invoke-virtual {v4}, Lcom/f1soft/esewa/model/CountryCodes;->getCountryCode()Ljava/lang/String;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v4

    .line 1895
    move-object v9, v0

    .line 1896
    check-cast v9, Lcom/f1soft/esewa/mf/search/model/SearchItem;

    .line 1897
    .line 1898
    if-eqz v9, :cond_4c

    .line 1899
    .line 1900
    invoke-virtual {v9}, Lcom/f1soft/esewa/mf/search/model/SearchItem;->getSideLabel()Ljava/lang/String;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v9

    .line 1904
    goto :goto_24

    .line 1905
    :cond_4c
    move-object v9, v15

    .line 1906
    :goto_24
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1907
    .line 1908
    .line 1909
    move-result v4

    .line 1910
    if-eqz v4, :cond_4b

    .line 1911
    .line 1912
    move-object v15, v3

    .line 1913
    :cond_4d
    check-cast v15, Lcom/f1soft/esewa/model/CountryCodes;

    .line 1914
    .line 1915
    iput-object v15, v1, Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginViewModel;->i:Lcom/f1soft/esewa/model/CountryCodes;

    .line 1916
    .line 1917
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginActivity;->f2()Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginViewModel;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v0

    .line 1921
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginViewModel;->f()Ljava/util/List;

    .line 1922
    .line 1923
    .line 1924
    move-result-object v0

    .line 1925
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1926
    .line 1927
    .line 1928
    move-result v0

    .line 1929
    if-ne v0, v13, :cond_4e

    .line 1930
    .line 1931
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginActivity;->f2()Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginViewModel;

    .line 1932
    .line 1933
    .line 1934
    move-result-object v0

    .line 1935
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginActivity;->f2()Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginViewModel;

    .line 1936
    .line 1937
    .line 1938
    move-result-object v1

    .line 1939
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginViewModel;->f()Ljava/util/List;

    .line 1940
    .line 1941
    .line 1942
    move-result-object v1

    .line 1943
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1944
    .line 1945
    .line 1946
    move-result-object v1

    .line 1947
    check-cast v1, Lcom/f1soft/esewa/model/CountryCodes;

    .line 1948
    .line 1949
    iput-object v1, v0, Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginViewModel;->i:Lcom/f1soft/esewa/model/CountryCodes;

    .line 1950
    .line 1951
    :cond_4e
    invoke-virtual {v5}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1952
    .line 1953
    .line 1954
    move-result-object v0

    .line 1955
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;

    .line 1956
    .line 1957
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;->f:Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;

    .line 1958
    .line 1959
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;->k:Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;

    .line 1960
    .line 1961
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginActivity;->f2()Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginViewModel;

    .line 1962
    .line 1963
    .line 1964
    move-result-object v1

    .line 1965
    iget-object v1, v1, Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginViewModel;->i:Lcom/f1soft/esewa/model/CountryCodes;

    .line 1966
    .line 1967
    invoke-static {v1}, Lcom/f1soft/esewa/utility/esewaid/ConverterKt;->a(Lcom/f1soft/esewa/model/CountryCodes;)Lcom/esewa/uikit/textfield/custom/model/PrefixCountryCode;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v1

    .line 1971
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;->setPrefixCountryCode(Lcom/esewa/uikit/textfield/custom/model/PrefixCountryCode;)V

    .line 1972
    .line 1973
    .line 1974
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginActivity;->f2()Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginViewModel;

    .line 1975
    .line 1976
    .line 1977
    move-result-object v0

    .line 1978
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginViewModel;->i:Lcom/f1soft/esewa/model/CountryCodes;

    .line 1979
    .line 1980
    if-eqz v0, :cond_4f

    .line 1981
    .line 1982
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/CountryCodes;->getCountryCode()Ljava/lang/String;

    .line 1983
    .line 1984
    .line 1985
    move-result-object v0

    .line 1986
    if-nez v0, :cond_50

    .line 1987
    .line 1988
    :cond_4f
    move-object v0, v8

    .line 1989
    :cond_50
    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1990
    .line 1991
    .line 1992
    move-result v0

    .line 1993
    if-eqz v0, :cond_51

    .line 1994
    .line 1995
    invoke-virtual {v5}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1996
    .line 1997
    .line 1998
    move-result-object v0

    .line 1999
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;

    .line 2000
    .line 2001
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;->f:Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;

    .line 2002
    .line 2003
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;->k:Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;

    .line 2004
    .line 2005
    invoke-virtual {v5, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2006
    .line 2007
    .line 2008
    move-result-object v1

    .line 2009
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;->setRegex(Ljava/lang/String;)V

    .line 2010
    .line 2011
    .line 2012
    invoke-virtual {v5}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 2013
    .line 2014
    .line 2015
    move-result-object v0

    .line 2016
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;

    .line 2017
    .line 2018
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;->f:Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;

    .line 2019
    .line 2020
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;->k:Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;

    .line 2021
    .line 2022
    invoke-virtual {v0, v6}, Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;->setMaxLengthInEditText(I)V

    .line 2023
    .line 2024
    .line 2025
    goto :goto_25

    .line 2026
    :cond_51
    invoke-virtual {v5}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 2027
    .line 2028
    .line 2029
    move-result-object v0

    .line 2030
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;

    .line 2031
    .line 2032
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;->f:Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;

    .line 2033
    .line 2034
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;->k:Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;

    .line 2035
    .line 2036
    const v1, 0x7f14148b

    .line 2037
    .line 2038
    .line 2039
    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2040
    .line 2041
    .line 2042
    move-result-object v1

    .line 2043
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;->setRegex(Ljava/lang/String;)V

    .line 2044
    .line 2045
    .line 2046
    invoke-virtual {v5}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 2047
    .line 2048
    .line 2049
    move-result-object v0

    .line 2050
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;

    .line 2051
    .line 2052
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;->f:Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;

    .line 2053
    .line 2054
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;->k:Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;

    .line 2055
    .line 2056
    const/16 v1, 0xe

    .line 2057
    .line 2058
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;->setMaxLengthInEditText(I)V

    .line 2059
    .line 2060
    .line 2061
    :goto_25
    invoke-virtual {v5}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 2062
    .line 2063
    .line 2064
    move-result-object v0

    .line 2065
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;

    .line 2066
    .line 2067
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;->f:Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;

    .line 2068
    .line 2069
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;->k:Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;

    .line 2070
    .line 2071
    invoke-virtual {v0}, Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;->getTextOnly()Ljava/lang/String;

    .line 2072
    .line 2073
    .line 2074
    move-result-object v0

    .line 2075
    invoke-static {v0}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->n(Ljava/lang/String;)Z

    .line 2076
    .line 2077
    .line 2078
    move-result v0

    .line 2079
    if-eqz v0, :cond_53

    .line 2080
    .line 2081
    invoke-virtual {v5}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 2082
    .line 2083
    .line 2084
    move-result-object v0

    .line 2085
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;

    .line 2086
    .line 2087
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;->f:Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;

    .line 2088
    .line 2089
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;->k:Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;

    .line 2090
    .line 2091
    invoke-virtual {v0}, Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;->validate()Z

    .line 2092
    .line 2093
    .line 2094
    invoke-virtual {v5}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 2095
    .line 2096
    .line 2097
    move-result-object v0

    .line 2098
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;

    .line 2099
    .line 2100
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;->f:Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;

    .line 2101
    .line 2102
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;->k:Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;

    .line 2103
    .line 2104
    invoke-virtual {v5}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 2105
    .line 2106
    .line 2107
    move-result-object v1

    .line 2108
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;

    .line 2109
    .line 2110
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;->f:Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;

    .line 2111
    .line 2112
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;->k:Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;

    .line 2113
    .line 2114
    invoke-virtual {v1}, Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;->getTextOnly()Ljava/lang/String;

    .line 2115
    .line 2116
    .line 2117
    move-result-object v1

    .line 2118
    if-nez v1, :cond_52

    .line 2119
    .line 2120
    goto :goto_26

    .line 2121
    :cond_52
    move-object v11, v1

    .line 2122
    :goto_26
    invoke-virtual {v0, v11}, Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;->setText(Ljava/lang/String;)V

    .line 2123
    .line 2124
    .line 2125
    :cond_53
    return-void

    .line 2126
    :pswitch_16
    check-cast v5, Lcom/f1soft/esewa/paymentforms/insurance/beemasamiti/ui/BeemaSamitiInquiryActivity;

    .line 2127
    .line 2128
    move-object v0, v1

    .line 2129
    check-cast v0, Landroidx/activity/result/ActivityResult;

    .line 2130
    .line 2131
    sget v1, Lcom/f1soft/esewa/paymentforms/insurance/beemasamiti/ui/BeemaSamitiInquiryActivity;->c0:I

    .line 2132
    .line 2133
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2134
    .line 2135
    .line 2136
    iget v1, v0, Landroidx/activity/result/ActivityResult;->a:I

    .line 2137
    .line 2138
    if-ne v1, v4, :cond_57

    .line 2139
    .line 2140
    iget-object v0, v0, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    .line 2141
    .line 2142
    if-eqz v0, :cond_57

    .line 2143
    .line 2144
    invoke-virtual {v0, v14}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 2145
    .line 2146
    .line 2147
    move-result-object v0

    .line 2148
    if-eqz v0, :cond_55

    .line 2149
    .line 2150
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 2151
    .line 2152
    .line 2153
    move-result v1

    .line 2154
    if-nez v1, :cond_54

    .line 2155
    .line 2156
    goto :goto_29

    .line 2157
    :cond_54
    :try_start_b
    invoke-static {}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->a()Lcom/google/gson/Gson;

    .line 2158
    .line 2159
    .line 2160
    move-result-object v1

    .line 2161
    new-instance v2, Lcom/f1soft/esewa/paymentforms/insurance/beemasamiti/ui/BeemaSamitiInquiryActivity$registerActivityForInsurer$lambda$0$0$$inlined$mapToObjectOrNull$1;

    .line 2162
    .line 2163
    invoke-direct {v2}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    .line 2164
    .line 2165
    .line 2166
    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 2167
    .line 2168
    .line 2169
    move-result-object v2

    .line 2170
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->e(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 2171
    .line 2172
    .line 2173
    move-result-object v0
    :try_end_b
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_b .. :try_end_b} :catch_c
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_b

    .line 2174
    goto :goto_2a

    .line 2175
    :catch_b
    move-exception v0

    .line 2176
    goto :goto_27

    .line 2177
    :catch_c
    move-exception v0

    .line 2178
    goto :goto_28

    .line 2179
    :goto_27
    sget-object v1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 2180
    .line 2181
    invoke-virtual {v1, v0}, Ltimber/log/Timber$Forest;->d(Ljava/lang/Throwable;)V

    .line 2182
    .line 2183
    .line 2184
    goto :goto_29

    .line 2185
    :goto_28
    sget-object v1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 2186
    .line 2187
    invoke-virtual {v1, v0}, Ltimber/log/Timber$Forest;->d(Ljava/lang/Throwable;)V

    .line 2188
    .line 2189
    .line 2190
    :cond_55
    :goto_29
    move-object v0, v15

    .line 2191
    :goto_2a
    check-cast v0, Lcom/f1soft/esewa/mf/search/model/SearchItem;

    .line 2192
    .line 2193
    if-eqz v0, :cond_57

    .line 2194
    .line 2195
    iget-object v1, v5, Lcom/f1soft/esewa/paymentforms/insurance/beemasamiti/ui/BeemaSamitiInquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityBeemaSamitiInquiryBinding;

    .line 2196
    .line 2197
    if-eqz v1, :cond_56

    .line 2198
    .line 2199
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityBeemaSamitiInquiryBinding;->c:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 2200
    .line 2201
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/search/model/SearchItem;->getLabel()Ljava/lang/String;

    .line 2202
    .line 2203
    .line 2204
    move-result-object v2

    .line 2205
    invoke-virtual {v1, v2}, Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;->setText(Ljava/lang/String;)V

    .line 2206
    .line 2207
    .line 2208
    invoke-virtual {v5}, Lcom/f1soft/esewa/paymentforms/insurance/beemasamiti/ui/BeemaSamitiInquiryActivity;->Z1()Lcom/f1soft/esewa/paymentforms/insurance/beemasamiti/ui/BeemaSamitiInquiryViewModel;

    .line 2209
    .line 2210
    .line 2211
    move-result-object v1

    .line 2212
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/search/model/SearchItem;->getLabel()Ljava/lang/String;

    .line 2213
    .line 2214
    .line 2215
    move-result-object v0

    .line 2216
    invoke-virtual {v1, v0}, Lcom/f1soft/esewa/paymentforms/insurance/beemasamiti/ui/BeemaSamitiInquiryViewModel;->b(Ljava/lang/String;)V

    .line 2217
    .line 2218
    .line 2219
    goto :goto_2b

    .line 2220
    :cond_56
    const-string v0, "vsBinding"

    .line 2221
    .line 2222
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 2223
    .line 2224
    .line 2225
    throw v15

    .line 2226
    :cond_57
    :goto_2b
    return-void

    .line 2227
    :pswitch_17
    check-cast v5, Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;

    .line 2228
    .line 2229
    move-object v0, v1

    .line 2230
    check-cast v0, Landroidx/activity/result/ActivityResult;

    .line 2231
    .line 2232
    sget v1, Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;->N:I

    .line 2233
    .line 2234
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2235
    .line 2236
    .line 2237
    iget v1, v0, Landroidx/activity/result/ActivityResult;->a:I

    .line 2238
    .line 2239
    if-ne v1, v4, :cond_5b

    .line 2240
    .line 2241
    iget-object v0, v0, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    .line 2242
    .line 2243
    if-eqz v0, :cond_5b

    .line 2244
    .line 2245
    const-string v1, "com.google.android.gms.auth.api.phone.EXTRA_SMS_MESSAGE"

    .line 2246
    .line 2247
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 2248
    .line 2249
    .line 2250
    move-result-object v0

    .line 2251
    if-eqz v0, :cond_5c

    .line 2252
    .line 2253
    const-string v1, "\'"

    .line 2254
    .line 2255
    invoke-static {v0, v1, v11, v12}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 2256
    .line 2257
    .line 2258
    move-result-object v0

    .line 2259
    const-string v1, "."

    .line 2260
    .line 2261
    const-string v2, " "

    .line 2262
    .line 2263
    invoke-static {v0, v1, v2, v12}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 2264
    .line 2265
    .line 2266
    move-result-object v0

    .line 2267
    const-string v1, "\\s+"

    .line 2268
    .line 2269
    invoke-static {v12, v1, v0}, Lgu0;->w(ILjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 2270
    .line 2271
    .line 2272
    move-result-object v0

    .line 2273
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 2274
    .line 2275
    .line 2276
    move-result v1

    .line 2277
    if-nez v1, :cond_59

    .line 2278
    .line 2279
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2280
    .line 2281
    .line 2282
    move-result v1

    .line 2283
    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 2284
    .line 2285
    .line 2286
    move-result-object v1

    .line 2287
    :goto_2c
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 2288
    .line 2289
    .line 2290
    move-result v2

    .line 2291
    if-eqz v2, :cond_59

    .line 2292
    .line 2293
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 2294
    .line 2295
    .line 2296
    move-result-object v2

    .line 2297
    check-cast v2, Ljava/lang/String;

    .line 2298
    .line 2299
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 2300
    .line 2301
    .line 2302
    move-result v2

    .line 2303
    if-nez v2, :cond_58

    .line 2304
    .line 2305
    goto :goto_2c

    .line 2306
    :cond_58
    check-cast v0, Ljava/lang/Iterable;

    .line 2307
    .line 2308
    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    .line 2309
    .line 2310
    .line 2311
    move-result v1

    .line 2312
    add-int/2addr v1, v13

    .line 2313
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->x0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 2314
    .line 2315
    .line 2316
    move-result-object v0

    .line 2317
    goto :goto_2d

    .line 2318
    :cond_59
    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 2319
    .line 2320
    :goto_2d
    check-cast v0, Ljava/util/Collection;

    .line 2321
    .line 2322
    new-array v1, v12, [Ljava/lang/String;

    .line 2323
    .line 2324
    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 2325
    .line 2326
    .line 2327
    move-result-object v0

    .line 2328
    check-cast v0, [Ljava/lang/String;

    .line 2329
    .line 2330
    array-length v1, v0

    .line 2331
    move v2, v12

    .line 2332
    :goto_2e
    if-ge v2, v1, :cond_5c

    .line 2333
    .line 2334
    aget-object v3, v0, v2

    .line 2335
    .line 2336
    const v4, 0x7f1414aa

    .line 2337
    .line 2338
    .line 2339
    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2340
    .line 2341
    .line 2342
    move-result-object v4

    .line 2343
    invoke-static {v4, v4, v3}, Loo;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 2344
    .line 2345
    .line 2346
    move-result v4

    .line 2347
    if-eqz v4, :cond_5a

    .line 2348
    .line 2349
    invoke-virtual {v5, v3}, Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;->V1(Ljava/lang/String;)V

    .line 2350
    .line 2351
    .line 2352
    invoke-virtual {v5, v12}, Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;->U1(Z)V

    .line 2353
    .line 2354
    .line 2355
    invoke-virtual {v5}, Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityTokenValidationBinding;

    .line 2356
    .line 2357
    .line 2358
    move-result-object v3

    .line 2359
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityTokenValidationBinding;->j:Lcom/google/android/material/button/MaterialButton;

    .line 2360
    .line 2361
    invoke-virtual {v3}, Lcom/google/android/material/button/MaterialButton;->performClick()Z

    .line 2362
    .line 2363
    .line 2364
    :cond_5a
    add-int/lit8 v2, v2, 0x1

    .line 2365
    .line 2366
    goto :goto_2e

    .line 2367
    :cond_5b
    iget-object v0, v5, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->b:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 2368
    .line 2369
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 2370
    .line 2371
    .line 2372
    move-result-object v0

    .line 2373
    iput-object v15, v0, Lcom/f1soft/esewa/resource/volley/AppController;->S:Landroid/content/Intent;

    .line 2374
    .line 2375
    invoke-static {v5}, Lcom/esewa/core/utility/PlatformUtilKt;->a(Landroidx/fragment/app/FragmentActivity;)V

    .line 2376
    .line 2377
    .line 2378
    :cond_5c
    return-void

    .line 2379
    :pswitch_18
    check-cast v5, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;

    .line 2380
    .line 2381
    move-object v0, v1

    .line 2382
    check-cast v0, Landroid/net/Uri;

    .line 2383
    .line 2384
    sget-object v1, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;->Companion:Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity$Companion;

    .line 2385
    .line 2386
    if-eqz v0, :cond_5d

    .line 2387
    .line 2388
    sget-object v1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 2389
    .line 2390
    const-string v2, "Image captured successfully! "

    .line 2391
    .line 2392
    invoke-static {v0, v2}, Lld1;->h(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 2393
    .line 2394
    .line 2395
    move-result-object v2

    .line 2396
    new-array v3, v12, [Ljava/lang/Object;

    .line 2397
    .line 2398
    invoke-virtual {v1, v2, v3}, Ltimber/log/Timber$Forest;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2399
    .line 2400
    .line 2401
    const v1, 0x7f140c90

    .line 2402
    .line 2403
    .line 2404
    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2405
    .line 2406
    .line 2407
    move-result-object v1

    .line 2408
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2409
    .line 2410
    .line 2411
    move-result-object v0

    .line 2412
    const/16 v2, 0x1c

    .line 2413
    .line 2414
    invoke-static {v5, v1, v0, v15, v2}, Luz;->O(Lcom/f1soft/esewa/refactor/base/managers/DialogManager;Ljava/lang/String;Ljava/lang/String;Lcom/f1soft/esewa/refactor/commons/landingpage/view/b;I)V

    .line 2415
    .line 2416
    .line 2417
    :cond_5d
    return-void

    .line 2418
    :pswitch_19
    check-cast v5, Lcom/f1soft/esewa/activity/BalanceZeroActivity;

    .line 2419
    .line 2420
    move-object v0, v1

    .line 2421
    check-cast v0, Landroidx/activity/result/ActivityResult;

    .line 2422
    .line 2423
    sget v1, Lcom/f1soft/esewa/activity/BalanceZeroActivity;->H:I

    .line 2424
    .line 2425
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2426
    .line 2427
    .line 2428
    iget v0, v0, Landroidx/activity/result/ActivityResult;->a:I

    .line 2429
    .line 2430
    if-ne v0, v4, :cond_5e

    .line 2431
    .line 2432
    iget-object v0, v5, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 2433
    .line 2434
    invoke-static {v0}, Lcom/esewa/core/utility/PlatformUtilKt;->c(Landroidx/fragment/app/FragmentActivity;)V

    .line 2435
    .line 2436
    .line 2437
    :cond_5e
    return-void

    .line 2438
    :pswitch_1a
    check-cast v5, Lcom/f1soft/esewa/mf/kyc/ui/form/address/AddressDetailFormKycFormFragment;

    .line 2439
    .line 2440
    move-object v0, v1

    .line 2441
    check-cast v0, Landroidx/activity/result/ActivityResult;

    .line 2442
    .line 2443
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2444
    .line 2445
    .line 2446
    iget v1, v0, Landroidx/activity/result/ActivityResult;->a:I

    .line 2447
    .line 2448
    if-ne v1, v4, :cond_63

    .line 2449
    .line 2450
    iget-object v0, v0, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    .line 2451
    .line 2452
    if-eqz v0, :cond_5f

    .line 2453
    .line 2454
    new-instance v1, Lcom/google/gson/Gson;

    .line 2455
    .line 2456
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 2457
    .line 2458
    .line 2459
    invoke-virtual {v0, v14}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 2460
    .line 2461
    .line 2462
    move-result-object v0

    .line 2463
    invoke-virtual {v1, v10, v0}, Lcom/google/gson/Gson;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2464
    .line 2465
    .line 2466
    move-result-object v0

    .line 2467
    check-cast v0, Lcom/f1soft/esewa/mf/search/model/SearchItem;

    .line 2468
    .line 2469
    goto :goto_2f

    .line 2470
    :cond_5f
    move-object v0, v15

    .line 2471
    :goto_2f
    invoke-virtual {v5}, Lcom/f1soft/esewa/mf/kyc/ui/form/address/AddressDetailFormKycFormFragment;->f0()Lcom/f1soft/esewa/mf/kyc/ui/form/address/AddressDetailFormViewModel;

    .line 2472
    .line 2473
    .line 2474
    move-result-object v1

    .line 2475
    iget-object v1, v1, Lcom/f1soft/esewa/mf/kyc/ui/form/address/AddressDetailFormViewModel;->x:Ljava/util/ArrayList;

    .line 2476
    .line 2477
    if-eqz v1, :cond_63

    .line 2478
    .line 2479
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2480
    .line 2481
    .line 2482
    move-result-object v1

    .line 2483
    :cond_60
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2484
    .line 2485
    .line 2486
    move-result v2

    .line 2487
    if-eqz v2, :cond_62

    .line 2488
    .line 2489
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2490
    .line 2491
    .line 2492
    move-result-object v2

    .line 2493
    move-object v3, v2

    .line 2494
    check-cast v3, Lcom/f1soft/esewa/refactor/commons/shared/model/AddressDto;

    .line 2495
    .line 2496
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/commons/shared/model/AddressDto;->b()Ljava/lang/String;

    .line 2497
    .line 2498
    .line 2499
    move-result-object v3

    .line 2500
    if-eqz v0, :cond_61

    .line 2501
    .line 2502
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/search/model/SearchItem;->getLabel()Ljava/lang/String;

    .line 2503
    .line 2504
    .line 2505
    move-result-object v4

    .line 2506
    goto :goto_30

    .line 2507
    :cond_61
    move-object v4, v15

    .line 2508
    :goto_30
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2509
    .line 2510
    .line 2511
    move-result v3

    .line 2512
    if-eqz v3, :cond_60

    .line 2513
    .line 2514
    move-object v15, v2

    .line 2515
    :cond_62
    check-cast v15, Lcom/f1soft/esewa/refactor/commons/shared/model/AddressDto;

    .line 2516
    .line 2517
    if-eqz v15, :cond_63

    .line 2518
    .line 2519
    invoke-virtual {v5}, Lcom/f1soft/esewa/mf/kyc/ui/form/address/AddressDetailFormKycFormFragment;->f0()Lcom/f1soft/esewa/mf/kyc/ui/form/address/AddressDetailFormViewModel;

    .line 2520
    .line 2521
    .line 2522
    move-result-object v0

    .line 2523
    iput-object v15, v0, Lcom/f1soft/esewa/mf/kyc/ui/form/address/AddressDetailFormViewModel;->y:Lcom/f1soft/esewa/refactor/commons/shared/model/AddressDto;

    .line 2524
    .line 2525
    iget-object v0, v5, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 2526
    .line 2527
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2528
    .line 2529
    .line 2530
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycAddressDetailFormBinding;

    .line 2531
    .line 2532
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycAddressDetailFormBinding;->E:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 2533
    .line 2534
    invoke-virtual {v15}, Lcom/f1soft/esewa/refactor/commons/shared/model/AddressDto;->b()Ljava/lang/String;

    .line 2535
    .line 2536
    .line 2537
    move-result-object v1

    .line 2538
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;->setText(Ljava/lang/String;)V

    .line 2539
    .line 2540
    .line 2541
    invoke-virtual {v5}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 2542
    .line 2543
    .line 2544
    move-result-object v0

    .line 2545
    invoke-virtual {v15}, Lcom/f1soft/esewa/refactor/commons/shared/model/AddressDto;->a()I

    .line 2546
    .line 2547
    .line 2548
    move-result v1

    .line 2549
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2550
    .line 2551
    .line 2552
    move-result-object v1

    .line 2553
    invoke-virtual {v0, v1}, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->o(Ljava/lang/String;)V

    .line 2554
    .line 2555
    .line 2556
    :cond_63
    return-void

    .line 2557
    :pswitch_1b
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 2558
    .line 2559
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2560
    .line 2561
    .line 2562
    move-result-object v0

    .line 2563
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 2564
    .line 2565
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2566
    .line 2567
    .line 2568
    return-void

    .line 2569
    :pswitch_1c
    check-cast v5, Lcom/f1soft/esewa/AbstractFormActivity;

    .line 2570
    .line 2571
    move-object v0, v1

    .line 2572
    check-cast v0, Landroidx/activity/result/ActivityResult;

    .line 2573
    .line 2574
    sget-object v1, Lcom/f1soft/esewa/AbstractFormActivity;->Companion:Lcom/f1soft/esewa/AbstractFormActivity$Companion;

    .line 2575
    .line 2576
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2577
    .line 2578
    .line 2579
    iget v1, v0, Landroidx/activity/result/ActivityResult;->a:I

    .line 2580
    .line 2581
    if-ne v1, v4, :cond_64

    .line 2582
    .line 2583
    iget-object v0, v0, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    .line 2584
    .line 2585
    if-eqz v0, :cond_64

    .line 2586
    .line 2587
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 2588
    .line 2589
    .line 2590
    move-result-object v0

    .line 2591
    if-eqz v0, :cond_64

    .line 2592
    .line 2593
    iget-object v1, v5, Lcom/f1soft/esewa/AbstractFormActivity;->I:Lkotlin/Lazy;

    .line 2594
    .line 2595
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2596
    .line 2597
    .line 2598
    move-result-object v1

    .line 2599
    check-cast v1, Landroidx/lifecycle/MutableLiveData;

    .line 2600
    .line 2601
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 2602
    .line 2603
    .line 2604
    :cond_64
    return-void

    .line 2605
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 2606
    .line 2607
    .line 2608
    .line 2609
    .line 2610
    .line 2611
    .line 2612
    .line 2613
    .line 2614
    .line 2615
    .line 2616
    .line 2617
    .line 2618
    .line 2619
    .line 2620
    .line 2621
    .line 2622
    .line 2623
    .line 2624
    .line 2625
    .line 2626
    .line 2627
    .line 2628
    .line 2629
    .line 2630
    .line 2631
    .line 2632
    .line 2633
    .line 2634
    .line 2635
    .line 2636
    .line 2637
    .line 2638
    .line 2639
    .line 2640
    .line 2641
    .line 2642
    .line 2643
    .line 2644
    .line 2645
    .line 2646
    .line 2647
    .line 2648
    .line 2649
    .line 2650
    .line 2651
    .line 2652
    .line 2653
    .line 2654
    .line 2655
    .line 2656
    .line 2657
    .line 2658
    .line 2659
    .line 2660
    .line 2661
    .line 2662
    .line 2663
    .line 2664
    .line 2665
    .line 2666
    .line 2667
    .line 2668
    .line 2669
    .line 2670
    .line 2671
    .line 2672
    .line 2673
    .line 2674
    .line 2675
    .line 2676
    .line 2677
    .line 2678
    .line 2679
    .line 2680
    .line 2681
    .line 2682
    .line 2683
    .line 2684
    .line 2685
    .line 2686
    .line 2687
    .line 2688
    .line 2689
    .line 2690
    .line 2691
    .line 2692
    .line 2693
    .line 2694
    .line 2695
    .line 2696
    .line 2697
    .line 2698
    .line 2699
    .line 2700
    .line 2701
    .line 2702
    .line 2703
    .line 2704
    .line 2705
    .line 2706
    .line 2707
    .line 2708
    .line 2709
    .line 2710
    .line 2711
    .line 2712
    .line 2713
    .line 2714
    .line 2715
    .line 2716
    .line 2717
    .line 2718
    .line 2719
    .line 2720
    .line 2721
    .line 2722
    .line 2723
    .line 2724
    .line 2725
    .line 2726
    .line 2727
    .line 2728
    .line 2729
    .line 2730
    .line 2731
    .line 2732
    .line 2733
    .line 2734
    .line 2735
    .line 2736
    .line 2737
    .line 2738
    .line 2739
    .line 2740
    .line 2741
    .line 2742
    .line 2743
    .line 2744
    .line 2745
    .line 2746
    .line 2747
    .line 2748
    .line 2749
    .line 2750
    .line 2751
    .line 2752
    .line 2753
    .line 2754
    .line 2755
    .line 2756
    .line 2757
    .line 2758
    .line 2759
    .line 2760
    .line 2761
    .line 2762
    .line 2763
    .line 2764
    .line 2765
    .line 2766
    .line 2767
    .line 2768
    .line 2769
    .line 2770
    .line 2771
    .line 2772
    .line 2773
    .line 2774
    .line 2775
    .line 2776
    .line 2777
    .line 2778
    .line 2779
    .line 2780
    .line 2781
    .line 2782
    .line 2783
    .line 2784
    .line 2785
    .line 2786
    .line 2787
    .line 2788
    .line 2789
    .line 2790
    .line 2791
    .line 2792
    .line 2793
    .line 2794
    .line 2795
    .line 2796
    .line 2797
    .line 2798
    .line 2799
    .line 2800
    .line 2801
    .line 2802
    .line 2803
    .line 2804
    .line 2805
    .line 2806
    .line 2807
    .line 2808
    .line 2809
    .line 2810
    .line 2811
    .line 2812
    .line 2813
    .line 2814
    .line 2815
    .line 2816
    .line 2817
    .line 2818
    .line 2819
    .line 2820
    .line 2821
    .line 2822
    .line 2823
    .line 2824
    .line 2825
    .line 2826
    .line 2827
    .line 2828
    .line 2829
    .line 2830
    .line 2831
    .line 2832
    .line 2833
    .line 2834
    .line 2835
    .line 2836
    .line 2837
    .line 2838
    .line 2839
    .line 2840
    .line 2841
    .line 2842
    .line 2843
    .line 2844
    .line 2845
    .line 2846
    .line 2847
    .line 2848
    .line 2849
    .line 2850
    .line 2851
    .line 2852
    .line 2853
    .line 2854
    .line 2855
    .line 2856
    .line 2857
    .line 2858
    .line 2859
    .line 2860
    .line 2861
    .line 2862
    .line 2863
    .line 2864
    .line 2865
    .line 2866
    .line 2867
    .line 2868
    .line 2869
    .line 2870
    .line 2871
    .line 2872
    .line 2873
    .line 2874
    .line 2875
    .line 2876
    .line 2877
    .line 2878
    .line 2879
    .line 2880
    .line 2881
    .line 2882
    .line 2883
    .line 2884
    .line 2885
    .line 2886
    .line 2887
    .line 2888
    .line 2889
    .line 2890
    .line 2891
    .line 2892
    .line 2893
    .line 2894
    .line 2895
    .line 2896
    .line 2897
    .line 2898
    .line 2899
    .line 2900
    .line 2901
    .line 2902
    .line 2903
    .line 2904
    .line 2905
    .line 2906
    .line 2907
    .line 2908
    .line 2909
    .line 2910
    .line 2911
    .line 2912
    .line 2913
    .line 2914
    .line 2915
    .line 2916
    .line 2917
    .line 2918
    .line 2919
    .line 2920
    .line 2921
    .line 2922
    .line 2923
    .line 2924
    .line 2925
    .line 2926
    .line 2927
    .line 2928
    .line 2929
    .line 2930
    .line 2931
    .line 2932
    .line 2933
    .line 2934
    .line 2935
    .line 2936
    .line 2937
    .line 2938
    .line 2939
    .line 2940
    .line 2941
    .line 2942
    .line 2943
    .line 2944
    .line 2945
    .line 2946
    .line 2947
    .line 2948
    .line 2949
    .line 2950
    .line 2951
    .line 2952
    .line 2953
    .line 2954
    .line 2955
    .line 2956
    .line 2957
    .line 2958
    .line 2959
    .line 2960
    .line 2961
    .line 2962
    .line 2963
    .line 2964
    .line 2965
    .line 2966
    .line 2967
    .line 2968
    .line 2969
    .line 2970
    .line 2971
    .line 2972
    .line 2973
    .line 2974
    .line 2975
    .line 2976
    .line 2977
    .line 2978
    .line 2979
    .line 2980
    .line 2981
    .line 2982
    .line 2983
    .line 2984
    .line 2985
    .line 2986
    .line 2987
    .line 2988
    .line 2989
    .line 2990
    .line 2991
    .line 2992
    .line 2993
    .line 2994
    .line 2995
    .line 2996
    .line 2997
    .line 2998
    .line 2999
    .line 3000
    .line 3001
    .line 3002
    .line 3003
    .line 3004
    .line 3005
    .line 3006
    .line 3007
    .line 3008
    .line 3009
    .line 3010
    .line 3011
    .line 3012
    .line 3013
    .line 3014
    .line 3015
    .line 3016
    .line 3017
    .line 3018
    .line 3019
    .line 3020
    .line 3021
    .line 3022
    .line 3023
    .line 3024
    .line 3025
    .line 3026
    .line 3027
    .line 3028
    .line 3029
    .line 3030
    .line 3031
    .line 3032
    .line 3033
    .line 3034
    .line 3035
    .line 3036
    .line 3037
    .line 3038
    .line 3039
    .line 3040
    .line 3041
    .line 3042
    .line 3043
    .line 3044
    .line 3045
    .line 3046
    .line 3047
    .line 3048
    .line 3049
    .line 3050
    .line 3051
    .line 3052
    .line 3053
    .line 3054
    .line 3055
    .line 3056
    .line 3057
    .line 3058
    .line 3059
    .line 3060
    .line 3061
    .line 3062
.end method
