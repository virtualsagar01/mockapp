.class public final synthetic Lnx;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurance/ui/confirmation/DarshanTechInsuranceConfirmationActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurance/ui/confirmation/DarshanTechInsuranceConfirmationActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lnx;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lnx;->b:Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurance/ui/confirmation/DarshanTechInsuranceConfirmationActivity;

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
    iget v0, p0, Lnx;->a:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 4
    .line 5
    const-string v2, "viewStubBinding"

    .line 6
    .line 7
    iget-object p0, p0, Lnx;->b:Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurance/ui/confirmation/DarshanTechInsuranceConfirmationActivity;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Ljava/lang/Double;

    .line 14
    .line 15
    sget v0, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurance/ui/confirmation/DarshanTechInsuranceConfirmationActivity;->Z:I

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    const-wide/16 v6, 0x0

    .line 22
    .line 23
    cmpl-double v0, v4, v6

    .line 24
    .line 25
    iget-object v4, p0, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurance/ui/confirmation/DarshanTechInsuranceConfirmationActivity;->X:Lcom/f1soft/esewa/databinding/ActivityDarshantechInsuranceConfirmationBinding;

    .line 26
    .line 27
    if-lez v0, :cond_2

    .line 28
    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    iget-object v0, v4, Lcom/f1soft/esewa/databinding/ActivityDarshantechInsuranceConfirmationBinding;->c:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurance/ui/confirmation/DarshanTechInsuranceConfirmationActivity;->X:Lcom/f1soft/esewa/databinding/ActivityDarshantechInsuranceConfirmationBinding;

    .line 37
    .line 38
    if-eqz p0, :cond_0

    .line 39
    .line 40
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityDarshantechInsuranceConfirmationBinding;->c:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 41
    .line 42
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p0, p1}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v3

    .line 54
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v3

    .line 58
    :cond_2
    if-eqz v4, :cond_3

    .line 59
    .line 60
    iget-object p0, v4, Lcom/f1soft/esewa/databinding/ActivityDarshantechInsuranceConfirmationBinding;->c:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 61
    .line 62
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    return-object v1

    .line 66
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v3

    .line 70
    :pswitch_0
    check-cast p1, Ljava/util/LinkedHashMap;

    .line 71
    .line 72
    sget v0, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurance/ui/confirmation/DarshanTechInsuranceConfirmationActivity;->Z:I

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-static {p1, p0}, Lcom/esewa/core/utility/extensions/LocalizedStringHashmapExtsKt;->a(Ljava/util/LinkedHashMap;Landroid/content/Context;)Ljava/util/LinkedHashMap;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const v0, 0x7f1412b1

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget-object v4, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Ljava/util/LinkedHashMap;

    .line 95
    .line 96
    iget-object v0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 97
    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    goto :goto_1

    .line 105
    :cond_4
    move-object v0, v3

    .line 106
    :goto_1
    const-string v5, "NP-ES-PRIME-LIFEDY"

    .line 107
    .line 108
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-nez v5, :cond_8

    .line 113
    .line 114
    const-string v5, "NP-ES-RBSCL"

    .line 115
    .line 116
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_5

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_5
    if-nez p1, :cond_6

    .line 124
    .line 125
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 126
    .line 127
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 128
    .line 129
    .line 130
    :cond_6
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurance/ui/confirmation/DarshanTechInsuranceConfirmationActivity;->X:Lcom/f1soft/esewa/databinding/ActivityDarshantechInsuranceConfirmationBinding;

    .line 131
    .line 132
    if-eqz p0, :cond_7

    .line 133
    .line 134
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityDarshantechInsuranceConfirmationBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 135
    .line 136
    sget-object v0, Lcom/f1soft/esewa/enums/ListLayout;->HORIZONTAL_LIST:Lcom/f1soft/esewa/enums/ListLayout;

    .line 137
    .line 138
    invoke-static {v4, p1, p0, v0}, Lcom/f1soft/esewa/utility/CommonUtilKt;->V(Landroid/content/Context;Ljava/util/LinkedHashMap;Landroidx/recyclerview/widget/RecyclerView;Lcom/f1soft/esewa/enums/ListLayout;)V

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_7
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw v3

    .line 146
    :cond_8
    :goto_2
    const/4 v0, 0x1

    .line 147
    if-eqz p1, :cond_9

    .line 148
    .line 149
    const v5, 0x7f140a83

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    invoke-virtual {p1, v6}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    if-ne v6, v0, :cond_9

    .line 161
    .line 162
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    invoke-virtual {p1, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    :cond_9
    if-eqz p1, :cond_a

    .line 170
    .line 171
    const v5, 0x7f140a72

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    invoke-virtual {p1, v6}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    if-ne v6, v0, :cond_a

    .line 183
    .line 184
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {p1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    :cond_a
    if-nez p1, :cond_b

    .line 192
    .line 193
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 194
    .line 195
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 196
    .line 197
    .line 198
    :cond_b
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurance/ui/confirmation/DarshanTechInsuranceConfirmationActivity;->X:Lcom/f1soft/esewa/databinding/ActivityDarshantechInsuranceConfirmationBinding;

    .line 199
    .line 200
    if-eqz p0, :cond_c

    .line 201
    .line 202
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityDarshantechInsuranceConfirmationBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 203
    .line 204
    sget-object v0, Lcom/f1soft/esewa/enums/ListLayout;->HORIZONTAL_LIST:Lcom/f1soft/esewa/enums/ListLayout;

    .line 205
    .line 206
    invoke-static {v4, p1, p0, v0}, Lcom/f1soft/esewa/utility/CommonUtilKt;->V(Landroid/content/Context;Ljava/util/LinkedHashMap;Landroidx/recyclerview/widget/RecyclerView;Lcom/f1soft/esewa/enums/ListLayout;)V

    .line 207
    .line 208
    .line 209
    :goto_3
    return-object v1

    .line 210
    :cond_c
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    throw v3

    .line 214
    nop

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
