.class public final synthetic Lcf0;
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
    iput p2, p0, Lcf0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcf0;->b:Lkotlin/jvm/functions/Function1;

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
    .locals 4

    .line 1
    iget v0, p0, Lcf0;->a:I

    .line 2
    .line 3
    sget-object v1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent$OnDismissDeleteConfirmation;->a:Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent$OnDismissDeleteConfirmation;

    .line 4
    .line 5
    sget-object v2, Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent$OnDismissCancelBookingConfirmation;->a:Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent$OnDismissCancelBookingConfirmation;

    .line 6
    .line 7
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 8
    .line 9
    iget-object p0, p0, Lcf0;->b:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lio/ktor/http/parsing/ParserDslKt;->a(Lkotlin/jvm/functions/Function1;)Lio/ktor/http/parsing/Grammar;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    sget-object v0, Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent$OnDismissReviewBottomSheet;->a:Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent$OnDismissReviewBottomSheet;

    .line 20
    .line 21
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-object v3

    .line 25
    :pswitch_1
    sget-object v0, Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent$OnCancelBookingReasonChange;->a:Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent$OnCancelBookingReasonChange;

    .line 26
    .line 27
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-object v3

    .line 31
    :pswitch_2
    sget-object v0, Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent$OnDismissCancelBookingBottomSheet;->a:Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent$OnDismissCancelBookingBottomSheet;

    .line 32
    .line 33
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-object v3

    .line 37
    :pswitch_3
    sget-object v0, Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent$Refresh;->a:Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent$Refresh;

    .line 38
    .line 39
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-object v3

    .line 43
    :pswitch_4
    invoke-interface {p0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :pswitch_5
    invoke-interface {p0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :pswitch_6
    invoke-interface {p0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    return-object v3

    .line 55
    :pswitch_7
    sget-object v0, Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent$OnConfirmDeleteReview;->a:Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent$OnConfirmDeleteReview;

    .line 56
    .line 57
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    return-object v3

    .line 61
    :pswitch_8
    invoke-interface {p0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    return-object v3

    .line 65
    :pswitch_9
    sget-object v0, Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent$OnSubmitReview;->a:Lcom/esewa/ett/hotel/views/myBookings/MyBookingEvent$OnSubmitReview;

    .line 66
    .line 67
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    return-object v3

    .line 71
    :pswitch_a
    sget-object v0, Lcom/esewa/ett/hotel/views/gallery/imageViewer/ImageViewerEvent$OnBackClick;->a:Lcom/esewa/ett/hotel/views/gallery/imageViewer/ImageViewerEvent$OnBackClick;

    .line 72
    .line 73
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    return-object v3

    .line 77
    :pswitch_b
    invoke-static {p0}, Lcom/esewa/ett/hotel/views/hotelDescription/reviews/HotelReviewsListScreen;->i(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :pswitch_c
    sget-object v0, Lcom/esewa/ett/hotel/views/hotelDescription/policies/HotelPoliciesEvent$OnBackClick;->a:Lcom/esewa/ett/hotel/views/hotelDescription/policies/HotelPoliciesEvent$OnBackClick;

    .line 83
    .line 84
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    return-object v3

    .line 88
    :pswitch_d
    sget-object v0, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingEvent$HideSearchOverlay;->a:Lcom/esewa/ett/hotel/views/hotelListing/HotelListingEvent$HideSearchOverlay;

    .line 89
    .line 90
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    return-object v3

    .line 94
    :pswitch_e
    sget-object v0, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingEvent$ResetFilters;->a:Lcom/esewa/ett/hotel/views/hotelListing/HotelListingEvent$ResetFilters;

    .line 95
    .line 96
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    return-object v3

    .line 100
    :pswitch_f
    sget-object v0, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingEvent$ToggleMapView;->a:Lcom/esewa/ett/hotel/views/hotelListing/HotelListingEvent$ToggleMapView;

    .line 101
    .line 102
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    return-object v3

    .line 106
    :pswitch_10
    sget-object v0, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingEvent$ShowSearchOverlay;->a:Lcom/esewa/ett/hotel/views/hotelListing/HotelListingEvent$ShowSearchOverlay;

    .line 107
    .line 108
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    return-object v3

    .line 112
    :pswitch_11
    sget-object v0, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingEvent$OnBackClick;->a:Lcom/esewa/ett/hotel/views/hotelListing/HotelListingEvent$OnBackClick;

    .line 113
    .line 114
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    return-object v3

    .line 118
    :pswitch_12
    invoke-static {p0}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelDescriptionScreen;->x(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0

    .line 123
    :pswitch_13
    invoke-static {p0}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelDescriptionScreen;->c(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :pswitch_14
    invoke-static {p0}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelDescriptionScreen;->o(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0

    .line 133
    :pswitch_15
    invoke-static {p0}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelDescriptionScreen;->F(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    return-object p0

    .line 138
    :pswitch_16
    invoke-static {p0}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelDescriptionScreen;->s(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :pswitch_17
    invoke-static {p0}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelDescriptionScreen;->H(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    return-object p0

    .line 148
    :pswitch_18
    invoke-static {p0}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelDescriptionScreen;->i(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    return-object p0

    .line 153
    :pswitch_19
    invoke-static {p0}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelDescriptionScreen;->G(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :pswitch_1a
    invoke-static {p0}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelDescriptionScreen;->C(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    return-object p0

    .line 163
    :pswitch_1b
    invoke-static {p0}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelDescriptionScreen;->I(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    return-object p0

    .line 168
    :pswitch_1c
    sget-object v0, Lcom/esewa/ett/hotel/common/SearchAction$Back;->a:Lcom/esewa/ett/hotel/common/SearchAction$Back;

    .line 169
    .line 170
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    return-object v3

    .line 174
    nop

    .line 175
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
