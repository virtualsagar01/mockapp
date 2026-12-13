.class public final synthetic Lcom/f1soft/esewa/refactor/commons/productlistv1/ui/a;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/f1soft/esewa/refactor/commons/productlistv1/ui/ProductGridActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/commons/productlistv1/ui/ProductGridActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/commons/productlistv1/ui/a;->a:Lcom/f1soft/esewa/refactor/commons/productlistv1/ui/ProductGridActivity;

    .line 5
    .line 6
    return-void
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


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/commons/productlistv1/ui/a;->a:Lcom/f1soft/esewa/refactor/commons/productlistv1/ui/ProductGridActivity;

    .line 2
    .line 3
    iget-object p0, v0, Lcom/f1soft/esewa/refactor/commons/productlistv1/ui/ProductGridActivity;->K:Lkotlin/Lazy;

    .line 4
    .line 5
    check-cast p1, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 6
    .line 7
    if-eqz p1, :cond_7

    .line 8
    .line 9
    iget-boolean v1, v0, Lcom/f1soft/esewa/refactor/commons/productlistv1/ui/ProductGridActivity;->Q:Z

    .line 10
    .line 11
    const/4 v8, 0x1

    .line 12
    if-nez v1, :cond_6

    .line 13
    .line 14
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/f1soft/esewa/refactor/commons/productlistv1/ui/ProductGridViewModel;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string v3, "isp"

    .line 25
    .line 26
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    const-string v2, "internet"

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    const-string v3, ""

    .line 43
    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    move-object v2, v3

    .line 47
    :cond_1
    iput-object v2, v1, Lcom/f1soft/esewa/refactor/commons/productlistv1/ui/ProductGridViewModel;->x:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityProductListBinding;

    .line 54
    .line 55
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityProductListBinding;->r:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 56
    .line 57
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityProductListBinding;

    .line 65
    .line 66
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityProductListBinding;->r:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/facebook/shimmer/ShimmerFrameLayout;->c()V

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, Lcom/f1soft/esewa/utility/InternetAccessUtilKt;->a(Landroid/content/Context;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Lcom/f1soft/esewa/refactor/commons/productlistv1/ui/ProductGridViewModel;

    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    new-instance v2, Lcom/f1soft/esewa/refactor/commons/productlistv1/ui/ProductGridViewModel$getLists$1;

    .line 91
    .line 92
    const/4 v4, 0x0

    .line 93
    invoke-direct {v2, p0, v4}, Lcom/f1soft/esewa/refactor/commons/productlistv1/ui/ProductGridViewModel$getLists$1;-><init>(Lcom/f1soft/esewa/refactor/commons/productlistv1/ui/ProductGridViewModel;Lkotlin/coroutines/Continuation;)V

    .line 94
    .line 95
    .line 96
    const/4 p0, 0x3

    .line 97
    invoke-static {v1, v4, v4, v2, p0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/commons/productlistv1/ui/ProductGridActivity;->f2()V

    .line 102
    .line 103
    .line 104
    :goto_1
    invoke-virtual {p1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getName()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    if-nez p0, :cond_3

    .line 109
    .line 110
    move-object v1, v3

    .line 111
    goto :goto_2

    .line 112
    :cond_3
    move-object v1, p0

    .line 113
    :goto_2
    invoke-virtual {p1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getShortDescription()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    if-eqz p0, :cond_5

    .line 118
    .line 119
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    if-nez p0, :cond_4

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_4
    const/4 p0, 0x0

    .line 127
    goto :goto_4

    .line 128
    :cond_5
    :goto_3
    move p0, v8

    .line 129
    :goto_4
    xor-int/lit8 v4, p0, 0x1

    .line 130
    .line 131
    const/4 v6, 0x0

    .line 132
    const/16 v7, 0xdc

    .line 133
    .line 134
    const/4 v2, 0x0

    .line 135
    const/4 v3, 0x0

    .line 136
    const/4 v5, 0x0

    .line 137
    invoke-static/range {v0 .. v7}, Lcom/f1soft/esewa/utility/ToolbarUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lcom/f1soft/esewa/utility/BalanceConfig;ZZLkotlin/Pair;Lkotlin/jvm/functions/Function0;I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityProductListBinding;

    .line 145
    .line 146
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityProductListBinding;->k:Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;

    .line 147
    .line 148
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;->e:Landroidx/appcompat/widget/AppCompatImageView;

    .line 149
    .line 150
    new-instance v1, Lw81;

    .line 151
    .line 152
    const/4 v2, 0x2

    .line 153
    invoke-direct {v1, v2, v0, p1}, Lw81;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 157
    .line 158
    .line 159
    :cond_6
    iput-boolean v8, v0, Lcom/f1soft/esewa/refactor/commons/productlistv1/ui/ProductGridActivity;->Q:Z

    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_7
    sget-object p0, Lcom/f1soft/esewa/refactor/commons/productlistv1/ui/ProductGridActivity;->Companion:Lcom/f1soft/esewa/refactor/commons/productlistv1/ui/ProductGridActivity$Companion;

    .line 163
    .line 164
    :goto_5
    const-string p0, "productObserver"

    .line 165
    .line 166
    invoke-virtual {v0, p0}, Lcom/f1soft/esewa/refactor/commons/productlistv1/ui/ProductGridActivity;->onLoaded(Ljava/lang/String;)V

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
.end method
