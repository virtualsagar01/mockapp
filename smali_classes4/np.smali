.class public final synthetic Lnp;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lnp;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lnp;->b:Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetFragment;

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


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lnp;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 5
    .line 6
    iget-object p0, p0, Lnp;->b:Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetFragment;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetFragment;->R()Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeDetailBottomSheetViewModel;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeDetailBottomSheetViewModel;->g()Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetFragment;->R()Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeDetailBottomSheetViewModel;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget-object v3, v3, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeDetailBottomSheetViewModel;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 24
    .line 25
    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lcom/esewa/network/resource/Resource;

    .line 30
    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/ReadEventDetailResponse;

    .line 38
    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/ReadEventDetailResponse;->getEventDetail()Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/EventDetail;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    :cond_0
    const-wide/16 v3, 0x0

    .line 46
    .line 47
    invoke-virtual {p0, v0, v1, v3, v4}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetFragment;->Q(Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/EventDetail;J)Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/request/UpdateEventRequest;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetFragment;->R()Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeDetailBottomSheetViewModel;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0, v0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeDetailBottomSheetViewModel;->i(Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/request/UpdateEventRequest;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-object v2

    .line 61
    :pswitch_0
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetFragment;->R()Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeDetailBottomSheetViewModel;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeDetailBottomSheetViewModel;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 66
    .line 67
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lcom/esewa/network/resource/Resource;

    .line 72
    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/ReadEventDetailResponse;

    .line 80
    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/ReadEventDetailResponse;->getEventDetail()Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/EventDetail;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/EventDetail;->getEventNotificationResponse()Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/EventDetail$EventNotificationResponse;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    if-eqz v3, :cond_2

    .line 94
    .line 95
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/EventDetail$EventNotificationResponse;->getReminderTime()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    :cond_2
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetFragment;->R()Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeDetailBottomSheetViewModel;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeDetailBottomSheetViewModel;->g()Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;->getEventStartDate()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-static {v1, v3}, Lcom/esewa/core/utility/extensions/DateExtsKt;->a(Ljava/lang/String;Ljava/lang/String;)J

    .line 112
    .line 113
    .line 114
    move-result-wide v3

    .line 115
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {p0, v1, v0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetFragment;->Y(Ljava/lang/Long;Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/EventDetail;)V

    .line 120
    .line 121
    .line 122
    :cond_3
    return-object v2

    .line 123
    :pswitch_1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetFragment;->R()Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeDetailBottomSheetViewModel;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeDetailBottomSheetViewModel;->g()Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;->getEventId()Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-eqz v0, :cond_4

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetFragment;->R()Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeDetailBottomSheetViewModel;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetFragment;->R()Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeDetailBottomSheetViewModel;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeDetailBottomSheetViewModel;->g()Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;->getEventStartDate()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetFragment;->R()Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeDetailBottomSheetViewModel;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeDetailBottomSheetViewModel;->g()Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;->getEventEndDate()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    new-instance v4, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/request/DeleteEventRequest$Body;

    .line 170
    .line 171
    const-string v5, "DELETED"

    .line 172
    .line 173
    invoke-direct {v4, v5}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/request/DeleteEventRequest$Body;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    new-instance v5, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/request/DeleteEventRequest;

    .line 177
    .line 178
    invoke-direct {v5, v0, p0, v3, v4}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/request/DeleteEventRequest;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/request/DeleteEventRequest$Body;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v5}, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeDetailBottomSheetViewModel;->f(Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/request/DeleteEventRequest;)V

    .line 182
    .line 183
    .line 184
    :cond_4
    return-object v2

    .line 185
    :pswitch_2
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 186
    .line 187
    .line 188
    return-object v2

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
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
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
.end method
