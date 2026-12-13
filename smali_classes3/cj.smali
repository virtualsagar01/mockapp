.class public final synthetic Lcj;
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
    iput p1, p0, Lcj;->a:I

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
    .locals 0

    .line 1
    iget p0, p0, Lcj;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget p0, Lcom/f1soft/esewa/mf/businessqr/ui/businessQrInfo/BusinessQRInfoActivity;->H:I

    .line 7
    .line 8
    new-instance p0, Lcom/f1soft/esewa/mf/businessqr/util/Dialogs;

    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :pswitch_0
    invoke-static {}, Lcom/diyalotech/kmpbussewasdk/features/busTicketing/data/datastore/BusTicketingSessionProvider;->a()Lcom/diyalotech/kmpbussewasdk/features/busTicketing/data/datastore/BusTicketingSessionManagerImpl;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_1
    invoke-static {}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingEnvironment;->a()Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_2
    invoke-static {}, Lcom/diyalotech/kmpbussewasdk/BusSewaSdk;->a()Lkotlin/Unit;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_3
    invoke-static {}, Lcom/diyalotech/kmpbussewasdk/BusSewaSdk;->b()Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingModuleManager;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_4
    invoke-static {}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busSearch/BusSearchViewModel;->g()Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busSearch/BusSearchUiState;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_5
    invoke-static {}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busSearch/BusSearchContentKt;->i()Lkotlin/Unit;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_6
    invoke-static {}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busSearch/BusSearchContentKt;->f()Lkotlin/Unit;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_7
    invoke-static {}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busSearch/BusSearchContentKt;->e()Lkotlin/Unit;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_8
    invoke-static {}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/busSearch/BusRoutesRes;->a()Lkotlinx/serialization/KSerializer;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :pswitch_9
    invoke-static {}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/busDetails/BusReviewsResDto;->a()Lkotlinx/serialization/KSerializer;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :pswitch_a
    invoke-static {}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/components/BusDetailsScreenContentKt;->g()Lkotlin/Unit;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_b
    invoke-static {}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/components/BusDetailsScreenContentKt;->a()Lkotlin/Unit;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_c
    invoke-static {}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/components/BusDetailsScreenContentKt;->l()Lkotlin/Unit;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :pswitch_d
    invoke-static {}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/busDetails/BusDetailsResDto;->e()Lkotlinx/serialization/KSerializer;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :pswitch_e
    invoke-static {}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/busDetails/BusDetailsResDto;->d()Lkotlinx/serialization/KSerializer;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :pswitch_f
    invoke-static {}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/busDetails/BusDetailsResDto;->b()Lkotlinx/serialization/KSerializer;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :pswitch_10
    invoke-static {}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/busDetails/BusDetailsResDto;->c()Lkotlinx/serialization/KSerializer;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :pswitch_11
    invoke-static {}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/busDetails/BusDetailsResDto;->a()Lkotlinx/serialization/KSerializer;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    :pswitch_12
    invoke-static {}, Lorg/koin/viewmodel/BundleExtKt;->a()Landroid/os/Bundle;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :pswitch_13
    sget p0, Lcom/f1soft/esewa/paymentforms/isp/bbn/BroadBandNepalSecondActivity;->Z:I

    .line 110
    .line 111
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 112
    .line 113
    return-object p0

    .line 114
    :pswitch_14
    new-instance p0, Lcom/f1soft/esewa/paymentforms/education/brightit/util/Utils;

    .line 115
    .line 116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 117
    .line 118
    .line 119
    return-object p0

    .line 120
    :pswitch_15
    invoke-static {}, Lcom/esewa/ett/hotel/views/reserveBooking/BookingViewModel;->h()Lcom/esewa/ett/hotel/views/bookingFlow/BookingAnalyticsViewModel;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :pswitch_16
    invoke-static {}, Lcom/esewa/ett/hotel/views/myBookings/model/BookingItem;->a()Lkotlinx/serialization/KSerializer;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    :pswitch_17
    invoke-static {}, Lcom/esewa/ett/hotel/views/bookingDetails/model/BookingHotelDetail;->d()Lkotlinx/serialization/KSerializer;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    return-object p0

    .line 135
    :pswitch_18
    invoke-static {}, Lcom/esewa/ett/hotel/views/bookingDetails/model/BookingHotelDetail;->c()Lkotlinx/serialization/KSerializer;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    return-object p0

    .line 140
    :pswitch_19
    invoke-static {}, Lcom/esewa/ett/hotel/views/bookingDetails/model/BookingHotelDetail;->a()Lkotlinx/serialization/KSerializer;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    :pswitch_1a
    invoke-static {}, Lcom/esewa/ett/hotel/views/bookingDetails/model/BookingHotelDetail;->b()Lkotlinx/serialization/KSerializer;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    return-object p0

    .line 150
    :pswitch_1b
    invoke-static {}, Lcom/esewa/ett/hotel/views/myBookings/model/BookingDetails;->a()Lkotlinx/serialization/KSerializer;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    return-object p0

    .line 155
    :pswitch_1c
    invoke-static {}, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailViewModel;->e()Lcom/esewa/ett/common/network/session/EttTicketingSessionManager;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    return-object p0

    .line 160
    nop

    .line 161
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
