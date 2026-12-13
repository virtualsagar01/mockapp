.class final Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/viewModel/SukrarajHospitalViewModel$getDepartmentsTicketTypesAndDistricts$1;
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
    c = "com.f1soft.esewa.refactor.mi.sukrarajHospital.viewModel.SukrarajHospitalViewModel$getDepartmentsTicketTypesAndDistricts$1"
    f = "SukrarajHospitalViewModel.kt"
    l = {
        0x77,
        0x78,
        0x79,
        0x7c,
        0x80,
        0x84
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Lkotlinx/coroutines/Deferred;

.field public c:Lcom/esewa/network/resource/ResponseWrapper;

.field public d:Lcom/esewa/network/resource/ResponseWrapper;

.field public e:Lcom/esewa/network/resource/ResponseWrapper;

.field public f:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/viewModel/SukrarajHospitalViewModel;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/viewModel/SukrarajHospitalViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/viewModel/SukrarajHospitalViewModel$getDepartmentsTicketTypesAndDistricts$1;->h:Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/viewModel/SukrarajHospitalViewModel;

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
    new-instance v0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/viewModel/SukrarajHospitalViewModel$getDepartmentsTicketTypesAndDistricts$1;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/viewModel/SukrarajHospitalViewModel$getDepartmentsTicketTypesAndDistricts$1;->h:Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/viewModel/SukrarajHospitalViewModel;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/viewModel/SukrarajHospitalViewModel$getDepartmentsTicketTypesAndDistricts$1;-><init>(Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/viewModel/SukrarajHospitalViewModel;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/viewModel/SukrarajHospitalViewModel$getDepartmentsTicketTypesAndDistricts$1;->g:Ljava/lang/Object;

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
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/viewModel/SukrarajHospitalViewModel$getDepartmentsTicketTypesAndDistricts$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/viewModel/SukrarajHospitalViewModel$getDepartmentsTicketTypesAndDistricts$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/viewModel/SukrarajHospitalViewModel$getDepartmentsTicketTypesAndDistricts$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/viewModel/SukrarajHospitalViewModel$getDepartmentsTicketTypesAndDistricts$1;->h:Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/viewModel/SukrarajHospitalViewModel;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/f1soft/esewa/refactor/base/BaseViewModel;->a:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/viewModel/SukrarajHospitalViewModel$getDepartmentsTicketTypesAndDistricts$1;->g:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    .line 10
    .line 11
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 12
    .line 13
    iget v5, v0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/viewModel/SukrarajHospitalViewModel$getDepartmentsTicketTypesAndDistricts$1;->f:I

    .line 14
    .line 15
    const/4 v6, 0x3

    .line 16
    const/4 v7, 0x2

    .line 17
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    packed-switch v5, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-static {v0}, Led;->n(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v9

    .line 29
    :pswitch_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-object v8

    .line 33
    :pswitch_1
    iget-object v3, v0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/viewModel/SukrarajHospitalViewModel$getDepartmentsTicketTypesAndDistricts$1;->e:Lcom/esewa/network/resource/ResponseWrapper;

    .line 34
    .line 35
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_5

    .line 39
    .line 40
    :pswitch_2
    iget-object v3, v0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/viewModel/SukrarajHospitalViewModel$getDepartmentsTicketTypesAndDistricts$1;->e:Lcom/esewa/network/resource/ResponseWrapper;

    .line 41
    .line 42
    iget-object v5, v0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/viewModel/SukrarajHospitalViewModel$getDepartmentsTicketTypesAndDistricts$1;->d:Lcom/esewa/network/resource/ResponseWrapper;

    .line 43
    .line 44
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_3

    .line 48
    .line 49
    :pswitch_3
    iget-object v3, v0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/viewModel/SukrarajHospitalViewModel$getDepartmentsTicketTypesAndDistricts$1;->d:Lcom/esewa/network/resource/ResponseWrapper;

    .line 50
    .line 51
    iget-object v5, v0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/viewModel/SukrarajHospitalViewModel$getDepartmentsTicketTypesAndDistricts$1;->c:Lcom/esewa/network/resource/ResponseWrapper;

    .line 52
    .line 53
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move-object v11, v5

    .line 57
    move-object/from16 v5, p1

    .line 58
    .line 59
    goto/16 :goto_2

    .line 60
    .line 61
    :pswitch_4
    iget-object v3, v0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/viewModel/SukrarajHospitalViewModel$getDepartmentsTicketTypesAndDistricts$1;->c:Lcom/esewa/network/resource/ResponseWrapper;

    .line 62
    .line 63
    iget-object v5, v0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/viewModel/SukrarajHospitalViewModel$getDepartmentsTicketTypesAndDistricts$1;->b:Lkotlinx/coroutines/Deferred;

    .line 64
    .line 65
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move-object/from16 v7, p1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :pswitch_5
    iget-object v3, v0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/viewModel/SukrarajHospitalViewModel$getDepartmentsTicketTypesAndDistricts$1;->b:Lkotlinx/coroutines/Deferred;

    .line 72
    .line 73
    iget-object v5, v0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/viewModel/SukrarajHospitalViewModel$getDepartmentsTicketTypesAndDistricts$1;->a:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v5, Lkotlinx/coroutines/Deferred;

    .line 76
    .line 77
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    move-object v11, v5

    .line 81
    move-object/from16 v5, p1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->f()Lcom/esewa/network/Helper;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    const/4 v10, 0x1

    .line 92
    invoke-static {v5, v10, v7}, Lcom/esewa/network/Helper;->g(Lcom/esewa/network/Helper;ZI)V

    .line 93
    .line 94
    .line 95
    new-instance v5, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/viewModel/SukrarajHospitalViewModel$getDepartmentsTicketTypesAndDistricts$1$departmentsDeferred$1;

    .line 96
    .line 97
    invoke-direct {v5, v1, v9}, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/viewModel/SukrarajHospitalViewModel$getDepartmentsTicketTypesAndDistricts$1$departmentsDeferred$1;-><init>(Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/viewModel/SukrarajHospitalViewModel;Lkotlin/coroutines/Continuation;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v3, v9, v9, v5, v6}, Lkotlinx/coroutines/BuildersKt;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Deferred;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    new-instance v11, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/viewModel/SukrarajHospitalViewModel$getDepartmentsTicketTypesAndDistricts$1$ticketTypesDeferred$1;

    .line 105
    .line 106
    invoke-direct {v11, v1, v9}, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/viewModel/SukrarajHospitalViewModel$getDepartmentsTicketTypesAndDistricts$1$ticketTypesDeferred$1;-><init>(Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/viewModel/SukrarajHospitalViewModel;Lkotlin/coroutines/Continuation;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v3, v9, v9, v11, v6}, Lkotlinx/coroutines/BuildersKt;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Deferred;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    new-instance v12, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/viewModel/SukrarajHospitalViewModel$getDepartmentsTicketTypesAndDistricts$1$districtsDeferred$1;

    .line 114
    .line 115
    invoke-direct {v12, v1, v9}, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/viewModel/SukrarajHospitalViewModel$getDepartmentsTicketTypesAndDistricts$1$districtsDeferred$1;-><init>(Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/viewModel/SukrarajHospitalViewModel;Lkotlin/coroutines/Continuation;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v3, v9, v9, v12, v6}, Lkotlinx/coroutines/BuildersKt;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Deferred;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    iput-object v9, v0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/viewModel/SukrarajHospitalViewModel$getDepartmentsTicketTypesAndDistricts$1;->g:Ljava/lang/Object;

    .line 123
    .line 124
    iput-object v11, v0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/viewModel/SukrarajHospitalViewModel$getDepartmentsTicketTypesAndDistricts$1;->a:Ljava/lang/Object;

    .line 125
    .line 126
    iput-object v3, v0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/viewModel/SukrarajHospitalViewModel$getDepartmentsTicketTypesAndDistricts$1;->b:Lkotlinx/coroutines/Deferred;

    .line 127
    .line 128
    iput v10, v0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/viewModel/SukrarajHospitalViewModel$getDepartmentsTicketTypesAndDistricts$1;->f:I

    .line 129
    .line 130
    invoke-interface {v5, v0}, Lkotlinx/coroutines/Deferred;->D(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    if-ne v5, v4, :cond_0

    .line 135
    .line 136
    goto/16 :goto_6

    .line 137
    .line 138
    :cond_0
    :goto_0
    check-cast v5, Lcom/esewa/network/resource/ResponseWrapper;

    .line 139
    .line 140
    iput-object v9, v0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/viewModel/SukrarajHospitalViewModel$getDepartmentsTicketTypesAndDistricts$1;->g:Ljava/lang/Object;

    .line 141
    .line 142
    iput-object v9, v0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/viewModel/SukrarajHospitalViewModel$getDepartmentsTicketTypesAndDistricts$1;->a:Ljava/lang/Object;

    .line 143
    .line 144
    iput-object v3, v0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/viewModel/SukrarajHospitalViewModel$getDepartmentsTicketTypesAndDistricts$1;->b:Lkotlinx/coroutines/Deferred;

    .line 145
    .line 146
    iput-object v5, v0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/viewModel/SukrarajHospitalViewModel$getDepartmentsTicketTypesAndDistricts$1;->c:Lcom/esewa/network/resource/ResponseWrapper;

    .line 147
    .line 148
    iput v7, v0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/viewModel/SukrarajHospitalViewModel$getDepartmentsTicketTypesAndDistricts$1;->f:I

    .line 149
    .line 150
    invoke-interface {v11, v0}, Lkotlinx/coroutines/Deferred;->D(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    if-ne v7, v4, :cond_1

    .line 155
    .line 156
    goto/16 :goto_6

    .line 157
    .line 158
    :cond_1
    move-object/from16 v16, v5

    .line 159
    .line 160
    move-object v5, v3

    .line 161
    move-object/from16 v3, v16

    .line 162
    .line 163
    :goto_1
    check-cast v7, Lcom/esewa/network/resource/ResponseWrapper;

    .line 164
    .line 165
    iput-object v9, v0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/viewModel/SukrarajHospitalViewModel$getDepartmentsTicketTypesAndDistricts$1;->g:Ljava/lang/Object;

    .line 166
    .line 167
    iput-object v9, v0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/viewModel/SukrarajHospitalViewModel$getDepartmentsTicketTypesAndDistricts$1;->a:Ljava/lang/Object;

    .line 168
    .line 169
    iput-object v9, v0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/viewModel/SukrarajHospitalViewModel$getDepartmentsTicketTypesAndDistricts$1;->b:Lkotlinx/coroutines/Deferred;

    .line 170
    .line 171
    iput-object v3, v0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/viewModel/SukrarajHospitalViewModel$getDepartmentsTicketTypesAndDistricts$1;->c:Lcom/esewa/network/resource/ResponseWrapper;

    .line 172
    .line 173
    iput-object v7, v0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/viewModel/SukrarajHospitalViewModel$getDepartmentsTicketTypesAndDistricts$1;->d:Lcom/esewa/network/resource/ResponseWrapper;

    .line 174
    .line 175
    iput v6, v0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/viewModel/SukrarajHospitalViewModel$getDepartmentsTicketTypesAndDistricts$1;->f:I

    .line 176
    .line 177
    invoke-interface {v5, v0}, Lkotlinx/coroutines/Deferred;->D(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    if-ne v5, v4, :cond_2

    .line 182
    .line 183
    goto/16 :goto_6

    .line 184
    .line 185
    :cond_2
    move-object v11, v3

    .line 186
    move-object v3, v7

    .line 187
    :goto_2
    check-cast v5, Lcom/esewa/network/resource/ResponseWrapper;

    .line 188
    .line 189
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->f()Lcom/esewa/network/Helper;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    const/4 v14, 0x0

    .line 194
    const/16 v15, 0xe

    .line 195
    .line 196
    const/4 v12, 0x0

    .line 197
    const/4 v13, 0x0

    .line 198
    invoke-static/range {v10 .. v15}, Lcom/esewa/network/Helper;->e(Lcom/esewa/network/Helper;Lcom/esewa/network/resource/ResponseWrapper;ZZZI)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    check-cast v6, Ljava/util/List;

    .line 203
    .line 204
    if-eqz v6, :cond_4

    .line 205
    .line 206
    iget-object v7, v1, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/viewModel/SukrarajHospitalViewModel;->r:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 207
    .line 208
    iput-object v9, v0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/viewModel/SukrarajHospitalViewModel$getDepartmentsTicketTypesAndDistricts$1;->g:Ljava/lang/Object;

    .line 209
    .line 210
    iput-object v9, v0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/viewModel/SukrarajHospitalViewModel$getDepartmentsTicketTypesAndDistricts$1;->a:Ljava/lang/Object;

    .line 211
    .line 212
    iput-object v9, v0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/viewModel/SukrarajHospitalViewModel$getDepartmentsTicketTypesAndDistricts$1;->b:Lkotlinx/coroutines/Deferred;

    .line 213
    .line 214
    iput-object v9, v0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/viewModel/SukrarajHospitalViewModel$getDepartmentsTicketTypesAndDistricts$1;->c:Lcom/esewa/network/resource/ResponseWrapper;

    .line 215
    .line 216
    iput-object v3, v0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/viewModel/SukrarajHospitalViewModel$getDepartmentsTicketTypesAndDistricts$1;->d:Lcom/esewa/network/resource/ResponseWrapper;

    .line 217
    .line 218
    iput-object v5, v0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/viewModel/SukrarajHospitalViewModel$getDepartmentsTicketTypesAndDistricts$1;->e:Lcom/esewa/network/resource/ResponseWrapper;

    .line 219
    .line 220
    const/4 v10, 0x4

    .line 221
    iput v10, v0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/viewModel/SukrarajHospitalViewModel$getDepartmentsTicketTypesAndDistricts$1;->f:I

    .line 222
    .line 223
    invoke-interface {v7, v6, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    if-ne v8, v4, :cond_3

    .line 227
    .line 228
    goto :goto_6

    .line 229
    :cond_3
    move-object/from16 v16, v5

    .line 230
    .line 231
    move-object v5, v3

    .line 232
    move-object/from16 v3, v16

    .line 233
    .line 234
    :goto_3
    move-object v11, v5

    .line 235
    goto :goto_4

    .line 236
    :cond_4
    move-object v11, v3

    .line 237
    move-object v3, v5

    .line 238
    :goto_4
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->f()Lcom/esewa/network/Helper;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    const/4 v14, 0x0

    .line 243
    const/16 v15, 0xe

    .line 244
    .line 245
    const/4 v12, 0x0

    .line 246
    const/4 v13, 0x0

    .line 247
    invoke-static/range {v10 .. v15}, Lcom/esewa/network/Helper;->e(Lcom/esewa/network/Helper;Lcom/esewa/network/resource/ResponseWrapper;ZZZI)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    check-cast v5, Ljava/util/List;

    .line 252
    .line 253
    if-eqz v5, :cond_5

    .line 254
    .line 255
    iget-object v6, v1, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/viewModel/SukrarajHospitalViewModel;->t:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 256
    .line 257
    iput-object v9, v0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/viewModel/SukrarajHospitalViewModel$getDepartmentsTicketTypesAndDistricts$1;->g:Ljava/lang/Object;

    .line 258
    .line 259
    iput-object v9, v0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/viewModel/SukrarajHospitalViewModel$getDepartmentsTicketTypesAndDistricts$1;->a:Ljava/lang/Object;

    .line 260
    .line 261
    iput-object v9, v0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/viewModel/SukrarajHospitalViewModel$getDepartmentsTicketTypesAndDistricts$1;->b:Lkotlinx/coroutines/Deferred;

    .line 262
    .line 263
    iput-object v9, v0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/viewModel/SukrarajHospitalViewModel$getDepartmentsTicketTypesAndDistricts$1;->c:Lcom/esewa/network/resource/ResponseWrapper;

    .line 264
    .line 265
    iput-object v9, v0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/viewModel/SukrarajHospitalViewModel$getDepartmentsTicketTypesAndDistricts$1;->d:Lcom/esewa/network/resource/ResponseWrapper;

    .line 266
    .line 267
    iput-object v3, v0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/viewModel/SukrarajHospitalViewModel$getDepartmentsTicketTypesAndDistricts$1;->e:Lcom/esewa/network/resource/ResponseWrapper;

    .line 268
    .line 269
    const/4 v7, 0x5

    .line 270
    iput v7, v0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/viewModel/SukrarajHospitalViewModel$getDepartmentsTicketTypesAndDistricts$1;->f:I

    .line 271
    .line 272
    invoke-interface {v6, v5, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    if-ne v8, v4, :cond_5

    .line 276
    .line 277
    goto :goto_6

    .line 278
    :cond_5
    :goto_5
    move-object v11, v3

    .line 279
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->f()Lcom/esewa/network/Helper;

    .line 280
    .line 281
    .line 282
    move-result-object v10

    .line 283
    const/4 v14, 0x0

    .line 284
    const/16 v15, 0xe

    .line 285
    .line 286
    const/4 v12, 0x0

    .line 287
    const/4 v13, 0x0

    .line 288
    invoke-static/range {v10 .. v15}, Lcom/esewa/network/Helper;->e(Lcom/esewa/network/Helper;Lcom/esewa/network/resource/ResponseWrapper;ZZZI)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    check-cast v2, Ljava/util/List;

    .line 293
    .line 294
    if-eqz v2, :cond_6

    .line 295
    .line 296
    iget-object v1, v1, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/viewModel/SukrarajHospitalViewModel;->v:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 297
    .line 298
    iput-object v9, v0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/viewModel/SukrarajHospitalViewModel$getDepartmentsTicketTypesAndDistricts$1;->g:Ljava/lang/Object;

    .line 299
    .line 300
    iput-object v9, v0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/viewModel/SukrarajHospitalViewModel$getDepartmentsTicketTypesAndDistricts$1;->a:Ljava/lang/Object;

    .line 301
    .line 302
    iput-object v9, v0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/viewModel/SukrarajHospitalViewModel$getDepartmentsTicketTypesAndDistricts$1;->b:Lkotlinx/coroutines/Deferred;

    .line 303
    .line 304
    iput-object v9, v0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/viewModel/SukrarajHospitalViewModel$getDepartmentsTicketTypesAndDistricts$1;->c:Lcom/esewa/network/resource/ResponseWrapper;

    .line 305
    .line 306
    iput-object v9, v0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/viewModel/SukrarajHospitalViewModel$getDepartmentsTicketTypesAndDistricts$1;->d:Lcom/esewa/network/resource/ResponseWrapper;

    .line 307
    .line 308
    iput-object v9, v0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/viewModel/SukrarajHospitalViewModel$getDepartmentsTicketTypesAndDistricts$1;->e:Lcom/esewa/network/resource/ResponseWrapper;

    .line 309
    .line 310
    const/4 v3, 0x6

    .line 311
    iput v3, v0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/viewModel/SukrarajHospitalViewModel$getDepartmentsTicketTypesAndDistricts$1;->f:I

    .line 312
    .line 313
    invoke-interface {v1, v2, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    if-ne v8, v4, :cond_6

    .line 317
    .line 318
    :goto_6
    return-object v4

    .line 319
    :cond_6
    return-object v8

    .line 320
    nop

    .line 321
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
.end method
