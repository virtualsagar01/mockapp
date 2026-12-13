.class public final synthetic Lrx;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/inquiry/DarshantechInsuranceBuyInquiryActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/inquiry/DarshantechInsuranceBuyInquiryActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrx;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lrx;->b:Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/inquiry/DarshantechInsuranceBuyInquiryActivity;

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
.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget v0, p0, Lrx;->a:I

    .line 2
    .line 3
    const-string v1, "viewStubBinding"

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    const-class v3, Lcom/f1soft/esewa/mf/search/model/SearchItem;

    .line 8
    .line 9
    const-string v4, "intentString"

    .line 10
    .line 11
    const/4 v5, -0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    iget-object p0, p0, Lrx;->b:Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/inquiry/DarshantechInsuranceBuyInquiryActivity;

    .line 14
    .line 15
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    sget v0, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/inquiry/DarshantechInsuranceBuyInquiryActivity;->b0:I

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget v0, p1, Landroidx/activity/result/ActivityResult;->a:I

    .line 26
    .line 27
    if-ne v0, v5, :cond_7

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/inquiry/DarshantechInsuranceBuyInquiryActivity;->Z1()Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/inquiry/DarshantechInsuranceBuyInquiryViewModel;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/inquiry/DarshantechInsuranceBuyInquiryViewModel;->g:Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/model/PlanList;

    .line 34
    .line 35
    if-eqz v0, :cond_7

    .line 36
    .line 37
    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    new-instance v5, Lcom/google/gson/Gson;

    .line 42
    .line 43
    invoke-direct {v5}, Lcom/google/gson/Gson;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {v5, v3, p1}, Lcom/google/gson/Gson;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lcom/f1soft/esewa/mf/search/model/SearchItem;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move-object p1, v6

    .line 58
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_3

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    move-object v4, v3

    .line 73
    check-cast v4, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/model/PlanList$PlanListItem;

    .line 74
    .line 75
    invoke-virtual {v4}, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/model/PlanList$PlanListItem;->getPlanName()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    if-eqz p1, :cond_2

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/search/model/SearchItem;->getLabel()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    move-object v5, v6

    .line 87
    :goto_1
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_1

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_3
    move-object v3, v6

    .line 95
    :goto_2
    check-cast v3, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/model/PlanList$PlanListItem;

    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/inquiry/DarshantechInsuranceBuyInquiryActivity;->Z1()Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/inquiry/DarshantechInsuranceBuyInquiryViewModel;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iput-object v3, p1, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/inquiry/DarshantechInsuranceBuyInquiryViewModel;->f:Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/model/PlanList$PlanListItem;

    .line 102
    .line 103
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/inquiry/DarshantechInsuranceBuyInquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityDarshantechInsuranceBuyInquiryBinding;

    .line 104
    .line 105
    if-eqz p0, :cond_6

    .line 106
    .line 107
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityDarshantechInsuranceBuyInquiryBinding;->d:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 108
    .line 109
    if-eqz v3, :cond_5

    .line 110
    .line 111
    invoke-virtual {v3}, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/model/PlanList$PlanListItem;->getPlanName()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-nez p1, :cond_4

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_4
    move-object v2, p1

    .line 119
    :cond_5
    :goto_3
    invoke-virtual {p0, v2}, Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;->setText(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_6
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw v6

    .line 127
    :cond_7
    :goto_4
    return-void

    .line 128
    :pswitch_0
    sget v0, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/inquiry/DarshantechInsuranceBuyInquiryActivity;->b0:I

    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    iget v0, p1, Landroidx/activity/result/ActivityResult;->a:I

    .line 134
    .line 135
    if-ne v0, v5, :cond_f

    .line 136
    .line 137
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/inquiry/DarshantechInsuranceBuyInquiryActivity;->Z1()Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/inquiry/DarshantechInsuranceBuyInquiryViewModel;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/inquiry/DarshantechInsuranceBuyInquiryViewModel;->d:Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/model/InsuranceCompanyList;

    .line 142
    .line 143
    if-eqz v0, :cond_f

    .line 144
    .line 145
    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    .line 146
    .line 147
    if-eqz p1, :cond_8

    .line 148
    .line 149
    new-instance v5, Lcom/google/gson/Gson;

    .line 150
    .line 151
    invoke-direct {v5}, Lcom/google/gson/Gson;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {v5, v3, p1}, Lcom/google/gson/Gson;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    check-cast p1, Lcom/f1soft/esewa/mf/search/model/SearchItem;

    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_8
    move-object p1, v6

    .line 166
    :goto_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    if-eqz v3, :cond_b

    .line 175
    .line 176
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    move-object v4, v3

    .line 181
    check-cast v4, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/model/InsuranceCompanyList$InsuranceCompanyListItem;

    .line 182
    .line 183
    invoke-virtual {v4}, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/model/InsuranceCompanyList$InsuranceCompanyListItem;->getCompanyName()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    if-eqz p1, :cond_a

    .line 188
    .line 189
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/search/model/SearchItem;->getLabel()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    goto :goto_6

    .line 194
    :cond_a
    move-object v5, v6

    .line 195
    :goto_6
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    if-eqz v4, :cond_9

    .line 200
    .line 201
    goto :goto_7

    .line 202
    :cond_b
    move-object v3, v6

    .line 203
    :goto_7
    check-cast v3, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/model/InsuranceCompanyList$InsuranceCompanyListItem;

    .line 204
    .line 205
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/inquiry/DarshantechInsuranceBuyInquiryActivity;->Z1()Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/inquiry/DarshantechInsuranceBuyInquiryViewModel;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    iput-object v3, p1, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/inquiry/DarshantechInsuranceBuyInquiryViewModel;->c:Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/model/InsuranceCompanyList$InsuranceCompanyListItem;

    .line 210
    .line 211
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/inquiry/DarshantechInsuranceBuyInquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityDarshantechInsuranceBuyInquiryBinding;

    .line 212
    .line 213
    if-eqz p0, :cond_e

    .line 214
    .line 215
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityDarshantechInsuranceBuyInquiryBinding;->c:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 216
    .line 217
    if-eqz v3, :cond_d

    .line 218
    .line 219
    invoke-virtual {v3}, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/model/InsuranceCompanyList$InsuranceCompanyListItem;->getCompanyName()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    if-nez p1, :cond_c

    .line 224
    .line 225
    goto :goto_8

    .line 226
    :cond_c
    move-object v2, p1

    .line 227
    :cond_d
    :goto_8
    invoke-virtual {p0, v2}, Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;->setText(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    goto :goto_9

    .line 231
    :cond_e
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    throw v6

    .line 235
    :cond_f
    :goto_9
    return-void

    .line 236
    nop

    .line 237
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
