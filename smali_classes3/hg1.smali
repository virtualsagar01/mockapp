.class public final synthetic Lhg1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhg1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lhg1;->b:Ljava/lang/Object;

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
    .line 41
    .line 42
    .line 43
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lhg1;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object p0, p0, Lhg1;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Ldev/fluttercommunity/plus/share/Share;

    .line 13
    .line 14
    iget-object v0, p0, Ldev/fluttercommunity/plus/share/Share;->b:Landroid/app/Activity;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Ldev/fluttercommunity/plus/share/Share;->a:Landroid/content/Context;

    .line 20
    .line 21
    :goto_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string v0, ".flutter.share_provider"

    .line 26
    .line 27
    invoke-static {p0, v0}, Lld1;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_0
    check-cast p0, Lcom/f1soft/esewa/paymentforms/localgov/shangrila/ui/ShangrilaSecondStepActivity;

    .line 33
    .line 34
    sget v0, Lcom/f1soft/esewa/paymentforms/localgov/shangrila/ui/ShangrilaSecondStepActivity;->Z:I

    .line 35
    .line 36
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 39
    .line 40
    .line 41
    const-class p0, Lcom/f1soft/esewa/paymentforms/localgov/shangrila/ui/ShangrilaViewModel;

    .line 42
    .line 43
    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 44
    .line 45
    invoke-virtual {v1, p0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {v0, p0}, Landroidx/lifecycle/ViewModelProvider;->b(Lkotlin/reflect/KClass;)Landroidx/lifecycle/ViewModel;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lcom/f1soft/esewa/paymentforms/localgov/shangrila/ui/ShangrilaViewModel;

    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_1
    check-cast p0, Landroidx/compose/ui/text/platform/style/ShaderBrushSpan;

    .line 57
    .line 58
    sget v0, Landroidx/compose/ui/text/platform/style/ShaderBrushSpan;->e:I

    .line 59
    .line 60
    iget-object v0, p0, Landroidx/compose/ui/text/platform/style/ShaderBrushSpan;->c:Landroidx/compose/runtime/MutableState;

    .line 61
    .line 62
    move-object v1, v0

    .line 63
    check-cast v1, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 64
    .line 65
    invoke-virtual {v1}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Landroidx/compose/ui/geometry/Size;

    .line 70
    .line 71
    iget-wide v1, v1, Landroidx/compose/ui/geometry/Size;->a:J

    .line 72
    .line 73
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    cmp-long v1, v1, v4

    .line 79
    .line 80
    if-nez v1, :cond_1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    move-object v1, v0

    .line 84
    check-cast v1, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 85
    .line 86
    invoke-virtual {v1}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Landroidx/compose/ui/geometry/Size;

    .line 91
    .line 92
    iget-wide v1, v1, Landroidx/compose/ui/geometry/Size;->a:J

    .line 93
    .line 94
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Size;->e(J)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_2

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    iget-object p0, p0, Landroidx/compose/ui/text/platform/style/ShaderBrushSpan;->a:Landroidx/compose/ui/graphics/ShaderBrush;

    .line 102
    .line 103
    check-cast v0, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 104
    .line 105
    invoke-virtual {v0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Landroidx/compose/ui/geometry/Size;

    .line 110
    .line 111
    iget-wide v0, v0, Landroidx/compose/ui/geometry/Size;->a:J

    .line 112
    .line 113
    invoke-virtual {p0, v0, v1}, Landroidx/compose/ui/graphics/ShaderBrush;->b(J)Landroid/graphics/Shader;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    :goto_1
    return-object v3

    .line 118
    :pswitch_2
    check-cast p0, Lcom/f1soft/esewa/refactor/commons/servicelandingpage/viewmodel/ServiceLandingViewModel;

    .line 119
    .line 120
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/commons/servicelandingpage/viewmodel/ServiceLandingViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    .line 121
    .line 122
    new-instance v0, Lcom/f1soft/esewa/model/SealedResult$Error;

    .line 123
    .line 124
    const/4 v1, 0x3

    .line 125
    invoke-direct {v0, v3, v3, v1, v3}, Lcom/f1soft/esewa/model/SealedResult$Error;-><init>(Lcom/android/volley/VolleyError;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 126
    .line 127
    .line 128
    invoke-static {p0, v0}, Lcom/esewa/core/utility/extensions/FlowAndLiveDataExtsKt;->l(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    return-object v2

    .line 132
    :pswitch_3
    check-cast p0, Landroid/app/Service;

    .line 133
    .line 134
    invoke-static {p0}, Lorg/koin/android/scope/ServiceExtKt;->a(Landroid/app/Service;)Lorg/koin/core/scope/Scope;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    return-object p0

    .line 139
    :pswitch_4
    check-cast p0, Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    check-cast p0, Lkotlin/reflect/KType;

    .line 146
    .line 147
    invoke-interface {p0}, Lkotlin/reflect/KType;->getClassifier()Lkotlin/reflect/KClassifier;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    return-object p0

    .line 152
    :pswitch_5
    check-cast p0, Lkotlinx/serialization/descriptors/SerialDescriptorImpl;

    .line 153
    .line 154
    iget-object v0, p0, Lkotlinx/serialization/descriptors/SerialDescriptorImpl;->k:[Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 155
    .line 156
    invoke-static {p0, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptorKt;->a(Lkotlinx/serialization/descriptors/SerialDescriptor;[Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    :pswitch_6
    return-object p0

    .line 165
    :pswitch_7
    check-cast p0, Lcom/f1soft/esewa/user/activity/SendMoneyActivity;

    .line 166
    .line 167
    sget v0, Lcom/f1soft/esewa/user/activity/SendMoneyActivity;->F:I

    .line 168
    .line 169
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->y1()V

    .line 170
    .line 171
    .line 172
    return-object v2

    .line 173
    :pswitch_8
    check-cast p0, Landroidx/compose/animation/core/SeekableTransitionState;

    .line 174
    .line 175
    iget-object v0, p0, Landroidx/compose/animation/core/SeekableTransitionState;->e:Landroidx/compose/animation/core/Transition;

    .line 176
    .line 177
    if-eqz v0, :cond_3

    .line 178
    .line 179
    iget-object v0, v0, Landroidx/compose/animation/core/Transition;->l:Landroidx/compose/runtime/State;

    .line 180
    .line 181
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    check-cast v0, Ljava/lang/Number;

    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 188
    .line 189
    .line 190
    move-result-wide v0

    .line 191
    goto :goto_2

    .line 192
    :cond_3
    const-wide/16 v0, 0x0

    .line 193
    .line 194
    :goto_2
    iput-wide v0, p0, Landroidx/compose/animation/core/SeekableTransitionState;->f:J

    .line 195
    .line 196
    return-object v2

    .line 197
    :pswitch_9
    check-cast p0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/SecuredFundTransferHistoryViewModel;

    .line 198
    .line 199
    new-instance v0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/data/MFTRepo;

    .line 200
    .line 201
    iget-object p0, p0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/SecuredFundTransferHistoryViewModel;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 202
    .line 203
    if-eqz p0, :cond_4

    .line 204
    .line 205
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/data/MFTRepo;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 206
    .line 207
    .line 208
    return-object v0

    .line 209
    :cond_4
    const-string p0, "mActivity"

    .line 210
    .line 211
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    throw v3

    .line 215
    :pswitch_a
    check-cast p0, Lcom/f1soft/esewa/paymentforms/localgov/softech/ui/SecondStepSoftechActivity;

    .line 216
    .line 217
    sget v0, Lcom/f1soft/esewa/paymentforms/localgov/softech/ui/SecondStepSoftechActivity;->Z:I

    .line 218
    .line 219
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    .line 220
    .line 221
    invoke-direct {v0, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 222
    .line 223
    .line 224
    const-class p0, Lcom/f1soft/esewa/paymentforms/localgov/softech/ui/SoftechViewModel;

    .line 225
    .line 226
    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 227
    .line 228
    invoke-virtual {v1, p0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    invoke-virtual {v0, p0}, Landroidx/lifecycle/ViewModelProvider;->b(Lkotlin/reflect/KClass;)Landroidx/lifecycle/ViewModel;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    check-cast p0, Lcom/f1soft/esewa/paymentforms/localgov/softech/ui/SoftechViewModel;

    .line 237
    .line 238
    return-object p0

    .line 239
    :pswitch_b
    check-cast p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutScreen;

    .line 240
    .line 241
    invoke-static {p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutScreen;->f(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutScreen;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    return-object p0

    .line 246
    :pswitch_c
    check-cast p0, Lcom/f1soft/esewa/banktransfer/ui/SearchBankTransferActivity;

    .line 247
    .line 248
    sget v0, Lcom/f1soft/esewa/banktransfer/ui/SearchBankTransferActivity;->G:I

    .line 249
    .line 250
    new-instance v0, Lcom/f1soft/esewa/banktransfer/adapter/SearchBankListAdapter;

    .line 251
    .line 252
    invoke-direct {v0, p0, p0}, Lcom/f1soft/esewa/banktransfer/adapter/SearchBankListAdapter;-><init>(Lcom/f1soft/esewa/interfaces/ClickNotifierSearch;Lcom/f1soft/esewa/banktransfer/adapter/SearchBankListAdapter$BankSelectListener;)V

    .line 253
    .line 254
    .line 255
    return-object v0

    .line 256
    :pswitch_d
    check-cast p0, Lorg/koin/core/instance/ScopedInstanceFactory;

    .line 257
    .line 258
    invoke-static {p0}, Lorg/koin/core/instance/ScopedInstanceFactory;->d(Lorg/koin/core/instance/ScopedInstanceFactory;)Lkotlin/Unit;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    return-object p0

    .line 263
    :pswitch_e
    check-cast p0, Lcom/f1soft/esewa/mf/savepayment/scheduleutil/util/ScheduleUtil;

    .line 264
    .line 265
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    .line 266
    .line 267
    iget-object p0, p0, Lcom/f1soft/esewa/mf/savepayment/scheduleutil/util/ScheduleUtil;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 268
    .line 269
    invoke-direct {v0, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 270
    .line 271
    .line 272
    const-class p0, Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;

    .line 273
    .line 274
    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 275
    .line 276
    invoke-virtual {v1, p0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    invoke-virtual {v0, p0}, Landroidx/lifecycle/ViewModelProvider;->b(Lkotlin/reflect/KClass;)Landroidx/lifecycle/ViewModel;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    check-cast p0, Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;

    .line 285
    .line 286
    return-object p0

    .line 287
    :pswitch_f
    check-cast p0, Lcom/f1soft/esewa/mf/savepayment/scheduleutil/data/SchedulePaymentSuggestionRepository;

    .line 288
    .line 289
    new-instance v0, Lcom/f1soft/esewa/mf/savepayment/scheduleutil/data/SchedulePaymentSuggestionNetworkCaller;

    .line 290
    .line 291
    iget-object p0, p0, Lcom/f1soft/esewa/mf/savepayment/scheduleutil/data/SchedulePaymentSuggestionRepository;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 292
    .line 293
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/mf/savepayment/scheduleutil/data/SchedulePaymentSuggestionNetworkCaller;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 294
    .line 295
    .line 296
    return-object v0

    .line 297
    :pswitch_10
    check-cast p0, Lcom/f1soft/esewa/refactor/mf/scanandpay/ui/ScanAndPayActivityV2;

    .line 298
    .line 299
    sget-object v0, Lcom/f1soft/esewa/refactor/mf/scanandpay/ui/ScanAndPayActivityV2;->Companion:Lcom/f1soft/esewa/refactor/mf/scanandpay/ui/ScanAndPayActivityV2$Companion;

    .line 300
    .line 301
    new-instance v4, Lcom/f1soft/esewa/user/gprs/model/CommissionCalculation;

    .line 302
    .line 303
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/scanandpay/ui/ScanAndPayActivityV2;->E2()Lcom/f1soft/esewa/refactor/mf/scanandpay/viewmodel/ScanAndPayViewModel;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mf/scanandpay/viewmodel/ScanAndPayViewModel;->i:Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2;

    .line 308
    .line 309
    if-eqz v0, :cond_5

    .line 310
    .line 311
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2;->getQrMessage()Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    if-eqz v0, :cond_5

    .line 316
    .line 317
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->getAmount()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    if-eqz v0, :cond_5

    .line 322
    .line 323
    invoke-static {v0}, Lkotlin/text/StringsKt;->t0(Ljava/lang/String;)Ljava/lang/Double;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    move-object v5, v0

    .line 328
    goto :goto_3

    .line 329
    :cond_5
    move-object v5, v3

    .line 330
    :goto_3
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/scanandpay/ui/ScanAndPayActivityV2;->E2()Lcom/f1soft/esewa/refactor/mf/scanandpay/viewmodel/ScanAndPayViewModel;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mf/scanandpay/viewmodel/ScanAndPayViewModel;->i:Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2;

    .line 335
    .line 336
    if-eqz v0, :cond_6

    .line 337
    .line 338
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2;->getQrMessage()Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    if-eqz v0, :cond_6

    .line 343
    .line 344
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->getDiscountAmount()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    if-eqz v0, :cond_6

    .line 349
    .line 350
    invoke-static {v0}, Lkotlin/text/StringsKt;->t0(Ljava/lang/String;)Ljava/lang/Double;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    move-object v6, v0

    .line 355
    goto :goto_4

    .line 356
    :cond_6
    move-object v6, v3

    .line 357
    :goto_4
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/scanandpay/ui/ScanAndPayActivityV2;->E2()Lcom/f1soft/esewa/refactor/mf/scanandpay/viewmodel/ScanAndPayViewModel;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mf/scanandpay/viewmodel/ScanAndPayViewModel;->i:Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2;

    .line 362
    .line 363
    if-eqz v0, :cond_7

    .line 364
    .line 365
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2;->getQrMessage()Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    if-eqz v0, :cond_7

    .line 370
    .line 371
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->getChargeAmount()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    if-eqz v0, :cond_7

    .line 376
    .line 377
    invoke-static {v0}, Lkotlin/text/StringsKt;->t0(Ljava/lang/String;)Ljava/lang/Double;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    move-object v7, v0

    .line 382
    goto :goto_5

    .line 383
    :cond_7
    move-object v7, v3

    .line 384
    :goto_5
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/scanandpay/ui/ScanAndPayActivityV2;->E2()Lcom/f1soft/esewa/refactor/mf/scanandpay/viewmodel/ScanAndPayViewModel;

    .line 385
    .line 386
    .line 387
    move-result-object p0

    .line 388
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/scanandpay/viewmodel/ScanAndPayViewModel;->i:Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2;

    .line 389
    .line 390
    if-eqz p0, :cond_8

    .line 391
    .line 392
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2;->getQrMessage()Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;

    .line 393
    .line 394
    .line 395
    move-result-object p0

    .line 396
    if-eqz p0, :cond_8

    .line 397
    .line 398
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->getTotalCalculatedAmount()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object p0

    .line 402
    if-eqz p0, :cond_8

    .line 403
    .line 404
    invoke-static {p0}, Lkotlin/text/StringsKt;->t0(Ljava/lang/String;)Ljava/lang/Double;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    :cond_8
    move-object v10, v3

    .line 409
    const/4 v8, 0x0

    .line 410
    const/4 v9, 0x0

    .line 411
    invoke-direct/range {v4 .. v10}, Lcom/f1soft/esewa/user/gprs/model/CommissionCalculation;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)V

    .line 412
    .line 413
    .line 414
    return-object v4

    .line 415
    :pswitch_11
    check-cast p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity;

    .line 416
    .line 417
    sget v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity;->R:I

    .line 418
    .line 419
    new-instance v0, Lcom/f1soft/esewa/refactor/mf/savings/utils/SavingUtils;

    .line 420
    .line 421
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/refactor/mf/savings/utils/SavingUtils;-><init>(Landroid/content/Context;)V

    .line 422
    .line 423
    .line 424
    return-object v0

    .line 425
    :pswitch_12
    move-object v2, p0

    .line 426
    check-cast v2, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormActivity;

    .line 427
    .line 428
    iget-object p0, v2, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormActivity;->O:Lkotlin/Lazy;

    .line 429
    .line 430
    sget v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormActivity;->S:I

    .line 431
    .line 432
    new-instance v1, Lcom/esewa/uikit/datepicker/SingleDatePicker;

    .line 433
    .line 434
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mf/savings/base/SavingBaseActivity;->c2()Landroidx/viewbinding/ViewBinding;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    iget-object v3, v2, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormActivity;->P:Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 439
    .line 440
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivitySavingGsFormBinding;

    .line 441
    .line 442
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySavingGsFormBinding;->d:Lcom/f1soft/esewa/databinding/LayoutSavingGeneralFormBinding;

    .line 443
    .line 444
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutSavingGeneralFormBinding;->c:Lcom/f1soft/esewa/databinding/LayoutSavingGeneralAutoSavingItemsBinding;

    .line 445
    .line 446
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutSavingGeneralAutoSavingItemsBinding;->d:Lcom/esewa/uikit/radiobutton/CustomRadioButton;

    .line 447
    .line 448
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormActivity;->k2()Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormViewModel;

    .line 449
    .line 450
    .line 451
    move-result-object v4

    .line 452
    iget-object v4, v4, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormViewModel;->t:Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 453
    .line 454
    if-nez v4, :cond_9

    .line 455
    .line 456
    :goto_6
    move-object v5, v3

    .line 457
    goto :goto_7

    .line 458
    :cond_9
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormActivity;->k2()Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormViewModel;

    .line 459
    .line 460
    .line 461
    move-result-object v4

    .line 462
    iget-object v4, v4, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormViewModel;->t:Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 463
    .line 464
    if-nez v4, :cond_a

    .line 465
    .line 466
    goto :goto_6

    .line 467
    :cond_a
    move-object v5, v4

    .line 468
    :goto_7
    new-instance v6, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

    .line 469
    .line 470
    new-instance v3, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 471
    .line 472
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v4

    .line 476
    check-cast v4, Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;

    .line 477
    .line 478
    invoke-virtual {v4}, Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;->todayInMillis()J

    .line 479
    .line 480
    .line 481
    move-result-wide v7

    .line 482
    const/4 v4, 0x1

    .line 483
    invoke-direct {v3, v7, v8, v4}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;-><init>(JZ)V

    .line 484
    .line 485
    .line 486
    new-instance v7, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 487
    .line 488
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object p0

    .line 492
    check-cast p0, Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;

    .line 493
    .line 494
    invoke-virtual {p0}, Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;->threeMonthFutureInMillis()J

    .line 495
    .line 496
    .line 497
    move-result-wide v8

    .line 498
    invoke-direct {v7, v8, v9, v4}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;-><init>(JZ)V

    .line 499
    .line 500
    .line 501
    invoke-direct {v6, v3, v7}, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;-><init>(Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;)V

    .line 502
    .line 503
    .line 504
    const/16 v9, 0x24

    .line 505
    .line 506
    const/4 v10, 0x0

    .line 507
    const/4 v4, 0x0

    .line 508
    const/4 v7, 0x0

    .line 509
    const/4 v8, 0x0

    .line 510
    move-object v3, v0

    .line 511
    invoke-direct/range {v1 .. v10}, Lcom/esewa/uikit/datepicker/SingleDatePicker;-><init>(Landroidx/fragment/app/FragmentActivity;Landroid/view/View;Ljava/lang/String;Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 512
    .line 513
    .line 514
    return-object v1

    .line 515
    :pswitch_13
    check-cast p0, Lcom/f1soft/esewa/refactor/mf/savings/base/SavingBaseActivity;

    .line 516
    .line 517
    sget v0, Lcom/f1soft/esewa/refactor/mf/savings/base/SavingBaseActivity;->K:I

    .line 518
    .line 519
    new-instance v0, Lcom/f1soft/esewa/refactor/mf/savings/utils/SavingUtils;

    .line 520
    .line 521
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/refactor/mf/savings/utils/SavingUtils;-><init>(Landroid/content/Context;)V

    .line 522
    .line 523
    .line 524
    return-object v0

    .line 525
    :pswitch_14
    check-cast p0, Landroidx/savedstate/SavedStateRegistryOwner;

    .line 526
    .line 527
    invoke-interface {p0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    new-instance v1, Landroidx/savedstate/Recreator;

    .line 532
    .line 533
    invoke-direct {v1, p0}, Landroidx/savedstate/Recreator;-><init>(Landroidx/savedstate/SavedStateRegistryOwner;)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->a(Landroidx/lifecycle/LifecycleObserver;)V

    .line 537
    .line 538
    .line 539
    return-object v2

    .line 540
    :pswitch_15
    check-cast p0, Landroidx/lifecycle/ViewModelStoreOwner;

    .line 541
    .line 542
    invoke-static {p0}, Landroidx/lifecycle/SavedStateHandleSupport;->c(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/SavedStateHandlesVM;

    .line 543
    .line 544
    .line 545
    move-result-object p0

    .line 546
    return-object p0

    .line 547
    :pswitch_16
    check-cast p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/SavedAccountFragment;

    .line 548
    .line 549
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 550
    .line 551
    .line 552
    move-result-object p0

    .line 553
    if-eqz p0, :cond_b

    .line 554
    .line 555
    const-string v0, "arg_extra_data"

    .line 556
    .line 557
    const-class v1, Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;

    .line 558
    .line 559
    invoke-static {p0, v0, v1}, Landroidx/core/os/BundleCompat;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object p0

    .line 563
    check-cast p0, Landroid/os/Parcelable;

    .line 564
    .line 565
    move-object v3, p0

    .line 566
    check-cast v3, Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;

    .line 567
    .line 568
    :cond_b
    return-object v3

    .line 569
    :pswitch_17
    check-cast p0, Landroidx/compose/runtime/saveable/SaveableStateRegistryWrapper;

    .line 570
    .line 571
    iget-object p0, p0, Landroidx/compose/runtime/saveable/SaveableStateRegistryWrapper;->c:Landroidx/savedstate/SavedStateRegistryController;

    .line 572
    .line 573
    if-eqz p0, :cond_d

    .line 574
    .line 575
    new-array v0, v1, [Lkotlin/Pair;

    .line 576
    .line 577
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    check-cast v0, [Lkotlin/Pair;

    .line 582
    .line 583
    invoke-static {v0}, Landroidx/core/os/BundleKt;->a([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    invoke-virtual {p0, v0}, Landroidx/savedstate/SavedStateRegistryController;->c(Landroid/os/Bundle;)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v0}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 591
    .line 592
    .line 593
    move-result p0

    .line 594
    if-eqz p0, :cond_c

    .line 595
    .line 596
    goto :goto_8

    .line 597
    :cond_c
    move-object v3, v0

    .line 598
    :cond_d
    :goto_8
    return-object v3

    .line 599
    :pswitch_18
    check-cast p0, Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/ui/SaveUpdateMyPaymentBottomsheetViewModel;

    .line 600
    .line 601
    new-instance v0, Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/data/SaveUpdateBottomsheetRepository;

    .line 602
    .line 603
    iget-object p0, p0, Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/ui/SaveUpdateMyPaymentBottomsheetViewModel;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 604
    .line 605
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/data/SaveUpdateBottomsheetRepository;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 606
    .line 607
    .line 608
    return-object v0

    .line 609
    :pswitch_19
    check-cast p0, Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/ui/SaveUpdateMyPaymentBottomsheetUtil;

    .line 610
    .line 611
    new-instance v0, Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/ui/SaveUpdateMyPaymentBottomsheetViewModel;

    .line 612
    .line 613
    iget-object p0, p0, Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/ui/SaveUpdateMyPaymentBottomsheetUtil;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 614
    .line 615
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/ui/SaveUpdateMyPaymentBottomsheetViewModel;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 616
    .line 617
    .line 618
    return-object v0

    .line 619
    :pswitch_1a
    check-cast p0, Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/data/SaveUpdateBottomsheetRepository;

    .line 620
    .line 621
    new-instance v0, Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/data/SaveUpdateBottomsheetNetworkCall;

    .line 622
    .line 623
    iget-object p0, p0, Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/data/SaveUpdateBottomsheetRepository;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 624
    .line 625
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/data/SaveUpdateBottomsheetNetworkCall;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 626
    .line 627
    .line 628
    return-object v0

    .line 629
    :pswitch_1b
    check-cast p0, Lcom/f1soft/esewa/mf/savepayment/savepaymentservices/data/SavePaymentServicesRepository;

    .line 630
    .line 631
    new-instance v0, Lcom/f1soft/esewa/mf/savepayment/savepaymentservices/data/SavePaymentServicesNetworkCall;

    .line 632
    .line 633
    iget-object p0, p0, Lcom/f1soft/esewa/mf/savepayment/savepaymentservices/data/SavePaymentServicesRepository;->a:Lcom/f1soft/esewa/mf/savepayment/savepaymentservices/ui/SavePaymentServicesActivity;

    .line 634
    .line 635
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/mf/savepayment/savepaymentservices/data/SavePaymentServicesNetworkCall;-><init>(Lcom/f1soft/esewa/mf/savepayment/savepaymentservices/ui/SavePaymentServicesActivity;)V

    .line 636
    .line 637
    .line 638
    return-object v0

    .line 639
    :pswitch_1c
    check-cast p0, Lcom/f1soft/esewa/mf/savepayment/common/data/SavePaymentRepository;

    .line 640
    .line 641
    new-instance v0, Lcom/f1soft/esewa/mf/savepayment/common/data/SavePaymentNetworkCall;

    .line 642
    .line 643
    iget-object p0, p0, Lcom/f1soft/esewa/mf/savepayment/common/data/SavePaymentRepository;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 644
    .line 645
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/mf/savepayment/common/data/SavePaymentNetworkCall;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 646
    .line 647
    .line 648
    return-object v0

    .line 649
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
.end method
