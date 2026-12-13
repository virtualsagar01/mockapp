.class public final Lcom/f1soft/esewa/paymentforms/voting/ui/award/AwardVotingAboutFragment;
.super Landroidx/fragment/app/Fragment;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/f1soft/esewa/paymentforms/voting/ui/award/AwardVotingAboutFragment;",
        "Landroidx/fragment/app/Fragment;",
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
.field public a:Lcom/f1soft/esewa/databinding/FragmentIctAwardAboutBinding;

.field public b:Landroidx/appcompat/app/AppCompatActivity;

.field public c:Lcom/f1soft/esewa/user/gprs/model/Product;

.field public d:Lcom/f1soft/esewa/interfaces/OnVoteButton;

.field public final e:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/f1soft/esewa/paymentforms/voting/ui/award/AwardVotingViewModel;

    .line 5
    .line 6
    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/f1soft/esewa/paymentforms/voting/ui/award/AwardVotingAboutFragment$special$$inlined$activityViewModels$default$1;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/paymentforms/voting/ui/award/AwardVotingAboutFragment$special$$inlined$activityViewModels$default$1;-><init>(Lcom/f1soft/esewa/paymentforms/voting/ui/award/AwardVotingAboutFragment;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lcom/f1soft/esewa/paymentforms/voting/ui/award/AwardVotingAboutFragment$special$$inlined$activityViewModels$default$2;

    .line 18
    .line 19
    invoke-direct {v2, p0}, Lcom/f1soft/esewa/paymentforms/voting/ui/award/AwardVotingAboutFragment$special$$inlined$activityViewModels$default$2;-><init>(Lcom/f1soft/esewa/paymentforms/voting/ui/award/AwardVotingAboutFragment;)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Lcom/f1soft/esewa/paymentforms/voting/ui/award/AwardVotingAboutFragment$special$$inlined$activityViewModels$default$3;

    .line 23
    .line 24
    invoke-direct {v3, p0}, Lcom/f1soft/esewa/paymentforms/voting/ui/award/AwardVotingAboutFragment$special$$inlined$activityViewModels$default$3;-><init>(Lcom/f1soft/esewa/paymentforms/voting/ui/award/AwardVotingAboutFragment;)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Landroidx/lifecycle/ViewModelLazy;

    .line 28
    .line 29
    invoke-direct {v4, v0, v1, v3, v2}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 30
    .line 31
    .line 32
    iput-object v4, p0, Lcom/f1soft/esewa/paymentforms/voting/ui/award/AwardVotingAboutFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    .line 33
    .line 34
    return-void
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
.end method


# virtual methods
.method public final onAttach(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    check-cast p1, Lcom/f1soft/esewa/interfaces/OnVoteButton;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/voting/ui/award/AwardVotingAboutFragment;->d:Lcom/f1soft/esewa/interfaces/OnVoteButton;

    .line 10
    .line 11
    return-void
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
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const p3, 0x7f0d02c9

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/FragmentIctAwardAboutBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/FragmentIctAwardAboutBinding;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/voting/ui/award/AwardVotingAboutFragment;->a:Lcom/f1soft/esewa/databinding/FragmentIctAwardAboutBinding;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    check-cast p1, Landroidx/appcompat/app/AppCompatActivity;

    .line 26
    .line 27
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/voting/ui/award/AwardVotingAboutFragment;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    const-string p2, "product"

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    const-class p2, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 44
    .line 45
    invoke-static {p2, p1}, Li;->n(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 50
    .line 51
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/voting/ui/award/AwardVotingAboutFragment;->c:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 52
    .line 53
    :cond_0
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/voting/ui/award/AwardVotingAboutFragment;->z()Lcom/f1soft/esewa/paymentforms/voting/ui/award/AwardVotingViewModel;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object p2, p0, Lcom/f1soft/esewa/paymentforms/voting/ui/award/AwardVotingAboutFragment;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 58
    .line 59
    const/4 p3, 0x0

    .line 60
    if-eqz p2, :cond_6

    .line 61
    .line 62
    new-instance v1, Lcom/f1soft/esewa/paymentforms/voting/data/NetworkCall;

    .line 63
    .line 64
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object p2, v1, Lcom/f1soft/esewa/paymentforms/voting/data/NetworkCall;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 68
    .line 69
    iput-object v1, p1, Lcom/f1soft/esewa/paymentforms/voting/ui/award/AwardVotingViewModel;->a:Lcom/f1soft/esewa/paymentforms/voting/data/NetworkCall;

    .line 70
    .line 71
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/voting/ui/award/AwardVotingAboutFragment;->a:Lcom/f1soft/esewa/databinding/FragmentIctAwardAboutBinding;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentIctAwardAboutBinding;->f:Landroid/widget/LinearLayout;

    .line 77
    .line 78
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/voting/ui/award/AwardVotingAboutFragment;->a:Lcom/f1soft/esewa/databinding/FragmentIctAwardAboutBinding;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentIctAwardAboutBinding;->b:Landroid/widget/LinearLayout;

    .line 87
    .line 88
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/voting/ui/award/AwardVotingAboutFragment;->z()Lcom/f1soft/esewa/paymentforms/voting/ui/award/AwardVotingViewModel;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iget-object p2, p0, Lcom/f1soft/esewa/paymentforms/voting/ui/award/AwardVotingAboutFragment;->c:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 96
    .line 97
    const-string v1, ""

    .line 98
    .line 99
    if-eqz p2, :cond_1

    .line 100
    .line 101
    invoke-virtual {p2}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    if-nez p2, :cond_2

    .line 106
    .line 107
    :cond_1
    move-object p2, v1

    .line 108
    :cond_2
    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    new-instance v3, Lcom/f1soft/esewa/paymentforms/voting/ui/award/AwardVotingViewModel$getAwardVotingTimeDetail$1;

    .line 113
    .line 114
    invoke-direct {v3, p1, p2, p3}, Lcom/f1soft/esewa/paymentforms/voting/ui/award/AwardVotingViewModel$getAwardVotingTimeDetail$1;-><init>(Lcom/f1soft/esewa/paymentforms/voting/ui/award/AwardVotingViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 115
    .line 116
    .line 117
    const/4 p1, 0x3

    .line 118
    invoke-static {v2, p3, p3, v3, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/voting/ui/award/AwardVotingAboutFragment;->z()Lcom/f1soft/esewa/paymentforms/voting/ui/award/AwardVotingViewModel;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iget-object p2, p0, Lcom/f1soft/esewa/paymentforms/voting/ui/award/AwardVotingAboutFragment;->c:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 126
    .line 127
    if-eqz p2, :cond_4

    .line 128
    .line 129
    invoke-virtual {p2}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    if-nez p2, :cond_3

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_3
    move-object v1, p2

    .line 137
    :cond_4
    :goto_0
    iget-object p2, p1, Lcom/f1soft/esewa/paymentforms/voting/ui/award/AwardVotingViewModel;->a:Lcom/f1soft/esewa/paymentforms/voting/data/NetworkCall;

    .line 138
    .line 139
    if-eqz p2, :cond_5

    .line 140
    .line 141
    new-instance v2, Lcom/f1soft/esewa/paymentforms/voting/ui/award/AwardVotingViewModel$getAboutDetail$1;

    .line 142
    .line 143
    invoke-direct {v2, p1}, Lcom/f1soft/esewa/paymentforms/voting/ui/award/AwardVotingViewModel$getAboutDetail$1;-><init>(Lcom/f1soft/esewa/paymentforms/voting/ui/award/AwardVotingViewModel;)V

    .line 144
    .line 145
    .line 146
    iget-object v4, p2, Lcom/f1soft/esewa/paymentforms/voting/data/NetworkCall;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 147
    .line 148
    const-string p1, "productCode"

    .line 149
    .line 150
    invoke-static {p1, v1}, Lzp1;->r(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    new-instance v5, Lcom/f1soft/esewa/resource/volley/model/MiModuleRequestBody;

    .line 155
    .line 156
    const-string v1, "/voting/show/details"

    .line 157
    .line 158
    const/4 v11, 0x1

    .line 159
    const/16 v3, 0xc

    .line 160
    .line 161
    invoke-direct {v5, v1, v11, p1, v3}, Lcom/f1soft/esewa/resource/volley/model/MiModuleRequestBody;-><init>(Ljava/lang/String;ILorg/json/JSONObject;I)V

    .line 162
    .line 163
    .line 164
    new-instance v8, Lyx0;

    .line 165
    .line 166
    invoke-direct {v8, p2, v2}, Lyx0;-><init>(Lcom/f1soft/esewa/paymentforms/voting/data/NetworkCall;Lcom/f1soft/esewa/paymentforms/voting/ui/award/AwardVotingViewModel$getAboutDetail$1;)V

    .line 167
    .line 168
    .line 169
    new-instance v9, Lyx0;

    .line 170
    .line 171
    invoke-direct {v9, p2, v2}, Lyx0;-><init>(Lcom/f1soft/esewa/paymentforms/voting/data/NetworkCall;Lcom/f1soft/esewa/paymentforms/voting/ui/award/AwardVotingViewModel$getAboutDetail$1;)V

    .line 172
    .line 173
    .line 174
    const/16 v10, 0x18

    .line 175
    .line 176
    new-instance v3, Lcom/f1soft/esewa/resource/volley/MiModuleGsonRequest;

    .line 177
    .line 178
    const-class v6, Lcom/f1soft/esewa/paymentforms/voting/model/AwardAbout;

    .line 179
    .line 180
    const/4 v7, 0x0

    .line 181
    invoke-direct/range {v3 .. v10}, Lcom/f1soft/esewa/resource/volley/MiModuleGsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/resource/volley/model/MiModuleRequestBody;Ljava/lang/Class;ZLcom/android/volley/Response$Listener;Lcom/android/volley/Response$ErrorListener;I)V

    .line 182
    .line 183
    .line 184
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/voting/ui/award/AwardVotingAboutFragment;->a:Lcom/f1soft/esewa/databinding/FragmentIctAwardAboutBinding;

    .line 185
    .line 186
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentIctAwardAboutBinding;->i:Lcom/f1soft/esewa/databinding/LayoutTimerCardBinding;

    .line 190
    .line 191
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutTimerCardBinding;->f:Lcom/google/android/material/button/MaterialButton;

    .line 192
    .line 193
    new-instance p2, Ll;

    .line 194
    .line 195
    const/4 v1, 0x6

    .line 196
    invoke-direct {p2, p0, v1}, Ll;-><init>(Ljava/lang/Object;I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 200
    .line 201
    .line 202
    new-instance p1, Lcom/f1soft/esewa/paymentforms/voting/ui/award/AwardVotingAboutFragment$initCollectors$1;

    .line 203
    .line 204
    invoke-direct {p1, p0, p3}, Lcom/f1soft/esewa/paymentforms/voting/ui/award/AwardVotingAboutFragment$initCollectors$1;-><init>(Lcom/f1soft/esewa/paymentforms/voting/ui/award/AwardVotingAboutFragment;Lkotlin/coroutines/Continuation;)V

    .line 205
    .line 206
    .line 207
    new-instance p2, Lcom/f1soft/esewa/paymentforms/voting/ui/award/AwardVotingAboutFragment$initCollectors$2;

    .line 208
    .line 209
    invoke-direct {p2, p0, p3}, Lcom/f1soft/esewa/paymentforms/voting/ui/award/AwardVotingAboutFragment$initCollectors$2;-><init>(Lcom/f1soft/esewa/paymentforms/voting/ui/award/AwardVotingAboutFragment;Lkotlin/coroutines/Continuation;)V

    .line 210
    .line 211
    .line 212
    const/4 p3, 0x2

    .line 213
    new-array p3, p3, [Lkotlin/jvm/functions/Function2;

    .line 214
    .line 215
    aput-object p1, p3, v0

    .line 216
    .line 217
    aput-object p2, p3, v11

    .line 218
    .line 219
    invoke-static {p0, p3}, Lcom/esewa/core/utility/extensions/FlowAndLiveDataExtsKt;->d(Landroidx/fragment/app/Fragment;[Lkotlin/jvm/functions/Function2;)V

    .line 220
    .line 221
    .line 222
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/voting/ui/award/AwardVotingAboutFragment;->a:Lcom/f1soft/esewa/databinding/FragmentIctAwardAboutBinding;

    .line 223
    .line 224
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentIctAwardAboutBinding;->a:Landroidx/core/widget/NestedScrollView;

    .line 228
    .line 229
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    return-object p0

    .line 233
    :cond_5
    const-string p0, "networkCall"

    .line 234
    .line 235
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    throw p3

    .line 239
    :cond_6
    const-string p0, "mActivity"

    .line 240
    .line 241
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    throw p3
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
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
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
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
.end method

.method public final onDestroyView()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/voting/ui/award/AwardVotingAboutFragment;->a:Lcom/f1soft/esewa/databinding/FragmentIctAwardAboutBinding;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentIctAwardAboutBinding;->i:Lcom/f1soft/esewa/databinding/LayoutTimerCardBinding;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutTimerCardBinding;->b:Lcom/esewa/uikit/timer/Counter;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/esewa/uikit/timer/Counter;->cancelCounter()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/voting/ui/award/AwardVotingAboutFragment;->a:Lcom/f1soft/esewa/databinding/FragmentIctAwardAboutBinding;

    .line 15
    .line 16
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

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
.end method

.method public final z()Lcom/f1soft/esewa/paymentforms/voting/ui/award/AwardVotingViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/voting/ui/award/AwardVotingAboutFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/paymentforms/voting/ui/award/AwardVotingViewModel;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method
