.class public final synthetic Lad1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lad1;->a:I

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


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget p0, p0, Lad1;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/esewa/uikit/background/RippleBackground;->a()Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-static {}, Lcom/esewa/uikit/background/RippleBackground;->b()Landroid/animation/AnimatorSet;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :pswitch_1
    new-instance p0, Lcom/mohamedrejeb/richeditor/model/RichTextState;

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;-><init>()V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_2
    invoke-static {}, Lcom/esewa/ett/hotel/views/myBookings/model/ReviewRequest;->b()Lkotlinx/serialization/KSerializer;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_3
    invoke-static {}, Lcom/esewa/ett/hotel/views/myBookings/model/ReviewRequest;->a()Lkotlinx/serialization/KSerializer;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_4
    invoke-static {}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/ticketreview/ReviewCategoryResDto;->a()Lkotlinx/serialization/KSerializer;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_5
    invoke-static {}, Lcom/esewa/ett/hotel/views/hotelDescription/model/Review;->a()Lkotlinx/serialization/KSerializer;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :pswitch_6
    sget-object p0, Lorg/jetbrains/compose/resources/ResourceReaderKt;->a:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 43
    .line 44
    sget-object p0, Lorg/jetbrains/compose/resources/DefaultAndroidResourceReader;->a:Lorg/jetbrains/compose/resources/DefaultAndroidResourceReader;

    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_7
    sget-object p0, Lorg/jetbrains/compose/resources/ResourceEnvironmentKt;->a:Lorg/jetbrains/compose/resources/ResourceEnvironmentKt$DefaultComposeEnvironment$1;

    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_8
    invoke-static {}, Lcom/esewa/ett/hotel/views/reserveBooking/ReserveBookingScreen;->j()Lcom/esewa/ett/hotel/views/bookingFlow/BookingAnalyticsViewModel;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_9
    sget-object p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightListActivity;->Companion:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightListActivity$Companion;

    .line 56
    .line 57
    new-instance p0, Ljava/text/SimpleDateFormat;

    .line 58
    .line 59
    const-string v0, "yyyy-MM-dd"

    .line 60
    .line 61
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 62
    .line 63
    invoke-direct {p0, v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 64
    .line 65
    .line 66
    return-object p0

    .line 67
    :pswitch_a
    new-instance p0, Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;

    .line 68
    .line 69
    invoke-direct {p0}, Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;-><init>()V

    .line 70
    .line 71
    .line 72
    return-object p0

    .line 73
    :pswitch_b
    new-instance p0, Landroidx/lifecycle/MutableLiveData;

    .line 74
    .line 75
    invoke-direct {p0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 76
    .line 77
    .line 78
    return-object p0

    .line 79
    :pswitch_c
    new-instance p0, Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;

    .line 80
    .line 81
    invoke-direct {p0}, Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;-><init>()V

    .line 82
    .line 83
    .line 84
    return-object p0

    .line 85
    :pswitch_d
    new-instance p0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyhistory/StatementFilterAdapter;

    .line 86
    .line 87
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 88
    .line 89
    .line 90
    return-object p0

    .line 91
    :pswitch_e
    new-instance p0, Ljava/util/HashMap;

    .line 92
    .line 93
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 94
    .line 95
    .line 96
    return-object p0

    .line 97
    :pswitch_f
    new-instance p0, Landroidx/lifecycle/MutableLiveData;

    .line 98
    .line 99
    invoke-direct {p0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 100
    .line 101
    .line 102
    return-object p0

    .line 103
    :pswitch_10
    new-instance p0, Landroidx/lifecycle/MutableLiveData;

    .line 104
    .line 105
    invoke-direct {p0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 106
    .line 107
    .line 108
    return-object p0

    .line 109
    :pswitch_11
    new-instance p0, Landroidx/lifecycle/MutableLiveData;

    .line 110
    .line 111
    invoke-direct {p0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 112
    .line 113
    .line 114
    return-object p0

    .line 115
    :pswitch_12
    new-instance p0, Lcom/f1soft/esewa/mf/sahakariwithdraw/data/NetworkCall;

    .line 116
    .line 117
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 118
    .line 119
    .line 120
    return-object p0

    .line 121
    :pswitch_13
    new-instance p0, Lcom/f1soft/esewa/paymentforms/tv/simtv/data/NetworkCaller;

    .line 122
    .line 123
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 124
    .line 125
    .line 126
    return-object p0

    .line 127
    :pswitch_14
    new-instance p0, Lcom/f1soft/esewa/paymentforms/tv/prabhutv/data/NetworkCaller;

    .line 128
    .line 129
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 130
    .line 131
    .line 132
    return-object p0

    .line 133
    :pswitch_15
    new-instance p0, Lcom/f1soft/esewa/paymentforms/tv/iflix/data/NetworkCaller;

    .line 134
    .line 135
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136
    .line 137
    .line 138
    return-object p0

    .line 139
    :pswitch_16
    new-instance p0, Lcom/f1soft/esewa/paymentforms/tv/dishhome/data/NetworkCaller;

    .line 140
    .line 141
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 142
    .line 143
    .line 144
    return-object p0

    .line 145
    :pswitch_17
    new-instance p0, Lcom/f1soft/esewa/paymentforms/remittance/user/receive/confirmation/data/NetworkCaller;

    .line 146
    .line 147
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 148
    .line 149
    .line 150
    return-object p0

    .line 151
    :pswitch_18
    new-instance p0, Lcom/f1soft/esewa/paymentforms/insurance/commoninquiry/data/NetworkCaller;

    .line 152
    .line 153
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 154
    .line 155
    .line 156
    return-object p0

    .line 157
    :pswitch_19
    new-instance p0, Landroidx/lifecycle/MutableLiveData;

    .line 158
    .line 159
    invoke-direct {p0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 160
    .line 161
    .line 162
    return-object p0

    .line 163
    :pswitch_1a
    new-instance p0, Landroidx/lifecycle/MutableLiveData;

    .line 164
    .line 165
    invoke-direct {p0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 166
    .line 167
    .line 168
    return-object p0

    .line 169
    :pswitch_1b
    new-instance p0, Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/data/Repo;

    .line 170
    .line 171
    invoke-direct {p0}, Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/data/Repo;-><init>()V

    .line 172
    .line 173
    .line 174
    return-object p0

    .line 175
    :pswitch_1c
    new-instance p0, Landroidx/lifecycle/MutableLiveData;

    .line 176
    .line 177
    invoke-direct {p0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 178
    .line 179
    .line 180
    return-object p0

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
