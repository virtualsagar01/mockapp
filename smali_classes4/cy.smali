.class public final synthetic Lcy;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/paymentforms/datapack/adapter/DataPackAdapter;

.field public final synthetic c:Lcom/f1soft/esewa/model/datapack/DataPack$Package;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/paymentforms/datapack/adapter/DataPackAdapter;Lcom/f1soft/esewa/model/datapack/DataPack$Package;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcy;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcy;->b:Lcom/f1soft/esewa/paymentforms/datapack/adapter/DataPackAdapter;

    .line 4
    .line 5
    iput-object p2, p0, Lcy;->c:Lcom/f1soft/esewa/model/datapack/DataPack$Package;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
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
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    .line 1
    iget p1, p0, Lcy;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Lcy;->c:Lcom/f1soft/esewa/model/datapack/DataPack$Package;

    .line 5
    .line 6
    iget-object p0, p0, Lcy;->b:Lcom/f1soft/esewa/paymentforms/datapack/adapter/DataPackAdapter;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget p1, Lcom/f1soft/esewa/paymentforms/datapack/adapter/DataPackAdapter$RowHolder;->c:I

    .line 12
    .line 13
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/datapack/adapter/DataPackAdapter;->c:Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackActivity;

    .line 14
    .line 15
    if-eqz p0, :cond_2

    .line 16
    .line 17
    sget-object v2, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/datapack/DataPackFunnelTracking;->b:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/datapack/data/DataPackFunnelData;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/datapack/DataPack$Package;->getType()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/datapack/DataPack$Package;->getName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/datapack/DataPack$Package;->getPriceTotal()D

    .line 28
    .line 29
    .line 30
    move-result-wide v6

    .line 31
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    const/16 v8, 0x9

    .line 36
    .line 37
    const/4 v9, 0x0

    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v6, 0x0

    .line 40
    invoke-static/range {v2 .. v9}, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/datapack/data/DataPackFunnelData;->copy$default(Lcom/f1soft/esewa/refactor/commons/tracking/funnel/datapack/data/DataPackFunnelData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ILjava/lang/Object;)Lcom/f1soft/esewa/refactor/commons/tracking/funnel/datapack/data/DataPackFunnelData;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    sput-object p1, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/datapack/DataPackFunnelTracking;->b:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/datapack/data/DataPackFunnelData;

    .line 48
    .line 49
    sget-object p1, Lcom/esewa/analytics/plotline/tracker/StartTracker;->a:Lkotlin/Lazy;

    .line 50
    .line 51
    new-instance p1, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;

    .line 52
    .line 53
    sget-object v2, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/datapack/DataPackFunnelTracking;->a:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/datapack/data/DataPackFunnelSteps;

    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/datapack/data/DataPackFunnelSteps;->a()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    sget-object v3, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/datapack/DataPackFunnelTracking;->b:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/datapack/data/DataPackFunnelData;

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    invoke-direct {p1, v2, v4, v3}, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    sget-object v2, Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;->FBPL:Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;

    .line 66
    .line 67
    invoke-static {p1, v2}, Lcom/esewa/analytics/plotline/tracker/StartTracker;->d(Lcom/esewa/analytics/plotline/tracker/data/TrackingData;Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;)V

    .line 68
    .line 69
    .line 70
    sget-object p1, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/datapack/data/DataPackFunnelSteps;->VISIT:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/datapack/data/DataPackFunnelSteps;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    sput-object p1, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/datapack/DataPackFunnelTracking;->a:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/datapack/data/DataPackFunnelSteps;

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->getRegisterActivity()Landroidx/activity/result/ActivityResultLauncher;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    new-instance v2, Landroid/content/Intent;

    .line 82
    .line 83
    const-class v3, Lcom/f1soft/esewa/paymentforms/datapack/ui/form/DataPackFormActivity;

    .line 84
    .line 85
    invoke-direct {v2, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 86
    .line 87
    .line 88
    iget-object v3, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 89
    .line 90
    if-eqz v3, :cond_0

    .line 91
    .line 92
    invoke-static {v3}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    goto :goto_0

    .line 97
    :cond_0
    move-object v3, v0

    .line 98
    :goto_0
    const-string v4, "product"

    .line 99
    .line 100
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 101
    .line 102
    .line 103
    const-string v3, "intentData"

    .line 104
    .line 105
    invoke-static {v1}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackActivity;->M1()Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackViewModel;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackViewModel;->b:Lcom/f1soft/esewa/model/datapack/DataPackDetail;

    .line 117
    .line 118
    if-eqz p0, :cond_1

    .line 119
    .line 120
    invoke-static {p0}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    const-string v0, "intentData1"

    .line 125
    .line 126
    invoke-virtual {v2, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v2}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_1
    const-string p0, "_dataPackDetail"

    .line 134
    .line 135
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw v0

    .line 139
    :cond_2
    const-string p0, "dataPackClickListener"

    .line 140
    .line 141
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw v0

    .line 145
    :pswitch_0
    sget p1, Lcom/f1soft/esewa/paymentforms/datapack/adapter/DataPackAdapter$RowHolder;->c:I

    .line 146
    .line 147
    new-instance p1, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 148
    .line 149
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/datapack/adapter/DataPackAdapter;->a:Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackActivity;

    .line 150
    .line 151
    const-string v3, "activity"

    .line 152
    .line 153
    if-eqz v2, :cond_4

    .line 154
    .line 155
    invoke-direct {p1, v2}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;-><init>(Landroid/content/Context;)V

    .line 156
    .line 157
    .line 158
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/datapack/adapter/DataPackAdapter;->a:Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackActivity;

    .line 159
    .line 160
    if-eqz p0, :cond_3

    .line 161
    .line 162
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-static {p0}, Lcom/f1soft/esewa/databinding/BottomsheetDataPackDetailBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/BottomsheetDataPackDetailBinding;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lcom/f1soft/esewa/databinding/BottomsheetDataPackDetailBinding;->a:Landroidx/core/widget/NestedScrollView;

    .line 174
    .line 175
    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setContentView(Landroid/view/View;)V

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lcom/f1soft/esewa/databinding/BottomsheetDataPackDetailBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 179
    .line 180
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/datapack/DataPack$Package;->getShortDescription()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 185
    .line 186
    .line 187
    iget-object v0, p0, Lcom/f1soft/esewa/databinding/BottomsheetDataPackDetailBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 188
    .line 189
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/datapack/DataPack$Package;->getDescription()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, Lcom/f1soft/esewa/databinding/BottomsheetDataPackDetailBinding;->c:Lcom/esewa/uikit/image/ProductImageView;

    .line 197
    .line 198
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/datapack/DataPack$Package;->getImagePath()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    const v2, 0x7f08070e

    .line 203
    .line 204
    .line 205
    invoke-static {v0, v1, v2, v2}, Lcom/f1soft/esewa/utility/ImageUtilKt;->b(Lcom/esewa/uikit/image/ProductImageView;Ljava/lang/String;II)V

    .line 206
    .line 207
    .line 208
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/BottomsheetDataPackDetailBinding;->d:Lcom/google/android/material/button/MaterialButton;

    .line 209
    .line 210
    new-instance v0, Lb0;

    .line 211
    .line 212
    const/16 v1, 0x1d

    .line 213
    .line 214
    invoke-direct {v0, p1, v1}, Lb0;-><init>(Lcom/google/android/material/bottomsheet/BottomSheetDialog;I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    throw v0

    .line 228
    :cond_4
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    throw v0

    .line 232
    nop

    .line 233
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
