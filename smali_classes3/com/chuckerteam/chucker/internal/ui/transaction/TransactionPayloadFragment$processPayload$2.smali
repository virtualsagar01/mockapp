.class final Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionPayloadFragment$processPayload$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/util/List<",
        "Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionPayloadItem;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionPayloadItem;",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.chuckerteam.chucker.internal.ui.transaction.TransactionPayloadFragment$processPayload$2"
    f = "TransactionPayloadFragment.kt"
    l = {
        0x1b8
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public a:Ljava/util/ArrayList;

.field public b:Landroid/graphics/Bitmap;

.field public c:I

.field public final synthetic d:Lcom/chuckerteam/chucker/internal/ui/transaction/PayloadType;

.field public final synthetic e:Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;

.field public final synthetic f:Z

.field public final synthetic g:Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionPayloadFragment;


# direct methods
.method public constructor <init>(Lcom/chuckerteam/chucker/internal/ui/transaction/PayloadType;Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;ZLcom/chuckerteam/chucker/internal/ui/transaction/TransactionPayloadFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionPayloadFragment$processPayload$2;->d:Lcom/chuckerteam/chucker/internal/ui/transaction/PayloadType;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionPayloadFragment$processPayload$2;->e:Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionPayloadFragment$processPayload$2;->f:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionPayloadFragment$processPayload$2;->g:Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionPayloadFragment;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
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
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    .line 1
    new-instance v0, Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionPayloadFragment$processPayload$2;

    .line 2
    .line 3
    iget-boolean v3, p0, Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionPayloadFragment$processPayload$2;->f:Z

    .line 4
    .line 5
    iget-object v4, p0, Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionPayloadFragment$processPayload$2;->g:Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionPayloadFragment;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionPayloadFragment$processPayload$2;->d:Lcom/chuckerteam/chucker/internal/ui/transaction/PayloadType;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionPayloadFragment$processPayload$2;->e:Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionPayloadFragment$processPayload$2;-><init>(Lcom/chuckerteam/chucker/internal/ui/transaction/PayloadType;Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;ZLcom/chuckerteam/chucker/internal/ui/transaction/TransactionPayloadFragment;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-object v0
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionPayloadFragment$processPayload$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionPayloadFragment$processPayload$2;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionPayloadFragment$processPayload$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    iget v2, v0, Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionPayloadFragment$processPayload$2;->c:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    if-ne v2, v3, :cond_0

    .line 11
    .line 12
    iget-object v1, v0, Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionPayloadFragment$processPayload$2;->b:Landroid/graphics/Bitmap;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionPayloadFragment$processPayload$2;->a:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    move-object v2, v0

    .line 20
    move-object/from16 v0, p1

    .line 21
    .line 22
    goto/16 :goto_1

    .line 23
    .line 24
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-static {v0}, Led;->n(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    return-object v0

    .line 31
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    sget-object v4, Lcom/chuckerteam/chucker/internal/ui/transaction/PayloadType;->REQUEST:Lcom/chuckerteam/chucker/internal/ui/transaction/PayloadType;

    .line 40
    .line 41
    iget-object v5, v0, Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionPayloadFragment$processPayload$2;->d:Lcom/chuckerteam/chucker/internal/ui/transaction/PayloadType;

    .line 42
    .line 43
    iget-object v6, v0, Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionPayloadFragment$processPayload$2;->g:Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionPayloadFragment;

    .line 44
    .line 45
    iget-object v7, v0, Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionPayloadFragment$processPayload$2;->e:Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;

    .line 46
    .line 47
    if-ne v5, v4, :cond_3

    .line 48
    .line 49
    invoke-virtual {v7, v3}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getRequestHeadersString(Z)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v7}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->isRequestBodyEncoded()Z

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    iget-boolean v9, v0, Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionPayloadFragment$processPayload$2;->f:Z

    .line 58
    .line 59
    if-eqz v9, :cond_2

    .line 60
    .line 61
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    invoke-virtual {v7, v9}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getSpannedRequestBody(Landroid/content/Context;)Ljava/lang/CharSequence;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    invoke-virtual {v7}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getRequestBody()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    if-nez v9, :cond_4

    .line 75
    .line 76
    const-string v9, ""

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    invoke-virtual {v7, v3}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getResponseHeadersString(Z)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v7}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->isResponseBodyEncoded()Z

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    invoke-virtual {v7, v9}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getSpannedResponseBody(Landroid/content/Context;)Ljava/lang/CharSequence;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    :cond_4
    :goto_0
    invoke-static {v4}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    const/4 v11, 0x0

    .line 100
    if-nez v10, :cond_5

    .line 101
    .line 102
    new-instance v10, Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionPayloadItem$HeaderItem;

    .line 103
    .line 104
    invoke-static {v11, v4}, Landroidx/core/text/HtmlCompat;->a(ILjava/lang/String;)Landroid/text/Spanned;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-direct {v10, v4}, Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionPayloadItem$HeaderItem;-><init>(Landroid/text/Spanned;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    :cond_5
    invoke-virtual {v7}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getResponseImageBitmap()Landroid/graphics/Bitmap;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    sget-object v7, Lcom/chuckerteam/chucker/internal/ui/transaction/PayloadType;->RESPONSE:Lcom/chuckerteam/chucker/internal/ui/transaction/PayloadType;

    .line 122
    .line 123
    if-ne v5, v7, :cond_7

    .line 124
    .line 125
    if-eqz v4, :cond_7

    .line 126
    .line 127
    iput-object v2, v0, Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionPayloadFragment$processPayload$2;->a:Ljava/util/ArrayList;

    .line 128
    .line 129
    iput-object v4, v0, Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionPayloadFragment$processPayload$2;->b:Landroid/graphics/Bitmap;

    .line 130
    .line 131
    iput v3, v0, Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionPayloadFragment$processPayload$2;->c:I

    .line 132
    .line 133
    invoke-static {v4, v0}, Lcom/chuckerteam/chucker/internal/support/BitmapUtilsKt;->a(Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-ne v0, v1, :cond_6

    .line 138
    .line 139
    return-object v1

    .line 140
    :cond_6
    move-object v1, v4

    .line 141
    :goto_1
    check-cast v0, Ljava/lang/Double;

    .line 142
    .line 143
    new-instance v3, Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionPayloadItem$ImageItem;

    .line 144
    .line 145
    invoke-direct {v3, v1, v0}, Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionPayloadItem$ImageItem;-><init>(Landroid/graphics/Bitmap;Ljava/lang/Double;)V

    .line 146
    .line 147
    .line 148
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    return-object v2

    .line 152
    :cond_7
    if-eqz v8, :cond_8

    .line 153
    .line 154
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    const v1, 0x7f140544

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    new-instance v1, Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionPayloadItem$BodyLineItem;

    .line 169
    .line 170
    invoke-static {v0}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 178
    .line 179
    .line 180
    iput-object v0, v1, Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionPayloadItem$BodyLineItem;->a:Landroid/text/SpannableStringBuilder;

    .line 181
    .line 182
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    return-object v2

    .line 186
    :cond_8
    invoke-static {v9}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_9

    .line 191
    .line 192
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    const v1, 0x7f140543

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    new-instance v1, Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionPayloadItem$BodyLineItem;

    .line 207
    .line 208
    invoke-static {v0}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 216
    .line 217
    .line 218
    iput-object v0, v1, Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionPayloadItem$BodyLineItem;->a:Landroid/text/SpannableStringBuilder;

    .line 219
    .line 220
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    return-object v2

    .line 224
    :cond_9
    new-instance v0, Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionPayloadItem$CopyItem;

    .line 225
    .line 226
    const v1, 0x7f14054b

    .line 227
    .line 228
    .line 229
    invoke-virtual {v6, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    new-instance v0, Lkotlin/text/StringsKt__StringsKt$lineSequence$$inlined$Sequence$1;

    .line 243
    .line 244
    invoke-direct {v0, v9}, Lkotlin/text/StringsKt__StringsKt$lineSequence$$inlined$Sequence$1;-><init>(Ljava/lang/CharSequence;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v0}, Lkotlin/sequences/SequencesKt;->u(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    new-instance v1, Ljava/util/ArrayList;

    .line 252
    .line 253
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 254
    .line 255
    .line 256
    move-object v4, v0

    .line 257
    check-cast v4, Ljava/util/Collection;

    .line 258
    .line 259
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    move v5, v11

    .line 264
    move v6, v5

    .line 265
    :goto_2
    if-ge v5, v4, :cond_11

    .line 266
    .line 267
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    check-cast v7, Ljava/lang/String;

    .line 272
    .line 273
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 274
    .line 275
    .line 276
    move-result v7

    .line 277
    add-int/2addr v7, v6

    .line 278
    invoke-interface {v9, v6, v7}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 283
    .line 284
    .line 285
    move-result v8

    .line 286
    const/16 v10, 0x1f4

    .line 287
    .line 288
    if-le v8, v10, :cond_10

    .line 289
    .line 290
    instance-of v8, v7, Landroid/text/SpannableStringBuilder;

    .line 291
    .line 292
    if-eqz v8, :cond_f

    .line 293
    .line 294
    check-cast v7, Landroid/text/SpannableStringBuilder;

    .line 295
    .line 296
    new-instance v8, Ljava/util/ArrayList;

    .line 297
    .line 298
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 299
    .line 300
    .line 301
    move v10, v11

    .line 302
    :goto_3
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    .line 303
    .line 304
    .line 305
    move-result v12

    .line 306
    if-ge v10, v12, :cond_e

    .line 307
    .line 308
    add-int/lit16 v12, v10, 0x1f4

    .line 309
    .line 310
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    .line 311
    .line 312
    .line 313
    move-result v13

    .line 314
    if-le v12, v13, :cond_a

    .line 315
    .line 316
    goto :goto_4

    .line 317
    :cond_a
    move v13, v12

    .line 318
    :goto_4
    new-instance v14, Landroid/text/SpannableStringBuilder;

    .line 319
    .line 320
    invoke-virtual {v7, v10, v13}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    .line 321
    .line 322
    .line 323
    move-result-object v15

    .line 324
    invoke-direct {v14, v15}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 325
    .line 326
    .line 327
    const-class v15, Ljava/lang/Object;

    .line 328
    .line 329
    invoke-interface {v7, v10, v13, v15}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v15

    .line 333
    move/from16 v16, v3

    .line 334
    .line 335
    array-length v3, v15

    .line 336
    :goto_5
    if-ge v11, v3, :cond_d

    .line 337
    .line 338
    move/from16 p0, v3

    .line 339
    .line 340
    aget-object v3, v15, v11

    .line 341
    .line 342
    move/from16 v17, v4

    .line 343
    .line 344
    invoke-virtual {v7, v3}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 345
    .line 346
    .line 347
    move-result v4

    .line 348
    move/from16 v18, v6

    .line 349
    .line 350
    invoke-virtual {v7, v3}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    .line 351
    .line 352
    .line 353
    move-result v6

    .line 354
    move/from16 v19, v11

    .line 355
    .line 356
    invoke-virtual {v7, v3}, Landroid/text/SpannableStringBuilder;->getSpanFlags(Ljava/lang/Object;)I

    .line 357
    .line 358
    .line 359
    move-result v11

    .line 360
    if-ge v4, v10, :cond_b

    .line 361
    .line 362
    const/4 v4, 0x0

    .line 363
    goto :goto_6

    .line 364
    :cond_b
    sub-int/2addr v4, v10

    .line 365
    :goto_6
    if-le v6, v13, :cond_c

    .line 366
    .line 367
    invoke-virtual {v14}, Landroid/text/SpannableStringBuilder;->length()I

    .line 368
    .line 369
    .line 370
    move-result v6

    .line 371
    goto :goto_7

    .line 372
    :cond_c
    sub-int/2addr v6, v10

    .line 373
    :goto_7
    invoke-virtual {v14, v3, v4, v6, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 374
    .line 375
    .line 376
    add-int/lit8 v11, v19, 0x1

    .line 377
    .line 378
    move/from16 v3, p0

    .line 379
    .line 380
    move/from16 v4, v17

    .line 381
    .line 382
    move/from16 v6, v18

    .line 383
    .line 384
    goto :goto_5

    .line 385
    :cond_d
    move/from16 v17, v4

    .line 386
    .line 387
    move/from16 v18, v6

    .line 388
    .line 389
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move v10, v12

    .line 393
    move/from16 v3, v16

    .line 394
    .line 395
    const/4 v11, 0x0

    .line 396
    goto :goto_3

    .line 397
    :cond_e
    move/from16 v16, v3

    .line 398
    .line 399
    move/from16 v17, v4

    .line 400
    .line 401
    move/from16 v18, v6

    .line 402
    .line 403
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 404
    .line 405
    .line 406
    goto :goto_8

    .line 407
    :cond_f
    move/from16 v16, v3

    .line 408
    .line 409
    move/from16 v17, v4

    .line 410
    .line 411
    move/from16 v18, v6

    .line 412
    .line 413
    invoke-static {v10, v7}, Lkotlin/text/StringsKt;->n(ILjava/lang/CharSequence;)Ljava/util/ArrayList;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 418
    .line 419
    .line 420
    goto :goto_8

    .line 421
    :cond_10
    move/from16 v16, v3

    .line 422
    .line 423
    move/from16 v17, v4

    .line 424
    .line 425
    move/from16 v18, v6

    .line 426
    .line 427
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    :goto_8
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    check-cast v3, Ljava/lang/String;

    .line 435
    .line 436
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 437
    .line 438
    .line 439
    move-result v3

    .line 440
    add-int/lit8 v3, v3, 0x1

    .line 441
    .line 442
    add-int v6, v3, v18

    .line 443
    .line 444
    add-int/lit8 v5, v5, 0x1

    .line 445
    .line 446
    move/from16 v3, v16

    .line 447
    .line 448
    move/from16 v4, v17

    .line 449
    .line 450
    const/4 v11, 0x0

    .line 451
    goto/16 :goto_2

    .line 452
    .line 453
    :cond_11
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    if-eqz v0, :cond_12

    .line 458
    .line 459
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    const/4 v3, 0x0

    .line 464
    invoke-interface {v9, v3, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    :cond_12
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 476
    .line 477
    .line 478
    move-result v1

    .line 479
    if-eqz v1, :cond_14

    .line 480
    .line 481
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    check-cast v1, Ljava/lang/CharSequence;

    .line 486
    .line 487
    new-instance v3, Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionPayloadItem$BodyLineItem;

    .line 488
    .line 489
    instance-of v4, v1, Landroid/text/SpannableStringBuilder;

    .line 490
    .line 491
    if-eqz v4, :cond_13

    .line 492
    .line 493
    check-cast v1, Landroid/text/SpannableStringBuilder;

    .line 494
    .line 495
    goto :goto_a

    .line 496
    :cond_13
    invoke-static {v1}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    :goto_a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 501
    .line 502
    .line 503
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 504
    .line 505
    .line 506
    iput-object v1, v3, Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionPayloadItem$BodyLineItem;->a:Landroid/text/SpannableStringBuilder;

    .line 507
    .line 508
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    goto :goto_9

    .line 512
    :cond_14
    return-object v2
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
.end method
