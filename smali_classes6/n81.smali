.class public final synthetic Ln81;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lso/plotline/insights/PlotlineWidget;

.field public final synthetic c:Lso/plotline/insights/Models/FlowStep;

.field public final synthetic d:Lso/plotline/insights/Models/l0;


# direct methods
.method public synthetic constructor <init>(Lso/plotline/insights/PlotlineWidget;Lso/plotline/insights/Models/FlowStep;Lso/plotline/insights/Models/l0;I)V
    .locals 0

    .line 1
    iput p4, p0, Ln81;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ln81;->b:Lso/plotline/insights/PlotlineWidget;

    .line 4
    .line 5
    iput-object p2, p0, Ln81;->c:Lso/plotline/insights/Models/FlowStep;

    .line 6
    .line 7
    iput-object p3, p0, Ln81;->d:Lso/plotline/insights/Models/l0;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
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
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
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
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Ln81;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Ln81;->d:Lso/plotline/insights/Models/l0;

    .line 4
    .line 5
    iget-object v2, p0, Ln81;->c:Lso/plotline/insights/Models/FlowStep;

    .line 6
    .line 7
    iget-object p0, p0, Ln81;->b:Lso/plotline/insights/PlotlineWidget;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Lso/plotline/insights/PlotlineWidget;->w:Ljava/util/HashSet;

    .line 13
    .line 14
    invoke-virtual {p0}, Lso/plotline/insights/PlotlineWidget;->n()V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    new-instance v3, Landroid/widget/LinearLayout;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-direct {v3, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 30
    .line 31
    .line 32
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 33
    .line 34
    const/4 v5, -0x1

    .line 35
    const/4 v6, -0x2

    .line 36
    invoke-direct {v4, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    new-instance v5, Ll1;

    .line 47
    .line 48
    const/16 v6, 0xf

    .line 49
    .line 50
    invoke-direct {v5, v6, p0, v1, v2}, Ll1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v4, v2, v5}, Lso/plotline/insights/FlowViews/b;->b(Landroid/content/Context;Lso/plotline/insights/Models/FlowStep;Lso/plotline/insights/a$n;)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    if-eqz v2, :cond_0

    .line 58
    .line 59
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    new-instance v2, Lso/plotline/insights/FlowViews/Stories/a;

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-direct {v2, v4, v1}, Lso/plotline/insights/FlowViews/Stories/a;-><init>(Landroid/content/Context;Lso/plotline/insights/Models/l0;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 72
    .line 73
    .line 74
    iput-object v3, p0, Lso/plotline/insights/PlotlineWidget;->a:Landroid/view/View;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    new-instance v2, Lso/plotline/insights/FlowViews/Stories/a;

    .line 78
    .line 79
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-direct {v2, v3, v1}, Lso/plotline/insights/FlowViews/Stories/a;-><init>(Landroid/content/Context;Lso/plotline/insights/Models/l0;)V

    .line 84
    .line 85
    .line 86
    iput-object v2, p0, Lso/plotline/insights/PlotlineWidget;->a:Landroid/view/View;

    .line 87
    .line 88
    :goto_0
    iget-object v2, p0, Lso/plotline/insights/PlotlineWidget;->a:Landroid/view/View;

    .line 89
    .line 90
    if-nez v2, :cond_2

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 94
    .line 95
    .line 96
    iget-object v2, v1, Lso/plotline/insights/Models/l0;->l:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v3, v1, Lso/plotline/insights/Models/l0;->q:Lso/plotline/insights/Models/m0;

    .line 99
    .line 100
    if-eqz v2, :cond_3

    .line 101
    .line 102
    iget-object v4, p0, Lso/plotline/insights/PlotlineWidget;->b:Ljava/lang/String;

    .line 103
    .line 104
    if-eqz v4, :cond_3

    .line 105
    .line 106
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_3

    .line 111
    .line 112
    iget-object v2, p0, Lso/plotline/insights/PlotlineWidget;->a:Landroid/view/View;

    .line 113
    .line 114
    iget-object v1, v1, Lso/plotline/insights/Models/l0;->u:Ljava/lang/Double;

    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 117
    .line 118
    .line 119
    move-result-wide v4

    .line 120
    invoke-virtual {p0, v2, v4, v5}, Lso/plotline/insights/PlotlineWidget;->e(Landroid/view/View;D)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    iget-object v2, v3, Lso/plotline/insights/Models/m0;->b:Lso/plotline/insights/Models/f0;

    .line 125
    .line 126
    iget-object v3, v2, Lso/plotline/insights/Models/f0;->k:[F

    .line 127
    .line 128
    const/4 v4, 0x0

    .line 129
    aget v3, v3, v4

    .line 130
    .line 131
    invoke-static {v3}, Lso/plotline/insights/FlowViews/d;->n(F)F

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    float-to-int v3, v3

    .line 136
    iget-object v2, v2, Lso/plotline/insights/Models/f0;->k:[F

    .line 137
    .line 138
    aget v0, v2, v0

    .line 139
    .line 140
    invoke-static {v0}, Lso/plotline/insights/FlowViews/d;->n(F)F

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    float-to-int v0, v0

    .line 145
    const/4 v4, 0x2

    .line 146
    aget v4, v2, v4

    .line 147
    .line 148
    invoke-static {v4}, Lso/plotline/insights/FlowViews/d;->n(F)F

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    float-to-int v4, v4

    .line 153
    const/4 v5, 0x3

    .line 154
    aget v2, v2, v5

    .line 155
    .line 156
    invoke-static {v2}, Lso/plotline/insights/FlowViews/d;->n(F)F

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    float-to-int v2, v2

    .line 161
    iget-object v5, p0, Lso/plotline/insights/PlotlineWidget;->a:Landroid/view/View;

    .line 162
    .line 163
    invoke-virtual {v5, v2, v3, v0, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 164
    .line 165
    .line 166
    if-nez v1, :cond_4

    .line 167
    .line 168
    iget-object v0, p0, Lso/plotline/insights/PlotlineWidget;->a:Landroid/view/View;

    .line 169
    .line 170
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    new-instance v1, Lso/plotline/insights/PlotlineWidget$h;

    .line 175
    .line 176
    invoke-direct {v1, p0}, Lso/plotline/insights/PlotlineWidget$h;-><init>(Lso/plotline/insights/PlotlineWidget;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_3
    invoke-virtual {p0}, Lso/plotline/insights/PlotlineWidget;->g()V

    .line 184
    .line 185
    .line 186
    :cond_4
    :goto_1
    return-void

    .line 187
    :pswitch_0
    sget-object v0, Lso/plotline/insights/PlotlineWidget;->w:Ljava/util/HashSet;

    .line 188
    .line 189
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    new-instance v3, Lso/plotline/insights/PlotlineWidget$e;

    .line 194
    .line 195
    invoke-direct {v3, v2, v1, p0}, Lso/plotline/insights/PlotlineWidget$e;-><init>(Lso/plotline/insights/Models/FlowStep;Lso/plotline/insights/Models/l0;Lso/plotline/insights/PlotlineWidget;)V

    .line 196
    .line 197
    .line 198
    new-instance p0, Lso/plotline/insights/Helpers/n$h;

    .line 199
    .line 200
    invoke-direct {p0, v2, v0, v3}, Lso/plotline/insights/Helpers/n$h;-><init>(Lso/plotline/insights/Models/FlowStep;Landroid/content/Context;Lso/plotline/insights/Helpers/n$m;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v2, p0}, Lso/plotline/insights/Helpers/n;->e(Lso/plotline/insights/Models/FlowStep;Lso/plotline/insights/Helpers/n$m;)V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :pswitch_1
    sget-object v0, Lso/plotline/insights/PlotlineWidget;->w:Ljava/util/HashSet;

    .line 208
    .line 209
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    new-instance v3, Lso/plotline/insights/PlotlineWidget$f;

    .line 214
    .line 215
    invoke-direct {v3, v2, v1, p0}, Lso/plotline/insights/PlotlineWidget$f;-><init>(Lso/plotline/insights/Models/FlowStep;Lso/plotline/insights/Models/l0;Lso/plotline/insights/PlotlineWidget;)V

    .line 216
    .line 217
    .line 218
    new-instance p0, Lso/plotline/insights/Helpers/n$h;

    .line 219
    .line 220
    invoke-direct {p0, v2, v0, v3}, Lso/plotline/insights/Helpers/n$h;-><init>(Lso/plotline/insights/Models/FlowStep;Landroid/content/Context;Lso/plotline/insights/Helpers/n$m;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v2, p0}, Lso/plotline/insights/Helpers/n;->e(Lso/plotline/insights/Models/FlowStep;Lso/plotline/insights/Helpers/n$m;)V

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
