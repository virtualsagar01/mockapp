.class public final synthetic Lc9;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/github/ismoy/imagepickerkmp/picker/ImagePickerKMPState;


# direct methods
.method public synthetic constructor <init>(Lio/github/ismoy/imagepickerkmp/picker/ImagePickerKMPState;I)V
    .locals 0

    .line 1
    iput p2, p0, Lc9;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lc9;->b:Lio/github/ismoy/imagepickerkmp/picker/ImagePickerKMPState;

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
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1
    iget v0, p0, Lc9;->a:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 4
    .line 5
    sget-object v2, Lio/github/ismoy/imagepickerkmp/picker/ImagePickerResult$Loading;->a:Lio/github/ismoy/imagepickerkmp/picker/ImagePickerResult$Loading;

    .line 6
    .line 7
    sget-object v3, Lio/github/ismoy/imagepickerkmp/picker/PickerMode$None;->a:Lio/github/ismoy/imagepickerkmp/picker/PickerMode$None;

    .line 8
    .line 9
    iget-object p0, p0, Lc9;->b:Lio/github/ismoy/imagepickerkmp/picker/ImagePickerKMPState;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lio/github/ismoy/imagepickerkmp/picker/ImagePickerKMPState;->a:Lio/github/ismoy/imagepickerkmp/picker/ImagePickerKMPConfig;

    .line 15
    .line 16
    iget-object v4, p0, Lio/github/ismoy/imagepickerkmp/picker/ImagePickerKMPState;->d:Landroidx/compose/runtime/MutableState;

    .line 17
    .line 18
    move-object v5, v4

    .line 19
    check-cast v5, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 20
    .line 21
    invoke-virtual {v5}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    check-cast v5, Lio/github/ismoy/imagepickerkmp/picker/PickerMode;

    .line 26
    .line 27
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-nez v5, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Lio/github/ismoy/imagepickerkmp/picker/ImagePickerKMPState;->a()Lio/github/ismoy/imagepickerkmp/picker/ImagePickerResult;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    instance-of v5, v5, Lio/github/ismoy/imagepickerkmp/picker/ImagePickerResult$Dismissed;

    .line 38
    .line 39
    if-nez v5, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0}, Lio/github/ismoy/imagepickerkmp/picker/ImagePickerKMPState;->a()Lio/github/ismoy/imagepickerkmp/picker/ImagePickerResult;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    instance-of v5, v5, Lio/github/ismoy/imagepickerkmp/picker/ImagePickerResult$Error;

    .line 46
    .line 47
    if-nez v5, :cond_0

    .line 48
    .line 49
    invoke-virtual {p0}, Lio/github/ismoy/imagepickerkmp/picker/ImagePickerKMPState;->a()Lio/github/ismoy/imagepickerkmp/picker/ImagePickerResult;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    instance-of v5, v5, Lio/github/ismoy/imagepickerkmp/picker/ImagePickerResult$Success;

    .line 54
    .line 55
    if-eqz v5, :cond_2

    .line 56
    .line 57
    :cond_0
    move-object v5, v4

    .line 58
    check-cast v5, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 59
    .line 60
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    invoke-virtual {p0, v2}, Lio/github/ismoy/imagepickerkmp/picker/ImagePickerKMPState;->c(Lio/github/ismoy/imagepickerkmp/picker/ImagePickerResult;)V

    .line 64
    .line 65
    .line 66
    new-instance p0, Lio/github/ismoy/imagepickerkmp/picker/PickerMode$Camera;

    .line 67
    .line 68
    iget-object v2, v0, Lio/github/ismoy/imagepickerkmp/picker/ImagePickerKMPConfig;->a:Lio/github/ismoy/imagepickerkmp/config/CameraCaptureConfig;

    .line 69
    .line 70
    iget-object v0, v0, Lio/github/ismoy/imagepickerkmp/picker/ImagePickerKMPConfig;->c:Lio/github/ismoy/imagepickerkmp/config/CropConfig;

    .line 71
    .line 72
    iget-boolean v0, v0, Lio/github/ismoy/imagepickerkmp/config/CropConfig;->a:Z

    .line 73
    .line 74
    invoke-direct {p0, v2, v0}, Lio/github/ismoy/imagepickerkmp/picker/PickerMode$Camera;-><init>(Lio/github/ismoy/imagepickerkmp/config/CameraCaptureConfig;Z)V

    .line 75
    .line 76
    .line 77
    check-cast v4, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 78
    .line 79
    invoke-virtual {v4, p0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    return-object v1

    .line 83
    :pswitch_0
    iget-object v0, p0, Lio/github/ismoy/imagepickerkmp/picker/ImagePickerKMPState;->a:Lio/github/ismoy/imagepickerkmp/picker/ImagePickerKMPConfig;

    .line 84
    .line 85
    iget-object v4, p0, Lio/github/ismoy/imagepickerkmp/picker/ImagePickerKMPState;->d:Landroidx/compose/runtime/MutableState;

    .line 86
    .line 87
    move-object v5, v4

    .line 88
    check-cast v5, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 89
    .line 90
    invoke-virtual {v5}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    check-cast v5, Lio/github/ismoy/imagepickerkmp/picker/PickerMode;

    .line 95
    .line 96
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-nez v5, :cond_4

    .line 101
    .line 102
    invoke-virtual {p0}, Lio/github/ismoy/imagepickerkmp/picker/ImagePickerKMPState;->a()Lio/github/ismoy/imagepickerkmp/picker/ImagePickerResult;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    instance-of v5, v5, Lio/github/ismoy/imagepickerkmp/picker/ImagePickerResult$Dismissed;

    .line 107
    .line 108
    if-nez v5, :cond_3

    .line 109
    .line 110
    invoke-virtual {p0}, Lio/github/ismoy/imagepickerkmp/picker/ImagePickerKMPState;->a()Lio/github/ismoy/imagepickerkmp/picker/ImagePickerResult;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    instance-of v5, v5, Lio/github/ismoy/imagepickerkmp/picker/ImagePickerResult$Error;

    .line 115
    .line 116
    if-nez v5, :cond_3

    .line 117
    .line 118
    invoke-virtual {p0}, Lio/github/ismoy/imagepickerkmp/picker/ImagePickerKMPState;->a()Lio/github/ismoy/imagepickerkmp/picker/ImagePickerResult;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    instance-of v5, v5, Lio/github/ismoy/imagepickerkmp/picker/ImagePickerResult$Success;

    .line 123
    .line 124
    if-eqz v5, :cond_5

    .line 125
    .line 126
    :cond_3
    move-object v5, v4

    .line 127
    check-cast v5, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 128
    .line 129
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_4
    invoke-virtual {p0, v2}, Lio/github/ismoy/imagepickerkmp/picker/ImagePickerKMPState;->c(Lio/github/ismoy/imagepickerkmp/picker/ImagePickerResult;)V

    .line 133
    .line 134
    .line 135
    iget-object p0, v0, Lio/github/ismoy/imagepickerkmp/picker/ImagePickerKMPConfig;->b:Lio/github/ismoy/imagepickerkmp/config/GalleryConfig;

    .line 136
    .line 137
    iget-boolean v6, p0, Lio/github/ismoy/imagepickerkmp/config/GalleryConfig;->a:Z

    .line 138
    .line 139
    iget-object v7, p0, Lio/github/ismoy/imagepickerkmp/config/GalleryConfig;->b:Ljava/util/List;

    .line 140
    .line 141
    iget v2, p0, Lio/github/ismoy/imagepickerkmp/config/GalleryConfig;->c:I

    .line 142
    .line 143
    int-to-long v8, v2

    .line 144
    iget-object v0, v0, Lio/github/ismoy/imagepickerkmp/picker/ImagePickerKMPConfig;->c:Lio/github/ismoy/imagepickerkmp/config/CropConfig;

    .line 145
    .line 146
    iget-boolean v10, v0, Lio/github/ismoy/imagepickerkmp/config/CropConfig;->a:Z

    .line 147
    .line 148
    iget-boolean v12, p0, Lio/github/ismoy/imagepickerkmp/config/GalleryConfig;->d:Z

    .line 149
    .line 150
    new-instance v5, Lio/github/ismoy/imagepickerkmp/picker/PickerMode$Gallery;

    .line 151
    .line 152
    const/4 v11, 0x0

    .line 153
    const/4 v13, 0x0

    .line 154
    const/4 v14, 0x0

    .line 155
    invoke-direct/range {v5 .. v14}, Lio/github/ismoy/imagepickerkmp/picker/PickerMode$Gallery;-><init>(ZLjava/util/List;JZZZLjava/lang/String;Lio/github/ismoy/imagepickerkmp/picker/CompressionLevel;)V

    .line 156
    .line 157
    .line 158
    check-cast v4, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 159
    .line 160
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_5
    return-object v1

    .line 164
    nop

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
