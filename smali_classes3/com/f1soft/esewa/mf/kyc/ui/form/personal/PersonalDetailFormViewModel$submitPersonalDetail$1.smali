.class final Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormViewModel$submitPersonalDetail$1;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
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
    c = "com.f1soft.esewa.mf.kyc.ui.form.personal.PersonalDetailFormViewModel$submitPersonalDetail$1"
    f = "PersonalDetailFormViewModel.kt"
    l = {
        0x35,
        0x3b
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/f1soft/esewa/organization/model/IsCustomerBean;

.field public final synthetic c:Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormViewModel;

.field public final synthetic d:Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailRequest;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/organization/model/IsCustomerBean;Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormViewModel;Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailRequest;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormViewModel$submitPersonalDetail$1;->b:Lcom/f1soft/esewa/organization/model/IsCustomerBean;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormViewModel$submitPersonalDetail$1;->c:Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormViewModel;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormViewModel$submitPersonalDetail$1;->d:Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailRequest;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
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
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance p1, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormViewModel$submitPersonalDetail$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormViewModel$submitPersonalDetail$1;->c:Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormViewModel$submitPersonalDetail$1;->d:Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailRequest;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormViewModel$submitPersonalDetail$1;->b:Lcom/f1soft/esewa/organization/model/IsCustomerBean;

    .line 8
    .line 9
    invoke-direct {p1, p0, v0, v1, p2}, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormViewModel$submitPersonalDetail$1;-><init>(Lcom/f1soft/esewa/organization/model/IsCustomerBean;Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormViewModel;Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailRequest;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-object p1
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
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormViewModel$submitPersonalDetail$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormViewModel$submitPersonalDetail$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormViewModel$submitPersonalDetail$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormViewModel$submitPersonalDetail$1;->c:Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormViewModel;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/f1soft/esewa/refactor/base/BaseViewModel;->a:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 6
    .line 7
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    iget v4, p0, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormViewModel$submitPersonalDetail$1;->a:I

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    if-eqz v4, :cond_2

    .line 14
    .line 15
    if-eq v4, v6, :cond_1

    .line 16
    .line 17
    if-ne v4, v5, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0

    .line 30
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, v0, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormViewModel;->u:Lcom/f1soft/esewa/mf/kyc/data/repository/KycRepository;

    .line 38
    .line 39
    iget-object v0, p0, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormViewModel$submitPersonalDetail$1;->d:Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailRequest;

    .line 40
    .line 41
    iget-object v4, p0, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormViewModel$submitPersonalDetail$1;->b:Lcom/f1soft/esewa/organization/model/IsCustomerBean;

    .line 42
    .line 43
    if-nez v4, :cond_4

    .line 44
    .line 45
    iput v6, p0, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormViewModel$submitPersonalDetail$1;->a:I

    .line 46
    .line 47
    check-cast p1, Lcom/f1soft/esewa/mf/kyc/data/repository/KycRepositoryImpl;

    .line 48
    .line 49
    invoke-virtual {p1, v0, p0}, Lcom/f1soft/esewa/mf/kyc/data/repository/KycRepositoryImpl;->P(Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v3, :cond_3

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    :goto_0
    move-object v4, p1

    .line 57
    check-cast v4, Lcom/esewa/network/resource/ResponseWrapper;

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->f()Lcom/esewa/network/Helper;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    const/4 v7, 0x0

    .line 64
    const/16 v8, 0xe

    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    const/4 v6, 0x0

    .line 68
    invoke-static/range {v3 .. v8}, Lcom/esewa/network/Helper;->e(Lcom/esewa/network/Helper;Lcom/esewa/network/resource/ResponseWrapper;ZZZI)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Lcom/f1soft/esewa/mf/kyc/model/KycDetailPostResponse;

    .line 73
    .line 74
    if-eqz p0, :cond_6

    .line 75
    .line 76
    invoke-virtual {v1, p0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_4
    invoke-virtual {v4}, Lcom/f1soft/esewa/organization/model/IsCustomerBean;->getEsewaId()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    iput v5, p0, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormViewModel$submitPersonalDetail$1;->a:I

    .line 85
    .line 86
    check-cast p1, Lcom/f1soft/esewa/mf/kyc/data/repository/KycRepositoryImpl;

    .line 87
    .line 88
    invoke-virtual {p1, v0, v4, p0}, Lcom/f1soft/esewa/mf/kyc/data/repository/KycRepositoryImpl;->M(Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailRequest;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-ne p1, v3, :cond_5

    .line 93
    .line 94
    :goto_1
    return-object v3

    .line 95
    :cond_5
    :goto_2
    move-object v4, p1

    .line 96
    check-cast v4, Lcom/esewa/network/resource/ResponseWrapper;

    .line 97
    .line 98
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->f()Lcom/esewa/network/Helper;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    const/4 v7, 0x0

    .line 103
    const/16 v8, 0xe

    .line 104
    .line 105
    const/4 v5, 0x0

    .line 106
    const/4 v6, 0x0

    .line 107
    invoke-static/range {v3 .. v8}, Lcom/esewa/network/Helper;->e(Lcom/esewa/network/Helper;Lcom/esewa/network/resource/ResponseWrapper;ZZZI)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Lcom/f1soft/esewa/mf/kyc/model/KycDetailPostResponse;

    .line 112
    .line 113
    if-eqz p0, :cond_6

    .line 114
    .line 115
    invoke-virtual {v1, p0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_6
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    return-object p0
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
