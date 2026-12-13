.class public final synthetic Lsk1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/paymentforms/localgov/shangrila/ui/ShangrilaSecondStepActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/paymentforms/localgov/shangrila/ui/ShangrilaSecondStepActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lsk1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lsk1;->b:Lcom/f1soft/esewa/paymentforms/localgov/shangrila/ui/ShangrilaSecondStepActivity;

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
    .locals 11

    .line 1
    iget v0, p0, Lsk1;->a:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "viewStubBinding"

    .line 7
    .line 8
    iget-object p0, p0, Lsk1;->b:Lcom/f1soft/esewa/paymentforms/localgov/shangrila/ui/ShangrilaSecondStepActivity;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Lcom/esewa/network/resource/Resource;

    .line 14
    .line 15
    sget v0, Lcom/f1soft/esewa/paymentforms/localgov/shangrila/ui/ShangrilaSecondStepActivity;->Z:I

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v0, v2

    .line 25
    :goto_0
    if-nez v0, :cond_1

    .line 26
    .line 27
    const/4 v0, -0x1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    sget-object v4, Lcom/f1soft/esewa/paymentforms/localgov/shangrila/ui/ShangrilaSecondStepActivity$WhenMappings;->a:[I

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    aget v0, v4, v0

    .line 36
    .line 37
    :goto_1
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x3

    .line 39
    const/4 v6, 0x2

    .line 40
    const/4 v7, 0x1

    .line 41
    if-eq v0, v7, :cond_6

    .line 42
    .line 43
    if-eq v0, v6, :cond_2

    .line 44
    .line 45
    goto/16 :goto_3

    .line 46
    .line 47
    :cond_2
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/localgov/shangrila/ui/ShangrilaSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySecondStepShangrilaBinding;

    .line 48
    .line 49
    if-eqz p0, :cond_5

    .line 50
    .line 51
    iget-object p1, p0, Lcom/f1soft/esewa/databinding/ActivitySecondStepShangrilaBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 52
    .line 53
    if-eqz p0, :cond_4

    .line 54
    .line 55
    iget-object v0, p0, Lcom/f1soft/esewa/databinding/ActivitySecondStepShangrilaBinding;->e:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 56
    .line 57
    if-eqz p0, :cond_3

    .line 58
    .line 59
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivitySecondStepShangrilaBinding;->c:Landroid/view/View;

    .line 60
    .line 61
    new-array v2, v5, [Landroid/view/View;

    .line 62
    .line 63
    aput-object p1, v2, v4

    .line 64
    .line 65
    aput-object v0, v2, v7

    .line 66
    .line 67
    aput-object p0, v2, v6

    .line 68
    .line 69
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_3

    .line 73
    .line 74
    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v2

    .line 78
    :cond_4
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v2

    .line 82
    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v2

    .line 86
    :cond_6
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 87
    .line 88
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Ljava/util/LinkedHashMap;

    .line 96
    .line 97
    if-eqz p1, :cond_7

    .line 98
    .line 99
    new-instance v8, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 106
    .line 107
    .line 108
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    if-eqz v9, :cond_7

    .line 121
    .line 122
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    check-cast v9, Ljava/util/Map$Entry;

    .line 127
    .line 128
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    check-cast v10, Lcom/esewa/core/utility/LocalizedString;

    .line 133
    .line 134
    invoke-virtual {v10, p0}, Lcom/esewa/core/utility/LocalizedString;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    invoke-virtual {v0, v10, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    check-cast v9, Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_7
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/localgov/shangrila/ui/ShangrilaSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySecondStepShangrilaBinding;

    .line 153
    .line 154
    if-eqz p1, :cond_c

    .line 155
    .line 156
    iget-object v8, p1, Lcom/f1soft/esewa/databinding/ActivitySecondStepShangrilaBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 157
    .line 158
    if-eqz p1, :cond_b

    .line 159
    .line 160
    iget-object v9, p1, Lcom/f1soft/esewa/databinding/ActivitySecondStepShangrilaBinding;->e:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 161
    .line 162
    if-eqz p1, :cond_a

    .line 163
    .line 164
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivitySecondStepShangrilaBinding;->c:Landroid/view/View;

    .line 165
    .line 166
    new-array v5, v5, [Landroid/view/View;

    .line 167
    .line 168
    aput-object v8, v5, v4

    .line 169
    .line 170
    aput-object v9, v5, v7

    .line 171
    .line 172
    aput-object p1, v5, v6

    .line 173
    .line 174
    invoke-static {v5}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 175
    .line 176
    .line 177
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/localgov/shangrila/ui/ShangrilaSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySecondStepShangrilaBinding;

    .line 178
    .line 179
    if-eqz p1, :cond_9

    .line 180
    .line 181
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivitySecondStepShangrilaBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 182
    .line 183
    sget-object v4, Lcom/f1soft/esewa/enums/ListLayout;->HORIZONTAL_LIST:Lcom/f1soft/esewa/enums/ListLayout;

    .line 184
    .line 185
    invoke-static {p0, v0, p1, v4}, Lcom/f1soft/esewa/utility/CommonUtilKt;->V(Landroid/content/Context;Ljava/util/LinkedHashMap;Landroidx/recyclerview/widget/RecyclerView;Lcom/f1soft/esewa/enums/ListLayout;)V

    .line 186
    .line 187
    .line 188
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/localgov/shangrila/ui/ShangrilaSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySecondStepShangrilaBinding;

    .line 189
    .line 190
    if-eqz p1, :cond_8

    .line 191
    .line 192
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivitySecondStepShangrilaBinding;->e:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 193
    .line 194
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/localgov/shangrila/ui/ShangrilaSecondStepActivity;->Z1()Lcom/f1soft/esewa/paymentforms/localgov/shangrila/ui/ShangrilaViewModel;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    iget-wide v2, p0, Lcom/f1soft/esewa/paymentforms/localgov/shangrila/ui/ShangrilaViewModel;->a:D

    .line 199
    .line 200
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    invoke-virtual {p1, p0}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    .line 205
    .line 206
    .line 207
    :goto_3
    return-object v1

    .line 208
    :cond_8
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw v2

    .line 212
    :cond_9
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    throw v2

    .line 216
    :cond_a
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw v2

    .line 220
    :cond_b
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    throw v2

    .line 224
    :cond_c
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    throw v2

    .line 228
    :pswitch_0
    check-cast p1, Ljava/util/List;

    .line 229
    .line 230
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/localgov/shangrila/ui/ShangrilaSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySecondStepShangrilaBinding;

    .line 231
    .line 232
    if-eqz v0, :cond_d

    .line 233
    .line 234
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySecondStepShangrilaBinding;->d:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 235
    .line 236
    invoke-virtual {v0, p0, p1}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setAdapter(Landroid/content/Context;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    .line 237
    .line 238
    .line 239
    return-object v1

    .line 240
    :cond_d
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    throw v2

    .line 244
    nop

    .line 245
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
.end method
