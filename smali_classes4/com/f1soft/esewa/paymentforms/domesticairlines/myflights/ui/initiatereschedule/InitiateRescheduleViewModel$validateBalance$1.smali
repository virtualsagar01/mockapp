.class public final Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel$validateBalance$1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback<",
        "Lcom/f1soft/esewa/model/directdebit/ValidateService;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "com/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel$validateBalance$1",
        "Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;",
        "Lcom/f1soft/esewa/model/directdebit/ValidateService;",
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
.field public final synthetic a:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel$validateBalance$1;->a:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel;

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
    .line 29
.end method


# virtual methods
.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lcom/android/volley/VolleyError;->a:Lcom/android/volley/NetworkResponse;

    .line 5
    .line 6
    iget p1, p1, Lcom/android/volley/NetworkResponse;->a:I

    .line 7
    .line 8
    const/16 v0, 0x1ac

    .line 9
    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel$validateBalance$1;->a:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel;

    .line 13
    .line 14
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel;->x:Lcom/f1soft/esewa/utility/mvvm/SingleLiveEvent;

    .line 15
    .line 16
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/utility/mvvm/SingleLiveEvent;->l(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/f1soft/esewa/model/directdebit/ValidateService;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/directdebit/ValidateService;->getCode()Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    const-string v2, "validateBalanceNotifier"

    .line 12
    .line 13
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel$validateBalance$1;->a:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/16 v3, 0x1f4

    .line 23
    .line 24
    if-ne v0, v3, :cond_6

    .line 25
    .line 26
    iget-boolean v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel;->d:Z

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    if-ne v0, v3, :cond_2

    .line 30
    .line 31
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel;->x:Lcom/f1soft/esewa/utility/mvvm/SingleLiveEvent;

    .line 32
    .line 33
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/utility/mvvm/SingleLiveEvent;->l(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    if-nez v0, :cond_5

    .line 40
    .line 41
    iput-boolean v3, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel;->u:Z

    .line 42
    .line 43
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel;->v:Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;

    .line 44
    .line 45
    if-eqz v0, :cond_4

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/directdebit/ValidateService;->getMessage()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel;->w:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightDetailBottomSheetFragment;

    .line 52
    .line 53
    if-eqz p0, :cond_3

    .line 54
    .line 55
    invoke-static {v0, p1, p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/CommonDialogUtilKt;->c(Lcom/google/android/material/bottomsheet/BottomSheetDialog;Ljava/lang/String;Lcom/f1soft/esewa/interfaces/ClickNotifier;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v1

    .line 63
    :cond_4
    const-string p0, "insufficientBalanceDialog"

    .line 64
    .line 65
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v1

    .line 69
    :cond_5
    invoke-static {}, Ljj0;->c()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_6
    :goto_0
    iget-boolean p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel;->d:Z

    .line 74
    .line 75
    iput-boolean p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel;->u:Z

    .line 76
    .line 77
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel;->w:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightDetailBottomSheetFragment;

    .line 78
    .line 79
    if-eqz p0, :cond_7

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightDetailBottomSheetFragment;->t0()V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_7
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v1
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
.end method
