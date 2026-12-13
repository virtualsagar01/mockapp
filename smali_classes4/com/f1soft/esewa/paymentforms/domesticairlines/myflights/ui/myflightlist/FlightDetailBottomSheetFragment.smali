.class public final Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/FlightDetailBottomSheetFragment;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/FlightDetailBottomSheetFragment;",
        "Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;",
        "Landroid/view/View$OnClickListener;",
        "<init>",
        "()V",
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


# instance fields
.field public a:Lcom/f1soft/esewa/databinding/BottomsheetFlightDetailBinding;

.field public b:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/MyFlightsResponse;

.field public final c:Lkotlin/Lazy;

.field public final d:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/a;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/FlightDetailBottomSheetFragment$special$$inlined$viewModel$default$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/FlightDetailBottomSheetFragment$special$$inlined$viewModel$default$1;-><init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/FlightDetailBottomSheetFragment;)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 10
    .line 11
    new-instance v2, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/FlightDetailBottomSheetFragment$special$$inlined$viewModel$default$2;

    .line 12
    .line 13
    invoke-direct {v2, p0, v0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/FlightDetailBottomSheetFragment$special$$inlined$viewModel$default$2;-><init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/FlightDetailBottomSheetFragment;Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/FlightDetailBottomSheetFragment$special$$inlined$viewModel$default$1;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/FlightDetailBottomSheetFragment;->c:Lkotlin/Lazy;

    .line 21
    .line 22
    new-instance v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/a;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/a;-><init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/FlightDetailBottomSheetFragment;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/FlightDetailBottomSheetFragment;->d:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/a;

    .line 28
    .line 29
    return-void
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
.end method


# virtual methods
.method public final B(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/FlightDetailBottomSheetFragment;->c:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListViewModel;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/FlightDetailBottomSheetFragment;->b:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/MyFlightsResponse;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/MyFlightsResponse;->getTransactionCode()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    :cond_0
    const-string v1, ""

    .line 20
    .line 21
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    .line 25
    .line 26
    invoke-direct {v2}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v2, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    .line 30
    .line 31
    iget-object v2, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListViewModel;->b:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/network/NetworkCall;

    .line 32
    .line 33
    iget-object v3, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListViewModel;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    new-instance v5, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListViewModel$getPdfDownloadLink$1;

    .line 39
    .line 40
    invoke-direct {v5, v0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListViewModel$getPdfDownloadLink$1;-><init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListViewModel;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3, v1, v5}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/network/NetworkCall;->b(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    new-instance v1, Lz1;

    .line 51
    .line 52
    const/4 v2, 0x7

    .line 53
    invoke-direct {v1, p0, p1, v2}, Lz1;-><init>(Ljava/lang/Object;ZI)V

    .line 54
    .line 55
    .line 56
    new-instance p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/FlightDetailBottomSheetFragment$sam$androidx_lifecycle_Observer$0;

    .line 57
    .line 58
    invoke-direct {p1, v1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/FlightDetailBottomSheetFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p0, p1}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    const-string p0, "pdfDownloadLink"

    .line 66
    .line 67
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v4

    .line 71
    :cond_3
    const-string p0, "activity"

    .line 72
    .line 73
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v4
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
.end method

.method public final C(Ljava/lang/String;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/FlightDetailBottomSheetFragment;->c:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListViewModel;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v6, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/FlightDetailBottomSheetFragment;->d:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/a;

    .line 20
    .line 21
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance v4, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 25
    .line 26
    const p0, 0x7f150451

    .line 27
    .line 28
    .line 29
    invoke-direct {v4, v1, p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;-><init>(Landroid/content/Context;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Lcom/f1soft/esewa/databinding/BottomsheetAirlinesMobileInputBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/BottomsheetAirlinesMobileInputBinding;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-object p0, v3, Lcom/f1soft/esewa/databinding/BottomsheetAirlinesMobileInputBinding;->d:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 44
    .line 45
    iget-object v0, v3, Lcom/f1soft/esewa/databinding/BottomsheetAirlinesMobileInputBinding;->a:Landroidx/core/widget/NestedScrollView;

    .line 46
    .line 47
    invoke-virtual {v4, v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setContentView(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, v3, Lcom/f1soft/esewa/databinding/BottomsheetAirlinesMobileInputBinding;->c:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 51
    .line 52
    iget-object v2, v0, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    const v7, 0x7f141729

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    iget-object v2, v0, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 69
    .line 70
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    const v7, 0x7f1404b8

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 82
    .line 83
    .line 84
    const-string v5, "sms"

    .line 85
    .line 86
    invoke-virtual {p1, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-nez v5, :cond_0

    .line 91
    .line 92
    iget-object v5, v3, Lcom/f1soft/esewa/databinding/BottomsheetAirlinesMobileInputBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 93
    .line 94
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    const v8, 0x7f14060e

    .line 99
    .line 100
    .line 101
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 106
    .line 107
    .line 108
    const v5, 0x7f14082a

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-virtual {p0, v5}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 116
    .line 117
    .line 118
    iget-object v5, v3, Lcom/f1soft/esewa/databinding/BottomsheetAirlinesMobileInputBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 119
    .line 120
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    const v8, 0x7f1416b2

    .line 125
    .line 126
    .line 127
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    const v7, 0x7f1407e1

    .line 139
    .line 140
    .line 141
    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, v5}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setFloatingLabelText(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    const v5, 0x7f141486

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {p0, v1}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setRegex(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :cond_0
    new-instance p0, Lv90;

    .line 166
    .line 167
    const/16 v1, 0xb

    .line 168
    .line 169
    invoke-direct {p0, v4, v1}, Lv90;-><init>(Lcom/google/android/material/bottomsheet/BottomSheetDialog;I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 173
    .line 174
    .line 175
    iget-object p0, v0, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 176
    .line 177
    new-instance v2, Lt90;

    .line 178
    .line 179
    const/4 v7, 0x1

    .line 180
    move-object v5, p1

    .line 181
    invoke-direct/range {v2 .. v7}, Lt90;-><init>(Lcom/f1soft/esewa/databinding/BottomsheetAirlinesMobileInputBinding;Lcom/google/android/material/bottomsheet/BottomSheetDialog;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4}, Landroid/app/Dialog;->isShowing()Z

    .line 188
    .line 189
    .line 190
    move-result p0

    .line 191
    if-nez p0, :cond_1

    .line 192
    .line 193
    invoke-virtual {v4}, Landroid/app/Dialog;->show()V

    .line 194
    .line 195
    .line 196
    :cond_1
    return-void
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

.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    if-nez p1, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const v1, 0x7f0a13d1

    .line 21
    .line 22
    .line 23
    if-ne v0, v1, :cond_2

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/FlightDetailBottomSheetFragment;->B(Z)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    :goto_1
    if-nez p1, :cond_3

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const v1, 0x7f0a142f

    .line 38
    .line 39
    .line 40
    if-ne v0, v1, :cond_4

    .line 41
    .line 42
    const-string p1, "sms"

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/FlightDetailBottomSheetFragment;->C(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_4
    :goto_2
    if-nez p1, :cond_5

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const v1, 0x7f0a0720

    .line 56
    .line 57
    .line 58
    if-ne v0, v1, :cond_6

    .line 59
    .line 60
    const-string p1, "email"

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/FlightDetailBottomSheetFragment;->C(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_6
    :goto_3
    if-nez p1, :cond_7

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    const v1, 0x7f0a06b4

    .line 74
    .line 75
    .line 76
    if-ne v0, v1, :cond_8

    .line 77
    .line 78
    const/4 p1, 0x0

    .line 79
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/FlightDetailBottomSheetFragment;->B(Z)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_8
    :goto_4
    if-nez p1, :cond_9

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    const v0, 0x7f0a0445

    .line 91
    .line 92
    .line 93
    if-ne p1, v0, :cond_a

    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 96
    .line 97
    .line 98
    :cond_a
    :goto_5
    return-void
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
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 1

    .line 1
    new-instance p1, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget v0, Lcom/esewa/uikit/R$style;->Theme_Uikit_BottomSheetDialog_TopRadius:I

    .line 8
    .line 9
    invoke-direct {p1, p0, v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;-><init>(Landroid/content/Context;I)V

    .line 10
    .line 11
    .line 12
    new-instance p0, Lks;

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    invoke-direct {p0, v0}, Lks;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 19
    .line 20
    .line 21
    return-object p1
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const p3, 0x7f0d01ed

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/BottomsheetFlightDetailBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/BottomsheetFlightDetailBinding;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/FlightDetailBottomSheetFragment;->a:Lcom/f1soft/esewa/databinding/BottomsheetFlightDetailBinding;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object p0, p1, Lcom/f1soft/esewa/databinding/BottomsheetFlightDetailBinding;->a:Landroid/widget/RelativeLayout;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    return-object p0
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

.method public final onDestroyView()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/FlightDetailBottomSheetFragment;->a:Lcom/f1soft/esewa/databinding/BottomsheetFlightDetailBinding;

    .line 6
    .line 7
    return-void
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    new-instance p2, Lcom/google/gson/Gson;

    .line 14
    .line 15
    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v0, "Response"

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-class v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/MyFlightsResponse;

    .line 25
    .line 26
    invoke-virtual {p2, v0, p1}, Lcom/google/gson/Gson;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/MyFlightsResponse;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/FlightDetailBottomSheetFragment;->b:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/MyFlightsResponse;

    .line 33
    .line 34
    :cond_0
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/FlightDetailBottomSheetFragment;->c:Lkotlin/Lazy;

    .line 35
    .line 36
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListViewModel;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    check-cast p2, Landroidx/appcompat/app/AppCompatActivity;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iput-object p2, p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListViewModel;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 55
    .line 56
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/FlightDetailBottomSheetFragment;->a:Lcom/f1soft/esewa/databinding/BottomsheetFlightDetailBinding;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget-object v0, p1, Lcom/f1soft/esewa/databinding/BottomsheetFlightDetailBinding;->n:Landroidx/appcompat/widget/AppCompatImageView;

    .line 62
    .line 63
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/FlightDetailBottomSheetFragment;->b:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/MyFlightsResponse;

    .line 68
    .line 69
    const/4 p2, 0x0

    .line 70
    if-eqz p1, :cond_1

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/MyFlightsResponse;->getLogoPath()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    move-object v2, p1

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    move-object v2, p2

    .line 79
    :goto_0
    const/16 v11, 0x3c0

    .line 80
    .line 81
    const/4 v12, 0x0

    .line 82
    const v3, 0x7f08070e

    .line 83
    .line 84
    .line 85
    const v4, 0x7f08070e

    .line 86
    .line 87
    .line 88
    const/4 v5, 0x0

    .line 89
    const/4 v6, 0x1

    .line 90
    const/4 v7, 0x0

    .line 91
    const/4 v8, 0x0

    .line 92
    const/4 v9, 0x0

    .line 93
    const/4 v10, 0x0

    .line 94
    invoke-static/range {v0 .. v12}, Lcom/esewa/uikit/common/coil/CoilKt;->loadImage$default(Landroidx/appcompat/widget/AppCompatImageView;Landroid/content/Context;Ljava/lang/Object;IIZZLkotlin/jvm/functions/Function1;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/FlightDetailBottomSheetFragment;->b:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/MyFlightsResponse;

    .line 98
    .line 99
    const/4 v0, 0x0

    .line 100
    const/4 v1, 0x1

    .line 101
    const-string v2, ""

    .line 102
    .line 103
    if-eqz p1, :cond_3

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/MyFlightsResponse;->getFlightDetail()Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/MyFlightsResponse$FlightDetail;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-eqz p1, :cond_3

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/MyFlightsResponse$FlightDetail;->getAirlineCode()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-eqz p1, :cond_3

    .line 116
    .line 117
    invoke-static {p1}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->n(Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-ne p1, v1, :cond_3

    .line 122
    .line 123
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/FlightDetailBottomSheetFragment;->a:Lcom/f1soft/esewa/databinding/BottomsheetFlightDetailBinding;

    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/BottomsheetFlightDetailBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 129
    .line 130
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/FlightDetailBottomSheetFragment;->a:Lcom/f1soft/esewa/databinding/BottomsheetFlightDetailBinding;

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/BottomsheetFlightDetailBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 139
    .line 140
    iget-object v3, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/FlightDetailBottomSheetFragment;->b:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/MyFlightsResponse;

    .line 141
    .line 142
    if-eqz v3, :cond_2

    .line 143
    .line 144
    invoke-virtual {v3}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/MyFlightsResponse;->getFlightDetail()Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/MyFlightsResponse$FlightDetail;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    if-eqz v3, :cond_2

    .line 149
    .line 150
    invoke-virtual {v3}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/MyFlightsResponse$FlightDetail;->getAirlineCode()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    if-eqz v3, :cond_2

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_2
    move-object v3, v2

    .line 158
    :goto_1
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_3
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/FlightDetailBottomSheetFragment;->a:Lcom/f1soft/esewa/databinding/BottomsheetFlightDetailBinding;

    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/BottomsheetFlightDetailBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 168
    .line 169
    const/16 v3, 0x8

    .line 170
    .line 171
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 172
    .line 173
    .line 174
    :goto_2
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/FlightDetailBottomSheetFragment;->a:Lcom/f1soft/esewa/databinding/BottomsheetFlightDetailBinding;

    .line 175
    .line 176
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/BottomsheetFlightDetailBinding;->l:Landroidx/appcompat/widget/AppCompatTextView;

    .line 180
    .line 181
    iget-object v3, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/FlightDetailBottomSheetFragment;->b:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/MyFlightsResponse;

    .line 182
    .line 183
    if-eqz v3, :cond_4

    .line 184
    .line 185
    invoke-virtual {v3}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/MyFlightsResponse;->getFlightDetail()Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/MyFlightsResponse$FlightDetail;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    if-eqz v3, :cond_4

    .line 190
    .line 191
    invoke-virtual {v3}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/MyFlightsResponse$FlightDetail;->getOriginSector()Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/MyFlightsResponse$FlightDetail$Sector;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    if-eqz v3, :cond_4

    .line 196
    .line 197
    invoke-virtual {v3}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/MyFlightsResponse$FlightDetail$Sector;->getName()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    goto :goto_3

    .line 202
    :cond_4
    move-object v3, p2

    .line 203
    :goto_3
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 204
    .line 205
    .line 206
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/FlightDetailBottomSheetFragment;->a:Lcom/f1soft/esewa/databinding/BottomsheetFlightDetailBinding;

    .line 207
    .line 208
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/BottomsheetFlightDetailBinding;->u:Landroidx/appcompat/widget/AppCompatTextView;

    .line 212
    .line 213
    iget-object v3, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/FlightDetailBottomSheetFragment;->b:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/MyFlightsResponse;

    .line 214
    .line 215
    if-eqz v3, :cond_5

    .line 216
    .line 217
    invoke-virtual {v3}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/MyFlightsResponse;->getFlightDetail()Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/MyFlightsResponse$FlightDetail;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    if-eqz v3, :cond_5

    .line 222
    .line 223
    invoke-virtual {v3}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/MyFlightsResponse$FlightDetail;->getDestinationSector()Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/MyFlightsResponse$FlightDetail$Sector;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    if-eqz v3, :cond_5

    .line 228
    .line 229
    invoke-virtual {v3}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/MyFlightsResponse$FlightDetail$Sector;->getName()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    goto :goto_4

    .line 234
    :cond_5
    move-object v3, p2

    .line 235
    :goto_4
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 236
    .line 237
    .line 238
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/FlightDetailBottomSheetFragment;->b:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/MyFlightsResponse;

    .line 239
    .line 240
    if-eqz p1, :cond_8

    .line 241
    .line 242
    invoke-virtual {p1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/MyFlightsResponse;->getFlightDetail()Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/MyFlightsResponse$FlightDetail;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    if-eqz p1, :cond_8

    .line 247
    .line 248
    invoke-virtual {p1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/MyFlightsResponse$FlightDetail;->getFlightDate()Ljava/lang/Long;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    if-eqz p1, :cond_8

    .line 253
    .line 254
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 255
    .line 256
    .line 257
    move-result-wide v3

    .line 258
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/FlightDetailBottomSheetFragment;->a:Lcom/f1soft/esewa/databinding/BottomsheetFlightDetailBinding;

    .line 259
    .line 260
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/BottomsheetFlightDetailBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 264
    .line 265
    new-instance v5, Lcom/esewa/uikit/datepicker/util/StandardDate;

    .line 266
    .line 267
    invoke-direct {v5, v3, v4}, Lcom/esewa/uikit/datepicker/util/StandardDate;-><init>(J)V

    .line 268
    .line 269
    .line 270
    const-string v3, "EEE, dd MMM"

    .line 271
    .line 272
    invoke-virtual {v5, v3}, Lcom/esewa/uikit/datepicker/util/StandardDate;->getFormattedDate(Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    iget-object v4, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/FlightDetailBottomSheetFragment;->b:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/MyFlightsResponse;

    .line 277
    .line 278
    if-eqz v4, :cond_6

    .line 279
    .line 280
    invoke-virtual {v4}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/MyFlightsResponse;->getFlightDetail()Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/MyFlightsResponse$FlightDetail;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    if-eqz v4, :cond_6

    .line 285
    .line 286
    invoke-virtual {v4}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/MyFlightsResponse$FlightDetail;->getFlightTime()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    goto :goto_5

    .line 291
    :cond_6
    move-object v4, p2

    .line 292
    :goto_5
    iget-object v5, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/FlightDetailBottomSheetFragment;->b:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/MyFlightsResponse;

    .line 293
    .line 294
    if-eqz v5, :cond_7

    .line 295
    .line 296
    invoke-virtual {v5}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/MyFlightsResponse;->getFlightDetail()Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/MyFlightsResponse$FlightDetail;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    if-eqz v5, :cond_7

    .line 301
    .line 302
    invoke-virtual {v5}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/MyFlightsResponse$FlightDetail;->getArrivalTime()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    goto :goto_6

    .line 307
    :cond_7
    move-object v5, p2

    .line 308
    :goto_6
    const/4 v6, 0x3

    .line 309
    new-array v7, v6, [Ljava/lang/Object;

    .line 310
    .line 311
    aput-object v3, v7, v0

    .line 312
    .line 313
    aput-object v4, v7, v1

    .line 314
    .line 315
    const/4 v3, 0x2

    .line 316
    aput-object v5, v7, v3

    .line 317
    .line 318
    const-string v3, "%s   %s - %s"

    .line 319
    .line 320
    invoke-static {v7, v6, v3, p1}, Lda;->B([Ljava/lang/Object;ILjava/lang/String;Landroidx/appcompat/widget/AppCompatTextView;)V

    .line 321
    .line 322
    .line 323
    :cond_8
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/FlightDetailBottomSheetFragment;->a:Lcom/f1soft/esewa/databinding/BottomsheetFlightDetailBinding;

    .line 324
    .line 325
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/BottomsheetFlightDetailBinding;->p:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 329
    .line 330
    iget-object v3, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/FlightDetailBottomSheetFragment;->b:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/MyFlightsResponse;

    .line 331
    .line 332
    if-eqz v3, :cond_9

    .line 333
    .line 334
    invoke-virtual {v3}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/MyFlightsResponse;->getFlightDetail()Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/MyFlightsResponse$FlightDetail;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    if-eqz v3, :cond_9

    .line 339
    .line 340
    invoke-virtual {v3}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/MyFlightsResponse$FlightDetail;->getPnrNumber()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    goto :goto_7

    .line 345
    :cond_9
    move-object v3, p2

    .line 346
    :goto_7
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    invoke-virtual {p1, v3}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    .line 351
    .line 352
    .line 353
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/FlightDetailBottomSheetFragment;->a:Lcom/f1soft/esewa/databinding/BottomsheetFlightDetailBinding;

    .line 354
    .line 355
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/BottomsheetFlightDetailBinding;->k:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 359
    .line 360
    iget-object v3, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/FlightDetailBottomSheetFragment;->b:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/MyFlightsResponse;

    .line 361
    .line 362
    if-eqz v3, :cond_a

    .line 363
    .line 364
    invoke-virtual {v3}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/MyFlightsResponse;->getFlightDetail()Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/MyFlightsResponse$FlightDetail;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    if-eqz v3, :cond_a

    .line 369
    .line 370
    invoke-virtual {v3}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/MyFlightsResponse$FlightDetail;->getFlightNo()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    goto :goto_8

    .line 375
    :cond_a
    move-object v3, p2

    .line 376
    :goto_8
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    invoke-virtual {p1, v3}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    .line 381
    .line 382
    .line 383
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/FlightDetailBottomSheetFragment;->b:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/MyFlightsResponse;

    .line 384
    .line 385
    if-eqz p1, :cond_b

    .line 386
    .line 387
    invoke-virtual {p1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/MyFlightsResponse;->getFlightDetail()Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/MyFlightsResponse$FlightDetail;

    .line 388
    .line 389
    .line 390
    move-result-object p1

    .line 391
    if-eqz p1, :cond_b

    .line 392
    .line 393
    invoke-virtual {p1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/MyFlightsResponse$FlightDetail;->isRefundable()Z

    .line 394
    .line 395
    .line 396
    move-result p1

    .line 397
    if-ne p1, v1, :cond_b

    .line 398
    .line 399
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/FlightDetailBottomSheetFragment;->a:Lcom/f1soft/esewa/databinding/BottomsheetFlightDetailBinding;

    .line 400
    .line 401
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/BottomsheetFlightDetailBinding;->q:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 405
    .line 406
    const-string v3, "Refundable"

    .line 407
    .line 408
    invoke-virtual {p1, v3}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    .line 409
    .line 410
    .line 411
    :cond_b
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/FlightDetailBottomSheetFragment;->a:Lcom/f1soft/esewa/databinding/BottomsheetFlightDetailBinding;

    .line 412
    .line 413
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/BottomsheetFlightDetailBinding;->q:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 417
    .line 418
    iget-object v3, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/FlightDetailBottomSheetFragment;->b:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/MyFlightsResponse;

    .line 419
    .line 420
    if-eqz v3, :cond_c

    .line 421
    .line 422
    invoke-virtual {v3}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/MyFlightsResponse;->getFlightDetail()Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/MyFlightsResponse$FlightDetail;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    if-eqz v3, :cond_c

    .line 427
    .line 428
    invoke-virtual {v3}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/MyFlightsResponse$FlightDetail;->isRefundable()Z

    .line 429
    .line 430
    .line 431
    move-result v3

    .line 432
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    goto :goto_9

    .line 437
    :cond_c
    move-object v3, p2

    .line 438
    :goto_9
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 439
    .line 440
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v3

    .line 444
    if-eqz v3, :cond_d

    .line 445
    .line 446
    const v3, 0x7f141466

    .line 447
    .line 448
    .line 449
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    goto :goto_a

    .line 457
    :cond_d
    const v3, 0x7f14117e

    .line 458
    .line 459
    .line 460
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    .line 466
    .line 467
    :goto_a
    invoke-virtual {p1, v3}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    .line 468
    .line 469
    .line 470
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/FlightDetailBottomSheetFragment;->a:Lcom/f1soft/esewa/databinding/BottomsheetFlightDetailBinding;

    .line 471
    .line 472
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/BottomsheetFlightDetailBinding;->c:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 476
    .line 477
    iget-object v3, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/FlightDetailBottomSheetFragment;->b:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/MyFlightsResponse;

    .line 478
    .line 479
    if-eqz v3, :cond_e

    .line 480
    .line 481
    invoke-virtual {v3}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/MyFlightsResponse;->getFlightDetail()Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/MyFlightsResponse$FlightDetail;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    if-eqz v3, :cond_e

    .line 486
    .line 487
    invoke-virtual {v3}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/MyFlightsResponse$FlightDetail;->getFlightClass()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    goto :goto_b

    .line 492
    :cond_e
    move-object v3, p2

    .line 493
    :goto_b
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    invoke-virtual {p1, v3}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    .line 498
    .line 499
    .line 500
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/FlightDetailBottomSheetFragment;->b:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/MyFlightsResponse;

    .line 501
    .line 502
    if-eqz p1, :cond_11

    .line 503
    .line 504
    invoke-virtual {p1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/MyFlightsResponse;->getFlightDetail()Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/MyFlightsResponse$FlightDetail;

    .line 505
    .line 506
    .line 507
    move-result-object p1

    .line 508
    if-eqz p1, :cond_11

    .line 509
    .line 510
    invoke-virtual {p1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/MyFlightsResponse$FlightDetail;->isOriginal()Z

    .line 511
    .line 512
    .line 513
    move-result p1

    .line 514
    iget-object v3, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/FlightDetailBottomSheetFragment;->a:Lcom/f1soft/esewa/databinding/BottomsheetFlightDetailBinding;

    .line 515
    .line 516
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    .line 518
    .line 519
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/BottomsheetFlightDetailBinding;->j:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 520
    .line 521
    if-ne p1, v1, :cond_f

    .line 522
    .line 523
    const p1, 0x7f14094d

    .line 524
    .line 525
    .line 526
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object p1

    .line 530
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 531
    .line 532
    .line 533
    goto :goto_c

    .line 534
    :cond_f
    if-nez p1, :cond_10

    .line 535
    .line 536
    const p1, 0x7f141539

    .line 537
    .line 538
    .line 539
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object p1

    .line 543
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    .line 545
    .line 546
    :goto_c
    invoke-virtual {v3, p1}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setLabel(Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    goto :goto_d

    .line 550
    :cond_10
    invoke-static {}, Ljj0;->c()V

    .line 551
    .line 552
    .line 553
    return-void

    .line 554
    :cond_11
    :goto_d
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/FlightDetailBottomSheetFragment;->a:Lcom/f1soft/esewa/databinding/BottomsheetFlightDetailBinding;

    .line 555
    .line 556
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 557
    .line 558
    .line 559
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/BottomsheetFlightDetailBinding;->j:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 560
    .line 561
    iget-object v3, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/FlightDetailBottomSheetFragment;->b:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/MyFlightsResponse;

    .line 562
    .line 563
    if-eqz v3, :cond_12

    .line 564
    .line 565
    invoke-virtual {v3}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/MyFlightsResponse;->getFlightDetail()Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/MyFlightsResponse$FlightDetail;

    .line 566
    .line 567
    .line 568
    move-result-object v3

    .line 569
    if-eqz v3, :cond_12

    .line 570
    .line 571
    invoke-virtual {v3}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/MyFlightsResponse$FlightDetail;->getFlightCharge()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v3

    .line 575
    if-eqz v3, :cond_12

    .line 576
    .line 577
    invoke-static {v3}, Lkotlin/text/StringsKt;->t0(Ljava/lang/String;)Ljava/lang/Double;

    .line 578
    .line 579
    .line 580
    move-result-object v3

    .line 581
    if-eqz v3, :cond_12

    .line 582
    .line 583
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 584
    .line 585
    .line 586
    move-result-wide v3

    .line 587
    goto :goto_e

    .line 588
    :cond_12
    const-wide/16 v3, 0x0

    .line 589
    .line 590
    :goto_e
    invoke-static {v3, v4}, Lcom/esewa/uikit/common/util/NumberUtilKt;->formatNumberUpToTwoDecimals(D)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v3

    .line 594
    new-array v4, v1, [Ljava/lang/Object;

    .line 595
    .line 596
    aput-object v3, v4, v0

    .line 597
    .line 598
    const v3, 0x7f1411a5

    .line 599
    .line 600
    .line 601
    invoke-virtual {p0, v3, v4}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v3

    .line 605
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 606
    .line 607
    .line 608
    invoke-virtual {p1, v3}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    .line 609
    .line 610
    .line 611
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/FlightDetailBottomSheetFragment;->a:Lcom/f1soft/esewa/databinding/BottomsheetFlightDetailBinding;

    .line 612
    .line 613
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 614
    .line 615
    .line 616
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/BottomsheetFlightDetailBinding;->m:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 617
    .line 618
    iget-object v3, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/FlightDetailBottomSheetFragment;->b:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/MyFlightsResponse;

    .line 619
    .line 620
    if-eqz v3, :cond_13

    .line 621
    .line 622
    invoke-virtual {v3}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/MyFlightsResponse;->getContactName()Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v3

    .line 626
    if-eqz v3, :cond_13

    .line 627
    .line 628
    invoke-static {v3}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v2

    .line 632
    :cond_13
    invoke-virtual {p1, v2}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    .line 633
    .line 634
    .line 635
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/FlightDetailBottomSheetFragment;->a:Lcom/f1soft/esewa/databinding/BottomsheetFlightDetailBinding;

    .line 636
    .line 637
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 638
    .line 639
    .line 640
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/BottomsheetFlightDetailBinding;->e:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 641
    .line 642
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/FlightDetailBottomSheetFragment;->b:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/MyFlightsResponse;

    .line 643
    .line 644
    if-eqz v2, :cond_14

    .line 645
    .line 646
    invoke-virtual {v2}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/MyFlightsResponse;->getContactNumber()Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object p2

    .line 650
    :cond_14
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object p2

    .line 654
    invoke-virtual {p1, p2}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    .line 655
    .line 656
    .line 657
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/FlightDetailBottomSheetFragment;->b:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/MyFlightsResponse;

    .line 658
    .line 659
    if-eqz p1, :cond_15

    .line 660
    .line 661
    invoke-virtual {p1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/MyFlightsResponse;->getContactEmail()Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object p1

    .line 665
    if-eqz p1, :cond_15

    .line 666
    .line 667
    iget-object p2, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/FlightDetailBottomSheetFragment;->a:Lcom/f1soft/esewa/databinding/BottomsheetFlightDetailBinding;

    .line 668
    .line 669
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 670
    .line 671
    .line 672
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/BottomsheetFlightDetailBinding;->i:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 673
    .line 674
    invoke-virtual {p2, p1}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    .line 675
    .line 676
    .line 677
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/FlightDetailBottomSheetFragment;->a:Lcom/f1soft/esewa/databinding/BottomsheetFlightDetailBinding;

    .line 678
    .line 679
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 680
    .line 681
    .line 682
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/BottomsheetFlightDetailBinding;->i:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 683
    .line 684
    new-array p2, v1, [Landroid/view/View;

    .line 685
    .line 686
    aput-object p1, p2, v0

    .line 687
    .line 688
    invoke-static {p2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 689
    .line 690
    .line 691
    :cond_15
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/FlightDetailBottomSheetFragment;->b:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/MyFlightsResponse;

    .line 692
    .line 693
    if-eqz p1, :cond_16

    .line 694
    .line 695
    invoke-virtual {p1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/MyFlightsResponse;->getFlightDetail()Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/MyFlightsResponse$FlightDetail;

    .line 696
    .line 697
    .line 698
    move-result-object p1

    .line 699
    if-eqz p1, :cond_16

    .line 700
    .line 701
    invoke-virtual {p1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/MyFlightsResponse$FlightDetail;->getPassengers()Ljava/util/List;

    .line 702
    .line 703
    .line 704
    move-result-object p1

    .line 705
    if-eqz p1, :cond_16

    .line 706
    .line 707
    iget-object p2, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/FlightDetailBottomSheetFragment;->a:Lcom/f1soft/esewa/databinding/BottomsheetFlightDetailBinding;

    .line 708
    .line 709
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 710
    .line 711
    .line 712
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/BottomsheetFlightDetailBinding;->t:Landroidx/appcompat/widget/AppCompatTextView;

    .line 713
    .line 714
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 715
    .line 716
    .line 717
    move-result v2

    .line 718
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v2

    .line 722
    new-array v1, v1, [Ljava/lang/Object;

    .line 723
    .line 724
    aput-object v2, v1, v0

    .line 725
    .line 726
    const v0, 0x7f141880

    .line 727
    .line 728
    .line 729
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 734
    .line 735
    .line 736
    iget-object p2, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/FlightDetailBottomSheetFragment;->a:Lcom/f1soft/esewa/databinding/BottomsheetFlightDetailBinding;

    .line 737
    .line 738
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 739
    .line 740
    .line 741
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/BottomsheetFlightDetailBinding;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 742
    .line 743
    new-instance v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/adapter/TicketAdapter;

    .line 744
    .line 745
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 750
    .line 751
    .line 752
    invoke-static {v1}, Lcom/esewa/core/utility/extensions/ContextExtsKt;->f(Landroid/content/Context;)I

    .line 753
    .line 754
    .line 755
    move-result v1

    .line 756
    invoke-direct {v0, v1, p1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/adapter/TicketAdapter;-><init>(ILjava/util/List;)V

    .line 757
    .line 758
    .line 759
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 760
    .line 761
    .line 762
    :cond_16
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/FlightDetailBottomSheetFragment;->a:Lcom/f1soft/esewa/databinding/BottomsheetFlightDetailBinding;

    .line 763
    .line 764
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 765
    .line 766
    .line 767
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/BottomsheetFlightDetailBinding;->r:Landroid/widget/LinearLayout;

    .line 768
    .line 769
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 770
    .line 771
    .line 772
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/FlightDetailBottomSheetFragment;->a:Lcom/f1soft/esewa/databinding/BottomsheetFlightDetailBinding;

    .line 773
    .line 774
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 775
    .line 776
    .line 777
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/BottomsheetFlightDetailBinding;->s:Landroid/widget/LinearLayout;

    .line 778
    .line 779
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 780
    .line 781
    .line 782
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/FlightDetailBottomSheetFragment;->a:Lcom/f1soft/esewa/databinding/BottomsheetFlightDetailBinding;

    .line 783
    .line 784
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 785
    .line 786
    .line 787
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/BottomsheetFlightDetailBinding;->h:Landroid/widget/LinearLayout;

    .line 788
    .line 789
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 790
    .line 791
    .line 792
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/FlightDetailBottomSheetFragment;->a:Lcom/f1soft/esewa/databinding/BottomsheetFlightDetailBinding;

    .line 793
    .line 794
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 795
    .line 796
    .line 797
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/BottomsheetFlightDetailBinding;->g:Landroid/widget/LinearLayout;

    .line 798
    .line 799
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 800
    .line 801
    .line 802
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/FlightDetailBottomSheetFragment;->a:Lcom/f1soft/esewa/databinding/BottomsheetFlightDetailBinding;

    .line 803
    .line 804
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 805
    .line 806
    .line 807
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/BottomsheetFlightDetailBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    .line 808
    .line 809
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 810
    .line 811
    .line 812
    return-void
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
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
.end method
