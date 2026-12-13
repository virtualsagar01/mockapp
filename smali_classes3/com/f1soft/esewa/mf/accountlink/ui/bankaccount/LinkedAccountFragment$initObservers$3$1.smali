.class final Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment$initObservers$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/esewa/network/resource/ResponseWrapper<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/f1soft/esewa/model/accountlink/LinkedBank;",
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
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u0016\u0010\u0002\u001a\u0012\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0004\u0018\u00010\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/esewa/network/resource/ResponseWrapper;",
        "",
        "Lcom/f1soft/esewa/model/accountlink/LinkedBank;"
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
    c = "com.f1soft.esewa.mf.accountlink.ui.bankaccount.LinkedAccountFragment$initObservers$3$1"
    f = "LinkedAccountFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment$initObservers$3$1;->b:Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment;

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
    new-instance v0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment$initObservers$3$1;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment$initObservers$3$1;->b:Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment$initObservers$3$1;-><init>(Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment$initObservers$3$1;->a:Ljava/lang/Object;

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
    check-cast p1, Lcom/esewa/network/resource/ResponseWrapper;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment$initObservers$3$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment$initObservers$3$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment$initObservers$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .line 41
    .line 42
    .line 43
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment$initObservers$3$1;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/esewa/network/resource/ResponseWrapper;

    .line 4
    .line 5
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    instance-of p1, v0, Lcom/esewa/network/resource/ResponseWrapper$Error;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment$initObservers$3$1;->b:Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment;

    .line 13
    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    check-cast p1, Landroidx/appcompat/app/AppCompatActivity;

    .line 24
    .line 25
    check-cast v0, Lcom/esewa/network/resource/ResponseWrapper$Error;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/esewa/network/resource/ResponseWrapper$Error;->getError()Lcom/esewa/network/resource/ErrorResponse;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/esewa/network/resource/ErrorResponse;->getErrorMessage()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    :cond_0
    const v0, 0x7f14085e

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    :cond_1
    const-string p0, ""

    .line 50
    .line 51
    invoke-static {p1, v0, p0}, Lcom/f1soft/esewa/utility/CommonUtilKt;->Y(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    instance-of p1, v0, Lcom/esewa/network/resource/ResponseWrapper$Success;

    .line 56
    .line 57
    if-eqz p1, :cond_5

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment;->z()Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast v0, Lcom/esewa/network/resource/ResponseWrapper$Success;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/esewa/network/resource/ResponseWrapper$Success;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Ljava/util/List;

    .line 70
    .line 71
    if-nez v0, :cond_3

    .line 72
    .line 73
    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 74
    .line 75
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iget-object v1, p1, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    .line 79
    .line 80
    if-eqz v1, :cond_4

    .line 81
    .line 82
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p1, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel;->B:Lkotlin/Lazy;

    .line 86
    .line 87
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/data/repository/BankTransferRepository;

    .line 92
    .line 93
    check-cast v0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/data/repository/BankTransferRepositoryImpl;

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/data/repository/BankTransferRepositoryImpl;->J()V

    .line 96
    .line 97
    .line 98
    iget-object p1, p1, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel;->A:Lkotlin/Lazy;

    .line 99
    .line 100
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Lcom/f1soft/esewa/loadfund/data/LinkedBanksRepo;

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/f1soft/esewa/loadfund/data/LinkedBanksRepo;->a()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment;->z()Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iget-object p1, p1, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel;->y:Lcom/f1soft/esewa/utility/mvvm/SingleLiveEvent;

    .line 114
    .line 115
    const v0, 0x7f140041

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-static {p1, p0}, Lcom/esewa/core/utility/extensions/FlowAndLiveDataExtsKt;->l(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_4
    const-string p0, "linkedBankList"

    .line 127
    .line 128
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const/4 p0, 0x0

    .line 132
    throw p0

    .line 133
    :cond_5
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 134
    .line 135
    return-object p0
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
