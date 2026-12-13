.class public final Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;
.super Lcom/f1soft/esewa/refactor/base/CommonViewModel;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;",
        "Lcom/f1soft/esewa/refactor/base/CommonViewModel;",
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
.field public final A:Lkotlin/Lazy;

.field public final B:Lkotlin/Lazy;

.field public final C:Lkotlin/Lazy;

.field public final D:Lkotlin/Lazy;

.field public E:Landroidx/lifecycle/MutableLiveData;

.field public final F:Landroidx/lifecycle/MutableLiveData;

.field public G:Landroidx/lifecycle/MutableLiveData;

.field public H:Landroidx/lifecycle/MutableLiveData;

.field public I:Lcom/f1soft/esewa/mf/p2p/fundtransfer/enums/PurposeType;

.field public J:Lcom/f1soft/esewa/mf/p2p/fundtransfer/enums/FundTransferEnum;

.field public K:Z

.field public L:Z

.field public M:Z

.field public N:Z

.field public O:Ljava/lang/String;

.field public P:Lcom/f1soft/esewa/utility/esewaid/EsewaId;

.field public Q:Ljava/lang/String;

.field public R:Lcom/f1soft/esewa/model/PurposeBean;

.field public S:Ljava/lang/String;

.field public T:Lcom/f1soft/esewa/mf/p2p/fundtransfer/model/PreferenceDetail;

.field public U:Lcom/f1soft/esewa/model/EsewaIdValidation;

.field public V:Lcom/f1soft/esewa/mf/p2p/fundtransfer/model/ValidateReceiverAndBalanceResponse;

.field public W:Lcom/f1soft/esewa/mf/p2p/fundtransfer/model/InitiateSecuredFundTransferResponse;

.field public X:Ljava/lang/String;

.field public final Y:Landroidx/lifecycle/MutableLiveData;

.field public w:Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/activity/FundTransferActivity;

.field public x:Lcom/f1soft/esewa/user/gprs/model/Product;

.field public y:Lcom/f1soft/esewa/user/gprs/model/Product;

.field public final z:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/base/CommonViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lnc0;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lnc0;-><init>(Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;->z:Lkotlin/Lazy;

    .line 15
    .line 16
    new-instance v0, Lnc0;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, p0, v1}, Lnc0;-><init>(Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;->A:Lkotlin/Lazy;

    .line 27
    .line 28
    new-instance v0, Lnc0;

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    invoke-direct {v0, p0, v1}, Lnc0;-><init>(Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;I)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;->B:Lkotlin/Lazy;

    .line 39
    .line 40
    sget-object v0, Lorg/koin/mp/KoinPlatformTools;->INSTANCE:Lorg/koin/mp/KoinPlatformTools;

    .line 41
    .line 42
    invoke-virtual {v0}, Lorg/koin/mp/KoinPlatformTools;->defaultLazyMode()Lkotlin/LazyThreadSafetyMode;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-instance v2, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel$special$$inlined$inject$default$1;

    .line 47
    .line 48
    invoke-direct {v2, p0}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel$special$$inlined$inject$default$1;-><init>(Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v2}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iput-object v1, p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;->C:Lkotlin/Lazy;

    .line 56
    .line 57
    invoke-virtual {v0}, Lorg/koin/mp/KoinPlatformTools;->defaultLazyMode()Lkotlin/LazyThreadSafetyMode;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v1, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel$special$$inlined$inject$default$2;

    .line 62
    .line 63
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel$special$$inlined$inject$default$2;-><init>(Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;->D:Lkotlin/Lazy;

    .line 71
    .line 72
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 73
    .line 74
    invoke-direct {v0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    .line 78
    .line 79
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 80
    .line 81
    invoke-direct {v0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    .line 85
    .line 86
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 87
    .line 88
    invoke-direct {v0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object v0, p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 92
    .line 93
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 94
    .line 95
    invoke-direct {v0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object v0, p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    .line 99
    .line 100
    sget-object v0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/enums/FundTransferInitialStatus;->RECENT_FUND_TRANSFER:Lcom/f1soft/esewa/mf/p2p/fundtransfer/enums/FundTransferInitialStatus;

    .line 101
    .line 102
    sget-object v0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/enums/PurposeType;->RADIO_BUTTON:Lcom/f1soft/esewa/mf/p2p/fundtransfer/enums/PurposeType;

    .line 103
    .line 104
    iput-object v0, p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;->I:Lcom/f1soft/esewa/mf/p2p/fundtransfer/enums/PurposeType;

    .line 105
    .line 106
    sget-object v0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/enums/FundTransferEnum;->SEND_MONEY:Lcom/f1soft/esewa/mf/p2p/fundtransfer/enums/FundTransferEnum;

    .line 107
    .line 108
    iput-object v0, p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;->J:Lcom/f1soft/esewa/mf/p2p/fundtransfer/enums/FundTransferEnum;

    .line 109
    .line 110
    const-string v0, ""

    .line 111
    .line 112
    iput-object v0, p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;->O:Ljava/lang/String;

    .line 113
    .line 114
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 115
    .line 116
    invoke-direct {v0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 117
    .line 118
    .line 119
    iput-object v0, p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;->Y:Landroidx/lifecycle/MutableLiveData;

    .line 120
    .line 121
    return-void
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


# virtual methods
.method public final p(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/base/BaseViewModel;->a:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->f()Lcom/esewa/network/Helper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x3

    .line 9
    invoke-static {v0, v1, v2}, Lcom/esewa/network/Helper;->g(Lcom/esewa/network/Helper;ZI)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel$getAlertBannerDetails$1;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v1, p0, p1, v3}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel$getAlertBannerDetails$1;-><init>(Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v3, v3, v1, v2}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 23
    .line 24
    .line 25
    return-void
    .line 26
    .line 27
    .line 28
.end method

.method public final q()Lcom/f1soft/esewa/mf/p2p/fundtransfer/data/FundTransferRepository;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;->A:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/data/FundTransferRepository;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
.end method
