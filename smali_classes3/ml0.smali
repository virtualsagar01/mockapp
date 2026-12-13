.class public final synthetic Lml0;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 15
    iput p1, p0, Lml0;->a:I

    iput-object p2, p0, Lml0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lml0;->c:Ljava/lang/Object;

    iput-object p4, p0, Lml0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/text/input/EditProcessor;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 1

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    iput v0, p0, Lml0;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lml0;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lml0;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lml0;->c:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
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
.end method

.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/commons/qr/decode/util/QrScannerUtil;Lcom/google/mlkit/vision/common/InputImage;Lkotlin/jvm/functions/Function1;Landroidx/camera/core/ImageProxy;)V
    .locals 0

    .line 16
    const/16 p2, 0x8

    iput p2, p0, Lml0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lml0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lml0;->d:Ljava/lang/Object;

    iput-object p4, p0, Lml0;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlin/Function;I)V
    .locals 0

    .line 17
    iput p4, p0, Lml0;->a:I

    iput-object p1, p0, Lml0;->d:Ljava/lang/Object;

    iput-object p2, p0, Lml0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lml0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lml0;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 8
    .line 9
    iget-object v5, v0, Lml0;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, v0, Lml0;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v0, v0, Lml0;->b:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/viewTicket/ViewTicketScreen;

    .line 19
    .line 20
    check-cast v6, Lcom/compose/baseapplication/common/core/pdf/PdfDownloader;

    .line 21
    .line 22
    check-cast v5, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/viewTicket/ViewTicketViewModel;

    .line 23
    .line 24
    move-object/from16 v1, p1

    .line 25
    .line 26
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 27
    .line 28
    invoke-static {v0, v6, v5, v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/viewTicket/ViewTicketScreen;->b(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/viewTicket/ViewTicketScreen;Lcom/compose/baseapplication/common/core/pdf/PdfDownloader;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/viewTicket/ViewTicketViewModel;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :pswitch_0
    check-cast v0, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/inquiry/VRSInquiryActivity;

    .line 34
    .line 35
    check-cast v6, Ljava/lang/String;

    .line 36
    .line 37
    check-cast v5, Lcom/f1soft/esewa/model/vrs/VehicleDetailsBean;

    .line 38
    .line 39
    move-object/from16 v1, p1

    .line 40
    .line 41
    check-cast v1, Lcom/f1soft/esewa/model/vrs/VoucherDetailsBean;

    .line 42
    .line 43
    sget v2, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/inquiry/VRSInquiryActivity;->h0:I

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->getRegisterActivity()Landroidx/activity/result/ActivityResultLauncher;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    new-instance v7, Landroid/content/Intent;

    .line 53
    .line 54
    iget-object v8, v0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 55
    .line 56
    const-class v9, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/secondstep/VRSSecondStepActivity;

    .line 57
    .line 58
    invoke-direct {v7, v8, v9}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 59
    .line 60
    .line 61
    new-instance v8, Lcom/google/gson/Gson;

    .line 62
    .line 63
    invoke-direct {v8}, Lcom/google/gson/Gson;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v8, v5}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    const-string v8, "Response"

    .line 71
    .line 72
    invoke-virtual {v7, v8, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    new-instance v5, Lcom/google/gson/Gson;

    .line 76
    .line 77
    invoke-direct {v5}, Lcom/google/gson/Gson;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, v1}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const-string v5, "voucherDetailResponse"

    .line 85
    .line 86
    invoke-virtual {v7, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    new-instance v1, Lcom/google/gson/Gson;

    .line 90
    .line 91
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 92
    .line 93
    .line 94
    iget-object v5, v0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 95
    .line 96
    invoke-virtual {v1, v5}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const-string v5, "product"

    .line 101
    .line 102
    invoke-virtual {v7, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 103
    .line 104
    .line 105
    new-instance v1, Lcom/google/gson/Gson;

    .line 106
    .line 107
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 108
    .line 109
    .line 110
    new-instance v5, Lcom/f1soft/esewa/model/vrs/InquiryParams;

    .line 111
    .line 112
    iget-object v8, v0, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/inquiry/VRSInquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityInquiryVrsBinding;

    .line 113
    .line 114
    const-string v9, "viewStubBinding"

    .line 115
    .line 116
    if-eqz v8, :cond_2

    .line 117
    .line 118
    iget-object v8, v8, Lcom/f1soft/esewa/databinding/ActivityInquiryVrsBinding;->f:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 119
    .line 120
    invoke-virtual {v8}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->selectedItemString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    invoke-direct {v5, v8, v6}, Lcom/f1soft/esewa/model/vrs/InquiryParams;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v5}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    const-string v5, "intentData"

    .line 132
    .line 133
    invoke-virtual {v7, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 134
    .line 135
    .line 136
    new-instance v1, Lcom/google/gson/Gson;

    .line 137
    .line 138
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 139
    .line 140
    .line 141
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/inquiry/VRSInquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityInquiryVrsBinding;

    .line 142
    .line 143
    if-eqz v0, :cond_1

    .line 144
    .line 145
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityInquiryVrsBinding;->i:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 146
    .line 147
    invoke-virtual {v0}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->getSelectedItem()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    instance-of v5, v0, Lcom/f1soft/esewa/model/vrs/ProvinceDetailsBean$OfficeBean;

    .line 152
    .line 153
    if-eqz v5, :cond_0

    .line 154
    .line 155
    move-object v3, v0

    .line 156
    check-cast v3, Lcom/f1soft/esewa/model/vrs/ProvinceDetailsBean$OfficeBean;

    .line 157
    .line 158
    :cond_0
    invoke-virtual {v1, v3}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    const-string v1, "office"

    .line 163
    .line 164
    invoke-virtual {v7, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, v7}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    return-object v4

    .line 171
    :cond_1
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw v3

    .line 175
    :cond_2
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw v3

    .line 179
    :pswitch_1
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 180
    .line 181
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 182
    .line 183
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 184
    .line 185
    move-object/from16 v1, p1

    .line 186
    .line 187
    check-cast v1, Lcoil3/compose/AsyncImagePainter$State;

    .line 188
    .line 189
    sget v2, Lcoil3/compose/internal/UtilsKt;->b:I

    .line 190
    .line 191
    instance-of v2, v1, Lcoil3/compose/AsyncImagePainter$State$Loading;

    .line 192
    .line 193
    if-eqz v2, :cond_3

    .line 194
    .line 195
    if-eqz v5, :cond_6

    .line 196
    .line 197
    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    goto :goto_0

    .line 201
    :cond_3
    instance-of v2, v1, Lcoil3/compose/AsyncImagePainter$State$Success;

    .line 202
    .line 203
    if-eqz v2, :cond_4

    .line 204
    .line 205
    if-eqz v0, :cond_6

    .line 206
    .line 207
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    goto :goto_0

    .line 211
    :cond_4
    instance-of v0, v1, Lcoil3/compose/AsyncImagePainter$State$Error;

    .line 212
    .line 213
    if-eqz v0, :cond_5

    .line 214
    .line 215
    if-eqz v6, :cond_6

    .line 216
    .line 217
    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    goto :goto_0

    .line 221
    :cond_5
    instance-of v0, v1, Lcoil3/compose/AsyncImagePainter$State$Empty;

    .line 222
    .line 223
    if-eqz v0, :cond_7

    .line 224
    .line 225
    :cond_6
    :goto_0
    move-object v3, v4

    .line 226
    goto :goto_1

    .line 227
    :cond_7
    invoke-static {}, Ljj0;->c()V

    .line 228
    .line 229
    .line 230
    :goto_1
    return-object v3

    .line 231
    :pswitch_2
    check-cast v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/UndoType;

    .line 232
    .line 233
    check-cast v6, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/RequestStatusUiModel;

    .line 234
    .line 235
    check-cast v5, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsViewModel;

    .line 236
    .line 237
    move-object/from16 v1, p1

    .line 238
    .line 239
    check-cast v1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;

    .line 240
    .line 241
    invoke-static {v0, v6, v5, v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsViewModel;->n(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/UndoType;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/RequestStatusUiModel;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsViewModel;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    return-object v0

    .line 246
    :pswitch_3
    check-cast v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsScreen;

    .line 247
    .line 248
    check-cast v6, Lcom/compose/baseapplication/common/core/pdf/PdfDownloader;

    .line 249
    .line 250
    check-cast v5, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsViewModel;

    .line 251
    .line 252
    move-object/from16 v1, p1

    .line 253
    .line 254
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 255
    .line 256
    invoke-static {v0, v6, v5, v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsScreen;->x(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsScreen;Lcom/compose/baseapplication/common/core/pdf/PdfDownloader;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsViewModel;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    return-object v0

    .line 261
    :pswitch_4
    check-cast v0, Landroidx/compose/ui/text/input/EditProcessor;

    .line 262
    .line 263
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 264
    .line 265
    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 266
    .line 267
    move-object/from16 v1, p1

    .line 268
    .line 269
    check-cast v1, Ljava/util/List;

    .line 270
    .line 271
    sget-object v2, Landroidx/compose/foundation/text/TextFieldDelegate;->Companion:Landroidx/compose/foundation/text/TextFieldDelegate$Companion;

    .line 272
    .line 273
    iget-object v6, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v6, Landroidx/compose/ui/text/input/TextInputSession;

    .line 276
    .line 277
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, v1}, Landroidx/compose/ui/text/input/EditProcessor;->a(Ljava/util/List;)Landroidx/compose/ui/text/input/TextFieldValue;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    if-eqz v6, :cond_8

    .line 285
    .line 286
    iget-object v1, v6, Landroidx/compose/ui/text/input/TextInputSession;->a:Landroidx/compose/ui/text/input/TextInputService;

    .line 287
    .line 288
    iget-object v1, v1, Landroidx/compose/ui/text/input/TextInputService;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 289
    .line 290
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    check-cast v1, Landroidx/compose/ui/text/input/TextInputSession;

    .line 295
    .line 296
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    if-eqz v1, :cond_8

    .line 301
    .line 302
    iget-object v1, v6, Landroidx/compose/ui/text/input/TextInputSession;->b:Landroidx/compose/ui/text/input/PlatformTextInputService;

    .line 303
    .line 304
    invoke-interface {v1, v3, v0}, Landroidx/compose/ui/text/input/PlatformTextInputService;->d(Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/ui/text/input/TextFieldValue;)V

    .line 305
    .line 306
    .line 307
    :cond_8
    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    return-object v4

    .line 311
    :pswitch_5
    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 312
    .line 313
    check-cast v6, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 314
    .line 315
    check-cast v5, Landroidx/compose/ui/text/SpanStyle;

    .line 316
    .line 317
    move-object/from16 v1, p1

    .line 318
    .line 319
    check-cast v1, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 320
    .line 321
    iget-boolean v2, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->a:Z

    .line 322
    .line 323
    if-eqz v2, :cond_a

    .line 324
    .line 325
    iget-object v2, v1, Landroidx/compose/ui/text/AnnotatedString$Range;->a:Ljava/lang/Object;

    .line 326
    .line 327
    iget v3, v1, Landroidx/compose/ui/text/AnnotatedString$Range;->c:I

    .line 328
    .line 329
    iget v4, v1, Landroidx/compose/ui/text/AnnotatedString$Range;->b:I

    .line 330
    .line 331
    instance-of v2, v2, Landroidx/compose/ui/text/SpanStyle;

    .line 332
    .line 333
    if-eqz v2, :cond_a

    .line 334
    .line 335
    iget v2, v6, Landroidx/compose/ui/text/AnnotatedString$Range;->b:I

    .line 336
    .line 337
    if-ne v4, v2, :cond_a

    .line 338
    .line 339
    iget v2, v6, Landroidx/compose/ui/text/AnnotatedString$Range;->c:I

    .line 340
    .line 341
    if-ne v3, v2, :cond_a

    .line 342
    .line 343
    new-instance v2, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 344
    .line 345
    if-nez v5, :cond_9

    .line 346
    .line 347
    new-instance v7, Landroidx/compose/ui/text/SpanStyle;

    .line 348
    .line 349
    const/16 v25, 0x0

    .line 350
    .line 351
    const v26, 0xffff

    .line 352
    .line 353
    .line 354
    const-wide/16 v8, 0x0

    .line 355
    .line 356
    const-wide/16 v10, 0x0

    .line 357
    .line 358
    const/4 v12, 0x0

    .line 359
    const/4 v13, 0x0

    .line 360
    const/4 v14, 0x0

    .line 361
    const/4 v15, 0x0

    .line 362
    const/16 v16, 0x0

    .line 363
    .line 364
    const-wide/16 v17, 0x0

    .line 365
    .line 366
    const/16 v19, 0x0

    .line 367
    .line 368
    const/16 v20, 0x0

    .line 369
    .line 370
    const/16 v21, 0x0

    .line 371
    .line 372
    const-wide/16 v22, 0x0

    .line 373
    .line 374
    const/16 v24, 0x0

    .line 375
    .line 376
    invoke-direct/range {v7 .. v26}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    .line 377
    .line 378
    .line 379
    move-object v5, v7

    .line 380
    :cond_9
    invoke-direct {v2, v5, v4, v3}, Landroidx/compose/ui/text/AnnotatedString$Range;-><init>(Ljava/lang/Object;II)V

    .line 381
    .line 382
    .line 383
    goto :goto_2

    .line 384
    :cond_a
    move-object v2, v1

    .line 385
    :goto_2
    invoke-virtual {v6, v1}, Landroidx/compose/ui/text/AnnotatedString$Range;->equals(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->a:Z

    .line 390
    .line 391
    return-object v2

    .line 392
    :pswitch_6
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 393
    .line 394
    check-cast v0, Landroidx/datastore/core/SimpleActor;

    .line 395
    .line 396
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 397
    .line 398
    move-object/from16 v1, p1

    .line 399
    .line 400
    check-cast v1, Ljava/lang/Throwable;

    .line 401
    .line 402
    invoke-static {v5, v0, v6, v1}, Landroidx/datastore/core/SimpleActor;->a(Lkotlin/jvm/functions/Function1;Landroidx/datastore/core/SimpleActor;Lkotlin/jvm/functions/Function2;Ljava/lang/Throwable;)Lkotlin/Unit;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    return-object v0

    .line 407
    :pswitch_7
    check-cast v0, Landroidx/compose/foundation/text/selection/MouseSelectionObserver;

    .line 408
    .line 409
    check-cast v6, Landroidx/compose/foundation/text/selection/SelectionAdjustment;

    .line 410
    .line 411
    check-cast v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 412
    .line 413
    move-object/from16 v1, p1

    .line 414
    .line 415
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 416
    .line 417
    iget-wide v2, v1, Landroidx/compose/ui/input/pointer/PointerInputChange;->c:J

    .line 418
    .line 419
    invoke-interface {v0, v2, v3, v6}, Landroidx/compose/foundation/text/selection/MouseSelectionObserver;->d(JLandroidx/compose/foundation/text/selection/SelectionAdjustment;)Z

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    if-eqz v0, :cond_b

    .line 424
    .line 425
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->a()V

    .line 426
    .line 427
    .line 428
    const/4 v0, 0x1

    .line 429
    iput-boolean v0, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->a:Z

    .line 430
    .line 431
    :cond_b
    return-object v4

    .line 432
    :pswitch_8
    check-cast v0, Lcom/f1soft/esewa/refactor/commons/qr/decode/util/QrScannerUtil;

    .line 433
    .line 434
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 435
    .line 436
    check-cast v6, Landroidx/camera/core/ImageProxy;

    .line 437
    .line 438
    move-object/from16 v1, p1

    .line 439
    .line 440
    check-cast v1, Ljava/util/List;

    .line 441
    .line 442
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->F(Ljava/util/List;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    check-cast v1, Lcom/google/mlkit/vision/barcode/common/Barcode;

    .line 450
    .line 451
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    if-eqz v1, :cond_d

    .line 455
    .line 456
    iget-object v0, v1, Lcom/google/mlkit/vision/barcode/common/Barcode;->a:Lcom/google/mlkit/vision/barcode/common/internal/BarcodeSource;

    .line 457
    .line 458
    invoke-interface {v0}, Lcom/google/mlkit/vision/barcode/common/internal/BarcodeSource;->c()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    if-eqz v1, :cond_e

    .line 463
    .line 464
    new-instance v1, Lcom/esewa/core/data/Either$Success;

    .line 465
    .line 466
    invoke-interface {v0}, Lcom/google/mlkit/vision/barcode/common/internal/BarcodeSource;->c()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    if-nez v2, :cond_c

    .line 471
    .line 472
    invoke-interface {v0}, Lcom/google/mlkit/vision/barcode/common/internal/BarcodeSource;->a()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    if-nez v2, :cond_c

    .line 477
    .line 478
    const-string v2, ""

    .line 479
    .line 480
    :cond_c
    invoke-direct {v1, v2}, Lcom/esewa/core/data/Either$Success;-><init>(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    goto :goto_3

    .line 487
    :cond_d
    if-nez v6, :cond_e

    .line 488
    .line 489
    new-instance v1, Lcom/esewa/core/data/Either$Error;

    .line 490
    .line 491
    new-instance v2, Lcom/f1soft/esewa/refactor/commons/qr/decode/util/QrScanException;

    .line 492
    .line 493
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/commons/qr/decode/util/QrScannerUtil;->a:Landroid/content/Context;

    .line 494
    .line 495
    const v3, 0x7f14114d

    .line 496
    .line 497
    .line 498
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    .line 504
    .line 505
    invoke-direct {v2, v0}, Lcom/f1soft/esewa/refactor/commons/qr/decode/util/QrScanException;-><init>(Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    invoke-direct {v1, v2}, Lcom/esewa/core/data/Either$Error;-><init>(Lcom/f1soft/esewa/refactor/commons/qr/decode/util/QrScanException;)V

    .line 509
    .line 510
    .line 511
    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    :cond_e
    :goto_3
    return-object v4

    .line 515
    :pswitch_9
    check-cast v0, Landroid/content/Context;

    .line 516
    .line 517
    check-cast v6, Lcom/compose/baseapplication/common/core/permission/PermissionType;

    .line 518
    .line 519
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 520
    .line 521
    move-object/from16 v1, p1

    .line 522
    .line 523
    check-cast v1, Ljava/lang/Boolean;

    .line 524
    .line 525
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 526
    .line 527
    .line 528
    move-result v1

    .line 529
    invoke-static {v0, v6, v5, v1}, Lcom/compose/baseapplication/common/core/permission/PermissionHandler_androidKt;->a(Landroid/content/Context;Lcom/compose/baseapplication/common/core/permission/PermissionType;Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    return-object v0

    .line 534
    :pswitch_a
    check-cast v0, Ljava/io/File;

    .line 535
    .line 536
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 537
    .line 538
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 539
    .line 540
    move-object/from16 v1, p1

    .line 541
    .line 542
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 543
    .line 544
    invoke-static {v0, v6, v5, v1}, Lcom/compose/baseapplication/common/core/pdf/PdfViewer_androidKt;->d(Ljava/io/File;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    return-object v0

    .line 549
    :pswitch_b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 550
    .line 551
    check-cast v6, Landroidx/compose/foundation/layout/PaddingValues;

    .line 552
    .line 553
    check-cast v5, Landroidx/compose/ui/Alignment$Horizontal;

    .line 554
    .line 555
    move-object/from16 v1, p1

    .line 556
    .line 557
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    .line 558
    .line 559
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    check-cast v0, Landroidx/compose/ui/geometry/Size;

    .line 564
    .line 565
    iget-wide v2, v0, Landroidx/compose/ui/geometry/Size;->a:J

    .line 566
    .line 567
    const/16 v0, 0x20

    .line 568
    .line 569
    shr-long v7, v2, v0

    .line 570
    .line 571
    long-to-int v7, v7

    .line 572
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 573
    .line 574
    .line 575
    move-result v7

    .line 576
    const/4 v8, 0x0

    .line 577
    cmpl-float v9, v7, v8

    .line 578
    .line 579
    if-lez v9, :cond_11

    .line 580
    .line 581
    check-cast v1, Landroidx/compose/ui/node/LayoutNodeDrawScope;

    .line 582
    .line 583
    const/high16 v9, 0x40800000    # 4.0f

    .line 584
    .line 585
    invoke-virtual {v1, v9}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->h0(F)F

    .line 586
    .line 587
    .line 588
    move-result v9

    .line 589
    iget-object v10, v1, Landroidx/compose/ui/node/LayoutNodeDrawScope;->a:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 590
    .line 591
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 592
    .line 593
    .line 594
    move-result-object v11

    .line 595
    invoke-interface {v6, v11}, Landroidx/compose/foundation/layout/PaddingValues;->b(Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 596
    .line 597
    .line 598
    move-result v11

    .line 599
    invoke-virtual {v1, v11}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->h0(F)F

    .line 600
    .line 601
    .line 602
    move-result v11

    .line 603
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 604
    .line 605
    .line 606
    move-result-object v12

    .line 607
    invoke-interface {v6, v12}, Landroidx/compose/foundation/layout/PaddingValues;->c(Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 608
    .line 609
    .line 610
    move-result v6

    .line 611
    invoke-virtual {v1, v6}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->h0(F)F

    .line 612
    .line 613
    .line 614
    move-result v6

    .line 615
    invoke-static {v7}, Lkotlin/math/MathKt;->f(F)I

    .line 616
    .line 617
    .line 618
    move-result v12

    .line 619
    invoke-virtual {v10}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->g()J

    .line 620
    .line 621
    .line 622
    move-result-wide v13

    .line 623
    shr-long/2addr v13, v0

    .line 624
    long-to-int v13, v13

    .line 625
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 626
    .line 627
    .line 628
    move-result v13

    .line 629
    sub-float/2addr v13, v11

    .line 630
    sub-float/2addr v13, v6

    .line 631
    invoke-static {v13}, Lkotlin/math/MathKt;->f(F)I

    .line 632
    .line 633
    .line 634
    move-result v6

    .line 635
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 636
    .line 637
    .line 638
    move-result-object v13

    .line 639
    invoke-interface {v5, v12, v6, v13}, Landroidx/compose/ui/Alignment$Horizontal;->a(IILandroidx/compose/ui/unit/LayoutDirection;)I

    .line 640
    .line 641
    .line 642
    move-result v5

    .line 643
    int-to-float v5, v5

    .line 644
    add-float/2addr v5, v11

    .line 645
    const/high16 v6, 0x40000000    # 2.0f

    .line 646
    .line 647
    div-float/2addr v7, v6

    .line 648
    add-float/2addr v5, v7

    .line 649
    sub-float v11, v5, v7

    .line 650
    .line 651
    sub-float/2addr v11, v9

    .line 652
    cmpg-float v12, v11, v8

    .line 653
    .line 654
    if-gez v12, :cond_f

    .line 655
    .line 656
    move v14, v8

    .line 657
    goto :goto_4

    .line 658
    :cond_f
    move v14, v11

    .line 659
    :goto_4
    add-float/2addr v5, v7

    .line 660
    add-float/2addr v5, v9

    .line 661
    invoke-virtual {v10}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->g()J

    .line 662
    .line 663
    .line 664
    move-result-wide v7

    .line 665
    shr-long/2addr v7, v0

    .line 666
    long-to-int v0, v7

    .line 667
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 668
    .line 669
    .line 670
    move-result v0

    .line 671
    cmpl-float v7, v5, v0

    .line 672
    .line 673
    if-lez v7, :cond_10

    .line 674
    .line 675
    move/from16 v16, v0

    .line 676
    .line 677
    goto :goto_5

    .line 678
    :cond_10
    move/from16 v16, v5

    .line 679
    .line 680
    :goto_5
    const-wide v7, 0xffffffffL

    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    and-long/2addr v2, v7

    .line 686
    long-to-int v0, v2

    .line 687
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 688
    .line 689
    .line 690
    move-result v0

    .line 691
    neg-float v2, v0

    .line 692
    div-float v15, v2, v6

    .line 693
    .line 694
    div-float v17, v0, v6

    .line 695
    .line 696
    sget-object v0, Landroidx/compose/ui/graphics/ClipOp;->Companion:Landroidx/compose/ui/graphics/ClipOp$Companion;

    .line 697
    .line 698
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 699
    .line 700
    .line 701
    iget-object v2, v10, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->b:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;

    .line 702
    .line 703
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->b()J

    .line 704
    .line 705
    .line 706
    move-result-wide v5

    .line 707
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->a()Landroidx/compose/ui/graphics/Canvas;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    invoke-interface {v0}, Landroidx/compose/ui/graphics/Canvas;->n()V

    .line 712
    .line 713
    .line 714
    :try_start_0
    iget-object v13, v2, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->a:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScopeKt$asDrawTransform$1;

    .line 715
    .line 716
    const/16 v18, 0x0

    .line 717
    .line 718
    invoke-virtual/range {v13 .. v18}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScopeKt$asDrawTransform$1;->a(FFFFI)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 722
    .line 723
    .line 724
    invoke-static {v2, v5, v6}, Lkj;->D(Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;J)V

    .line 725
    .line 726
    .line 727
    goto :goto_6

    .line 728
    :catchall_0
    move-exception v0

    .line 729
    invoke-static {v2, v5, v6}, Lkj;->D(Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;J)V

    .line 730
    .line 731
    .line 732
    throw v0

    .line 733
    :cond_11
    check-cast v1, Landroidx/compose/ui/node/LayoutNodeDrawScope;

    .line 734
    .line 735
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->a()V

    .line 736
    .line 737
    .line 738
    :goto_6
    return-object v4

    .line 739
    :pswitch_c
    check-cast v0, Ljava/util/List;

    .line 740
    .line 741
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 742
    .line 743
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 744
    .line 745
    move-object/from16 v1, p1

    .line 746
    .line 747
    check-cast v1, Landroidx/compose/foundation/lazy/LazyListScope;

    .line 748
    .line 749
    invoke-static {v0, v6, v5, v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/myTickets/components/MyTicketScreenComponentKt;->c(Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/lazy/LazyListScope;)Lkotlin/Unit;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    return-object v0

    .line 754
    :pswitch_d
    check-cast v0, Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;

    .line 755
    .line 756
    check-cast v6, Ljava/lang/String;

    .line 757
    .line 758
    check-cast v5, Ljava/lang/String;

    .line 759
    .line 760
    move-object/from16 v1, p1

    .line 761
    .line 762
    check-cast v1, [B

    .line 763
    .line 764
    invoke-static {v0, v6, v5, v1}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;->t(Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;Ljava/lang/String;Ljava/lang/String;[B)Lkotlin/Unit;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    return-object v0

    .line 769
    :pswitch_e
    check-cast v0, Lcom/f1soft/esewa/map/MapActivity;

    .line 770
    .line 771
    check-cast v6, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 772
    .line 773
    check-cast v5, Lcom/f1soft/esewa/databinding/LayoutImageDialogBinding;

    .line 774
    .line 775
    iget-object v1, v5, Lcom/f1soft/esewa/databinding/LayoutImageDialogBinding;->e:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 776
    .line 777
    move-object/from16 v5, p1

    .line 778
    .line 779
    check-cast v5, Lcom/esewa/uikit/common/interfaces/ImageLoadCallback;

    .line 780
    .line 781
    sget-object v7, Lcom/f1soft/esewa/map/MapActivity;->Companion:Lcom/f1soft/esewa/map/MapActivity$Companion;

    .line 782
    .line 783
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 784
    .line 785
    .line 786
    sget-object v7, Lcom/esewa/uikit/common/interfaces/ImageLoadCallback$Error;->INSTANCE:Lcom/esewa/uikit/common/interfaces/ImageLoadCallback$Error;

    .line 787
    .line 788
    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 789
    .line 790
    .line 791
    move-result v7

    .line 792
    if-eqz v7, :cond_12

    .line 793
    .line 794
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 795
    .line 796
    .line 797
    move-result v0

    .line 798
    if-nez v0, :cond_14

    .line 799
    .line 800
    invoke-virtual {v6}, Landroid/app/Dialog;->isShowing()Z

    .line 801
    .line 802
    .line 803
    move-result v0

    .line 804
    if-eqz v0, :cond_14

    .line 805
    .line 806
    invoke-virtual {v6}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 807
    .line 808
    .line 809
    goto :goto_7

    .line 810
    :cond_12
    sget-object v0, Lcom/esewa/uikit/common/interfaces/ImageLoadCallback$Loading;->INSTANCE:Lcom/esewa/uikit/common/interfaces/ImageLoadCallback$Loading;

    .line 811
    .line 812
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 813
    .line 814
    .line 815
    move-result v0

    .line 816
    if-eqz v0, :cond_13

    .line 817
    .line 818
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 819
    .line 820
    .line 821
    goto :goto_7

    .line 822
    :cond_13
    sget-object v0, Lcom/esewa/uikit/common/interfaces/ImageLoadCallback$Success;->INSTANCE:Lcom/esewa/uikit/common/interfaces/ImageLoadCallback$Success;

    .line 823
    .line 824
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 825
    .line 826
    .line 827
    move-result v0

    .line 828
    if-eqz v0, :cond_15

    .line 829
    .line 830
    const/16 v0, 0x8

    .line 831
    .line 832
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 833
    .line 834
    .line 835
    :cond_14
    :goto_7
    move-object v3, v4

    .line 836
    goto :goto_8

    .line 837
    :cond_15
    invoke-static {}, Ljj0;->c()V

    .line 838
    .line 839
    .line 840
    :goto_8
    return-object v3

    .line 841
    :pswitch_f
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 842
    .line 843
    check-cast v6, Landroidx/lifecycle/Lifecycle$Event;

    .line 844
    .line 845
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 846
    .line 847
    move-object/from16 v1, p1

    .line 848
    .line 849
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 850
    .line 851
    new-instance v1, Lej;

    .line 852
    .line 853
    const/4 v2, 0x4

    .line 854
    invoke-direct {v1, v2, v6, v5}, Lej;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 855
    .line 856
    .line 857
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 858
    .line 859
    .line 860
    move-result-object v2

    .line 861
    invoke-virtual {v2, v1}, Landroidx/lifecycle/Lifecycle;->a(Landroidx/lifecycle/LifecycleObserver;)V

    .line 862
    .line 863
    .line 864
    new-instance v2, Landroidx/lifecycle/compose/LifecycleEffectKt$LifecycleEventEffect$lambda$1$0$$inlined$onDispose$1;

    .line 865
    .line 866
    invoke-direct {v2, v0, v1}, Landroidx/lifecycle/compose/LifecycleEffectKt$LifecycleEventEffect$lambda$1$0$$inlined$onDispose$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Lej;)V

    .line 867
    .line 868
    .line 869
    return-object v2

    .line 870
    :pswitch_10
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 871
    .line 872
    check-cast v6, Landroidx/lifecycle/compose/LifecycleStartStopEffectScope;

    .line 873
    .line 874
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 875
    .line 876
    move-object/from16 v1, p1

    .line 877
    .line 878
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 879
    .line 880
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 881
    .line 882
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 883
    .line 884
    .line 885
    new-instance v3, Lnl0;

    .line 886
    .line 887
    invoke-direct {v3, v6, v1, v5, v2}, Lnl0;-><init>(Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;I)V

    .line 888
    .line 889
    .line 890
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 891
    .line 892
    .line 893
    move-result-object v2

    .line 894
    invoke-virtual {v2, v3}, Landroidx/lifecycle/Lifecycle;->a(Landroidx/lifecycle/LifecycleObserver;)V

    .line 895
    .line 896
    .line 897
    new-instance v2, Landroidx/lifecycle/compose/LifecycleEffectKt$LifecycleStartEffectImpl$lambda$0$0$$inlined$onDispose$1;

    .line 898
    .line 899
    invoke-direct {v2, v0, v3, v1}, Landroidx/lifecycle/compose/LifecycleEffectKt$LifecycleStartEffectImpl$lambda$0$0$$inlined$onDispose$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Lnl0;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 900
    .line 901
    .line 902
    return-object v2

    .line 903
    :pswitch_data_0
    .packed-switch 0x0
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
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
.end method
