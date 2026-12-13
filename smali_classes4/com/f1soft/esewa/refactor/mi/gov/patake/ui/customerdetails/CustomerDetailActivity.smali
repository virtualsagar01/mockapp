.class public final Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailActivity;
.super Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity<",
        "Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailViewModel;",
        "Lcom/f1soft/esewa/databinding/ActivityCustomerDetailBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u000b2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u000bB\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0019\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailActivity;",
        "Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;",
        "Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailViewModel;",
        "Lcom/f1soft/esewa/databinding/ActivityCustomerDetailBinding;",
        "<init>",
        "()V",
        "Landroid/view/View;",
        "v",
        "",
        "onClick",
        "(Landroid/view/View;)V",
        "Companion",
        "app"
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
.field public static final Companion:Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailActivity$Companion;


# instance fields
.field public final k0:Lkotlin/Lazy;

.field public final l0:I

.field public m0:Lcom/esewa/uikit/datepicker/SingleDatePicker;

.field public n0:Lcom/esewa/uikit/datepicker/SingleDatePicker;

.field public final o0:Lkotlin/Lazy;

.field public p0:Ljava/lang/String;

.field public q0:Z

.field public r0:Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

.field public s0:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailActivity$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailActivity;->Companion:Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailActivity$Companion;

    .line 7
    .line 8
    return-void
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailActivity$special$$inlined$inject$default$1;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailActivity$special$$inlined$inject$default$1;-><init>(Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailActivity;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailActivity;->k0:Lkotlin/Lazy;

    .line 16
    .line 17
    const v0, 0x7f0d005f

    .line 18
    .line 19
    .line 20
    iput v0, p0, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailActivity;->l0:I

    .line 21
    .line 22
    new-instance v0, Lxw;

    .line 23
    .line 24
    const/4 v1, 0x7

    .line 25
    invoke-direct {v0, v1}, Lxw;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailActivity;->o0:Lkotlin/Lazy;

    .line 33
    .line 34
    return-void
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
.end method


# virtual methods
.method public final E2()Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailActivity;->o0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final F2()Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailActivity;->k0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailViewModel;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final M0(Lcom/f1soft/esewa/user/gprs/model/Product;)V
    .locals 12

    .line 1
    invoke-super {p0, p1}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->M0(Lcom/f1soft/esewa/user/gprs/model/Product;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailActivity;->q0:Z

    .line 5
    .line 6
    if-eqz p1, :cond_6

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailActivity;->F2()Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailViewModel;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailViewModel;->C:Lcom/f1soft/esewa/refactor/mi/gov/patake/model/VehicleRegistrationResponse;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->getRegisterActivity()Landroidx/activity/result/ActivityResultLauncher;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Landroid/content/Intent;

    .line 19
    .line 20
    const-class v2, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailReviewActivity;

    .line 21
    .line 22
    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Lcom/google/gson/Gson;

    .line 26
    .line 27
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v3, p0, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->f0:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string v3, "product"

    .line 37
    .line 38
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    const-string v2, "Response"

    .line 42
    .line 43
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    new-instance v3, Lcom/f1soft/esewa/refactor/mi/gov/patake/model/PatakeCustomerDetail;

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityCustomerDetailBinding;

    .line 53
    .line 54
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityCustomerDetailBinding;->d:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->getText()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityCustomerDetailBinding;

    .line 65
    .line 66
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityCustomerDetailBinding;->e:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->getText()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailActivity;->m0:Lcom/esewa/uikit/datepicker/SingleDatePicker;

    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    if-eqz p1, :cond_5

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/esewa/uikit/datepicker/SingleDatePicker;->getSelectedDate()Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-string v6, "yyyy-MM-dd"

    .line 82
    .line 83
    invoke-virtual {p1, v6}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getFormattedDateInUtc(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iget-object v7, p0, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailActivity;->n0:Lcom/esewa/uikit/datepicker/SingleDatePicker;

    .line 88
    .line 89
    if-eqz v7, :cond_4

    .line 90
    .line 91
    invoke-virtual {v7}, Lcom/esewa/uikit/datepicker/SingleDatePicker;->getSelectedDate()Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    invoke-virtual {v7, v6}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getFormattedDateInUtc(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailActivity;->F2()Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailViewModel;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    iget-wide v8, v6, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailViewModel;->y:D

    .line 104
    .line 105
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailActivity;->F2()Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailViewModel;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    iget-object v6, v6, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailViewModel;->B:Lcom/f1soft/esewa/refactor/mi/gov/patake/model/DestinationWithId;

    .line 114
    .line 115
    if-eqz v6, :cond_0

    .line 116
    .line 117
    invoke-virtual {v6}, Lcom/f1soft/esewa/refactor/mi/gov/patake/model/DestinationWithId;->getOrigin()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    move-object v9, v6

    .line 122
    goto :goto_0

    .line 123
    :cond_0
    move-object v9, v2

    .line 124
    :goto_0
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailActivity;->F2()Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailViewModel;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    iget-object v6, v6, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailViewModel;->B:Lcom/f1soft/esewa/refactor/mi/gov/patake/model/DestinationWithId;

    .line 129
    .line 130
    if-eqz v6, :cond_1

    .line 131
    .line 132
    invoke-virtual {v6}, Lcom/f1soft/esewa/refactor/mi/gov/patake/model/DestinationWithId;->getDestination()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    move-object v10, v6

    .line 137
    goto :goto_1

    .line 138
    :cond_1
    move-object v10, v2

    .line 139
    :goto_1
    iget-object v11, p0, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailActivity;->p0:Ljava/lang/String;

    .line 140
    .line 141
    if-eqz v11, :cond_3

    .line 142
    .line 143
    move-object v6, p1

    .line 144
    invoke-direct/range {v3 .. v11}, Lcom/f1soft/esewa/refactor/mi/gov/patake/model/PatakeCustomerDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const-string p1, "intentData"

    .line 148
    .line 149
    invoke-virtual {v1, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailActivity;->F2()Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailViewModel;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailViewModel;->x:Lcom/f1soft/esewa/refactor/mi/gov/patake/model/PatakeVehicleDetailsInquiry;

    .line 157
    .line 158
    const-string v3, "intentData1"

    .line 159
    .line 160
    invoke-virtual {v1, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    const-string v3, "intentData2"

    .line 168
    .line 169
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {v1, v3, p1}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 174
    .line 175
    .line 176
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailActivity;->s0:Ljava/lang/String;

    .line 177
    .line 178
    if-eqz p0, :cond_2

    .line 179
    .line 180
    const-string p1, "intentData3"

    .line 181
    .line 182
    invoke-virtual {v1, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :cond_2
    const-string p0, "toolbarName"

    .line 190
    .line 191
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    throw v2

    .line 195
    :cond_3
    const-string p0, "vehicleLicenceNumberTv"

    .line 196
    .line 197
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw v2

    .line 201
    :cond_4
    const-string p0, "endDatePicker"

    .line 202
    .line 203
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    throw v2

    .line 207
    :cond_5
    const-string p0, "startingDatePicker"

    .line 208
    .line 209
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    throw v2

    .line 213
    :cond_6
    return-void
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

.method public final c2()Z
    .locals 8

    .line 1
    invoke-super {p0}, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;->c2()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_7

    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v2, "intentString"

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    move-object v0, v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-class v4, Lcom/f1soft/esewa/refactor/mi/gov/patake/model/DestinationWithId;

    .line 20
    .line 21
    invoke-static {v0, v2, v4}, Landroidx/core/content/IntentCompat;->b(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/os/Parcelable;

    .line 26
    .line 27
    :goto_0
    check-cast v0, Lcom/f1soft/esewa/refactor/mi/gov/patake/model/DestinationWithId;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailActivity;->F2()Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailViewModel;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iput-object v0, v2, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailViewModel;->B:Lcom/f1soft/esewa/refactor/mi/gov/patake/model/DestinationWithId;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :catch_0
    move-exception p0

    .line 39
    goto/16 :goto_5

    .line 40
    .line 41
    :cond_1
    :goto_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string v2, "intentData3"

    .line 46
    .line 47
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailActivity;->F2()Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailViewModel;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iput v0, v2, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailViewModel;->A:I

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string v2, "intentData2"

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailActivity;->F2()Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailViewModel;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailActivity;->F2()Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailViewModel;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    new-instance v4, Lcom/google/gson/JsonArray;

    .line 81
    .line 82
    invoke-direct {v4}, Lcom/google/gson/JsonArray;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-eqz v5, :cond_3

    .line 94
    .line 95
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    check-cast v5, Ljava/lang/String;

    .line 100
    .line 101
    iget-object v6, v4, Lcom/google/gson/JsonArray;->a:Ljava/util/ArrayList;

    .line 102
    .line 103
    if-nez v5, :cond_2

    .line 104
    .line 105
    sget-object v5, Lcom/google/gson/JsonNull;->a:Lcom/google/gson/JsonNull;

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_2
    new-instance v7, Lcom/google/gson/JsonPrimitive;

    .line 109
    .line 110
    invoke-direct {v7, v5}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    move-object v5, v7

    .line 114
    :goto_3
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_3
    iput-object v4, v2, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailViewModel;->z:Lcom/google/gson/JsonArray;

    .line 119
    .line 120
    :cond_4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const-string v2, "intentData1"

    .line 125
    .line 126
    const-wide/16 v4, 0x0

    .line 127
    .line 128
    invoke-virtual {v0, v2, v4, v5}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    .line 129
    .line 130
    .line 131
    move-result-wide v4

    .line 132
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailActivity;->F2()Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailViewModel;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iput-wide v4, v0, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailViewModel;->y:D

    .line 137
    .line 138
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    const-string v2, "intentData"

    .line 143
    .line 144
    if-nez v0, :cond_5

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_5
    const-class v3, Lcom/f1soft/esewa/refactor/mi/gov/patake/model/PatakeVehicleDetailsInquiry;

    .line 148
    .line 149
    invoke-static {v0, v2, v3}, Landroidx/core/content/IntentCompat;->b(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    move-object v3, v0

    .line 154
    check-cast v3, Landroid/os/Parcelable;

    .line 155
    .line 156
    :goto_4
    check-cast v3, Lcom/f1soft/esewa/refactor/mi/gov/patake/model/PatakeVehicleDetailsInquiry;

    .line 157
    .line 158
    if-eqz v3, :cond_6

    .line 159
    .line 160
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailActivity;->F2()Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailViewModel;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    iput-object v3, p0, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailViewModel;->x:Lcom/f1soft/esewa/refactor/mi/gov/patake/model/PatakeVehicleDetailsInquiry;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 165
    .line 166
    :cond_6
    const/4 p0, 0x1

    .line 167
    return p0

    .line 168
    :goto_5
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 169
    .line 170
    .line 171
    :cond_7
    return v1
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
.end method

.method public final h2()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailActivity;->l0:I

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
.end method

.method public onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object p1, v0

    .line 17
    :goto_0
    if-nez p1, :cond_1

    .line 18
    .line 19
    goto/16 :goto_10

    .line 20
    .line 21
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const v1, 0x7f0a10be

    .line 26
    .line 27
    .line 28
    if-ne p1, v1, :cond_17

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->g2()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->k()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_17

    .line 39
    .line 40
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailActivity;->m0:Lcom/esewa/uikit/datepicker/SingleDatePicker;

    .line 41
    .line 42
    const-string v1, "startingDatePicker"

    .line 43
    .line 44
    if-eqz p1, :cond_16

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/esewa/uikit/datepicker/SingleDatePicker;->getSelectedDate()Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string v2, "yyyy-MM-dd"

    .line 51
    .line 52
    invoke-virtual {p1, v2}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getFormattedDateInUtc(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1}, Lj$/time/LocalDate;->parse(Ljava/lang/CharSequence;)Lj$/time/LocalDate;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object v3, p0, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailActivity;->n0:Lcom/esewa/uikit/datepicker/SingleDatePicker;

    .line 61
    .line 62
    const-string v4, "endDatePicker"

    .line 63
    .line 64
    if-eqz v3, :cond_15

    .line 65
    .line 66
    invoke-virtual {v3}, Lcom/esewa/uikit/datepicker/SingleDatePicker;->getSelectedDate()Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v3, v2}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getFormattedDateInUtc(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-static {v3}, Lj$/time/LocalDate;->parse(Ljava/lang/CharSequence;)Lj$/time/LocalDate;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-static {p1, v3}, Lj$/time/Period;->between(Lj$/time/LocalDate;Lj$/time/LocalDate;)Lj$/time/Period;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Lj$/time/Period;->getDays()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-gez p1, :cond_2

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityCustomerDetailBinding;

    .line 93
    .line 94
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityCustomerDetailBinding;->c:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 95
    .line 96
    const v0, 0x7f140ce6

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p1, p0}, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;->setError(Ljava/lang/CharSequence;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailActivity;->F2()Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailViewModel;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    iget-object v3, v3, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailViewModel;->x:Lcom/f1soft/esewa/refactor/mi/gov/patake/model/PatakeVehicleDetailsInquiry;

    .line 117
    .line 118
    if-eqz v3, :cond_4

    .line 119
    .line 120
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/mi/gov/patake/model/PatakeVehicleDetailsInquiry;->getZoneCode()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    if-eqz v3, :cond_4

    .line 125
    .line 126
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-lez v3, :cond_4

    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailActivity;->F2()Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailViewModel;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    iget-object v3, v3, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailViewModel;->x:Lcom/f1soft/esewa/refactor/mi/gov/patake/model/PatakeVehicleDetailsInquiry;

    .line 137
    .line 138
    if-eqz v3, :cond_3

    .line 139
    .line 140
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/mi/gov/patake/model/PatakeVehicleDetailsInquiry;->getZoneCode()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    goto :goto_1

    .line 145
    :cond_3
    move-object v3, v0

    .line 146
    :goto_1
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_4
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailActivity;->F2()Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailViewModel;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    iget-object v3, v3, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailViewModel;->x:Lcom/f1soft/esewa/refactor/mi/gov/patake/model/PatakeVehicleDetailsInquiry;

    .line 155
    .line 156
    if-eqz v3, :cond_5

    .line 157
    .line 158
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/mi/gov/patake/model/PatakeVehicleDetailsInquiry;->getProvinceNumber()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    goto :goto_2

    .line 163
    :cond_5
    move-object v3, v0

    .line 164
    :goto_2
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    :goto_3
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    const-string v3, " "

    .line 172
    .line 173
    invoke-static {p1, v3}, Li;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailActivity;->F2()Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailViewModel;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    iget-object v5, v5, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailViewModel;->x:Lcom/f1soft/esewa/refactor/mi/gov/patake/model/PatakeVehicleDetailsInquiry;

    .line 182
    .line 183
    if-eqz v5, :cond_6

    .line 184
    .line 185
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/mi/gov/patake/model/PatakeVehicleDetailsInquiry;->getLotNumber()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    goto :goto_4

    .line 190
    :cond_6
    move-object v5, v0

    .line 191
    :goto_4
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailActivity;->F2()Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailViewModel;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    iget-object v5, v5, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailViewModel;->x:Lcom/f1soft/esewa/refactor/mi/gov/patake/model/PatakeVehicleDetailsInquiry;

    .line 202
    .line 203
    if-eqz v5, :cond_7

    .line 204
    .line 205
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/mi/gov/patake/model/PatakeVehicleDetailsInquiry;->getVehicleSymbol()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    goto :goto_5

    .line 210
    :cond_7
    move-object v5, v0

    .line 211
    :goto_5
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailActivity;->F2()Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailViewModel;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    iget-object v3, v3, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailViewModel;->x:Lcom/f1soft/esewa/refactor/mi/gov/patake/model/PatakeVehicleDetailsInquiry;

    .line 222
    .line 223
    if-eqz v3, :cond_8

    .line 224
    .line 225
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/mi/gov/patake/model/PatakeVehicleDetailsInquiry;->getVehicleNumber()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    goto :goto_6

    .line 230
    :cond_8
    move-object v3, v0

    .line 231
    :goto_6
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailActivity;->p0:Ljava/lang/String;

    .line 239
    .line 240
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailActivity;->F2()Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailViewModel;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 245
    .line 246
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailActivity;->F2()Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailViewModel;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    iget-object v5, v5, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailViewModel;->x:Lcom/f1soft/esewa/refactor/mi/gov/patake/model/PatakeVehicleDetailsInquiry;

    .line 254
    .line 255
    if-eqz v5, :cond_9

    .line 256
    .line 257
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/mi/gov/patake/model/PatakeVehicleDetailsInquiry;->getLicenseType()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    goto :goto_7

    .line 262
    :cond_9
    move-object v5, v0

    .line 263
    :goto_7
    const-string v6, "licenceType"

    .line 264
    .line 265
    invoke-virtual {v3, v6, v5}, Lcom/google/gson/JsonObject;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailActivity;->F2()Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailViewModel;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    iget-object v5, v5, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailViewModel;->B:Lcom/f1soft/esewa/refactor/mi/gov/patake/model/DestinationWithId;

    .line 273
    .line 274
    if-eqz v5, :cond_a

    .line 275
    .line 276
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/mi/gov/patake/model/DestinationWithId;->getOriginPointId()Ljava/lang/Integer;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    goto :goto_8

    .line 281
    :cond_a
    move-object v5, v0

    .line 282
    :goto_8
    const-string v6, "originPointId"

    .line 283
    .line 284
    invoke-virtual {v3, v5, v6}, Lcom/google/gson/JsonObject;->h(Ljava/lang/Number;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailActivity;->F2()Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailViewModel;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    iget-object v5, v5, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailViewModel;->B:Lcom/f1soft/esewa/refactor/mi/gov/patake/model/DestinationWithId;

    .line 292
    .line 293
    if-eqz v5, :cond_b

    .line 294
    .line 295
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/mi/gov/patake/model/DestinationWithId;->getDestinationId()Ljava/lang/Integer;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    goto :goto_9

    .line 300
    :cond_b
    move-object v5, v0

    .line 301
    :goto_9
    const-string v6, "destinationPointId"

    .line 302
    .line 303
    invoke-virtual {v3, v5, v6}, Lcom/google/gson/JsonObject;->h(Ljava/lang/Number;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailActivity;->F2()Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailViewModel;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    iget-object v5, v5, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailViewModel;->z:Lcom/google/gson/JsonArray;

    .line 311
    .line 312
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    const-string v6, "routePoints"

    .line 317
    .line 318
    invoke-virtual {v3, v6, v5}, Lcom/google/gson/JsonObject;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailActivity;->F2()Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailViewModel;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    iget-object v5, v5, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailViewModel;->x:Lcom/f1soft/esewa/refactor/mi/gov/patake/model/PatakeVehicleDetailsInquiry;

    .line 326
    .line 327
    if-eqz v5, :cond_c

    .line 328
    .line 329
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/mi/gov/patake/model/PatakeVehicleDetailsInquiry;->getVehicleType()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    goto :goto_a

    .line 334
    :cond_c
    move-object v5, v0

    .line 335
    :goto_a
    const-string v6, "vehicleType"

    .line 336
    .line 337
    invoke-virtual {v3, v6, v5}, Lcom/google/gson/JsonObject;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailActivity;->F2()Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailViewModel;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    iget-object v5, v5, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailViewModel;->x:Lcom/f1soft/esewa/refactor/mi/gov/patake/model/PatakeVehicleDetailsInquiry;

    .line 345
    .line 346
    if-eqz v5, :cond_d

    .line 347
    .line 348
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/mi/gov/patake/model/PatakeVehicleDetailsInquiry;->getProvinceId()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    if-eqz v5, :cond_d

    .line 353
    .line 354
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 355
    .line 356
    .line 357
    move-result v5

    .line 358
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    goto :goto_b

    .line 363
    :cond_d
    move-object v5, v0

    .line 364
    :goto_b
    const-string v6, "provinceId"

    .line 365
    .line 366
    invoke-virtual {v3, v5, v6}, Lcom/google/gson/JsonObject;->h(Ljava/lang/Number;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailActivity;->F2()Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailViewModel;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    iget-object v5, v5, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailViewModel;->x:Lcom/f1soft/esewa/refactor/mi/gov/patake/model/PatakeVehicleDetailsInquiry;

    .line 374
    .line 375
    if-eqz v5, :cond_e

    .line 376
    .line 377
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/mi/gov/patake/model/PatakeVehicleDetailsInquiry;->getVehicleSymbol()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v5

    .line 381
    goto :goto_c

    .line 382
    :cond_e
    move-object v5, v0

    .line 383
    :goto_c
    const-string v6, "vehicleSymbol"

    .line 384
    .line 385
    invoke-virtual {v3, v6, v5}, Lcom/google/gson/JsonObject;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    iget-object v5, p0, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailActivity;->p0:Ljava/lang/String;

    .line 389
    .line 390
    if-eqz v5, :cond_14

    .line 391
    .line 392
    const-string v6, "vehicleLicenceNumber"

    .line 393
    .line 394
    invoke-virtual {v3, v6, v5}, Lcom/google/gson/JsonObject;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailActivity;->F2()Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailViewModel;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    iget v5, v5, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailViewModel;->A:I

    .line 402
    .line 403
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    const-string v6, "distance"

    .line 408
    .line 409
    invoke-virtual {v3, v5, v6}, Lcom/google/gson/JsonObject;->h(Ljava/lang/Number;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailActivity;->F2()Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailViewModel;

    .line 413
    .line 414
    .line 415
    move-result-object v5

    .line 416
    iget-wide v5, v5, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailViewModel;->y:D

    .line 417
    .line 418
    double-to-int v5, v5

    .line 419
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 420
    .line 421
    .line 422
    move-result-object v5

    .line 423
    const-string v6, "amount"

    .line 424
    .line 425
    invoke-virtual {v3, v5, v6}, Lcom/google/gson/JsonObject;->h(Ljava/lang/Number;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    check-cast v5, Lcom/f1soft/esewa/databinding/ActivityCustomerDetailBinding;

    .line 433
    .line 434
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/ActivityCustomerDetailBinding;->e:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 435
    .line 436
    invoke-virtual {v5}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->getText()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v5

    .line 440
    const-string v6, "phone"

    .line 441
    .line 442
    invoke-virtual {v3, v6, v5}, Lcom/google/gson/JsonObject;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    iget-object v5, p0, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailActivity;->m0:Lcom/esewa/uikit/datepicker/SingleDatePicker;

    .line 446
    .line 447
    if-eqz v5, :cond_13

    .line 448
    .line 449
    invoke-virtual {v5}, Lcom/esewa/uikit/datepicker/SingleDatePicker;->getSelectedDate()Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    invoke-virtual {v1, v2}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getFormattedDateInUtc(Ljava/lang/String;)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    const-string v5, "startingDate"

    .line 458
    .line 459
    invoke-virtual {v3, v5, v1}, Lcom/google/gson/JsonObject;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailActivity;->F2()Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailViewModel;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    iget-object v1, v1, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailViewModel;->x:Lcom/f1soft/esewa/refactor/mi/gov/patake/model/PatakeVehicleDetailsInquiry;

    .line 467
    .line 468
    if-eqz v1, :cond_f

    .line 469
    .line 470
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mi/gov/patake/model/PatakeVehicleDetailsInquiry;->getZoneCode()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    goto :goto_d

    .line 475
    :cond_f
    move-object v1, v0

    .line 476
    :goto_d
    const-string v5, "zone"

    .line 477
    .line 478
    invoke-virtual {v3, v5, v1}, Lcom/google/gson/JsonObject;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailActivity;->F2()Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailViewModel;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    iget-object v1, v1, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailViewModel;->x:Lcom/f1soft/esewa/refactor/mi/gov/patake/model/PatakeVehicleDetailsInquiry;

    .line 486
    .line 487
    if-eqz v1, :cond_10

    .line 488
    .line 489
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mi/gov/patake/model/PatakeVehicleDetailsInquiry;->getLotNumber()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    if-eqz v1, :cond_10

    .line 494
    .line 495
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 496
    .line 497
    .line 498
    move-result v1

    .line 499
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    goto :goto_e

    .line 504
    :cond_10
    move-object v1, v0

    .line 505
    :goto_e
    const-string v5, "lotNo"

    .line 506
    .line 507
    invoke-virtual {v3, v1, v5}, Lcom/google/gson/JsonObject;->h(Ljava/lang/Number;Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailActivity;->F2()Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailViewModel;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    iget-object v1, v1, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailViewModel;->x:Lcom/f1soft/esewa/refactor/mi/gov/patake/model/PatakeVehicleDetailsInquiry;

    .line 515
    .line 516
    if-eqz v1, :cond_11

    .line 517
    .line 518
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mi/gov/patake/model/PatakeVehicleDetailsInquiry;->getVehicleNumber()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    goto :goto_f

    .line 523
    :cond_11
    move-object v1, v0

    .line 524
    :goto_f
    const-string v5, "vehicleNumber"

    .line 525
    .line 526
    invoke-virtual {v3, v5, v1}, Lcom/google/gson/JsonObject;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailActivity;->n0:Lcom/esewa/uikit/datepicker/SingleDatePicker;

    .line 530
    .line 531
    if-eqz v1, :cond_12

    .line 532
    .line 533
    invoke-virtual {v1}, Lcom/esewa/uikit/datepicker/SingleDatePicker;->getSelectedDate()Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    invoke-virtual {v1, v2}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getFormattedDateInUtc(Ljava/lang/String;)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    const-string v2, "expiryDate"

    .line 542
    .line 543
    invoke-virtual {v3, v2, v1}, Lcom/google/gson/JsonObject;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 547
    .line 548
    .line 549
    move-result-object p0

    .line 550
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityCustomerDetailBinding;

    .line 551
    .line 552
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityCustomerDetailBinding;->d:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 553
    .line 554
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->getText()Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object p0

    .line 558
    const-string v1, "name"

    .line 559
    .line 560
    invoke-virtual {v3, v1, p0}, Lcom/google/gson/JsonObject;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 564
    .line 565
    .line 566
    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 567
    .line 568
    .line 569
    move-result-object p0

    .line 570
    new-instance v1, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailViewModel$vehicleRegistration$1;

    .line 571
    .line 572
    invoke-direct {v1, p1, v3, v0}, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailViewModel$vehicleRegistration$1;-><init>(Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailViewModel;Lcom/google/gson/JsonObject;Lkotlin/coroutines/Continuation;)V

    .line 573
    .line 574
    .line 575
    const/4 p1, 0x3

    .line 576
    invoke-static {p0, v0, v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 577
    .line 578
    .line 579
    return-void

    .line 580
    :cond_12
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    throw v0

    .line 584
    :cond_13
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    throw v0

    .line 588
    :cond_14
    const-string p0, "vehicleLicenceNumberTv"

    .line 589
    .line 590
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    throw v0

    .line 594
    :cond_15
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    throw v0

    .line 598
    :cond_16
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    throw v0

    .line 602
    :cond_17
    :goto_10
    return-void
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
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 12

    .line 1
    invoke-super/range {p0 .. p1}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 13
    .line 14
    const v2, 0x7f140652

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lcom/esewa/uikit/datepicker/SingleDatePicker;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityCustomerDetailBinding;

    .line 31
    .line 32
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityCustomerDetailBinding;->f:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 33
    .line 34
    new-instance v4, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailActivity;->E2()Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3}, Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;->todayInMillis()J

    .line 41
    .line 42
    .line 43
    move-result-wide v5

    .line 44
    const/4 v10, 0x1

    .line 45
    invoke-direct {v4, v5, v6, v10}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;-><init>(JZ)V

    .line 46
    .line 47
    .line 48
    new-instance v5, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

    .line 49
    .line 50
    new-instance v3, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailActivity;->E2()Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-virtual {v6}, Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;->todayInMillis()J

    .line 57
    .line 58
    .line 59
    move-result-wide v6

    .line 60
    invoke-direct {v3, v6, v7, v10}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;-><init>(JZ)V

    .line 61
    .line 62
    .line 63
    new-instance v6, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailActivity;->E2()Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-virtual {v7}, Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;->threeMonthFutureInMillis()J

    .line 70
    .line 71
    .line 72
    move-result-wide v7

    .line 73
    invoke-direct {v6, v7, v8, v10}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;-><init>(JZ)V

    .line 74
    .line 75
    .line 76
    invoke-direct {v5, v3, v6}, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;-><init>(Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;)V

    .line 77
    .line 78
    .line 79
    const/16 v8, 0x64

    .line 80
    .line 81
    const/4 v9, 0x0

    .line 82
    const/4 v3, 0x0

    .line 83
    const/4 v6, 0x0

    .line 84
    const/4 v7, 0x0

    .line 85
    move-object v1, p0

    .line 86
    invoke-direct/range {v0 .. v9}, Lcom/esewa/uikit/datepicker/SingleDatePicker;-><init>(Landroidx/fragment/app/FragmentActivity;Landroid/view/View;Ljava/lang/String;Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 87
    .line 88
    .line 89
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailActivity;->m0:Lcom/esewa/uikit/datepicker/SingleDatePicker;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/esewa/uikit/datepicker/SingleDatePicker;->getSelectedDate()Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailActivity;->r0:Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 96
    .line 97
    new-instance v0, Lcom/esewa/uikit/datepicker/SingleDatePicker;

    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityCustomerDetailBinding;

    .line 104
    .line 105
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityCustomerDetailBinding;->c:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 106
    .line 107
    new-instance v4, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailActivity;->E2()Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v3}, Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;->todayInMillis()J

    .line 114
    .line 115
    .line 116
    move-result-wide v5

    .line 117
    invoke-direct {v4, v5, v6, v10}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;-><init>(JZ)V

    .line 118
    .line 119
    .line 120
    new-instance v5, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

    .line 121
    .line 122
    new-instance v3, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 123
    .line 124
    iget-object v6, p0, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailActivity;->r0:Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 125
    .line 126
    const/4 v11, 0x0

    .line 127
    const-string v7, "selectedStartingDate"

    .line 128
    .line 129
    if-eqz v6, :cond_4

    .line 130
    .line 131
    invoke-virtual {v6}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getDateInMillis()J

    .line 132
    .line 133
    .line 134
    move-result-wide v8

    .line 135
    invoke-direct {v3, v8, v9, v10}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;-><init>(JZ)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailActivity;->E2()Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    iget-object v8, p0, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailActivity;->r0:Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 143
    .line 144
    if-eqz v8, :cond_3

    .line 145
    .line 146
    const/4 v7, 0x6

    .line 147
    invoke-virtual {v6, v8, v7}, Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;->addDaysToExistingDate(Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;I)Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    invoke-direct {v5, v3, v6}, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;-><init>(Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;)V

    .line 152
    .line 153
    .line 154
    const/16 v8, 0x64

    .line 155
    .line 156
    const/4 v9, 0x0

    .line 157
    const/4 v3, 0x0

    .line 158
    const/4 v6, 0x0

    .line 159
    const/4 v7, 0x0

    .line 160
    move-object v1, p0

    .line 161
    invoke-direct/range {v0 .. v9}, Lcom/esewa/uikit/datepicker/SingleDatePicker;-><init>(Landroidx/fragment/app/FragmentActivity;Landroid/view/View;Ljava/lang/String;Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 162
    .line 163
    .line 164
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailActivity;->n0:Lcom/esewa/uikit/datepicker/SingleDatePicker;

    .line 165
    .line 166
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailActivity;->F2()Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailViewModel;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    .line 171
    .line 172
    new-instance v2, Lfx;

    .line 173
    .line 174
    const/4 v3, 0x0

    .line 175
    invoke-direct {v2, p0, v3}, Lfx;-><init>(Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailActivity;I)V

    .line 176
    .line 177
    .line 178
    new-instance v3, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailActivity$sam$androidx_lifecycle_Observer$0;

    .line 179
    .line 180
    invoke-direct {v3, v2}, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, p0, v3}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 184
    .line 185
    .line 186
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailActivity;->m0:Lcom/esewa/uikit/datepicker/SingleDatePicker;

    .line 187
    .line 188
    if-eqz v0, :cond_2

    .line 189
    .line 190
    invoke-virtual {v0}, Lcom/esewa/uikit/datepicker/SingleDatePicker;->getSelectedDateLiveData()Landroidx/lifecycle/MutableLiveData;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    new-instance v2, Lfx;

    .line 195
    .line 196
    invoke-direct {v2, p0, v10}, Lfx;-><init>(Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailActivity;I)V

    .line 197
    .line 198
    .line 199
    new-instance v3, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailActivity$sam$androidx_lifecycle_Observer$0;

    .line 200
    .line 201
    invoke-direct {v3, v2}, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, p0, v3}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityCustomerDetailBinding;

    .line 212
    .line 213
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityCustomerDetailBinding;->b:Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 214
    .line 215
    new-instance v2, Lw1;

    .line 216
    .line 217
    const/16 v3, 0x9

    .line 218
    .line 219
    invoke-direct {v2, p0, v3}, Lw1;-><init>(Ljava/lang/Object;I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v2}, Lcom/google/android/material/checkbox/MaterialCheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 223
    .line 224
    .line 225
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->f0:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 226
    .line 227
    if-eqz v0, :cond_0

    .line 228
    .line 229
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getName()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    if-nez v0, :cond_1

    .line 234
    .line 235
    :cond_0
    const v0, 0x7f141287

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    :cond_1
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/customerdetails/CustomerDetailActivity;->s0:Ljava/lang/String;

    .line 246
    .line 247
    return-void

    .line 248
    :cond_2
    const-string v0, "startingDatePicker"

    .line 249
    .line 250
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    throw v11

    .line 254
    :cond_3
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    throw v11

    .line 258
    :cond_4
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    throw v11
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
.end method

.method public final p2(Landroid/view/View;)Landroidx/viewbinding/ViewBinding;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/ActivityCustomerDetailBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/ActivityCustomerDetailBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    return-object p0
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
.end method
