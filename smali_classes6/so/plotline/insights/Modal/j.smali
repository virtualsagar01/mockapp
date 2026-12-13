.class public Lso/plotline/insights/Modal/j;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialog;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# static fields
.field public static final synthetic J:I


# instance fields
.field public A:Ljava/util/ArrayList;

.field public B:Ljava/lang/Boolean;

.field public C:Ljava/lang/String;

.field public D:Ljava/lang/String;

.field public E:I

.field public F:Ljava/lang/Boolean;

.field public G:Lso/plotline/insights/Modal/g;

.field public H:Ll1;

.field public I:Ljava/lang/String;


# direct methods
.method public static i(Landroid/app/Activity;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)Lso/plotline/insights/Modal/j;
    .locals 8

    .line 1
    new-instance v1, Lso/plotline/insights/Modal/j;

    .line 2
    .line 3
    const v0, 0x7f150980

    .line 4
    .line 5
    .line 6
    invoke-direct {v1, p0, v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;-><init>(Landroid/content/Context;I)V

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const v0, 0x7f0d042b

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {p0, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {v1, p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setContentView(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    new-instance p0, Lg31;

    .line 25
    .line 26
    invoke-direct {p0}, Lg31;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, v1, Lso/plotline/insights/Modal/j;->I:Ljava/lang/String;

    .line 33
    .line 34
    iput-object p2, v1, Lso/plotline/insights/Modal/j;->A:Ljava/util/ArrayList;

    .line 35
    .line 36
    iput-object p3, v1, Lso/plotline/insights/Modal/j;->B:Ljava/lang/Boolean;

    .line 37
    .line 38
    iput-object p4, v1, Lso/plotline/insights/Modal/j;->C:Ljava/lang/String;

    .line 39
    .line 40
    iput-object p5, v1, Lso/plotline/insights/Modal/j;->F:Ljava/lang/Boolean;

    .line 41
    .line 42
    iput-object p6, v1, Lso/plotline/insights/Modal/j;->D:Ljava/lang/String;

    .line 43
    .line 44
    iput p7, v1, Lso/plotline/insights/Modal/j;->E:I

    .line 45
    .line 46
    const p0, 0x7f0a109e

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Landroidx/core/widget/NestedScrollView;

    .line 54
    .line 55
    const p1, 0x7f0a0ce0

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p1}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Landroid/widget/LinearLayout;

    .line 63
    .line 64
    const/4 p2, 0x0

    .line 65
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 66
    .line 67
    .line 68
    new-instance p3, Lso/plotline/insights/Modal/g;

    .line 69
    .line 70
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object p3, v1, Lso/plotline/insights/Modal/j;->G:Lso/plotline/insights/Modal/g;

    .line 74
    .line 75
    new-instance p3, Ll1;

    .line 76
    .line 77
    const/16 p4, 0x18

    .line 78
    .line 79
    invoke-direct {p3, p4, v1, p1, p0}, Ll1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iput-object p3, v1, Lso/plotline/insights/Modal/j;->H:Ll1;

    .line 83
    .line 84
    iget-object p0, v1, Lso/plotline/insights/Modal/j;->A:Ljava/util/ArrayList;

    .line 85
    .line 86
    if-eqz p0, :cond_4

    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-nez p0, :cond_0

    .line 93
    .line 94
    goto/16 :goto_2

    .line 95
    .line 96
    :cond_0
    new-instance v2, Lso/plotline/insights/Modal/g;

    .line 97
    .line 98
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    iget-object v5, v1, Lso/plotline/insights/Modal/j;->A:Ljava/util/ArrayList;

    .line 107
    .line 108
    iget-object v6, v1, Lso/plotline/insights/Modal/j;->H:Ll1;

    .line 109
    .line 110
    iget-object v7, v1, Lso/plotline/insights/Modal/j;->F:Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-direct/range {v2 .. v7}, Lso/plotline/insights/Modal/g;-><init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/util/List;Lso/plotline/insights/Listeners/a;Ljava/lang/Boolean;)V

    .line 113
    .line 114
    .line 115
    iput-object v2, v1, Lso/plotline/insights/Modal/j;->G:Lso/plotline/insights/Modal/g;

    .line 116
    .line 117
    iget-object p0, v2, Lso/plotline/insights/Modal/g;->a:Landroid/widget/LinearLayout;

    .line 118
    .line 119
    if-eqz p0, :cond_3

    .line 120
    .line 121
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 122
    .line 123
    .line 124
    iget-object p0, v1, Lso/plotline/insights/Modal/j;->A:Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    check-cast p0, Lso/plotline/insights/Models/y;

    .line 131
    .line 132
    iget-object p0, p0, Lso/plotline/insights/Models/y;->p:Ljava/lang/Boolean;

    .line 133
    .line 134
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    xor-int/lit8 p0, p0, 0x1

    .line 139
    .line 140
    invoke-virtual {v1, p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setCanceledOnTouchOutside(Z)V

    .line 141
    .line 142
    .line 143
    iget-object p0, v1, Lso/plotline/insights/Modal/j;->A:Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    check-cast p0, Lso/plotline/insights/Models/y;

    .line 150
    .line 151
    iget-object p0, p0, Lso/plotline/insights/Models/y;->p:Ljava/lang/Boolean;

    .line 152
    .line 153
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    xor-int/lit8 p0, p0, 0x1

    .line 158
    .line 159
    invoke-virtual {v1, p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setCancelable(Z)V

    .line 160
    .line 161
    .line 162
    :try_start_0
    invoke-static {}, Lso/plotline/insights/Plotline;->i()Lso/plotline/insights/Plotline;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-virtual {p0}, Lso/plotline/insights/Plotline;->m()Ljava/lang/Boolean;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    if-eqz p0, :cond_1

    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_1
    invoke-virtual {v1}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->g()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    const/4 p1, 0x3

    .line 182
    invoke-virtual {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->P(I)V

    .line 183
    .line 184
    .line 185
    invoke-static {}, Lso/plotline/insights/Plotline;->i()Lso/plotline/insights/Plotline;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    iget p0, p0, Lso/plotline/insights/Plotline;->W:I

    .line 190
    .line 191
    const/4 p1, -0x1

    .line 192
    if-eq p0, p1, :cond_2

    .line 193
    .line 194
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    .line 207
    .line 208
    const/4 p1, 0x2

    .line 209
    if-ne p0, p1, :cond_2

    .line 210
    .line 211
    invoke-static {}, Lso/plotline/insights/Plotline;->i()Lso/plotline/insights/Plotline;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    iget p0, p0, Lso/plotline/insights/Plotline;->W:I

    .line 216
    .line 217
    int-to-float p0, p0

    .line 218
    invoke-static {p0}, Lso/plotline/insights/FlowViews/d;->n(F)F

    .line 219
    .line 220
    .line 221
    move-result p0

    .line 222
    float-to-int p0, p0

    .line 223
    invoke-virtual {v1}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->g()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    iput p0, p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->l:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 228
    .line 229
    return-object v1

    .line 230
    :catch_0
    move-exception v0

    .line 231
    move-object p0, v0

    .line 232
    goto :goto_1

    .line 233
    :cond_2
    :goto_0
    return-object v1

    .line 234
    :goto_1
    invoke-static {p0}, Lso/plotline/insights/Helpers/DebugHelper;->b(Ljava/lang/Exception;)V

    .line 235
    .line 236
    .line 237
    return-object v1

    .line 238
    :cond_3
    invoke-virtual {v1}, Lso/plotline/insights/Modal/j;->j()V

    .line 239
    .line 240
    .line 241
    return-object v1

    .line 242
    :cond_4
    :goto_2
    invoke-virtual {v1}, Lso/plotline/insights/Modal/j;->j()V

    .line 243
    .line 244
    .line 245
    return-object v1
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
.end method


# virtual methods
.method public final j()V
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_0
    move-exception p0

    .line 6
    invoke-static {p0}, Lso/plotline/insights/Helpers/DebugHelper;->b(Ljava/lang/Exception;)V

    .line 7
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
    .line 17
    .line 18
.end method
