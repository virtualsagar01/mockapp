.class public abstract Landroidx/camera/core/impl/UseCaseAdditionSimulator;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Landroidx/camera/core/impl/UseCaseAdditionSimulator;",
        "",
        "camera-core"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static a:Landroidx/camera/core/CameraUseCaseAdapterProvider;


# direct methods
.method public static final a(Landroidx/camera/core/LegacySessionConfig;Landroidx/camera/core/featuregroup/impl/ResolvedFeatureGroup;Landroidx/camera/core/impl/CameraInfoInternal;)V
    .locals 12

    .line 1
    sget-object v0, Landroidx/camera/core/impl/UseCaseAdditionSimulator;->a:Landroidx/camera/core/CameraUseCaseAdapterProvider;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-interface {p2}, Landroidx/camera/core/impl/CameraInfoInternal;->e()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    check-cast v0, Landroidx/camera/core/CameraUseCaseAdapterProviderImpl;

    .line 13
    .line 14
    iget-object v1, v0, Landroidx/camera/core/CameraUseCaseAdapterProviderImpl;->a:Landroidx/camera/core/impl/CameraRepository;

    .line 15
    .line 16
    invoke-virtual {v1, p2}, Landroidx/camera/core/impl/CameraRepository;->c(Ljava/lang/String;)Landroidx/camera/core/impl/CameraInternal;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    new-instance v5, Landroidx/camera/core/impl/AdapterCameraInfo;

    .line 21
    .line 22
    invoke-interface {v3}, Landroidx/camera/core/impl/CameraInternal;->j()Landroidx/camera/core/impl/CameraInfoInternal;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    sget-object v1, Landroidx/camera/core/impl/CameraConfigs;->a:Landroidx/camera/core/impl/CameraConfig;

    .line 27
    .line 28
    invoke-direct {v5, p2, v1}, Landroidx/camera/core/impl/AdapterCameraInfo;-><init>(Landroidx/camera/core/impl/CameraInfoInternal;Landroidx/camera/core/impl/CameraConfig;)V

    .line 29
    .line 30
    .line 31
    sget-object v7, Landroidx/camera/core/CompositionSettings;->d:Landroidx/camera/core/CompositionSettings;

    .line 32
    .line 33
    new-instance v2, Landroidx/camera/core/internal/CameraUseCaseAdapter;

    .line 34
    .line 35
    iget-object v9, v0, Landroidx/camera/core/CameraUseCaseAdapterProviderImpl;->b:Landroidx/camera/core/concurrent/CameraCoordinator;

    .line 36
    .line 37
    iget-object v10, v0, Landroidx/camera/core/CameraUseCaseAdapterProviderImpl;->d:Landroidx/camera/core/internal/StreamSpecsCalculator;

    .line 38
    .line 39
    iget-object v11, v0, Landroidx/camera/core/CameraUseCaseAdapterProviderImpl;->c:Landroidx/camera/core/impl/UseCaseConfigFactory;

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v6, 0x0

    .line 43
    move-object v8, v7

    .line 44
    invoke-direct/range {v2 .. v11}, Landroidx/camera/core/internal/CameraUseCaseAdapter;-><init>(Landroidx/camera/core/impl/CameraInternal;Landroidx/camera/core/impl/CameraInternal;Landroidx/camera/core/impl/AdapterCameraInfo;Landroidx/camera/core/impl/AdapterCameraInfo;Landroidx/camera/core/CompositionSettings;Landroidx/camera/core/CompositionSettings;Landroidx/camera/core/concurrent/CameraCoordinator;Landroidx/camera/core/internal/StreamSpecsCalculator;Landroidx/camera/core/impl/UseCaseConfigFactory;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Landroidx/camera/core/internal/CameraUseCaseAdapter;->K()V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Landroidx/camera/core/SessionConfig;->a:Ljava/util/List;

    .line 51
    .line 52
    invoke-virtual {v2, p2}, Landroidx/camera/core/internal/CameraUseCaseAdapter;->G(Ljava/util/List;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Landroidx/camera/core/internal/CameraUseCaseAdapter;->J()V

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Landroidx/camera/core/SessionConfig;->b:Landroid/util/Range;

    .line 59
    .line 60
    invoke-virtual {v2, p2}, Landroidx/camera/core/internal/CameraUseCaseAdapter;->I(Landroid/util/Range;)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Landroidx/camera/core/SessionConfig;->e:Ljava/util/List;

    .line 64
    .line 65
    check-cast p0, Ljava/util/Collection;

    .line 66
    .line 67
    const-string p2, "CameraUseCaseAdapter"

    .line 68
    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    const-string v1, "simulateAddUseCases: appUseCasesToAdd = "

    .line 72
    .line 73
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v1, ", featureGroup = "

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {p2, v0}, Landroidx/camera/core/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object p2, v2, Landroidx/camera/core/internal/CameraUseCaseAdapter;->s:Ljava/lang/Object;

    .line 95
    .line 96
    monitor-enter p2

    .line 97
    :try_start_0
    iget-object v0, v2, Landroidx/camera/core/internal/CameraUseCaseAdapter;->a:Landroidx/camera/core/impl/AdapterCameraInternal;

    .line 98
    .line 99
    iget-object v1, v2, Landroidx/camera/core/internal/CameraUseCaseAdapter;->r:Landroidx/camera/core/impl/CameraConfig;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Landroidx/camera/core/impl/AdapterCameraInternal;->m(Landroidx/camera/core/impl/CameraConfig;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, v2, Landroidx/camera/core/internal/CameraUseCaseAdapter;->b:Landroidx/camera/core/impl/AdapterCameraInternal;

    .line 105
    .line 106
    if-eqz v0, :cond_0

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Landroidx/camera/core/impl/AdapterCameraInternal;->m(Landroidx/camera/core/impl/CameraConfig;)V

    .line 109
    .line 110
    .line 111
    :cond_0
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 112
    .line 113
    iget-object v1, v2, Landroidx/camera/core/internal/CameraUseCaseAdapter;->e:Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v0, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 119
    .line 120
    .line 121
    invoke-static {v0, p1}, Landroidx/camera/core/internal/CameraUseCaseAdapter;->l(Ljava/util/LinkedHashSet;Landroidx/camera/core/featuregroup/impl/ResolvedFeatureGroup;)Ljava/util/HashMap;

    .line 122
    .line 123
    .line 124
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 125
    :try_start_1
    iget-object p1, v2, Landroidx/camera/core/internal/CameraUseCaseAdapter;->b:Landroidx/camera/core/impl/AdapterCameraInternal;

    .line 126
    .line 127
    if-eqz p1, :cond_1

    .line 128
    .line 129
    const/4 p1, 0x1

    .line 130
    goto :goto_0

    .line 131
    :cond_1
    const/4 p1, 0x0

    .line 132
    :goto_0
    invoke-virtual {v2, v0, p1}, Landroidx/camera/core/internal/CameraUseCaseAdapter;->s(Ljava/util/LinkedHashSet;Z)Landroidx/camera/core/internal/CalculatedUseCaseInfo;

    .line 133
    .line 134
    .line 135
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 136
    :try_start_2
    invoke-static {p0}, Landroidx/camera/core/internal/CameraUseCaseAdapter;->E(Ljava/util/HashMap;)V

    .line 137
    .line 138
    .line 139
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 140
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :catchall_0
    move-exception v0

    .line 145
    move-object p0, v0

    .line 146
    goto :goto_2

    .line 147
    :catchall_1
    move-exception v0

    .line 148
    move-object p1, v0

    .line 149
    goto :goto_1

    .line 150
    :catch_0
    move-exception v0

    .line 151
    move-object p1, v0

    .line 152
    :try_start_3
    new-instance v0, Landroidx/camera/core/internal/CameraUseCaseAdapter$CameraException;

    .line 153
    .line 154
    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 158
    :goto_1
    :try_start_4
    invoke-static {p0}, Landroidx/camera/core/internal/CameraUseCaseAdapter;->E(Ljava/util/HashMap;)V

    .line 159
    .line 160
    .line 161
    throw p1

    .line 162
    :goto_2
    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 163
    throw p0

    .line 164
    :cond_2
    const-string p0, "mCameraUseCaseAdapterProvider must be initialized first!"

    .line 165
    .line 166
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    return-void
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
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
.end method
