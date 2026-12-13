.class public final synthetic Lmp;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lmp;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lmp;->b:Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetFragment;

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
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget p1, p0, Lmp;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lmp;->b:Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetFragment;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetFragment;->R()Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeDetailBottomSheetViewModel;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeDetailBottomSheetViewModel;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 13
    .line 14
    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/esewa/network/resource/Resource;

    .line 19
    .line 20
    if-eqz p1, :cond_5

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/ReadEventDetailResponse;

    .line 27
    .line 28
    if-eqz p1, :cond_5

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/ReadEventDetailResponse;->getEventDetail()Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/EventDetail;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_5

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetFragment;->R()Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeDetailBottomSheetViewModel;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeDetailBottomSheetViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/states/ReminderState;

    .line 47
    .line 48
    instance-of v1, v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/states/ReminderState$SetReminder;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    invoke-virtual {p0, v2, p1}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetFragment;->Y(Ljava/lang/Long;Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/EventDetail;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    instance-of v1, v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/states/ReminderState$UpdateReminder;

    .line 58
    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/EventDetail;->getEventNotificationResponse()Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/EventDetail$EventNotificationResponse;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/EventDetail$EventNotificationResponse;->getReminderTime()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    :cond_1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetFragment;->R()Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeDetailBottomSheetViewModel;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeDetailBottomSheetViewModel;->g()Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;->getEventStartDate()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v2, v0}, Lcom/esewa/core/utility/extensions/DateExtsKt;->a(Ljava/lang/String;Ljava/lang/String;)J

    .line 84
    .line 85
    .line 86
    move-result-wide v0

    .line 87
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {p0, v0, p1}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetFragment;->Y(Ljava/lang/Long;Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/EventDetail;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    if-nez v0, :cond_4

    .line 96
    .line 97
    :goto_0
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetFragment;->R()Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeDetailBottomSheetViewModel;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeDetailBottomSheetViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    .line 102
    .line 103
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/states/ReminderState;

    .line 108
    .line 109
    instance-of p1, p1, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/states/ReminderState$SetReminder;

    .line 110
    .line 111
    if-eqz p1, :cond_3

    .line 112
    .line 113
    sget-object p1, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/states/ReminderState$UpdateReminder;->a:Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/states/ReminderState$UpdateReminder;

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    sget-object p1, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/states/ReminderState$SetReminder;->a:Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/states/ReminderState$SetReminder;

    .line 117
    .line 118
    :goto_1
    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_4
    invoke-static {}, Ljj0;->c()V

    .line 123
    .line 124
    .line 125
    :cond_5
    :goto_2
    return-void

    .line 126
    :pswitch_0
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :pswitch_1
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
