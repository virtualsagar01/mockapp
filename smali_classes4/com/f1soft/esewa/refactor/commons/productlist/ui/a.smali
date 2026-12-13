.class public final synthetic Lcom/f1soft/esewa/refactor/commons/productlist/ui/a;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/commons/productlist/ui/a;->a:Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListActivity;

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
    .locals 11

    .line 1
    check-cast p1, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 2
    .line 3
    sget-object v0, Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListActivity;->Companion:Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListActivity$Companion;

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    const/4 v1, 0x0

    .line 7
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/commons/productlist/ui/a;->a:Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListActivity;

    .line 8
    .line 9
    if-eqz p1, :cond_8

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v3, ""

    .line 16
    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    move-object p0, v3

    .line 20
    :cond_0
    iput-object p0, v2, Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListActivity;->P:Ljava/lang/String;

    .line 21
    .line 22
    iget-boolean p0, v2, Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListActivity;->M:Z

    .line 23
    .line 24
    const/4 v10, 0x1

    .line 25
    if-nez p0, :cond_5

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-object p0, v3

    .line 35
    :goto_0
    invoke-virtual {v2, p0}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-nez p0, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move-object v3, p0

    .line 46
    :goto_1
    invoke-virtual {p1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getShortDescription()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    if-eqz p0, :cond_4

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-nez p0, :cond_3

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    const/4 p0, 0x0

    .line 60
    goto :goto_3

    .line 61
    :cond_4
    :goto_2
    move p0, v10

    .line 62
    :goto_3
    xor-int/lit8 v6, p0, 0x1

    .line 63
    .line 64
    const/4 v8, 0x0

    .line 65
    const/16 v9, 0xdc

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    const/4 v5, 0x0

    .line 69
    const/4 v7, 0x0

    .line 70
    invoke-static/range {v2 .. v9}, Lcom/f1soft/esewa/utility/ToolbarUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lcom/f1soft/esewa/utility/BalanceConfig;ZZLkotlin/Pair;Lkotlin/jvm/functions/Function0;I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityProductListBinding;

    .line 78
    .line 79
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityProductListBinding;->k:Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;

    .line 80
    .line 81
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;->e:Landroidx/appcompat/widget/AppCompatImageView;

    .line 82
    .line 83
    new-instance v3, Lw81;

    .line 84
    .line 85
    invoke-direct {v3, v0, v2, p1}, Lw81;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListActivity;->f2()Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListViewModel;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    .line 96
    .line 97
    new-instance v3, Lcom/f1soft/esewa/refactor/commons/productlist/ui/b;

    .line 98
    .line 99
    invoke-direct {v3, v2, p1}, Lcom/f1soft/esewa/refactor/commons/productlist/ui/b;-><init>(Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListActivity;Lcom/f1soft/esewa/user/gprs/model/Product;)V

    .line 100
    .line 101
    .line 102
    new-instance v4, Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListActivity$sam$androidx_lifecycle_Observer$0;

    .line 103
    .line 104
    invoke-direct {v4, v3}, Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v2, v4}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListActivity;->f2()Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListViewModel;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListViewModel;->D:Lkotlin/Lazy;

    .line 115
    .line 116
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    check-cast p0, Landroidx/lifecycle/MutableLiveData;

    .line 121
    .line 122
    new-instance v3, Lj01;

    .line 123
    .line 124
    const/16 v4, 0x19

    .line 125
    .line 126
    invoke-direct {v3, v2, v4}, Lj01;-><init>(Ljava/lang/Object;I)V

    .line 127
    .line 128
    .line 129
    new-instance v4, Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListActivity$sam$androidx_lifecycle_Observer$0;

    .line 130
    .line 131
    invoke-direct {v4, v3}, Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, v2, v4}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 135
    .line 136
    .line 137
    :cond_5
    invoke-virtual {p1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListActivity;->f2()Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListViewModel;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    const-string v3, "school_fee"

    .line 153
    .line 154
    invoke-static {p0, v3, v10}, Lkotlin/text/StringsKt;->p(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-nez v3, :cond_6

    .line 159
    .line 160
    const-string v3, "lp_montessori"

    .line 161
    .line 162
    invoke-static {p0, v3, v10}, Lkotlin/text/StringsKt;->p(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-nez v3, :cond_6

    .line 167
    .line 168
    const-string v3, "lp_school"

    .line 169
    .line 170
    invoke-static {p0, v3, v10}, Lkotlin/text/StringsKt;->p(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    if-nez v3, :cond_6

    .line 175
    .line 176
    const-string v3, "lp_college"

    .line 177
    .line 178
    invoke-static {p0, v3, v10}, Lkotlin/text/StringsKt;->p(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-nez v3, :cond_6

    .line 183
    .line 184
    const-string v3, "school_software"

    .line 185
    .line 186
    invoke-static {p0, v3, v10}, Lkotlin/text/StringsKt;->p(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    if-nez v3, :cond_6

    .line 191
    .line 192
    const-string v3, "council_service"

    .line 193
    .line 194
    invoke-static {p0, v3, v10}, Lkotlin/text/StringsKt;->p(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    if-nez v3, :cond_6

    .line 199
    .line 200
    const-string v3, "lp_newAdmission"

    .line 201
    .line 202
    invoke-static {p0, v3, v10}, Lkotlin/text/StringsKt;->p(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    if-nez v3, :cond_6

    .line 207
    .line 208
    const-string v3, "ES_EDUCATION_FEE"

    .line 209
    .line 210
    invoke-static {p0, v3, v10}, Lkotlin/text/StringsKt;->p(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    if-eqz v3, :cond_7

    .line 215
    .line 216
    :cond_6
    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    new-instance v4, Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListViewModel$getRecentEducationPayments$1;

    .line 221
    .line 222
    invoke-direct {v4, p1, p0, v1}, Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListViewModel$getRecentEducationPayments$1;-><init>(Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v3, v1, v1, v4, v0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 226
    .line 227
    .line 228
    :cond_7
    iput-boolean v10, v2, Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListActivity;->M:Z

    .line 229
    .line 230
    :cond_8
    invoke-interface {v2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    invoke-static {p0}, Landroidx/lifecycle/LifecycleKt;->a(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    new-instance p1, Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListActivity$productObserver$1$2;

    .line 239
    .line 240
    invoke-direct {p1, v2, v1}, Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListActivity$productObserver$1$2;-><init>(Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListActivity;Lkotlin/coroutines/Continuation;)V

    .line 241
    .line 242
    .line 243
    invoke-static {p0, v1, v1, p1, v0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 244
    .line 245
    .line 246
    return-void
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
.end method
