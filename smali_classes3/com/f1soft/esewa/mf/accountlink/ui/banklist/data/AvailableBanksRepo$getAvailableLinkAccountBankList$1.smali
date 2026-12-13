.class final Lcom/f1soft/esewa/mf/accountlink/ui/banklist/data/AvailableBanksRepo$getAvailableLinkAccountBankList$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/channels/ProducerScope<",
        "-",
        "Ljava/util/List<",
        "+",
        "Lcom/f1soft/esewa/model/accountlink/AccountLinkBank;",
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
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00030\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/channels/ProducerScope;",
        "",
        "Lcom/f1soft/esewa/model/accountlink/AccountLinkBank;"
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
    c = "com.f1soft.esewa.mf.accountlink.ui.banklist.data.AvailableBanksRepo$getAvailableLinkAccountBankList$1"
    f = "AvailableBanksRepo.kt"
    l = {
        0x35
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/f1soft/esewa/mf/accountlink/ui/banklist/data/AvailableBanksRepo;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/mf/accountlink/ui/banklist/data/AvailableBanksRepo;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/f1soft/esewa/mf/accountlink/ui/banklist/data/AvailableBanksRepo$getAvailableLinkAccountBankList$1;->c:Lcom/f1soft/esewa/mf/accountlink/ui/banklist/data/AvailableBanksRepo;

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
    .line 41
    .line 42
    .line 43
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/mf/accountlink/ui/banklist/data/AvailableBanksRepo$getAvailableLinkAccountBankList$1;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/f1soft/esewa/mf/accountlink/ui/banklist/data/AvailableBanksRepo$getAvailableLinkAccountBankList$1;->c:Lcom/f1soft/esewa/mf/accountlink/ui/banklist/data/AvailableBanksRepo;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lcom/f1soft/esewa/mf/accountlink/ui/banklist/data/AvailableBanksRepo$getAvailableLinkAccountBankList$1;-><init>(Lcom/f1soft/esewa/mf/accountlink/ui/banklist/data/AvailableBanksRepo;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/f1soft/esewa/mf/accountlink/ui/banklist/data/AvailableBanksRepo$getAvailableLinkAccountBankList$1;->b:Ljava/lang/Object;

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
    .line 41
    .line 42
    .line 43
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/f1soft/esewa/mf/accountlink/ui/banklist/data/AvailableBanksRepo$getAvailableLinkAccountBankList$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/f1soft/esewa/mf/accountlink/ui/banklist/data/AvailableBanksRepo$getAvailableLinkAccountBankList$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/mf/accountlink/ui/banklist/data/AvailableBanksRepo$getAvailableLinkAccountBankList$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/f1soft/esewa/mf/accountlink/ui/banklist/data/AvailableBanksRepo$getAvailableLinkAccountBankList$1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lkotlinx/coroutines/channels/ProducerScope;

    .line 6
    .line 7
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    iget v3, v0, Lcom/f1soft/esewa/mf/accountlink/ui/banklist/data/AvailableBanksRepo$getAvailableLinkAccountBankList$1;->a:I

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    if-eqz v3, :cond_1

    .line 14
    .line 15
    if-ne v3, v5, :cond_0

    .line 16
    .line 17
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {v0}, Led;->n(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v4

    .line 27
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v3, v0, Lcom/f1soft/esewa/mf/accountlink/ui/banklist/data/AvailableBanksRepo$getAvailableLinkAccountBankList$1;->c:Lcom/f1soft/esewa/mf/accountlink/ui/banklist/data/AvailableBanksRepo;

    .line 31
    .line 32
    iget-object v3, v3, Lcom/f1soft/esewa/mf/accountlink/ui/banklist/data/AvailableBanksRepo;->b:Lcom/f1soft/esewa/mf/accountlink/data/NetworkCall;

    .line 33
    .line 34
    new-instance v6, Lcom/f1soft/esewa/mf/accountlink/ui/banklist/data/AvailableBanksRepo$getAvailableLinkAccountBankList$1$1;

    .line 35
    .line 36
    invoke-direct {v6, v1}, Lcom/f1soft/esewa/mf/accountlink/ui/banklist/data/AvailableBanksRepo$getAvailableLinkAccountBankList$1$1;-><init>(Lkotlinx/coroutines/channels/ProducerScope;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-object v8, v3, Lcom/f1soft/esewa/mf/accountlink/data/NetworkCall;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 43
    .line 44
    new-instance v7, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 45
    .line 46
    invoke-direct {v7}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 47
    .line 48
    .line 49
    new-instance v13, Llx0;

    .line 50
    .line 51
    invoke-direct {v13, v3, v6}, Llx0;-><init>(Lcom/f1soft/esewa/mf/accountlink/data/NetworkCall;Lcom/f1soft/esewa/mf/accountlink/ui/banklist/data/AvailableBanksRepo$getAvailableLinkAccountBankList$1$1;)V

    .line 52
    .line 53
    .line 54
    new-instance v9, Llx0;

    .line 55
    .line 56
    invoke-direct {v9, v3, v6}, Llx0;-><init>(Lcom/f1soft/esewa/mf/accountlink/data/NetworkCall;Lcom/f1soft/esewa/mf/accountlink/ui/banklist/data/AvailableBanksRepo$getAvailableLinkAccountBankList$1$1;)V

    .line 57
    .line 58
    .line 59
    new-instance v3, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 60
    .line 61
    const/4 v15, 0x0

    .line 62
    const/16 v17, 0x152

    .line 63
    .line 64
    move-object/from16 v16, v9

    .line 65
    .line 66
    const/4 v9, 0x0

    .line 67
    iget-object v10, v7, Lcom/f1soft/esewa/resource/apptext/APIFilter;->g3:Ljava/lang/String;

    .line 68
    .line 69
    const-class v11, [Lcom/f1soft/esewa/model/accountlink/AccountLinkBank;

    .line 70
    .line 71
    const/4 v12, 0x0

    .line 72
    const/4 v14, 0x0

    .line 73
    move-object v7, v3

    .line 74
    invoke-direct/range {v7 .. v17}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/HashMap;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 75
    .line 76
    .line 77
    new-instance v3, Ld0;

    .line 78
    .line 79
    const/16 v6, 0x14

    .line 80
    .line 81
    invoke-direct {v3, v1, v6}, Ld0;-><init>(Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    iput-object v4, v0, Lcom/f1soft/esewa/mf/accountlink/ui/banklist/data/AvailableBanksRepo$getAvailableLinkAccountBankList$1;->b:Ljava/lang/Object;

    .line 85
    .line 86
    iput v5, v0, Lcom/f1soft/esewa/mf/accountlink/ui/banklist/data/AvailableBanksRepo$getAvailableLinkAccountBankList$1;->a:I

    .line 87
    .line 88
    invoke-static {v1, v3, v0}, Lkotlinx/coroutines/channels/ProduceKt;->a(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-ne v0, v2, :cond_2

    .line 93
    .line 94
    return-object v2

    .line 95
    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 96
    .line 97
    return-object v0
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
.end method
