.class public Lso/plotline/insights/FlowViews/Stories/e;
.super Landroidx/fragment/app/Fragment;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lso/plotline/insights/FlowViews/Stories/h;


# instance fields
.field public a:Lso/plotline/insights/FlowViews/Stories/c;

.field public b:Ljava/lang/Boolean;

.field public c:Lso/plotline/insights/Models/f0;

.field public d:Lso/plotline/insights/Models/a0;

.field public e:Landroid/widget/ImageView;

.field public f:Lcom/airbnb/lottie/LottieAnimationView;

.field public g:Lcom/airbnb/lottie/LottieAnimationView;

.field public h:Landroid/widget/FrameLayout;

.field public i:Lso/plotline/insights/FlowViews/n;

.field public r:Lso/plotline/insights/FlowViews/Stories/f$a;

.field public s:Lso/plotline/insights/FlowViews/Overlay/a;

.field public t:Z

.field public u:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    .line 6
    iput-object v0, p0, Lso/plotline/insights/FlowViews/Stories/e;->b:Ljava/lang/Boolean;

    .line 7
    .line 8
    new-instance v0, Lso/plotline/insights/Models/f0;

    .line 9
    .line 10
    invoke-direct {v0}, Lso/plotline/insights/Models/f0;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lso/plotline/insights/FlowViews/Stories/e;->c:Lso/plotline/insights/Models/f0;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lso/plotline/insights/FlowViews/Stories/e;->t:Z

    .line 17
    .line 18
    return-void
.end method

.method public static B(Lso/plotline/insights/FlowViews/Stories/e;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lso/plotline/insights/FlowViews/Stories/e;->s:Lso/plotline/insights/FlowViews/Overlay/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lso/plotline/insights/FlowViews/Stories/e;->d:Lso/plotline/insights/Models/a0;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v1, Lso/plotline/insights/Models/a0;->i:Ljava/util/ArrayList;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Lkx1;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v1, p0, v2}, Lkx1;-><init>(Lso/plotline/insights/FlowViews/Stories/e;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
    .line 23
    .line 24
    .line 25
.end method


# virtual methods
.method public final k(IILjava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p3, :cond_2

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lso/plotline/insights/FlowViews/Stories/e;->f:Lcom/airbnb/lottie/LottieAnimationView;

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lso/plotline/insights/FlowViews/Stories/e;->i:Lso/plotline/insights/FlowViews/n;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lso/plotline/insights/FlowViews/n;->setHeightVideo(I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lso/plotline/insights/FlowViews/Stories/e;->i:Lso/plotline/insights/FlowViews/n;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Lso/plotline/insights/FlowViews/n;->setWidthVideo(I)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lso/plotline/insights/FlowViews/Stories/e;->a:Lso/plotline/insights/FlowViews/Stories/c;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, Lso/plotline/insights/FlowViews/Stories/c;->g()V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-static {p3}, Lso/plotline/insights/Models/j0;->a(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    iget-object p2, p0, Lso/plotline/insights/FlowViews/Stories/e;->i:Lso/plotline/insights/FlowViews/n;

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    :try_start_1
    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p2, p1}, Lso/plotline/insights/FlowViews/n;->setVideoURI(Landroid/net/Uri;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    new-instance p1, Ljava/io/File;

    .line 50
    .line 51
    invoke-direct {p1, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p2, p1}, Lso/plotline/insights/FlowViews/n;->setVideoURI(Landroid/net/Uri;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    :goto_0
    iget-object p1, p0, Lso/plotline/insights/FlowViews/Stories/e;->h:Landroid/widget/FrameLayout;

    .line 62
    .line 63
    iget-object p2, p0, Lso/plotline/insights/FlowViews/Stories/e;->i:Lso/plotline/insights/FlowViews/n;

    .line 64
    .line 65
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lso/plotline/insights/FlowViews/Stories/e;->i:Lso/plotline/insights/FlowViews/n;

    .line 69
    .line 70
    invoke-virtual {p1}, Lso/plotline/insights/FlowViews/n;->d()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lso/plotline/insights/FlowViews/Stories/e;->z()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :catch_0
    move-exception p0

    .line 78
    invoke-static {p0}, Lso/plotline/insights/Helpers/DebugHelper;->b(Ljava/lang/Exception;)V

    .line 79
    .line 80
    .line 81
    return-void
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

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const-string v4, "story_url"

    .line 12
    .line 13
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    const-string v5, "slide_type"

    .line 22
    .line 23
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    const-string v6, "slide_background_color"

    .line 32
    .line 33
    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    const-string v7, "slide_id"

    .line 42
    .line 43
    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    const-string v7, "IMAGE"

    .line 48
    .line 49
    const-string v8, "LOTTIE"

    .line 50
    .line 51
    const/4 v9, 0x0

    .line 52
    if-eqz v4, :cond_1

    .line 53
    .line 54
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    if-nez v10, :cond_0

    .line 59
    .line 60
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    if-eqz v10, :cond_1

    .line 65
    .line 66
    :cond_0
    const v10, 0x7f0d043a

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v10, v2, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :goto_0
    move-object v2, v0

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    const v10, 0x7f0d043d

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v10, v2, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    goto :goto_0

    .line 83
    :goto_1
    invoke-static {v5}, Lso/plotline/insights/Helpers/h;->g(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 94
    .line 95
    .line 96
    :cond_2
    const v0, 0x7f0a14c9

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 104
    .line 105
    iput-object v0, v1, Lso/plotline/insights/FlowViews/Stories/e;->f:Lcom/airbnb/lottie/LottieAnimationView;

    .line 106
    .line 107
    iget-object v0, v1, Lso/plotline/insights/FlowViews/Stories/e;->c:Lso/plotline/insights/Models/f0;

    .line 108
    .line 109
    iget-object v0, v0, Lso/plotline/insights/Models/f0;->i:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    const/16 v5, 0x11

    .line 116
    .line 117
    const/4 v10, 0x0

    .line 118
    const/4 v11, -0x1

    .line 119
    if-nez v0, :cond_3

    .line 120
    .line 121
    iget-object v0, v1, Lso/plotline/insights/FlowViews/Stories/e;->f:Lcom/airbnb/lottie/LottieAnimationView;

    .line 122
    .line 123
    invoke-virtual {v0, v11}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iget-object v12, v1, Lso/plotline/insights/FlowViews/Stories/e;->f:Lcom/airbnb/lottie/LottieAnimationView;

    .line 131
    .line 132
    iget-object v13, v1, Lso/plotline/insights/FlowViews/Stories/e;->c:Lso/plotline/insights/Models/f0;

    .line 133
    .line 134
    iget-object v13, v13, Lso/plotline/insights/Models/f0;->i:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {v0, v12, v13, v10}, Lso/plotline/insights/Helpers/e;->a(Landroid/content/Context;Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;Lkx1;)V

    .line 137
    .line 138
    .line 139
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 140
    .line 141
    iget-object v12, v1, Lso/plotline/insights/FlowViews/Stories/e;->c:Lso/plotline/insights/Models/f0;

    .line 142
    .line 143
    iget v12, v12, Lso/plotline/insights/Models/f0;->w:I

    .line 144
    .line 145
    int-to-float v12, v12

    .line 146
    invoke-static {v12}, Lso/plotline/insights/FlowViews/d;->n(F)F

    .line 147
    .line 148
    .line 149
    move-result v12

    .line 150
    float-to-int v12, v12

    .line 151
    iget-object v13, v1, Lso/plotline/insights/FlowViews/Stories/e;->c:Lso/plotline/insights/Models/f0;

    .line 152
    .line 153
    iget v13, v13, Lso/plotline/insights/Models/f0;->w:I

    .line 154
    .line 155
    int-to-float v13, v13

    .line 156
    invoke-static {v13}, Lso/plotline/insights/FlowViews/d;->n(F)F

    .line 157
    .line 158
    .line 159
    move-result v13

    .line 160
    float-to-int v13, v13

    .line 161
    invoke-direct {v0, v12, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 162
    .line 163
    .line 164
    iput v5, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 165
    .line 166
    iget-object v12, v1, Lso/plotline/insights/FlowViews/Stories/e;->f:Lcom/airbnb/lottie/LottieAnimationView;

    .line 167
    .line 168
    invoke-virtual {v12, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 169
    .line 170
    .line 171
    iget-object v0, v1, Lso/plotline/insights/FlowViews/Stories/e;->f:Lcom/airbnb/lottie/LottieAnimationView;

    .line 172
    .line 173
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->f()V

    .line 174
    .line 175
    .line 176
    :cond_3
    const/4 v0, 0x1

    .line 177
    if-eqz v4, :cond_4

    .line 178
    .line 179
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v12

    .line 183
    if-eqz v12, :cond_4

    .line 184
    .line 185
    const v5, 0x7f0a14ca

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    check-cast v5, Lcom/airbnb/lottie/LottieAnimationView;

    .line 193
    .line 194
    iput-object v5, v1, Lso/plotline/insights/FlowViews/Stories/e;->g:Lcom/airbnb/lottie/LottieAnimationView;

    .line 195
    .line 196
    iget-object v5, v1, Lso/plotline/insights/FlowViews/Stories/e;->d:Lso/plotline/insights/Models/a0;

    .line 197
    .line 198
    if-eqz v5, :cond_7

    .line 199
    .line 200
    iget-object v5, v5, Lso/plotline/insights/Models/a0;->c:Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    if-eqz v5, :cond_7

    .line 207
    .line 208
    iget-object v5, v1, Lso/plotline/insights/FlowViews/Stories/e;->g:Lcom/airbnb/lottie/LottieAnimationView;

    .line 209
    .line 210
    invoke-virtual {v5, v9}, Landroid/view/View;->setVisibility(I)V

    .line 211
    .line 212
    .line 213
    iget-object v5, v1, Lso/plotline/insights/FlowViews/Stories/e;->g:Lcom/airbnb/lottie/LottieAnimationView;

    .line 214
    .line 215
    invoke-virtual {v5, v11}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    iget-object v6, v1, Lso/plotline/insights/FlowViews/Stories/e;->g:Lcom/airbnb/lottie/LottieAnimationView;

    .line 223
    .line 224
    new-instance v7, Lkx1;

    .line 225
    .line 226
    invoke-direct {v7, v1, v0}, Lkx1;-><init>(Lso/plotline/insights/FlowViews/Stories/e;I)V

    .line 227
    .line 228
    .line 229
    invoke-static {v5, v6, v3, v7}, Lso/plotline/insights/Helpers/e;->a(Landroid/content/Context;Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;Lkx1;)V

    .line 230
    .line 231
    .line 232
    goto/16 :goto_3

    .line 233
    .line 234
    :cond_4
    if-eqz v4, :cond_5

    .line 235
    .line 236
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v7

    .line 240
    if-eqz v7, :cond_5

    .line 241
    .line 242
    const v5, 0x7f0a14c8

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    check-cast v5, Landroid/widget/ImageView;

    .line 250
    .line 251
    iput-object v5, v1, Lso/plotline/insights/FlowViews/Stories/e;->e:Landroid/widget/ImageView;

    .line 252
    .line 253
    const/4 v6, 0x0

    .line 254
    invoke-virtual {v5, v6}, Landroid/view/View;->setAlpha(F)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    const-string v6, "You cannot start a load on a not yet attached View or a Fragment where getActivity() returns null (which usually occurs when getActivity() is called before the Fragment is attached or after the Fragment is destroyed)."

    .line 262
    .line 263
    invoke-static {v5, v6}, Lcom/bumptech/glide/util/Preconditions;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v5}, Lcom/bumptech/glide/Glide;->a(Landroid/content/Context;)Lcom/bumptech/glide/Glide;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    iget-object v5, v5, Lcom/bumptech/glide/Glide;->f:Lcom/bumptech/glide/manager/RequestManagerRetriever;

    .line 271
    .line 272
    invoke-virtual {v5, v1}, Lcom/bumptech/glide/manager/RequestManagerRetriever;->c(Lso/plotline/insights/FlowViews/Stories/e;)Lcom/bumptech/glide/RequestManager;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    invoke-virtual {v5, v3}, Lcom/bumptech/glide/RequestManager;->l(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    sget-object v5, Lcom/bumptech/glide/load/resource/bitmap/DownsampleStrategy;->a:Lcom/bumptech/glide/load/resource/bitmap/DownsampleStrategy;

    .line 284
    .line 285
    new-instance v6, Lcom/bumptech/glide/load/resource/bitmap/FitCenter;

    .line 286
    .line 287
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v3, v5, v6, v0}, Lcom/bumptech/glide/request/BaseRequestOptions;->n(Lcom/bumptech/glide/load/resource/bitmap/DownsampleStrategy;Lcom/bumptech/glide/load/resource/bitmap/BitmapTransformation;Z)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    check-cast v0, Lcom/bumptech/glide/RequestBuilder;

    .line 295
    .line 296
    new-instance v3, Lso/plotline/insights/FlowViews/Stories/e$a;

    .line 297
    .line 298
    invoke-direct {v3, v1}, Lso/plotline/insights/FlowViews/Stories/e$a;-><init>(Lso/plotline/insights/FlowViews/Stories/e;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0, v3}, Lcom/bumptech/glide/RequestBuilder;->F(Lcom/bumptech/glide/request/RequestListener;)Lcom/bumptech/glide/RequestBuilder;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    iget-object v3, v1, Lso/plotline/insights/FlowViews/Stories/e;->e:Landroid/widget/ImageView;

    .line 306
    .line 307
    invoke-virtual {v0, v3}, Lcom/bumptech/glide/RequestBuilder;->D(Landroid/widget/ImageView;)V

    .line 308
    .line 309
    .line 310
    goto/16 :goto_3

    .line 311
    .line 312
    :cond_5
    if-eqz v4, :cond_7

    .line 313
    .line 314
    const-string v0, "VIDEO"

    .line 315
    .line 316
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-eqz v0, :cond_7

    .line 321
    .line 322
    const v0, 0x7f0a0d8d

    .line 323
    .line 324
    .line 325
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    check-cast v0, Landroid/widget/FrameLayout;

    .line 330
    .line 331
    iput-object v0, v1, Lso/plotline/insights/FlowViews/Stories/e;->h:Landroid/widget/FrameLayout;

    .line 332
    .line 333
    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    .line 334
    .line 335
    invoke-direct {v7, v11, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 336
    .line 337
    .line 338
    iput v5, v7, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 339
    .line 340
    new-instance v12, Lso/plotline/insights/FlowViews/n;

    .line 341
    .line 342
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 343
    .line 344
    .line 345
    move-result-object v13

    .line 346
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 347
    .line 348
    iget-object v15, v1, Lso/plotline/insights/FlowViews/Stories/e;->r:Lso/plotline/insights/FlowViews/Stories/f$a;

    .line 349
    .line 350
    iget-object v0, v1, Lso/plotline/insights/FlowViews/Stories/e;->c:Lso/plotline/insights/Models/f0;

    .line 351
    .line 352
    const/16 v16, 0x0

    .line 353
    .line 354
    move-object/from16 v17, v0

    .line 355
    .line 356
    invoke-direct/range {v12 .. v17}, Lso/plotline/insights/FlowViews/n;-><init>(Landroid/content/Context;Ljava/lang/Boolean;Lso/plotline/insights/FlowViews/Stories/g;Lso/plotline/insights/Models/j0;Lso/plotline/insights/Models/f0;)V

    .line 357
    .line 358
    .line 359
    iput-object v12, v1, Lso/plotline/insights/FlowViews/Stories/e;->i:Lso/plotline/insights/FlowViews/n;

    .line 360
    .line 361
    :try_start_0
    invoke-static {}, Lso/plotline/insights/Plotline;->i()Lso/plotline/insights/Plotline;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    iget-object v0, v0, Lso/plotline/insights/Plotline;->m:Lj$/util/concurrent/ConcurrentHashMap;

    .line 366
    .line 367
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    sget-object v5, Lso/plotline/insights/Helpers/AnalyticsCode;->PL_I_VIDEO_LOADED:Lso/plotline/insights/Helpers/AnalyticsCode;

    .line 372
    .line 373
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    if-nez v0, :cond_6

    .line 382
    .line 383
    goto :goto_2

    .line 384
    :cond_6
    iput-object v6, v12, Lso/plotline/insights/FlowViews/n;->B:Ljava/lang/String;

    .line 385
    .line 386
    iput-object v10, v12, Lso/plotline/insights/FlowViews/n;->A:Ljava/lang/String;

    .line 387
    .line 388
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 389
    .line 390
    .line 391
    move-result-wide v5

    .line 392
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    iput-object v0, v12, Lso/plotline/insights/FlowViews/n;->z:Ljava/lang/Long;

    .line 397
    .line 398
    iput-boolean v9, v12, Lso/plotline/insights/FlowViews/n;->C:Z

    .line 399
    .line 400
    invoke-virtual {v12}, Lso/plotline/insights/FlowViews/n;->c()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 401
    .line 402
    .line 403
    goto :goto_2

    .line 404
    :catch_0
    move-exception v0

    .line 405
    invoke-static {v0}, Lso/plotline/insights/Helpers/DebugHelper;->b(Ljava/lang/Exception;)V

    .line 406
    .line 407
    .line 408
    :goto_2
    iget-object v0, v1, Lso/plotline/insights/FlowViews/Stories/e;->i:Lso/plotline/insights/FlowViews/n;

    .line 409
    .line 410
    invoke-virtual {v0, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 411
    .line 412
    .line 413
    iget-object v0, v1, Lso/plotline/insights/FlowViews/Stories/e;->i:Lso/plotline/insights/FlowViews/n;

    .line 414
    .line 415
    new-instance v5, Lso/plotline/insights/FlowViews/Stories/e$b;

    .line 416
    .line 417
    invoke-direct {v5, v1}, Lso/plotline/insights/FlowViews/Stories/e$b;-><init>(Lso/plotline/insights/FlowViews/Stories/e;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0, v5}, Lso/plotline/insights/FlowViews/n;->setVideoStatusListener(Lso/plotline/insights/FlowViews/n$d;)V

    .line 421
    .line 422
    .line 423
    :try_start_1
    new-instance v0, Lso/plotline/insights/Helpers/n$n;

    .line 424
    .line 425
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 426
    .line 427
    .line 428
    move-result-object v5

    .line 429
    invoke-direct {v0, v5, v3, v1}, Lso/plotline/insights/Helpers/n$n;-><init>(Landroid/content/Context;Ljava/lang/String;Lso/plotline/insights/FlowViews/Stories/h;)V

    .line 430
    .line 431
    .line 432
    invoke-static {v0}, Lso/plotline/insights/Tasks/a;->a(Landroid/os/AsyncTask;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 433
    .line 434
    .line 435
    goto :goto_3

    .line 436
    :catch_1
    move-exception v0

    .line 437
    invoke-static {v0}, Lso/plotline/insights/Helpers/DebugHelper;->b(Ljava/lang/Exception;)V

    .line 438
    .line 439
    .line 440
    :cond_7
    :goto_3
    new-instance v0, Lso/plotline/insights/FlowViews/Stories/e$c;

    .line 441
    .line 442
    invoke-direct {v0, v1, v4}, Lso/plotline/insights/FlowViews/Stories/e$c;-><init>(Lso/plotline/insights/FlowViews/Stories/e;Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 446
    .line 447
    .line 448
    iget-object v0, v1, Lso/plotline/insights/FlowViews/Stories/e;->d:Lso/plotline/insights/Models/a0;

    .line 449
    .line 450
    if-eqz v0, :cond_c

    .line 451
    .line 452
    iget-object v0, v0, Lso/plotline/insights/Models/a0;->i:Ljava/util/ArrayList;

    .line 453
    .line 454
    if-eqz v0, :cond_c

    .line 455
    .line 456
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    if-nez v0, :cond_c

    .line 461
    .line 462
    invoke-static {v2}, Lso/plotline/insights/FlowViews/Overlay/a;->a(Landroid/view/View;)Lso/plotline/insights/FlowViews/Overlay/a;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    iput-object v0, v1, Lso/plotline/insights/FlowViews/Stories/e;->s:Lso/plotline/insights/FlowViews/Overlay/a;

    .line 467
    .line 468
    if-nez v0, :cond_8

    .line 469
    .line 470
    goto/16 :goto_5

    .line 471
    .line 472
    :cond_8
    new-instance v8, Lso/plotline/insights/Models/FlowStep;

    .line 473
    .line 474
    invoke-direct {v8}, Lso/plotline/insights/Models/FlowStep;-><init>()V

    .line 475
    .line 476
    .line 477
    iget-object v0, v1, Lso/plotline/insights/FlowViews/Stories/e;->d:Lso/plotline/insights/Models/a0;

    .line 478
    .line 479
    iget-object v0, v0, Lso/plotline/insights/Models/a0;->a:Ljava/lang/String;

    .line 480
    .line 481
    iput-object v0, v8, Lso/plotline/insights/Models/FlowStep;->b:Ljava/lang/String;

    .line 482
    .line 483
    iget-object v0, v1, Lso/plotline/insights/FlowViews/Stories/e;->s:Lso/plotline/insights/FlowViews/Overlay/a;

    .line 484
    .line 485
    iput-object v8, v0, Lso/plotline/insights/FlowViews/Overlay/a;->e:Lso/plotline/insights/Models/FlowStep;

    .line 486
    .line 487
    new-instance v2, Lso/plotline/insights/FlowViews/Stories/e$d;

    .line 488
    .line 489
    invoke-direct {v2, v1}, Lso/plotline/insights/FlowViews/Stories/e$d;-><init>(Lso/plotline/insights/FlowViews/Stories/e;)V

    .line 490
    .line 491
    .line 492
    iput-object v2, v0, Lso/plotline/insights/FlowViews/Overlay/a;->d:Lso/plotline/insights/a$n;

    .line 493
    .line 494
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 495
    .line 496
    .line 497
    move-result-object v4

    .line 498
    iget-object v0, v1, Lso/plotline/insights/FlowViews/Stories/e;->d:Lso/plotline/insights/Models/a0;

    .line 499
    .line 500
    new-instance v11, Lso/plotline/insights/FlowViews/Stories/e$e;

    .line 501
    .line 502
    invoke-direct {v11, v1}, Lso/plotline/insights/FlowViews/Stories/e$e;-><init>(Lso/plotline/insights/FlowViews/Stories/e;)V

    .line 503
    .line 504
    .line 505
    new-instance v2, Ljava/util/ArrayList;

    .line 506
    .line 507
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 508
    .line 509
    .line 510
    new-instance v5, Ljava/util/ArrayList;

    .line 511
    .line 512
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 513
    .line 514
    .line 515
    new-instance v6, Ljava/util/ArrayList;

    .line 516
    .line 517
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 518
    .line 519
    .line 520
    new-instance v7, Ljava/util/ArrayList;

    .line 521
    .line 522
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 523
    .line 524
    .line 525
    new-instance v10, Ljava/util/ArrayList;

    .line 526
    .line 527
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 528
    .line 529
    .line 530
    new-instance v9, Ljava/util/ArrayList;

    .line 531
    .line 532
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 533
    .line 534
    .line 535
    iget-object v3, v0, Lso/plotline/insights/Models/a0;->e:Lso/plotline/insights/Models/c0;

    .line 536
    .line 537
    if-eqz v3, :cond_9

    .line 538
    .line 539
    invoke-static {v3}, Lso/plotline/insights/FlowViews/b;->p(Lso/plotline/insights/Models/c0;)Ljava/util/ArrayList;

    .line 540
    .line 541
    .line 542
    move-result-object v12

    .line 543
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 544
    .line 545
    .line 546
    invoke-static {v3}, Lso/plotline/insights/FlowViews/b;->o(Lso/plotline/insights/Models/c0;)Ljava/util/ArrayList;

    .line 547
    .line 548
    .line 549
    move-result-object v12

    .line 550
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 551
    .line 552
    .line 553
    invoke-static {v3}, Lso/plotline/insights/FlowViews/b;->r(Lso/plotline/insights/Models/c0;)Ljava/util/ArrayList;

    .line 554
    .line 555
    .line 556
    move-result-object v12

    .line 557
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 558
    .line 559
    .line 560
    invoke-static {v3}, Lso/plotline/insights/FlowViews/b;->g(Lso/plotline/insights/Models/c0;)Ljava/util/ArrayList;

    .line 561
    .line 562
    .line 563
    move-result-object v12

    .line 564
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 565
    .line 566
    .line 567
    invoke-static {v3}, Lso/plotline/insights/FlowViews/b;->q(Lso/plotline/insights/Models/c0;)Ljava/util/ArrayList;

    .line 568
    .line 569
    .line 570
    move-result-object v12

    .line 571
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 572
    .line 573
    .line 574
    invoke-static {v3}, Lso/plotline/insights/FlowViews/b;->s(Lso/plotline/insights/Models/c0;)Ljava/util/ArrayList;

    .line 575
    .line 576
    .line 577
    move-result-object v3

    .line 578
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 579
    .line 580
    .line 581
    :cond_9
    iget-object v0, v0, Lso/plotline/insights/Models/a0;->i:Ljava/util/ArrayList;

    .line 582
    .line 583
    if-eqz v0, :cond_b

    .line 584
    .line 585
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    :cond_a
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 590
    .line 591
    .line 592
    move-result v3

    .line 593
    if-eqz v3, :cond_b

    .line 594
    .line 595
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v3

    .line 599
    check-cast v3, Lso/plotline/insights/Models/d;

    .line 600
    .line 601
    iget-object v3, v3, Lso/plotline/insights/Models/d;->f:Lso/plotline/insights/Models/c0;

    .line 602
    .line 603
    if-eqz v3, :cond_a

    .line 604
    .line 605
    invoke-static {v3}, Lso/plotline/insights/FlowViews/b;->p(Lso/plotline/insights/Models/c0;)Ljava/util/ArrayList;

    .line 606
    .line 607
    .line 608
    move-result-object v12

    .line 609
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 610
    .line 611
    .line 612
    invoke-static {v3}, Lso/plotline/insights/FlowViews/b;->o(Lso/plotline/insights/Models/c0;)Ljava/util/ArrayList;

    .line 613
    .line 614
    .line 615
    move-result-object v12

    .line 616
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 617
    .line 618
    .line 619
    invoke-static {v3}, Lso/plotline/insights/FlowViews/b;->r(Lso/plotline/insights/Models/c0;)Ljava/util/ArrayList;

    .line 620
    .line 621
    .line 622
    move-result-object v12

    .line 623
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 624
    .line 625
    .line 626
    invoke-static {v3}, Lso/plotline/insights/FlowViews/b;->g(Lso/plotline/insights/Models/c0;)Ljava/util/ArrayList;

    .line 627
    .line 628
    .line 629
    move-result-object v12

    .line 630
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 631
    .line 632
    .line 633
    invoke-static {v3}, Lso/plotline/insights/FlowViews/b;->q(Lso/plotline/insights/Models/c0;)Ljava/util/ArrayList;

    .line 634
    .line 635
    .line 636
    move-result-object v12

    .line 637
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 638
    .line 639
    .line 640
    invoke-static {v3}, Lso/plotline/insights/FlowViews/b;->s(Lso/plotline/insights/Models/c0;)Ljava/util/ArrayList;

    .line 641
    .line 642
    .line 643
    move-result-object v3

    .line 644
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 645
    .line 646
    .line 647
    goto :goto_4

    .line 648
    :cond_b
    new-instance v3, Lso/plotline/insights/Helpers/n$i;

    .line 649
    .line 650
    invoke-direct/range {v3 .. v11}, Lso/plotline/insights/Helpers/n$i;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lso/plotline/insights/Models/FlowStep;Ljava/util/ArrayList;Ljava/util/ArrayList;Lso/plotline/insights/FlowViews/Stories/e$e;)V

    .line 651
    .line 652
    .line 653
    invoke-static {v4, v2, v3}, Lso/plotline/insights/Helpers/n;->h(Landroid/content/Context;Ljava/util/ArrayList;Lso/plotline/insights/Helpers/n$m;)V

    .line 654
    .line 655
    .line 656
    iget-object v0, v1, Lso/plotline/insights/FlowViews/Stories/e;->s:Lso/plotline/insights/FlowViews/Overlay/a;

    .line 657
    .line 658
    return-object v0

    .line 659
    :cond_c
    :goto_5
    return-object v2
.end method

.method public final onDestroyView()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lso/plotline/insights/FlowViews/Stories/e;->g:Lcom/airbnb/lottie/LottieAnimationView;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->c()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
.end method

.method public final r(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lso/plotline/insights/FlowViews/Stories/e;->a:Lso/plotline/insights/FlowViews/Stories/c;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lso/plotline/insights/FlowViews/Stories/c;->h()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lso/plotline/insights/Helpers/DebugHelper;->e(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catch_0
    invoke-static {p1}, Lso/plotline/insights/Helpers/DebugHelper;->b(Ljava/lang/Exception;)V

    .line 17
    .line 18
    .line 19
    return-void
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
.end method

.method public final z()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lso/plotline/insights/FlowViews/Stories/e;->t:Z

    .line 3
    .line 4
    iget-object v0, p0, Lso/plotline/insights/FlowViews/Stories/e;->u:Ljava/lang/Runnable;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lso/plotline/insights/FlowViews/Stories/e;->u:Ljava/lang/Runnable;

    .line 13
    .line 14
    :cond_0
    return-void
    .line 15
    .line 16
    .line 17
    .line 18
.end method
