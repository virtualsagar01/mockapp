.class public final Lcom/f1soft/esewa/paymentforms/remittance/user/send/receiver/ui/RemitSendUserReceiverActivity;
.super Lcom/f1soft/esewa/AbstractFormActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/f1soft/esewa/paymentforms/remittance/user/send/receiver/ui/RemitSendUserReceiverActivity;",
        "Lcom/f1soft/esewa/AbstractFormActivity;",
        "<init>",
        "()V",
        "Landroid/view/View;",
        "v",
        "",
        "onClick",
        "(Landroid/view/View;)V",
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
.field public static final synthetic a0:I


# instance fields
.field public X:Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneyReceiverBinding;

.field public final Y:Lkotlin/Lazy;

.field public Z:Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/AbstractFormActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lta1;

    .line 5
    .line 6
    const/16 v1, 0x13

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lta1;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/remittance/user/send/receiver/ui/RemitSendUserReceiverActivity;->Y:Lkotlin/Lazy;

    .line 16
    .line 17
    return-void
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
.end method


# virtual methods
.method public final Z1()Lcom/f1soft/esewa/paymentforms/remittance/user/send/receiver/ui/RemitReceiverViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/remittance/user/send/receiver/ui/RemitSendUserReceiverActivity;->Y:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/paymentforms/remittance/user/send/receiver/ui/RemitReceiverViewModel;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public onClick(Landroid/view/View;)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p1, v0

    .line 14
    :goto_0
    if-nez p1, :cond_1

    .line 15
    .line 16
    goto/16 :goto_3

    .line 17
    .line 18
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const v2, 0x7f0a10be

    .line 23
    .line 24
    .line 25
    if-ne v1, v2, :cond_13

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->D1()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->k()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_15

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/remittance/user/send/receiver/ui/RemitSendUserReceiverActivity;->Z1()Lcom/f1soft/esewa/paymentforms/remittance/user/send/receiver/ui/RemitReceiverViewModel;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v1, Lcom/f1soft/esewa/model/remit/RemitReceiverFormData;

    .line 42
    .line 43
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/remittance/user/send/receiver/ui/RemitSendUserReceiverActivity;->X:Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneyReceiverBinding;

    .line 44
    .line 45
    const-string v8, "viewStubBinding"

    .line 46
    .line 47
    if-eqz v2, :cond_12

    .line 48
    .line 49
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneyReceiverBinding;->f:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget-object v3, p0, Lcom/f1soft/esewa/paymentforms/remittance/user/send/receiver/ui/RemitSendUserReceiverActivity;->X:Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneyReceiverBinding;

    .line 56
    .line 57
    if-eqz v3, :cond_11

    .line 58
    .line 59
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneyReceiverBinding;->d:Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;

    .line 60
    .line 61
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;->getTextOnly()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const-string v9, ""

    .line 66
    .line 67
    if-nez v3, :cond_2

    .line 68
    .line 69
    move-object v3, v9

    .line 70
    :cond_2
    iget-object v4, p0, Lcom/f1soft/esewa/paymentforms/remittance/user/send/receiver/ui/RemitSendUserReceiverActivity;->X:Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneyReceiverBinding;

    .line 71
    .line 72
    if-eqz v4, :cond_10

    .line 73
    .line 74
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneyReceiverBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 75
    .line 76
    invoke-virtual {v4}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    iget-object v5, p0, Lcom/f1soft/esewa/paymentforms/remittance/user/send/receiver/ui/RemitSendUserReceiverActivity;->X:Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneyReceiverBinding;

    .line 81
    .line 82
    if-eqz v5, :cond_f

    .line 83
    .line 84
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneyReceiverBinding;->c:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 85
    .line 86
    invoke-virtual {v5}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    iget-object v6, p0, Lcom/f1soft/esewa/paymentforms/remittance/user/send/receiver/ui/RemitSendUserReceiverActivity;->X:Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneyReceiverBinding;

    .line 91
    .line 92
    if-eqz v6, :cond_e

    .line 93
    .line 94
    iget-object v6, v6, Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneyReceiverBinding;->g:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 95
    .line 96
    invoke-virtual {v6}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->getSelectedItem()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    instance-of v7, v6, Lcom/f1soft/esewa/model/GenericIdValueBean;

    .line 101
    .line 102
    if-eqz v7, :cond_3

    .line 103
    .line 104
    check-cast v6, Lcom/f1soft/esewa/model/GenericIdValueBean;

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    move-object v6, v0

    .line 108
    :goto_1
    if-eqz v6, :cond_4

    .line 109
    .line 110
    invoke-virtual {v6}, Lcom/f1soft/esewa/model/GenericIdValueBean;->getId()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    if-nez v6, :cond_5

    .line 115
    .line 116
    :cond_4
    move-object v6, v9

    .line 117
    :cond_5
    iget-object v7, p0, Lcom/f1soft/esewa/paymentforms/remittance/user/send/receiver/ui/RemitSendUserReceiverActivity;->X:Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneyReceiverBinding;

    .line 118
    .line 119
    if-eqz v7, :cond_d

    .line 120
    .line 121
    iget-object v7, v7, Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneyReceiverBinding;->e:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 122
    .line 123
    invoke-virtual {v7}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->getSelectedItem()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    instance-of v10, v7, Lcom/f1soft/esewa/model/GenericIdValueBean;

    .line 128
    .line 129
    if-eqz v10, :cond_6

    .line 130
    .line 131
    check-cast v7, Lcom/f1soft/esewa/model/GenericIdValueBean;

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_6
    move-object v7, v0

    .line 135
    :goto_2
    if-eqz v7, :cond_7

    .line 136
    .line 137
    invoke-virtual {v7}, Lcom/f1soft/esewa/model/GenericIdValueBean;->getId()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    if-nez v7, :cond_8

    .line 142
    .line 143
    :cond_7
    move-object v7, v9

    .line 144
    :cond_8
    invoke-direct/range {v1 .. v7}, Lcom/f1soft/esewa/model/remit/RemitReceiverFormData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    iget-object p1, p1, Lcom/f1soft/esewa/paymentforms/remittance/user/send/receiver/ui/RemitReceiverViewModel;->b:Lorg/json/JSONObject;

    .line 151
    .line 152
    const-string v2, "paymentObject"

    .line 153
    .line 154
    if-eqz p1, :cond_c

    .line 155
    .line 156
    const-string v3, "receiver_name"

    .line 157
    .line 158
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/remit/RemitReceiverFormData;->getReceiverName()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-virtual {p1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 163
    .line 164
    .line 165
    const-string v3, "receiver_mobile"

    .line 166
    .line 167
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/remit/RemitReceiverFormData;->getMobileNo()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-virtual {p1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 172
    .line 173
    .line 174
    const-string v3, "receiver_address"

    .line 175
    .line 176
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/remit/RemitReceiverFormData;->getAddress()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-virtual {p1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 181
    .line 182
    .line 183
    const-string v3, "receiver_city"

    .line 184
    .line 185
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/remit/RemitReceiverFormData;->getCity()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-virtual {p1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 190
    .line 191
    .line 192
    const-string v3, "relation_ship"

    .line 193
    .line 194
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/remit/RemitReceiverFormData;->getRelationship()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    invoke-virtual {p1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 199
    .line 200
    .line 201
    const-string v3, "purpose_of_remit"

    .line 202
    .line 203
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/remit/RemitReceiverFormData;->getPurpose()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-virtual {p1, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 208
    .line 209
    .line 210
    const-string v1, "client_code"

    .line 211
    .line 212
    const-string v3, "ESEWAREMIT"

    .line 213
    .line 214
    invoke-virtual {p1, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 215
    .line 216
    .line 217
    const-string v1, "receiver_id_issued_date"

    .line 218
    .line 219
    invoke-virtual {p1, v1, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 220
    .line 221
    .line 222
    const-string v1, "receiver_id_type"

    .line 223
    .line 224
    invoke-virtual {p1, v1, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 225
    .line 226
    .line 227
    const-string v1, "receiver_id_number"

    .line 228
    .line 229
    invoke-virtual {p1, v1, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 230
    .line 231
    .line 232
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/remittance/user/send/receiver/ui/RemitSendUserReceiverActivity;->Z:Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;

    .line 233
    .line 234
    if-eqz v1, :cond_9

    .line 235
    .line 236
    invoke-virtual {v1, p1}, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->k(Lorg/json/JSONObject;)V

    .line 237
    .line 238
    .line 239
    :cond_9
    new-instance p1, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;

    .line 240
    .line 241
    iget-object v1, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 242
    .line 243
    invoke-direct {p1, v1}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    const v3, 0x7f140599

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/remittance/user/send/receiver/ui/RemitSendUserReceiverActivity;->Z1()Lcom/f1soft/esewa/paymentforms/remittance/user/send/receiver/ui/RemitReceiverViewModel;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    iget-object v3, v3, Lcom/f1soft/esewa/paymentforms/remittance/user/send/receiver/ui/RemitReceiverViewModel;->b:Lorg/json/JSONObject;

    .line 265
    .line 266
    if-eqz v3, :cond_b

    .line 267
    .line 268
    const-string v2, "sent_amount"

    .line 269
    .line 270
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    const-string v3, "{amount}"

    .line 278
    .line 279
    const/4 v4, 0x0

    .line 280
    invoke-static {v1, v3, v2, v4}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/remittance/user/send/receiver/ui/RemitSendUserReceiverActivity;->X:Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneyReceiverBinding;

    .line 285
    .line 286
    if-eqz v2, :cond_a

    .line 287
    .line 288
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneyReceiverBinding;->f:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 289
    .line 290
    invoke-virtual {v2}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    const-string v3, "{receiver}"

    .line 295
    .line 296
    invoke-static {v1, v3, v2, v4}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    const/16 v2, 0x29

    .line 301
    .line 302
    invoke-virtual {p1, v2, v0, v1}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;->h(ILjava/lang/String;Ljava/lang/String;)Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 303
    .line 304
    .line 305
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    const v1, 0x7f140619

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    invoke-virtual {p1, v0}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;->g(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {p1}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;->c()Lcom/google/android/material/button/MaterialButton;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    new-instance v1, Lw81;

    .line 327
    .line 328
    const/16 v2, 0x18

    .line 329
    .line 330
    invoke-direct {v1, v2, p1, p0}, Lw81;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 334
    .line 335
    .line 336
    return-void

    .line 337
    :cond_a
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    throw v0

    .line 341
    :cond_b
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    throw v0

    .line 345
    :cond_c
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    throw v0

    .line 349
    :cond_d
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    throw v0

    .line 353
    :cond_e
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    throw v0

    .line 357
    :cond_f
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    throw v0

    .line 361
    :cond_10
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    throw v0

    .line 365
    :cond_11
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    throw v0

    .line 369
    :cond_12
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    throw v0

    .line 373
    :cond_13
    :goto_3
    if-nez p1, :cond_14

    .line 374
    .line 375
    goto :goto_4

    .line 376
    :cond_14
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 377
    .line 378
    .line 379
    move-result p1

    .line 380
    const v0, 0x7f0a0e8a

    .line 381
    .line 382
    .line 383
    if-ne p1, v0, :cond_15

    .line 384
    .line 385
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->D1()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 386
    .line 387
    .line 388
    move-result-object p0

    .line 389
    invoke-virtual {p0}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->c()V

    .line 390
    .line 391
    .line 392
    :cond_15
    :goto_4
    return-void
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

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Lcom/f1soft/esewa/AbstractFormActivity;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->B:Landroid/view/ViewStub;

    .line 11
    .line 12
    const v2, 0x7f0d012f

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->B:Landroid/view/ViewStub;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneyReceiverBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneyReceiverBinding;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iput-object v2, v1, Lcom/f1soft/esewa/paymentforms/remittance/user/send/receiver/ui/RemitSendUserReceiverActivity;->X:Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneyReceiverBinding;

    .line 36
    .line 37
    new-instance v2, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    check-cast v0, Landroid/view/ViewGroup;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 49
    .line 50
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->a:Landroid/widget/LinearLayout;

    .line 51
    .line 52
    invoke-direct {v2, v1, v0, v3}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;-><init>(Landroid/view/View$OnClickListener;Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V

    .line 53
    .line 54
    .line 55
    iput-object v2, v1, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->r:Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    iput-boolean v0, v1, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->u:Z

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/f1soft/esewa/paymentforms/remittance/user/send/receiver/ui/RemitSendUserReceiverActivity;->Z1()Lcom/f1soft/esewa/paymentforms/remittance/user/send/receiver/ui/RemitReceiverViewModel;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const-string v4, "product"

    .line 69
    .line 70
    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    const-string v5, "intentData"

    .line 82
    .line 83
    invoke-virtual {v4, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    const-class v5, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 94
    .line 95
    invoke-static {v5, v3}, Luz;->p(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 100
    .line 101
    new-instance v3, Lorg/json/JSONObject;

    .line 102
    .line 103
    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iput-object v3, v2, Lcom/f1soft/esewa/paymentforms/remittance/user/send/receiver/ui/RemitReceiverViewModel;->b:Lorg/json/JSONObject;

    .line 107
    .line 108
    iget-object v2, v1, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 109
    .line 110
    const/4 v3, 0x0

    .line 111
    if-eqz v2, :cond_0

    .line 112
    .line 113
    invoke-virtual {v2}, Lcom/f1soft/esewa/user/gprs/model/Product;->getName()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    move-object v5, v2

    .line 118
    goto :goto_0

    .line 119
    :cond_0
    move-object v5, v3

    .line 120
    :goto_0
    const/4 v10, 0x0

    .line 121
    const/16 v11, 0xfc

    .line 122
    .line 123
    iget-object v4, v1, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 124
    .line 125
    const/4 v6, 0x0

    .line 126
    const/4 v7, 0x0

    .line 127
    const/4 v8, 0x0

    .line 128
    const/4 v9, 0x0

    .line 129
    invoke-static/range {v4 .. v11}, Lcom/f1soft/esewa/utility/ToolbarUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lcom/f1soft/esewa/utility/BalanceConfig;ZZLkotlin/Pair;Lkotlin/jvm/functions/Function0;I)V

    .line 130
    .line 131
    .line 132
    iget-object v2, v1, Lcom/f1soft/esewa/paymentforms/remittance/user/send/receiver/ui/RemitSendUserReceiverActivity;->X:Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneyReceiverBinding;

    .line 133
    .line 134
    const-string v4, "viewStubBinding"

    .line 135
    .line 136
    if-eqz v2, :cond_7

    .line 137
    .line 138
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneyReceiverBinding;->d:Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;

    .line 139
    .line 140
    iget-object v5, v1, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->b:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 141
    .line 142
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    iget-object v5, v5, Lcom/f1soft/esewa/resource/volley/AppController;->v:Lcom/f1soft/esewa/enums/UserTypeProfileEnum;

    .line 147
    .line 148
    if-eqz v5, :cond_1

    .line 149
    .line 150
    invoke-static {v5}, Lcom/f1soft/esewa/enums/UserTypeProfileEnumKt;->a(Lcom/f1soft/esewa/enums/UserTypeProfileEnum;)Z

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    goto :goto_1

    .line 155
    :cond_1
    move v5, v0

    .line 156
    :goto_1
    invoke-virtual {v2, v5}, Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;->setForeignerToNepal(Z)V

    .line 157
    .line 158
    .line 159
    iget-object v2, v1, Lcom/f1soft/esewa/paymentforms/remittance/user/send/receiver/ui/RemitSendUserReceiverActivity;->X:Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneyReceiverBinding;

    .line 160
    .line 161
    if-eqz v2, :cond_6

    .line 162
    .line 163
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneyReceiverBinding;->d:Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;

    .line 164
    .line 165
    invoke-virtual {v2}, Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;->resetPrefixCountryCode()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1}, Lcom/f1soft/esewa/paymentforms/remittance/user/send/receiver/ui/RemitSendUserReceiverActivity;->Z1()Lcom/f1soft/esewa/paymentforms/remittance/user/send/receiver/ui/RemitReceiverViewModel;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    new-instance v4, Lcom/f1soft/esewa/paymentforms/remittance/user/send/receiver/data/Repo;

    .line 176
    .line 177
    invoke-direct {v4, v1}, Lcom/f1soft/esewa/paymentforms/remittance/user/send/receiver/data/Repo;-><init>(Lcom/f1soft/esewa/paymentforms/remittance/user/send/receiver/ui/RemitSendUserReceiverActivity;)V

    .line 178
    .line 179
    .line 180
    iput-object v4, v2, Lcom/f1soft/esewa/paymentforms/remittance/user/send/receiver/ui/RemitReceiverViewModel;->a:Lcom/f1soft/esewa/paymentforms/remittance/user/send/receiver/data/Repo;

    .line 181
    .line 182
    new-instance v4, Landroidx/lifecycle/MutableLiveData;

    .line 183
    .line 184
    invoke-direct {v4}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 185
    .line 186
    .line 187
    iput-object v4, v2, Lcom/f1soft/esewa/paymentforms/remittance/user/send/receiver/ui/RemitReceiverViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    .line 188
    .line 189
    iget-object v4, v2, Lcom/f1soft/esewa/paymentforms/remittance/user/send/receiver/ui/RemitReceiverViewModel;->a:Lcom/f1soft/esewa/paymentforms/remittance/user/send/receiver/data/Repo;

    .line 190
    .line 191
    const-string v5, "repo"

    .line 192
    .line 193
    if-eqz v4, :cond_5

    .line 194
    .line 195
    new-instance v6, Lcom/f1soft/esewa/paymentforms/remittance/user/send/receiver/ui/RemitReceiverViewModel$getRelationShip$1;

    .line 196
    .line 197
    invoke-direct {v6, v2}, Lcom/f1soft/esewa/paymentforms/remittance/user/send/receiver/ui/RemitReceiverViewModel$getRelationShip$1;-><init>(Lcom/f1soft/esewa/paymentforms/remittance/user/send/receiver/ui/RemitReceiverViewModel;)V

    .line 198
    .line 199
    .line 200
    iget-object v4, v4, Lcom/f1soft/esewa/paymentforms/remittance/user/send/receiver/data/Repo;->b:Lkotlin/Lazy;

    .line 201
    .line 202
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    check-cast v4, Lcom/f1soft/esewa/paymentforms/remittance/user/send/receiver/data/NetworkCaller;

    .line 207
    .line 208
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    iget-object v8, v4, Lcom/f1soft/esewa/paymentforms/remittance/user/send/receiver/data/NetworkCaller;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 212
    .line 213
    new-instance v4, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 214
    .line 215
    invoke-direct {v4}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 216
    .line 217
    .line 218
    new-instance v13, Lsy0;

    .line 219
    .line 220
    const/16 v7, 0xa

    .line 221
    .line 222
    invoke-direct {v13, v6, v7}, Lsy0;-><init>(Ljava/lang/Object;I)V

    .line 223
    .line 224
    .line 225
    new-instance v7, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 226
    .line 227
    const/16 v16, 0x0

    .line 228
    .line 229
    const/16 v17, 0x352

    .line 230
    .line 231
    const/4 v9, 0x0

    .line 232
    iget-object v10, v4, Lcom/f1soft/esewa/resource/apptext/APIFilter;->f0:Ljava/lang/String;

    .line 233
    .line 234
    const-class v11, [Lcom/f1soft/esewa/model/GenericIdValueBean;

    .line 235
    .line 236
    const/4 v12, 0x0

    .line 237
    const/4 v14, 0x0

    .line 238
    const/4 v15, 0x0

    .line 239
    invoke-direct/range {v7 .. v17}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/HashMap;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 240
    .line 241
    .line 242
    iget-object v2, v2, Lcom/f1soft/esewa/paymentforms/remittance/user/send/receiver/ui/RemitReceiverViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    .line 243
    .line 244
    if-eqz v2, :cond_4

    .line 245
    .line 246
    new-instance v4, Lbd1;

    .line 247
    .line 248
    invoke-direct {v4, v1, v0}, Lbd1;-><init>(Lcom/f1soft/esewa/paymentforms/remittance/user/send/receiver/ui/RemitSendUserReceiverActivity;I)V

    .line 249
    .line 250
    .line 251
    new-instance v0, Lcom/f1soft/esewa/paymentforms/remittance/user/send/receiver/ui/RemitSendUserReceiverActivity$sam$androidx_lifecycle_Observer$0;

    .line 252
    .line 253
    invoke-direct {v0, v4}, Lcom/f1soft/esewa/paymentforms/remittance/user/send/receiver/ui/RemitSendUserReceiverActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 254
    .line 255
    .line 256
    iget-object v4, v1, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 257
    .line 258
    invoke-virtual {v2, v4, v0}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1}, Lcom/f1soft/esewa/paymentforms/remittance/user/send/receiver/ui/RemitSendUserReceiverActivity;->Z1()Lcom/f1soft/esewa/paymentforms/remittance/user/send/receiver/ui/RemitReceiverViewModel;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    .line 269
    .line 270
    invoke-direct {v2}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 271
    .line 272
    .line 273
    iput-object v2, v0, Lcom/f1soft/esewa/paymentforms/remittance/user/send/receiver/ui/RemitReceiverViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    .line 274
    .line 275
    iget-object v2, v0, Lcom/f1soft/esewa/paymentforms/remittance/user/send/receiver/ui/RemitReceiverViewModel;->a:Lcom/f1soft/esewa/paymentforms/remittance/user/send/receiver/data/Repo;

    .line 276
    .line 277
    if-eqz v2, :cond_3

    .line 278
    .line 279
    new-instance v5, Lcom/f1soft/esewa/paymentforms/remittance/user/send/receiver/ui/RemitReceiverViewModel$getPurpose$1;

    .line 280
    .line 281
    invoke-direct {v5, v0}, Lcom/f1soft/esewa/paymentforms/remittance/user/send/receiver/ui/RemitReceiverViewModel$getPurpose$1;-><init>(Lcom/f1soft/esewa/paymentforms/remittance/user/send/receiver/ui/RemitReceiverViewModel;)V

    .line 282
    .line 283
    .line 284
    iget-object v2, v2, Lcom/f1soft/esewa/paymentforms/remittance/user/send/receiver/data/Repo;->b:Lkotlin/Lazy;

    .line 285
    .line 286
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    check-cast v2, Lcom/f1soft/esewa/paymentforms/remittance/user/send/receiver/data/NetworkCaller;

    .line 291
    .line 292
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    iget-object v7, v2, Lcom/f1soft/esewa/paymentforms/remittance/user/send/receiver/data/NetworkCaller;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 296
    .line 297
    new-instance v2, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 298
    .line 299
    invoke-direct {v2}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 300
    .line 301
    .line 302
    new-instance v12, Lcu0;

    .line 303
    .line 304
    const/16 v6, 0x1b

    .line 305
    .line 306
    invoke-direct {v12, v5, v6}, Lcu0;-><init>(Ljava/lang/Object;I)V

    .line 307
    .line 308
    .line 309
    new-instance v6, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 310
    .line 311
    const/4 v15, 0x0

    .line 312
    const/16 v16, 0x352

    .line 313
    .line 314
    const/4 v8, 0x0

    .line 315
    iget-object v9, v2, Lcom/f1soft/esewa/resource/apptext/APIFilter;->e0:Ljava/lang/String;

    .line 316
    .line 317
    const-class v10, [Lcom/f1soft/esewa/model/GenericIdValueBean;

    .line 318
    .line 319
    const/4 v11, 0x0

    .line 320
    const/4 v13, 0x0

    .line 321
    const/4 v14, 0x0

    .line 322
    invoke-direct/range {v6 .. v16}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/HashMap;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 323
    .line 324
    .line 325
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/remittance/user/send/receiver/ui/RemitReceiverViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    .line 326
    .line 327
    if-eqz v0, :cond_2

    .line 328
    .line 329
    new-instance v2, Lbd1;

    .line 330
    .line 331
    const/4 v3, 0x1

    .line 332
    invoke-direct {v2, v1, v3}, Lbd1;-><init>(Lcom/f1soft/esewa/paymentforms/remittance/user/send/receiver/ui/RemitSendUserReceiverActivity;I)V

    .line 333
    .line 334
    .line 335
    new-instance v3, Lcom/f1soft/esewa/paymentforms/remittance/user/send/receiver/ui/RemitSendUserReceiverActivity$sam$androidx_lifecycle_Observer$0;

    .line 336
    .line 337
    invoke-direct {v3, v2}, Lcom/f1soft/esewa/paymentforms/remittance/user/send/receiver/ui/RemitSendUserReceiverActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0, v4, v3}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v1}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 348
    .line 349
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 350
    .line 351
    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    const v3, 0x7f140652

    .line 356
    .line 357
    .line 358
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 363
    .line 364
    .line 365
    new-instance v0, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;

    .line 366
    .line 367
    invoke-virtual {v1}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->H1()Landroidx/activity/result/ActivityResultLauncher;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    invoke-virtual {v1}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->getRegisterActivity()Landroidx/activity/result/ActivityResultLauncher;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    new-instance v6, Lcg0;

    .line 376
    .line 377
    const/16 v4, 0x1d

    .line 378
    .line 379
    invoke-direct {v6, v1, v4}, Lcg0;-><init>(Ljava/lang/Object;I)V

    .line 380
    .line 381
    .line 382
    const/16 v7, 0x18

    .line 383
    .line 384
    const/4 v4, 0x0

    .line 385
    const/4 v5, 0x0

    .line 386
    invoke-direct/range {v0 .. v7}, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;-><init>(Landroidx/appcompat/app/AppCompatActivity;Landroidx/activity/result/ActivityResultLauncher;Landroidx/activity/result/ActivityResultLauncher;Lcom/f1soft/esewa/utility/permission/location/KycLocationLifecycleObserver;Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;Lkotlin/jvm/functions/Function2;I)V

    .line 387
    .line 388
    .line 389
    iput-object v0, v1, Lcom/f1soft/esewa/paymentforms/remittance/user/send/receiver/ui/RemitSendUserReceiverActivity;->Z:Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;

    .line 390
    .line 391
    return-void

    .line 392
    :cond_2
    const-string v0, "purposeList"

    .line 393
    .line 394
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    throw v3

    .line 398
    :cond_3
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    throw v3

    .line 402
    :cond_4
    const-string v0, "relationShipList"

    .line 403
    .line 404
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    throw v3

    .line 408
    :cond_5
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    throw v3

    .line 412
    :cond_6
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    throw v3

    .line 416
    :cond_7
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    throw v3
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
