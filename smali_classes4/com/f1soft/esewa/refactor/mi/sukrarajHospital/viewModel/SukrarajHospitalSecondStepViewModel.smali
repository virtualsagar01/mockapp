.class public final Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/viewModel/SukrarajHospitalSecondStepViewModel;
.super Lcom/f1soft/esewa/refactor/base/BaseViewModel;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/viewModel/SukrarajHospitalSecondStepViewModel;",
        "Lcom/f1soft/esewa/refactor/base/BaseViewModel;",
        "<init>",
        "()V",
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
.field public f:Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;

.field public final g:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/base/BaseViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 5
    .line 6
    invoke-direct {v0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/viewModel/SukrarajHospitalSecondStepViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    return-void
    .line 12
    .line 13
.end method


# virtual methods
.method public final f()Lorg/json/JSONObject;
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/viewModel/SukrarajHospitalSecondStepViewModel;->f:Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;->x:Ljava/lang/Boolean;

    .line 6
    .line 7
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    const-string v1, "appointmentDate"

    .line 16
    .line 17
    const-string v2, "isNewAppointment"

    .line 18
    .line 19
    const-string v3, "email"

    .line 20
    .line 21
    const-string v4, "mobileNo"

    .line 22
    .line 23
    const-string v5, "address"

    .line 24
    .line 25
    const-string v6, "wardNo"

    .line 26
    .line 27
    const-string v7, "gender"

    .line 28
    .line 29
    const-string v8, "ageType"

    .line 30
    .line 31
    const-string v9, "age"

    .line 32
    .line 33
    const-string v10, "name"

    .line 34
    .line 35
    const-string v11, "true"

    .line 36
    .line 37
    const-string v12, "separate_integration"

    .line 38
    .line 39
    if-eqz v0, :cond_6

    .line 40
    .line 41
    new-instance v0, Lorg/json/JSONObject;

    .line 42
    .line 43
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/viewModel/SukrarajHospitalSecondStepViewModel;->f:Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;

    .line 47
    .line 48
    if-eqz p0, :cond_5

    .line 49
    .line 50
    invoke-virtual {v0, v12, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    iget-object v11, p0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;->c:Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/remote/TicketsTypeResponse;

    .line 54
    .line 55
    const/4 v12, 0x0

    .line 56
    if-eqz v11, :cond_1

    .line 57
    .line 58
    invoke-virtual {v11}, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/remote/TicketsTypeResponse;->getId()Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v11

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move-object v11, v12

    .line 64
    :goto_1
    const-string v13, "ticketTypeId"

    .line 65
    .line 66
    invoke-virtual {v0, v13, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    iget-object v11, p0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;->e:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v0, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 72
    .line 73
    .line 74
    iget-object v10, p0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;->i:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v0, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 77
    .line 78
    .line 79
    iget-object v9, p0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;->h:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v0, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 82
    .line 83
    .line 84
    iget-object v8, p0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;->r:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v0, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 87
    .line 88
    .line 89
    iget-object v7, p0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;->s:Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/remote/DistrictsResponse;

    .line 90
    .line 91
    if-eqz v7, :cond_2

    .line 92
    .line 93
    invoke-virtual {v7}, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/remote/DistrictsResponse;->getId()Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    goto :goto_2

    .line 98
    :cond_2
    move-object v7, v12

    .line 99
    :goto_2
    const-string v8, "districtId"

    .line 100
    .line 101
    invoke-virtual {v0, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 102
    .line 103
    .line 104
    iget-object v7, p0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;->t:Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/remote/LocalBodiesResponse;

    .line 105
    .line 106
    if-eqz v7, :cond_3

    .line 107
    .line 108
    invoke-virtual {v7}, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/remote/LocalBodiesResponse;->getId()Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    goto :goto_3

    .line 113
    :cond_3
    move-object v7, v12

    .line 114
    :goto_3
    const-string v8, "localBodyId"

    .line 115
    .line 116
    invoke-virtual {v0, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 117
    .line 118
    .line 119
    iget-object v7, p0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;->d:Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/remote/DepartmentsResponse;

    .line 120
    .line 121
    if-eqz v7, :cond_4

    .line 122
    .line 123
    invoke-virtual {v7}, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/remote/DepartmentsResponse;->getId()Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    :cond_4
    const-string v7, "departmentId"

    .line 128
    .line 129
    invoke-virtual {v0, v7, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 130
    .line 131
    .line 132
    iget-object v7, p0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;->v:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v0, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 135
    .line 136
    .line 137
    iget-object v6, p0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;->u:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 140
    .line 141
    .line 142
    iget-object v5, p0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;->f:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 145
    .line 146
    .line 147
    iget-object v4, p0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;->g:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 150
    .line 151
    .line 152
    iget-object v3, p0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;->x:Ljava/lang/Boolean;

    .line 153
    .line 154
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 155
    .line 156
    .line 157
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;->y:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 160
    .line 161
    .line 162
    :cond_5
    return-object v0

    .line 163
    :cond_6
    new-instance v0, Lorg/json/JSONObject;

    .line 164
    .line 165
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 166
    .line 167
    .line 168
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/viewModel/SukrarajHospitalSecondStepViewModel;->f:Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;

    .line 169
    .line 170
    if-eqz p0, :cond_7

    .line 171
    .line 172
    invoke-virtual {v0, v12, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 173
    .line 174
    .line 175
    const-string v11, "patientId"

    .line 176
    .line 177
    iget-object v12, p0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;->b:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v0, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 180
    .line 181
    .line 182
    iget-object v11, p0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;->e:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v0, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 185
    .line 186
    .line 187
    iget-object v10, p0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;->i:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v0, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 190
    .line 191
    .line 192
    iget-object v9, p0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;->h:Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {v0, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 195
    .line 196
    .line 197
    iget-object v8, p0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;->r:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v0, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 200
    .line 201
    .line 202
    iget-object v7, p0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;->v:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v0, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 205
    .line 206
    .line 207
    iget-object v6, p0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;->u:Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 210
    .line 211
    .line 212
    iget-object v5, p0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;->f:Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 215
    .line 216
    .line 217
    iget-object v4, p0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;->g:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 220
    .line 221
    .line 222
    iget-object v3, p0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;->x:Ljava/lang/Boolean;

    .line 223
    .line 224
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 225
    .line 226
    .line 227
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;->y:Ljava/lang/String;

    .line 228
    .line 229
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 230
    .line 231
    .line 232
    :cond_7
    return-object v0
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
