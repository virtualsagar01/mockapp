.class public abstract Lcom/esewa/ett/ticketingSdk/ui/TicketingAppKt;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "com.esewa.ett:ticketingSdk"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final a(Landroidx/compose/runtime/Composer;I)V
    .locals 12

    .line 1
    check-cast p0, Landroidx/compose/runtime/GapComposer;

    .line 2
    .line 3
    const v0, 0x45239f58

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/GapComposer;->c0(I)Landroidx/compose/runtime/GapComposer;

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    move v2, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v2, v0

    .line 16
    :goto_0
    and-int/lit8 v3, p1, 0x1

    .line 17
    .line 18
    invoke-virtual {p0, v3, v2}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_c

    .line 23
    .line 24
    sget-object v2, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 25
    .line 26
    sget-object v2, Lcom/esewa/ett/ticketingSdk/TicketingModule;->a:Lcom/esewa/ett/ticketingSdk/TicketingModule;

    .line 27
    .line 28
    sget-boolean v2, Lcom/esewa/ett/ticketingSdk/TicketingModule;->c:Z

    .line 29
    .line 30
    if-eqz v2, :cond_b

    .line 31
    .line 32
    sget-object v2, Lcom/esewa/ett/ticketingSdk/TicketingModule;->d:Lcom/esewa/ett/ticketingSdk/domain/model/SDKConfig;

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/esewa/ett/ticketingSdk/domain/model/SDKConfig;->getEntryPoint()Lcom/esewa/ett/ticketingSdk/domain/model/SdkEntryPoint;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-nez v2, :cond_2

    .line 41
    .line 42
    :cond_1
    sget-object v2, Lcom/esewa/ett/ticketingSdk/domain/model/SdkEntryPoint$HotelSearch;->INSTANCE:Lcom/esewa/ett/ticketingSdk/domain/model/SdkEntryPoint$HotelSearch;

    .line 43
    .line 44
    :cond_2
    sget-object v3, Lcom/esewa/ett/ticketingSdk/TicketingModule;->d:Lcom/esewa/ett/ticketingSdk/domain/model/SDKConfig;

    .line 45
    .line 46
    if-eqz v3, :cond_3

    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/esewa/ett/ticketingSdk/domain/model/SDKConfig;->getLocale()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    if-nez v3, :cond_4

    .line 53
    .line 54
    :cond_3
    const-string v3, "en"

    .line 55
    .line 56
    :cond_4
    invoke-virtual {p0, v2}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    invoke-virtual {p0}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    if-nez v4, :cond_5

    .line 65
    .line 66
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 72
    .line 73
    if-ne v5, v4, :cond_9

    .line 74
    .line 75
    :cond_5
    instance-of v4, v2, Lcom/esewa/ett/ticketingSdk/domain/model/SdkEntryPoint$HotelSearch;

    .line 76
    .line 77
    if-eqz v4, :cond_6

    .line 78
    .line 79
    new-instance v2, Lcom/esewa/ett/hotel/views/mainNavigation/MainNavigationScreen;

    .line 80
    .line 81
    sget-object v4, Lcom/esewa/ett/hotel/views/mainNavigation/components/HomeTab;->INSTANCE:Lcom/esewa/ett/hotel/views/mainNavigation/components/HomeTab;

    .line 82
    .line 83
    invoke-direct {v2, v4}, Lcom/esewa/ett/hotel/views/mainNavigation/MainNavigationScreen;-><init>(Lcafe/adriel/voyager/navigator/tab/Tab;)V

    .line 84
    .line 85
    .line 86
    :goto_1
    move-object v5, v2

    .line 87
    goto :goto_2

    .line 88
    :cond_6
    instance-of v4, v2, Lcom/esewa/ett/ticketingSdk/domain/model/SdkEntryPoint$MyBookings;

    .line 89
    .line 90
    if-eqz v4, :cond_7

    .line 91
    .line 92
    new-instance v2, Lcom/esewa/ett/hotel/views/mainNavigation/MainNavigationScreen;

    .line 93
    .line 94
    sget-object v4, Lcom/esewa/ett/hotel/views/mainNavigation/components/MyBookingTab;->INSTANCE:Lcom/esewa/ett/hotel/views/mainNavigation/components/MyBookingTab;

    .line 95
    .line 96
    invoke-direct {v2, v4}, Lcom/esewa/ett/hotel/views/mainNavigation/MainNavigationScreen;-><init>(Lcafe/adriel/voyager/navigator/tab/Tab;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_7
    instance-of v4, v2, Lcom/esewa/ett/ticketingSdk/domain/model/SdkEntryPoint$BookingDetails;

    .line 101
    .line 102
    if-eqz v4, :cond_8

    .line 103
    .line 104
    new-instance v5, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailScreen;

    .line 105
    .line 106
    check-cast v2, Lcom/esewa/ett/ticketingSdk/domain/model/SdkEntryPoint$BookingDetails;

    .line 107
    .line 108
    invoke-virtual {v2}, Lcom/esewa/ett/ticketingSdk/domain/model/SdkEntryPoint$BookingDetails;->getBookingCode()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    const/16 v10, 0x8

    .line 113
    .line 114
    const/4 v11, 0x0

    .line 115
    const/4 v6, 0x0

    .line 116
    const/4 v8, 0x0

    .line 117
    const/4 v9, 0x0

    .line 118
    invoke-direct/range {v5 .. v11}, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailScreen;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/esewa/ett/hotel/views/myBookings/model/CustomerReview;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_8
    instance-of v2, v2, Lcom/esewa/ett/ticketingSdk/domain/model/SdkEntryPoint$FlightSearch;

    .line 123
    .line 124
    if-eqz v2, :cond_a

    .line 125
    .line 126
    new-instance v2, Lcom/esewa/ett/hotel/views/mainNavigation/MainNavigationScreen;

    .line 127
    .line 128
    sget-object v4, Lcom/esewa/ett/hotel/views/mainNavigation/components/HomeTab;->INSTANCE:Lcom/esewa/ett/hotel/views/mainNavigation/components/HomeTab;

    .line 129
    .line 130
    invoke-direct {v2, v4}, Lcom/esewa/ett/hotel/views/mainNavigation/MainNavigationScreen;-><init>(Lcafe/adriel/voyager/navigator/tab/Tab;)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :goto_2
    invoke-virtual {p0, v5}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_9
    check-cast v5, Lcom/esewa/ett/common/core/base/BaseScreen;

    .line 138
    .line 139
    new-instance v2, Lcr1;

    .line 140
    .line 141
    invoke-direct {v2, v5, v0}, Lcr1;-><init>(Lcafe/adriel/voyager/core/screen/Screen;I)V

    .line 142
    .line 143
    .line 144
    const v0, 0xb330a18

    .line 145
    .line 146
    .line 147
    invoke-static {v0, v1, v2, p0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->c(IZLkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    const/16 v1, 0x30

    .line 152
    .line 153
    invoke-static {v3, v0, p0, v1}, Lcom/esewa/ett/uikit/theme/LocalAppLocaleKt;->a(Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_a
    invoke-static {}, Ljj0;->c()V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_b
    const-string p0, "HotelTicketingModule not initialized. Call verifyAndInitialize() first."

    .line 162
    .line 163
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_c
    invoke-virtual {p0}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 168
    .line 169
    .line 170
    :goto_3
    invoke-virtual {p0}, Landroidx/compose/runtime/GapComposer;->u()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    if-eqz p0, :cond_d

    .line 175
    .line 176
    new-instance v0, Lno1;

    .line 177
    .line 178
    invoke-direct {v0, p1}, Lno1;-><init>(I)V

    .line 179
    .line 180
    .line 181
    iput-object v0, p0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 182
    .line 183
    :cond_d
    return-void
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
.end method
