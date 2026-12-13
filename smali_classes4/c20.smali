.class public final synthetic Lc20;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/paymentforms/cogent/util/DoctorFilterBottomSheetUtil;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/paymentforms/cogent/util/DoctorFilterBottomSheetUtil;I)V
    .locals 0

    .line 1
    iput p2, p0, Lc20;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lc20;->b:Lcom/f1soft/esewa/paymentforms/cogent/util/DoctorFilterBottomSheetUtil;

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
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget p1, p0, Lc20;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lc20;->b:Lcom/f1soft/esewa/paymentforms/cogent/util/DoctorFilterBottomSheetUtil;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/cogent/util/DoctorFilterBottomSheetUtil;->b:Lcom/f1soft/esewa/paymentforms/cogent/ui/doctors/CogentDoctorActivity;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/cogent/util/DoctorFilterBottomSheetUtil;->i:Lcom/f1soft/esewa/model/cogent/DoctorAndSpecialization$SpecializationInfo;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/cogent/util/DoctorFilterBottomSheetUtil;->h:Lcom/f1soft/esewa/model/cogent/Doctor;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/cogent/util/DoctorFilterBottomSheetUtil;->l:Lcom/esewa/uikit/datepicker/FutureDatePicker;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const-string v4, "futureDatePicker"

    .line 18
    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/esewa/uikit/datepicker/FutureDatePicker;->getSelectedDate()Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;->getFromDate()Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getFormattedDateInUtc()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-object v5, p0, Lcom/f1soft/esewa/paymentforms/cogent/util/DoctorFilterBottomSheetUtil;->l:Lcom/esewa/uikit/datepicker/FutureDatePicker;

    .line 34
    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    invoke-virtual {v5}, Lcom/esewa/uikit/datepicker/FutureDatePicker;->getSelectedDate()Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3}, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;->getToDate()Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getFormattedDateInUtc()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/f1soft/esewa/paymentforms/cogent/ui/doctors/CogentDoctorActivity;->R1(Lcom/f1soft/esewa/model/cogent/DoctorAndSpecialization$SpecializationInfo;Lcom/f1soft/esewa/model/cogent/Doctor;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/cogent/util/DoctorFilterBottomSheetUtil;->g:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 53
    .line 54
    if-eqz p0, :cond_0

    .line 55
    .line 56
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void

    .line 60
    :cond_1
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v3

    .line 64
    :cond_2
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v3

    .line 68
    :pswitch_0
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/cogent/util/DoctorFilterBottomSheetUtil;->g:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 69
    .line 70
    if-eqz p0, :cond_3

    .line 71
    .line 72
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 73
    .line 74
    .line 75
    :cond_3
    return-void

    .line 76
    :pswitch_1
    new-instance p1, Lcom/f1soft/esewa/mf/search/util/SearchUtil;

    .line 77
    .line 78
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/cogent/util/DoctorFilterBottomSheetUtil;->a:Lcom/f1soft/esewa/paymentforms/cogent/ui/doctors/CogentDoctorActivity;

    .line 82
    .line 83
    const v1, 0x7f14076a

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    iput-object v1, p1, Lcom/f1soft/esewa/mf/search/util/SearchUtil;->a:Ljava/lang/String;

    .line 94
    .line 95
    iput-object v0, p1, Lcom/f1soft/esewa/mf/search/util/SearchUtil;->b:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 96
    .line 97
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/cogent/util/DoctorFilterBottomSheetUtil;->d:Ljava/util/ArrayList;

    .line 98
    .line 99
    iput-object v0, p1, Lcom/f1soft/esewa/mf/search/util/SearchUtil;->d:Ljava/util/ArrayList;

    .line 100
    .line 101
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/cogent/util/DoctorFilterBottomSheetUtil;->f:Landroidx/activity/result/ActivityResultLauncher;

    .line 102
    .line 103
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    iput-object p0, p1, Lcom/f1soft/esewa/mf/search/util/SearchUtil;->c:Landroidx/activity/result/ActivityResultLauncher;

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/search/util/SearchUtil;->a()V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :pswitch_2
    new-instance p1, Lcom/f1soft/esewa/mf/search/util/SearchUtil;

    .line 113
    .line 114
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/cogent/util/DoctorFilterBottomSheetUtil;->a:Lcom/f1soft/esewa/paymentforms/cogent/ui/doctors/CogentDoctorActivity;

    .line 118
    .line 119
    const v1, 0x7f14178c

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    iput-object v1, p1, Lcom/f1soft/esewa/mf/search/util/SearchUtil;->a:Ljava/lang/String;

    .line 130
    .line 131
    iput-object v0, p1, Lcom/f1soft/esewa/mf/search/util/SearchUtil;->b:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 132
    .line 133
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/cogent/util/DoctorFilterBottomSheetUtil;->c:Ljava/util/ArrayList;

    .line 134
    .line 135
    iput-object v0, p1, Lcom/f1soft/esewa/mf/search/util/SearchUtil;->d:Ljava/util/ArrayList;

    .line 136
    .line 137
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/cogent/util/DoctorFilterBottomSheetUtil;->e:Landroidx/activity/result/ActivityResultLauncher;

    .line 138
    .line 139
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    iput-object p0, p1, Lcom/f1soft/esewa/mf/search/util/SearchUtil;->c:Landroidx/activity/result/ActivityResultLauncher;

    .line 143
    .line 144
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/search/util/SearchUtil;->a()V

    .line 145
    .line 146
    .line 147
    return-void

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
