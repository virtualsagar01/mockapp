.class public final synthetic Lyf1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lyf1;->a:I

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
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget p0, p0, Lyf1;->a:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/sayp/SavingSAYPFormActivity;->Q:I

    .line 9
    .line 10
    new-instance p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/adapter/SavingMethodsAdapter;

    .line 11
    .line 12
    new-instance v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/adapter/SavingMethodsAdapter$SavingMethodDifferCallBack;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v0}, Lcom/esewa/uikit/common/base/BaseDiffUtilRecyclerViewAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_0
    sget p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity;->R:I

    .line 22
    .line 23
    new-instance p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/adapter/SavingPlansAdapter;

    .line 24
    .line 25
    invoke-direct {p0, v1, v0, v1}, Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter;-><init>(Landroidx/recyclerview/widget/RecyclerView;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_1
    sget p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingMultiBankActivity;->R:I

    .line 30
    .line 31
    new-instance p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/adapter/SavingBankListAdapter;

    .line 32
    .line 33
    new-instance v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/adapter/SavingBankListAdapter$SavingBankListDifferCallBack;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, v0}, Lcom/esewa/uikit/common/base/BaseDiffUtilRecyclerViewAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    .line 39
    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_2
    sget p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormActivity;->S:I

    .line 43
    .line 44
    new-instance p0, Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;

    .line 45
    .line 46
    invoke-direct {p0}, Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;-><init>()V

    .line 47
    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_3
    sget p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormActivity;->S:I

    .line 51
    .line 52
    new-instance p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/adapter/SavingRangeAdapter;

    .line 53
    .line 54
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/adapter/SavingRangeAdapter;-><init>()V

    .line 55
    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_4
    sget-object p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDashboardActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDashboardActivity$Companion;

    .line 59
    .line 60
    new-instance p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/adapter/RegisteredProductsAdapter;

    .line 61
    .line 62
    new-instance v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/adapter/RegisteredProductsAdapter$RegisteredProductsDifferCallBack;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, v0}, Lcom/esewa/uikit/common/base/BaseDiffUtilRecyclerViewAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    .line 68
    .line 69
    .line 70
    return-object p0

    .line 71
    :pswitch_5
    sget p0, Lcom/f1soft/esewa/refactor/mf/savings/base/SavingBaseActivity;->K:I

    .line 72
    .line 73
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 74
    .line 75
    return-object p0

    .line 76
    :pswitch_6
    new-instance p0, Lcom/f1soft/esewa/mf/accountlink/adapter/SavedBankAdapter;

    .line 77
    .line 78
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 79
    .line 80
    .line 81
    return-object p0

    .line 82
    :pswitch_7
    sget-object p0, Lcom/f1soft/esewa/refactor/commons/mpinpopup/ui/MpinPopUpDialogFragment;->Companion:Lcom/f1soft/esewa/refactor/commons/mpinpopup/ui/MpinPopUpDialogFragment$Companion;

    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    new-instance p0, Lcom/f1soft/esewa/refactor/commons/mpinpopup/ui/MpinPopUpDialogFragment;

    .line 88
    .line 89
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/commons/mpinpopup/ui/MpinPopUpDialogFragment;-><init>()V

    .line 90
    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_8
    sget-object p0, Landroidx/compose/runtime/saveable/SaveableStateRegistryKt;->a:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 94
    .line 95
    return-object v1

    .line 96
    :pswitch_9
    new-instance p0, Lcom/f1soft/esewa/paymentforms/insurance/sanimalifeinsurance/util/Utils;

    .line 97
    .line 98
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 99
    .line 100
    .line 101
    return-object p0

    .line 102
    :pswitch_a
    new-instance p0, Lcom/f1soft/esewa/mf/sahakariwithdraw/data/Repo;

    .line 103
    .line 104
    invoke-direct {p0}, Lcom/f1soft/esewa/mf/sahakariwithdraw/data/Repo;-><init>()V

    .line 105
    .line 106
    .line 107
    return-object p0

    .line 108
    :pswitch_b
    invoke-static {}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/lifecycle/SafeAndroidScreenLifecycleOwner;->h()Lkotlin/Unit;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_c
    invoke-static {}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/lifecycle/SafeAndroidScreenLifecycleOwner;->e()Landroid/os/Bundle;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0

    .line 118
    :pswitch_d
    sget-object p0, Lio/github/alexzhirkevich/compottie/statemachine/SMTransition$Tweened;->Companion:Lio/github/alexzhirkevich/compottie/statemachine/SMTransition$Tweened$Companion;

    .line 119
    .line 120
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 121
    .line 122
    sget-object v0, Lio/github/alexzhirkevich/compottie/statemachine/SMGuard;->Companion:Lio/github/alexzhirkevich/compottie/statemachine/SMGuard$Companion;

    .line 123
    .line 124
    invoke-virtual {v0}, Lio/github/alexzhirkevich/compottie/statemachine/SMGuard$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 129
    .line 130
    .line 131
    return-object p0

    .line 132
    :pswitch_e
    sget-object p0, Lio/github/alexzhirkevich/compottie/statemachine/SMTransition$Tweened;->Companion:Lio/github/alexzhirkevich/compottie/statemachine/SMTransition$Tweened$Companion;

    .line 133
    .line 134
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 135
    .line 136
    sget-object v0, Lkotlinx/serialization/internal/FloatSerializer;->INSTANCE:Lkotlinx/serialization/internal/FloatSerializer;

    .line 137
    .line 138
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 139
    .line 140
    .line 141
    return-object p0

    .line 142
    :pswitch_f
    sget-object p0, Lio/github/alexzhirkevich/compottie/statemachine/SMTransition$Default;->Companion:Lio/github/alexzhirkevich/compottie/statemachine/SMTransition$Default$Companion;

    .line 143
    .line 144
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 145
    .line 146
    sget-object v0, Lio/github/alexzhirkevich/compottie/statemachine/SMGuard;->Companion:Lio/github/alexzhirkevich/compottie/statemachine/SMGuard$Companion;

    .line 147
    .line 148
    invoke-virtual {v0}, Lio/github/alexzhirkevich/compottie/statemachine/SMGuard$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 153
    .line 154
    .line 155
    return-object p0

    .line 156
    :pswitch_10
    sget-object p0, Lio/github/alexzhirkevich/compottie/statemachine/SMState$PlaybackState;->Companion:Lio/github/alexzhirkevich/compottie/statemachine/SMState$PlaybackState$Companion;

    .line 157
    .line 158
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 159
    .line 160
    sget-object v0, Lio/github/alexzhirkevich/compottie/statemachine/SMAction;->Companion:Lio/github/alexzhirkevich/compottie/statemachine/SMAction$Companion;

    .line 161
    .line 162
    invoke-virtual {v0}, Lio/github/alexzhirkevich/compottie/statemachine/SMAction$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 167
    .line 168
    .line 169
    return-object p0

    .line 170
    :pswitch_11
    sget-object p0, Lio/github/alexzhirkevich/compottie/statemachine/SMState$PlaybackState;->Companion:Lio/github/alexzhirkevich/compottie/statemachine/SMState$PlaybackState$Companion;

    .line 171
    .line 172
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 173
    .line 174
    sget-object v0, Lio/github/alexzhirkevich/compottie/statemachine/SMAction;->Companion:Lio/github/alexzhirkevich/compottie/statemachine/SMAction$Companion;

    .line 175
    .line 176
    invoke-virtual {v0}, Lio/github/alexzhirkevich/compottie/statemachine/SMAction$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 181
    .line 182
    .line 183
    return-object p0

    .line 184
    :pswitch_12
    sget-object p0, Lio/github/alexzhirkevich/compottie/statemachine/SMState$PlaybackState;->Companion:Lio/github/alexzhirkevich/compottie/statemachine/SMState$PlaybackState$Companion;

    .line 185
    .line 186
    invoke-static {}, Lio/github/alexzhirkevich/compottie/statemachine/SMPlaybackMode;->values()[Lio/github/alexzhirkevich/compottie/statemachine/SMPlaybackMode;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    new-instance v0, Lkotlinx/serialization/internal/EnumSerializer;

    .line 194
    .line 195
    const-string v1, "io.github.alexzhirkevich.compottie.statemachine.SMPlaybackMode"

    .line 196
    .line 197
    invoke-direct {v0, v1, p0}, Lkotlinx/serialization/internal/EnumSerializer;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 198
    .line 199
    .line 200
    return-object v0

    .line 201
    :pswitch_13
    sget-object p0, Lio/github/alexzhirkevich/compottie/statemachine/SMState$PlaybackState;->Companion:Lio/github/alexzhirkevich/compottie/statemachine/SMState$PlaybackState$Companion;

    .line 202
    .line 203
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 204
    .line 205
    sget-object v0, Lio/github/alexzhirkevich/compottie/statemachine/SMTransition;->Companion:Lio/github/alexzhirkevich/compottie/statemachine/SMTransition$Companion;

    .line 206
    .line 207
    invoke-virtual {v0}, Lio/github/alexzhirkevich/compottie/statemachine/SMTransition$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 212
    .line 213
    .line 214
    return-object p0

    .line 215
    :pswitch_14
    sget-object p0, Lio/github/alexzhirkevich/compottie/statemachine/SMState$GlobalState;->Companion:Lio/github/alexzhirkevich/compottie/statemachine/SMState$GlobalState$Companion;

    .line 216
    .line 217
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 218
    .line 219
    sget-object v0, Lio/github/alexzhirkevich/compottie/statemachine/SMAction;->Companion:Lio/github/alexzhirkevich/compottie/statemachine/SMAction$Companion;

    .line 220
    .line 221
    invoke-virtual {v0}, Lio/github/alexzhirkevich/compottie/statemachine/SMAction$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 226
    .line 227
    .line 228
    return-object p0

    .line 229
    :pswitch_15
    sget-object p0, Lio/github/alexzhirkevich/compottie/statemachine/SMState$GlobalState;->Companion:Lio/github/alexzhirkevich/compottie/statemachine/SMState$GlobalState$Companion;

    .line 230
    .line 231
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 232
    .line 233
    sget-object v0, Lio/github/alexzhirkevich/compottie/statemachine/SMAction;->Companion:Lio/github/alexzhirkevich/compottie/statemachine/SMAction$Companion;

    .line 234
    .line 235
    invoke-virtual {v0}, Lio/github/alexzhirkevich/compottie/statemachine/SMAction$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 240
    .line 241
    .line 242
    return-object p0

    .line 243
    :pswitch_16
    sget-object p0, Lio/github/alexzhirkevich/compottie/statemachine/SMState$GlobalState;->Companion:Lio/github/alexzhirkevich/compottie/statemachine/SMState$GlobalState$Companion;

    .line 244
    .line 245
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 246
    .line 247
    sget-object v0, Lio/github/alexzhirkevich/compottie/statemachine/SMTransition;->Companion:Lio/github/alexzhirkevich/compottie/statemachine/SMTransition$Companion;

    .line 248
    .line 249
    invoke-virtual {v0}, Lio/github/alexzhirkevich/compottie/statemachine/SMTransition$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 254
    .line 255
    .line 256
    return-object p0

    .line 257
    :pswitch_17
    new-array p0, v0, [Ljava/lang/Object;

    .line 258
    .line 259
    const-string v0, "Sg7lGkWYgCRmqVVEOFjkvu736L1OnA"

    .line 260
    .line 261
    const/4 v1, 0x0

    .line 262
    aput-object v0, p0, v1

    .line 263
    .line 264
    invoke-static {p0}, Lorg/koin/core/parameter/ParametersHolderKt;->parametersOf([Ljava/lang/Object;)Lorg/koin/core/parameter/ParametersHolder;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    return-object p0

    .line 269
    :pswitch_18
    sget-object p0, Lio/github/alexzhirkevich/compottie/statemachine/SMInteraction$PointerUp;->Companion:Lio/github/alexzhirkevich/compottie/statemachine/SMInteraction$PointerUp$Companion;

    .line 270
    .line 271
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 272
    .line 273
    sget-object v0, Lio/github/alexzhirkevich/compottie/statemachine/SMAction;->Companion:Lio/github/alexzhirkevich/compottie/statemachine/SMAction$Companion;

    .line 274
    .line 275
    invoke-virtual {v0}, Lio/github/alexzhirkevich/compottie/statemachine/SMAction$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 280
    .line 281
    .line 282
    return-object p0

    .line 283
    :pswitch_19
    sget-object p0, Lio/github/alexzhirkevich/compottie/statemachine/SMInteraction$PointerMove;->Companion:Lio/github/alexzhirkevich/compottie/statemachine/SMInteraction$PointerMove$Companion;

    .line 284
    .line 285
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 286
    .line 287
    sget-object v0, Lio/github/alexzhirkevich/compottie/statemachine/SMAction;->Companion:Lio/github/alexzhirkevich/compottie/statemachine/SMAction$Companion;

    .line 288
    .line 289
    invoke-virtual {v0}, Lio/github/alexzhirkevich/compottie/statemachine/SMAction$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 294
    .line 295
    .line 296
    return-object p0

    .line 297
    :pswitch_1a
    sget-object p0, Lio/github/alexzhirkevich/compottie/statemachine/SMInteraction$PointerExit;->Companion:Lio/github/alexzhirkevich/compottie/statemachine/SMInteraction$PointerExit$Companion;

    .line 298
    .line 299
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 300
    .line 301
    sget-object v0, Lio/github/alexzhirkevich/compottie/statemachine/SMAction;->Companion:Lio/github/alexzhirkevich/compottie/statemachine/SMAction$Companion;

    .line 302
    .line 303
    invoke-virtual {v0}, Lio/github/alexzhirkevich/compottie/statemachine/SMAction$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 308
    .line 309
    .line 310
    return-object p0

    .line 311
    :pswitch_1b
    sget-object p0, Lio/github/alexzhirkevich/compottie/statemachine/SMInteraction$PointerEnter;->Companion:Lio/github/alexzhirkevich/compottie/statemachine/SMInteraction$PointerEnter$Companion;

    .line 312
    .line 313
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 314
    .line 315
    sget-object v0, Lio/github/alexzhirkevich/compottie/statemachine/SMAction;->Companion:Lio/github/alexzhirkevich/compottie/statemachine/SMAction$Companion;

    .line 316
    .line 317
    invoke-virtual {v0}, Lio/github/alexzhirkevich/compottie/statemachine/SMAction$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 322
    .line 323
    .line 324
    return-object p0

    .line 325
    :pswitch_1c
    sget-object p0, Lio/github/alexzhirkevich/compottie/statemachine/SMInteraction$PointerDown;->Companion:Lio/github/alexzhirkevich/compottie/statemachine/SMInteraction$PointerDown$Companion;

    .line 326
    .line 327
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 328
    .line 329
    sget-object v0, Lio/github/alexzhirkevich/compottie/statemachine/SMAction;->Companion:Lio/github/alexzhirkevich/compottie/statemachine/SMAction$Companion;

    .line 330
    .line 331
    invoke-virtual {v0}, Lio/github/alexzhirkevich/compottie/statemachine/SMAction$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 336
    .line 337
    .line 338
    return-object p0

    .line 339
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
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
.end method
