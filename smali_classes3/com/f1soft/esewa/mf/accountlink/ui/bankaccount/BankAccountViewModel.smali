.class public final Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel;
.super Lcom/f1soft/esewa/refactor/base/BaseViewModel;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lorg/koin/core/component/KoinComponent;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel;",
        "Lcom/f1soft/esewa/refactor/base/BaseViewModel;",
        "Lorg/koin/core/component/KoinComponent;",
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
.field public final A:Lkotlin/Lazy;

.field public final B:Lkotlin/Lazy;

.field public final C:Landroidx/lifecycle/MutableLiveData;

.field public final D:Landroidx/lifecycle/MutableLiveData;

.field public final E:Landroidx/lifecycle/MutableLiveData;

.field public final F:Landroidx/lifecycle/MutableLiveData;

.field public final G:Landroidx/lifecycle/MutableLiveData;

.field public final H:Lkotlinx/coroutines/flow/SharedFlowImpl;

.field public final I:Lkotlinx/coroutines/flow/SharedFlow;

.field public final f:Lcom/f1soft/esewa/refactor/autowithdraw/repository/AutoWithdrawRepository;

.field public g:Lcom/f1soft/esewa/mf/accountlink/data/NetworkCall;

.field public h:Landroidx/appcompat/app/AppCompatActivity;

.field public i:Landroidx/lifecycle/MutableLiveData;

.field public r:Landroidx/lifecycle/MutableLiveData;

.field public s:Landroidx/lifecycle/MutableLiveData;

.field public t:Landroidx/lifecycle/MutableLiveData;

.field public final u:Lkotlin/Lazy;

.field public final v:Lkotlin/Lazy;

.field public w:Landroidx/lifecycle/MutableLiveData;

.field public x:Landroidx/lifecycle/MutableLiveData;

.field public final y:Lcom/f1soft/esewa/utility/mvvm/SingleLiveEvent;

.field public final z:Lcom/f1soft/esewa/utility/mvvm/SingleLiveEvent;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/refactor/autowithdraw/repository/AutoWithdrawRepository;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/base/BaseViewModel;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel;->f:Lcom/f1soft/esewa/refactor/autowithdraw/repository/AutoWithdrawRepository;

    .line 8
    .line 9
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    .line 15
    .line 16
    new-instance p1, Loe;

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    invoke-direct {p1, v0}, Loe;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel;->u:Lkotlin/Lazy;

    .line 27
    .line 28
    new-instance p1, Loe;

    .line 29
    .line 30
    const/4 v0, 0x5

    .line 31
    invoke-direct {p1, v0}, Loe;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel;->v:Lkotlin/Lazy;

    .line 39
    .line 40
    new-instance p1, Lcom/f1soft/esewa/utility/mvvm/SingleLiveEvent;

    .line 41
    .line 42
    invoke-direct {p1}, Lcom/f1soft/esewa/utility/mvvm/SingleLiveEvent;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel;->y:Lcom/f1soft/esewa/utility/mvvm/SingleLiveEvent;

    .line 46
    .line 47
    new-instance p1, Lcom/f1soft/esewa/utility/mvvm/SingleLiveEvent;

    .line 48
    .line 49
    invoke-direct {p1}, Lcom/f1soft/esewa/utility/mvvm/SingleLiveEvent;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel;->z:Lcom/f1soft/esewa/utility/mvvm/SingleLiveEvent;

    .line 53
    .line 54
    sget-object p1, Lorg/koin/mp/KoinPlatformTools;->INSTANCE:Lorg/koin/mp/KoinPlatformTools;

    .line 55
    .line 56
    invoke-virtual {p1}, Lorg/koin/mp/KoinPlatformTools;->defaultLazyMode()Lkotlin/LazyThreadSafetyMode;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v1, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel$special$$inlined$inject$default$1;

    .line 61
    .line 62
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel$special$$inlined$inject$default$1;-><init>(Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel;->A:Lkotlin/Lazy;

    .line 70
    .line 71
    invoke-virtual {p1}, Lorg/koin/mp/KoinPlatformTools;->defaultLazyMode()Lkotlin/LazyThreadSafetyMode;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    new-instance v0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel$special$$inlined$inject$default$2;

    .line 76
    .line 77
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel$special$$inlined$inject$default$2;-><init>(Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel;)V

    .line 78
    .line 79
    .line 80
    invoke-static {p1, v0}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel;->B:Lkotlin/Lazy;

    .line 85
    .line 86
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 87
    .line 88
    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object p1, p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    .line 92
    .line 93
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 94
    .line 95
    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object p1, p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    .line 99
    .line 100
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 101
    .line 102
    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object p1, p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    .line 106
    .line 107
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 108
    .line 109
    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-object p1, p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    .line 113
    .line 114
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 115
    .line 116
    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 117
    .line 118
    .line 119
    iput-object p1, p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 120
    .line 121
    const/4 p1, 0x0

    .line 122
    const/4 v0, 0x7

    .line 123
    const/4 v1, 0x0

    .line 124
    invoke-static {p1, p1, v1, v0}, Lkotlinx/coroutines/flow/SharedFlowKt;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    iput-object p1, p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel;->H:Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 129
    .line 130
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->a(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iput-object p1, p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel;->I:Lkotlinx/coroutines/flow/SharedFlow;

    .line 135
    .line 136
    return-void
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


# virtual methods
.method public final f()Landroidx/lifecycle/MutableLiveData;
    .locals 3

    .line 1
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel;->g:Lcom/f1soft/esewa/mf/accountlink/data/NetworkCall;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    new-instance v2, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel$checkMobileNumberAvailability$1;

    .line 14
    .line 15
    invoke-direct {v2, p0}, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel$checkMobileNumberAvailability$1;-><init>(Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lcom/f1soft/esewa/mf/accountlink/data/NetworkCall;->c(Lcom/f1soft/esewa/mf/accountlink/interfaces/MobileNumberListCallback;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    const-string p0, "hasMobileNumber"

    .line 27
    .line 28
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v1

    .line 32
    :cond_1
    const-string p0, "networkCall"

    .line 33
    .line 34
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v1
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
.end method

.method public final g()V
    .locals 2

    .line 1
    new-instance v0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel$checkUserProfile$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel$checkUserProfile$1;-><init>(Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel;->h:Landroidx/appcompat/app/AppCompatActivity;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v0, p0, v1}, Lcom/f1soft/esewa/utility/CommonUtilKt;->p(Lcom/f1soft/esewa/interfaces/UserProfileListener;Landroidx/appcompat/app/AppCompatActivity;Z)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string p0, "activity"

    .line 16
    .line 17
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    throw p0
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
.end method

.method public final h()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 1
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel;->l()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    const-string p0, "linkedBankList"

    .line 17
    .line 18
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    throw p0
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
.end method

.method public final i()Landroidx/lifecycle/MutableLiveData;
    .locals 12

    .line 1
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel;->g:Lcom/f1soft/esewa/mf/accountlink/data/NetworkCall;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    new-instance v2, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel$getRedirectUrl$1;

    .line 14
    .line 15
    invoke-direct {v2, p0}, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel$getRedirectUrl$1;-><init>(Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel;)V

    .line 16
    .line 17
    .line 18
    new-instance v3, Lcom/f1soft/esewa/resource/volley/VolleyStringRequest;

    .line 19
    .line 20
    iget-object v4, v0, Lcom/f1soft/esewa/mf/accountlink/data/NetworkCall;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 21
    .line 22
    new-instance v5, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 23
    .line 24
    invoke-direct {v5}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v8, Le60;

    .line 28
    .line 29
    const/16 v6, 0xf

    .line 30
    .line 31
    invoke-direct {v8, v6, v0, v2}, Le60;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const/4 v10, 0x0

    .line 35
    const/16 v11, 0xaa

    .line 36
    .line 37
    move-object v0, v5

    .line 38
    const/4 v5, 0x0

    .line 39
    iget-object v6, v0, Lcom/f1soft/esewa/resource/apptext/APIFilter;->r0:Ljava/lang/String;

    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v9, 0x0

    .line 43
    invoke-direct/range {v3 .. v11}, Lcom/f1soft/esewa/resource/volley/VolleyStringRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/util/HashMap;Lcom/android/volley/Response$Listener;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    .line 47
    .line 48
    if-eqz p0, :cond_0

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_0
    const-string p0, "redirectUrl"

    .line 52
    .line 53
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v1

    .line 57
    :cond_1
    const-string p0, "networkCall"

    .line 58
    .line 59
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v1
    .line 63
    .line 64
.end method

.method public final j(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel;->z:Lcom/f1soft/esewa/utility/mvvm/SingleLiveEvent;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/utility/mvvm/SingleLiveEvent;->l(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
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
.end method

.method public final l()V
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel;->g:Lcom/f1soft/esewa/mf/accountlink/data/NetworkCall;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    new-instance v2, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel$refreshLinkedBankAccounts$1;

    .line 7
    .line 8
    invoke-direct {v2, p0}, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel$refreshLinkedBankAccounts$1;-><init>(Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel;)V

    .line 9
    .line 10
    .line 11
    iget-object v3, v0, Lcom/f1soft/esewa/mf/accountlink/data/NetworkCall;->c:Lkotlin/Lazy;

    .line 12
    .line 13
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lcom/esewa/network/session/SessionManager;

    .line 18
    .line 19
    invoke-virtual {v3}, Lcom/esewa/network/session/SessionManager;->h()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    iget-object v5, v0, Lcom/f1soft/esewa/mf/accountlink/data/NetworkCall;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 26
    .line 27
    new-instance p0, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v10, Le60;

    .line 33
    .line 34
    const/16 v1, 0x10

    .line 35
    .line 36
    invoke-direct {v10, v1, v0, v2}, Le60;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    new-instance v13, Lix0;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-direct {v13, v0, v2, v1}, Lix0;-><init>(Lcom/f1soft/esewa/mf/accountlink/data/NetworkCall;Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    new-instance v4, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 46
    .line 47
    const/4 v12, 0x0

    .line 48
    const/16 v14, 0x152

    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    iget-object v7, p0, Lcom/f1soft/esewa/resource/apptext/APIFilter;->k3:Ljava/lang/String;

    .line 52
    .line 53
    const-class v8, [Lcom/f1soft/esewa/model/accountlink/LinkedBank;

    .line 54
    .line 55
    const/4 v9, 0x0

    .line 56
    const/4 v11, 0x0

    .line 57
    invoke-direct/range {v4 .. v14}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/HashMap;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    new-instance v0, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;

    .line 62
    .line 63
    iget-object v2, p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel;->h:Landroidx/appcompat/app/AppCompatActivity;

    .line 64
    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    invoke-direct {v0, v2}, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;->y()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel;->h()Landroidx/lifecycle/MutableLiveData;

    .line 77
    .line 78
    .line 79
    :cond_1
    return-void

    .line 80
    :cond_2
    const-string p0, "activity"

    .line 81
    .line 82
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v1

    .line 86
    :cond_3
    const-string p0, "networkCall"

    .line 87
    .line 88
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v1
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
.end method

.method public final m()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel;->g:Lcom/f1soft/esewa/mf/accountlink/data/NetworkCall;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v1, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel$refreshSavedBankAccounts$1;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel$refreshSavedBankAccounts$1;-><init>(Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, v0, Lcom/f1soft/esewa/mf/accountlink/data/NetworkCall;->c:Lkotlin/Lazy;

    .line 11
    .line 12
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lcom/esewa/network/session/SessionManager;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/esewa/network/session/SessionManager;->h()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    iget-object v3, v0, Lcom/f1soft/esewa/mf/accountlink/data/NetworkCall;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 25
    .line 26
    new-instance p0, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v8, Le60;

    .line 32
    .line 33
    const/16 v2, 0x11

    .line 34
    .line 35
    invoke-direct {v8, v2, v0, v1}, Le60;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    new-instance v11, Lix0;

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-direct {v11, v0, v1, v2}, Lix0;-><init>(Lcom/f1soft/esewa/mf/accountlink/data/NetworkCall;Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    new-instance v2, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 45
    .line 46
    const/4 v10, 0x0

    .line 47
    const/16 v12, 0x152

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    iget-object v5, p0, Lcom/f1soft/esewa/resource/apptext/APIFilter;->K3:Ljava/lang/String;

    .line 51
    .line 52
    const-class v6, [Lcom/f1soft/esewa/model/BankInfoBean;

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v9, 0x0

    .line 56
    invoke-direct/range {v2 .. v12}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/HashMap;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void

    .line 60
    :cond_1
    const-string p0, "networkCall"

    .line 61
    .line 62
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 p0, 0x0

    .line 66
    throw p0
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
.end method
