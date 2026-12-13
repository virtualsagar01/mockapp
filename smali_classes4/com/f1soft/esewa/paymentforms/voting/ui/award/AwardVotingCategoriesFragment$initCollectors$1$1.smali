.class final Lcom/f1soft/esewa/paymentforms/voting/ui/award/AwardVotingCategoriesFragment$initCollectors$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/esewa/network/resource/Resource<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/f1soft/esewa/paymentforms/voting/model/Category;",
        ">;>;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u0014\u0010\u0002\u001a\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0018\u00010\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "categoryList",
        "Lcom/esewa/network/resource/Resource;",
        "",
        "Lcom/f1soft/esewa/paymentforms/voting/model/Category;"
    }
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.f1soft.esewa.paymentforms.voting.ui.award.AwardVotingCategoriesFragment$initCollectors$1$1"
    f = "AwardVotingCategoriesFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/f1soft/esewa/paymentforms/voting/ui/award/AwardVotingCategoriesFragment;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/paymentforms/voting/ui/award/AwardVotingCategoriesFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/voting/ui/award/AwardVotingCategoriesFragment$initCollectors$1$1;->b:Lcom/f1soft/esewa/paymentforms/voting/ui/award/AwardVotingCategoriesFragment;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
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
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/paymentforms/voting/ui/award/AwardVotingCategoriesFragment$initCollectors$1$1;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/voting/ui/award/AwardVotingCategoriesFragment$initCollectors$1$1;->b:Lcom/f1soft/esewa/paymentforms/voting/ui/award/AwardVotingCategoriesFragment;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lcom/f1soft/esewa/paymentforms/voting/ui/award/AwardVotingCategoriesFragment$initCollectors$1$1;-><init>(Lcom/f1soft/esewa/paymentforms/voting/ui/award/AwardVotingCategoriesFragment;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/f1soft/esewa/paymentforms/voting/ui/award/AwardVotingCategoriesFragment$initCollectors$1$1;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/esewa/network/resource/Resource;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/f1soft/esewa/paymentforms/voting/ui/award/AwardVotingCategoriesFragment$initCollectors$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/f1soft/esewa/paymentforms/voting/ui/award/AwardVotingCategoriesFragment$initCollectors$1$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/paymentforms/voting/ui/award/AwardVotingCategoriesFragment$initCollectors$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/voting/ui/award/AwardVotingCategoriesFragment$initCollectors$1$1;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/esewa/network/resource/Resource;

    .line 4
    .line 5
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/voting/ui/award/AwardVotingCategoriesFragment$initCollectors$1$1;->b:Lcom/f1soft/esewa/paymentforms/voting/ui/award/AwardVotingCategoriesFragment;

    .line 13
    .line 14
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/voting/ui/award/AwardVotingCategoriesFragment;->g:Lkotlin/Lazy;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/util/List;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/esewa/core/utility/extensions/KotlinExtsKt;->e(Ljava/util/List;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/util/List;

    .line 33
    .line 34
    iput-object v1, p0, Lcom/f1soft/esewa/paymentforms/voting/ui/award/AwardVotingCategoriesFragment;->f:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/f1soft/esewa/paymentforms/voting/adapter/CategoryRecyclerAdapter;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Ljava/util/List;

    .line 47
    .line 48
    if-nez v2, :cond_0

    .line 49
    .line 50
    sget-object v2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 51
    .line 52
    :cond_0
    new-instance v3, Lyd;

    .line 53
    .line 54
    const/4 v4, 0x2

    .line 55
    invoke-direct {v3, p0, v4}, Lyd;-><init>(Lcom/f1soft/esewa/paymentforms/voting/ui/award/AwardVotingCategoriesFragment;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget-object v1, v1, Lcom/f1soft/esewa/paymentforms/voting/adapter/CategoryRecyclerAdapter;->c:Landroidx/recyclerview/widget/AsyncListDiffer;

    .line 62
    .line 63
    new-instance v4, Le3;

    .line 64
    .line 65
    const/4 v5, 0x6

    .line 66
    invoke-direct {v4, v3, v5}, Le3;-><init>(Lkotlin/jvm/functions/Function0;I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2, v4}, Landroidx/recyclerview/widget/AsyncListDiffer;->b(Ljava/util/List;Ljava/lang/Runnable;)V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/voting/ui/award/AwardVotingCategoriesFragment;->a:Lcom/f1soft/esewa/databinding/FragmentIctAwardCategoriesBinding;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentIctAwardCategoriesBinding;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 78
    .line 79
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 80
    .line 81
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-direct {v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/voting/ui/award/AwardVotingCategoriesFragment;->a:Lcom/f1soft/esewa/databinding/FragmentIctAwardCategoriesBinding;

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentIctAwardCategoriesBinding;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 97
    .line 98
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Lcom/f1soft/esewa/paymentforms/voting/adapter/CategoryRecyclerAdapter;

    .line 103
    .line 104
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/voting/ui/award/AwardVotingCategoriesFragment;->a:Lcom/f1soft/esewa/databinding/FragmentIctAwardCategoriesBinding;

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentIctAwardCategoriesBinding;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 113
    .line 114
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/voting/ui/award/AwardVotingCategoriesFragment;->a:Lcom/f1soft/esewa/databinding/FragmentIctAwardCategoriesBinding;

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentIctAwardCategoriesBinding;->e:Landroid/widget/LinearLayout;

    .line 123
    .line 124
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Ljava/util/List;

    .line 132
    .line 133
    if-eqz p1, :cond_2

    .line 134
    .line 135
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    const/4 v1, 0x1

    .line 140
    if-ne p1, v1, :cond_2

    .line 141
    .line 142
    invoke-virtual {v0}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    check-cast p1, Ljava/util/List;

    .line 150
    .line 151
    const/4 v0, 0x0

    .line 152
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    check-cast p1, Lcom/f1soft/esewa/paymentforms/voting/model/Category;

    .line 157
    .line 158
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/paymentforms/voting/ui/award/AwardVotingCategoriesFragment;->B(Lcom/f1soft/esewa/paymentforms/voting/model/Category;)V

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_1
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/voting/ui/award/AwardVotingCategoriesFragment;->a:Lcom/f1soft/esewa/databinding/FragmentIctAwardCategoriesBinding;

    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentIctAwardCategoriesBinding;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 168
    .line 169
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 170
    .line 171
    .line 172
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/voting/ui/award/AwardVotingCategoriesFragment;->a:Lcom/f1soft/esewa/databinding/FragmentIctAwardCategoriesBinding;

    .line 173
    .line 174
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentIctAwardCategoriesBinding;->e:Landroid/widget/LinearLayout;

    .line 178
    .line 179
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 180
    .line 181
    .line 182
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 183
    .line 184
    return-object p0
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
