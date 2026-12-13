.class public final synthetic Lg;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lg;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lg;->b:Ljava/lang/Object;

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
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Lg;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object p0, p0, Lg;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;

    .line 12
    .line 13
    new-instance v0, Ljava/lang/Exception;

    .line 14
    .line 15
    const-string v1, "Failed to snapshot: OpenGLRenderer not ready."

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;->d(Ljava/lang/Throwable;)Z

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    check-cast p0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 25
    .line 26
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void

    .line 36
    :pswitch_1
    check-cast p0, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->g()Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Lzz;

    .line 43
    .line 44
    const/16 v2, 0xa

    .line 45
    .line 46
    invoke-direct {v1, v2}, Lzz;-><init>(I)V

    .line 47
    .line 48
    .line 49
    const/16 v2, 0x404

    .line 50
    .line 51
    invoke-virtual {p0, v0, v2, v1}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->n(Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;ILandroidx/media3/common/util/ListenerSet$Event;)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->f:Landroidx/media3/common/util/ListenerSet;

    .line 55
    .line 56
    invoke-virtual {p0}, Landroidx/media3/common/util/ListenerSet;->d()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_2
    check-cast p0, Ldev/fluttercommunity/plus/connectivity/ConnectivityBroadcastReceiver;

    .line 61
    .line 62
    iget-object v0, p0, Ldev/fluttercommunity/plus/connectivity/ConnectivityBroadcastReceiver;->c:Lio/flutter/plugin/common/EventChannel$EventSink;

    .line 63
    .line 64
    iget-object p0, p0, Ldev/fluttercommunity/plus/connectivity/ConnectivityBroadcastReceiver;->b:Ldev/fluttercommunity/plus/connectivity/Connectivity;

    .line 65
    .line 66
    iget-object p0, p0, Ldev/fluttercommunity/plus/connectivity/Connectivity;->a:Landroid/net/ConnectivityManager;

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {p0, v1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-static {p0}, Ldev/fluttercommunity/plus/connectivity/Connectivity;->a(Landroid/net/NetworkCapabilities;)Ljava/util/ArrayList;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-interface {v0, p0}, Lio/flutter/plugin/common/EventChannel$EventSink;->success(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :pswitch_3
    check-cast p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;

    .line 85
    .line 86
    sget-object v0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->Companion:Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity$Companion;

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->U1()Lcom/f1soft/esewa/databinding/ActivityConfirmationBinding;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityConfirmationBinding;->k:Landroidx/core/widget/NestedScrollView;

    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->U1()Lcom/f1soft/esewa/databinding/ActivityConfirmationBinding;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityConfirmationBinding;->b:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 99
    .line 100
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->a:Landroid/widget/LinearLayout;

    .line 101
    .line 102
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    invoke-virtual {v0, v3, p0}, Landroidx/core/widget/NestedScrollView;->q(II)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :pswitch_4
    check-cast p0, Landroidx/activity/ComponentDialog;

    .line 111
    .line 112
    invoke-static {p0}, Landroidx/activity/ComponentDialog;->a(Landroidx/activity/ComponentDialog;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :pswitch_5
    check-cast p0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/ComplainBottomsheetFragment;

    .line 117
    .line 118
    iget-object p0, p0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/ComplainBottomsheetFragment;->a:Lcom/f1soft/esewa/databinding/BottomsheetSecuredTransferComplainFormBinding;

    .line 119
    .line 120
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/BottomsheetSecuredTransferComplainFormBinding;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 124
    .line 125
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    if-eqz p0, :cond_1

    .line 130
    .line 131
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 132
    .line 133
    if-eqz p0, :cond_1

    .line 134
    .line 135
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 136
    .line 137
    .line 138
    :cond_1
    return-void

    .line 139
    :pswitch_6
    check-cast p0, Lcom/facebook/appevents/codeless/CodelessMatcher;

    .line 140
    .line 141
    sget-object v0, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a:Ljava/util/Set;

    .line 142
    .line 143
    const-class v1, Lcom/facebook/appevents/codeless/CodelessMatcher;

    .line 144
    .line 145
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_2

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_2
    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/appevents/codeless/CodelessMatcher;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :catchall_0
    move-exception p0

    .line 157
    invoke-static {v1, p0}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 158
    .line 159
    .line 160
    :goto_0
    return-void

    .line 161
    :pswitch_7
    check-cast p0, Lcom/google/android/material/carousel/CarouselLayoutManager;

    .line 162
    .line 163
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->requestLayout()V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :pswitch_8
    check-cast p0, Ljava/lang/Runnable;

    .line 168
    .line 169
    const/4 v0, -0x3

    .line 170
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 171
    .line 172
    .line 173
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :pswitch_9
    check-cast p0, Landroidx/camera/camera2/pipe/compat/Camera2DeviceCache;

    .line 178
    .line 179
    iget-object p0, p0, Landroidx/camera/camera2/pipe/compat/Camera2DeviceCache;->e:Lkotlinx/coroutines/internal/ContextScope;

    .line 180
    .line 181
    invoke-static {p0, v2}, Lkotlinx/coroutines/CoroutineScopeKt;->c(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :pswitch_a
    check-cast p0, Lcom/esewa/uikit/calendar/view/CalendarView;

    .line 186
    .line 187
    invoke-static {p0}, Lcom/esewa/uikit/calendar/view/CalendarView;->s(Lcom/esewa/uikit/calendar/view/CalendarView;)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :pswitch_b
    check-cast p0, Lcom/esewa/uikit/walkthrough/core/BubbleShowCase;

    .line 192
    .line 193
    invoke-static {p0}, Lcom/esewa/uikit/walkthrough/core/BubbleShowCase;->e(Lcom/esewa/uikit/walkthrough/core/BubbleShowCase;)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :pswitch_c
    check-cast p0, Lcom/f1soft/esewa/paymentforms/insurance/beemasamiti/ui/BeemaSamitiInquiryActivity;

    .line 198
    .line 199
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/insurance/beemasamiti/ui/BeemaSamitiInquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityBeemaSamitiInquiryBinding;

    .line 200
    .line 201
    if-eqz p0, :cond_4

    .line 202
    .line 203
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityBeemaSamitiInquiryBinding;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 204
    .line 205
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    if-eqz p0, :cond_3

    .line 210
    .line 211
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 212
    .line 213
    if-eqz p0, :cond_3

    .line 214
    .line 215
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 216
    .line 217
    .line 218
    :cond_3
    return-void

    .line 219
    :cond_4
    const-string p0, "vsBinding"

    .line 220
    .line 221
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    throw v2

    .line 225
    :pswitch_d
    check-cast p0, Lcom/f1soft/esewa/refactor/base/BaseDialogFragment;

    .line 226
    .line 227
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/base/BaseDialogFragment;->b:Landroid/content/Context;

    .line 228
    .line 229
    if-eqz v0, :cond_7

    .line 230
    .line 231
    invoke-static {v0}, Lcom/esewa/core/utility/extensions/ContextExtsKt;->a(Landroid/content/Context;)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_6

    .line 236
    .line 237
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-nez v0, :cond_6

    .line 242
    .line 243
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 244
    .line 245
    .line 246
    move-result-wide v0

    .line 247
    sget-object v2, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 248
    .line 249
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    iget-wide v5, p0, Lcom/f1soft/esewa/refactor/base/BaseDialogFragment;->c:J

    .line 254
    .line 255
    sub-long/2addr v0, v5

    .line 256
    new-instance v5, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    const-string v4, " dismiss triggered after "

    .line 265
    .line 266
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    const-string v0, " ms"

    .line 273
    .line 274
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    new-array v1, v3, [Ljava/lang/Object;

    .line 282
    .line 283
    invoke-virtual {v2, v0, v1}, Ltimber/log/Timber$Forest;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/base/BaseDialogFragment;->f:Ldi0;

    .line 287
    .line 288
    if-eqz v0, :cond_5

    .line 289
    .line 290
    invoke-virtual {v0}, Ldi0;->invoke()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    :cond_5
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    .line 294
    .line 295
    .line 296
    :cond_6
    return-void

    .line 297
    :cond_7
    const-string p0, "mContext"

    .line 298
    .line 299
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    throw v2

    .line 303
    :pswitch_e
    check-cast p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;

    .line 304
    .line 305
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;

    .line 306
    .line 307
    if-eqz p0, :cond_8

    .line 308
    .line 309
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;->b:Lcom/f1soft/esewa/databinding/LayoutAirlinesActivityFilterBinding;

    .line 310
    .line 311
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutAirlinesActivityFilterBinding;->b:Lcom/esewa/uikit/radiobutton/CustomRadioButton;

    .line 312
    .line 313
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 314
    .line 315
    .line 316
    return-void

    .line 317
    :cond_8
    const-string p0, "binding"

    .line 318
    .line 319
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    throw v2

    .line 323
    :pswitch_f
    check-cast p0, Landroidx/media3/common/util/ListenerSet;

    .line 324
    .line 325
    new-instance v0, Landroidx/media3/exoplayer/audio/a;

    .line 326
    .line 327
    invoke-direct {v0, v1}, Landroidx/media3/exoplayer/audio/a;-><init>(I)V

    .line 328
    .line 329
    .line 330
    const/4 v1, -0x1

    .line 331
    invoke-virtual {p0, v1, v0}, Landroidx/media3/common/util/ListenerSet;->f(ILandroidx/media3/common/util/ListenerSet$Event;)V

    .line 332
    .line 333
    .line 334
    return-void

    .line 335
    :pswitch_10
    check-cast p0, Landroidx/camera/camera2/pipe/compat/AudioRestrictionControllerImpl;

    .line 336
    .line 337
    iget-object p0, p0, Landroidx/camera/camera2/pipe/compat/AudioRestrictionControllerImpl;->a:Lkotlinx/coroutines/internal/ContextScope;

    .line 338
    .line 339
    invoke-static {p0, v2}, Lkotlinx/coroutines/CoroutineScopeKt;->c(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;)V

    .line 340
    .line 341
    .line 342
    return-void

    .line 343
    :pswitch_11
    check-cast p0, Landroidx/media3/common/audio/AudioBecomingNoisyManager;

    .line 344
    .line 345
    iget-object v0, p0, Landroidx/media3/common/audio/AudioBecomingNoisyManager;->a:Landroid/content/Context;

    .line 346
    .line 347
    iget-object p0, p0, Landroidx/media3/common/audio/AudioBecomingNoisyManager;->b:Landroidx/media3/common/audio/AudioBecomingNoisyManager$AudioBecomingNoisyReceiver;

    .line 348
    .line 349
    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 350
    .line 351
    .line 352
    return-void

    .line 353
    :pswitch_12
    check-cast p0, Lcom/f1soft/esewa/refactor/paymentforms/atm/view/AtmWithdrawActivity;

    .line 354
    .line 355
    sget-object v0, Lcom/f1soft/esewa/refactor/paymentforms/atm/view/AtmWithdrawActivity;->Companion:Lcom/f1soft/esewa/refactor/paymentforms/atm/view/AtmWithdrawActivity$Companion;

    .line 356
    .line 357
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityAtmInitializeBinding;

    .line 362
    .line 363
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityAtmInitializeBinding;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 364
    .line 365
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 366
    .line 367
    .line 368
    move-result-object p0

    .line 369
    if-eqz p0, :cond_9

    .line 370
    .line 371
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 372
    .line 373
    if-eqz p0, :cond_9

    .line 374
    .line 375
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 376
    .line 377
    .line 378
    :cond_9
    return-void

    .line 379
    :pswitch_13
    check-cast p0, Lcom/facebook/appevents/FlushReason;

    .line 380
    .line 381
    sget-object v0, Lcom/facebook/appevents/AppEventQueue;->a:Lcom/facebook/appevents/AppEventCollection;

    .line 382
    .line 383
    sget-object v0, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a:Ljava/util/Set;

    .line 384
    .line 385
    const-class v1, Lcom/facebook/appevents/AppEventQueue;

    .line 386
    .line 387
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    if-eqz v0, :cond_a

    .line 392
    .line 393
    goto :goto_1

    .line 394
    :cond_a
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    invoke-static {p0}, Lcom/facebook/appevents/AppEventQueue;->d(Lcom/facebook/appevents/FlushReason;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 398
    .line 399
    .line 400
    goto :goto_1

    .line 401
    :catchall_1
    move-exception p0

    .line 402
    invoke-static {v1, p0}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 403
    .line 404
    .line 405
    :goto_1
    return-void

    .line 406
    :pswitch_14
    check-cast p0, Lio/flutter/plugins/webviewflutter/AndroidWebkitLibraryPigeonInstanceManager;

    .line 407
    .line 408
    invoke-static {p0}, Lio/flutter/plugins/webviewflutter/AndroidWebkitLibraryPigeonInstanceManager;->a(Lio/flutter/plugins/webviewflutter/AndroidWebkitLibraryPigeonInstanceManager;)V

    .line 409
    .line 410
    .line 411
    return-void

    .line 412
    :pswitch_15
    check-cast p0, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;

    .line 413
    .line 414
    iget-object p0, p0, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;->h:Landroid/view/ActionMode;

    .line 415
    .line 416
    if-eqz p0, :cond_b

    .line 417
    .line 418
    invoke-virtual {p0}, Landroid/view/ActionMode;->finish()V

    .line 419
    .line 420
    .line 421
    :cond_b
    return-void

    .line 422
    :pswitch_16
    check-cast p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

    .line 423
    .line 424
    sget-object v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->Companion:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$Companion;

    .line 425
    .line 426
    const-string v0, "measureAndLayout"

    .line 427
    .line 428
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    :try_start_2
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 432
    .line 433
    sget v2, Lk11;->a:I

    .line 434
    .line 435
    invoke-virtual {v0, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->v(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 436
    .line 437
    .line 438
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 439
    .line 440
    .line 441
    const-string v0, "checkForSemanticsChanges"

    .line 442
    .line 443
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    :try_start_3
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->e()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 447
    .line 448
    .line 449
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 450
    .line 451
    .line 452
    iput-boolean v3, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->N:Z

    .line 453
    .line 454
    return-void

    .line 455
    :catchall_2
    move-exception p0

    .line 456
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 457
    .line 458
    .line 459
    throw p0

    .line 460
    :catchall_3
    move-exception p0

    .line 461
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 462
    .line 463
    .line 464
    throw p0

    .line 465
    :pswitch_17
    check-cast p0, Lcom/f1soft/esewa/activity/referral/fragment/AllReferralsFragment;

    .line 466
    .line 467
    iget-object v0, p0, Lcom/f1soft/esewa/activity/referral/fragment/AllReferralsFragment;->f:Lcom/f1soft/esewa/activity/referral/adapter/ReferralAdapter;

    .line 468
    .line 469
    if-eqz v0, :cond_c

    .line 470
    .line 471
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/referral/fragment/AllReferralsFragment;->C()Ljava/util/ArrayList;

    .line 472
    .line 473
    .line 474
    move-result-object p0

    .line 475
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 476
    .line 477
    .line 478
    move-result p0

    .line 479
    sub-int/2addr p0, v1

    .line 480
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    .line 481
    .line 482
    .line 483
    :cond_c
    return-void

    .line 484
    :pswitch_18
    check-cast p0, Lso/plotline/insights/ActivityCallback$a;

    .line 485
    .line 486
    :try_start_4
    invoke-virtual {p0, v1}, Landroidx/activity/OnBackPressedCallback;->setEnabled(Z)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 487
    .line 488
    .line 489
    goto :goto_2

    .line 490
    :catch_0
    move-exception p0

    .line 491
    invoke-static {p0}, Lso/plotline/insights/Helpers/DebugHelper;->b(Ljava/lang/Exception;)V

    .line 492
    .line 493
    .line 494
    :goto_2
    return-void

    .line 495
    :pswitch_19
    check-cast p0, Lso/plotline/insights/ActivityCallback;

    .line 496
    .line 497
    :try_start_5
    iput-boolean v1, p0, Lso/plotline/insights/ActivityCallback;->g:Z

    .line 498
    .line 499
    invoke-virtual {p0}, Lso/plotline/insights/ActivityCallback;->d()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 500
    .line 501
    .line 502
    :catch_1
    return-void

    .line 503
    :pswitch_1a
    check-cast p0, Lcom/f1soft/esewa/loadfund/adapter/AccountLinkLoadFundAdapter$LinkedBankAccountViewHolder;

    .line 504
    .line 505
    iget-object p0, p0, Lcom/f1soft/esewa/loadfund/adapter/AccountLinkLoadFundAdapter$LinkedBankAccountViewHolder;->a:Lcom/f1soft/esewa/databinding/RowLinkedAccountCardBinding;

    .line 506
    .line 507
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/RowLinkedAccountCardBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 508
    .line 509
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    .line 510
    .line 511
    .line 512
    return-void

    .line 513
    :pswitch_1b
    check-cast p0, Lcom/facebook/AccessTokenManager;

    .line 514
    .line 515
    invoke-virtual {p0}, Lcom/facebook/AccessTokenManager;->a()V

    .line 516
    .line 517
    .line 518
    return-void

    .line 519
    :pswitch_1c
    check-cast p0, Landroidx/compose/ui/platform/AbstractComposeView;

    .line 520
    .line 521
    sget v0, Landroidx/compose/ui/platform/AbstractComposeView;->r:I

    .line 522
    .line 523
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AbstractComposeView;->b()V

    .line 524
    .line 525
    .line 526
    return-void

    .line 527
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
.end method
