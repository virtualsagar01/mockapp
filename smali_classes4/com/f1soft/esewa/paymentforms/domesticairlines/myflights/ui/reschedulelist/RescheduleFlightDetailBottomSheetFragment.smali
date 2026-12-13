.class public final Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightDetailBottomSheetFragment;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/f1soft/esewa/interfaces/ClickNotifier;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightDetailBottomSheetFragment$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightDetailBottomSheetFragment;",
        "Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/f1soft/esewa/interfaces/ClickNotifier;",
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
.field public final a:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel;

.field public b:Lcom/f1soft/esewa/databinding/BottomsheetFlightNewDetailBinding;

.field public c:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/InitiateRescheduleResponse$ReschedulableFlights$FlightDetail;

.field public d:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/MyFlightsResponse;

.field public e:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/InitiateRescheduleResponse;

.field public f:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/request/InitiateRescheduleRequest;

.field public g:Lcom/f1soft/esewa/user/gprs/model/Product;

.field public final h:Landroidx/activity/result/ActivityResultLauncher;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightDetailBottomSheetFragment;->a:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel;

    .line 8
    .line 9
    new-instance p1, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightDetailBottomSheetFragment$registerConfirmationActivity$1;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightDetailBottomSheetFragment$registerConfirmationActivity$1;-><init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightDetailBottomSheetFragment;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightDetailBottomSheetFragment;->h:Landroidx/activity/result/ActivityResultLauncher;

    .line 27
    .line 28
    return-void
    .line 29
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p1, v0

    .line 14
    :goto_0
    if-nez p1, :cond_1

    .line 15
    .line 16
    goto :goto_3

    .line 17
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const v2, 0x7f0a1273

    .line 22
    .line 23
    .line 24
    if-ne v1, v2, :cond_6

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightDetailBottomSheetFragment;->c:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/InitiateRescheduleResponse$ReschedulableFlights$FlightDetail;

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/InitiateRescheduleResponse$ReschedulableFlights$FlightDetail;->getProductCode()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move-object v1, v0

    .line 43
    :goto_1
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightDetailBottomSheetFragment;->c:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/InitiateRescheduleResponse$ReschedulableFlights$FlightDetail;

    .line 44
    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/InitiateRescheduleResponse$ReschedulableFlights$FlightDetail;->getChargeTotal()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    goto :goto_2

    .line 52
    :cond_3
    move-object v2, v0

    .line 53
    :goto_2
    invoke-static {v2}, Lcom/f1soft/esewa/utility/CommonUtilKt;->c0(Ljava/lang/Object;)D

    .line 54
    .line 55
    .line 56
    move-result-wide v6

    .line 57
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightDetailBottomSheetFragment;->a:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iput-object p0, v2, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel;->w:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightDetailBottomSheetFragment;

    .line 63
    .line 64
    new-instance p0, Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    invoke-direct {p0, p1, v3}, Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;-><init>(Landroid/content/Context;I)V

    .line 68
    .line 69
    .line 70
    iput-object p0, v2, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel;->v:Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;

    .line 71
    .line 72
    iget-object v3, v2, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel;->b:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/network/NetworkCall;

    .line 73
    .line 74
    iget-object v4, v2, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel;->c:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/base/ManageBookingBaseActivity;

    .line 75
    .line 76
    if-eqz v4, :cond_5

    .line 77
    .line 78
    if-nez v1, :cond_4

    .line 79
    .line 80
    const-string v1, ""

    .line 81
    .line 82
    :cond_4
    move-object v5, v1

    .line 83
    new-instance v8, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel$validateBalance$1;

    .line 84
    .line 85
    invoke-direct {v8, v2}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel$validateBalance$1;-><init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual/range {v3 .. v8}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/network/NetworkCall;->e(Lcom/f1soft/esewa/activity/ParentAbstractActivity;Ljava/lang/String;DLcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_5
    const-string p0, "activity"

    .line 93
    .line 94
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw v0

    .line 98
    :cond_6
    :goto_3
    if-nez p1, :cond_7

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    const v0, 0x7f0a0445

    .line 106
    .line 107
    .line 108
    if-ne p1, v0, :cond_8

    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 111
    .line 112
    .line 113
    :cond_8
    :goto_4
    return-void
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
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 1

    .line 1
    new-instance p1, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget v0, Lcom/esewa/uikit/R$style;->Theme_Uikit_BottomSheetDialog_TopRadius:I

    .line 8
    .line 9
    invoke-direct {p1, p0, v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;-><init>(Landroid/content/Context;I)V

    .line 10
    .line 11
    .line 12
    new-instance p0, Lks;

    .line 13
    .line 14
    const/16 v0, 0xb

    .line 15
    .line 16
    invoke-direct {p0, v0}, Lks;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 20
    .line 21
    .line 22
    return-object p1
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const p3, 0x7f0d01ee

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/BottomsheetFlightNewDetailBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/BottomsheetFlightNewDetailBinding;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightDetailBottomSheetFragment;->b:Lcom/f1soft/esewa/databinding/BottomsheetFlightNewDetailBinding;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object p0, p1, Lcom/f1soft/esewa/databinding/BottomsheetFlightNewDetailBinding;->a:Landroidx/core/widget/NestedScrollView;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    return-object p0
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
.end method

.method public final onDestroyView()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightDetailBottomSheetFragment;->b:Lcom/f1soft/esewa/databinding/BottomsheetFlightNewDetailBinding;

    .line 6
    .line 7
    return-void
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    new-instance p2, Lcom/google/gson/Gson;

    .line 14
    .line 15
    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v0, "intentData"

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-class v1, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/InitiateRescheduleResponse$ReschedulableFlights$FlightDetail;

    .line 25
    .line 26
    invoke-virtual {p2, v1, v0}, Lcom/google/gson/Gson;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/InitiateRescheduleResponse$ReschedulableFlights$FlightDetail;

    .line 31
    .line 32
    iput-object p2, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightDetailBottomSheetFragment;->c:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/InitiateRescheduleResponse$ReschedulableFlights$FlightDetail;

    .line 33
    .line 34
    new-instance p2, Lcom/google/gson/Gson;

    .line 35
    .line 36
    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v0, "intentData1"

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-class v1, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/MyFlightsResponse;

    .line 46
    .line 47
    invoke-virtual {p2, v1, v0}, Lcom/google/gson/Gson;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    check-cast p2, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/MyFlightsResponse;

    .line 52
    .line 53
    iput-object p2, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightDetailBottomSheetFragment;->d:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/MyFlightsResponse;

    .line 54
    .line 55
    new-instance p2, Lcom/google/gson/Gson;

    .line 56
    .line 57
    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string v0, "intentData2"

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-class v1, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/InitiateRescheduleResponse;

    .line 67
    .line 68
    invoke-virtual {p2, v1, v0}, Lcom/google/gson/Gson;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    check-cast p2, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/InitiateRescheduleResponse;

    .line 73
    .line 74
    iput-object p2, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightDetailBottomSheetFragment;->e:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/InitiateRescheduleResponse;

    .line 75
    .line 76
    new-instance p2, Lcom/google/gson/Gson;

    .line 77
    .line 78
    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string v0, "intentData3"

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-class v1, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/request/InitiateRescheduleRequest;

    .line 88
    .line 89
    invoke-virtual {p2, v1, v0}, Lcom/google/gson/Gson;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    check-cast p2, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/request/InitiateRescheduleRequest;

    .line 94
    .line 95
    iput-object p2, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightDetailBottomSheetFragment;->f:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/request/InitiateRescheduleRequest;

    .line 96
    .line 97
    new-instance p2, Lcom/google/gson/Gson;

    .line 98
    .line 99
    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string v0, "product"

    .line 103
    .line 104
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    const-class v0, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 109
    .line 110
    invoke-virtual {p2, v0, p1}, Lcom/google/gson/Gson;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 115
    .line 116
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightDetailBottomSheetFragment;->g:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 117
    .line 118
    :cond_0
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightDetailBottomSheetFragment;->b:Lcom/f1soft/esewa/databinding/BottomsheetFlightNewDetailBinding;

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    iget-object v0, p1, Lcom/f1soft/esewa/databinding/BottomsheetFlightNewDetailBinding;->q:Landroidx/appcompat/widget/AppCompatImageView;

    .line 124
    .line 125
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightDetailBottomSheetFragment;->c:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/InitiateRescheduleResponse$ReschedulableFlights$FlightDetail;

    .line 130
    .line 131
    const/4 p2, 0x0

    .line 132
    if-eqz p1, :cond_1

    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/InitiateRescheduleResponse$ReschedulableFlights$FlightDetail;->getLogoPath()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    move-object v2, p1

    .line 139
    goto :goto_0

    .line 140
    :cond_1
    move-object v2, p2

    .line 141
    :goto_0
    const/16 v11, 0x3c0

    .line 142
    .line 143
    const/4 v12, 0x0

    .line 144
    const v3, 0x7f08070e

    .line 145
    .line 146
    .line 147
    const v4, 0x7f08070e

    .line 148
    .line 149
    .line 150
    const/4 v5, 0x0

    .line 151
    const/4 v6, 0x1

    .line 152
    const/4 v7, 0x0

    .line 153
    const/4 v8, 0x0

    .line 154
    const/4 v9, 0x0

    .line 155
    const/4 v10, 0x0

    .line 156
    invoke-static/range {v0 .. v12}, Lcom/esewa/uikit/common/coil/CoilKt;->loadImage$default(Landroidx/appcompat/widget/AppCompatImageView;Landroid/content/Context;Ljava/lang/Object;IIZZLkotlin/jvm/functions/Function1;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightDetailBottomSheetFragment;->c:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/InitiateRescheduleResponse$ReschedulableFlights$FlightDetail;

    .line 160
    .line 161
    const/4 v0, 0x1

    .line 162
    const/4 v1, 0x0

    .line 163
    const/16 v2, 0x8

    .line 164
    .line 165
    const-string v3, ""

    .line 166
    .line 167
    if-eqz p1, :cond_3

    .line 168
    .line 169
    invoke-virtual {p1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/InitiateRescheduleResponse$ReschedulableFlights$FlightDetail;->getAircraftType()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    if-eqz p1, :cond_3

    .line 174
    .line 175
    invoke-static {p1}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->n(Ljava/lang/String;)Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-ne p1, v0, :cond_3

    .line 180
    .line 181
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightDetailBottomSheetFragment;->b:Lcom/f1soft/esewa/databinding/BottomsheetFlightNewDetailBinding;

    .line 182
    .line 183
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/BottomsheetFlightNewDetailBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 187
    .line 188
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 189
    .line 190
    .line 191
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightDetailBottomSheetFragment;->b:Lcom/f1soft/esewa/databinding/BottomsheetFlightNewDetailBinding;

    .line 192
    .line 193
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/BottomsheetFlightNewDetailBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 197
    .line 198
    iget-object v4, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightDetailBottomSheetFragment;->c:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/InitiateRescheduleResponse$ReschedulableFlights$FlightDetail;

    .line 199
    .line 200
    if-eqz v4, :cond_2

    .line 201
    .line 202
    invoke-virtual {v4}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/InitiateRescheduleResponse$ReschedulableFlights$FlightDetail;->getAircraftType()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    if-eqz v4, :cond_2

    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_2
    move-object v4, v3

    .line 210
    :goto_1
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 211
    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_3
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightDetailBottomSheetFragment;->b:Lcom/f1soft/esewa/databinding/BottomsheetFlightNewDetailBinding;

    .line 215
    .line 216
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/BottomsheetFlightNewDetailBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 220
    .line 221
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 222
    .line 223
    .line 224
    :goto_2
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightDetailBottomSheetFragment;->b:Lcom/f1soft/esewa/databinding/BottomsheetFlightNewDetailBinding;

    .line 225
    .line 226
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/BottomsheetFlightNewDetailBinding;->p:Landroidx/appcompat/widget/AppCompatTextView;

    .line 230
    .line 231
    iget-object v4, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightDetailBottomSheetFragment;->d:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/MyFlightsResponse;

    .line 232
    .line 233
    if-eqz v4, :cond_4

    .line 234
    .line 235
    invoke-virtual {v4}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/MyFlightsResponse;->getFlightDetail()Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/MyFlightsResponse$FlightDetail;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    if-eqz v4, :cond_4

    .line 240
    .line 241
    invoke-virtual {v4}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/MyFlightsResponse$FlightDetail;->getOriginSector()Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/MyFlightsResponse$FlightDetail$Sector;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    if-eqz v4, :cond_4

    .line 246
    .line 247
    invoke-virtual {v4}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/MyFlightsResponse$FlightDetail$Sector;->getName()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    goto :goto_3

    .line 252
    :cond_4
    move-object v4, p2

    .line 253
    :goto_3
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 254
    .line 255
    .line 256
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightDetailBottomSheetFragment;->b:Lcom/f1soft/esewa/databinding/BottomsheetFlightNewDetailBinding;

    .line 257
    .line 258
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/BottomsheetFlightNewDetailBinding;->u:Landroidx/appcompat/widget/AppCompatTextView;

    .line 262
    .line 263
    iget-object v4, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightDetailBottomSheetFragment;->d:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/MyFlightsResponse;

    .line 264
    .line 265
    if-eqz v4, :cond_5

    .line 266
    .line 267
    invoke-virtual {v4}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/MyFlightsResponse;->getFlightDetail()Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/MyFlightsResponse$FlightDetail;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    if-eqz v4, :cond_5

    .line 272
    .line 273
    invoke-virtual {v4}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/MyFlightsResponse$FlightDetail;->getDestinationSector()Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/MyFlightsResponse$FlightDetail$Sector;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    if-eqz v4, :cond_5

    .line 278
    .line 279
    invoke-virtual {v4}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/MyFlightsResponse$FlightDetail$Sector;->getName()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    goto :goto_4

    .line 284
    :cond_5
    move-object v4, p2

    .line 285
    :goto_4
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 286
    .line 287
    .line 288
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightDetailBottomSheetFragment;->b:Lcom/f1soft/esewa/databinding/BottomsheetFlightNewDetailBinding;

    .line 289
    .line 290
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/BottomsheetFlightNewDetailBinding;->n:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 294
    .line 295
    :try_start_0
    new-instance v4, Lcom/esewa/uikit/datepicker/util/StandardDate;

    .line 296
    .line 297
    iget-object v5, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightDetailBottomSheetFragment;->c:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/InitiateRescheduleResponse$ReschedulableFlights$FlightDetail;

    .line 298
    .line 299
    if-eqz v5, :cond_6

    .line 300
    .line 301
    invoke-virtual {v5}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/InitiateRescheduleResponse$ReschedulableFlights$FlightDetail;->getFlightDate()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    if-nez v5, :cond_7

    .line 306
    .line 307
    :cond_6
    move-object v5, v3

    .line 308
    :cond_7
    const-string v6, "dd-MMM-yyyy"

    .line 309
    .line 310
    invoke-direct {v4, v5, v6}, Lcom/esewa/uikit/datepicker/util/StandardDate;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    const-string v5, "EEE, dd MMM yyyy"

    .line 314
    .line 315
    invoke-virtual {v4, v5}, Lcom/esewa/uikit/datepicker/util/StandardDate;->getFormattedDate(Ljava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 319
    goto :goto_5

    .line 320
    :catch_0
    move-object v4, v3

    .line 321
    :goto_5
    invoke-virtual {p1, v4}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    .line 322
    .line 323
    .line 324
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightDetailBottomSheetFragment;->b:Lcom/f1soft/esewa/databinding/BottomsheetFlightNewDetailBinding;

    .line 325
    .line 326
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/BottomsheetFlightNewDetailBinding;->k:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 330
    .line 331
    iget-object v4, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightDetailBottomSheetFragment;->c:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/InitiateRescheduleResponse$ReschedulableFlights$FlightDetail;

    .line 332
    .line 333
    if-eqz v4, :cond_8

    .line 334
    .line 335
    invoke-virtual {v4}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/InitiateRescheduleResponse$ReschedulableFlights$FlightDetail;->getNewClassCode()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    goto :goto_6

    .line 340
    :cond_8
    move-object v4, p2

    .line 341
    :goto_6
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    invoke-virtual {p1, v4}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    .line 346
    .line 347
    .line 348
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightDetailBottomSheetFragment;->b:Lcom/f1soft/esewa/databinding/BottomsheetFlightNewDetailBinding;

    .line 349
    .line 350
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/BottomsheetFlightNewDetailBinding;->o:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 354
    .line 355
    iget-object v4, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightDetailBottomSheetFragment;->c:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/InitiateRescheduleResponse$ReschedulableFlights$FlightDetail;

    .line 356
    .line 357
    if-eqz v4, :cond_9

    .line 358
    .line 359
    invoke-virtual {v4}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/InitiateRescheduleResponse$ReschedulableFlights$FlightDetail;->getFlightNo()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    goto :goto_7

    .line 364
    :cond_9
    move-object v4, p2

    .line 365
    :goto_7
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    invoke-virtual {p1, v4}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    .line 370
    .line 371
    .line 372
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightDetailBottomSheetFragment;->b:Lcom/f1soft/esewa/databinding/BottomsheetFlightNewDetailBinding;

    .line 373
    .line 374
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/BottomsheetFlightNewDetailBinding;->m:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 378
    .line 379
    iget-object v4, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightDetailBottomSheetFragment;->c:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/InitiateRescheduleResponse$ReschedulableFlights$FlightDetail;

    .line 380
    .line 381
    if-eqz v4, :cond_a

    .line 382
    .line 383
    invoke-virtual {v4}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/InitiateRescheduleResponse$ReschedulableFlights$FlightDetail;->getDepartureTime()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    goto :goto_8

    .line 388
    :cond_a
    move-object v4, p2

    .line 389
    :goto_8
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    invoke-virtual {p1, v4}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    .line 394
    .line 395
    .line 396
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightDetailBottomSheetFragment;->c:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/InitiateRescheduleResponse$ReschedulableFlights$FlightDetail;

    .line 397
    .line 398
    if-eqz p1, :cond_c

    .line 399
    .line 400
    invoke-virtual {p1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/InitiateRescheduleResponse$ReschedulableFlights$FlightDetail;->getRefundable()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object p1

    .line 404
    if-eqz p1, :cond_c

    .line 405
    .line 406
    const-string v4, "N"

    .line 407
    .line 408
    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result p1

    .line 412
    iget-object v4, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightDetailBottomSheetFragment;->b:Lcom/f1soft/esewa/databinding/BottomsheetFlightNewDetailBinding;

    .line 413
    .line 414
    if-eqz p1, :cond_b

    .line 415
    .line 416
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    iget-object p1, v4, Lcom/f1soft/esewa/databinding/BottomsheetFlightNewDetailBinding;->t:Landroidx/appcompat/widget/AppCompatTextView;

    .line 420
    .line 421
    iget-object v4, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightDetailBottomSheetFragment;->b:Lcom/f1soft/esewa/databinding/BottomsheetFlightNewDetailBinding;

    .line 422
    .line 423
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/BottomsheetFlightNewDetailBinding;->a:Landroidx/core/widget/NestedScrollView;

    .line 427
    .line 428
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    const v5, 0x7f14117e

    .line 433
    .line 434
    .line 435
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 440
    .line 441
    .line 442
    goto :goto_9

    .line 443
    :cond_b
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    iget-object p1, v4, Lcom/f1soft/esewa/databinding/BottomsheetFlightNewDetailBinding;->t:Landroidx/appcompat/widget/AppCompatTextView;

    .line 447
    .line 448
    iget-object v4, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightDetailBottomSheetFragment;->b:Lcom/f1soft/esewa/databinding/BottomsheetFlightNewDetailBinding;

    .line 449
    .line 450
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/BottomsheetFlightNewDetailBinding;->a:Landroidx/core/widget/NestedScrollView;

    .line 454
    .line 455
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 456
    .line 457
    .line 458
    move-result-object v4

    .line 459
    const v5, 0x7f141466

    .line 460
    .line 461
    .line 462
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v4

    .line 466
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 467
    .line 468
    .line 469
    :cond_c
    :goto_9
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightDetailBottomSheetFragment;->e:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/InitiateRescheduleResponse;

    .line 470
    .line 471
    if-eqz p1, :cond_d

    .line 472
    .line 473
    invoke-virtual {p1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/InitiateRescheduleResponse;->getBookingDetail()Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/InitiateRescheduleResponse$BookingDetail;

    .line 474
    .line 475
    .line 476
    move-result-object p1

    .line 477
    if-eqz p1, :cond_d

    .line 478
    .line 479
    invoke-virtual {p1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/InitiateRescheduleResponse$BookingDetail;->getReservation()Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/InitiateRescheduleResponse$BookingDetail$Reservation;

    .line 480
    .line 481
    .line 482
    move-result-object p1

    .line 483
    if-eqz p1, :cond_d

    .line 484
    .line 485
    invoke-virtual {p1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/InitiateRescheduleResponse$BookingDetail$Reservation;->getPnrNo()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object p1

    .line 489
    if-eqz p1, :cond_d

    .line 490
    .line 491
    iget-object v4, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightDetailBottomSheetFragment;->b:Lcom/f1soft/esewa/databinding/BottomsheetFlightNewDetailBinding;

    .line 492
    .line 493
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    .line 495
    .line 496
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/BottomsheetFlightNewDetailBinding;->r:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 497
    .line 498
    invoke-virtual {v4, p1}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    .line 499
    .line 500
    .line 501
    :cond_d
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightDetailBottomSheetFragment;->c:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/InitiateRescheduleResponse$ReschedulableFlights$FlightDetail;

    .line 502
    .line 503
    if-eqz p1, :cond_e

    .line 504
    .line 505
    invoke-virtual {p1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/InitiateRescheduleResponse$ReschedulableFlights$FlightDetail;->getChargePerPax()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object p1

    .line 509
    goto :goto_a

    .line 510
    :cond_e
    move-object p1, p2

    .line 511
    :goto_a
    invoke-static {p1}, Lcom/f1soft/esewa/utility/CommonUtilKt;->c0(Ljava/lang/Object;)D

    .line 512
    .line 513
    .line 514
    move-result-wide v4

    .line 515
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightDetailBottomSheetFragment;->a:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel;

    .line 516
    .line 517
    iget-object v6, p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel;->f:Ljava/util/List;

    .line 518
    .line 519
    check-cast v6, Ljava/lang/Iterable;

    .line 520
    .line 521
    instance-of v7, v6, Ljava/util/Collection;

    .line 522
    .line 523
    if-eqz v7, :cond_f

    .line 524
    .line 525
    move-object v7, v6

    .line 526
    check-cast v7, Ljava/util/Collection;

    .line 527
    .line 528
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 529
    .line 530
    .line 531
    move-result v7

    .line 532
    if-eqz v7, :cond_f

    .line 533
    .line 534
    move v7, v1

    .line 535
    goto :goto_c

    .line 536
    :cond_f
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 537
    .line 538
    .line 539
    move-result-object v6

    .line 540
    move v7, v1

    .line 541
    :cond_10
    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 542
    .line 543
    .line 544
    move-result v8

    .line 545
    if-eqz v8, :cond_12

    .line 546
    .line 547
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v8

    .line 551
    check-cast v8, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/PassengerBean;

    .line 552
    .line 553
    invoke-virtual {v8}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/PassengerBean;->getPassengerType()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v8

    .line 557
    const-string v9, "ADULT"

    .line 558
    .line 559
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-result v8

    .line 563
    if-eqz v8, :cond_10

    .line 564
    .line 565
    add-int/lit8 v7, v7, 0x1

    .line 566
    .line 567
    if-ltz v7, :cond_11

    .line 568
    .line 569
    goto :goto_b

    .line 570
    :cond_11
    invoke-static {}, Lkotlin/collections/CollectionsKt;->z0()V

    .line 571
    .line 572
    .line 573
    throw p2

    .line 574
    :cond_12
    :goto_c
    iget-object v6, p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel;->f:Ljava/util/List;

    .line 575
    .line 576
    check-cast v6, Ljava/lang/Iterable;

    .line 577
    .line 578
    instance-of v8, v6, Ljava/util/Collection;

    .line 579
    .line 580
    if-eqz v8, :cond_13

    .line 581
    .line 582
    move-object v8, v6

    .line 583
    check-cast v8, Ljava/util/Collection;

    .line 584
    .line 585
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 586
    .line 587
    .line 588
    move-result v8

    .line 589
    if-eqz v8, :cond_13

    .line 590
    .line 591
    move v8, v1

    .line 592
    goto :goto_e

    .line 593
    :cond_13
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 594
    .line 595
    .line 596
    move-result-object v6

    .line 597
    move v8, v1

    .line 598
    :cond_14
    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 599
    .line 600
    .line 601
    move-result v9

    .line 602
    if-eqz v9, :cond_16

    .line 603
    .line 604
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v9

    .line 608
    check-cast v9, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/PassengerBean;

    .line 609
    .line 610
    invoke-virtual {v9}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/PassengerBean;->getPassengerType()Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v9

    .line 614
    const-string v10, "CHILD"

    .line 615
    .line 616
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    move-result v9

    .line 620
    if-eqz v9, :cond_14

    .line 621
    .line 622
    add-int/lit8 v8, v8, 0x1

    .line 623
    .line 624
    if-ltz v8, :cond_15

    .line 625
    .line 626
    goto :goto_d

    .line 627
    :cond_15
    invoke-static {}, Lkotlin/collections/CollectionsKt;->z0()V

    .line 628
    .line 629
    .line 630
    throw p2

    .line 631
    :cond_16
    :goto_e
    iget-object p2, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightDetailBottomSheetFragment;->b:Lcom/f1soft/esewa/databinding/BottomsheetFlightNewDetailBinding;

    .line 632
    .line 633
    const v6, 0x7f1411a5

    .line 634
    .line 635
    .line 636
    if-lez v8, :cond_19

    .line 637
    .line 638
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 639
    .line 640
    .line 641
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/BottomsheetFlightNewDetailBinding;->h:Landroid/widget/LinearLayout;

    .line 642
    .line 643
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 644
    .line 645
    .line 646
    iget-object p2, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightDetailBottomSheetFragment;->b:Lcom/f1soft/esewa/databinding/BottomsheetFlightNewDetailBinding;

    .line 647
    .line 648
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 649
    .line 650
    .line 651
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/BottomsheetFlightNewDetailBinding;->g:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 652
    .line 653
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v9

    .line 657
    invoke-virtual {p2, v9}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    .line 658
    .line 659
    .line 660
    iget-object p2, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightDetailBottomSheetFragment;->b:Lcom/f1soft/esewa/databinding/BottomsheetFlightNewDetailBinding;

    .line 661
    .line 662
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 663
    .line 664
    .line 665
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/BottomsheetFlightNewDetailBinding;->i:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 666
    .line 667
    iget-object v9, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightDetailBottomSheetFragment;->c:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/InitiateRescheduleResponse$ReschedulableFlights$FlightDetail;

    .line 668
    .line 669
    if-eqz v9, :cond_17

    .line 670
    .line 671
    invoke-virtual {v9}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/InitiateRescheduleResponse$ReschedulableFlights$FlightDetail;->getChargePerPax()Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v9

    .line 675
    if-nez v9, :cond_18

    .line 676
    .line 677
    :cond_17
    move-object v9, v3

    .line 678
    :cond_18
    invoke-static {v9}, Lcom/esewa/core/utility/NumberUtilKt;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v9

    .line 682
    new-array v10, v0, [Ljava/lang/Object;

    .line 683
    .line 684
    aput-object v9, v10, v1

    .line 685
    .line 686
    invoke-virtual {p0, v6, v10}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v9

    .line 690
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 691
    .line 692
    .line 693
    invoke-virtual {p2, v9}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    .line 694
    .line 695
    .line 696
    iget-object p2, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightDetailBottomSheetFragment;->b:Lcom/f1soft/esewa/databinding/BottomsheetFlightNewDetailBinding;

    .line 697
    .line 698
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 699
    .line 700
    .line 701
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/BottomsheetFlightNewDetailBinding;->j:Landroidx/appcompat/widget/AppCompatTextView;

    .line 702
    .line 703
    int-to-double v8, v8

    .line 704
    mul-double/2addr v8, v4

    .line 705
    invoke-static {v8, v9}, Lcom/esewa/core/utility/NumberUtilKt;->c(D)Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v8

    .line 709
    invoke-virtual {p2, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 710
    .line 711
    .line 712
    goto :goto_f

    .line 713
    :cond_19
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 714
    .line 715
    .line 716
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/BottomsheetFlightNewDetailBinding;->h:Landroid/widget/LinearLayout;

    .line 717
    .line 718
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 719
    .line 720
    .line 721
    :goto_f
    iget-object p2, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightDetailBottomSheetFragment;->b:Lcom/f1soft/esewa/databinding/BottomsheetFlightNewDetailBinding;

    .line 722
    .line 723
    if-lez v7, :cond_1c

    .line 724
    .line 725
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 726
    .line 727
    .line 728
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/BottomsheetFlightNewDetailBinding;->c:Landroid/widget/LinearLayout;

    .line 729
    .line 730
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 731
    .line 732
    .line 733
    iget-object p2, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightDetailBottomSheetFragment;->b:Lcom/f1soft/esewa/databinding/BottomsheetFlightNewDetailBinding;

    .line 734
    .line 735
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 736
    .line 737
    .line 738
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/BottomsheetFlightNewDetailBinding;->b:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 739
    .line 740
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v2

    .line 744
    invoke-virtual {p2, v2}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    .line 745
    .line 746
    .line 747
    iget-object p2, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightDetailBottomSheetFragment;->b:Lcom/f1soft/esewa/databinding/BottomsheetFlightNewDetailBinding;

    .line 748
    .line 749
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 750
    .line 751
    .line 752
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/BottomsheetFlightNewDetailBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 753
    .line 754
    int-to-double v7, v7

    .line 755
    mul-double/2addr v4, v7

    .line 756
    invoke-static {v4, v5}, Lcom/esewa/core/utility/NumberUtilKt;->c(D)Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v2

    .line 760
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 761
    .line 762
    .line 763
    iget-object p2, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightDetailBottomSheetFragment;->b:Lcom/f1soft/esewa/databinding/BottomsheetFlightNewDetailBinding;

    .line 764
    .line 765
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 766
    .line 767
    .line 768
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/BottomsheetFlightNewDetailBinding;->d:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 769
    .line 770
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightDetailBottomSheetFragment;->c:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/InitiateRescheduleResponse$ReschedulableFlights$FlightDetail;

    .line 771
    .line 772
    if-eqz v2, :cond_1b

    .line 773
    .line 774
    invoke-virtual {v2}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/InitiateRescheduleResponse$ReschedulableFlights$FlightDetail;->getChargePerPax()Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v2

    .line 778
    if-nez v2, :cond_1a

    .line 779
    .line 780
    goto :goto_10

    .line 781
    :cond_1a
    move-object v3, v2

    .line 782
    :cond_1b
    :goto_10
    invoke-static {v3}, Lcom/esewa/core/utility/NumberUtilKt;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v2

    .line 786
    new-array v3, v0, [Ljava/lang/Object;

    .line 787
    .line 788
    aput-object v2, v3, v1

    .line 789
    .line 790
    invoke-virtual {p0, v6, v3}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v2

    .line 794
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 795
    .line 796
    .line 797
    invoke-virtual {p2, v2}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    .line 798
    .line 799
    .line 800
    goto :goto_11

    .line 801
    :cond_1c
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 802
    .line 803
    .line 804
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/BottomsheetFlightNewDetailBinding;->c:Landroid/widget/LinearLayout;

    .line 805
    .line 806
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 807
    .line 808
    .line 809
    :goto_11
    iget-object p2, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightDetailBottomSheetFragment;->c:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/InitiateRescheduleResponse$ReschedulableFlights$FlightDetail;

    .line 810
    .line 811
    if-eqz p2, :cond_1d

    .line 812
    .line 813
    invoke-virtual {p2}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/InitiateRescheduleResponse$ReschedulableFlights$FlightDetail;->getChargeTotal()Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object p2

    .line 817
    if-eqz p2, :cond_1d

    .line 818
    .line 819
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightDetailBottomSheetFragment;->b:Lcom/f1soft/esewa/databinding/BottomsheetFlightNewDetailBinding;

    .line 820
    .line 821
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 822
    .line 823
    .line 824
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/BottomsheetFlightNewDetailBinding;->v:Landroidx/appcompat/widget/AppCompatTextView;

    .line 825
    .line 826
    invoke-static {p2}, Lcom/esewa/core/utility/NumberUtilKt;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object p2

    .line 830
    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 831
    .line 832
    .line 833
    :cond_1d
    iget-object p2, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightDetailBottomSheetFragment;->b:Lcom/f1soft/esewa/databinding/BottomsheetFlightNewDetailBinding;

    .line 834
    .line 835
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 836
    .line 837
    .line 838
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/BottomsheetFlightNewDetailBinding;->s:Lcom/google/android/material/button/MaterialButton;

    .line 839
    .line 840
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 841
    .line 842
    .line 843
    iget-object p2, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightDetailBottomSheetFragment;->b:Lcom/f1soft/esewa/databinding/BottomsheetFlightNewDetailBinding;

    .line 844
    .line 845
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 846
    .line 847
    .line 848
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/BottomsheetFlightNewDetailBinding;->l:Landroidx/appcompat/widget/AppCompatImageView;

    .line 849
    .line 850
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 851
    .line 852
    .line 853
    iget-object p2, p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel;->x:Lcom/f1soft/esewa/utility/mvvm/SingleLiveEvent;

    .line 854
    .line 855
    new-instance v2, Loe1;

    .line 856
    .line 857
    invoke-direct {v2, p0, v1}, Loe1;-><init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightDetailBottomSheetFragment;I)V

    .line 858
    .line 859
    .line 860
    new-instance v1, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightDetailBottomSheetFragment$sam$androidx_lifecycle_Observer$0;

    .line 861
    .line 862
    invoke-direct {v1, v2}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightDetailBottomSheetFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 863
    .line 864
    .line 865
    invoke-virtual {p2, p0, v1}, Lcom/f1soft/esewa/utility/mvvm/SingleLiveEvent;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 866
    .line 867
    .line 868
    iget-object p1, p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel;->i:Lcom/f1soft/esewa/utility/mvvm/SingleLiveEvent;

    .line 869
    .line 870
    new-instance p2, Loe1;

    .line 871
    .line 872
    invoke-direct {p2, p0, v0}, Loe1;-><init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightDetailBottomSheetFragment;I)V

    .line 873
    .line 874
    .line 875
    new-instance v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightDetailBottomSheetFragment$sam$androidx_lifecycle_Observer$0;

    .line 876
    .line 877
    invoke-direct {v0, p2}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightDetailBottomSheetFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 878
    .line 879
    .line 880
    invoke-virtual {p1, p0, v0}, Lcom/f1soft/esewa/utility/mvvm/SingleLiveEvent;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 881
    .line 882
    .line 883
    return-void
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
.end method

.method public final t0()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightDetailBottomSheetFragment;->c:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/InitiateRescheduleResponse$ReschedulableFlights$FlightDetail;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/InitiateRescheduleResponse$ReschedulableFlights$FlightDetail;->getNewUnid()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightDetailBottomSheetFragment;->c:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/InitiateRescheduleResponse$ReschedulableFlights$FlightDetail;

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/InitiateRescheduleResponse$ReschedulableFlights$FlightDetail;->getNewClassCode()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-object v2, v1

    .line 26
    :goto_1
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightDetailBottomSheetFragment;->a:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object v3, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel;->a:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/data/MyFlightRepo;

    .line 36
    .line 37
    iget-object v5, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel;->c:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/base/ManageBookingBaseActivity;

    .line 38
    .line 39
    if-eqz v5, :cond_2

    .line 40
    .line 41
    new-instance v1, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel$reserveReschedule$1;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel$reserveReschedule$1;-><init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-object p0, v3, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/data/MyFlightRepo;->a:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/data/MyFlightNetworkCaller;

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    new-instance v4, Lcom/f1soft/esewa/resource/volley/VolleyStringRequest;

    .line 55
    .line 56
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/data/MyFlightNetworkCaller;->a:Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 57
    .line 58
    iget-object p0, p0, Lcom/f1soft/esewa/resource/apptext/APIFilter;->e3:Ljava/lang/String;

    .line 59
    .line 60
    const-string v3, "{destination_unique_id}"

    .line 61
    .line 62
    const/4 v6, 0x0

    .line 63
    invoke-static {p0, v3, v0, v6}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    const-string v0, "{flight_class}"

    .line 68
    .line 69
    invoke-static {p0, v0, v2, v6}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    new-instance v9, Let0;

    .line 74
    .line 75
    invoke-direct {v9, v5, v1}, Let0;-><init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/base/ManageBookingBaseActivity;Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel$reserveReschedule$1;)V

    .line 76
    .line 77
    .line 78
    new-instance v11, Let0;

    .line 79
    .line 80
    invoke-direct {v11, v5, v1}, Let0;-><init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/base/ManageBookingBaseActivity;Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel$reserveReschedule$1;)V

    .line 81
    .line 82
    .line 83
    const/16 v12, 0x68

    .line 84
    .line 85
    const/4 v6, 0x1

    .line 86
    const/4 v8, 0x0

    .line 87
    const/4 v10, 0x0

    .line 88
    invoke-direct/range {v4 .. v12}, Lcom/f1soft/esewa/resource/volley/VolleyStringRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/util/HashMap;Lcom/android/volley/Response$Listener;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_2
    const-string p0, "activity"

    .line 93
    .line 94
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw v1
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
.end method
