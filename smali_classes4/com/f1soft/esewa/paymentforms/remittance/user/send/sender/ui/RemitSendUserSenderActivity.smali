.class public final Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSendUserSenderActivity;
.super Lcom/f1soft/esewa/AbstractFormActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSendUserSenderActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \t2\u00020\u0001:\u0001\tB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSendUserSenderActivity;",
        "Lcom/f1soft/esewa/AbstractFormActivity;",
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
.field public static final Companion:Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSendUserSenderActivity$Companion;


# instance fields
.field public X:Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;

.field public final Y:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSendUserSenderActivity$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSendUserSenderActivity;->Companion:Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSendUserSenderActivity$Companion;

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
    invoke-direct {p0}, Lcom/f1soft/esewa/AbstractFormActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lta1;

    .line 5
    .line 6
    const/16 v1, 0x14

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
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSendUserSenderActivity;->Y:Lkotlin/Lazy;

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
.method public final Z1()Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSenderViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSendUserSenderActivity;->Y:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSenderViewModel;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public onClick(Landroid/view/View;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v2, v1

    .line 16
    :goto_0
    const-string v3, "viewStubBinding"

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    goto/16 :goto_15

    .line 21
    .line 22
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const v5, 0x7f0a10be

    .line 27
    .line 28
    .line 29
    if-ne v4, v5, :cond_3c

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->D1()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->k()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_3f

    .line 40
    .line 41
    new-instance v2, Landroid/content/Intent;

    .line 42
    .line 43
    iget-object v4, v0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 44
    .line 45
    const-class v5, Lcom/f1soft/esewa/paymentforms/remittance/user/send/receiver/ui/RemitSendUserReceiverActivity;

    .line 46
    .line 47
    invoke-direct {v2, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSendUserSenderActivity;->Z1()Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSenderViewModel;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    iget-object v4, v4, Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSenderViewModel;->a:Ljava/lang/String;

    .line 55
    .line 56
    if-eqz v4, :cond_3b

    .line 57
    .line 58
    const-string v5, "product"

    .line 59
    .line 60
    invoke-virtual {v2, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSendUserSenderActivity;->Z1()Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSenderViewModel;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    iget-object v5, v0, Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSendUserSenderActivity;->X:Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;

    .line 68
    .line 69
    if-eqz v5, :cond_3a

    .line 70
    .line 71
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 72
    .line 73
    invoke-virtual {v5}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->selectedItemString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    const-string v6, "AD"

    .line 78
    .line 79
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    iget-object v7, v0, Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSendUserSenderActivity;->X:Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;

    .line 84
    .line 85
    const-string v8, "-"

    .line 86
    .line 87
    const/4 v9, 0x0

    .line 88
    if-eqz v5, :cond_9

    .line 89
    .line 90
    new-instance v5, Lcom/f1soft/esewa/resource/nepalicalendar/CustomDate;

    .line 91
    .line 92
    if-eqz v7, :cond_8

    .line 93
    .line 94
    iget-object v7, v7, Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;->y:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 95
    .line 96
    invoke-virtual {v7}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    invoke-static {v7}, Lkotlin/text/StringsKt;->w0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    if-eqz v7, :cond_2

    .line 105
    .line 106
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    goto :goto_1

    .line 111
    :cond_2
    move v7, v9

    .line 112
    :goto_1
    iget-object v10, v0, Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSendUserSenderActivity;->X:Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;

    .line 113
    .line 114
    if-eqz v10, :cond_7

    .line 115
    .line 116
    iget-object v10, v10, Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;->w:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 117
    .line 118
    invoke-virtual {v10}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    invoke-static {v10}, Lkotlin/text/StringsKt;->w0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    if-eqz v10, :cond_3

    .line 127
    .line 128
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    goto :goto_2

    .line 133
    :cond_3
    move v10, v9

    .line 134
    :goto_2
    iget-object v11, v0, Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSendUserSenderActivity;->X:Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;

    .line 135
    .line 136
    if-eqz v11, :cond_6

    .line 137
    .line 138
    iget-object v11, v11, Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;->e:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 139
    .line 140
    invoke-virtual {v11}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v11

    .line 144
    invoke-static {v11}, Lkotlin/text/StringsKt;->w0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    if-eqz v11, :cond_4

    .line 149
    .line 150
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result v11

    .line 154
    goto :goto_3

    .line 155
    :cond_4
    move v11, v9

    .line 156
    :goto_3
    invoke-direct {v5, v7, v10, v11}, Lcom/f1soft/esewa/resource/nepalicalendar/CustomDate;-><init>(III)V

    .line 157
    .line 158
    .line 159
    invoke-static {v5}, Lcom/f1soft/esewa/resource/nepalicalendar/DateUtilsKt;->b(Lcom/f1soft/esewa/resource/nepalicalendar/CustomDate;)Lcom/f1soft/esewa/resource/nepalicalendar/CustomDate;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    if-eqz v5, :cond_5

    .line 164
    .line 165
    invoke-virtual {v5}, Lcom/f1soft/esewa/resource/nepalicalendar/CustomDate;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    goto :goto_4

    .line 170
    :cond_5
    move-object v5, v1

    .line 171
    goto :goto_4

    .line 172
    :cond_6
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw v1

    .line 176
    :cond_7
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw v1

    .line 180
    :cond_8
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw v1

    .line 184
    :cond_9
    if-eqz v7, :cond_39

    .line 185
    .line 186
    iget-object v5, v7, Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;->y:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 187
    .line 188
    invoke-virtual {v5}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    iget-object v7, v0, Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSendUserSenderActivity;->X:Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;

    .line 193
    .line 194
    if-eqz v7, :cond_38

    .line 195
    .line 196
    iget-object v7, v7, Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;->w:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 197
    .line 198
    invoke-virtual {v7}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    iget-object v10, v0, Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSendUserSenderActivity;->X:Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;

    .line 203
    .line 204
    if-eqz v10, :cond_37

    .line 205
    .line 206
    iget-object v10, v10, Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;->e:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 207
    .line 208
    invoke-virtual {v10}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v10

    .line 212
    invoke-static {v5, v8, v7, v8, v10}, Lw80;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    :goto_4
    const-string v7, ""

    .line 217
    .line 218
    if-nez v5, :cond_a

    .line 219
    .line 220
    move-object v13, v7

    .line 221
    goto :goto_5

    .line 222
    :cond_a
    move-object v13, v5

    .line 223
    :goto_5
    iget-object v5, v0, Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSendUserSenderActivity;->X:Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;

    .line 224
    .line 225
    if-eqz v5, :cond_36

    .line 226
    .line 227
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;->q:Landroid/widget/LinearLayout;

    .line 228
    .line 229
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    if-nez v5, :cond_17

    .line 234
    .line 235
    iget-object v5, v0, Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSendUserSenderActivity;->X:Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;

    .line 236
    .line 237
    if-eqz v5, :cond_16

    .line 238
    .line 239
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;->p:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 240
    .line 241
    invoke-virtual {v5}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->selectedItemString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    iget-object v10, v0, Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSendUserSenderActivity;->X:Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;

    .line 250
    .line 251
    if-eqz v5, :cond_12

    .line 252
    .line 253
    new-instance v5, Lcom/f1soft/esewa/resource/nepalicalendar/CustomDate;

    .line 254
    .line 255
    if-eqz v10, :cond_11

    .line 256
    .line 257
    iget-object v10, v10, Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;->u:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 258
    .line 259
    invoke-virtual {v10}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v10

    .line 263
    invoke-static {v10}, Lkotlin/text/StringsKt;->w0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object v10

    .line 267
    if-eqz v10, :cond_b

    .line 268
    .line 269
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 270
    .line 271
    .line 272
    move-result v10

    .line 273
    goto :goto_6

    .line 274
    :cond_b
    move v10, v9

    .line 275
    :goto_6
    iget-object v11, v0, Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSendUserSenderActivity;->X:Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;

    .line 276
    .line 277
    if-eqz v11, :cond_10

    .line 278
    .line 279
    iget-object v11, v11, Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;->t:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 280
    .line 281
    invoke-virtual {v11}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v11

    .line 285
    invoke-static {v11}, Lkotlin/text/StringsKt;->w0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object v11

    .line 289
    if-eqz v11, :cond_c

    .line 290
    .line 291
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 292
    .line 293
    .line 294
    move-result v11

    .line 295
    goto :goto_7

    .line 296
    :cond_c
    move v11, v9

    .line 297
    :goto_7
    iget-object v12, v0, Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSendUserSenderActivity;->X:Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;

    .line 298
    .line 299
    if-eqz v12, :cond_f

    .line 300
    .line 301
    iget-object v12, v12, Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;->r:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 302
    .line 303
    invoke-virtual {v12}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v12

    .line 307
    invoke-static {v12}, Lkotlin/text/StringsKt;->w0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 308
    .line 309
    .line 310
    move-result-object v12

    .line 311
    if-eqz v12, :cond_d

    .line 312
    .line 313
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 314
    .line 315
    .line 316
    move-result v12

    .line 317
    goto :goto_8

    .line 318
    :cond_d
    move v12, v9

    .line 319
    :goto_8
    invoke-direct {v5, v10, v11, v12}, Lcom/f1soft/esewa/resource/nepalicalendar/CustomDate;-><init>(III)V

    .line 320
    .line 321
    .line 322
    invoke-static {v5}, Lcom/f1soft/esewa/resource/nepalicalendar/DateUtilsKt;->b(Lcom/f1soft/esewa/resource/nepalicalendar/CustomDate;)Lcom/f1soft/esewa/resource/nepalicalendar/CustomDate;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    if-eqz v5, :cond_e

    .line 327
    .line 328
    invoke-virtual {v5}, Lcom/f1soft/esewa/resource/nepalicalendar/CustomDate;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    goto :goto_9

    .line 333
    :cond_e
    move-object v5, v1

    .line 334
    goto :goto_9

    .line 335
    :cond_f
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    throw v1

    .line 339
    :cond_10
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    throw v1

    .line 343
    :cond_11
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    throw v1

    .line 347
    :cond_12
    if-eqz v10, :cond_15

    .line 348
    .line 349
    iget-object v5, v10, Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;->u:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 350
    .line 351
    invoke-virtual {v5}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    iget-object v10, v0, Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSendUserSenderActivity;->X:Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;

    .line 356
    .line 357
    if-eqz v10, :cond_14

    .line 358
    .line 359
    iget-object v10, v10, Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;->t:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 360
    .line 361
    invoke-virtual {v10}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v10

    .line 365
    iget-object v11, v0, Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSendUserSenderActivity;->X:Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;

    .line 366
    .line 367
    if-eqz v11, :cond_13

    .line 368
    .line 369
    iget-object v11, v11, Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;->r:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 370
    .line 371
    invoke-virtual {v11}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v11

    .line 375
    invoke-static {v5, v8, v10, v8, v11}, Lw80;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v5

    .line 379
    :goto_9
    move-object/from16 v18, v5

    .line 380
    .line 381
    goto :goto_a

    .line 382
    :cond_13
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    throw v1

    .line 386
    :cond_14
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    throw v1

    .line 390
    :cond_15
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    throw v1

    .line 394
    :cond_16
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    throw v1

    .line 398
    :cond_17
    move-object/from16 v18, v1

    .line 399
    .line 400
    :goto_a
    iget-object v5, v0, Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSendUserSenderActivity;->X:Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;

    .line 401
    .line 402
    if-eqz v5, :cond_35

    .line 403
    .line 404
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;->j:Landroid/widget/LinearLayout;

    .line 405
    .line 406
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 407
    .line 408
    .line 409
    move-result v5

    .line 410
    if-nez v5, :cond_24

    .line 411
    .line 412
    iget-object v5, v0, Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSendUserSenderActivity;->X:Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;

    .line 413
    .line 414
    if-eqz v5, :cond_23

    .line 415
    .line 416
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;->i:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 417
    .line 418
    invoke-virtual {v5}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->selectedItemString()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v5

    .line 422
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v5

    .line 426
    iget-object v6, v0, Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSendUserSenderActivity;->X:Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;

    .line 427
    .line 428
    if-eqz v5, :cond_1f

    .line 429
    .line 430
    new-instance v5, Lcom/f1soft/esewa/resource/nepalicalendar/CustomDate;

    .line 431
    .line 432
    if-eqz v6, :cond_1e

    .line 433
    .line 434
    iget-object v6, v6, Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;->n:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 435
    .line 436
    invoke-virtual {v6}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v6

    .line 440
    invoke-static {v6}, Lkotlin/text/StringsKt;->w0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 441
    .line 442
    .line 443
    move-result-object v6

    .line 444
    if-eqz v6, :cond_18

    .line 445
    .line 446
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 447
    .line 448
    .line 449
    move-result v6

    .line 450
    goto :goto_b

    .line 451
    :cond_18
    move v6, v9

    .line 452
    :goto_b
    iget-object v8, v0, Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSendUserSenderActivity;->X:Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;

    .line 453
    .line 454
    if-eqz v8, :cond_1d

    .line 455
    .line 456
    iget-object v8, v8, Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;->m:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 457
    .line 458
    invoke-virtual {v8}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v8

    .line 462
    invoke-static {v8}, Lkotlin/text/StringsKt;->w0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 463
    .line 464
    .line 465
    move-result-object v8

    .line 466
    if-eqz v8, :cond_19

    .line 467
    .line 468
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 469
    .line 470
    .line 471
    move-result v8

    .line 472
    goto :goto_c

    .line 473
    :cond_19
    move v8, v9

    .line 474
    :goto_c
    iget-object v10, v0, Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSendUserSenderActivity;->X:Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;

    .line 475
    .line 476
    if-eqz v10, :cond_1c

    .line 477
    .line 478
    iget-object v10, v10, Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;->k:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 479
    .line 480
    invoke-virtual {v10}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v10

    .line 484
    invoke-static {v10}, Lkotlin/text/StringsKt;->w0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 485
    .line 486
    .line 487
    move-result-object v10

    .line 488
    if-eqz v10, :cond_1a

    .line 489
    .line 490
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 491
    .line 492
    .line 493
    move-result v9

    .line 494
    :cond_1a
    invoke-direct {v5, v6, v8, v9}, Lcom/f1soft/esewa/resource/nepalicalendar/CustomDate;-><init>(III)V

    .line 495
    .line 496
    .line 497
    invoke-static {v5}, Lcom/f1soft/esewa/resource/nepalicalendar/DateUtilsKt;->b(Lcom/f1soft/esewa/resource/nepalicalendar/CustomDate;)Lcom/f1soft/esewa/resource/nepalicalendar/CustomDate;

    .line 498
    .line 499
    .line 500
    move-result-object v5

    .line 501
    if-eqz v5, :cond_1b

    .line 502
    .line 503
    invoke-virtual {v5}, Lcom/f1soft/esewa/resource/nepalicalendar/CustomDate;->toString()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v5

    .line 507
    goto :goto_d

    .line 508
    :cond_1b
    move-object v5, v1

    .line 509
    goto :goto_d

    .line 510
    :cond_1c
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    throw v1

    .line 514
    :cond_1d
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    throw v1

    .line 518
    :cond_1e
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    throw v1

    .line 522
    :cond_1f
    if-eqz v6, :cond_22

    .line 523
    .line 524
    iget-object v5, v6, Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;->n:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 525
    .line 526
    invoke-virtual {v5}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v5

    .line 530
    iget-object v6, v0, Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSendUserSenderActivity;->X:Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;

    .line 531
    .line 532
    if-eqz v6, :cond_21

    .line 533
    .line 534
    iget-object v6, v6, Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;->m:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 535
    .line 536
    invoke-virtual {v6}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v6

    .line 540
    iget-object v9, v0, Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSendUserSenderActivity;->X:Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;

    .line 541
    .line 542
    if-eqz v9, :cond_20

    .line 543
    .line 544
    iget-object v9, v9, Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;->k:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 545
    .line 546
    invoke-virtual {v9}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v9

    .line 550
    invoke-static {v5, v8, v6, v8, v9}, Lw80;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v5

    .line 554
    :goto_d
    move-object/from16 v19, v5

    .line 555
    .line 556
    goto :goto_e

    .line 557
    :cond_20
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    throw v1

    .line 561
    :cond_21
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    throw v1

    .line 565
    :cond_22
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    throw v1

    .line 569
    :cond_23
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    throw v1

    .line 573
    :cond_24
    move-object/from16 v19, v1

    .line 574
    .line 575
    :goto_e
    new-instance v10, Lcom/f1soft/esewa/model/remit/RemitSenderFormData;

    .line 576
    .line 577
    iget-object v5, v0, Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSendUserSenderActivity;->X:Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;

    .line 578
    .line 579
    if-eqz v5, :cond_34

    .line 580
    .line 581
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;->x:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 582
    .line 583
    invoke-virtual {v5}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v11

    .line 587
    iget-object v5, v0, Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSendUserSenderActivity;->X:Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;

    .line 588
    .line 589
    if-eqz v5, :cond_33

    .line 590
    .line 591
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;->v:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 592
    .line 593
    invoke-virtual {v5}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v12

    .line 597
    iget-object v5, v0, Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSendUserSenderActivity;->X:Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;

    .line 598
    .line 599
    if-eqz v5, :cond_32

    .line 600
    .line 601
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;->c:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 602
    .line 603
    invoke-virtual {v5}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v14

    .line 607
    iget-object v5, v0, Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSendUserSenderActivity;->X:Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;

    .line 608
    .line 609
    if-eqz v5, :cond_31

    .line 610
    .line 611
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;->d:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 612
    .line 613
    invoke-virtual {v5}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v15

    .line 617
    iget-object v5, v0, Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSendUserSenderActivity;->X:Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;

    .line 618
    .line 619
    if-eqz v5, :cond_30

    .line 620
    .line 621
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;->h:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 622
    .line 623
    invoke-virtual {v5}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->getSelectedItem()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v5

    .line 627
    instance-of v6, v5, Lcom/f1soft/esewa/model/GenericIdValueBean;

    .line 628
    .line 629
    if-eqz v6, :cond_25

    .line 630
    .line 631
    check-cast v5, Lcom/f1soft/esewa/model/GenericIdValueBean;

    .line 632
    .line 633
    goto :goto_f

    .line 634
    :cond_25
    move-object v5, v1

    .line 635
    :goto_f
    if-eqz v5, :cond_27

    .line 636
    .line 637
    invoke-virtual {v5}, Lcom/f1soft/esewa/model/GenericIdValueBean;->getId()Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v5

    .line 641
    if-nez v5, :cond_26

    .line 642
    .line 643
    goto :goto_10

    .line 644
    :cond_26
    move-object/from16 v16, v5

    .line 645
    .line 646
    goto :goto_11

    .line 647
    :cond_27
    :goto_10
    move-object/from16 v16, v7

    .line 648
    .line 649
    :goto_11
    iget-object v5, v0, Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSendUserSenderActivity;->X:Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;

    .line 650
    .line 651
    if-eqz v5, :cond_2f

    .line 652
    .line 653
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;->g:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 654
    .line 655
    invoke-virtual {v5}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v17

    .line 659
    iget-object v5, v0, Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSendUserSenderActivity;->X:Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;

    .line 660
    .line 661
    if-eqz v5, :cond_2e

    .line 662
    .line 663
    iget-object v3, v5, Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;->o:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 664
    .line 665
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->getSelectedItem()Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v3

    .line 669
    instance-of v5, v3, Lcom/f1soft/esewa/model/GenericIdValueBean;

    .line 670
    .line 671
    if-eqz v5, :cond_28

    .line 672
    .line 673
    check-cast v3, Lcom/f1soft/esewa/model/GenericIdValueBean;

    .line 674
    .line 675
    goto :goto_12

    .line 676
    :cond_28
    move-object v3, v1

    .line 677
    :goto_12
    if-eqz v3, :cond_2a

    .line 678
    .line 679
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/GenericIdValueBean;->getId()Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v3

    .line 683
    if-nez v3, :cond_29

    .line 684
    .line 685
    goto :goto_13

    .line 686
    :cond_29
    move-object/from16 v20, v3

    .line 687
    .line 688
    goto :goto_14

    .line 689
    :cond_2a
    :goto_13
    move-object/from16 v20, v7

    .line 690
    .line 691
    :goto_14
    invoke-direct/range {v10 .. v20}, Lcom/f1soft/esewa/model/remit/RemitSenderFormData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 695
    .line 696
    .line 697
    iget-object v3, v4, Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSenderViewModel;->b:Lorg/json/JSONObject;

    .line 698
    .line 699
    if-eqz v3, :cond_2d

    .line 700
    .line 701
    const-string v1, "sender_name"

    .line 702
    .line 703
    invoke-virtual {v10}, Lcom/f1soft/esewa/model/remit/RemitSenderFormData;->getSenderName()Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v4

    .line 707
    invoke-virtual {v3, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 708
    .line 709
    .line 710
    const-string v1, "sender_date_of_birth"

    .line 711
    .line 712
    invoke-virtual {v10}, Lcom/f1soft/esewa/model/remit/RemitSenderFormData;->getDob()Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v4

    .line 716
    invoke-virtual {v3, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 717
    .line 718
    .line 719
    const-string v1, "sender_mobile"

    .line 720
    .line 721
    invoke-virtual {v10}, Lcom/f1soft/esewa/model/remit/RemitSenderFormData;->getMobileNo()Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v4

    .line 725
    invoke-virtual {v3, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 726
    .line 727
    .line 728
    const-string v1, "sender_address"

    .line 729
    .line 730
    invoke-virtual {v10}, Lcom/f1soft/esewa/model/remit/RemitSenderFormData;->getAddress()Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v4

    .line 734
    invoke-virtual {v3, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 735
    .line 736
    .line 737
    const-string v1, "sender_city"

    .line 738
    .line 739
    invoke-virtual {v10}, Lcom/f1soft/esewa/model/remit/RemitSenderFormData;->getCity()Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v4

    .line 743
    invoke-virtual {v3, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 744
    .line 745
    .line 746
    const-string v1, "sender_id_type"

    .line 747
    .line 748
    invoke-virtual {v10}, Lcom/f1soft/esewa/model/remit/RemitSenderFormData;->getDocType()Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v4

    .line 752
    invoke-virtual {v3, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 753
    .line 754
    .line 755
    const-string v1, "sender_id_number"

    .line 756
    .line 757
    invoke-virtual {v10}, Lcom/f1soft/esewa/model/remit/RemitSenderFormData;->getDocNo()Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v4

    .line 761
    invoke-virtual {v3, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 762
    .line 763
    .line 764
    invoke-virtual {v10}, Lcom/f1soft/esewa/model/remit/RemitSenderFormData;->getIssuedDate()Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v1

    .line 768
    if-eqz v1, :cond_2b

    .line 769
    .line 770
    const-string v4, "sender_id_issued_date"

    .line 771
    .line 772
    invoke-virtual {v3, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 773
    .line 774
    .line 775
    :cond_2b
    invoke-virtual {v10}, Lcom/f1soft/esewa/model/remit/RemitSenderFormData;->getExpiryDate()Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v1

    .line 779
    if-eqz v1, :cond_2c

    .line 780
    .line 781
    const-string v4, "sender_id_expiry_date"

    .line 782
    .line 783
    invoke-virtual {v3, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 784
    .line 785
    .line 786
    :cond_2c
    const-string v1, "source_of_income"

    .line 787
    .line 788
    invoke-virtual {v10}, Lcom/f1soft/esewa/model/remit/RemitSenderFormData;->getIncomeSource()Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v4

    .line 792
    invoke-virtual {v3, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 793
    .line 794
    .line 795
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v1

    .line 799
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 800
    .line 801
    .line 802
    const-string v3, "intentData"

    .line 803
    .line 804
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 805
    .line 806
    .line 807
    const/16 v1, 0x63

    .line 808
    .line 809
    invoke-virtual {v0, v2, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 810
    .line 811
    .line 812
    return-void

    .line 813
    :cond_2d
    const-string v0, "paymentObject"

    .line 814
    .line 815
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 816
    .line 817
    .line 818
    throw v1

    .line 819
    :cond_2e
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 820
    .line 821
    .line 822
    throw v1

    .line 823
    :cond_2f
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 824
    .line 825
    .line 826
    throw v1

    .line 827
    :cond_30
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 828
    .line 829
    .line 830
    throw v1

    .line 831
    :cond_31
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 832
    .line 833
    .line 834
    throw v1

    .line 835
    :cond_32
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 836
    .line 837
    .line 838
    throw v1

    .line 839
    :cond_33
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 840
    .line 841
    .line 842
    throw v1

    .line 843
    :cond_34
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 844
    .line 845
    .line 846
    throw v1

    .line 847
    :cond_35
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 848
    .line 849
    .line 850
    throw v1

    .line 851
    :cond_36
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 852
    .line 853
    .line 854
    throw v1

    .line 855
    :cond_37
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 856
    .line 857
    .line 858
    throw v1

    .line 859
    :cond_38
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 860
    .line 861
    .line 862
    throw v1

    .line 863
    :cond_39
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 864
    .line 865
    .line 866
    throw v1

    .line 867
    :cond_3a
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 868
    .line 869
    .line 870
    throw v1

    .line 871
    :cond_3b
    const-string v0, "productString"

    .line 872
    .line 873
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 874
    .line 875
    .line 876
    throw v1

    .line 877
    :cond_3c
    :goto_15
    if-nez v2, :cond_3d

    .line 878
    .line 879
    goto :goto_16

    .line 880
    :cond_3d
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 881
    .line 882
    .line 883
    move-result v2

    .line 884
    const v4, 0x7f0a0e8a

    .line 885
    .line 886
    .line 887
    if-ne v2, v4, :cond_3f

    .line 888
    .line 889
    invoke-virtual {v0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->D1()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 890
    .line 891
    .line 892
    move-result-object v2

    .line 893
    iget-object v2, v2, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->b:Landroid/view/ViewGroup;

    .line 894
    .line 895
    invoke-static {v2}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->b(Landroid/view/ViewGroup;)V

    .line 896
    .line 897
    .line 898
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSendUserSenderActivity;->X:Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;

    .line 899
    .line 900
    if-eqz v0, :cond_3e

    .line 901
    .line 902
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;->j:Landroid/widget/LinearLayout;

    .line 903
    .line 904
    const/16 v1, 0x8

    .line 905
    .line 906
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 907
    .line 908
    .line 909
    return-void

    .line 910
    :cond_3e
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 911
    .line 912
    .line 913
    throw v1

    .line 914
    :cond_3f
    :goto_16
    return-void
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
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Lcom/f1soft/esewa/AbstractFormActivity;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->B:Landroid/view/ViewStub;

    .line 11
    .line 12
    const v2, 0x7f0d0130

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->B:Landroid/view/ViewStub;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iput-object v2, v0, Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSendUserSenderActivity;->X:Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;

    .line 36
    .line 37
    new-instance v2, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    check-cast v1, Landroid/view/ViewGroup;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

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
    invoke-direct {v2, v0, v1, v3}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;-><init>(Landroid/view/View$OnClickListener;Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V

    .line 53
    .line 54
    .line 55
    iput-object v2, v0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->r:Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    iput-boolean v1, v0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->u:Z

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSendUserSenderActivity;->Z1()Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSenderViewModel;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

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
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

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
    iput-object v3, v2, Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSenderViewModel;->a:Ljava/lang/String;

    .line 94
    .line 95
    const-class v5, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 96
    .line 97
    invoke-static {v5, v3}, Luz;->p(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 102
    .line 103
    new-instance v3, Lorg/json/JSONObject;

    .line 104
    .line 105
    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iput-object v3, v2, Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSenderViewModel;->b:Lorg/json/JSONObject;

    .line 109
    .line 110
    iget-object v2, v0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 111
    .line 112
    const/4 v3, 0x0

    .line 113
    if-eqz v2, :cond_0

    .line 114
    .line 115
    invoke-virtual {v2}, Lcom/f1soft/esewa/user/gprs/model/Product;->getName()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    move-object v5, v2

    .line 120
    goto :goto_0

    .line 121
    :cond_0
    move-object v5, v3

    .line 122
    :goto_0
    const/4 v10, 0x0

    .line 123
    const/16 v11, 0xfc

    .line 124
    .line 125
    iget-object v4, v0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 126
    .line 127
    const/4 v6, 0x0

    .line 128
    const/4 v7, 0x0

    .line 129
    const/4 v8, 0x0

    .line 130
    const/4 v9, 0x0

    .line 131
    invoke-static/range {v4 .. v11}, Lcom/f1soft/esewa/utility/ToolbarUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lcom/f1soft/esewa/utility/BalanceConfig;ZZLkotlin/Pair;Lkotlin/jvm/functions/Function0;I)V

    .line 132
    .line 133
    .line 134
    iget-object v2, v0, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->b:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 135
    .line 136
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    iget-object v2, v2, Lcom/f1soft/esewa/resource/volley/AppController;->v:Lcom/f1soft/esewa/enums/UserTypeProfileEnum;

    .line 141
    .line 142
    const-string v4, "viewStubBinding"

    .line 143
    .line 144
    if-eqz v2, :cond_3

    .line 145
    .line 146
    invoke-static {v2}, Lcom/f1soft/esewa/enums/UserTypeProfileEnumKt;->a(Lcom/f1soft/esewa/enums/UserTypeProfileEnum;)Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    const/4 v5, 0x1

    .line 151
    if-ne v2, v5, :cond_3

    .line 152
    .line 153
    iget-object v2, v0, Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSendUserSenderActivity;->X:Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;

    .line 154
    .line 155
    if-eqz v2, :cond_2

    .line 156
    .line 157
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;->v:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 158
    .line 159
    const v5, 0x7f14148d

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    invoke-virtual {v2, v5}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setRegex(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iget-object v2, v0, Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSendUserSenderActivity;->X:Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;

    .line 170
    .line 171
    if-eqz v2, :cond_1

    .line 172
    .line 173
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;->v:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 174
    .line 175
    const/16 v5, 0xe

    .line 176
    .line 177
    invoke-virtual {v2, v5}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setMaxLength(I)V

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_1
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw v3

    .line 185
    :cond_2
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw v3

    .line 189
    :cond_3
    iget-object v2, v0, Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSendUserSenderActivity;->X:Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;

    .line 190
    .line 191
    if-eqz v2, :cond_19

    .line 192
    .line 193
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;->v:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 194
    .line 195
    const v5, 0x7f14148e

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    invoke-virtual {v2, v5}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setRegex(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    iget-object v2, v0, Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSendUserSenderActivity;->X:Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;

    .line 206
    .line 207
    if-eqz v2, :cond_18

    .line 208
    .line 209
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;->v:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 210
    .line 211
    const/16 v5, 0xa

    .line 212
    .line 213
    invoke-virtual {v2, v5}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setMaxLength(I)V

    .line 214
    .line 215
    .line 216
    :goto_1
    new-instance v6, Lcom/f1soft/esewa/utility/DateListeners;

    .line 217
    .line 218
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 219
    .line 220
    .line 221
    iget-object v2, v0, Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSendUserSenderActivity;->X:Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;

    .line 222
    .line 223
    if-eqz v2, :cond_17

    .line 224
    .line 225
    iget-object v7, v2, Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 226
    .line 227
    if-eqz v2, :cond_16

    .line 228
    .line 229
    iget-object v8, v2, Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;->y:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 230
    .line 231
    if-eqz v2, :cond_15

    .line 232
    .line 233
    iget-object v9, v2, Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;->w:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 234
    .line 235
    if-eqz v2, :cond_14

    .line 236
    .line 237
    iget-object v10, v2, Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;->e:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 238
    .line 239
    const/16 v11, 0x70

    .line 240
    .line 241
    invoke-static/range {v6 .. v11}, Lcom/f1soft/esewa/utility/DateListeners;->b(Lcom/f1soft/esewa/utility/DateListeners;Lcom/esewa/uikit/textfield/material/MaterialSpinner;Lcom/esewa/uikit/textfield/material/MaterialEditText;Lcom/esewa/uikit/textfield/material/MaterialEditText;Lcom/esewa/uikit/textfield/material/MaterialEditText;I)V

    .line 242
    .line 243
    .line 244
    iget-object v2, v0, Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSendUserSenderActivity;->X:Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;

    .line 245
    .line 246
    if-eqz v2, :cond_13

    .line 247
    .line 248
    iget-object v5, v2, Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;->p:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 249
    .line 250
    if-eqz v2, :cond_12

    .line 251
    .line 252
    iget-object v7, v2, Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;->u:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 253
    .line 254
    if-eqz v2, :cond_11

    .line 255
    .line 256
    iget-object v8, v2, Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;->t:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 257
    .line 258
    if-eqz v2, :cond_10

    .line 259
    .line 260
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;->r:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 261
    .line 262
    invoke-virtual {v6, v7, v8, v2, v5}, Lcom/f1soft/esewa/utility/DateListeners;->f(Lcom/esewa/uikit/textfield/material/MaterialEditText;Lcom/esewa/uikit/textfield/material/MaterialEditText;Lcom/esewa/uikit/textfield/material/MaterialEditText;Lcom/esewa/uikit/textfield/material/MaterialSpinner;)V

    .line 263
    .line 264
    .line 265
    iget-object v2, v0, Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSendUserSenderActivity;->X:Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;

    .line 266
    .line 267
    if-eqz v2, :cond_f

    .line 268
    .line 269
    iget-object v5, v2, Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;->i:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 270
    .line 271
    if-eqz v2, :cond_e

    .line 272
    .line 273
    iget-object v6, v2, Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;->n:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 274
    .line 275
    if-eqz v2, :cond_d

    .line 276
    .line 277
    iget-object v7, v2, Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;->m:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 278
    .line 279
    if-eqz v2, :cond_c

    .line 280
    .line 281
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;->k:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 282
    .line 283
    new-instance v8, Lcom/f1soft/esewa/utility/DateListeners$expiryDateChangeListener$4;

    .line 284
    .line 285
    invoke-direct {v8, v5, v6}, Lcom/f1soft/esewa/utility/DateListeners$expiryDateChangeListener$4;-><init>(Lcom/esewa/uikit/textfield/material/MaterialSpinner;Lcom/esewa/uikit/textfield/material/MaterialEditText;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v5, v8}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 289
    .line 290
    .line 291
    new-instance v8, Lcom/f1soft/esewa/utility/DateListeners$expiryDateChangeListener$5;

    .line 292
    .line 293
    invoke-direct {v8, v6, v5, v7}, Lcom/f1soft/esewa/utility/DateListeners$expiryDateChangeListener$5;-><init>(Lcom/esewa/uikit/textfield/material/MaterialEditText;Lcom/esewa/uikit/textfield/material/MaterialSpinner;Lcom/esewa/uikit/textfield/material/MaterialEditText;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 297
    .line 298
    .line 299
    new-instance v8, Lcom/f1soft/esewa/utility/DateListeners$expiryDateChangeListener$6;

    .line 300
    .line 301
    invoke-direct {v8, v6, v7, v2, v5}, Lcom/f1soft/esewa/utility/DateListeners$expiryDateChangeListener$6;-><init>(Lcom/esewa/uikit/textfield/material/MaterialEditText;Lcom/esewa/uikit/textfield/material/MaterialEditText;Lcom/esewa/uikit/textfield/material/MaterialEditText;Lcom/esewa/uikit/textfield/material/MaterialSpinner;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 312
    .line 313
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 314
    .line 315
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    const v6, 0x7f140652

    .line 320
    .line 321
    .line 322
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSendUserSenderActivity;->Z1()Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSenderViewModel;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    iget-object v5, v0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 337
    .line 338
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    new-instance v6, Landroidx/lifecycle/MutableLiveData;

    .line 342
    .line 343
    invoke-direct {v6}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 344
    .line 345
    .line 346
    iput-object v6, v2, Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSenderViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    .line 347
    .line 348
    iget-object v6, v2, Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSenderViewModel;->h:Lkotlin/Lazy;

    .line 349
    .line 350
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    check-cast v6, Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/data/Repo;

    .line 355
    .line 356
    new-instance v7, Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSenderViewModel$getDocType$1;

    .line 357
    .line 358
    invoke-direct {v7, v2}, Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSenderViewModel$getDocType$1;-><init>(Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSenderViewModel;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    iput-object v5, v6, Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/data/Repo;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 365
    .line 366
    iget-object v6, v6, Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/data/Repo;->b:Lkotlin/Lazy;

    .line 367
    .line 368
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    check-cast v6, Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/data/NetworkCaller;

    .line 373
    .line 374
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    iget-object v9, v6, Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/data/NetworkCaller;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 378
    .line 379
    new-instance v6, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 380
    .line 381
    invoke-direct {v6}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 382
    .line 383
    .line 384
    new-instance v14, Lsy0;

    .line 385
    .line 386
    const/16 v8, 0xb

    .line 387
    .line 388
    invoke-direct {v14, v7, v8}, Lsy0;-><init>(Ljava/lang/Object;I)V

    .line 389
    .line 390
    .line 391
    new-instance v8, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 392
    .line 393
    const/16 v17, 0x0

    .line 394
    .line 395
    const/16 v18, 0x352

    .line 396
    .line 397
    const/4 v10, 0x0

    .line 398
    iget-object v11, v6, Lcom/f1soft/esewa/resource/apptext/APIFilter;->d0:Ljava/lang/String;

    .line 399
    .line 400
    const-class v12, [Lcom/f1soft/esewa/model/GenericIdValueBean;

    .line 401
    .line 402
    const/4 v13, 0x0

    .line 403
    const/4 v15, 0x0

    .line 404
    const/16 v16, 0x0

    .line 405
    .line 406
    invoke-direct/range {v8 .. v18}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/HashMap;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 407
    .line 408
    .line 409
    iget-object v2, v2, Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSenderViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    .line 410
    .line 411
    if-eqz v2, :cond_b

    .line 412
    .line 413
    new-instance v6, Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/a;

    .line 414
    .line 415
    invoke-direct {v6, v0}, Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/a;-><init>(Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSendUserSenderActivity;)V

    .line 416
    .line 417
    .line 418
    new-instance v7, Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSendUserSenderActivity$sam$androidx_lifecycle_Observer$0;

    .line 419
    .line 420
    invoke-direct {v7, v6}, Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSendUserSenderActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v2, v5, v7}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSendUserSenderActivity;->Z1()Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSenderViewModel;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    .line 432
    .line 433
    new-instance v6, Landroidx/lifecycle/MutableLiveData;

    .line 434
    .line 435
    invoke-direct {v6}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 436
    .line 437
    .line 438
    iput-object v6, v2, Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSenderViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    .line 439
    .line 440
    iget-object v6, v2, Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSenderViewModel;->h:Lkotlin/Lazy;

    .line 441
    .line 442
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v6

    .line 446
    check-cast v6, Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/data/Repo;

    .line 447
    .line 448
    new-instance v7, Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSenderViewModel$getIncomeSource$1;

    .line 449
    .line 450
    invoke-direct {v7, v2}, Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSenderViewModel$getIncomeSource$1;-><init>(Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSenderViewModel;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    iget-object v6, v6, Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/data/Repo;->b:Lkotlin/Lazy;

    .line 457
    .line 458
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v6

    .line 462
    check-cast v6, Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/data/NetworkCaller;

    .line 463
    .line 464
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    .line 466
    .line 467
    iget-object v9, v6, Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/data/NetworkCaller;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 468
    .line 469
    new-instance v6, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 470
    .line 471
    invoke-direct {v6}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 472
    .line 473
    .line 474
    new-instance v14, Lsy0;

    .line 475
    .line 476
    const/16 v8, 0xf

    .line 477
    .line 478
    invoke-direct {v14, v7, v8}, Lsy0;-><init>(Ljava/lang/Object;I)V

    .line 479
    .line 480
    .line 481
    new-instance v8, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 482
    .line 483
    const/16 v17, 0x0

    .line 484
    .line 485
    const/16 v18, 0x352

    .line 486
    .line 487
    const/4 v10, 0x0

    .line 488
    iget-object v11, v6, Lcom/f1soft/esewa/resource/apptext/APIFilter;->g0:Ljava/lang/String;

    .line 489
    .line 490
    const-class v12, [Lcom/f1soft/esewa/model/GenericIdValueBean;

    .line 491
    .line 492
    const/4 v13, 0x0

    .line 493
    const/4 v15, 0x0

    .line 494
    const/16 v16, 0x0

    .line 495
    .line 496
    invoke-direct/range {v8 .. v18}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/HashMap;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 497
    .line 498
    .line 499
    iget-object v2, v2, Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSenderViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    .line 500
    .line 501
    if-eqz v2, :cond_a

    .line 502
    .line 503
    new-instance v6, Lcd1;

    .line 504
    .line 505
    invoke-direct {v6, v0, v1}, Lcd1;-><init>(Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSendUserSenderActivity;I)V

    .line 506
    .line 507
    .line 508
    new-instance v1, Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSendUserSenderActivity$sam$androidx_lifecycle_Observer$0;

    .line 509
    .line 510
    invoke-direct {v1, v6}, Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSendUserSenderActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v2, v5, v1}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 514
    .line 515
    .line 516
    iget-object v1, v0, Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSendUserSenderActivity;->X:Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;

    .line 517
    .line 518
    if-eqz v1, :cond_9

    .line 519
    .line 520
    iget-object v2, v1, Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;->h:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 521
    .line 522
    if-eqz v1, :cond_8

    .line 523
    .line 524
    iget-object v6, v1, Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;->q:Landroid/widget/LinearLayout;

    .line 525
    .line 526
    if-eqz v1, :cond_7

    .line 527
    .line 528
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;->j:Landroid/widget/LinearLayout;

    .line 529
    .line 530
    new-instance v7, Lcom/f1soft/esewa/utility/DateListeners$documentTypeItemSelectedListener$2;

    .line 531
    .line 532
    invoke-direct {v7, v2, v5, v6, v1}, Lcom/f1soft/esewa/utility/DateListeners$documentTypeItemSelectedListener$2;-><init>(Lcom/esewa/uikit/textfield/material/MaterialSpinner;Landroidx/appcompat/app/AppCompatActivity;Landroid/view/View;Landroid/view/View;)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v2, v7}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 536
    .line 537
    .line 538
    iget-object v1, v0, Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSendUserSenderActivity;->X:Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;

    .line 539
    .line 540
    if-eqz v1, :cond_6

    .line 541
    .line 542
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 543
    .line 544
    invoke-virtual {v5}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    const v6, 0x7f03000d

    .line 549
    .line 550
    .line 551
    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 556
    .line 557
    .line 558
    invoke-static {v2}, Lkotlin/collections/ArraysKt;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    invoke-virtual {v1, v5, v2}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setAdapter(Landroid/content/Context;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    .line 563
    .line 564
    .line 565
    iget-object v1, v0, Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSendUserSenderActivity;->X:Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;

    .line 566
    .line 567
    if-eqz v1, :cond_5

    .line 568
    .line 569
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;->p:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 570
    .line 571
    invoke-virtual {v5}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 580
    .line 581
    .line 582
    invoke-static {v2}, Lkotlin/collections/ArraysKt;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    invoke-virtual {v1, v5, v2}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setAdapter(Landroid/content/Context;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    .line 587
    .line 588
    .line 589
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSendUserSenderActivity;->X:Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;

    .line 590
    .line 591
    if-eqz v0, :cond_4

    .line 592
    .line 593
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;->i:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 594
    .line 595
    invoke-virtual {v5}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 604
    .line 605
    .line 606
    invoke-static {v1}, Lkotlin/collections/ArraysKt;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    invoke-virtual {v0, v5, v1}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setAdapter(Landroid/content/Context;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    .line 611
    .line 612
    .line 613
    return-void

    .line 614
    :cond_4
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    throw v3

    .line 618
    :cond_5
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    throw v3

    .line 622
    :cond_6
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    throw v3

    .line 626
    :cond_7
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    throw v3

    .line 630
    :cond_8
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    throw v3

    .line 634
    :cond_9
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    throw v3

    .line 638
    :cond_a
    const-string v0, "incomeSourceList"

    .line 639
    .line 640
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    throw v3

    .line 644
    :cond_b
    const-string v0, "documentTypeList"

    .line 645
    .line 646
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    throw v3

    .line 650
    :cond_c
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    throw v3

    .line 654
    :cond_d
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    throw v3

    .line 658
    :cond_e
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    throw v3

    .line 662
    :cond_f
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    throw v3

    .line 666
    :cond_10
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    throw v3

    .line 670
    :cond_11
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    throw v3

    .line 674
    :cond_12
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    throw v3

    .line 678
    :cond_13
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    throw v3

    .line 682
    :cond_14
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 683
    .line 684
    .line 685
    throw v3

    .line 686
    :cond_15
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    throw v3

    .line 690
    :cond_16
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    throw v3

    .line 694
    :cond_17
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 695
    .line 696
    .line 697
    throw v3

    .line 698
    :cond_18
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 699
    .line 700
    .line 701
    throw v3

    .line 702
    :cond_19
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    throw v3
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
