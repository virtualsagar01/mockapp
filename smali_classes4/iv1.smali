.class public final synthetic Liv1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/paymentforms/watermark/ui/inquiry/WatermarkInquiryActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/paymentforms/watermark/ui/inquiry/WatermarkInquiryActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Liv1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Liv1;->b:Lcom/f1soft/esewa/paymentforms/watermark/ui/inquiry/WatermarkInquiryActivity;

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
    .locals 4

    .line 1
    iget v0, p0, Liv1;->a:I

    .line 2
    .line 3
    const-string v1, "viewStubBinding"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 7
    .line 8
    iget-object p0, p0, Liv1;->b:Lcom/f1soft/esewa/paymentforms/watermark/ui/inquiry/WatermarkInquiryActivity;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 14
    .line 15
    sget v0, Lcom/f1soft/esewa/paymentforms/watermark/ui/inquiry/WatermarkInquiryActivity;->Z:I

    .line 16
    .line 17
    if-eqz p1, :cond_4

    .line 18
    .line 19
    iget-object v0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getProductCode()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :cond_0
    invoke-virtual {p1, v1}, Lcom/f1soft/esewa/user/gprs/model/Product;->setCode(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 37
    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getShortDescription()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    :cond_1
    if-eqz v2, :cond_3

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-nez p0, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const/4 p0, 0x1

    .line 54
    invoke-static {v0, p0}, Lcom/f1soft/esewa/utility/ToolbarUtilKt;->d(Landroidx/appcompat/app/AppCompatActivity;Z)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 59
    invoke-static {v0, p0}, Lcom/f1soft/esewa/utility/ToolbarUtilKt;->d(Landroidx/appcompat/app/AppCompatActivity;Z)V

    .line 60
    .line 61
    .line 62
    :cond_4
    :goto_1
    return-object v3

    .line 63
    :pswitch_0
    check-cast p1, Lcom/f1soft/esewa/model/watermark/WatermarkInquiryResponse;

    .line 64
    .line 65
    sget v0, Lcom/f1soft/esewa/paymentforms/watermark/ui/inquiry/WatermarkInquiryActivity;->Z:I

    .line 66
    .line 67
    if-eqz p1, :cond_5

    .line 68
    .line 69
    new-instance v0, Landroid/content/Intent;

    .line 70
    .line 71
    iget-object v1, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 72
    .line 73
    const-class v2, Lcom/f1soft/esewa/paymentforms/watermark/ui/secondstep/WatermarkSecondStepActivity;

    .line 74
    .line 75
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 76
    .line 77
    .line 78
    new-instance v1, Lcom/google/gson/Gson;

    .line 79
    .line 80
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 81
    .line 82
    .line 83
    iget-object v2, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const-string v2, "product"

    .line 90
    .line 91
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    new-instance v1, Lcom/google/gson/Gson;

    .line 95
    .line 96
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const-string v1, "Response"

    .line 104
    .line 105
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 106
    .line 107
    .line 108
    const/16 p1, 0x63

    .line 109
    .line 110
    invoke-virtual {p0, v0, p1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 111
    .line 112
    .line 113
    :cond_5
    return-object v3

    .line 114
    :pswitch_1
    check-cast p1, Lcom/f1soft/esewa/model/watermark/WatermarkCounterList;

    .line 115
    .line 116
    if-eqz p1, :cond_7

    .line 117
    .line 118
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/watermark/ui/inquiry/WatermarkInquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityInquiryWatermarkBinding;

    .line 119
    .line 120
    if-eqz v0, :cond_6

    .line 121
    .line 122
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityInquiryWatermarkBinding;->b:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 123
    .line 124
    invoke-virtual {v0, p0, p1}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setAdapter(Landroid/content/Context;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_6
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw v2

    .line 132
    :cond_7
    sget p0, Lcom/f1soft/esewa/paymentforms/watermark/ui/inquiry/WatermarkInquiryActivity;->Z:I

    .line 133
    .line 134
    :goto_2
    return-object v3

    .line 135
    :pswitch_2
    check-cast p1, Lcom/f1soft/esewa/model/watermark/WatermarkCounterList;

    .line 136
    .line 137
    if-eqz p1, :cond_9

    .line 138
    .line 139
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/watermark/ui/inquiry/WatermarkInquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityInquiryWatermarkBinding;

    .line 140
    .line 141
    if-eqz v0, :cond_8

    .line 142
    .line 143
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityInquiryWatermarkBinding;->b:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 144
    .line 145
    invoke-virtual {v0, p0, p1}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setAdapter(Landroid/content/Context;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw v2

    .line 153
    :cond_9
    sget p0, Lcom/f1soft/esewa/paymentforms/watermark/ui/inquiry/WatermarkInquiryActivity;->Z:I

    .line 154
    .line 155
    :goto_3
    return-object v3

    .line 156
    nop

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
