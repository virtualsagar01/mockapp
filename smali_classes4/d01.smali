.class public final synthetic Ld01;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/refactor/mi/creditcard/nmbcreditcard/ui/secondStep/NmbCreditCardSecondActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/mi/creditcard/nmbcreditcard/ui/secondStep/NmbCreditCardSecondActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Ld01;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ld01;->b:Lcom/f1soft/esewa/refactor/mi/creditcard/nmbcreditcard/ui/secondStep/NmbCreditCardSecondActivity;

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
    .locals 7

    .line 1
    iget v0, p0, Ld01;->a:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Ld01;->b:Lcom/f1soft/esewa/refactor/mi/creditcard/nmbcreditcard/ui/secondStep/NmbCreditCardSecondActivity;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Lcom/f1soft/esewa/refactor/mi/creditcard/nmbcreditcard/model/NmbCreditCardInquiryResponse;

    .line 12
    .line 13
    sget p1, Lcom/f1soft/esewa/refactor/mi/creditcard/nmbcreditcard/ui/secondStep/NmbCreditCardSecondActivity;->n0:I

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/creditcard/nmbcreditcard/ui/secondStep/NmbCreditCardSecondActivity;->E2()Lcom/f1soft/esewa/refactor/mi/creditcard/nmbcreditcard/ui/secondStep/NmbCreditCardSecondViewModel;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 23
    .line 24
    const v3, 0x7f140b8d

    .line 25
    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    new-array v5, v4, [Ljava/lang/String;

    .line 29
    .line 30
    invoke-direct {v0, v3, v5}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mi/creditcard/nmbcreditcard/ui/secondStep/NmbCreditCardSecondViewModel;->p()Landroidx/lifecycle/MutableLiveData;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lcom/f1soft/esewa/refactor/mi/creditcard/nmbcreditcard/model/NmbCreditCardInquiryResponse;

    .line 42
    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/mi/creditcard/nmbcreditcard/model/NmbCreditCardInquiryResponse;->getDisplay()Lcom/f1soft/esewa/refactor/mi/creditcard/nmbcreditcard/model/NmbCreditCardInquiryResponse$Display;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    if-eqz v3, :cond_0

    .line 50
    .line 51
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/mi/creditcard/nmbcreditcard/model/NmbCreditCardInquiryResponse$Display;->getExpiryDate()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    if-eqz v3, :cond_0

    .line 56
    .line 57
    const-string v5, " 00:00:00"

    .line 58
    .line 59
    const-string v6, ""

    .line 60
    .line 61
    invoke-static {v3, v5, v6, v4}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-static {v3}, Lkotlin/text/StringsKt;->A0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    move-object v3, v2

    .line 75
    :goto_0
    new-instance v5, Lkotlin/Pair;

    .line 76
    .line 77
    invoke-direct {v5, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    new-instance v0, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 81
    .line 82
    const v3, 0x7f140bfd

    .line 83
    .line 84
    .line 85
    new-array v6, v4, [Ljava/lang/String;

    .line 86
    .line 87
    invoke-direct {v0, v3, v6}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mi/creditcard/nmbcreditcard/ui/secondStep/NmbCreditCardSecondViewModel;->p()Landroidx/lifecycle/MutableLiveData;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Lcom/f1soft/esewa/refactor/mi/creditcard/nmbcreditcard/model/NmbCreditCardInquiryResponse;

    .line 99
    .line 100
    if-eqz p1, :cond_1

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mi/creditcard/nmbcreditcard/model/NmbCreditCardInquiryResponse;->getDisplay()Lcom/f1soft/esewa/refactor/mi/creditcard/nmbcreditcard/model/NmbCreditCardInquiryResponse$Display;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-eqz p1, :cond_1

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mi/creditcard/nmbcreditcard/model/NmbCreditCardInquiryResponse$Display;->getTotalOutstanding()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    :cond_1
    new-instance p1, Lkotlin/Pair;

    .line 113
    .line 114
    invoke-direct {p1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    const/4 v0, 0x2

    .line 118
    new-array v0, v0, [Lkotlin/Pair;

    .line 119
    .line 120
    aput-object v5, v0, v4

    .line 121
    .line 122
    const/4 v2, 0x1

    .line 123
    aput-object p1, v0, v2

    .line 124
    .line 125
    invoke-static {v0}, Lkotlin/collections/MapsKt;->e([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-static {p1, p0}, Lcom/esewa/core/utility/extensions/LocalizedStringHashmapExtsKt;->b(Ljava/util/LinkedHashMap;Landroid/content/Context;)Ljava/util/LinkedHashMap;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Lcom/f1soft/esewa/databinding/FormNmbCreditCardSecondStepBinding;

    .line 138
    .line 139
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FormNmbCreditCardSecondStepBinding;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 140
    .line 141
    sget-object v2, Lcom/f1soft/esewa/enums/ListLayout;->HORIZONTAL_LIST:Lcom/f1soft/esewa/enums/ListLayout;

    .line 142
    .line 143
    invoke-static {p0, p1, v0, v2}, Lcom/f1soft/esewa/utility/CommonUtilKt;->V(Landroid/content/Context;Ljava/util/LinkedHashMap;Landroidx/recyclerview/widget/RecyclerView;Lcom/f1soft/esewa/enums/ListLayout;)V

    .line 144
    .line 145
    .line 146
    return-object v1

    .line 147
    :pswitch_0
    check-cast p1, Ljava/util/LinkedHashMap;

    .line 148
    .line 149
    sget v0, Lcom/f1soft/esewa/refactor/mi/creditcard/nmbcreditcard/ui/secondStep/NmbCreditCardSecondActivity;->n0:I

    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-static {p1, p0}, Lcom/esewa/core/utility/extensions/LocalizedStringHashmapExtsKt;->b(Ljava/util/LinkedHashMap;Landroid/content/Context;)Ljava/util/LinkedHashMap;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Lcom/f1soft/esewa/databinding/FormNmbCreditCardSecondStepBinding;

    .line 163
    .line 164
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FormNmbCreditCardSecondStepBinding;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 165
    .line 166
    sget-object v3, Lcom/f1soft/esewa/enums/ListLayout;->HORIZONTAL_LIST:Lcom/f1soft/esewa/enums/ListLayout;

    .line 167
    .line 168
    invoke-static {p0, p1, v0, v3}, Lcom/f1soft/esewa/utility/CommonUtilKt;->V(Landroid/content/Context;Ljava/util/LinkedHashMap;Landroidx/recyclerview/widget/RecyclerView;Lcom/f1soft/esewa/enums/ListLayout;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/creditcard/nmbcreditcard/ui/secondStep/NmbCreditCardSecondActivity;->E2()Lcom/f1soft/esewa/refactor/mi/creditcard/nmbcreditcard/ui/secondStep/NmbCreditCardSecondViewModel;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mi/creditcard/nmbcreditcard/ui/secondStep/NmbCreditCardSecondViewModel;->w:Lkotlin/Lazy;

    .line 176
    .line 177
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    check-cast p1, Landroidx/lifecycle/MutableLiveData;

    .line 182
    .line 183
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    check-cast p1, Ljava/util/List;

    .line 188
    .line 189
    if-eqz p1, :cond_2

    .line 190
    .line 191
    check-cast p1, Ljava/lang/Iterable;

    .line 192
    .line 193
    new-instance v2, Ljava/util/ArrayList;

    .line 194
    .line 195
    const/16 v0, 0xa

    .line 196
    .line 197
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 202
    .line 203
    .line 204
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_2

    .line 213
    .line 214
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    check-cast v0, Lcom/f1soft/esewa/refactor/mi/creditcard/nmbcreditcard/model/NmbCreditCardInquiryResponse;

    .line 219
    .line 220
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/creditcard/nmbcreditcard/model/NmbCreditCardInquiryResponse;->getOption()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_2
    if-eqz v2, :cond_3

    .line 229
    .line 230
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    check-cast p1, Lcom/f1soft/esewa/databinding/FormNmbCreditCardSecondStepBinding;

    .line 235
    .line 236
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FormNmbCreditCardSecondStepBinding;->e:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 237
    .line 238
    invoke-virtual {p1, p0, v2}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setAdapter(Landroid/content/Context;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    .line 239
    .line 240
    .line 241
    :cond_3
    return-object v1

    .line 242
    nop

    .line 243
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
