.class final Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsViewModel$observeBalance$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsViewModel$observeBalance$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsViewModel;


# direct methods
.method public constructor <init>(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsViewModel$observeBalance$1$1;->this$0:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsViewModel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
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
.end method

.method public static synthetic b(DLcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsUiState;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsViewModel$observeBalance$1$1;->emit$lambda$0(DLcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsUiState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
    .line 6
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

.method private static final emit$lambda$0(DLcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsUiState;
    .locals 21

    .line 1
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static/range {p0 .. p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/common/helpers/MoneyFormatKt;->formatAmount(D)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v7

    .line 8
    invoke-virtual/range {p2 .. p2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsUiState;->isBalanceMasked()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual/range {p2 .. p2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsUiState;->isRefreshingBalance()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    :goto_0
    move v8, v0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    goto :goto_0

    .line 25
    :goto_1
    const v19, 0x1ff1f

    .line 26
    .line 27
    .line 28
    const/16 v20, 0x0

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v10, 0x0

    .line 37
    const/4 v11, 0x0

    .line 38
    const/4 v12, 0x0

    .line 39
    const/4 v13, 0x0

    .line 40
    const/4 v14, 0x0

    .line 41
    const/4 v15, 0x0

    .line 42
    const/16 v16, 0x0

    .line 43
    .line 44
    const/16 v17, 0x0

    .line 45
    .line 46
    const/16 v18, 0x0

    .line 47
    .line 48
    move-object/from16 v1, p2

    .line 49
    .line 50
    invoke-static/range {v1 .. v20}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsUiState;->copy$default(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsUiState;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsScreenArgs;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsFormData;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsFormErrors;IILjava/lang/String;ZZZLjava/lang/String;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/passengerdetails/InputDetailsConfigRes;ZZZLcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/passengerdetails/CancellationPoliciesTermsRes;Ljava/lang/String;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsExit;ILjava/lang/Object;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsUiState;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0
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
.end method


# virtual methods
.method public final emit(DLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsViewModel$observeBalance$1$1;->this$0:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsViewModel;

    .line 2
    .line 3
    new-instance p3, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/e;

    .line 4
    .line 5
    invoke-direct {p3, p1, p2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/e;-><init>(D)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p3}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsViewModel;->access$updateState(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsViewModel;Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0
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

.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    .line 14
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsViewModel$observeBalance$1$1;->emit(DLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
