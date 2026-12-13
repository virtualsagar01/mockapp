.class public final synthetic Lzh1;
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
    iput p1, p0, Lzh1;->a:I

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
    .locals 3

    .line 1
    iget p0, p0, Lzh1;->a:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 6
    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object p0, Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepActivity;->Companion:Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepActivity$Companion;

    .line 11
    .line 12
    new-instance p0, Lcom/f1soft/esewa/dynamicform/utils/SpinnerUtil;

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/f1soft/esewa/dynamicform/utils/SpinnerUtil;-><init>()V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_0
    invoke-static {}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/components/SeatSelectionBottomBarKt;->e()Lkotlin/Unit;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_1
    invoke-static {}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/SeatLayoutSlice;->a()Lkotlinx/serialization/KSerializer;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_2
    invoke-static {}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/components/SeatLayoutScreenContentKt;->g()Lkotlin/Unit;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_3
    invoke-static {}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/components/SeatLayoutScreenContentKt;->c()Lkotlin/Unit;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_4
    invoke-static {}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutScreen;->c()Landroidx/compose/runtime/MutableState;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_5
    invoke-static {}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatLayoutRes;->b()Lkotlinx/serialization/KSerializer;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_6
    invoke-static {}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatLayoutRes;->a()Lkotlinx/serialization/KSerializer;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_7
    invoke-static {}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatLayoutRes;->c()Lkotlinx/serialization/KSerializer;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :pswitch_8
    invoke-static {}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/SeatDynamicFieldsSlice;->a()Lkotlinx/serialization/KSerializer;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :pswitch_9
    sget p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/search/SearchSectorActivity;->I:I

    .line 64
    .line 65
    new-instance p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/adapter/RecentSectorsAdapter;

    .line 66
    .line 67
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 68
    .line 69
    .line 70
    return-object p0

    .line 71
    :pswitch_a
    sget p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/search/SearchSectorActivity;->I:I

    .line 72
    .line 73
    new-instance p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/adapter/SectorsSearchListAdapter;

    .line 74
    .line 75
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 76
    .line 77
    .line 78
    return-object p0

    .line 79
    :pswitch_b
    invoke-static {}, Lcom/esewa/ett/hotel/views/home/search/SearchScreen;->k()Lcom/esewa/ett/hotel/views/home/HomeViewModel;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :pswitch_c
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-static {p0}, Landroidx/compose/runtime/SnapshotStateKt;->f(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_d
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-static {p0}, Landroidx/compose/runtime/SnapshotStateKt;->f(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_e
    sget-object p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/SearchFlightActivity;->Companion:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/SearchFlightActivity$Companion;

    .line 99
    .line 100
    return-object v2

    .line 101
    :pswitch_f
    invoke-static {}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busSearch/components/SearchCardKt;->b()Lkotlin/Unit;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :pswitch_10
    invoke-static {}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busSearch/components/SearchCardKt;->e()Lkotlin/Unit;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :pswitch_11
    invoke-static {}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busSearch/components/SearchCardKt;->f()Lkotlin/Unit;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0

    .line 116
    :pswitch_12
    invoke-static {}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busSearch/components/SearchCardKt;->h()Lkotlin/Unit;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    :pswitch_13
    invoke-static {}, Lcom/compose/baseapplication/common/core/network/SdkClientHeaders;->a()Ljava/util/Map;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0

    .line 126
    :pswitch_14
    new-instance p0, Landroidx/compose/foundation/ScrollState;

    .line 127
    .line 128
    const/4 v0, 0x0

    .line 129
    invoke-direct {p0, v0}, Landroidx/compose/foundation/ScrollState;-><init>(I)V

    .line 130
    .line 131
    .line 132
    return-object p0

    .line 133
    :pswitch_15
    new-instance p0, Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;

    .line 134
    .line 135
    invoke-direct {p0}, Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;-><init>()V

    .line 136
    .line 137
    .line 138
    return-object p0

    .line 139
    :pswitch_16
    sget-object p0, Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment;->Companion:Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment$Companion;

    .line 140
    .line 141
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    new-instance p0, Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment;

    .line 145
    .line 146
    invoke-direct {p0}, Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment;-><init>()V

    .line 147
    .line 148
    .line 149
    return-object p0

    .line 150
    :pswitch_17
    new-instance p0, Lcom/f1soft/esewa/refactor/mf/scanandpay/adapter/SelectPfmCategoriesAdapter;

    .line 151
    .line 152
    invoke-direct {p0, v1, v0, v1}, Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter;-><init>(Landroidx/recyclerview/widget/RecyclerView;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 153
    .line 154
    .line 155
    return-object p0

    .line 156
    :pswitch_18
    sget-object p0, Lcom/f1soft/esewa/user/gprs/activity/ScanAndPayActivity;->Companion:Lcom/f1soft/esewa/user/gprs/activity/ScanAndPayActivity$Companion;

    .line 157
    .line 158
    return-object v2

    .line 159
    :pswitch_19
    invoke-static {}, Lcom/diyalotech/uikit/theme/ScaledDensityProviderKt;->b()Z

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    return-object p0

    .line 168
    :pswitch_1a
    sget p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/subscription/SavingSubscriptionActivity;->O:I

    .line 169
    .line 170
    new-instance p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/subscription/adapter/SavingSubscriptionInfoAdapter;

    .line 171
    .line 172
    invoke-direct {p0, v1, v0, v1}, Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter;-><init>(Landroidx/recyclerview/widget/RecyclerView;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 173
    .line 174
    .line 175
    return-object p0

    .line 176
    :pswitch_1b
    sget-object p0, Lcom/f1soft/esewa/refactor/mf/savings/utils/SavingStatementHelper;->a:Lkotlin/Lazy;

    .line 177
    .line 178
    new-instance p0, Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;

    .line 179
    .line 180
    invoke-direct {p0}, Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;-><init>()V

    .line 181
    .line 182
    .line 183
    return-object p0

    .line 184
    :pswitch_1c
    sget p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/sayp/SavingSAYPFormActivity;->Q:I

    .line 185
    .line 186
    new-instance p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/adapter/SavingRangeAdapter;

    .line 187
    .line 188
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/adapter/SavingRangeAdapter;-><init>()V

    .line 189
    .line 190
    .line 191
    return-object p0

    .line 192
    nop

    .line 193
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
