.class public final synthetic Lkb0;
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
    iput p1, p0, Lkb0;->a:I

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
    .locals 5

    .line 1
    iget p0, p0, Lkb0;->a:I

    .line 2
    .line 3
    const-class v0, Landroid/net/Uri;

    .line 4
    .line 5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    packed-switch p0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object p0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->Companion:Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$Companion;

    .line 14
    .line 15
    return-object v1

    .line 16
    :pswitch_0
    sget-object p0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->Companion:Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$Companion;

    .line 17
    .line 18
    sget-object p0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/fragment/KycUnverifiedUsersBottomSheetFragment;->Companion:Lcom/f1soft/esewa/refactor/commons/landingpage/view/fragment/KycUnverifiedUsersBottomSheetFragment$Companion;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance p0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/fragment/KycUnverifiedUsersBottomSheetFragment;

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/fragment/KycUnverifiedUsersBottomSheetFragment;-><init>()V

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_1
    sget-object p0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->Companion:Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$Companion;

    .line 30
    .line 31
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 32
    .line 33
    const/16 v0, 0x19

    .line 34
    .line 35
    if-lt p0, v0, :cond_0

    .line 36
    .line 37
    new-instance v3, Lcom/f1soft/esewa/utility/appshortcuts/AppShortcutUtil;

    .line 38
    .line 39
    sget-object p0, Lcom/f1soft/esewa/resource/volley/AppController;->Companion:Lcom/f1soft/esewa/resource/volley/AppController$Companion;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/f1soft/esewa/resource/volley/AppController$Companion;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-direct {v3, p0}, Lcom/f1soft/esewa/utility/appshortcuts/AppShortcutUtil;-><init>(Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-object v3

    .line 52
    :pswitch_2
    sget-object p0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->Companion:Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$Companion;

    .line 53
    .line 54
    new-instance p0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/FeatureBannerAdapter;

    .line 55
    .line 56
    invoke-direct {p0, v3, v4, v3}, Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter;-><init>(Landroidx/recyclerview/widget/RecyclerView;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 57
    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_3
    invoke-static {}, Lcom/esewa/ett/hotel/views/home/HomeScreen;->r()Lcom/esewa/ett/hotel/views/bookingFlow/BookingAnalyticsViewModel;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_4
    invoke-static {}, Lcom/esewa/ett/hotel/views/home/HomeScreen;->d()Lcom/esewa/ett/hotel/views/home/HomeViewModel;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :pswitch_5
    new-instance p0, Lcom/f1soft/esewa/mf/p2p/history/adapter/HistoryAdapter;

    .line 71
    .line 72
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 73
    .line 74
    .line 75
    return-object p0

    .line 76
    :pswitch_6
    sget p0, Lcom/f1soft/esewa/refactor/paymentforms/atm/view/HistoryAtmWithdrawActivity;->b0:I

    .line 77
    .line 78
    new-instance p0, Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;

    .line 79
    .line 80
    invoke-direct {p0}, Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;-><init>()V

    .line 81
    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_7
    new-instance p0, Lcom/f1soft/esewa/paymentforms/hgi/covid19/util/Utils;

    .line 85
    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_8
    sget-object p0, Lcom/f1soft/esewa/paymentforms/hgi/covid19/ui/insuranceform/HgiCovidInsuranceActivity;->Companion:Lcom/f1soft/esewa/paymentforms/hgi/covid19/ui/insuranceform/HgiCovidInsuranceActivity$Companion;

    .line 91
    .line 92
    new-instance p0, Lcom/f1soft/esewa/paymentforms/hgi/covid19/util/Utils;

    .line 93
    .line 94
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 95
    .line 96
    .line 97
    return-object p0

    .line 98
    :pswitch_9
    sget p0, Lcom/f1soft/esewa/refactor/esewasupport/view/HelpFaqDetailActivity;->G:I

    .line 99
    .line 100
    new-instance p0, Lcom/f1soft/esewa/refactor/esewasupport/view/adapter/HelpFaqBulletDescriptionAdapter;

    .line 101
    .line 102
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 103
    .line 104
    .line 105
    return-object p0

    .line 106
    :pswitch_a
    invoke-static {}, Lio/ktor/client/utils/HeadersUtilsKt;->a()Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :pswitch_b
    sget-object p0, Landroidx/camera/camera2/adapter/GuaranteedConfigurationsUtil;->a:Lkotlin/Lazy;

    .line 112
    .line 113
    new-instance p0, Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 116
    .line 117
    .line 118
    new-instance v0, Landroidx/camera/core/impl/SurfaceCombination;

    .line 119
    .line 120
    invoke-direct {v0}, Landroidx/camera/core/impl/SurfaceCombination;-><init>()V

    .line 121
    .line 122
    .line 123
    sget-object v1, Landroidx/camera/core/impl/SurfaceConfig;->Companion:Landroidx/camera/core/impl/SurfaceConfig$Companion;

    .line 124
    .line 125
    sget-object v2, Landroidx/camera/core/impl/SurfaceConfig$ConfigType;->PRIV:Landroidx/camera/core/impl/SurfaceConfig$ConfigType;

    .line 126
    .line 127
    sget-object v3, Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;->S1080P_16_9:Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;

    .line 128
    .line 129
    invoke-static {v1, v2, v3}, Landroidx/camera/core/impl/SurfaceConfig$Companion;->b(Landroidx/camera/core/impl/SurfaceConfig$Companion;Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;)Landroidx/camera/core/impl/SurfaceConfig;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-static {v0, v4, v1, v2, v3}, Lw80;->x(Landroidx/camera/core/impl/SurfaceCombination;Landroidx/camera/core/impl/SurfaceConfig;Landroidx/camera/core/impl/SurfaceConfig$Companion;Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;)V

    .line 134
    .line 135
    .line 136
    invoke-static {p0, v0}, Lw80;->j(Ljava/util/ArrayList;Landroidx/camera/core/impl/SurfaceCombination;)Landroidx/camera/core/impl/SurfaceCombination;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {v1, v2, v3}, Landroidx/camera/core/impl/SurfaceConfig$Companion;->b(Landroidx/camera/core/impl/SurfaceConfig$Companion;Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;)Landroidx/camera/core/impl/SurfaceConfig;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-virtual {v0, v4}, Landroidx/camera/core/impl/SurfaceCombination;->a(Landroidx/camera/core/impl/SurfaceConfig;)V

    .line 145
    .line 146
    .line 147
    sget-object v4, Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;->S1440P_16_9:Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;

    .line 148
    .line 149
    invoke-static {v1, v2, v4}, Landroidx/camera/core/impl/SurfaceConfig$Companion;->b(Landroidx/camera/core/impl/SurfaceConfig$Companion;Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;)Landroidx/camera/core/impl/SurfaceConfig;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-static {v0, v4, p0, v0}, Lw80;->i(Landroidx/camera/core/impl/SurfaceCombination;Landroidx/camera/core/impl/SurfaceConfig;Ljava/util/ArrayList;Landroidx/camera/core/impl/SurfaceCombination;)Landroidx/camera/core/impl/SurfaceCombination;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-static {v1, v2, v3}, Landroidx/camera/core/impl/SurfaceConfig$Companion;->b(Landroidx/camera/core/impl/SurfaceConfig$Companion;Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;)Landroidx/camera/core/impl/SurfaceConfig;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-virtual {v0, v4}, Landroidx/camera/core/impl/SurfaceCombination;->a(Landroidx/camera/core/impl/SurfaceConfig;)V

    .line 162
    .line 163
    .line 164
    sget-object v4, Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;->UHD:Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;

    .line 165
    .line 166
    invoke-static {v1, v2, v4}, Landroidx/camera/core/impl/SurfaceConfig$Companion;->b(Landroidx/camera/core/impl/SurfaceConfig$Companion;Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;)Landroidx/camera/core/impl/SurfaceConfig;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-static {v0, v4, p0, v0}, Lw80;->i(Landroidx/camera/core/impl/SurfaceCombination;Landroidx/camera/core/impl/SurfaceConfig;Ljava/util/ArrayList;Landroidx/camera/core/impl/SurfaceCombination;)Landroidx/camera/core/impl/SurfaceCombination;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-static {v1, v2, v3}, Landroidx/camera/core/impl/SurfaceConfig$Companion;->b(Landroidx/camera/core/impl/SurfaceConfig$Companion;Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;)Landroidx/camera/core/impl/SurfaceConfig;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-virtual {v0, v4}, Landroidx/camera/core/impl/SurfaceCombination;->a(Landroidx/camera/core/impl/SurfaceConfig;)V

    .line 179
    .line 180
    .line 181
    sget-object v4, Landroidx/camera/core/impl/SurfaceConfig$ConfigType;->YUV:Landroidx/camera/core/impl/SurfaceConfig$ConfigType;

    .line 182
    .line 183
    invoke-static {v1, v4, v3}, Landroidx/camera/core/impl/SurfaceConfig$Companion;->b(Landroidx/camera/core/impl/SurfaceConfig$Companion;Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;)Landroidx/camera/core/impl/SurfaceConfig;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-static {v0, v4, v1, v2, v3}, Lw80;->x(Landroidx/camera/core/impl/SurfaceCombination;Landroidx/camera/core/impl/SurfaceConfig;Landroidx/camera/core/impl/SurfaceConfig$Companion;Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    return-object p0

    .line 194
    :pswitch_c
    sget-object p0, Landroidx/camera/camera2/adapter/GuaranteedConfigurationsUtil;->a:Lkotlin/Lazy;

    .line 195
    .line 196
    new-instance p0, Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 199
    .line 200
    .line 201
    new-instance v0, Landroidx/camera/core/impl/SurfaceCombination;

    .line 202
    .line 203
    invoke-direct {v0}, Landroidx/camera/core/impl/SurfaceCombination;-><init>()V

    .line 204
    .line 205
    .line 206
    sget-object v1, Landroidx/camera/core/impl/SurfaceConfig;->Companion:Landroidx/camera/core/impl/SurfaceConfig$Companion;

    .line 207
    .line 208
    sget-object v2, Landroidx/camera/core/impl/SurfaceConfig$ConfigType;->PRIV:Landroidx/camera/core/impl/SurfaceConfig$ConfigType;

    .line 209
    .line 210
    sget-object v3, Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;->S1080P_16_9:Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;

    .line 211
    .line 212
    invoke-static {v1, v2, v3}, Landroidx/camera/core/impl/SurfaceConfig$Companion;->b(Landroidx/camera/core/impl/SurfaceConfig$Companion;Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;)Landroidx/camera/core/impl/SurfaceConfig;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    invoke-static {v0, v4, p0, v0}, Lw80;->i(Landroidx/camera/core/impl/SurfaceCombination;Landroidx/camera/core/impl/SurfaceConfig;Ljava/util/ArrayList;Landroidx/camera/core/impl/SurfaceCombination;)Landroidx/camera/core/impl/SurfaceCombination;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    sget-object v4, Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;->S720P_16_9:Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;

    .line 221
    .line 222
    invoke-static {v1, v2, v4}, Landroidx/camera/core/impl/SurfaceConfig$Companion;->b(Landroidx/camera/core/impl/SurfaceConfig$Companion;Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;)Landroidx/camera/core/impl/SurfaceConfig;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-virtual {v0, v1}, Landroidx/camera/core/impl/SurfaceCombination;->a(Landroidx/camera/core/impl/SurfaceConfig;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    sget-object v0, Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;->MAXIMUM_16_9:Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;

    .line 233
    .line 234
    invoke-static {v3, v0}, Landroidx/camera/camera2/adapter/GuaranteedConfigurationsUtil;->a(Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;)Ljava/util/ArrayList;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 239
    .line 240
    .line 241
    sget-object v1, Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;->UHD:Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;

    .line 242
    .line 243
    invoke-static {v3, v1}, Landroidx/camera/camera2/adapter/GuaranteedConfigurationsUtil;->a(Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;)Ljava/util/ArrayList;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 248
    .line 249
    .line 250
    sget-object v2, Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;->S1440P_16_9:Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;

    .line 251
    .line 252
    invoke-static {v3, v2}, Landroidx/camera/camera2/adapter/GuaranteedConfigurationsUtil;->a(Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;)Ljava/util/ArrayList;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 257
    .line 258
    .line 259
    invoke-static {v3, v3}, Landroidx/camera/camera2/adapter/GuaranteedConfigurationsUtil;->a(Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;)Ljava/util/ArrayList;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 264
    .line 265
    .line 266
    invoke-static {v4, v0}, Landroidx/camera/camera2/adapter/GuaranteedConfigurationsUtil;->a(Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;)Ljava/util/ArrayList;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 271
    .line 272
    .line 273
    invoke-static {v4, v1}, Landroidx/camera/camera2/adapter/GuaranteedConfigurationsUtil;->a(Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;)Ljava/util/ArrayList;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 278
    .line 279
    .line 280
    invoke-static {v4, v3}, Landroidx/camera/camera2/adapter/GuaranteedConfigurationsUtil;->a(Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;)Ljava/util/ArrayList;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 285
    .line 286
    .line 287
    sget-object v0, Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;->X_VGA:Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;

    .line 288
    .line 289
    sget-object v1, Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;->MAXIMUM_4_3:Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;

    .line 290
    .line 291
    invoke-static {v0, v1}, Landroidx/camera/camera2/adapter/GuaranteedConfigurationsUtil;->a(Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;)Ljava/util/ArrayList;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 296
    .line 297
    .line 298
    sget-object v0, Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;->S1080P_4_3:Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;

    .line 299
    .line 300
    invoke-static {v0, v1}, Landroidx/camera/camera2/adapter/GuaranteedConfigurationsUtil;->a(Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;)Ljava/util/ArrayList;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 305
    .line 306
    .line 307
    return-object p0

    .line 308
    :pswitch_d
    sget-object p0, Lcom/esewa/core/utility/extensions/GsonExtsKt;->a:Lkotlin/Lazy;

    .line 309
    .line 310
    new-instance p0, Lcom/google/gson/GsonBuilder;

    .line 311
    .line 312
    invoke-direct {p0}, Lcom/google/gson/GsonBuilder;-><init>()V

    .line 313
    .line 314
    .line 315
    iput-boolean v2, p0, Lcom/google/gson/GsonBuilder;->j:Z

    .line 316
    .line 317
    new-instance v0, Lcom/google/gson/Gson;

    .line 318
    .line 319
    invoke-direct {v0, p0}, Lcom/google/gson/Gson;-><init>(Lcom/google/gson/GsonBuilder;)V

    .line 320
    .line 321
    .line 322
    return-object v0

    .line 323
    :pswitch_e
    sget-object p0, Lcom/esewa/core/utility/extensions/GsonExtsKt;->a:Lkotlin/Lazy;

    .line 324
    .line 325
    new-instance p0, Lcom/google/gson/GsonBuilder;

    .line 326
    .line 327
    invoke-direct {p0}, Lcom/google/gson/GsonBuilder;-><init>()V

    .line 328
    .line 329
    .line 330
    new-instance v1, Lcom/esewa/core/utility/extensions/UriTypeHierarchyAdapter;

    .line 331
    .line 332
    invoke-direct {v1}, Lcom/esewa/core/utility/extensions/UriTypeHierarchyAdapter;-><init>()V

    .line 333
    .line 334
    .line 335
    invoke-virtual {p0, v1, v0}, Lcom/google/gson/GsonBuilder;->c(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 336
    .line 337
    .line 338
    sget-object v0, Lcom/google/gson/FormattingStyle;->e:Lcom/google/gson/FormattingStyle;

    .line 339
    .line 340
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    iput-object v0, p0, Lcom/google/gson/GsonBuilder;->k:Lcom/google/gson/FormattingStyle;

    .line 344
    .line 345
    iput-boolean v2, p0, Lcom/google/gson/GsonBuilder;->j:Z

    .line 346
    .line 347
    iput-boolean v4, p0, Lcom/google/gson/GsonBuilder;->g:Z

    .line 348
    .line 349
    new-instance v0, Lcom/google/gson/Gson;

    .line 350
    .line 351
    invoke-direct {v0, p0}, Lcom/google/gson/Gson;-><init>(Lcom/google/gson/GsonBuilder;)V

    .line 352
    .line 353
    .line 354
    return-object v0

    .line 355
    :pswitch_f
    sget-object p0, Lcom/esewa/core/utility/extensions/GsonExtsKt;->a:Lkotlin/Lazy;

    .line 356
    .line 357
    new-instance p0, Lcom/google/gson/GsonBuilder;

    .line 358
    .line 359
    invoke-direct {p0}, Lcom/google/gson/GsonBuilder;-><init>()V

    .line 360
    .line 361
    .line 362
    new-instance v1, Lcom/esewa/core/utility/extensions/UriTypeHierarchyAdapter;

    .line 363
    .line 364
    invoke-direct {v1}, Lcom/esewa/core/utility/extensions/UriTypeHierarchyAdapter;-><init>()V

    .line 365
    .line 366
    .line 367
    invoke-virtual {p0, v1, v0}, Lcom/google/gson/GsonBuilder;->c(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 368
    .line 369
    .line 370
    sget-object v0, Lcom/google/gson/FormattingStyle;->e:Lcom/google/gson/FormattingStyle;

    .line 371
    .line 372
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    iput-object v0, p0, Lcom/google/gson/GsonBuilder;->k:Lcom/google/gson/FormattingStyle;

    .line 376
    .line 377
    iput-boolean v4, p0, Lcom/google/gson/GsonBuilder;->g:Z

    .line 378
    .line 379
    sget-object v0, Lcom/google/gson/Strictness;->LENIENT:Lcom/google/gson/Strictness;

    .line 380
    .line 381
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    iput-object v0, p0, Lcom/google/gson/GsonBuilder;->l:Lcom/google/gson/Strictness;

    .line 385
    .line 386
    new-instance v0, Lcom/google/gson/Gson;

    .line 387
    .line 388
    invoke-direct {v0, p0}, Lcom/google/gson/Gson;-><init>(Lcom/google/gson/GsonBuilder;)V

    .line 389
    .line 390
    .line 391
    return-object v0

    .line 392
    :pswitch_10
    sget-object p0, Lio/github/alexzhirkevich/compottie/internal/shapes/GroupShape;->Companion:Lio/github/alexzhirkevich/compottie/internal/shapes/GroupShape$Companion;

    .line 393
    .line 394
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 395
    .line 396
    sget-object v0, Lio/github/alexzhirkevich/compottie/internal/shapes/Shape;->Companion:Lio/github/alexzhirkevich/compottie/internal/shapes/Shape$Companion;

    .line 397
    .line 398
    invoke-virtual {v0}, Lio/github/alexzhirkevich/compottie/internal/shapes/Shape$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 403
    .line 404
    .line 405
    return-object p0

    .line 406
    :pswitch_11
    sget-object p0, Lio/github/alexzhirkevich/compottie/internal/shapes/GradientStrokeShape;->Companion:Lio/github/alexzhirkevich/compottie/internal/shapes/GradientStrokeShape$Companion;

    .line 407
    .line 408
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 409
    .line 410
    sget-object v0, Lio/github/alexzhirkevich/compottie/internal/helpers/StrokeDash$$serializer;->INSTANCE:Lio/github/alexzhirkevich/compottie/internal/helpers/StrokeDash$$serializer;

    .line 411
    .line 412
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 413
    .line 414
    .line 415
    return-object p0

    .line 416
    :pswitch_12
    sget-object p0, Lio/github/alexzhirkevich/compottie/internal/shapes/GradientFillShape;->Companion:Lio/github/alexzhirkevich/compottie/internal/shapes/GradientFillShape$Companion;

    .line 417
    .line 418
    new-instance p0, Lio/github/alexzhirkevich/compottie/internal/effects/LayerEffectsState;

    .line 419
    .line 420
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 421
    .line 422
    .line 423
    return-object p0

    .line 424
    :pswitch_13
    sget-object p0, Lio/github/alexzhirkevich/compottie/internal/shapes/GradientFillShape;->Companion:Lio/github/alexzhirkevich/compottie/internal/shapes/GradientFillShape$Companion;

    .line 425
    .line 426
    new-instance p0, Lkotlinx/serialization/PolymorphicSerializer;

    .line 427
    .line 428
    const-class v0, Landroidx/compose/ui/graphics/Paint;

    .line 429
    .line 430
    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 431
    .line 432
    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    new-array v1, v2, [Ljava/lang/annotation/Annotation;

    .line 437
    .line 438
    invoke-direct {p0, v0, v1}, Lkotlinx/serialization/PolymorphicSerializer;-><init>(Lkotlin/reflect/KClass;[Ljava/lang/annotation/Annotation;)V

    .line 439
    .line 440
    .line 441
    return-object p0

    .line 442
    :pswitch_14
    sget-object p0, Lio/github/alexzhirkevich/compottie/internal/shapes/GradientFillShape;->Companion:Lio/github/alexzhirkevich/compottie/internal/shapes/GradientFillShape$Companion;

    .line 443
    .line 444
    new-instance p0, Lio/github/alexzhirkevich/compottie/internal/effects/LayerEffectsState;

    .line 445
    .line 446
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 447
    .line 448
    .line 449
    return-object p0

    .line 450
    :pswitch_15
    invoke-static {}, Lio/ktor/util/date/GMTDate;->a()Lkotlinx/serialization/KSerializer;

    .line 451
    .line 452
    .line 453
    move-result-object p0

    .line 454
    return-object p0

    .line 455
    :pswitch_16
    invoke-static {}, Lio/ktor/util/date/GMTDate;->b()Lkotlinx/serialization/KSerializer;

    .line 456
    .line 457
    .line 458
    move-result-object p0

    .line 459
    return-object p0

    .line 460
    :pswitch_17
    new-instance p0, Lcom/f1soft/esewa/paymentforms/laghubitta/gime/util/Utils;

    .line 461
    .line 462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 463
    .line 464
    .line 465
    return-object p0

    .line 466
    :pswitch_18
    invoke-static {}, Lcom/esewa/uikit/datepicker/FutureDatePicker;->b()Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;

    .line 467
    .line 468
    .line 469
    move-result-object p0

    .line 470
    return-object p0

    .line 471
    :pswitch_19
    sget-object p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/activity/FundTransferActivity;->Companion:Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/activity/FundTransferActivity$Companion;

    .line 472
    .line 473
    return-object v1

    .line 474
    :pswitch_1a
    invoke-static {}, Landroidx/sqlite/db/framework/FrameworkSQLiteDatabase;->c()Ljava/lang/reflect/Method;

    .line 475
    .line 476
    .line 477
    move-result-object p0

    .line 478
    return-object p0

    .line 479
    :pswitch_1b
    sget-object p0, Landroidx/sqlite/db/framework/FrameworkSQLiteDatabase;->b:[Ljava/lang/String;

    .line 480
    .line 481
    :try_start_0
    const-class p0, Landroid/database/sqlite/SQLiteDatabase;

    .line 482
    .line 483
    const-string v0, "getThreadSession"

    .line 484
    .line 485
    invoke-virtual {p0, v0, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 486
    .line 487
    .line 488
    move-result-object p0

    .line 489
    invoke-virtual {p0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 490
    .line 491
    .line 492
    move-object v3, p0

    .line 493
    :catchall_0
    return-object v3

    .line 494
    :pswitch_1c
    invoke-static {}, Lio/ktor/client/request/forms/FormDslKt;->c()Lkotlin/Unit;

    .line 495
    .line 496
    .line 497
    move-result-object p0

    .line 498
    return-object p0

    .line 499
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
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
.end method
