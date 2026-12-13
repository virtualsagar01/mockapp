.class public final synthetic Lfp0;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lfp0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lfp0;->b:Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;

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
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lfp0;->a:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 4
    .line 5
    iget-object p0, p0, Lfp0;->b:Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->e0:Lkotlin/Lazy;

    .line 11
    .line 12
    check-cast p1, Ljava/util/List;

    .line 13
    .line 14
    sget v2, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->j0:I

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 23
    .line 24
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 25
    .line 26
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lcom/f1soft/esewa/refactor/base/merchantpayment/adapter/SpecificRecentPaymentAdapter;

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/f1soft/esewa/refactor/base/merchantpayment/adapter/SpecificRecentPaymentAdapter;

    .line 40
    .line 41
    check-cast p1, Ljava/util/Collection;

    .line 42
    .line 43
    new-instance v2, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2}, Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter;->setData(Ljava/util/List;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_0

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 62
    .line 63
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->o:Lcom/google/android/material/card/MaterialCardView;

    .line 64
    .line 65
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    return-object v1

    .line 69
    :pswitch_0
    check-cast p1, Lcom/f1soft/esewa/model/EsewaUserCommissionResource;

    .line 70
    .line 71
    sget v0, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->j0:I

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->n2(Lcom/f1soft/esewa/model/EsewaUserCommissionResource;)V

    .line 74
    .line 75
    .line 76
    return-object v1

    .line 77
    :pswitch_1
    check-cast p1, Lcom/f1soft/esewa/refactor/commons/promocode/domain/model/PromoCodeBookingModel;

    .line 78
    .line 79
    sget v0, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->j0:I

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    new-instance v2, Lcom/f1soft/esewa/refactor/model/promocode/PromoCodesBean;

    .line 85
    .line 86
    iget-object v0, p1, Lcom/f1soft/esewa/refactor/commons/promocode/domain/model/PromoCodeBookingModel;->g:Lcom/f1soft/esewa/refactor/commons/promocode/domain/model/PromoCodeBookingModel$RewardsBean;

    .line 87
    .line 88
    iget-wide v3, v0, Lcom/f1soft/esewa/refactor/commons/promocode/domain/model/PromoCodeBookingModel$RewardsBean;->a:D

    .line 89
    .line 90
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    iget-wide v4, v0, Lcom/f1soft/esewa/refactor/commons/promocode/domain/model/PromoCodeBookingModel$RewardsBean;->b:D

    .line 95
    .line 96
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    iget-object v5, p1, Lcom/f1soft/esewa/refactor/commons/promocode/domain/model/PromoCodeBookingModel;->a:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v6, p1, Lcom/f1soft/esewa/refactor/commons/promocode/domain/model/PromoCodeBookingModel;->h:Ljava/lang/String;

    .line 103
    .line 104
    iget-wide v7, p1, Lcom/f1soft/esewa/refactor/commons/promocode/domain/model/PromoCodeBookingModel;->c:J

    .line 105
    .line 106
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    iget-wide v8, p1, Lcom/f1soft/esewa/refactor/commons/promocode/domain/model/PromoCodeBookingModel;->b:J

    .line 111
    .line 112
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    iget-object v9, p1, Lcom/f1soft/esewa/refactor/commons/promocode/domain/model/PromoCodeBookingModel;->f:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v10, p1, Lcom/f1soft/esewa/refactor/commons/promocode/domain/model/PromoCodeBookingModel;->e:Ljava/lang/String;

    .line 119
    .line 120
    invoke-direct/range {v2 .. v10}, Lcom/f1soft/esewa/refactor/model/promocode/PromoCodesBean;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, v2}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->D2(Lcom/f1soft/esewa/refactor/model/promocode/PromoCodesBean;)V

    .line 124
    .line 125
    .line 126
    return-object v1

    .line 127
    :pswitch_2
    check-cast p1, Lcom/f1soft/esewa/refactor/model/personalization/ServiceCardResponse;

    .line 128
    .line 129
    sget v0, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->j0:I

    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->Z:Lcom/f1soft/esewa/refactor/model/personalization/ServiceCardResponse;

    .line 135
    .line 136
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i0:Lkotlin/Lazy;

    .line 137
    .line 138
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Lcom/esewa/uikit/databinding/UikitLayoutAlertCardActivityBinding;

    .line 143
    .line 144
    invoke-static {p0, v0, p1}, Lcom/f1soft/esewa/refactor/utility/ServiceCardUtil;->a(Landroidx/appcompat/app/AppCompatActivity;Lcom/esewa/uikit/databinding/UikitLayoutAlertCardActivityBinding;Lcom/f1soft/esewa/refactor/model/personalization/ServiceCardResponse;)V

    .line 145
    .line 146
    .line 147
    return-object v1

    .line 148
    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
