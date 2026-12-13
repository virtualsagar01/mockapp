.class public final Lcom/google/maps/android/compose/MapUpdaterKt;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001aN\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012H\u0081\u0008\u00a2\u0006\u0002\u0010\u0013\"\u0014\u0010\u0000\u001a\u00020\u0001X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0014"
    }
    d2 = {
        "NoPadding",
        "Landroidx/compose/foundation/layout/PaddingValues;",
        "getNoPadding",
        "()Landroidx/compose/foundation/layout/PaddingValues;",
        "MapUpdater",
        "",
        "mergeDescendants",
        "",
        "contentDescription",
        "",
        "cameraPositionState",
        "Lcom/google/maps/android/compose/CameraPositionState;",
        "contentPadding",
        "locationSource",
        "Lcom/google/android/gms/maps/LocationSource;",
        "mapProperties",
        "Lcom/google/maps/android/compose/MapProperties;",
        "mapUiSettings",
        "Lcom/google/maps/android/compose/MapUiSettings;",
        "(ZLjava/lang/String;Lcom/google/maps/android/compose/CameraPositionState;Landroidx/compose/foundation/layout/PaddingValues;Lcom/google/android/gms/maps/LocationSource;Lcom/google/maps/android/compose/MapProperties;Lcom/google/maps/android/compose/MapUiSettings;Landroidx/compose/runtime/Composer;II)V",
        "maps-compose_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final NoPadding:Landroidx/compose/foundation/layout/PaddingValues;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x3

    .line 3
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/PaddingKt;->a(FI)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/google/maps/android/compose/MapUpdaterKt;->NoPadding:Landroidx/compose/foundation/layout/PaddingValues;

    .line 8
    .line 9
    return-void
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
.end method

.method public static final MapUpdater(ZLjava/lang/String;Lcom/google/maps/android/compose/CameraPositionState;Landroidx/compose/foundation/layout/PaddingValues;Lcom/google/android/gms/maps/LocationSource;Lcom/google/maps/android/compose/MapProperties;Lcom/google/maps/android/compose/MapUiSettings;Landroidx/compose/runtime/Composer;II)V
    .locals 10

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v0, p7

    .line 11
    .line 12
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 13
    .line 14
    const v1, 0x6a432f2d

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->b0(I)V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Landroidx/compose/runtime/GapComposer;->a:Landroidx/compose/runtime/AbstractApplier;

    .line 21
    .line 22
    and-int/lit8 v2, p9, 0x1

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    move p0, v3

    .line 28
    :cond_0
    and-int/lit8 v2, p9, 0x8

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-static {}, Lcom/google/maps/android/compose/MapUpdaterKt;->getNoPadding()Landroidx/compose/foundation/layout/PaddingValues;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    :cond_1
    move-object v2, v1

    .line 37
    check-cast v2, Lcom/google/maps/android/compose/MapApplier;

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/google/maps/android/compose/MapApplier;->getMap()Lcom/google/android/gms/maps/GoogleMap;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v2}, Lcom/google/maps/android/compose/MapApplier;->getMapView$maps_compose_release()Lcom/google/android/gms/maps/MapView;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-eqz p0, :cond_2

    .line 48
    .line 49
    const/4 p0, 0x4

    .line 50
    invoke-virtual {v2, p0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 51
    .line 52
    .line 53
    :cond_2
    sget-object p0, Landroidx/compose/ui/platform/CompositionLocalsKt;->h:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 54
    .line 55
    invoke-virtual {v0, p0}, Landroidx/compose/runtime/GapComposer;->l(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    move-object v8, p0

    .line 60
    check-cast v8, Landroidx/compose/ui/unit/Density;

    .line 61
    .line 62
    sget-object p0, Landroidx/compose/ui/platform/CompositionLocalsKt;->n:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 63
    .line 64
    invoke-virtual {v0, p0}, Landroidx/compose/runtime/GapComposer;->l(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    move-object v9, p0

    .line 69
    check-cast v9, Landroidx/compose/ui/unit/LayoutDirection;

    .line 70
    .line 71
    new-instance v4, Lcom/google/maps/android/compose/MapUpdaterKt$MapUpdater$1;

    .line 72
    .line 73
    move-object v7, p1

    .line 74
    move-object v6, p2

    .line 75
    invoke-direct/range {v4 .. v9}, Lcom/google/maps/android/compose/MapUpdaterKt$MapUpdater$1;-><init>(Lcom/google/android/gms/maps/GoogleMap;Lcom/google/maps/android/compose/CameraPositionState;Ljava/lang/String;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 76
    .line 77
    .line 78
    const p0, 0x7076b8d0

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p0}, Landroidx/compose/runtime/GapComposer;->b0(I)V

    .line 82
    .line 83
    .line 84
    instance-of p0, v1, Lcom/google/maps/android/compose/MapApplier;

    .line 85
    .line 86
    if-eqz p0, :cond_4

    .line 87
    .line 88
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->Y()V

    .line 89
    .line 90
    .line 91
    iget-boolean p0, v0, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 92
    .line 93
    if-eqz p0, :cond_3

    .line 94
    .line 95
    new-instance p0, Lcom/google/maps/android/compose/MapUpdaterKt$MapUpdater$$inlined$ComposeNode$1;

    .line 96
    .line 97
    invoke-direct {p0, v4}, Lcom/google/maps/android/compose/MapUpdaterKt$MapUpdater$$inlined$ComposeNode$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, p0}, Landroidx/compose/runtime/GapComposer;->m(Lkotlin/jvm/functions/Function0;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_3
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->o0()V

    .line 105
    .line 106
    .line 107
    :goto_0
    sget-object p0, Lcom/google/maps/android/compose/MapUpdaterKt$MapUpdater$2$1;->INSTANCE:Lcom/google/maps/android/compose/MapUpdaterKt$MapUpdater$2$1;

    .line 108
    .line 109
    invoke-static {v0, v8, p0}, Landroidx/compose/runtime/Updater;->d(Landroidx/compose/runtime/GapComposer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 110
    .line 111
    .line 112
    sget-object p0, Lcom/google/maps/android/compose/MapUpdaterKt$MapUpdater$2$2;->INSTANCE:Lcom/google/maps/android/compose/MapUpdaterKt$MapUpdater$2$2;

    .line 113
    .line 114
    invoke-static {v0, v9, p0}, Landroidx/compose/runtime/Updater;->d(Landroidx/compose/runtime/GapComposer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 115
    .line 116
    .line 117
    sget-object p0, Lcom/google/maps/android/compose/MapUpdaterKt$MapUpdater$2$3;->INSTANCE:Lcom/google/maps/android/compose/MapUpdaterKt$MapUpdater$2$3;

    .line 118
    .line 119
    invoke-static {v0, p1, p0}, Landroidx/compose/runtime/Updater;->d(Landroidx/compose/runtime/GapComposer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 120
    .line 121
    .line 122
    new-instance p0, Lcom/google/maps/android/compose/MapUpdaterKt$MapUpdater$2$4;

    .line 123
    .line 124
    invoke-direct {p0, v5}, Lcom/google/maps/android/compose/MapUpdaterKt$MapUpdater$2$4;-><init>(Lcom/google/android/gms/maps/GoogleMap;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v0, p4, p0}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p5}, Lcom/google/maps/android/compose/MapProperties;->isBuildingEnabled()Z

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    new-instance p1, Lcom/google/maps/android/compose/MapUpdaterKt$MapUpdater$2$5;

    .line 139
    .line 140
    invoke-direct {p1, v5}, Lcom/google/maps/android/compose/MapUpdaterKt$MapUpdater$2$5;-><init>(Lcom/google/android/gms/maps/GoogleMap;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v0, p0, p1}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p5}, Lcom/google/maps/android/compose/MapProperties;->isIndoorEnabled()Z

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    new-instance p1, Lcom/google/maps/android/compose/MapUpdaterKt$MapUpdater$2$6;

    .line 155
    .line 156
    invoke-direct {p1, v5}, Lcom/google/maps/android/compose/MapUpdaterKt$MapUpdater$2$6;-><init>(Lcom/google/android/gms/maps/GoogleMap;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v0, p0, p1}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p5}, Lcom/google/maps/android/compose/MapProperties;->isMyLocationEnabled()Z

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    new-instance p1, Lcom/google/maps/android/compose/MapUpdaterKt$MapUpdater$2$7;

    .line 171
    .line 172
    invoke-direct {p1, v5}, Lcom/google/maps/android/compose/MapUpdaterKt$MapUpdater$2$7;-><init>(Lcom/google/android/gms/maps/GoogleMap;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v0, p0, p1}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p5}, Lcom/google/maps/android/compose/MapProperties;->isTrafficEnabled()Z

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    new-instance p1, Lcom/google/maps/android/compose/MapUpdaterKt$MapUpdater$2$8;

    .line 187
    .line 188
    invoke-direct {p1, v5}, Lcom/google/maps/android/compose/MapUpdaterKt$MapUpdater$2$8;-><init>(Lcom/google/android/gms/maps/GoogleMap;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v0, p0, p1}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p5}, Lcom/google/maps/android/compose/MapProperties;->getLatLngBoundsForCameraTarget()Lcom/google/android/gms/maps/model/LatLngBounds;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    new-instance p1, Lcom/google/maps/android/compose/MapUpdaterKt$MapUpdater$2$9;

    .line 199
    .line 200
    invoke-direct {p1, v5}, Lcom/google/maps/android/compose/MapUpdaterKt$MapUpdater$2$9;-><init>(Lcom/google/android/gms/maps/GoogleMap;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v0, p0, p1}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p5}, Lcom/google/maps/android/compose/MapProperties;->getMapStyleOptions()Lcom/google/android/gms/maps/model/MapStyleOptions;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    new-instance p1, Lcom/google/maps/android/compose/MapUpdaterKt$MapUpdater$2$10;

    .line 211
    .line 212
    invoke-direct {p1, v5}, Lcom/google/maps/android/compose/MapUpdaterKt$MapUpdater$2$10;-><init>(Lcom/google/android/gms/maps/GoogleMap;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v0, p0, p1}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p5}, Lcom/google/maps/android/compose/MapProperties;->getMapType()Lcom/google/maps/android/compose/MapType;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    new-instance p1, Lcom/google/maps/android/compose/MapUpdaterKt$MapUpdater$2$11;

    .line 223
    .line 224
    invoke-direct {p1, v5}, Lcom/google/maps/android/compose/MapUpdaterKt$MapUpdater$2$11;-><init>(Lcom/google/android/gms/maps/GoogleMap;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v0, p0, p1}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p5}, Lcom/google/maps/android/compose/MapProperties;->getMaxZoomPreference()F

    .line 231
    .line 232
    .line 233
    move-result p0

    .line 234
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    new-instance p1, Lcom/google/maps/android/compose/MapUpdaterKt$MapUpdater$2$12;

    .line 239
    .line 240
    invoke-direct {p1, v5}, Lcom/google/maps/android/compose/MapUpdaterKt$MapUpdater$2$12;-><init>(Lcom/google/android/gms/maps/GoogleMap;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v0, p0, p1}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p5}, Lcom/google/maps/android/compose/MapProperties;->getMinZoomPreference()F

    .line 247
    .line 248
    .line 249
    move-result p0

    .line 250
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    new-instance p1, Lcom/google/maps/android/compose/MapUpdaterKt$MapUpdater$2$13;

    .line 255
    .line 256
    invoke-direct {p1, v5}, Lcom/google/maps/android/compose/MapUpdaterKt$MapUpdater$2$13;-><init>(Lcom/google/android/gms/maps/GoogleMap;)V

    .line 257
    .line 258
    .line 259
    invoke-static {v0, p0, p1}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 260
    .line 261
    .line 262
    new-instance p0, Lcom/google/maps/android/compose/MapUpdaterKt$MapUpdater$2$14;

    .line 263
    .line 264
    invoke-direct {p0, v5}, Lcom/google/maps/android/compose/MapUpdaterKt$MapUpdater$2$14;-><init>(Lcom/google/android/gms/maps/GoogleMap;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v0, p3, p0}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual/range {p6 .. p6}, Lcom/google/maps/android/compose/MapUiSettings;->getCompassEnabled()Z

    .line 271
    .line 272
    .line 273
    move-result p0

    .line 274
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    new-instance p1, Lcom/google/maps/android/compose/MapUpdaterKt$MapUpdater$2$15;

    .line 279
    .line 280
    invoke-direct {p1, v5}, Lcom/google/maps/android/compose/MapUpdaterKt$MapUpdater$2$15;-><init>(Lcom/google/android/gms/maps/GoogleMap;)V

    .line 281
    .line 282
    .line 283
    invoke-static {v0, p0, p1}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual/range {p6 .. p6}, Lcom/google/maps/android/compose/MapUiSettings;->getIndoorLevelPickerEnabled()Z

    .line 287
    .line 288
    .line 289
    move-result p0

    .line 290
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    new-instance p1, Lcom/google/maps/android/compose/MapUpdaterKt$MapUpdater$2$16;

    .line 295
    .line 296
    invoke-direct {p1, v5}, Lcom/google/maps/android/compose/MapUpdaterKt$MapUpdater$2$16;-><init>(Lcom/google/android/gms/maps/GoogleMap;)V

    .line 297
    .line 298
    .line 299
    invoke-static {v0, p0, p1}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual/range {p6 .. p6}, Lcom/google/maps/android/compose/MapUiSettings;->getMapToolbarEnabled()Z

    .line 303
    .line 304
    .line 305
    move-result p0

    .line 306
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    new-instance p1, Lcom/google/maps/android/compose/MapUpdaterKt$MapUpdater$2$17;

    .line 311
    .line 312
    invoke-direct {p1, v5}, Lcom/google/maps/android/compose/MapUpdaterKt$MapUpdater$2$17;-><init>(Lcom/google/android/gms/maps/GoogleMap;)V

    .line 313
    .line 314
    .line 315
    invoke-static {v0, p0, p1}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual/range {p6 .. p6}, Lcom/google/maps/android/compose/MapUiSettings;->getMyLocationButtonEnabled()Z

    .line 319
    .line 320
    .line 321
    move-result p0

    .line 322
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    new-instance p1, Lcom/google/maps/android/compose/MapUpdaterKt$MapUpdater$2$18;

    .line 327
    .line 328
    invoke-direct {p1, v5}, Lcom/google/maps/android/compose/MapUpdaterKt$MapUpdater$2$18;-><init>(Lcom/google/android/gms/maps/GoogleMap;)V

    .line 329
    .line 330
    .line 331
    invoke-static {v0, p0, p1}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual/range {p6 .. p6}, Lcom/google/maps/android/compose/MapUiSettings;->getRotationGesturesEnabled()Z

    .line 335
    .line 336
    .line 337
    move-result p0

    .line 338
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 339
    .line 340
    .line 341
    move-result-object p0

    .line 342
    new-instance p1, Lcom/google/maps/android/compose/MapUpdaterKt$MapUpdater$2$19;

    .line 343
    .line 344
    invoke-direct {p1, v5}, Lcom/google/maps/android/compose/MapUpdaterKt$MapUpdater$2$19;-><init>(Lcom/google/android/gms/maps/GoogleMap;)V

    .line 345
    .line 346
    .line 347
    invoke-static {v0, p0, p1}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual/range {p6 .. p6}, Lcom/google/maps/android/compose/MapUiSettings;->getScrollGesturesEnabled()Z

    .line 351
    .line 352
    .line 353
    move-result p0

    .line 354
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    new-instance p1, Lcom/google/maps/android/compose/MapUpdaterKt$MapUpdater$2$20;

    .line 359
    .line 360
    invoke-direct {p1, v5}, Lcom/google/maps/android/compose/MapUpdaterKt$MapUpdater$2$20;-><init>(Lcom/google/android/gms/maps/GoogleMap;)V

    .line 361
    .line 362
    .line 363
    invoke-static {v0, p0, p1}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual/range {p6 .. p6}, Lcom/google/maps/android/compose/MapUiSettings;->getScrollGesturesEnabledDuringRotateOrZoom()Z

    .line 367
    .line 368
    .line 369
    move-result p0

    .line 370
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 371
    .line 372
    .line 373
    move-result-object p0

    .line 374
    new-instance p1, Lcom/google/maps/android/compose/MapUpdaterKt$MapUpdater$2$21;

    .line 375
    .line 376
    invoke-direct {p1, v5}, Lcom/google/maps/android/compose/MapUpdaterKt$MapUpdater$2$21;-><init>(Lcom/google/android/gms/maps/GoogleMap;)V

    .line 377
    .line 378
    .line 379
    invoke-static {v0, p0, p1}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual/range {p6 .. p6}, Lcom/google/maps/android/compose/MapUiSettings;->getTiltGesturesEnabled()Z

    .line 383
    .line 384
    .line 385
    move-result p0

    .line 386
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 387
    .line 388
    .line 389
    move-result-object p0

    .line 390
    new-instance p1, Lcom/google/maps/android/compose/MapUpdaterKt$MapUpdater$2$22;

    .line 391
    .line 392
    invoke-direct {p1, v5}, Lcom/google/maps/android/compose/MapUpdaterKt$MapUpdater$2$22;-><init>(Lcom/google/android/gms/maps/GoogleMap;)V

    .line 393
    .line 394
    .line 395
    invoke-static {v0, p0, p1}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual/range {p6 .. p6}, Lcom/google/maps/android/compose/MapUiSettings;->getZoomControlsEnabled()Z

    .line 399
    .line 400
    .line 401
    move-result p0

    .line 402
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 403
    .line 404
    .line 405
    move-result-object p0

    .line 406
    new-instance p1, Lcom/google/maps/android/compose/MapUpdaterKt$MapUpdater$2$23;

    .line 407
    .line 408
    invoke-direct {p1, v5}, Lcom/google/maps/android/compose/MapUpdaterKt$MapUpdater$2$23;-><init>(Lcom/google/android/gms/maps/GoogleMap;)V

    .line 409
    .line 410
    .line 411
    invoke-static {v0, p0, p1}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual/range {p6 .. p6}, Lcom/google/maps/android/compose/MapUiSettings;->getZoomGesturesEnabled()Z

    .line 415
    .line 416
    .line 417
    move-result p0

    .line 418
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 419
    .line 420
    .line 421
    move-result-object p0

    .line 422
    new-instance p1, Lcom/google/maps/android/compose/MapUpdaterKt$MapUpdater$2$24;

    .line 423
    .line 424
    invoke-direct {p1, v5}, Lcom/google/maps/android/compose/MapUpdaterKt$MapUpdater$2$24;-><init>(Lcom/google/android/gms/maps/GoogleMap;)V

    .line 425
    .line 426
    .line 427
    invoke-static {v0, p0, p1}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 428
    .line 429
    .line 430
    sget-object p0, Lcom/google/maps/android/compose/MapUpdaterKt$MapUpdater$2$25;->INSTANCE:Lcom/google/maps/android/compose/MapUpdaterKt$MapUpdater$2$25;

    .line 431
    .line 432
    invoke-static {v0, p2, p0}, Landroidx/compose/runtime/Updater;->d(Landroidx/compose/runtime/GapComposer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 433
    .line 434
    .line 435
    const/4 p0, 0x1

    .line 436
    invoke-virtual {v0, p0}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 443
    .line 444
    .line 445
    return-void

    .line 446
    :cond_4
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    .line 447
    .line 448
    .line 449
    const/4 p0, 0x0

    .line 450
    throw p0
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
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
.end method

.method public static final getNoPadding()Landroidx/compose/foundation/layout/PaddingValues;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/maps/android/compose/MapUpdaterKt;->NoPadding:Landroidx/compose/foundation/layout/PaddingValues;

    .line 2
    .line 3
    return-object v0
    .line 4
    .line 5
    .line 6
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
.end method
