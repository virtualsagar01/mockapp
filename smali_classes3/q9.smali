.class public final synthetic Lq9;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/esewa/ett/common/core/base/BaseScreenModel;Ljava/lang/Object;ZI)V
    .locals 0

    .line 15
    iput p4, p0, Lq9;->a:I

    iput-object p1, p0, Lq9;->c:Ljava/lang/Object;

    iput-object p2, p0, Lq9;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lq9;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;I)V
    .locals 0

    .line 14
    iput p4, p0, Lq9;->a:I

    iput-object p1, p0, Lq9;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lq9;->b:Z

    iput-object p3, p0, Lq9;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLcom/esewa/ett/common/core/base/BaseScreenModel;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lq9;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, Lq9;->b:Z

    .line 8
    .line 9
    iput-object p2, p0, Lq9;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lq9;->c:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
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

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 16
    iput p4, p0, Lq9;->a:I

    iput-boolean p1, p0, Lq9;->b:Z

    iput-object p2, p0, Lq9;->c:Ljava/lang/Object;

    iput-object p3, p0, Lq9;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lq9;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 6
    .line 7
    iget-object v4, p0, Lq9;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iget-boolean v5, p0, Lq9;->b:Z

    .line 10
    .line 11
    iget-object p0, p0, Lq9;->c:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p0, Lio/flutter/plugins/webviewflutter/WebChromeClientProxyApi$WebChromeClientImpl;

    .line 17
    .line 18
    check-cast v4, Landroid/webkit/ValueCallback;

    .line 19
    .line 20
    check-cast p1, Lio/flutter/plugins/webviewflutter/ResultCompat;

    .line 21
    .line 22
    invoke-static {p0, v5, v4, p1}, Lio/flutter/plugins/webviewflutter/WebChromeClientProxyApi$WebChromeClientImpl;->k(Lio/flutter/plugins/webviewflutter/WebChromeClientProxyApi$WebChromeClientImpl;ZLandroid/webkit/ValueCallback;Lio/flutter/plugins/webviewflutter/ResultCompat;)Lkotlin/Unit;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_0
    check-cast p0, Ljava/lang/String;

    .line 28
    .line 29
    check-cast v4, Landroidx/compose/material3/SnackbarData;

    .line 30
    .line 31
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 32
    .line 33
    if-eqz v5, :cond_0

    .line 34
    .line 35
    sget-object v0, Landroidx/compose/ui/semantics/LiveRegionMode;->Companion:Landroidx/compose/ui/semantics/LiveRegionMode$Companion;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v2}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->d(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;I)V

    .line 41
    .line 42
    .line 43
    :cond_0
    new-instance v0, Landroidx/compose/material3/y;

    .line 44
    .line 45
    invoke-direct {v0, v4, v2}, Landroidx/compose/material3/y;-><init>(Landroidx/compose/material3/SnackbarData;I)V

    .line 46
    .line 47
    .line 48
    sget-object v2, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->a:[Lkotlin/reflect/KProperty;

    .line 49
    .line 50
    sget-object v2, Landroidx/compose/ui/semantics/SemanticsActions;->v:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 51
    .line 52
    new-instance v4, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 53
    .line 54
    invoke-direct {v4, v1, v0}, Landroidx/compose/ui/semantics/AccessibilityAction;-><init>(Ljava/lang/String;Lkotlin/Function;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p1, v2, v4}, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;->a(Landroidx/compose/ui/semantics/SemanticsPropertyKey;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1, p0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->e(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v3

    .line 64
    :pswitch_1
    check-cast p0, Landroidx/compose/foundation/pager/PagerState;

    .line 65
    .line 66
    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    .line 67
    .line 68
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 69
    .line 70
    if-eqz v5, :cond_1

    .line 71
    .line 72
    new-instance v0, Landroidx/compose/foundation/pager/f;

    .line 73
    .line 74
    invoke-direct {v0, v4, p0, v2}, Landroidx/compose/foundation/pager/f;-><init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/foundation/pager/PagerState;I)V

    .line 75
    .line 76
    .line 77
    sget-object v2, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->a:[Lkotlin/reflect/KProperty;

    .line 78
    .line 79
    sget-object v2, Landroidx/compose/ui/semantics/SemanticsActions;->y:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 80
    .line 81
    new-instance v5, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 82
    .line 83
    invoke-direct {v5, v1, v0}, Landroidx/compose/ui/semantics/AccessibilityAction;-><init>(Ljava/lang/String;Lkotlin/Function;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {p1, v2, v5}, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;->a(Landroidx/compose/ui/semantics/SemanticsPropertyKey;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    new-instance v0, Landroidx/compose/foundation/pager/f;

    .line 90
    .line 91
    const/4 v2, 0x1

    .line 92
    invoke-direct {v0, v4, p0, v2}, Landroidx/compose/foundation/pager/f;-><init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/foundation/pager/PagerState;I)V

    .line 93
    .line 94
    .line 95
    sget-object p0, Landroidx/compose/ui/semantics/SemanticsActions;->A:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 96
    .line 97
    new-instance v2, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 98
    .line 99
    invoke-direct {v2, v1, v0}, Landroidx/compose/ui/semantics/AccessibilityAction;-><init>(Ljava/lang/String;Lkotlin/Function;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {p1, p0, v2}, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;->a(Landroidx/compose/ui/semantics/SemanticsPropertyKey;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    new-instance v0, Landroidx/compose/foundation/pager/f;

    .line 107
    .line 108
    const/4 v2, 0x2

    .line 109
    invoke-direct {v0, v4, p0, v2}, Landroidx/compose/foundation/pager/f;-><init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/foundation/pager/PagerState;I)V

    .line 110
    .line 111
    .line 112
    sget-object v2, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->a:[Lkotlin/reflect/KProperty;

    .line 113
    .line 114
    sget-object v2, Landroidx/compose/ui/semantics/SemanticsActions;->z:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 115
    .line 116
    new-instance v5, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 117
    .line 118
    invoke-direct {v5, v1, v0}, Landroidx/compose/ui/semantics/AccessibilityAction;-><init>(Ljava/lang/String;Lkotlin/Function;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {p1, v2, v5}, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;->a(Landroidx/compose/ui/semantics/SemanticsPropertyKey;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    new-instance v0, Landroidx/compose/foundation/pager/f;

    .line 125
    .line 126
    const/4 v2, 0x3

    .line 127
    invoke-direct {v0, v4, p0, v2}, Landroidx/compose/foundation/pager/f;-><init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/foundation/pager/PagerState;I)V

    .line 128
    .line 129
    .line 130
    sget-object p0, Landroidx/compose/ui/semantics/SemanticsActions;->B:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 131
    .line 132
    new-instance v2, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 133
    .line 134
    invoke-direct {v2, v1, v0}, Landroidx/compose/ui/semantics/AccessibilityAction;-><init>(Ljava/lang/String;Lkotlin/Function;)V

    .line 135
    .line 136
    .line 137
    invoke-interface {p1, p0, v2}, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;->a(Landroidx/compose/ui/semantics/SemanticsPropertyKey;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :goto_0
    return-object v3

    .line 141
    :pswitch_2
    check-cast p0, Ljava/lang/String;

    .line 142
    .line 143
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 144
    .line 145
    check-cast p1, Lio/ktor/client/HttpClientConfig;

    .line 146
    .line 147
    invoke-static {v5, p0, v4, p1}, Lcom/compose/baseapplication/common/core/network/HttpClientProviderKt;->g(ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lio/ktor/client/HttpClientConfig;)Lkotlin/Unit;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    return-object p0

    .line 152
    :pswitch_3
    check-cast p0, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingViewModel;

    .line 153
    .line 154
    check-cast v4, Ljava/lang/String;

    .line 155
    .line 156
    check-cast p1, Lcom/esewa/ett/common/network/model/GenericApiResponse;

    .line 157
    .line 158
    invoke-static {p0, v4, v5, p1}, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingViewModel;->f(Lcom/esewa/ett/hotel/views/hotelListing/HotelListingViewModel;Ljava/lang/String;ZLcom/esewa/ett/common/network/model/GenericApiResponse;)Lkotlin/Unit;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    return-object p0

    .line 163
    :pswitch_4
    check-cast p0, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;

    .line 164
    .line 165
    check-cast v4, Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailResponse;

    .line 166
    .line 167
    check-cast p1, Ljava/lang/String;

    .line 168
    .line 169
    invoke-static {p0, v4, v5, p1}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;->h(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailResponse;ZLjava/lang/String;)Lkotlin/Unit;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    return-object p0

    .line 174
    :pswitch_5
    check-cast p0, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;

    .line 175
    .line 176
    check-cast v4, Ljava/lang/String;

    .line 177
    .line 178
    check-cast p1, Lcom/esewa/ett/common/network/model/GenericApiResponse;

    .line 179
    .line 180
    invoke-static {p0, v4, v5, p1}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;->t(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;Ljava/lang/String;ZLcom/esewa/ett/common/network/model/GenericApiResponse;)Lkotlin/Unit;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    return-object p0

    .line 185
    :pswitch_6
    check-cast p0, Landroidx/navigation/NavBackStackEntry;

    .line 186
    .line 187
    check-cast v4, Ljava/util/List;

    .line 188
    .line 189
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 190
    .line 191
    new-instance p1, Lk10;

    .line 192
    .line 193
    invoke-direct {p1, v5, v4, p0}, Lk10;-><init>(ZLjava/util/List;Landroidx/navigation/NavBackStackEntry;)V

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, Landroidx/navigation/NavBackStackEntry;->h:Landroidx/navigation/internal/NavBackStackEntryImpl;

    .line 197
    .line 198
    iget-object v0, v0, Landroidx/navigation/internal/NavBackStackEntryImpl;->j:Landroidx/lifecycle/LifecycleRegistry;

    .line 199
    .line 200
    invoke-virtual {v0, p1}, Landroidx/lifecycle/LifecycleRegistry;->a(Landroidx/lifecycle/LifecycleObserver;)V

    .line 201
    .line 202
    .line 203
    new-instance v0, Landroidx/navigation/compose/DialogHostKt$PopulateVisibleList$lambda$12$lambda$11$lambda$10$$inlined$onDispose$1;

    .line 204
    .line 205
    invoke-direct {v0, p0, p1}, Landroidx/navigation/compose/DialogHostKt$PopulateVisibleList$lambda$12$lambda$11$lambda$10$$inlined$onDispose$1;-><init>(Landroidx/navigation/NavBackStackEntry;Lk10;)V

    .line 206
    .line 207
    .line 208
    return-object v0

    .line 209
    :pswitch_7
    check-cast p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/helper/CalendarSelectedCardStateHelper;

    .line 210
    .line 211
    check-cast v4, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;

    .line 212
    .line 213
    check-cast p1, Lcom/esewa/uikit/common/interfaces/ImageLoadOnTargetCallback;

    .line 214
    .line 215
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    sget-object v0, Lcom/esewa/uikit/common/interfaces/ImageLoadOnTargetCallback$Loading;->INSTANCE:Lcom/esewa/uikit/common/interfaces/ImageLoadOnTargetCallback$Loading;

    .line 219
    .line 220
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_3

    .line 225
    .line 226
    if-eqz v5, :cond_2

    .line 227
    .line 228
    new-instance p1, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/states/SelectedDateBoxState$HolidayWithoutImage;

    .line 229
    .line 230
    invoke-direct {p1, v4}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/states/SelectedDateBoxState$HolidayWithoutImage;-><init>(Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;)V

    .line 231
    .line 232
    .line 233
    goto :goto_1

    .line 234
    :cond_2
    new-instance p1, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/states/SelectedDateBoxState$PublicEventWithoutImage;

    .line 235
    .line 236
    invoke-direct {p1, v4}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/states/SelectedDateBoxState$PublicEventWithoutImage;-><init>(Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;)V

    .line 237
    .line 238
    .line 239
    :goto_1
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/helper/CalendarSelectedCardStateHelper;->b(Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/states/SelectedDateBoxState;)V

    .line 240
    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_3
    instance-of v0, p1, Lcom/esewa/uikit/common/interfaces/ImageLoadOnTargetCallback$Success;

    .line 244
    .line 245
    if-eqz v0, :cond_5

    .line 246
    .line 247
    if-eqz v5, :cond_4

    .line 248
    .line 249
    new-instance v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/states/SelectedDateBoxState$HolidayWithImage;

    .line 250
    .line 251
    check-cast p1, Lcom/esewa/uikit/common/interfaces/ImageLoadOnTargetCallback$Success;

    .line 252
    .line 253
    invoke-virtual {p1}, Lcom/esewa/uikit/common/interfaces/ImageLoadOnTargetCallback$Success;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    invoke-direct {v0, v4, p1}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/states/SelectedDateBoxState$HolidayWithImage;-><init>(Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;Landroid/graphics/drawable/Drawable;)V

    .line 258
    .line 259
    .line 260
    goto :goto_2

    .line 261
    :cond_4
    new-instance v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/states/SelectedDateBoxState$PublicEventWithImage;

    .line 262
    .line 263
    check-cast p1, Lcom/esewa/uikit/common/interfaces/ImageLoadOnTargetCallback$Success;

    .line 264
    .line 265
    invoke-virtual {p1}, Lcom/esewa/uikit/common/interfaces/ImageLoadOnTargetCallback$Success;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    invoke-direct {v0, v4, p1}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/states/SelectedDateBoxState$PublicEventWithImage;-><init>(Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;Landroid/graphics/drawable/Drawable;)V

    .line 270
    .line 271
    .line 272
    :goto_2
    invoke-virtual {p0, v0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/helper/CalendarSelectedCardStateHelper;->b(Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/states/SelectedDateBoxState;)V

    .line 273
    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_5
    sget-object v0, Lcom/esewa/uikit/common/interfaces/ImageLoadOnTargetCallback$Error;->INSTANCE:Lcom/esewa/uikit/common/interfaces/ImageLoadOnTargetCallback$Error;

    .line 277
    .line 278
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result p1

    .line 282
    if-eqz p1, :cond_7

    .line 283
    .line 284
    if-eqz v5, :cond_6

    .line 285
    .line 286
    new-instance p1, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/states/SelectedDateBoxState$HolidayWithoutImage;

    .line 287
    .line 288
    invoke-direct {p1, v4}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/states/SelectedDateBoxState$HolidayWithoutImage;-><init>(Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;)V

    .line 289
    .line 290
    .line 291
    goto :goto_3

    .line 292
    :cond_6
    new-instance p1, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/states/SelectedDateBoxState$PublicEventWithoutImage;

    .line 293
    .line 294
    invoke-direct {p1, v4}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/states/SelectedDateBoxState$PublicEventWithoutImage;-><init>(Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;)V

    .line 295
    .line 296
    .line 297
    :goto_3
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/helper/CalendarSelectedCardStateHelper;->b(Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/states/SelectedDateBoxState;)V

    .line 298
    .line 299
    .line 300
    :goto_4
    move-object v1, v3

    .line 301
    goto :goto_5

    .line 302
    :cond_7
    invoke-static {}, Ljj0;->c()V

    .line 303
    .line 304
    .line 305
    :goto_5
    return-object v1

    .line 306
    :pswitch_8
    check-cast v4, Lcom/esewa/ett/common/core/base/BaseScreenModel;

    .line 307
    .line 308
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 309
    .line 310
    if-eqz v5, :cond_8

    .line 311
    .line 312
    invoke-virtual {v4}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->hideLoading()V

    .line 313
    .line 314
    .line 315
    :cond_8
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    return-object v3

    .line 319
    :pswitch_9
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 320
    .line 321
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 322
    .line 323
    check-cast p1, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 324
    .line 325
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    iget-object v0, p1, Landroidx/compose/ui/text/input/TextFieldValue;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 329
    .line 330
    if-eqz v5, :cond_b

    .line 331
    .line 332
    iget-object v0, v0, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 333
    .line 334
    new-instance v1, Ljava/lang/StringBuilder;

    .line 335
    .line 336
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 340
    .line 341
    .line 342
    move-result v5

    .line 343
    :goto_6
    if-ge v2, v5, :cond_a

    .line 344
    .line 345
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 346
    .line 347
    .line 348
    move-result v6

    .line 349
    invoke-static {v6}, Ljava/lang/Character;->isDigit(C)Z

    .line 350
    .line 351
    .line 352
    move-result v7

    .line 353
    if-eqz v7, :cond_9

    .line 354
    .line 355
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 356
    .line 357
    .line 358
    :cond_9
    add-int/lit8 v2, v2, 0x1

    .line 359
    .line 360
    goto :goto_6

    .line 361
    :cond_a
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    goto :goto_7

    .line 366
    :cond_b
    iget-object v0, v0, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 367
    .line 368
    :goto_7
    const/4 v1, 0x6

    .line 369
    invoke-static {v1, v0}, Lkotlin/text/StringsKt;->r0(ILjava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    invoke-static {v1, v1}, Landroidx/compose/ui/text/TextRangeKt;->a(II)J

    .line 378
    .line 379
    .line 380
    move-result-wide v1

    .line 381
    const/4 v5, 0x4

    .line 382
    invoke-static {p1, v0, v1, v2, v5}, Landroidx/compose/ui/text/input/TextFieldValue;->b(Landroidx/compose/ui/text/input/TextFieldValue;Ljava/lang/String;JI)Landroidx/compose/ui/text/input/TextFieldValue;

    .line 383
    .line 384
    .line 385
    move-result-object p1

    .line 386
    invoke-interface {v4, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    return-object v3

    .line 393
    :pswitch_data_0
    .packed-switch 0x0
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
.end method
