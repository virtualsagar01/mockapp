.class public final synthetic Ln50;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkSuccessFailureActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkSuccessFailureActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Ln50;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ln50;->b:Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkSuccessFailureActivity;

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
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ln50;->a:I

    .line 4
    .line 5
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p1

    .line 11
    .line 12
    check-cast v1, Ljava/lang/Boolean;

    .line 13
    .line 14
    sget-object v1, Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkSuccessFailureActivity;->Companion:Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkSuccessFailureActivity$Companion;

    .line 15
    .line 16
    iget-object v4, v0, Ln50;->b:Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkSuccessFailureActivity;

    .line 17
    .line 18
    invoke-virtual {v4}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityEsewaMerchantLinkSuccessFailureBinding;

    .line 23
    .line 24
    iget-object v3, v0, Lcom/f1soft/esewa/databinding/ActivityEsewaMerchantLinkSuccessFailureBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    .line 25
    .line 26
    const v0, 0x7f0806fb

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    const/16 v14, 0x3c0

    .line 34
    .line 35
    const/4 v15, 0x0

    .line 36
    const v6, 0x7f08070e

    .line 37
    .line 38
    .line 39
    const v7, 0x7f08070e

    .line 40
    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    const/4 v9, 0x1

    .line 44
    const/4 v10, 0x0

    .line 45
    const/4 v11, 0x0

    .line 46
    const/4 v12, 0x0

    .line 47
    const/4 v13, 0x0

    .line 48
    invoke-static/range {v3 .. v15}, Lcom/esewa/uikit/common/coil/CoilKt;->loadImage$default(Landroidx/appcompat/widget/AppCompatImageView;Landroid/content/Context;Ljava/lang/Object;IIZZLkotlin/jvm/functions/Function1;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityEsewaMerchantLinkSuccessFailureBinding;

    .line 56
    .line 57
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityEsewaMerchantLinkSuccessFailureBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 58
    .line 59
    const v1, 0x7f140f70

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityEsewaMerchantLinkSuccessFailureBinding;

    .line 74
    .line 75
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityEsewaMerchantLinkSuccessFailureBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 76
    .line 77
    const v1, 0x7f140f71

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityEsewaMerchantLinkSuccessFailureBinding;

    .line 92
    .line 93
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityEsewaMerchantLinkSuccessFailureBinding;->f:Lcom/google/android/material/button/MaterialButton;

    .line 94
    .line 95
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityEsewaMerchantLinkSuccessFailureBinding;

    .line 103
    .line 104
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityEsewaMerchantLinkSuccessFailureBinding;->g:Lcom/google/android/material/button/MaterialButton;

    .line 105
    .line 106
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 107
    .line 108
    .line 109
    return-object v2

    .line 110
    :pswitch_0
    move-object/from16 v1, p1

    .line 111
    .line 112
    check-cast v1, Ljava/lang/Boolean;

    .line 113
    .line 114
    sget-object v1, Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkSuccessFailureActivity;->Companion:Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkSuccessFailureActivity$Companion;

    .line 115
    .line 116
    iget-object v4, v0, Ln50;->b:Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkSuccessFailureActivity;

    .line 117
    .line 118
    invoke-virtual {v4}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityEsewaMerchantLinkSuccessFailureBinding;

    .line 123
    .line 124
    iget-object v3, v0, Lcom/f1soft/esewa/databinding/ActivityEsewaMerchantLinkSuccessFailureBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    .line 125
    .line 126
    const v0, 0x7f0806f1

    .line 127
    .line 128
    .line 129
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    const/16 v14, 0x3c0

    .line 134
    .line 135
    const/4 v15, 0x0

    .line 136
    const v6, 0x7f08070e

    .line 137
    .line 138
    .line 139
    const v7, 0x7f08070e

    .line 140
    .line 141
    .line 142
    const/4 v8, 0x0

    .line 143
    const/4 v9, 0x1

    .line 144
    const/4 v10, 0x0

    .line 145
    const/4 v11, 0x0

    .line 146
    const/4 v12, 0x0

    .line 147
    const/4 v13, 0x0

    .line 148
    invoke-static/range {v3 .. v15}, Lcom/esewa/uikit/common/coil/CoilKt;->loadImage$default(Landroidx/appcompat/widget/AppCompatImageView;Landroid/content/Context;Ljava/lang/Object;IIZZLkotlin/jvm/functions/Function1;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityEsewaMerchantLinkSuccessFailureBinding;

    .line 156
    .line 157
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityEsewaMerchantLinkSuccessFailureBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 158
    .line 159
    const v1, 0x7f140f73

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityEsewaMerchantLinkSuccessFailureBinding;

    .line 174
    .line 175
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityEsewaMerchantLinkSuccessFailureBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 176
    .line 177
    const v1, 0x7f140f72

    .line 178
    .line 179
    .line 180
    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityEsewaMerchantLinkSuccessFailureBinding;

    .line 192
    .line 193
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityEsewaMerchantLinkSuccessFailureBinding;->f:Lcom/google/android/material/button/MaterialButton;

    .line 194
    .line 195
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityEsewaMerchantLinkSuccessFailureBinding;

    .line 203
    .line 204
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityEsewaMerchantLinkSuccessFailureBinding;->g:Lcom/google/android/material/button/MaterialButton;

    .line 205
    .line 206
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 207
    .line 208
    .line 209
    return-object v2

    .line 210
    nop

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
