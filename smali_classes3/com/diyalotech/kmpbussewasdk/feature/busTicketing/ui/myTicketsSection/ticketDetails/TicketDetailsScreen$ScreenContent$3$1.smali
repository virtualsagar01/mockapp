.class final Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsScreen$ScreenContent$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsScreen$ScreenContent$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailEffect;",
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
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "effect",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailEffect;"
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
    c = "com.diyalotech.kmpbussewasdk.feature.busTicketing.ui.myTicketsSection.ticketDetails.TicketDetailsScreen$ScreenContent$3$1"
    f = "TicketDetailsScreen.kt"
    l = {
        0x104,
        0x108
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $sheetTitle:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroidx/compose/runtime/MutableState<",
            "Lorg/jetbrains/compose/resources/StringResource;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $showPhoneNumberSheet$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $snackbarHostState:Landroidx/compose/material3/SnackbarHostState;

.field final synthetic $staffNumbers$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Landroidx/compose/material3/SnackbarHostState;Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/SnackbarHostState;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroidx/compose/runtime/MutableState<",
            "Lorg/jetbrains/compose/resources/StringResource;",
            ">;>;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsScreen$ScreenContent$3$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsScreen$ScreenContent$3$1;->$snackbarHostState:Landroidx/compose/material3/SnackbarHostState;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsScreen$ScreenContent$3$1;->$sheetTitle:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsScreen$ScreenContent$3$1;->$staffNumbers$delegate:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsScreen$ScreenContent$3$1;->$showPhoneNumberSheet$delegate:Landroidx/compose/runtime/MutableState;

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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsScreen$ScreenContent$3$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsScreen$ScreenContent$3$1;->$snackbarHostState:Landroidx/compose/material3/SnackbarHostState;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsScreen$ScreenContent$3$1;->$sheetTitle:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsScreen$ScreenContent$3$1;->$staffNumbers$delegate:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsScreen$ScreenContent$3$1;->$showPhoneNumberSheet$delegate:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsScreen$ScreenContent$3$1;-><init>(Landroidx/compose/material3/SnackbarHostState;Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsScreen$ScreenContent$3$1;->L$0:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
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

.method public final invoke(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailEffect;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailEffect;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsScreen$ScreenContent$3$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsScreen$ScreenContent$3$1;

    .line 6
    .line 7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsScreen$ScreenContent$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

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

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailEffect;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsScreen$ScreenContent$3$1;->invoke(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailEffect;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsScreen$ScreenContent$3$1;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailEffect;

    .line 4
    .line 5
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget v2, p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsScreen$ScreenContent$3$1;->label:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x1

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    if-eq v2, v5, :cond_1

    .line 15
    .line 16
    if-ne v2, v4, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v3

    .line 28
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    instance-of p1, v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailEffect$ShowToast;

    .line 36
    .line 37
    if-eqz p1, :cond_6

    .line 38
    .line 39
    check-cast v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailEffect$ShowToast;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailEffect$ShowToast;->isError()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iget-object v6, p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsScreen$ScreenContent$3$1;->$snackbarHostState:Landroidx/compose/material3/SnackbarHostState;

    .line 46
    .line 47
    if-eqz p1, :cond_4

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailEffect$ShowToast;->getMessage()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    iput-object v3, p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsScreen$ScreenContent$3$1;->L$0:Ljava/lang/Object;

    .line 54
    .line 55
    iput v5, p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsScreen$ScreenContent$3$1;->label:I

    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    const/4 v9, 0x0

    .line 59
    const/4 v11, 0x6

    .line 60
    const/4 v12, 0x0

    .line 61
    move-object v10, p0

    .line 62
    invoke-static/range {v6 .. v12}, Lcom/diyalotech/uikit/bussewacomponents/common/AppSnackBarHostKt;->showError$default(Landroidx/compose/material3/SnackbarHostState;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/material3/SnackbarDuration;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v1, :cond_3

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    :goto_0
    check-cast p1, Landroidx/compose/material3/SnackbarResult;

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    move-object v10, p0

    .line 73
    invoke-virtual {v0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailEffect$ShowToast;->getMessage()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    iput-object v3, v10, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsScreen$ScreenContent$3$1;->L$0:Ljava/lang/Object;

    .line 78
    .line 79
    iput v4, v10, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsScreen$ScreenContent$3$1;->label:I

    .line 80
    .line 81
    const/4 v8, 0x0

    .line 82
    const/4 v9, 0x0

    .line 83
    const/4 v11, 0x6

    .line 84
    const/4 v12, 0x0

    .line 85
    invoke-static/range {v6 .. v12}, Lcom/diyalotech/uikit/bussewacomponents/common/AppSnackBarHostKt;->showSuccess$default(Landroidx/compose/material3/SnackbarHostState;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/material3/SnackbarDuration;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-ne p1, v1, :cond_5

    .line 90
    .line 91
    :goto_1
    return-object v1

    .line 92
    :cond_5
    :goto_2
    check-cast p1, Landroidx/compose/material3/SnackbarResult;

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_6
    move-object v10, p0

    .line 96
    instance-of p0, v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailEffect$ShowStaffNumbersSheet;

    .line 97
    .line 98
    if-eqz p0, :cond_7

    .line 99
    .line 100
    iget-object p0, v10, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsScreen$ScreenContent$3$1;->$staffNumbers$delegate:Landroidx/compose/runtime/MutableState;

    .line 101
    .line 102
    check-cast v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailEffect$ShowStaffNumbersSheet;

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailEffect$ShowStaffNumbersSheet;->getNumbers()Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {p0, p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsScreen;->access$ScreenContent$lambda$7(Landroidx/compose/runtime/MutableState;Ljava/util/List;)V

    .line 109
    .line 110
    .line 111
    iget-object p0, v10, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsScreen$ScreenContent$3$1;->$sheetTitle:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 112
    .line 113
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p0, Landroidx/compose/runtime/MutableState;

    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailEffect$ShowStaffNumbersSheet;->getTitle()Lorg/jetbrains/compose/resources/StringResource;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    iget-object p0, v10, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsScreen$ScreenContent$3$1;->$showPhoneNumberSheet$delegate:Landroidx/compose/runtime/MutableState;

    .line 125
    .line 126
    invoke-static {p0, v5}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsScreen;->access$ScreenContent$lambda$4(Landroidx/compose/runtime/MutableState;Z)V

    .line 127
    .line 128
    .line 129
    :cond_7
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 130
    .line 131
    return-object p0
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
