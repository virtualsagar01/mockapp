.class public final synthetic Lwi;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lwi;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lwi;->b:Lkotlin/jvm/functions/Function1;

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
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lwi;->a:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 4
    .line 5
    iget-object p0, p0, Lwi;->b:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/esewa/ett/hotel/views/gallery/GalleryEvent$OnBackClick;->a:Lcom/esewa/ett/hotel/views/gallery/GalleryEvent$OnBackClick;

    .line 11
    .line 12
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-object v1

    .line 16
    :pswitch_0
    sget-object v0, Lcom/esewa/ett/hotel/views/favorite/FavoriteEvent$OnClearAll;->a:Lcom/esewa/ett/hotel/views/favorite/FavoriteEvent$OnClearAll;

    .line 17
    .line 18
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_1
    invoke-static {p0}, Lcom/esewa/ett/hotel/views/hotelDescription/facilities/FacilitiesScreen;->a(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_3
    sget-object v0, Landroidx/compose/material3/DatePickerKt;->a:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 34
    .line 35
    sget-object v0, Landroidx/compose/material3/DisplayMode;->Companion:Landroidx/compose/material3/DisplayMode$Companion;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    new-instance v0, Landroidx/compose/material3/DisplayMode;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-direct {v0, v2}, Landroidx/compose/material3/DisplayMode;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    :pswitch_4
    sget-object v0, Landroidx/compose/material3/DatePickerKt;->a:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 51
    .line 52
    sget-object v0, Landroidx/compose/material3/DisplayMode;->Companion:Landroidx/compose/material3/DisplayMode$Companion;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    new-instance v0, Landroidx/compose/material3/DisplayMode;

    .line 58
    .line 59
    const/4 v2, 0x1

    .line 60
    invoke-direct {v0, v2}, Landroidx/compose/material3/DisplayMode;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    return-object v1

    .line 67
    :pswitch_5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    return-object v1

    .line 73
    :pswitch_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    return-object v1

    .line 79
    :pswitch_7
    sget-object v0, Lcom/esewa/ett/hotel/views/confirmBooking/ConfirmBookingEvent$OnCopyBookingCode;->a:Lcom/esewa/ett/hotel/views/confirmBooking/ConfirmBookingEvent$OnCopyBookingCode;

    .line 80
    .line 81
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    return-object v1

    .line 85
    :pswitch_8
    sget-object v0, Lcom/esewa/ett/hotel/views/confirmBooking/ConfirmBookingEvent$OnBackClick;->a:Lcom/esewa/ett/hotel/views/confirmBooking/ConfirmBookingEvent$OnBackClick;

    .line 86
    .line 87
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    return-object v1

    .line 91
    :pswitch_9
    sget-object v0, Lcom/esewa/ett/hotel/views/confirmBooking/ConfirmBookingEvent$OnConfirmClick;->a:Lcom/esewa/ett/hotel/views/confirmBooking/ConfirmBookingEvent$OnConfirmClick;

    .line 92
    .line 93
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    return-object v1

    .line 97
    :pswitch_a
    invoke-static {p0}, Lcom/diyalotech/uikit/navigation/screens/ComponentGroupScreenKt;->l(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    :pswitch_b
    invoke-static {p0}, Lcom/diyalotech/uikit/navigation/screens/ComponentGroupScreenKt;->A(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :pswitch_c
    invoke-static {p0}, Lcom/diyalotech/uikit/navigation/screens/ComponentGroupScreenKt;->b(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :pswitch_d
    invoke-static {p0}, Lcom/diyalotech/uikit/navigation/screens/ComponentGroupScreenKt;->m(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0

    .line 117
    :pswitch_e
    invoke-static {p0}, Lcom/diyalotech/uikit/navigation/screens/ComponentGroupScreenKt;->O(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    :pswitch_f
    invoke-static {p0}, Lcom/diyalotech/uikit/navigation/screens/ComponentGroupScreenKt;->p(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :pswitch_10
    invoke-static {p0}, Lcom/diyalotech/uikit/navigation/screens/ComponentGroupScreenKt;->j(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0

    .line 132
    :pswitch_11
    invoke-static {p0}, Lcom/diyalotech/uikit/navigation/screens/ComponentGroupScreenKt;->B(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0

    .line 137
    :pswitch_12
    invoke-static {p0}, Lcom/diyalotech/uikit/navigation/screens/ComponentGroupScreenKt;->g(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :pswitch_13
    invoke-static {p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busSearch/components/CompletedTripRatingSectionKt;->i(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    return-object p0

    .line 147
    :pswitch_14
    invoke-static {p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busSearch/components/BusBottomBarKt;->g(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    return-object p0

    .line 152
    :pswitch_15
    invoke-static {p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busSearch/components/BusBottomBarKt;->d(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    return-object p0

    .line 157
    :pswitch_16
    invoke-static {p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busSearch/components/BusBottomBarKt;->b(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    return-object p0

    .line 162
    :pswitch_17
    sget-object v0, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailEvent$OnCopyBookingCode;->a:Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailEvent$OnCopyBookingCode;

    .line 163
    .line 164
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    return-object v1

    .line 168
    :pswitch_18
    sget-object v0, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailEvent$OnReviewClicked;->a:Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailEvent$OnReviewClicked;

    .line 169
    .line 170
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    return-object v1

    .line 174
    :pswitch_19
    sget-object v0, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailEvent$OnSubmitReview;->a:Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailEvent$OnSubmitReview;

    .line 175
    .line 176
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    return-object v1

    .line 180
    :pswitch_1a
    sget-object v0, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailEvent$OnDismissReviewBottomSheet;->a:Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailEvent$OnDismissReviewBottomSheet;

    .line 181
    .line 182
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    return-object v1

    .line 186
    :pswitch_1b
    sget-object v0, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailEvent$OnBackClicked;->a:Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailEvent$OnBackClicked;

    .line 187
    .line 188
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    return-object v1

    .line 192
    :pswitch_1c
    sget-object v0, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailEvent$OnFacilitiesClicked;->a:Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailEvent$OnFacilitiesClicked;

    .line 193
    .line 194
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    return-object v1

    .line 198
    nop

    .line 199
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
