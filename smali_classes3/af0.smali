.class public final synthetic Laf0;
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
    iput p1, p0, Laf0;->a:I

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
    iget p0, p0, Laf0;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;->u()Lcom/esewa/ett/common/network/session/EttTicketingSessionManager;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    sget-object p0, Landroidx/compose/runtime/HostDefaultProviderKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 12
    .line 13
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    const-string v0, "CompositionLocal LocalHostDefaultProvider not present"

    .line 16
    .line 17
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0

    .line 21
    :pswitch_1
    invoke-static {}, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->r()Lcom/esewa/ett/hotel/views/bookingFlow/BookingAnalyticsViewModel;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_2
    new-instance p0, Landroidx/lifecycle/MutableLiveData;

    .line 27
    .line 28
    invoke-direct {p0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 29
    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_3
    new-instance p0, Landroidx/lifecycle/MutableLiveData;

    .line 33
    .line 34
    invoke-direct {p0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_4
    new-instance p0, Landroidx/lifecycle/MutableLiveData;

    .line 39
    .line 40
    invoke-direct {p0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_5
    new-instance p0, Landroidx/lifecycle/MutableLiveData;

    .line 45
    .line 46
    invoke-direct {p0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 47
    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_6
    new-instance p0, Landroidx/lifecycle/MutableLiveData;

    .line 51
    .line 52
    invoke-direct {p0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 53
    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_7
    new-instance p0, Landroidx/lifecycle/MutableLiveData;

    .line 57
    .line 58
    invoke-direct {p0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 59
    .line 60
    .line 61
    return-object p0

    .line 62
    :pswitch_8
    new-instance p0, Landroidx/lifecycle/MutableLiveData;

    .line 63
    .line 64
    invoke-direct {p0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 65
    .line 66
    .line 67
    return-object p0

    .line 68
    :pswitch_9
    new-instance p0, Landroidx/lifecycle/MutableLiveData;

    .line 69
    .line 70
    invoke-direct {p0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 71
    .line 72
    .line 73
    return-object p0

    .line 74
    :pswitch_a
    sget-object p0, Lcom/f1soft/esewa/resource/volley/AppController;->Companion:Lcom/f1soft/esewa/resource/volley/AppController$Companion;

    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lcom/f1soft/esewa/resource/volley/AppController$Companion;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :pswitch_b
    new-instance p0, Landroidx/lifecycle/MutableLiveData;

    .line 89
    .line 90
    invoke-direct {p0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 91
    .line 92
    .line 93
    return-object p0

    .line 94
    :pswitch_c
    new-instance p0, Landroidx/lifecycle/MutableLiveData;

    .line 95
    .line 96
    invoke-direct {p0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 97
    .line 98
    .line 99
    return-object p0

    .line 100
    :pswitch_d
    new-instance p0, Landroidx/lifecycle/MutableLiveData;

    .line 101
    .line 102
    invoke-direct {p0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 103
    .line 104
    .line 105
    return-object p0

    .line 106
    :pswitch_e
    new-instance p0, Landroidx/lifecycle/MutableLiveData;

    .line 107
    .line 108
    invoke-direct {p0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 109
    .line 110
    .line 111
    return-object p0

    .line 112
    :pswitch_f
    new-instance p0, Landroidx/lifecycle/MutableLiveData;

    .line 113
    .line 114
    invoke-direct {p0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 115
    .line 116
    .line 117
    return-object p0

    .line 118
    :pswitch_10
    new-instance p0, Landroidx/lifecycle/MutableLiveData;

    .line 119
    .line 120
    invoke-direct {p0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 121
    .line 122
    .line 123
    return-object p0

    .line 124
    :pswitch_11
    new-instance p0, Landroidx/lifecycle/MutableLiveData;

    .line 125
    .line 126
    invoke-direct {p0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 127
    .line 128
    .line 129
    return-object p0

    .line 130
    :pswitch_12
    new-instance p0, Landroidx/lifecycle/MutableLiveData;

    .line 131
    .line 132
    invoke-direct {p0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 133
    .line 134
    .line 135
    return-object p0

    .line 136
    :pswitch_13
    new-instance p0, Landroidx/lifecycle/MutableLiveData;

    .line 137
    .line 138
    invoke-direct {p0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 139
    .line 140
    .line 141
    return-object p0

    .line 142
    :pswitch_14
    new-instance p0, Landroidx/lifecycle/MutableLiveData;

    .line 143
    .line 144
    invoke-direct {p0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 145
    .line 146
    .line 147
    return-object p0

    .line 148
    :pswitch_15
    new-instance p0, Landroidx/lifecycle/MutableLiveData;

    .line 149
    .line 150
    invoke-direct {p0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 151
    .line 152
    .line 153
    return-object p0

    .line 154
    :pswitch_16
    new-instance p0, Landroidx/lifecycle/MutableLiveData;

    .line 155
    .line 156
    invoke-direct {p0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 157
    .line 158
    .line 159
    return-object p0

    .line 160
    :pswitch_17
    new-instance p0, Landroidx/lifecycle/MutableLiveData;

    .line 161
    .line 162
    invoke-direct {p0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 163
    .line 164
    .line 165
    return-object p0

    .line 166
    :pswitch_18
    invoke-static {}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/busSearch/HomeScreenUpcomingTripsDTO;->a()Lkotlinx/serialization/KSerializer;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    return-object p0

    .line 171
    :pswitch_19
    invoke-static {}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/busSearch/HomeScreenResponse;->a()Lkotlinx/serialization/KSerializer;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    :pswitch_1a
    invoke-static {}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/busSearch/HomeScreenResponse;->c()Lkotlinx/serialization/KSerializer;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    return-object p0

    .line 181
    :pswitch_1b
    invoke-static {}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/busSearch/HomeScreenResponse;->b()Lkotlinx/serialization/KSerializer;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    return-object p0

    .line 186
    :pswitch_1c
    sget-object p0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->Companion:Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$Companion;

    .line 187
    .line 188
    new-instance p0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/FeatureShowcaseItemAdapter;

    .line 189
    .line 190
    const/4 v0, 0x0

    .line 191
    const/4 v1, 0x1

    .line 192
    invoke-direct {p0, v0, v1, v0}, Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter;-><init>(Landroidx/recyclerview/widget/RecyclerView;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 193
    .line 194
    .line 195
    return-object p0

    .line 196
    nop

    .line 197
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
