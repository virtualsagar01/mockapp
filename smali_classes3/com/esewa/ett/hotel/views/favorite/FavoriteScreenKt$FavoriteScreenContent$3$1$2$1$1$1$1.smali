.class final Lcom/esewa/ett/hotel/views/favorite/FavoriteScreenKt$FavoriteScreenContent$3$1$2$1$1$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lcom/esewa/ett/hotel/views/favorite/model/FavouritesItem;

.field public final synthetic b:Lcafe/adriel/voyager/navigator/Navigator;


# direct methods
.method public constructor <init>(Lcom/esewa/ett/hotel/views/favorite/model/FavouritesItem;Lcafe/adriel/voyager/navigator/Navigator;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/esewa/ett/hotel/views/favorite/FavoriteScreenKt$FavoriteScreenContent$3$1$2$1$1$1$1;->a:Lcom/esewa/ett/hotel/views/favorite/model/FavouritesItem;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/esewa/ett/hotel/views/favorite/FavoriteScreenKt$FavoriteScreenContent$3$1$2$1$1$1$1;->b:Lcafe/adriel/voyager/navigator/Navigator;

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/esewa/ett/hotel/views/favorite/FavoriteScreenKt$FavoriteScreenContent$3$1$2$1$1$1$1;->a:Lcom/esewa/ett/hotel/views/favorite/model/FavouritesItem;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/esewa/ett/common/network/session/EttTicketingSessionProvider;->a()Lcom/esewa/ett/common/network/session/EttTicketingSessionManager;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v1}, Lcom/esewa/ett/hotel/views/favorite/model/FavouritesItem;->getHotelSlug()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    invoke-virtual {v1}, Lcom/esewa/ett/hotel/views/favorite/model/FavouritesItem;->getHotelName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-static {}, Lcom/esewa/ett/hotel/common/DateUtils;->a()Lkotlinx/datetime/LocalDate;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lkotlinx/datetime/LocalDate;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    invoke-static {}, Lcom/esewa/ett/hotel/common/DateUtils;->b()Lkotlinx/datetime/LocalDate;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lkotlinx/datetime/LocalDate;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    invoke-virtual {v2}, Lcom/esewa/ett/common/network/session/EttTicketingSessionManager;->a()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v12

    .line 39
    iget-object v1, v2, Lcom/esewa/ett/common/network/session/EttTicketingSessionManager;->e:Ljava/lang/String;

    .line 40
    .line 41
    if-nez v1, :cond_0

    .line 42
    .line 43
    const-string v1, ""

    .line 44
    .line 45
    :cond_0
    move-object v13, v1

    .line 46
    new-instance v3, Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailsRequest;

    .line 47
    .line 48
    const/4 v1, 0x2

    .line 49
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    const/4 v1, 0x1

    .line 59
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v11

    .line 63
    const/16 v15, 0x400

    .line 64
    .line 65
    const/16 v16, 0x0

    .line 66
    .line 67
    sget-object v10, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 68
    .line 69
    const/4 v14, 0x0

    .line 70
    invoke-direct/range {v3 .. v16}, Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailsRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 71
    .line 72
    .line 73
    new-instance v1, Lcom/esewa/ett/hotel/views/hotelDescription/HotelDetailFlow;

    .line 74
    .line 75
    invoke-direct {v1, v3}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelDetailFlow;-><init>(Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailsRequest;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, v0, Lcom/esewa/ett/hotel/views/favorite/FavoriteScreenKt$FavoriteScreenContent$3$1$2$1$1$1$1;->b:Lcafe/adriel/voyager/navigator/Navigator;

    .line 79
    .line 80
    invoke-static {v0, v1}, Lcom/esewa/ett/common/core/extension/NavigatorExtKt;->a(Lcafe/adriel/voyager/navigator/Navigator;Lcafe/adriel/voyager/core/screen/Screen;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 84
    .line 85
    return-object v0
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
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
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
