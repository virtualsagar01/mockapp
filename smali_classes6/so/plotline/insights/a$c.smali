.class public Lso/plotline/insights/a$c;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lso/plotline/insights/Helpers/n$m;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lso/plotline/insights/Models/FlowStep;

.field public final synthetic c:Lso/plotline/insights/Models/o$b;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lso/plotline/insights/Models/FlowStep;Lso/plotline/insights/Models/o$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lso/plotline/insights/a$c;->a:Landroid/app/Activity;

    .line 5
    .line 6
    iput-object p2, p0, Lso/plotline/insights/a$c;->b:Lso/plotline/insights/Models/FlowStep;

    .line 7
    .line 8
    iput-object p3, p0, Lso/plotline/insights/a$c;->c:Lso/plotline/insights/Models/o$b;

    .line 9
    .line 10
    return-void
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
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
.end method


# virtual methods
.method public final a()V
    .locals 12

    .line 1
    iget-object v0, p0, Lso/plotline/insights/a$c;->a:Landroid/app/Activity;

    .line 2
    .line 3
    instance-of v1, v0, Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Landroidx/lifecycle/LifecycleRegistry;

    .line 15
    .line 16
    iget-object v1, v1, Landroidx/lifecycle/LifecycleRegistry;->d:Landroidx/lifecycle/Lifecycle$State;

    .line 17
    .line 18
    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    .line 19
    .line 20
    if-eq v1, v2, :cond_0

    .line 21
    .line 22
    invoke-static {}, Lso/plotline/insights/Plotline;->i()Lso/plotline/insights/Plotline;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v1, v1, Lso/plotline/insights/Plotline;->a0:Ljava/lang/String;

    .line 27
    .line 28
    const-string v2, "NATIVE"

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-static {}, Lso/plotline/insights/Plotline;->i()Lso/plotline/insights/Plotline;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Lso/plotline/insights/Plotline;->k()Landroid/app/Activity;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    invoke-static {}, Lso/plotline/insights/Plotline;->i()Lso/plotline/insights/Plotline;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lso/plotline/insights/Plotline;->k()Landroid/app/Activity;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :cond_0
    move-object v2, v0

    .line 55
    iget-object v5, p0, Lso/plotline/insights/a$c;->b:Lso/plotline/insights/Models/FlowStep;

    .line 56
    .line 57
    iget-object v0, v5, Lso/plotline/insights/Models/FlowStep;->H:Ljava/lang/String;

    .line 58
    .line 59
    new-instance v7, Lso/plotline/insights/a$c$a;

    .line 60
    .line 61
    invoke-direct {v7, p0}, Lso/plotline/insights/a$c$a;-><init>(Lso/plotline/insights/a$c;)V

    .line 62
    .line 63
    .line 64
    sget-object v1, Lso/plotline/insights/a;->f:Lso/plotline/insights/a;

    .line 65
    .line 66
    new-instance v3, Lso/plotline/insights/FlowViews/a;

    .line 67
    .line 68
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 69
    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    iput-boolean v1, v3, Lso/plotline/insights/FlowViews/a;->b:Z

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    const/4 v6, 0x1

    .line 79
    if-nez v4, :cond_3

    .line 80
    .line 81
    iget-object v4, v5, Lso/plotline/insights/Models/FlowStep;->K:Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-nez v4, :cond_3

    .line 88
    .line 89
    iget-object v4, v5, Lso/plotline/insights/Models/FlowStep;->B:Lso/plotline/insights/Models/c0;

    .line 90
    .line 91
    invoke-static {v4}, Lso/plotline/insights/FlowViews/a;->a(Lso/plotline/insights/Models/c0;)Ljava/lang/Boolean;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    invoke-static {v2, v0}, Lso/plotline/insights/FlowViews/d;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iput-object v0, v3, Lso/plotline/insights/FlowViews/a;->c:Ljava/lang/String;

    .line 107
    .line 108
    new-instance v0, Landroid/media/MediaPlayer;

    .line 109
    .line 110
    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-object v0, v3, Lso/plotline/insights/FlowViews/a;->a:Landroid/media/MediaPlayer;

    .line 114
    .line 115
    iget-object v4, v5, Lso/plotline/insights/Models/FlowStep;->I:Ljava/lang/Boolean;

    .line 116
    .line 117
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-eqz v4, :cond_2

    .line 122
    .line 123
    invoke-virtual {v0, v6}, Landroid/media/MediaPlayer;->setLooping(Z)V

    .line 124
    .line 125
    .line 126
    :cond_2
    new-instance v4, Lso/plotline/insights/FlowViews/a$a;

    .line 127
    .line 128
    invoke-direct {v4, v3}, Lso/plotline/insights/FlowViews/a$a;-><init>(Lso/plotline/insights/FlowViews/a;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v4}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 132
    .line 133
    .line 134
    :cond_3
    :goto_0
    new-instance v4, Lso/plotline/insights/FlowViews/e;

    .line 135
    .line 136
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 137
    .line 138
    .line 139
    :try_start_0
    iget-object v0, v5, Lso/plotline/insights/Models/FlowStep;->J:Lso/plotline/insights/Models/q;

    .line 140
    .line 141
    if-eqz v0, :cond_7

    .line 142
    .line 143
    iget-boolean v8, v0, Lso/plotline/insights/Models/q;->d:Z

    .line 144
    .line 145
    if-nez v8, :cond_4

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_4
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 149
    .line 150
    const/16 v9, 0x1d

    .line 151
    .line 152
    if-lt v8, v9, :cond_5

    .line 153
    .line 154
    const-string v8, "android.permission.VIBRATE"

    .line 155
    .line 156
    invoke-virtual {v2, v8}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    if-nez v8, :cond_6

    .line 161
    .line 162
    :cond_5
    move v1, v6

    .line 163
    :cond_6
    if-eqz v1, :cond_7

    .line 164
    .line 165
    const-class v1, Landroid/os/Vibrator;

    .line 166
    .line 167
    invoke-virtual {v2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    check-cast v1, Landroid/os/Vibrator;

    .line 172
    .line 173
    iput-object v1, v4, Lso/plotline/insights/FlowViews/e;->a:Landroid/os/Vibrator;

    .line 174
    .line 175
    iput-object v0, v4, Lso/plotline/insights/FlowViews/e;->b:Lso/plotline/insights/Models/q;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :catch_0
    move-exception v0

    .line 179
    invoke-static {v0}, Lso/plotline/insights/Helpers/DebugHelper;->b(Ljava/lang/Exception;)V

    .line 180
    .line 181
    .line 182
    :cond_7
    :goto_1
    new-instance v8, Lso/plotline/insights/a$g;

    .line 183
    .line 184
    iget-object v6, p0, Lso/plotline/insights/a$c;->c:Lso/plotline/insights/Models/o$b;

    .line 185
    .line 186
    move-object v1, v6

    .line 187
    move-object v6, v2

    .line 188
    move-object v2, v5

    .line 189
    move-object v5, v1

    .line 190
    move-object v1, v8

    .line 191
    invoke-direct/range {v1 .. v6}, Lso/plotline/insights/a$g;-><init>(Lso/plotline/insights/Models/FlowStep;Lso/plotline/insights/FlowViews/a;Lso/plotline/insights/FlowViews/e;Lso/plotline/insights/Models/o$b;Landroid/app/Activity;)V

    .line 192
    .line 193
    .line 194
    move-object v8, v5

    .line 195
    move-object v5, v2

    .line 196
    move-object v2, v6

    .line 197
    move-object v6, v8

    .line 198
    move-object v8, v1

    .line 199
    invoke-static {}, Lso/plotline/insights/a;->d()Lso/plotline/insights/a;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    iput-object v5, p0, Lso/plotline/insights/a;->c:Lso/plotline/insights/Models/FlowStep;

    .line 204
    .line 205
    sget-object p0, Lso/plotline/insights/Models/FlowStep;->U:Ljava/util/List;

    .line 206
    .line 207
    iget-object v0, v5, Lso/plotline/insights/Models/FlowStep;->d:Ljava/lang/String;

    .line 208
    .line 209
    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result p0

    .line 213
    if-eqz p0, :cond_8

    .line 214
    .line 215
    iget-object p0, v5, Lso/plotline/insights/Models/FlowStep;->e:Ljava/util/ArrayList;

    .line 216
    .line 217
    if-eqz p0, :cond_8

    .line 218
    .line 219
    invoke-static {}, Lso/plotline/insights/Plotline;->i()Lso/plotline/insights/Plotline;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    iget-object v0, v0, Lso/plotline/insights/Plotline;->Z:Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result p0

    .line 229
    if-eqz p0, :cond_8

    .line 230
    .line 231
    invoke-static {}, Lso/plotline/insights/FlowViews/PlotlineInternal;->c()Lso/plotline/insights/FlowViews/PlotlineInternal;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    iget-object p0, p0, Lso/plotline/insights/FlowViews/PlotlineInternal;->a:Lso/plotline/insights/FlowViews/PlotlineInternal$a;

    .line 236
    .line 237
    iget-object v0, v5, Lso/plotline/insights/Models/FlowStep;->i:Ljava/lang/String;

    .line 238
    .line 239
    iget-object v9, v5, Lso/plotline/insights/Models/FlowStep;->f:Ljava/lang/String;

    .line 240
    .line 241
    iget-object v10, v5, Lso/plotline/insights/Models/FlowStep;->g:Lso/plotline/insights/Models/ClientElementSelector;

    .line 242
    .line 243
    new-instance v1, Lso/plotline/insights/a$h;

    .line 244
    .line 245
    invoke-direct/range {v1 .. v8}, Lso/plotline/insights/a$h;-><init>(Landroid/app/Activity;Lso/plotline/insights/FlowViews/a;Lso/plotline/insights/FlowViews/e;Lso/plotline/insights/Models/FlowStep;Lso/plotline/insights/Models/o$b;Lso/plotline/insights/a$c$a;Lso/plotline/insights/a$g;)V

    .line 246
    .line 247
    .line 248
    move-object v3, v0

    .line 249
    move-object v6, v1

    .line 250
    move-object v4, v9

    .line 251
    move-object v5, v10

    .line 252
    move-object v1, p0

    .line 253
    invoke-virtual/range {v1 .. v6}, Lso/plotline/insights/FlowViews/PlotlineInternal$a;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lso/plotline/insights/Models/ClientElementSelector;Lso/plotline/insights/FlowViews/PlotlineViewPositionCompleteListener;)V

    .line 254
    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_8
    move-object p0, v6

    .line 258
    iget-object v0, v5, Lso/plotline/insights/Models/FlowStep;->f:Ljava/lang/String;

    .line 259
    .line 260
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-eqz v0, :cond_9

    .line 265
    .line 266
    iget-object v0, v5, Lso/plotline/insights/Models/FlowStep;->g:Lso/plotline/insights/Models/ClientElementSelector;

    .line 267
    .line 268
    invoke-static {v0}, Lso/plotline/insights/Models/ClientElementSelector;->a(Lso/plotline/insights/Models/ClientElementSelector;)Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-nez v0, :cond_9

    .line 273
    .line 274
    move-object v6, v4

    .line 275
    move-object v1, v5

    .line 276
    move-object v4, v7

    .line 277
    move-object v5, v3

    .line 278
    move-object v3, v8

    .line 279
    invoke-static/range {v1 .. v6}, Lso/plotline/insights/a;->b(Lso/plotline/insights/Models/FlowStep;Landroid/app/Activity;Lso/plotline/insights/a$g;Lso/plotline/insights/a$c$a;Lso/plotline/insights/FlowViews/a;Lso/plotline/insights/FlowViews/e;)V

    .line 280
    .line 281
    .line 282
    goto :goto_2

    .line 283
    :cond_9
    invoke-static {}, Lso/plotline/insights/FlowViews/PlotlineInternal;->c()Lso/plotline/insights/FlowViews/PlotlineInternal;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    iget-object v0, v0, Lso/plotline/insights/FlowViews/PlotlineInternal;->a:Lso/plotline/insights/FlowViews/PlotlineInternal$a;

    .line 288
    .line 289
    iget-object v9, v5, Lso/plotline/insights/Models/FlowStep;->i:Ljava/lang/String;

    .line 290
    .line 291
    iget-object v10, v5, Lso/plotline/insights/Models/FlowStep;->f:Ljava/lang/String;

    .line 292
    .line 293
    iget-object v11, v5, Lso/plotline/insights/Models/FlowStep;->g:Lso/plotline/insights/Models/ClientElementSelector;

    .line 294
    .line 295
    new-instance v1, Lso/plotline/insights/a$i;

    .line 296
    .line 297
    move-object v6, p0

    .line 298
    invoke-direct/range {v1 .. v8}, Lso/plotline/insights/a$i;-><init>(Landroid/app/Activity;Lso/plotline/insights/FlowViews/a;Lso/plotline/insights/FlowViews/e;Lso/plotline/insights/Models/FlowStep;Lso/plotline/insights/Models/o$b;Lso/plotline/insights/a$c$a;Lso/plotline/insights/a$g;)V

    .line 299
    .line 300
    .line 301
    move-object v6, v1

    .line 302
    move-object v3, v9

    .line 303
    move-object v4, v10

    .line 304
    move-object v5, v11

    .line 305
    move-object v1, v0

    .line 306
    invoke-virtual/range {v1 .. v6}, Lso/plotline/insights/FlowViews/PlotlineInternal$a;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lso/plotline/insights/Models/ClientElementSelector;Lso/plotline/insights/FlowViews/PlotlineViewPositionCompleteListener;)V

    .line 307
    .line 308
    .line 309
    :goto_2
    return-void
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

.method public final d(Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "Failed to load flow resources: "

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Lso/plotline/insights/Helpers/DebugHelper;->e(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lso/plotline/insights/Helpers/DebugCode;->PL_E_RESOURCE_LOADING_FAILED:Lso/plotline/insights/Helpers/DebugCode;

    .line 11
    .line 12
    iget-object v0, p0, Lso/plotline/insights/a$c;->b:Lso/plotline/insights/Models/FlowStep;

    .line 13
    .line 14
    iget-object v1, v0, Lso/plotline/insights/Models/FlowStep;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {}, Lso/plotline/insights/Plotline;->i()Lso/plotline/insights/Plotline;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v2, v2, Lso/plotline/insights/Plotline;->J:Lso/plotline/insights/Models/o;

    .line 21
    .line 22
    iget-object v2, v2, Lso/plotline/insights/Models/o;->e:Ljava/lang/String;

    .line 23
    .line 24
    const-string v3, "stepId"

    .line 25
    .line 26
    const-string v4, "flowId"

    .line 27
    .line 28
    filled-new-array {v3, v1, v4, v2}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1}, Lso/plotline/insights/Helpers/g;->a([Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {p1, v1}, Lso/plotline/insights/Helpers/DebugHelper;->f(Lso/plotline/insights/Helpers/DebugCode;Ljava/util/LinkedHashMap;)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lso/plotline/insights/Helpers/AnalyticsCode;->PL_E_RESOURCE_LOADING_FAILED:Lso/plotline/insights/Helpers/AnalyticsCode;

    .line 40
    .line 41
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 42
    .line 43
    iget-object v0, v0, Lso/plotline/insights/Models/FlowStep;->b:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {}, Lso/plotline/insights/Plotline;->i()Lso/plotline/insights/Plotline;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-object v2, v2, Lso/plotline/insights/Plotline;->J:Lso/plotline/insights/Models/o;

    .line 50
    .line 51
    iget-object v2, v2, Lso/plotline/insights/Models/o;->e:Ljava/lang/String;

    .line 52
    .line 53
    filled-new-array {v3, v0, v4, v2}, [Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Lso/plotline/insights/Helpers/g;->a([Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v1}, Lso/plotline/insights/Helpers/DebugHelper;->d(Lso/plotline/insights/Helpers/AnalyticsCode;Ljava/util/LinkedHashMap;)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lso/plotline/insights/Plotline;->i()Lso/plotline/insights/Plotline;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 72
    .line 73
    iput-object v0, p1, Lso/plotline/insights/Plotline;->e:Ljava/lang/Boolean;

    .line 74
    .line 75
    iget-object p0, p0, Lso/plotline/insights/a$c;->c:Lso/plotline/insights/Models/o$b;

    .line 76
    .line 77
    invoke-virtual {p0}, Lso/plotline/insights/Models/o$b;->a()V

    .line 78
    .line 79
    .line 80
    return-void
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
.end method
