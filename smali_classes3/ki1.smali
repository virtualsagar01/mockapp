.class public final synthetic Lki1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 13
    iput p1, p0, Lki1;->a:I

    iput-object p2, p0, Lki1;->b:Ljava/lang/Object;

    iput-object p3, p0, Lki1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/material3/TextFieldLabelPosition$Attached;Landroidx/compose/animation/core/Transition$TransitionAnimationState;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    const/16 p1, 0xb

    .line 2
    .line 3
    iput p1, p0, Lki1;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lki1;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lki1;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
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

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lki1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/ui/text/font/TypefaceRequestCache;

    .line 4
    .line 5
    iget-object p0, p0, Lki1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroidx/compose/ui/text/font/TypefaceRequest;

    .line 8
    .line 9
    check-cast p1, Landroidx/compose/ui/text/font/TypefaceResult;

    .line 10
    .line 11
    iget-object v1, v0, Landroidx/compose/ui/text/font/TypefaceRequestCache;->a:Landroidx/compose/ui/text/platform/SynchronizedObject;

    .line 12
    .line 13
    monitor-enter v1

    .line 14
    :try_start_0
    invoke-interface {p1}, Landroidx/compose/ui/text/font/TypefaceResult;->b()Z

    .line 15
    .line 16
    .line 17
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    iget-object v0, v0, Landroidx/compose/ui/text/font/TypefaceRequestCache;->b:Landroidx/collection/LruCache;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    :try_start_1
    invoke-virtual {v0, p0, p1}, Landroidx/collection/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Landroidx/compose/ui/text/font/TypefaceResult;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    invoke-virtual {v0, p0}, Landroidx/collection/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Landroidx/compose/ui/text/font/TypefaceResult;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    .line 37
    :goto_0
    monitor-exit v1

    .line 38
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p0

    .line 41
    :goto_1
    monitor-exit v1

    .line 42
    throw p0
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
.end method

.method private final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lki1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/camera/camera2/impl/UseCaseManager;

    .line 4
    .line 5
    iget-object p0, p0, Lki1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lkotlinx/coroutines/JobSupport;

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Throwable;

    .line 10
    .line 11
    iget-object p1, v0, Landroidx/camera/camera2/impl/UseCaseManager;->l:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter p1

    .line 14
    :try_start_0
    iget-object v0, v0, Landroidx/camera/camera2/impl/UseCaseManager;->x:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    monitor-exit p1

    .line 20
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    monitor-exit p1

    .line 25
    throw p0
    .line 26
    .line 27
    .line 28
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 60

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lki1;->a:I

    .line 6
    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const-wide v4, 0xffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    const/16 v6, 0x20

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x1

    .line 20
    packed-switch v2, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    iget-object v2, v0, Lki1;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Lio/flutter/plugins/webviewflutter/WebChromeClientProxyApi$WebChromeClientImpl;

    .line 26
    .line 27
    iget-object v0, v0, Lki1;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Landroid/webkit/JsPromptResult;

    .line 30
    .line 31
    check-cast v1, Lio/flutter/plugins/webviewflutter/ResultCompat;

    .line 32
    .line 33
    invoke-static {v2, v0, v1}, Lio/flutter/plugins/webviewflutter/WebChromeClientProxyApi$WebChromeClientImpl;->a(Lio/flutter/plugins/webviewflutter/WebChromeClientProxyApi$WebChromeClientImpl;Landroid/webkit/JsPromptResult;Lio/flutter/plugins/webviewflutter/ResultCompat;)Lkotlin/Unit;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0

    .line 38
    :pswitch_0
    iget-object v2, v0, Lki1;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 41
    .line 42
    iget-object v0, v0, Lki1;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Ljava/util/List;

    .line 45
    .line 46
    check-cast v1, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-static {v2, v0, v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/viewIssue/components/ViewIssueScreenComponentsKt;->v(Lkotlin/jvm/functions/Function2;Ljava/util/List;I)Lkotlin/Unit;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0

    .line 57
    :pswitch_1
    iget-object v2, v0, Lki1;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, Lio/ktor/http/Headers;

    .line 60
    .line 61
    iget-object v0, v0, Lki1;->c:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lio/ktor/http/content/OutgoingContent;

    .line 64
    .line 65
    check-cast v1, Lio/ktor/http/HeadersBuilder;

    .line 66
    .line 67
    invoke-static {v2, v0, v1}, Lio/ktor/client/engine/UtilsKt;->a(Lio/ktor/http/Headers;Lio/ktor/http/content/OutgoingContent;Lio/ktor/http/HeadersBuilder;)Lkotlin/Unit;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0

    .line 72
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lki1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    return-object v0

    .line 77
    :pswitch_3
    iget-object v2, v0, Lki1;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v2, Landroidx/compose/foundation/gestures/UpdatableAnimationState;

    .line 80
    .line 81
    iget-object v0, v0, Lki1;->c:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 84
    .line 85
    check-cast v1, Ljava/lang/Long;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    iget v1, v2, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->e:F

    .line 91
    .line 92
    iput v9, v2, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->e:F

    .line 93
    .line 94
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    return-object v0

    .line 104
    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lki1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    return-object v0

    .line 109
    :pswitch_5
    iget-object v2, v0, Lki1;->b:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v2, Landroidx/compose/animation/core/TransitionState;

    .line 112
    .line 113
    iget-object v0, v0, Lki1;->c:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 116
    .line 117
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 118
    .line 119
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    new-instance v3, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;

    .line 124
    .line 125
    new-instance v4, Landroidx/compose/animation/core/b;

    .line 126
    .line 127
    invoke-direct {v4, v1, v0}, Landroidx/compose/animation/core/b;-><init>(Ljava/lang/Thread;Lkotlinx/coroutines/CoroutineScope;)V

    .line 128
    .line 129
    .line 130
    invoke-direct {v3, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 131
    .line 132
    .line 133
    move-object v0, v2

    .line 134
    check-cast v0, Landroidx/compose/animation/core/SeekableTransitionState;

    .line 135
    .line 136
    invoke-virtual {v0, v3}, Landroidx/compose/animation/core/SeekableTransitionState;->s(Landroidx/compose/runtime/snapshots/SnapshotStateObserver;)V

    .line 137
    .line 138
    .line 139
    new-instance v0, Landroidx/compose/animation/core/TransitionKt$rememberTransition$lambda$1$0$$inlined$onDispose$1;

    .line 140
    .line 141
    invoke-direct {v0, v2}, Landroidx/compose/animation/core/TransitionKt$rememberTransition$lambda$1$0$$inlined$onDispose$1;-><init>(Landroidx/compose/animation/core/TransitionState;)V

    .line 142
    .line 143
    .line 144
    return-object v0

    .line 145
    :pswitch_6
    iget-object v2, v0, Lki1;->b:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v2, Landroidx/compose/animation/core/Transition;

    .line 148
    .line 149
    iget-object v0, v0, Lki1;->c:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v0, Landroidx/compose/animation/core/Transition$TransitionAnimationState;

    .line 152
    .line 153
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 154
    .line 155
    iget-object v1, v2, Landroidx/compose/animation/core/Transition;->i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 156
    .line 157
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    new-instance v1, Landroidx/compose/animation/core/TransitionKt$createTransitionAnimation$lambda$1$0$$inlined$onDispose$1;

    .line 161
    .line 162
    invoke-direct {v1, v2, v0}, Landroidx/compose/animation/core/TransitionKt$createTransitionAnimation$lambda$1$0$$inlined$onDispose$1;-><init>(Landroidx/compose/animation/core/Transition;Landroidx/compose/animation/core/Transition$TransitionAnimationState;)V

    .line 163
    .line 164
    .line 165
    return-object v1

    .line 166
    :pswitch_7
    iget-object v2, v0, Lki1;->b:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v2, Landroidx/compose/animation/core/Transition;

    .line 169
    .line 170
    iget-object v0, v0, Lki1;->c:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v0, Landroidx/compose/animation/core/Transition;

    .line 173
    .line 174
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 175
    .line 176
    iget-object v1, v2, Landroidx/compose/animation/core/Transition;->j:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 177
    .line 178
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    new-instance v1, Landroidx/compose/animation/core/TransitionKt$createChildTransitionInternal$lambda$1$0$$inlined$onDispose$1;

    .line 182
    .line 183
    invoke-direct {v1, v2, v0}, Landroidx/compose/animation/core/TransitionKt$createChildTransitionInternal$lambda$1$0$$inlined$onDispose$1;-><init>(Landroidx/compose/animation/core/Transition;Landroidx/compose/animation/core/Transition;)V

    .line 184
    .line 185
    .line 186
    return-object v1

    .line 187
    :pswitch_8
    iget-object v2, v0, Lki1;->b:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v2, Landroidx/compose/animation/core/Transition;

    .line 190
    .line 191
    iget-object v0, v0, Lki1;->c:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v0, Landroidx/compose/animation/core/Transition$DeferredAnimation;

    .line 194
    .line 195
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 196
    .line 197
    new-instance v1, Landroidx/compose/animation/core/TransitionKt$createDeferredAnimation$lambda$1$0$$inlined$onDispose$1;

    .line 198
    .line 199
    invoke-direct {v1, v2, v0}, Landroidx/compose/animation/core/TransitionKt$createDeferredAnimation$lambda$1$0$$inlined$onDispose$1;-><init>(Landroidx/compose/animation/core/Transition;Landroidx/compose/animation/core/Transition$DeferredAnimation;)V

    .line 200
    .line 201
    .line 202
    return-object v1

    .line 203
    :pswitch_9
    iget-object v2, v0, Lki1;->b:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v2, Landroidx/lifecycle/MediatorLiveData;

    .line 206
    .line 207
    iget-object v0, v0, Lki1;->c:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 210
    .line 211
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 219
    .line 220
    return-object v0

    .line 221
    :pswitch_a
    iget-object v2, v0, Lki1;->b:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v2, Landroidx/lifecycle/MediatorLiveData;

    .line 224
    .line 225
    iget-object v0, v0, Lki1;->c:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 228
    .line 229
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    iget-boolean v4, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->a:Z

    .line 234
    .line 235
    if-nez v4, :cond_1

    .line 236
    .line 237
    if-nez v3, :cond_0

    .line 238
    .line 239
    if-nez v1, :cond_1

    .line 240
    .line 241
    :cond_0
    if-eqz v3, :cond_2

    .line 242
    .line 243
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    if-nez v3, :cond_2

    .line 248
    .line 249
    :cond_1
    iput-boolean v7, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->a:Z

    .line 250
    .line 251
    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 255
    .line 256
    return-object v0

    .line 257
    :pswitch_b
    iget-object v2, v0, Lki1;->b:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v2, Landroidx/compose/runtime/State;

    .line 260
    .line 261
    iget-object v0, v0, Lki1;->c:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v0, Landroidx/compose/runtime/State;

    .line 264
    .line 265
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 266
    .line 267
    sget-object v3, Landroidx/compose/material3/TooltipKt;->a:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 268
    .line 269
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    check-cast v3, Ljava/lang/Number;

    .line 274
    .line 275
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    check-cast v1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 280
    .line 281
    invoke-virtual {v1, v3}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->j(F)V

    .line 282
    .line 283
    .line 284
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    check-cast v2, Ljava/lang/Number;

    .line 289
    .line 290
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    invoke-virtual {v1, v2}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->l(F)V

    .line 295
    .line 296
    .line 297
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    check-cast v0, Ljava/lang/Number;

    .line 302
    .line 303
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    invoke-virtual {v1, v0}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->c(F)V

    .line 308
    .line 309
    .line 310
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 311
    .line 312
    return-object v0

    .line 313
    :pswitch_c
    iget-object v2, v0, Lki1;->b:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 316
    .line 317
    iget-object v0, v0, Lki1;->c:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/myTickets/components/MyTicketsType;

    .line 320
    .line 321
    check-cast v1, Ljava/lang/Boolean;

    .line 322
    .line 323
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    invoke-static {v2, v0, v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/myTickets/components/TicketTypeTabsKt;->c(Lkotlin/jvm/functions/Function1;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/myTickets/components/MyTicketsType;Z)Lkotlin/Unit;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    return-object v0

    .line 332
    :pswitch_d
    iget-object v2, v0, Lki1;->b:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v2, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/UndoType;

    .line 335
    .line 336
    iget-object v0, v0, Lki1;->c:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsViewModel;

    .line 339
    .line 340
    check-cast v1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;

    .line 341
    .line 342
    invoke-static {v2, v0, v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsViewModel;->i(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/UndoType;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsViewModel;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    return-object v0

    .line 347
    :pswitch_e
    iget-object v2, v0, Lki1;->b:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v2, Landroidx/compose/foundation/text/TextLinkScope;

    .line 350
    .line 351
    iget-object v0, v0, Lki1;->c:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v0, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 354
    .line 355
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 356
    .line 357
    iget-object v3, v2, Landroidx/compose/foundation/text/TextLinkScope;->b:Landroidx/compose/ui/text/AnnotatedString;

    .line 358
    .line 359
    iget-object v2, v2, Landroidx/compose/foundation/text/TextLinkScope;->a:Landroidx/compose/runtime/MutableState;

    .line 360
    .line 361
    move-object v7, v2

    .line 362
    check-cast v7, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 363
    .line 364
    invoke-virtual {v7}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v7

    .line 368
    check-cast v7, Landroidx/compose/ui/text/TextLayoutResult;

    .line 369
    .line 370
    if-eqz v7, :cond_3

    .line 371
    .line 372
    iget-object v7, v7, Landroidx/compose/ui/text/TextLayoutResult;->a:Landroidx/compose/ui/text/TextLayoutInput;

    .line 373
    .line 374
    if-eqz v7, :cond_3

    .line 375
    .line 376
    iget-object v7, v7, Landroidx/compose/ui/text/TextLayoutInput;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 377
    .line 378
    goto :goto_0

    .line 379
    :cond_3
    move-object v7, v8

    .line 380
    :goto_0
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v3

    .line 384
    if-nez v3, :cond_5

    .line 385
    .line 386
    :cond_4
    :goto_1
    move-object v11, v8

    .line 387
    goto :goto_2

    .line 388
    :cond_5
    check-cast v2, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 389
    .line 390
    invoke-virtual {v2}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    check-cast v2, Landroidx/compose/ui/text/TextLayoutResult;

    .line 395
    .line 396
    if-eqz v2, :cond_4

    .line 397
    .line 398
    iget-object v3, v2, Landroidx/compose/ui/text/TextLayoutResult;->b:Landroidx/compose/ui/text/MultiParagraph;

    .line 399
    .line 400
    invoke-static {v0, v2}, Landroidx/compose/foundation/text/TextLinkScope;->c(Landroidx/compose/ui/text/AnnotatedString$Range;Landroidx/compose/ui/text/TextLayoutResult;)Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    if-nez v0, :cond_6

    .line 405
    .line 406
    goto :goto_1

    .line 407
    :cond_6
    iget v7, v0, Landroidx/compose/ui/text/AnnotatedString$Range;->c:I

    .line 408
    .line 409
    iget v0, v0, Landroidx/compose/ui/text/AnnotatedString$Range;->b:I

    .line 410
    .line 411
    invoke-virtual {v2, v0, v7}, Landroidx/compose/ui/text/TextLayoutResult;->h(II)Landroidx/compose/ui/graphics/AndroidPath;

    .line 412
    .line 413
    .line 414
    move-result-object v11

    .line 415
    invoke-virtual {v2, v0}, Landroidx/compose/ui/text/TextLayoutResult;->b(I)Landroidx/compose/ui/geometry/Rect;

    .line 416
    .line 417
    .line 418
    move-result-object v12

    .line 419
    sub-int/2addr v7, v10

    .line 420
    invoke-virtual {v2, v7}, Landroidx/compose/ui/text/TextLayoutResult;->b(I)Landroidx/compose/ui/geometry/Rect;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    invoke-virtual {v3, v0}, Landroidx/compose/ui/text/MultiParagraph;->d(I)I

    .line 425
    .line 426
    .line 427
    move-result v0

    .line 428
    invoke-virtual {v3, v7}, Landroidx/compose/ui/text/MultiParagraph;->d(I)I

    .line 429
    .line 430
    .line 431
    move-result v3

    .line 432
    if-ne v0, v3, :cond_7

    .line 433
    .line 434
    iget v0, v2, Landroidx/compose/ui/geometry/Rect;->a:F

    .line 435
    .line 436
    iget v2, v12, Landroidx/compose/ui/geometry/Rect;->a:F

    .line 437
    .line 438
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    .line 439
    .line 440
    .line 441
    move-result v9

    .line 442
    :cond_7
    iget v0, v12, Landroidx/compose/ui/geometry/Rect;->b:F

    .line 443
    .line 444
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 445
    .line 446
    .line 447
    move-result v2

    .line 448
    int-to-long v2, v2

    .line 449
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 450
    .line 451
    .line 452
    move-result v0

    .line 453
    int-to-long v12, v0

    .line 454
    shl-long/2addr v2, v6

    .line 455
    and-long/2addr v4, v12

    .line 456
    or-long/2addr v2, v4

    .line 457
    const-wide v4, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    xor-long/2addr v2, v4

    .line 463
    invoke-virtual {v11, v2, v3}, Landroidx/compose/ui/graphics/AndroidPath;->m(J)V

    .line 464
    .line 465
    .line 466
    :goto_2
    if-eqz v11, :cond_8

    .line 467
    .line 468
    new-instance v8, Landroidx/compose/foundation/text/TextLinkScope$shapeForRange$1$1;

    .line 469
    .line 470
    invoke-direct {v8, v11}, Landroidx/compose/foundation/text/TextLinkScope$shapeForRange$1$1;-><init>(Landroidx/compose/ui/graphics/AndroidPath;)V

    .line 471
    .line 472
    .line 473
    :cond_8
    if-eqz v8, :cond_9

    .line 474
    .line 475
    check-cast v1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 476
    .line 477
    invoke-virtual {v1, v8}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->o(Landroidx/compose/ui/graphics/Shape;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v1, v10}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->e(Z)V

    .line 481
    .line 482
    .line 483
    :cond_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 484
    .line 485
    return-object v0

    .line 486
    :pswitch_f
    iget-object v2, v0, Lki1;->b:Ljava/lang/Object;

    .line 487
    .line 488
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 489
    .line 490
    iget-object v0, v0, Lki1;->c:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 493
    .line 494
    check-cast v1, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuSession;

    .line 495
    .line 496
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    if-eqz v0, :cond_a

    .line 500
    .line 501
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    check-cast v0, Ljava/lang/Boolean;

    .line 506
    .line 507
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 508
    .line 509
    .line 510
    move-result v10

    .line 511
    :cond_a
    if-eqz v10, :cond_b

    .line 512
    .line 513
    invoke-interface {v1}, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuSession;->close()V

    .line 514
    .line 515
    .line 516
    :cond_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 517
    .line 518
    return-object v0

    .line 519
    :pswitch_10
    iget-object v2, v0, Lki1;->b:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 522
    .line 523
    iget-object v0, v0, Lki1;->c:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast v0, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 526
    .line 527
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 528
    .line 529
    new-instance v1, Landroidx/compose/foundation/text/TextFieldPressGestureFilterKt$tapPressTextFieldModifier$lambda$0$1$0$$inlined$onDispose$1;

    .line 530
    .line 531
    invoke-direct {v1, v2, v0}, Landroidx/compose/foundation/text/TextFieldPressGestureFilterKt$tapPressTextFieldModifier$lambda$0$1$0$$inlined$onDispose$1;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/interaction/MutableInteractionSource;)V

    .line 532
    .line 533
    .line 534
    return-object v1

    .line 535
    :pswitch_11
    iget-object v2, v0, Lki1;->b:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast v2, Landroidx/compose/runtime/State;

    .line 538
    .line 539
    iget-object v0, v0, Lki1;->c:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 542
    .line 543
    check-cast v1, Landroidx/compose/ui/geometry/Size;

    .line 544
    .line 545
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    check-cast v2, Ljava/lang/Number;

    .line 550
    .line 551
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 552
    .line 553
    .line 554
    move-result v2

    .line 555
    iget-wide v7, v1, Landroidx/compose/ui/geometry/Size;->a:J

    .line 556
    .line 557
    shr-long/2addr v7, v6

    .line 558
    long-to-int v3, v7

    .line 559
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 560
    .line 561
    .line 562
    move-result v3

    .line 563
    mul-float/2addr v3, v2

    .line 564
    iget-wide v7, v1, Landroidx/compose/ui/geometry/Size;->a:J

    .line 565
    .line 566
    and-long/2addr v7, v4

    .line 567
    long-to-int v1, v7

    .line 568
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 569
    .line 570
    .line 571
    move-result v1

    .line 572
    mul-float/2addr v1, v2

    .line 573
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v2

    .line 577
    check-cast v2, Landroidx/compose/ui/geometry/Size;

    .line 578
    .line 579
    iget-wide v7, v2, Landroidx/compose/ui/geometry/Size;->a:J

    .line 580
    .line 581
    shr-long/2addr v7, v6

    .line 582
    long-to-int v2, v7

    .line 583
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 584
    .line 585
    .line 586
    move-result v2

    .line 587
    cmpg-float v2, v2, v3

    .line 588
    .line 589
    if-nez v2, :cond_c

    .line 590
    .line 591
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    check-cast v2, Landroidx/compose/ui/geometry/Size;

    .line 596
    .line 597
    iget-wide v7, v2, Landroidx/compose/ui/geometry/Size;->a:J

    .line 598
    .line 599
    and-long/2addr v7, v4

    .line 600
    long-to-int v2, v7

    .line 601
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 602
    .line 603
    .line 604
    move-result v2

    .line 605
    cmpg-float v2, v2, v1

    .line 606
    .line 607
    if-nez v2, :cond_c

    .line 608
    .line 609
    goto :goto_3

    .line 610
    :cond_c
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 611
    .line 612
    .line 613
    move-result v2

    .line 614
    int-to-long v2, v2

    .line 615
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 616
    .line 617
    .line 618
    move-result v1

    .line 619
    int-to-long v7, v1

    .line 620
    shl-long v1, v2, v6

    .line 621
    .line 622
    and-long/2addr v4, v7

    .line 623
    or-long/2addr v1, v4

    .line 624
    new-instance v3, Landroidx/compose/ui/geometry/Size;

    .line 625
    .line 626
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/geometry/Size;-><init>(J)V

    .line 627
    .line 628
    .line 629
    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 630
    .line 631
    .line 632
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 633
    .line 634
    return-object v0

    .line 635
    :pswitch_12
    iget-object v2, v0, Lki1;->b:Ljava/lang/Object;

    .line 636
    .line 637
    check-cast v2, Landroidx/compose/ui/graphics/Outline;

    .line 638
    .line 639
    iget-object v0, v0, Lki1;->c:Ljava/lang/Object;

    .line 640
    .line 641
    check-cast v0, Landroidx/compose/ui/graphics/ColorProducer;

    .line 642
    .line 643
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 644
    .line 645
    invoke-interface {v0}, Landroidx/compose/ui/graphics/ColorProducer;->a()J

    .line 646
    .line 647
    .line 648
    move-result-wide v3

    .line 649
    invoke-static {v1, v2, v3, v4}, Landroidx/compose/ui/graphics/OutlineKt;->a(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Outline;J)V

    .line 650
    .line 651
    .line 652
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 653
    .line 654
    return-object v0

    .line 655
    :pswitch_13
    iget-object v2, v0, Lki1;->b:Ljava/lang/Object;

    .line 656
    .line 657
    check-cast v2, Landroidx/compose/ui/graphics/Shape;

    .line 658
    .line 659
    iget-object v0, v0, Lki1;->c:Ljava/lang/Object;

    .line 660
    .line 661
    check-cast v0, Landroidx/compose/ui/graphics/ColorProducer;

    .line 662
    .line 663
    check-cast v1, Landroidx/compose/ui/draw/CacheDrawScope;

    .line 664
    .line 665
    iget-object v3, v1, Landroidx/compose/ui/draw/CacheDrawScope;->a:Landroidx/compose/ui/draw/BuildDrawCacheParams;

    .line 666
    .line 667
    invoke-interface {v3}, Landroidx/compose/ui/draw/BuildDrawCacheParams;->g()J

    .line 668
    .line 669
    .line 670
    move-result-wide v3

    .line 671
    iget-object v5, v1, Landroidx/compose/ui/draw/CacheDrawScope;->a:Landroidx/compose/ui/draw/BuildDrawCacheParams;

    .line 672
    .line 673
    invoke-interface {v5}, Landroidx/compose/ui/draw/BuildDrawCacheParams;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 674
    .line 675
    .line 676
    move-result-object v5

    .line 677
    invoke-interface {v2, v3, v4, v5, v1}, Landroidx/compose/ui/graphics/Shape;->a(JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;)Landroidx/compose/ui/graphics/Outline;

    .line 678
    .line 679
    .line 680
    move-result-object v2

    .line 681
    new-instance v3, Lki1;

    .line 682
    .line 683
    const/16 v4, 0xa

    .line 684
    .line 685
    invoke-direct {v3, v4, v2, v0}, Lki1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 686
    .line 687
    .line 688
    invoke-virtual {v1, v3}, Landroidx/compose/ui/draw/CacheDrawScope;->a(Lki1;)Landroidx/compose/ui/draw/DrawResult;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    return-object v0

    .line 693
    :pswitch_14
    iget-object v0, v0, Lki1;->b:Ljava/lang/Object;

    .line 694
    .line 695
    check-cast v0, Lvi1;

    .line 696
    .line 697
    check-cast v1, Landroidx/compose/ui/node/TraversableNode;

    .line 698
    .line 699
    instance-of v2, v1, Landroidx/compose/foundation/text/contextmenu/modifier/AddTextContextMenuDataComponentsNode;

    .line 700
    .line 701
    if-eqz v2, :cond_d

    .line 702
    .line 703
    check-cast v1, Landroidx/compose/foundation/text/contextmenu/modifier/AddTextContextMenuDataComponentsNode;

    .line 704
    .line 705
    iget-object v1, v1, Landroidx/compose/foundation/text/contextmenu/modifier/AddTextContextMenuDataComponentsNode;->w:Landroidx/compose/foundation/text/contextmenu/modifier/a;

    .line 706
    .line 707
    invoke-virtual {v0, v1}, Lvi1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 711
    .line 712
    goto :goto_4

    .line 713
    :cond_d
    const-string v0, "TextContextMenuDataNode.TraverseKey key must only be attached to instances of TextContextMenuDataNode."

    .line 714
    .line 715
    invoke-static {v0}, Led;->n(Ljava/lang/String;)V

    .line 716
    .line 717
    .line 718
    :goto_4
    return-object v8

    .line 719
    :pswitch_15
    iget-object v2, v0, Lki1;->b:Ljava/lang/Object;

    .line 720
    .line 721
    check-cast v2, Landroidx/work/impl/model/SystemIdInfoDao_Impl;

    .line 722
    .line 723
    iget-object v0, v0, Lki1;->c:Ljava/lang/Object;

    .line 724
    .line 725
    check-cast v0, Landroidx/work/impl/model/SystemIdInfo;

    .line 726
    .line 727
    check-cast v1, Landroidx/sqlite/SQLiteConnection;

    .line 728
    .line 729
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 730
    .line 731
    .line 732
    iget-object v2, v2, Landroidx/work/impl/model/SystemIdInfoDao_Impl;->b:Landroidx/work/impl/model/SystemIdInfoDao_Impl$1;

    .line 733
    .line 734
    invoke-virtual {v2, v1, v0}, Landroidx/room/EntityInsertAdapter;->d(Landroidx/sqlite/SQLiteConnection;Ljava/lang/Object;)V

    .line 735
    .line 736
    .line 737
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 738
    .line 739
    return-object v0

    .line 740
    :pswitch_16
    iget-object v2, v0, Lki1;->b:Ljava/lang/Object;

    .line 741
    .line 742
    check-cast v2, Ljava/util/HashMap;

    .line 743
    .line 744
    iget-object v0, v0, Lki1;->c:Ljava/lang/Object;

    .line 745
    .line 746
    check-cast v0, Landroidx/camera/core/impl/CameraInfoInternal;

    .line 747
    .line 748
    check-cast v1, Landroidx/camera/core/UseCase;

    .line 749
    .line 750
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 751
    .line 752
    .line 753
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v2

    .line 757
    if-eqz v2, :cond_e

    .line 758
    .line 759
    check-cast v2, Landroidx/camera/core/internal/CameraUseCaseAdapter$ConfigPair;

    .line 760
    .line 761
    iget-object v3, v2, Landroidx/camera/core/internal/CameraUseCaseAdapter$ConfigPair;->a:Landroidx/camera/core/impl/UseCaseConfig;

    .line 762
    .line 763
    iget-object v2, v2, Landroidx/camera/core/internal/CameraUseCaseAdapter$ConfigPair;->b:Landroidx/camera/core/impl/UseCaseConfig;

    .line 764
    .line 765
    invoke-virtual {v1, v0, v3, v2}, Landroidx/camera/core/UseCase;->p(Landroidx/camera/core/impl/CameraInfoInternal;Landroidx/camera/core/impl/UseCaseConfig;Landroidx/camera/core/impl/UseCaseConfig;)Landroidx/camera/core/impl/UseCaseConfig;

    .line 766
    .line 767
    .line 768
    move-result-object v8

    .line 769
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 770
    .line 771
    .line 772
    goto :goto_5

    .line 773
    :cond_e
    const-string v0, "Required value was null."

    .line 774
    .line 775
    invoke-static {v0}, Led;->s(Ljava/lang/String;)V

    .line 776
    .line 777
    .line 778
    :goto_5
    return-object v8

    .line 779
    :pswitch_17
    iget-object v2, v0, Lki1;->b:Ljava/lang/Object;

    .line 780
    .line 781
    check-cast v2, Lcom/f1soft/esewa/databinding/BottomsheetLoadFundStatementBinding;

    .line 782
    .line 783
    iget-object v0, v0, Lki1;->c:Ljava/lang/Object;

    .line 784
    .line 785
    check-cast v0, Lcom/f1soft/esewa/utility/StatementUtil;

    .line 786
    .line 787
    check-cast v1, Ljava/lang/String;

    .line 788
    .line 789
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/BottomsheetLoadFundStatementBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 790
    .line 791
    new-instance v3, Ljava/lang/StringBuilder;

    .line 792
    .line 793
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 794
    .line 795
    .line 796
    iget-object v0, v0, Lcom/f1soft/esewa/utility/StatementUtil;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 797
    .line 798
    const v4, 0x7f1411a4

    .line 799
    .line 800
    .line 801
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 806
    .line 807
    .line 808
    const-string v0, " "

    .line 809
    .line 810
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 811
    .line 812
    .line 813
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 814
    .line 815
    .line 816
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 821
    .line 822
    .line 823
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 824
    .line 825
    return-object v0

    .line 826
    :pswitch_18
    iget-object v2, v0, Lki1;->b:Ljava/lang/Object;

    .line 827
    .line 828
    move-object v13, v2

    .line 829
    check-cast v13, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;

    .line 830
    .line 831
    iget-object v0, v0, Lki1;->c:Ljava/lang/Object;

    .line 832
    .line 833
    move-object v14, v0

    .line 834
    check-cast v14, Lcom/f1soft/esewa/model/StatementDetailResponseClass;

    .line 835
    .line 836
    move-object v0, v1

    .line 837
    check-cast v0, Lcom/esewa/network/resource/Resource;

    .line 838
    .line 839
    sget-object v1, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->Companion:Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity$Companion;

    .line 840
    .line 841
    if-eqz v0, :cond_f

    .line 842
    .line 843
    invoke-virtual {v0}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 844
    .line 845
    .line 846
    move-result-object v8

    .line 847
    :cond_f
    if-nez v8, :cond_10

    .line 848
    .line 849
    const/4 v1, -0x1

    .line 850
    goto :goto_6

    .line 851
    :cond_10
    sget-object v1, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity$WhenMappings;->a:[I

    .line 852
    .line 853
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 854
    .line 855
    .line 856
    move-result v2

    .line 857
    aget v1, v1, v2

    .line 858
    .line 859
    :goto_6
    if-ne v1, v10, :cond_14

    .line 860
    .line 861
    invoke-virtual {v0}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    check-cast v0, Lcom/f1soft/esewa/user/gprs/activity/statement/model/IndividualStatementResponse;

    .line 866
    .line 867
    if-eqz v0, :cond_14

    .line 868
    .line 869
    const-string v1, "product_name"

    .line 870
    .line 871
    const-string v2, "properties"

    .line 872
    .line 873
    const-string v3, "BALTXN"

    .line 874
    .line 875
    const-string v4, "product_code"

    .line 876
    .line 877
    new-instance v15, Lorg/json/JSONObject;

    .line 878
    .line 879
    new-instance v5, Lcom/google/gson/Gson;

    .line 880
    .line 881
    invoke-direct {v5}, Lcom/google/gson/Gson;-><init>()V

    .line 882
    .line 883
    .line 884
    invoke-virtual {v5, v0}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    invoke-direct {v15, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 889
    .line 890
    .line 891
    const-string v0, "enquiry_required"

    .line 892
    .line 893
    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 894
    .line 895
    .line 896
    move-result v5

    .line 897
    if-eqz v5, :cond_11

    .line 898
    .line 899
    invoke-virtual {v15, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v5

    .line 903
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 904
    .line 905
    .line 906
    move-result v5

    .line 907
    if-nez v5, :cond_11

    .line 908
    .line 909
    new-instance v3, Lorg/json/JSONObject;

    .line 910
    .line 911
    invoke-static {v15}, Lcom/f1soft/esewa/mf/savepayment/common/util/SavePaymentUtilityKt;->a(Lorg/json/JSONObject;)Ljava/util/LinkedHashMap;

    .line 912
    .line 913
    .line 914
    move-result-object v5

    .line 915
    invoke-direct {v3, v5}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 916
    .line 917
    .line 918
    invoke-virtual {v15, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 919
    .line 920
    .line 921
    invoke-virtual {v15, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 922
    .line 923
    .line 924
    move-result-object v20

    .line 925
    invoke-virtual {v15, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 926
    .line 927
    .line 928
    move-result-object v18

    .line 929
    sget-object v38, Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;->STATUS_SELECT_REDO:Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;

    .line 930
    .line 931
    invoke-virtual {v15}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 932
    .line 933
    .line 934
    move-result-object v39

    .line 935
    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 936
    .line 937
    .line 938
    move-result v0

    .line 939
    new-instance v16, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 940
    .line 941
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 942
    .line 943
    .line 944
    move-result-object v36

    .line 945
    const/16 v58, 0xff

    .line 946
    .line 947
    const/16 v59, 0x0

    .line 948
    .line 949
    const/16 v17, 0x0

    .line 950
    .line 951
    const/16 v19, 0x0

    .line 952
    .line 953
    const/16 v21, 0x0

    .line 954
    .line 955
    const/16 v22, 0x0

    .line 956
    .line 957
    const/16 v23, 0x0

    .line 958
    .line 959
    const/16 v24, 0x0

    .line 960
    .line 961
    const/16 v25, 0x0

    .line 962
    .line 963
    const/16 v26, 0x0

    .line 964
    .line 965
    const/16 v27, 0x0

    .line 966
    .line 967
    const/16 v28, 0x0

    .line 968
    .line 969
    const/16 v29, 0x0

    .line 970
    .line 971
    const/16 v30, 0x0

    .line 972
    .line 973
    const/16 v31, 0x0

    .line 974
    .line 975
    const/16 v32, 0x0

    .line 976
    .line 977
    const/16 v33, 0x0

    .line 978
    .line 979
    const/16 v34, 0x0

    .line 980
    .line 981
    const/16 v35, 0x0

    .line 982
    .line 983
    const/16 v37, 0x0

    .line 984
    .line 985
    const/16 v40, 0x0

    .line 986
    .line 987
    const/16 v41, 0x0

    .line 988
    .line 989
    const/16 v42, 0x0

    .line 990
    .line 991
    const/16 v43, 0x0

    .line 992
    .line 993
    const/16 v44, 0x0

    .line 994
    .line 995
    const/16 v45, 0x0

    .line 996
    .line 997
    const/16 v46, 0x0

    .line 998
    .line 999
    const/16 v47, 0x0

    .line 1000
    .line 1001
    const/16 v48, 0x0

    .line 1002
    .line 1003
    const/16 v49, 0x0

    .line 1004
    .line 1005
    const/16 v50, 0x0

    .line 1006
    .line 1007
    const/16 v51, 0x0

    .line 1008
    .line 1009
    const/16 v52, 0x0

    .line 1010
    .line 1011
    const/16 v53, 0x0

    .line 1012
    .line 1013
    const/16 v54, 0x0

    .line 1014
    .line 1015
    const/16 v55, 0x0

    .line 1016
    .line 1017
    const/16 v56, 0x0

    .line 1018
    .line 1019
    const v57, -0x68000b

    .line 1020
    .line 1021
    .line 1022
    invoke-direct/range {v16 .. v59}, Lcom/f1soft/esewa/user/gprs/model/Product;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;Lcom/f1soft/esewa/enums/NavigateFromEnum;Ljava/lang/String;ZLjava/lang/String;ZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1023
    .line 1024
    .line 1025
    move-object/from16 v0, v16

    .line 1026
    .line 1027
    const/16 v1, 0xc

    .line 1028
    .line 1029
    invoke-static {v13, v0, v7, v1}, Lcom/f1soft/esewa/utility/ViewLoadUtilKt;->a(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/user/gprs/model/Product;II)V

    .line 1030
    .line 1031
    .line 1032
    goto/16 :goto_7

    .line 1033
    .line 1034
    :cond_11
    new-instance v12, Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;

    .line 1035
    .line 1036
    invoke-direct {v12, v13, v7}, Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;-><init>(Landroid/content/Context;I)V

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v12}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v0

    .line 1043
    invoke-static {v0}, Lcom/f1soft/esewa/databinding/BottomsheetPaymentRedoConfirmationBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/BottomsheetPaymentRedoConfirmationBinding;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v0

    .line 1047
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1048
    .line 1049
    .line 1050
    iget-object v5, v0, Lcom/f1soft/esewa/databinding/BottomsheetPaymentRedoConfirmationBinding;->c:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 1051
    .line 1052
    iget-object v6, v0, Lcom/f1soft/esewa/databinding/BottomsheetPaymentRedoConfirmationBinding;->a:Landroidx/core/widget/NestedScrollView;

    .line 1053
    .line 1054
    invoke-virtual {v12, v6}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setContentView(Landroid/view/View;)V

    .line 1055
    .line 1056
    .line 1057
    new-instance v6, Lks;

    .line 1058
    .line 1059
    const/16 v7, 0x8

    .line 1060
    .line 1061
    invoke-direct {v6, v7}, Lks;-><init>(I)V

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {v12, v6}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 1065
    .line 1066
    .line 1067
    iget-object v6, v0, Lcom/f1soft/esewa/databinding/BottomsheetPaymentRedoConfirmationBinding;->d:Lcom/esewa/uikit/image/ProductImageView;

    .line 1068
    .line 1069
    invoke-virtual {v14}, Lcom/f1soft/esewa/model/StatementDetailResponseClass;->getProductImageLogo()Ljava/lang/String;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v7

    .line 1073
    const v8, 0x7f08070e

    .line 1074
    .line 1075
    .line 1076
    invoke-static {v6, v7, v8, v8}, Lcom/f1soft/esewa/utility/ImageUtilKt;->b(Lcom/esewa/uikit/image/ProductImageView;Ljava/lang/String;II)V

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v15, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v2

    .line 1083
    if-nez v2, :cond_12

    .line 1084
    .line 1085
    new-instance v2, Lorg/json/JSONObject;

    .line 1086
    .line 1087
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 1088
    .line 1089
    .line 1090
    :cond_12
    invoke-virtual {v15, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v6

    .line 1094
    invoke-virtual {v2, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1095
    .line 1096
    .line 1097
    const-string v6, "promo_code"

    .line 1098
    .line 1099
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 1100
    .line 1101
    .line 1102
    const-string v6, "booking_uuid"

    .line 1103
    .line 1104
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 1105
    .line 1106
    .line 1107
    const-string v6, "request_unique_id"

    .line 1108
    .line 1109
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v15, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v4

    .line 1116
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1117
    .line 1118
    .line 1119
    move-result v3

    .line 1120
    if-eqz v3, :cond_13

    .line 1121
    .line 1122
    const-string v3, "charge"

    .line 1123
    .line 1124
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 1128
    .line 1129
    .line 1130
    :cond_13
    invoke-static {v2}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->v(Lorg/json/JSONObject;)Ljava/util/LinkedHashMap;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v1

    .line 1134
    const v3, 0x7f140a01

    .line 1135
    .line 1136
    .line 1137
    invoke-virtual {v13, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v3

    .line 1141
    invoke-virtual {v14}, Lcom/f1soft/esewa/model/StatementDetailResponseClass;->getAmount()D

    .line 1142
    .line 1143
    .line 1144
    move-result-wide v6

    .line 1145
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v4

    .line 1149
    invoke-virtual {v1, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1150
    .line 1151
    .line 1152
    invoke-static {v1}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v1

    .line 1156
    invoke-virtual {v12}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v3

    .line 1160
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1161
    .line 1162
    .line 1163
    invoke-static {v3, v1}, Lcom/f1soft/esewa/utility/CommonUtilKt;->j(Landroid/content/Context;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v1

    .line 1167
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/BottomsheetPaymentRedoConfirmationBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 1168
    .line 1169
    sget-object v3, Lcom/f1soft/esewa/enums/ListLayout;->HORIZONTAL_LIST:Lcom/f1soft/esewa/enums/ListLayout;

    .line 1170
    .line 1171
    invoke-static {v13, v1, v0, v3}, Lcom/f1soft/esewa/utility/CommonUtilKt;->N(Landroid/content/Context;Ljava/util/LinkedHashMap;Landroidx/recyclerview/widget/RecyclerView;Lcom/f1soft/esewa/enums/ListLayout;)V

    .line 1172
    .line 1173
    .line 1174
    iget-object v0, v5, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 1175
    .line 1176
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual {v13}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v1

    .line 1183
    const v3, 0x7f1404b8

    .line 1184
    .line 1185
    .line 1186
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v1

    .line 1190
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1191
    .line 1192
    .line 1193
    new-instance v1, Lte;

    .line 1194
    .line 1195
    const/16 v3, 0x15

    .line 1196
    .line 1197
    invoke-direct {v1, v12, v3}, Lte;-><init>(Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;I)V

    .line 1198
    .line 1199
    .line 1200
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1201
    .line 1202
    .line 1203
    iget-object v0, v5, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 1204
    .line 1205
    new-instance v11, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/a;

    .line 1206
    .line 1207
    move-object/from16 v16, v2

    .line 1208
    .line 1209
    invoke-direct/range {v11 .. v16}, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/a;-><init>(Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;Lcom/f1soft/esewa/model/StatementDetailResponseClass;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 1210
    .line 1211
    .line 1212
    invoke-virtual {v0, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1213
    .line 1214
    .line 1215
    invoke-virtual {v12}, Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;->show()V

    .line 1216
    .line 1217
    .line 1218
    :cond_14
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1219
    .line 1220
    return-object v0

    .line 1221
    :pswitch_19
    iget-object v2, v0, Lki1;->b:Ljava/lang/Object;

    .line 1222
    .line 1223
    check-cast v2, Ljava/util/List;

    .line 1224
    .line 1225
    iget-object v0, v0, Lki1;->c:Ljava/lang/Object;

    .line 1226
    .line 1227
    check-cast v0, Landroidx/camera/camera2/impl/State3AControl;

    .line 1228
    .line 1229
    check-cast v1, Ljava/lang/Throwable;

    .line 1230
    .line 1231
    if-eqz v1, :cond_15

    .line 1232
    .line 1233
    move-object v3, v2

    .line 1234
    check-cast v3, Ljava/lang/Iterable;

    .line 1235
    .line 1236
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v3

    .line 1240
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1241
    .line 1242
    .line 1243
    move-result v4

    .line 1244
    if-eqz v4, :cond_16

    .line 1245
    .line 1246
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v4

    .line 1250
    check-cast v4, Lkotlinx/coroutines/CompletableDeferred;

    .line 1251
    .line 1252
    invoke-interface {v4, v1}, Lkotlinx/coroutines/CompletableDeferred;->W(Ljava/lang/Throwable;)Z

    .line 1253
    .line 1254
    .line 1255
    goto :goto_8

    .line 1256
    :cond_15
    move-object v1, v2

    .line 1257
    check-cast v1, Ljava/lang/Iterable;

    .line 1258
    .line 1259
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v1

    .line 1263
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1264
    .line 1265
    .line 1266
    move-result v3

    .line 1267
    if-eqz v3, :cond_16

    .line 1268
    .line 1269
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v3

    .line 1273
    check-cast v3, Lkotlinx/coroutines/CompletableDeferred;

    .line 1274
    .line 1275
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1276
    .line 1277
    invoke-interface {v3, v4}, Lkotlinx/coroutines/CompletableDeferred;->X(Ljava/lang/Object;)Z

    .line 1278
    .line 1279
    .line 1280
    goto :goto_9

    .line 1281
    :cond_16
    iget-object v1, v0, Landroidx/camera/camera2/impl/State3AControl;->d:Ljava/lang/Object;

    .line 1282
    .line 1283
    monitor-enter v1

    .line 1284
    :try_start_0
    iget-object v0, v0, Landroidx/camera/camera2/impl/State3AControl;->f:Ljava/util/ArrayList;

    .line 1285
    .line 1286
    check-cast v2, Ljava/util/Collection;

    .line 1287
    .line 1288
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1289
    .line 1290
    .line 1291
    monitor-exit v1

    .line 1292
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1293
    .line 1294
    return-object v0

    .line 1295
    :catchall_0
    move-exception v0

    .line 1296
    monitor-exit v1

    .line 1297
    throw v0

    .line 1298
    :pswitch_1a
    iget-object v2, v0, Lki1;->b:Ljava/lang/Object;

    .line 1299
    .line 1300
    check-cast v2, Lcom/esewa/ett/hotel/views/home/HomeState;

    .line 1301
    .line 1302
    iget-object v0, v0, Lki1;->c:Ljava/lang/Object;

    .line 1303
    .line 1304
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 1305
    .line 1306
    check-cast v1, Landroidx/compose/foundation/text/KeyboardActionScope;

    .line 1307
    .line 1308
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1309
    .line 1310
    .line 1311
    iget-object v1, v2, Lcom/esewa/ett/hotel/views/home/HomeState;->c:Ljava/lang/String;

    .line 1312
    .line 1313
    invoke-static {v1}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 1314
    .line 1315
    .line 1316
    move-result v1

    .line 1317
    if-nez v1, :cond_17

    .line 1318
    .line 1319
    new-instance v3, Lcom/esewa/ett/hotel/views/home/model/SuggestionResponse;

    .line 1320
    .line 1321
    iget-object v5, v2, Lcom/esewa/ett/hotel/views/home/HomeState;->c:Ljava/lang/String;

    .line 1322
    .line 1323
    const/4 v7, 0x5

    .line 1324
    const/4 v8, 0x0

    .line 1325
    const/4 v4, 0x0

    .line 1326
    const/4 v6, 0x0

    .line 1327
    invoke-direct/range {v3 .. v8}, Lcom/esewa/ett/hotel/views/home/model/SuggestionResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1328
    .line 1329
    .line 1330
    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1331
    .line 1332
    .line 1333
    :cond_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1334
    .line 1335
    return-object v0

    .line 1336
    :pswitch_1b
    iget-object v2, v0, Lki1;->b:Ljava/lang/Object;

    .line 1337
    .line 1338
    check-cast v2, Landroidx/compose/foundation/gestures/NestedScrollScope;

    .line 1339
    .line 1340
    iget-object v0, v0, Lki1;->c:Ljava/lang/Object;

    .line 1341
    .line 1342
    check-cast v0, Landroidx/compose/foundation/gestures/ScrollingLogic;

    .line 1343
    .line 1344
    check-cast v1, Landroidx/compose/foundation/gestures/DragEvent$DragDelta;

    .line 1345
    .line 1346
    iget-boolean v4, v1, Landroidx/compose/foundation/gestures/DragEvent$DragDelta;->b:Z

    .line 1347
    .line 1348
    if-eqz v4, :cond_18

    .line 1349
    .line 1350
    const/high16 v3, -0x40800000    # -1.0f

    .line 1351
    .line 1352
    :cond_18
    iget-wide v4, v1, Landroidx/compose/foundation/gestures/DragEvent$DragDelta;->a:J

    .line 1353
    .line 1354
    iget-object v0, v0, Landroidx/compose/foundation/gestures/ScrollingLogic;->d:Landroidx/compose/foundation/gestures/Orientation;

    .line 1355
    .line 1356
    sget-object v1, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 1357
    .line 1358
    if-ne v0, v1, :cond_19

    .line 1359
    .line 1360
    invoke-static {v4, v5, v9, v9, v10}, Landroidx/compose/ui/geometry/Offset;->a(JFFI)J

    .line 1361
    .line 1362
    .line 1363
    move-result-wide v0

    .line 1364
    goto :goto_a

    .line 1365
    :cond_19
    const/4 v0, 0x2

    .line 1366
    invoke-static {v4, v5, v9, v9, v0}, Landroidx/compose/ui/geometry/Offset;->a(JFFI)J

    .line 1367
    .line 1368
    .line 1369
    move-result-wide v0

    .line 1370
    :goto_a
    invoke-static {v0, v1, v3}, Landroidx/compose/ui/geometry/Offset;->j(JF)J

    .line 1371
    .line 1372
    .line 1373
    move-result-wide v0

    .line 1374
    sget-object v3, Landroidx/compose/ui/input/nestedscroll/NestedScrollSource;->Companion:Landroidx/compose/ui/input/nestedscroll/NestedScrollSource$Companion;

    .line 1375
    .line 1376
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1377
    .line 1378
    .line 1379
    check-cast v2, Landroidx/compose/foundation/gestures/ScrollingLogic$nestedScrollScope$1;

    .line 1380
    .line 1381
    invoke-virtual {v2, v10, v0, v1}, Landroidx/compose/foundation/gestures/ScrollingLogic$nestedScrollScope$1;->a(IJ)J

    .line 1382
    .line 1383
    .line 1384
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1385
    .line 1386
    return-object v0

    .line 1387
    :pswitch_1c
    iget-object v2, v0, Lki1;->b:Ljava/lang/Object;

    .line 1388
    .line 1389
    check-cast v2, Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource$SaveScheduleDetail;

    .line 1390
    .line 1391
    iget-object v0, v0, Lki1;->c:Ljava/lang/Object;

    .line 1392
    .line 1393
    check-cast v0, Lcom/f1soft/esewa/mf/savepayment/scheduleutil/util/ScheduleUtil;

    .line 1394
    .line 1395
    iget-object v4, v0, Lcom/f1soft/esewa/mf/savepayment/scheduleutil/util/ScheduleUtil;->b:Lcom/f1soft/esewa/databinding/LayoutSavePaymentScheduleBlockBinding;

    .line 1396
    .line 1397
    check-cast v1, Ljava/lang/Boolean;

    .line 1398
    .line 1399
    const-string v5, ""

    .line 1400
    .line 1401
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1402
    .line 1403
    .line 1404
    move-result v1

    .line 1405
    if-eqz v1, :cond_1e

    .line 1406
    .line 1407
    invoke-virtual {v2}, Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource$SaveScheduleDetail;->getRecurringType()Ljava/lang/String;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v1

    .line 1411
    const-string v6, "NONE"

    .line 1412
    .line 1413
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1414
    .line 1415
    .line 1416
    move-result v1

    .line 1417
    if-eqz v1, :cond_1b

    .line 1418
    .line 1419
    iget-object v1, v4, Lcom/f1soft/esewa/databinding/LayoutSavePaymentScheduleBlockBinding;->o:Lcom/google/android/material/slider/Slider;

    .line 1420
    .line 1421
    invoke-virtual {v1, v3}, Lcom/google/android/material/slider/Slider;->setValue(F)V

    .line 1422
    .line 1423
    .line 1424
    iget-object v1, v4, Lcom/f1soft/esewa/databinding/LayoutSavePaymentScheduleBlockBinding;->n:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 1425
    .line 1426
    const-string v3, "1"

    .line 1427
    .line 1428
    invoke-virtual {v1, v3}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setText(Ljava/lang/String;)V

    .line 1429
    .line 1430
    .line 1431
    invoke-virtual {v2}, Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource$SaveScheduleDetail;->getRecurringType()Ljava/lang/String;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v1

    .line 1435
    if-nez v1, :cond_1a

    .line 1436
    .line 1437
    goto :goto_b

    .line 1438
    :cond_1a
    move-object v5, v1

    .line 1439
    :goto_b
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v1

    .line 1443
    invoke-virtual {v0, v1, v5}, Lcom/f1soft/esewa/mf/savepayment/scheduleutil/util/ScheduleUtil;->h(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 1444
    .line 1445
    .line 1446
    goto :goto_e

    .line 1447
    :cond_1b
    invoke-virtual {v2}, Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource$SaveScheduleDetail;->getRecurringCount()Ljava/lang/Integer;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v1

    .line 1451
    if-eqz v1, :cond_1e

    .line 1452
    .line 1453
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1454
    .line 1455
    .line 1456
    move-result v1

    .line 1457
    if-ltz v1, :cond_1c

    .line 1458
    .line 1459
    iget-object v3, v4, Lcom/f1soft/esewa/databinding/LayoutSavePaymentScheduleBlockBinding;->o:Lcom/google/android/material/slider/Slider;

    .line 1460
    .line 1461
    int-to-float v6, v1

    .line 1462
    invoke-virtual {v3, v6}, Lcom/google/android/material/slider/Slider;->setValue(F)V

    .line 1463
    .line 1464
    .line 1465
    iget-object v3, v4, Lcom/f1soft/esewa/databinding/LayoutSavePaymentScheduleBlockBinding;->n:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 1466
    .line 1467
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v4

    .line 1471
    invoke-virtual {v3, v4}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setText(Ljava/lang/String;)V

    .line 1472
    .line 1473
    .line 1474
    goto :goto_c

    .line 1475
    :cond_1c
    iget-object v3, v4, Lcom/f1soft/esewa/databinding/LayoutSavePaymentScheduleBlockBinding;->o:Lcom/google/android/material/slider/Slider;

    .line 1476
    .line 1477
    invoke-virtual {v3, v9}, Lcom/google/android/material/slider/Slider;->setValue(F)V

    .line 1478
    .line 1479
    .line 1480
    iget-object v3, v4, Lcom/f1soft/esewa/databinding/LayoutSavePaymentScheduleBlockBinding;->n:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 1481
    .line 1482
    const-string v4, "0"

    .line 1483
    .line 1484
    invoke-virtual {v3, v4}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setText(Ljava/lang/String;)V

    .line 1485
    .line 1486
    .line 1487
    :goto_c
    invoke-virtual {v2}, Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource$SaveScheduleDetail;->getRecurringType()Ljava/lang/String;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v2

    .line 1491
    if-nez v2, :cond_1d

    .line 1492
    .line 1493
    goto :goto_d

    .line 1494
    :cond_1d
    move-object v5, v2

    .line 1495
    :goto_d
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v1

    .line 1499
    invoke-virtual {v0, v1, v5}, Lcom/f1soft/esewa/mf/savepayment/scheduleutil/util/ScheduleUtil;->h(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 1500
    .line 1501
    .line 1502
    :cond_1e
    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1503
    .line 1504
    return-object v0

    .line 1505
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
