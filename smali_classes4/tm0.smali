.class public final synthetic Ltm0;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/paymentforms/localgov/inquiry/ui/LocalGovInquiryActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/paymentforms/localgov/inquiry/ui/LocalGovInquiryActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Ltm0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ltm0;->b:Lcom/f1soft/esewa/paymentforms/localgov/inquiry/ui/LocalGovInquiryActivity;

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
    .locals 8

    .line 1
    iget v0, p0, Ltm0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 5
    .line 6
    iget-object p0, p0, Ltm0;->b:Lcom/f1soft/esewa/paymentforms/localgov/inquiry/ui/LocalGovInquiryActivity;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Ljava/util/List;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/localgov/inquiry/ui/LocalGovInquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityInquiryLocalGovBinding;

    .line 14
    .line 15
    const-string v3, "viewStubBinding"

    .line 16
    .line 17
    if-eqz v0, :cond_5

    .line 18
    .line 19
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityInquiryLocalGovBinding;->b:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 20
    .line 21
    invoke-virtual {v0, p0, p1}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setAdapter(Landroid/content/Context;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v0, v1

    .line 34
    :goto_0
    const/4 v4, -0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    move v6, v5

    .line 43
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_2

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    check-cast v7, Lcom/f1soft/esewa/model/localgov/LocalGovCounters;

    .line 54
    .line 55
    invoke-virtual {v7}, Lcom/f1soft/esewa/model/localgov/LocalGovCounters;->getProductCode()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-eqz v7, :cond_1

    .line 64
    .line 65
    move v4, v6

    .line 66
    goto :goto_2

    .line 67
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    :goto_2
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/localgov/inquiry/ui/LocalGovInquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityInquiryLocalGovBinding;

    .line 71
    .line 72
    if-eqz p0, :cond_4

    .line 73
    .line 74
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityInquiryLocalGovBinding;->b:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 75
    .line 76
    add-int/lit8 p1, v4, 0x1

    .line 77
    .line 78
    invoke-virtual {p0, p1}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setSelection(I)V

    .line 79
    .line 80
    .line 81
    if-gez v4, :cond_3

    .line 82
    .line 83
    const/4 v5, 0x1

    .line 84
    :cond_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p0, p1}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setEnabled(Ljava/lang/Boolean;)V

    .line 89
    .line 90
    .line 91
    return-object v2

    .line 92
    :cond_4
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v1

    .line 96
    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw v1

    .line 100
    :pswitch_0
    check-cast p1, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 101
    .line 102
    sget-object v0, Lcom/f1soft/esewa/paymentforms/localgov/inquiry/ui/LocalGovInquiryActivity;->Companion:Lcom/f1soft/esewa/paymentforms/localgov/inquiry/ui/LocalGovInquiryActivity$Companion;

    .line 103
    .line 104
    if-eqz p1, :cond_6

    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/localgov/inquiry/ui/LocalGovInquiryActivity;->a2()Lcom/f1soft/esewa/paymentforms/localgov/inquiry/ui/LocalGovInquiryViewModel;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/localgov/inquiry/ui/LocalGovInquiryViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    .line 111
    .line 112
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Ljava/lang/String;

    .line 117
    .line 118
    if-eqz v0, :cond_6

    .line 119
    .line 120
    invoke-virtual {p0, v0, p1}, Lcom/f1soft/esewa/paymentforms/localgov/inquiry/ui/LocalGovInquiryActivity;->b2(Ljava/lang/String;Lcom/f1soft/esewa/user/gprs/model/Product;)V

    .line 121
    .line 122
    .line 123
    :cond_6
    return-object v2

    .line 124
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 125
    .line 126
    sget-object v0, Lcom/f1soft/esewa/paymentforms/localgov/inquiry/ui/LocalGovInquiryActivity;->Companion:Lcom/f1soft/esewa/paymentforms/localgov/inquiry/ui/LocalGovInquiryActivity$Companion;

    .line 127
    .line 128
    const-string v0, "NP-ES-SHANGRILA"

    .line 129
    .line 130
    if-eqz p1, :cond_9

    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-nez v3, :cond_7

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_7
    iget-object v3, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 140
    .line 141
    if-eqz v3, :cond_8

    .line 142
    .line 143
    invoke-virtual {v3}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    goto :goto_3

    .line 148
    :cond_8
    move-object v3, v1

    .line 149
    :goto_3
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    if-eqz v3, :cond_9

    .line 154
    .line 155
    iget-object v0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 156
    .line 157
    if-eqz v0, :cond_a

    .line 158
    .line 159
    invoke-virtual {p0, p1, v0}, Lcom/f1soft/esewa/paymentforms/localgov/inquiry/ui/LocalGovInquiryActivity;->b2(Ljava/lang/String;Lcom/f1soft/esewa/user/gprs/model/Product;)V

    .line 160
    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_9
    :goto_4
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/localgov/inquiry/ui/LocalGovInquiryActivity;->a2()Lcom/f1soft/esewa/paymentforms/localgov/inquiry/ui/LocalGovInquiryViewModel;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/localgov/inquiry/ui/LocalGovInquiryViewModel;->b:Lcom/f1soft/esewa/utility/data/CommonRepo;

    .line 168
    .line 169
    if-eqz p1, :cond_b

    .line 170
    .line 171
    invoke-virtual {p1}, Lcom/f1soft/esewa/utility/data/CommonRepo;->b()Lcom/f1soft/esewa/utility/data/CommonNetworkCaller;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {p1, v0, p0}, Lcom/f1soft/esewa/utility/data/CommonNetworkCaller;->d(Ljava/lang/String;Lcom/f1soft/esewa/interfaces/ProductDetailCallback;)V

    .line 176
    .line 177
    .line 178
    :cond_a
    :goto_5
    return-object v2

    .line 179
    :cond_b
    const-string p0, "commonRepo"

    .line 180
    .line 181
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw v1

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
