.class public final Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailScreen;
.super Lcom/esewa/ett/common/core/base/BaseScreen;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/esewa/ett/common/core/base/BaseScreen<",
        "Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailViewModel;",
        "Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailState;",
        "Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailEffect;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001B-\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0011\u0010\u0015\u001a\u00020\u0002H\u0017b\u0002\u0008\u0017\u00a2\u0006\u0002\u0010\u0016J\u0018\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u00042\u0006\u0010\u001b\u001a\u00020\u001cH\u0016J?\u0010\u001d\u001a\u00020\u00192\u0006\u0010\u001e\u001a\u00020\u000b2\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020\u00032\u0006\u0010\"\u001a\u00020\u0002H\u0017b\u0002\u0008\u0017b\u000c\u0008$\u0012\u0008\u0008%\u0012\u0004\u0008\u0008(&\u00a2\u0006\u0002\u0010#J\u000b\u0010\'\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\t\u0010(\u001a\u00020\u0006H\u00c6\u0003J\u000b\u0010)\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\t\u0010*\u001a\u00020\u000bH\u00c6\u0003J5\u0010+\u001a\u00020\u00002\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000bH\u00c6\u0001J\u0014\u0010,\u001a\u00020\u000b2\u0008\u0010-\u001a\u0004\u0018\u00010.H\u00d6\u0083\u0004J\n\u0010/\u001a\u000200H\u00d6\u0081\u0004J\n\u00101\u001a\u00020\u0006H\u00d6\u0081\u0004R\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000fR\u0013\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\u00ca\u0001\u000c\u00083\u0012\u0008\u00084\u0012\u0004\u0008\u0003\u0010\u0000\u00a8\u00062"
    }
    d2 = {
        "Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailScreen;",
        "Lcom/esewa/ett/common/core/base/BaseScreen;",
        "Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailViewModel;",
        "Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailState;",
        "Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailEffect;",
        "hotelId",
        "",
        "bookingUuid",
        "review",
        "Lcom/esewa/ett/hotel/views/myBookings/model/CustomerReview;",
        "canReview",
        "",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/esewa/ett/hotel/views/myBookings/model/CustomerReview;Z)V",
        "getHotelId",
        "()Ljava/lang/String;",
        "getBookingUuid",
        "getReview",
        "()Lcom/esewa/ett/hotel/views/myBookings/model/CustomerReview;",
        "getCanReview",
        "()Z",
        "rememberModel",
        "(Landroidx/compose/runtime/Composer;I)Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailViewModel;",
        "Landroidx/compose/runtime/Composable;",
        "handleEffect",
        "",
        "effect",
        "navigator",
        "Lcafe/adriel/voyager/navigator/Navigator;",
        "ScreenContent",
        "isLoading",
        "snackbarHostState",
        "Landroidx/compose/material3/SnackbarHostState;",
        "uiState",
        "screenModel",
        "(ZLandroidx/compose/material3/SnackbarHostState;Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailState;Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailViewModel;Landroidx/compose/runtime/Composer;I)V",
        "Landroidx/compose/runtime/ComposableTarget;",
        "applier",
        "androidx.compose.ui.UiComposable",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "com.esewa.ett:hotel",
        "Landroidx/compose/runtime/internal/StabilityInferred;",
        "parameters"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final bookingUuid:Ljava/lang/String;

.field private final canReview:Z

.field private final hotelId:Ljava/lang/String;

.field private final review:Lcom/esewa/ett/hotel/views/myBookings/model/CustomerReview;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/esewa/ett/hotel/views/myBookings/model/CustomerReview;Z)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/esewa/ett/common/core/base/BaseScreen;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailScreen;->hotelId:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailScreen;->bookingUuid:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailScreen;->review:Lcom/esewa/ett/hotel/views/myBookings/model/CustomerReview;

    .line 12
    .line 13
    iput-boolean p4, p0, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailScreen;->canReview:Z

    .line 14
    .line 15
    return-void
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
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/esewa/ett/hotel/views/myBookings/model/CustomerReview;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 16
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailScreen;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/esewa/ett/hotel/views/myBookings/model/CustomerReview;Z)V

    return-void
.end method

.method private static final ScreenContent$lambda$0$0(Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailViewModel;Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailEvent;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailViewModel;->handleEvent(Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailEvent;)V

    .line 5
    .line 6
    .line 7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 8
    .line 9
    return-object p0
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

.method private static final ScreenContent$lambda$1$0(Landroidx/compose/ui/platform/UriHandler;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    const-string v0, "tel:"

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p0, Landroidx/compose/ui/platform/AndroidUriHandler;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/AndroidUriHandler;->a(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p0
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

.method private static final ScreenContent$lambda$2$0(Landroidx/compose/ui/platform/UriHandler;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    if-eqz p2, :cond_2

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const-string v0, "https://www.google.com/maps/search/?api=1&query="

    .line 20
    .line 21
    const-string v1, ","

    .line 22
    .line 23
    invoke-static {v0, p1, v1, p2}, Lkj;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p0, Landroidx/compose/ui/platform/AndroidUriHandler;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/AndroidUriHandler;->a(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p0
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
.end method

.method private static final ScreenContent$lambda$3(Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailScreen;ZLandroidx/compose/material3/SnackbarHostState;Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailState;Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailViewModel;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 7

    .line 1
    or-int/lit8 p5, p5, 0x1

    .line 2
    .line 3
    invoke-static {p5}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result v6

    .line 7
    move-object v0, p0

    .line 8
    move v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move-object v3, p3

    .line 11
    move-object v4, p4

    .line 12
    move-object v5, p6

    .line 13
    invoke-virtual/range {v0 .. v6}, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailScreen;->ScreenContent(ZLandroidx/compose/material3/SnackbarHostState;Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailState;Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailViewModel;Landroidx/compose/runtime/Composer;I)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p0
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
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
.end method

.method public static synthetic a(Landroidx/compose/ui/platform/UriHandler;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailScreen;->ScreenContent$lambda$1$0(Landroidx/compose/ui/platform/UriHandler;Ljava/lang/String;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
    .line 6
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

.method public static synthetic b(Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailViewModel;Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailEvent;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailScreen;->ScreenContent$lambda$0$0(Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailViewModel;Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailEvent;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
    .line 6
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

.method public static synthetic c(Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailScreen;ZLandroidx/compose/material3/SnackbarHostState;Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailState;Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailViewModel;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailScreen;->ScreenContent$lambda$3(Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailScreen;ZLandroidx/compose/material3/SnackbarHostState;Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailState;Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailViewModel;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
    .line 6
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
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
.end method

.method public static synthetic copy$default(Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailScreen;Ljava/lang/String;Ljava/lang/String;Lcom/esewa/ett/hotel/views/myBookings/model/CustomerReview;ZILjava/lang/Object;)Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailScreen;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailScreen;->hotelId:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailScreen;->bookingUuid:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 14
    .line 15
    if-eqz p6, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailScreen;->review:Lcom/esewa/ett/hotel/views/myBookings/model/CustomerReview;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 20
    .line 21
    if-eqz p5, :cond_3

    .line 22
    .line 23
    iget-boolean p4, p0, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailScreen;->canReview:Z

    .line 24
    .line 25
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailScreen;->copy(Ljava/lang/String;Ljava/lang/String;Lcom/esewa/ett/hotel/views/myBookings/model/CustomerReview;Z)Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailScreen;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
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
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
.end method

.method public static synthetic d(Landroidx/compose/ui/platform/UriHandler;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailScreen;->ScreenContent$lambda$2$0(Landroidx/compose/ui/platform/UriHandler;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
    .line 6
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
.end method


# virtual methods
.method public bridge synthetic ScreenContent(ZLandroidx/compose/material3/SnackbarHostState;Lcom/esewa/ett/common/core/base/BaseUiState;Lcom/esewa/ett/common/core/base/BaseScreenModel;Landroidx/compose/runtime/Composer;I)V
    .locals 0

    .line 323
    check-cast p3, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailState;

    check-cast p4, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailViewModel;

    invoke-virtual/range {p0 .. p6}, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailScreen;->ScreenContent(ZLandroidx/compose/material3/SnackbarHostState;Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailState;Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailViewModel;Landroidx/compose/runtime/Composer;I)V

    return-void
.end method

.method public ScreenContent(ZLandroidx/compose/material3/SnackbarHostState;Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailState;Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailViewModel;Landroidx/compose/runtime/Composer;I)V
    .locals 14

    .line 1
    move-object/from16 v1, p3

    .line 2
    .line 3
    move-object/from16 v9, p4

    .line 4
    .line 5
    move/from16 v10, p6

    .line 6
    .line 7
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-object/from16 v7, p5

    .line 17
    .line 18
    check-cast v7, Landroidx/compose/runtime/GapComposer;

    .line 19
    .line 20
    const v0, -0x45cb82dc

    .line 21
    .line 22
    .line 23
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/GapComposer;->c0(I)Landroidx/compose/runtime/GapComposer;

    .line 24
    .line 25
    .line 26
    and-int/lit8 v0, v10, 0x6

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v7, p1}, Landroidx/compose/runtime/GapComposer;->i(Z)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v2, 0x2

    .line 39
    :goto_0
    or-int/2addr v2, v10

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v2, v10

    .line 42
    :goto_1
    and-int/lit8 v3, v10, 0x30

    .line 43
    .line 44
    if-nez v3, :cond_3

    .line 45
    .line 46
    move-object/from16 v3, p2

    .line 47
    .line 48
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    const/16 v4, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v4, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v2, v4

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move-object/from16 v3, p2

    .line 62
    .line 63
    :goto_3
    and-int/lit16 v4, v10, 0x180

    .line 64
    .line 65
    if-nez v4, :cond_6

    .line 66
    .line 67
    and-int/lit16 v4, v10, 0x200

    .line 68
    .line 69
    if-nez v4, :cond_4

    .line 70
    .line 71
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    :goto_4
    if-eqz v4, :cond_5

    .line 81
    .line 82
    const/16 v4, 0x100

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_5
    const/16 v4, 0x80

    .line 86
    .line 87
    :goto_5
    or-int/2addr v2, v4

    .line 88
    :cond_6
    and-int/lit16 v4, v10, 0xc00

    .line 89
    .line 90
    const/16 v5, 0x800

    .line 91
    .line 92
    if-nez v4, :cond_9

    .line 93
    .line 94
    and-int/lit16 v4, v10, 0x1000

    .line 95
    .line 96
    if-nez v4, :cond_7

    .line 97
    .line 98
    invoke-virtual {v7, v9}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    goto :goto_6

    .line 103
    :cond_7
    invoke-virtual {v7, v9}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    :goto_6
    if-eqz v4, :cond_8

    .line 108
    .line 109
    move v4, v5

    .line 110
    goto :goto_7

    .line 111
    :cond_8
    const/16 v4, 0x400

    .line 112
    .line 113
    :goto_7
    or-int/2addr v2, v4

    .line 114
    :cond_9
    and-int/lit16 v4, v10, 0x6000

    .line 115
    .line 116
    if-nez v4, :cond_c

    .line 117
    .line 118
    const v4, 0x8000

    .line 119
    .line 120
    .line 121
    and-int/2addr v4, v10

    .line 122
    if-nez v4, :cond_a

    .line 123
    .line 124
    invoke-virtual {v7, p0}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    goto :goto_8

    .line 129
    :cond_a
    invoke-virtual {v7, p0}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    :goto_8
    if-eqz v4, :cond_b

    .line 134
    .line 135
    const/16 v4, 0x4000

    .line 136
    .line 137
    goto :goto_9

    .line 138
    :cond_b
    const/16 v4, 0x2000

    .line 139
    .line 140
    :goto_9
    or-int/2addr v2, v4

    .line 141
    :cond_c
    and-int/lit16 v4, v2, 0x2493

    .line 142
    .line 143
    const/16 v6, 0x2492

    .line 144
    .line 145
    const/4 v8, 0x0

    .line 146
    const/4 v11, 0x1

    .line 147
    if-eq v4, v6, :cond_d

    .line 148
    .line 149
    move v4, v11

    .line 150
    goto :goto_a

    .line 151
    :cond_d
    move v4, v8

    .line 152
    :goto_a
    and-int/lit8 v6, v2, 0x1

    .line 153
    .line 154
    invoke-virtual {v7, v6, v4}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    if-eqz v4, :cond_16

    .line 159
    .line 160
    sget-object v4, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 161
    .line 162
    sget-object v4, Landroidx/compose/ui/platform/CompositionLocalsKt;->s:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 163
    .line 164
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/GapComposer;->l(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    check-cast v4, Landroidx/compose/ui/platform/UriHandler;

    .line 169
    .line 170
    iget-boolean v3, p0, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailScreen;->canReview:Z

    .line 171
    .line 172
    and-int/lit16 v6, v2, 0x1c00

    .line 173
    .line 174
    if-eq v6, v5, :cond_f

    .line 175
    .line 176
    and-int/lit16 v5, v2, 0x1000

    .line 177
    .line 178
    if-eqz v5, :cond_e

    .line 179
    .line 180
    invoke-virtual {v7, v9}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    if-eqz v5, :cond_e

    .line 185
    .line 186
    goto :goto_b

    .line 187
    :cond_e
    move v11, v8

    .line 188
    :cond_f
    :goto_b
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    sget-object v6, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 193
    .line 194
    if-nez v11, :cond_10

    .line 195
    .line 196
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 197
    .line 198
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    if-ne v5, v6, :cond_11

    .line 202
    .line 203
    :cond_10
    new-instance v5, Lti;

    .line 204
    .line 205
    invoke-direct {v5, v9, v8}, Lti;-><init>(Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailViewModel;I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v7, v5}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_11
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 212
    .line 213
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v11

    .line 217
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v12

    .line 221
    if-nez v11, :cond_12

    .line 222
    .line 223
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 224
    .line 225
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    if-ne v12, v6, :cond_13

    .line 229
    .line 230
    :cond_12
    new-instance v12, Lf;

    .line 231
    .line 232
    const/16 v11, 0x11

    .line 233
    .line 234
    invoke-direct {v12, v4, v11}, Lf;-><init>(Ljava/lang/Object;I)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v7, v12}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    :cond_13
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 241
    .line 242
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v11

    .line 246
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v13

    .line 250
    if-nez v11, :cond_14

    .line 251
    .line 252
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 253
    .line 254
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    if-ne v13, v6, :cond_15

    .line 258
    .line 259
    :cond_14
    new-instance v13, Lui;

    .line 260
    .line 261
    invoke-direct {v13, v4, v8}, Lui;-><init>(Landroidx/compose/ui/platform/UriHandler;I)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v7, v13}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :cond_15
    move-object v6, v13

    .line 268
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 269
    .line 270
    and-int/lit8 v4, v2, 0xe

    .line 271
    .line 272
    sget v8, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailState;->m:I

    .line 273
    .line 274
    shl-int/lit8 v8, v8, 0x3

    .line 275
    .line 276
    or-int/2addr v4, v8

    .line 277
    shr-int/lit8 v8, v2, 0x3

    .line 278
    .line 279
    and-int/lit8 v8, v8, 0x70

    .line 280
    .line 281
    or-int/2addr v4, v8

    .line 282
    shl-int/lit8 v2, v2, 0x3

    .line 283
    .line 284
    and-int/lit16 v2, v2, 0x380

    .line 285
    .line 286
    or-int v8, v4, v2

    .line 287
    .line 288
    move v0, p1

    .line 289
    move-object/from16 v2, p2

    .line 290
    .line 291
    move-object v4, v5

    .line 292
    move-object v5, v12

    .line 293
    invoke-static/range {v0 .. v8}, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailScreenKt;->a(ZLcom/esewa/ett/hotel/views/bookingDetails/BookingDetailState;Landroidx/compose/material3/SnackbarHostState;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 294
    .line 295
    .line 296
    goto :goto_c

    .line 297
    :cond_16
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 298
    .line 299
    .line 300
    :goto_c
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->u()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 301
    .line 302
    .line 303
    move-result-object v8

    .line 304
    if-eqz v8, :cond_17

    .line 305
    .line 306
    new-instance v0, Lvi;

    .line 307
    .line 308
    const/4 v7, 0x0

    .line 309
    move-object v1, p0

    .line 310
    move v2, p1

    .line 311
    move-object/from16 v3, p2

    .line 312
    .line 313
    move-object/from16 v4, p3

    .line 314
    .line 315
    move-object v5, v9

    .line 316
    move v6, v10

    .line 317
    invoke-direct/range {v0 .. v7}, Lvi;-><init>(Lcom/esewa/ett/common/core/base/BaseScreen;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 318
    .line 319
    .line 320
    iput-object v0, v8, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 321
    .line 322
    :cond_17
    return-void
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
.end method

.method public final component1()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailScreen;->hotelId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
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
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailScreen;->bookingUuid:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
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
.end method

.method public final component3()Lcom/esewa/ett/hotel/views/myBookings/model/CustomerReview;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailScreen;->review:Lcom/esewa/ett/hotel/views/myBookings/model/CustomerReview;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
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
.end method

.method public final component4()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailScreen;->canReview:Z

    .line 2
    .line 3
    return p0
    .line 4
    .line 5
    .line 6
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
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Lcom/esewa/ett/hotel/views/myBookings/model/CustomerReview;Z)Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailScreen;
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailScreen;

    .line 5
    .line 6
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailScreen;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/esewa/ett/hotel/views/myBookings/model/CustomerReview;Z)V

    .line 7
    .line 8
    .line 9
    return-object p0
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
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailScreen;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailScreen;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailScreen;->hotelId:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailScreen;->hotelId:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailScreen;->bookingUuid:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailScreen;->bookingUuid:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailScreen;->review:Lcom/esewa/ett/hotel/views/myBookings/model/CustomerReview;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailScreen;->review:Lcom/esewa/ett/hotel/views/myBookings/model/CustomerReview;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-boolean p0, p0, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailScreen;->canReview:Z

    .line 47
    .line 48
    iget-boolean p1, p1, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailScreen;->canReview:Z

    .line 49
    .line 50
    if-eq p0, p1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    return v0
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
.end method

.method public final getBookingUuid()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailScreen;->bookingUuid:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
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
.end method

.method public final getCanReview()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailScreen;->canReview:Z

    .line 2
    .line 3
    return p0
    .line 4
    .line 5
    .line 6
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
.end method

.method public final getHotelId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailScreen;->hotelId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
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
.end method

.method public final getReview()Lcom/esewa/ett/hotel/views/myBookings/model/CustomerReview;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailScreen;->review:Lcom/esewa/ett/hotel/views/myBookings/model/CustomerReview;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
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
.end method

.method public bridge synthetic handleEffect(Lcom/esewa/ett/common/core/base/BaseUiEffect;Lcafe/adriel/voyager/navigator/Navigator;)V
    .locals 0

    .line 38
    check-cast p1, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailEffect;

    invoke-virtual {p0, p1, p2}, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailScreen;->handleEffect(Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailEffect;Lcafe/adriel/voyager/navigator/Navigator;)V

    return-void
.end method

.method public handleEffect(Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailEffect;Lcafe/adriel/voyager/navigator/Navigator;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    instance-of p0, p1, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailEffect$NavigateBack;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p2}, Lcafe/adriel/voyager/navigator/Navigator;->pop()Z

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    instance-of p0, p1, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailEffect$NavigateToFacilities;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    new-instance p0, Lcom/esewa/ett/hotel/views/hotelDescription/facilities/FacilitiesScreen;

    .line 20
    .line 21
    check-cast p1, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailEffect$NavigateToFacilities;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailEffect$NavigateToFacilities;->a:Ljava/util/List;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {p0, v1, p1, v0, v1}, Lcom/esewa/ett/hotel/views/hotelDescription/facilities/FacilitiesScreen;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p2, p0}, Lcom/esewa/ett/common/core/extension/NavigatorExtKt;->a(Lcafe/adriel/voyager/navigator/Navigator;Lcafe/adriel/voyager/core/screen/Screen;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-static {}, Ljj0;->c()V

    .line 35
    .line 36
    .line 37
    return-void
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailScreen;->hotelId:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    const/16 v2, 0x1f

    .line 13
    .line 14
    mul-int/2addr v0, v2

    .line 15
    iget-object v3, p0, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailScreen;->bookingUuid:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0, v2, v3}, Lld1;->d(IILjava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v3, p0, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailScreen;->review:Lcom/esewa/ett/hotel/views/myBookings/model/CustomerReview;

    .line 22
    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-virtual {v3}, Lcom/esewa/ett/hotel/views/myBookings/model/CustomerReview;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    :goto_1
    add-int/2addr v0, v1

    .line 31
    mul-int/2addr v0, v2

    .line 32
    iget-boolean p0, p0, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailScreen;->canReview:Z

    .line 33
    .line 34
    if-eqz p0, :cond_2

    .line 35
    .line 36
    const/16 p0, 0x4cf

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/16 p0, 0x4d5

    .line 40
    .line 41
    :goto_2
    add-int/2addr v0, p0

    .line 42
    return v0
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
.end method

.method public bridge synthetic rememberModel(Landroidx/compose/runtime/Composer;I)Lcom/esewa/ett/common/core/base/BaseScreenModel;
    .locals 0

    .line 191
    invoke-virtual {p0, p1, p2}, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailScreen;->rememberModel(Landroidx/compose/runtime/Composer;I)Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailViewModel;

    move-result-object p0

    return-object p0
.end method

.method public rememberModel(Landroidx/compose/runtime/Composer;I)Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailViewModel;
    .locals 10

    .line 1
    check-cast p1, Landroidx/compose/runtime/GapComposer;

    .line 2
    .line 3
    const p2, -0xb5368c2

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p2}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 7
    .line 8
    .line 9
    sget-object p2, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 10
    .line 11
    const p2, 0x2e8d4529

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroidx/compose/runtime/GapComposer;->b0(I)V

    .line 15
    .line 16
    .line 17
    const p2, 0x44faf204

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroidx/compose/runtime/GapComposer;->b0(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    if-ne v1, v2, :cond_1

    .line 41
    .line 42
    :cond_0
    sget-object v0, Lcafe/adriel/voyager/core/lifecycle/ScreenLifecycleStore;->INSTANCE:Lcafe/adriel/voyager/core/lifecycle/ScreenLifecycleStore;

    .line 43
    .line 44
    const-class v1, Lcafe/adriel/voyager/core/model/ScreenModelStore;

    .line 45
    .line 46
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->c(Ljava/lang/Class;)Lkotlin/reflect/KType;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    sget-object v3, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailScreen$rememberModel$$inlined$rememberScreenModel$1;->a:Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailScreen$rememberModel$$inlined$rememberScreenModel$1;

    .line 51
    .line 52
    invoke-virtual {v0, p0, v1, v3}, Lcafe/adriel/voyager/core/lifecycle/ScreenLifecycleStore;->get(Lcafe/adriel/voyager/core/screen/Screen;Lkotlin/reflect/KType;Lkotlin/jvm/functions/Function1;)Lcafe/adriel/voyager/core/lifecycle/ScreenDisposable;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_5

    .line 57
    .line 58
    move-object v1, v0

    .line 59
    check-cast v1, Lcafe/adriel/voyager/core/model/ScreenModelStore;

    .line 60
    .line 61
    invoke-virtual {p1, v1}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    const/4 v0, 0x0

    .line 65
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 66
    .line 67
    .line 68
    check-cast v1, Lcafe/adriel/voyager/core/model/ScreenModelStore;

    .line 69
    .line 70
    invoke-interface {p0}, Lcafe/adriel/voyager/core/screen/Screen;->getKey()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    const/16 v4, 0x3a

    .line 75
    .line 76
    invoke-static {v3, v4}, Lw80;->s(Ljava/lang/String;C)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    sget-object v5, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 81
    .line 82
    const-class v6, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailViewModel;

    .line 83
    .line 84
    const-string v7, ":default"

    .line 85
    .line 86
    invoke-static {v5, v6, v3, v7}, Lda;->q(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {p1, p2}, Landroidx/compose/runtime/GapComposer;->b0(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v3}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    if-nez p2, :cond_2

    .line 102
    .line 103
    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 104
    .line 105
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    if-ne v3, v2, :cond_4

    .line 109
    .line 110
    :cond_2
    invoke-interface {p0}, Lcafe/adriel/voyager/core/screen/Screen;->getKey()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-static {p2, v4}, Lw80;->s(Ljava/lang/String;C)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-static {v5, v6, p2, v7}, Lda;->q(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-virtual {v1}, Lcafe/adriel/voyager/core/model/ScreenModelStore;->getLastScreenModelKey()Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-interface {v2, p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Lcafe/adriel/voyager/core/model/ScreenModelStore;->getScreenModels()Ljava/util/Map;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    if-nez v2, :cond_3

    .line 138
    .line 139
    new-instance v3, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailViewModel;

    .line 140
    .line 141
    invoke-virtual {p0}, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailScreen;->getHotelId()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-virtual {p0}, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailScreen;->getBookingUuid()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-virtual {p0}, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailScreen;->getReview()Lcom/esewa/ett/hotel/views/myBookings/model/CustomerReview;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    const/16 v8, 0x8

    .line 154
    .line 155
    const/4 v9, 0x0

    .line 156
    const/4 v7, 0x0

    .line 157
    invoke-direct/range {v3 .. v9}, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailViewModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/esewa/ett/hotel/views/myBookings/model/CustomerReview;Lcom/esewa/ett/hotel/views/myBookings/MyBookingRepository;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 158
    .line 159
    .line 160
    invoke-interface {v1, p2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-object v2, v3

    .line 164
    :cond_3
    move-object v3, v2

    .line 165
    check-cast v3, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailViewModel;

    .line 166
    .line 167
    invoke-virtual {p1, v3}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_4
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 171
    .line 172
    .line 173
    check-cast v3, Lcafe/adriel/voyager/core/model/ScreenModel;

    .line 174
    .line 175
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 176
    .line 177
    .line 178
    check-cast v3, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailViewModel;

    .line 179
    .line 180
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 181
    .line 182
    .line 183
    return-object v3

    .line 184
    :cond_5
    const-string p0, "null cannot be cast to non-null type cafe.adriel.voyager.core.model.ScreenModelStore"

    .line 185
    .line 186
    invoke-static {p0}, Lqf1;->t(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    const/4 p0, 0x0

    .line 190
    return-object p0
    .line 191
    .line 192
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailScreen;->hotelId:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailScreen;->bookingUuid:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailScreen;->review:Lcom/esewa/ett/hotel/views/myBookings/model/CustomerReview;

    .line 6
    .line 7
    iget-boolean p0, p0, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailScreen;->canReview:Z

    .line 8
    .line 9
    const-string v3, ", bookingUuid="

    .line 10
    .line 11
    const-string v4, ", review="

    .line 12
    .line 13
    const-string v5, "BookingDetailScreen(hotelId="

    .line 14
    .line 15
    invoke-static {v5, v0, v3, v1, v4}, Li;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, ", canReview="

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p0, ")"

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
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
.end method
