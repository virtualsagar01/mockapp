.class public final synthetic Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/c;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsViewModel;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/c;->b:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsViewModel;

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
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/c;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/c;->b:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsViewModel;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lcom/compose/baseapplication/common/core/model/ApiResult$Error;

    .line 9
    .line 10
    invoke-static {p0, p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsViewModel$passengerInfo$2;->g(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsViewModel;Lcom/compose/baseapplication/common/core/model/ApiResult$Error;)Lkotlin/Unit;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    check-cast p1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsUiState;

    .line 16
    .line 17
    invoke-static {p0, p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsViewModel$loadUserDetails$1;->b(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsViewModel;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsUiState;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :pswitch_1
    check-cast p1, Lcom/compose/baseapplication/common/core/model/ApiResult$Error;

    .line 23
    .line 24
    invoke-static {p0, p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsViewModel$getInputTypeConfigs$2;->g(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsViewModel;Lcom/compose/baseapplication/common/core/model/ApiResult$Error;)Lkotlin/Unit;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_2
    check-cast p1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/passengerdetails/InputDetailsConfigRes;

    .line 30
    .line 31
    invoke-static {p0, p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsViewModel$getInputTypeConfigs$2;->j(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsViewModel;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/passengerdetails/InputDetailsConfigRes;)Lkotlin/Unit;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_3
    check-cast p1, Lcom/compose/baseapplication/common/core/model/ApiResult$Error;

    .line 37
    .line 38
    invoke-static {p0, p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsViewModel$getCancellationPolicyTerms$1;->j(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsViewModel;Lcom/compose/baseapplication/common/core/model/ApiResult$Error;)Lkotlin/Unit;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_4
    check-cast p1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/passengerdetails/CancellationPoliciesTermsRes;

    .line 44
    .line 45
    invoke-static {p0, p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsViewModel$getCancellationPolicyTerms$1;->g(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsViewModel;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/passengerdetails/CancellationPoliciesTermsRes;)Lkotlin/Unit;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
