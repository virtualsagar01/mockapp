.class public final synthetic Lcom/chuckerteam/chucker/internal/ui/c;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/chuckerteam/chucker/internal/ui/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/chuckerteam/chucker/internal/ui/MainActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/chuckerteam/chucker/internal/ui/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/chuckerteam/chucker/internal/ui/c;->b:Lcom/chuckerteam/chucker/internal/ui/MainActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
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
    .line 41
    .line 42
    .line 43
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lcom/chuckerteam/chucker/internal/ui/c;->a:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/chuckerteam/chucker/internal/ui/MainActivity;->Companion:Lcom/chuckerteam/chucker/internal/ui/MainActivity$Companion;

    .line 11
    .line 12
    new-instance v7, Lcom/chuckerteam/chucker/internal/ui/MainActivity$onOptionsItemSelected$3$1;

    .line 13
    .line 14
    iget-object v5, p0, Lcom/chuckerteam/chucker/internal/ui/c;->b:Lcom/chuckerteam/chucker/internal/ui/MainActivity;

    .line 15
    .line 16
    invoke-direct {v7, v5, v3}, Lcom/chuckerteam/chucker/internal/ui/MainActivity$onOptionsItemSelected$3$1;-><init>(Lcom/chuckerteam/chucker/internal/ui/MainActivity;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    invoke-interface {v5}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Landroidx/lifecycle/LifecycleKt;->a(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    new-instance v4, Lcom/chuckerteam/chucker/internal/ui/MainActivity$exportTransactions$1;

    .line 32
    .line 33
    const/4 v9, 0x0

    .line 34
    const-string v8, "transactions.har"

    .line 35
    .line 36
    invoke-direct/range {v4 .. v9}, Lcom/chuckerteam/chucker/internal/ui/MainActivity$exportTransactions$1;-><init>(Lcom/chuckerteam/chucker/internal/ui/MainActivity;Landroid/content/Context;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p0, v3, v3, v4, v2}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :pswitch_0
    sget-object v0, Lcom/chuckerteam/chucker/internal/ui/MainActivity;->Companion:Lcom/chuckerteam/chucker/internal/ui/MainActivity$Companion;

    .line 44
    .line 45
    new-instance v7, Lcom/chuckerteam/chucker/internal/ui/MainActivity$onOptionsItemSelected$2$1;

    .line 46
    .line 47
    const/4 v0, 0x2

    .line 48
    invoke-direct {v7, v0, v3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 49
    .line 50
    .line 51
    iget-object v5, p0, Lcom/chuckerteam/chucker/internal/ui/c;->b:Lcom/chuckerteam/chucker/internal/ui/MainActivity;

    .line 52
    .line 53
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-interface {v5}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0}, Landroidx/lifecycle/LifecycleKt;->a(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    new-instance v4, Lcom/chuckerteam/chucker/internal/ui/MainActivity$exportTransactions$1;

    .line 66
    .line 67
    const/4 v9, 0x0

    .line 68
    const-string v8, "transactions.txt"

    .line 69
    .line 70
    invoke-direct/range {v4 .. v9}, Lcom/chuckerteam/chucker/internal/ui/MainActivity$exportTransactions$1;-><init>(Lcom/chuckerteam/chucker/internal/ui/MainActivity;Landroid/content/Context;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p0, v3, v3, v4, v2}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 74
    .line 75
    .line 76
    return-object v1

    .line 77
    :pswitch_1
    sget-object v0, Lcom/chuckerteam/chucker/internal/ui/MainActivity;->Companion:Lcom/chuckerteam/chucker/internal/ui/MainActivity$Companion;

    .line 78
    .line 79
    iget-object p0, p0, Lcom/chuckerteam/chucker/internal/ui/c;->b:Lcom/chuckerteam/chucker/internal/ui/MainActivity;

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/chuckerteam/chucker/internal/ui/MainActivity;->w1()Lcom/chuckerteam/chucker/internal/ui/MainViewModel;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    new-instance v5, Lcom/chuckerteam/chucker/internal/ui/MainViewModel$clearTransactions$1;

    .line 90
    .line 91
    invoke-direct {v5, v0, v3}, Lcom/chuckerteam/chucker/internal/ui/MainViewModel$clearTransactions$1;-><init>(Lcom/chuckerteam/chucker/internal/ui/MainViewModel;Lkotlin/coroutines/Continuation;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v4, v3, v3, v5, v2}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 95
    .line 96
    .line 97
    iget-object p0, p0, Lcom/chuckerteam/chucker/internal/ui/MainActivity;->e:Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionAdapter;

    .line 98
    .line 99
    if-eqz p0, :cond_5

    .line 100
    .line 101
    iget-object v0, p0, Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionAdapter;->e:Ljava/util/LinkedHashSet;

    .line 102
    .line 103
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 108
    .line 109
    .line 110
    check-cast v2, Ljava/lang/Iterable;

    .line 111
    .line 112
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const/4 v2, 0x0

    .line 117
    move v4, v2

    .line 118
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-eqz v5, :cond_4

    .line 123
    .line 124
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    add-int/lit8 v6, v4, 0x1

    .line 129
    .line 130
    if-ltz v4, :cond_3

    .line 131
    .line 132
    check-cast v5, Ljava/lang/Number;

    .line 133
    .line 134
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 135
    .line 136
    .line 137
    move-result-wide v4

    .line 138
    iget-object v7, p0, Landroidx/recyclerview/widget/ListAdapter;->a:Landroidx/recyclerview/widget/AsyncListDiffer;

    .line 139
    .line 140
    iget-object v7, v7, Landroidx/recyclerview/widget/AsyncListDiffer;->f:Ljava/util/List;

    .line 141
    .line 142
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    move v8, v2

    .line 150
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    const/4 v10, -0x1

    .line 155
    if-eqz v9, :cond_1

    .line 156
    .line 157
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    check-cast v9, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransactionTuple;

    .line 162
    .line 163
    iget-wide v11, v9, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransactionTuple;->a:J

    .line 164
    .line 165
    cmp-long v9, v11, v4

    .line 166
    .line 167
    if-nez v9, :cond_0

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_0
    add-int/lit8 v8, v8, 0x1

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_1
    move v8, v10

    .line 174
    :goto_2
    if-eq v8, v10, :cond_2

    .line 175
    .line 176
    invoke-virtual {p0, v8}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 177
    .line 178
    .line 179
    :cond_2
    move v4, v6

    .line 180
    goto :goto_0

    .line 181
    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->A0()V

    .line 182
    .line 183
    .line 184
    throw v3

    .line 185
    :cond_4
    return-object v1

    .line 186
    :cond_5
    const-string p0, "transactionsAdapter"

    .line 187
    .line 188
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw v3

    .line 192
    nop

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
