.class public final synthetic Ls50;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/refactor/esewamerchant/view/fragment/EsewaMerchantLinkedAccountBottomSheetFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/esewamerchant/view/fragment/EsewaMerchantLinkedAccountBottomSheetFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Ls50;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ls50;->b:Lcom/f1soft/esewa/refactor/esewamerchant/view/fragment/EsewaMerchantLinkedAccountBottomSheetFragment;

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
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ls50;->a:I

    .line 4
    .line 5
    iget-object v0, v0, Ls50;->b:Lcom/f1soft/esewa/refactor/esewamerchant/view/fragment/EsewaMerchantLinkedAccountBottomSheetFragment;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/esewamerchant/view/fragment/EsewaMerchantLinkedAccountBottomSheetFragment;->b:Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity$initObservers$15$2$1;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity$initObservers$15$2$1;->a:Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;->n2()Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;->s()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->I1()Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const v2, 0x7f1400ba

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    const/16 v3, 0x1c

    .line 51
    .line 52
    const/16 v4, 0x29

    .line 53
    .line 54
    invoke-static {v1, v4, v2, v3}, Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;->g(Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;ILjava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    new-instance v5, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 59
    .line 60
    new-instance v1, Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;->n2()Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;->s()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static {v2}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const/16 v3, 0x334b

    .line 75
    .line 76
    invoke-direct {v1, v3, v2}, Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;-><init>(ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const/16 v47, 0xfe

    .line 80
    .line 81
    const/16 v48, 0x0

    .line 82
    .line 83
    const/4 v6, 0x0

    .line 84
    const/4 v7, 0x0

    .line 85
    const/4 v8, 0x0

    .line 86
    const-string v9, "CC_ESEWA_MERCHANT_LINK"

    .line 87
    .line 88
    const/4 v10, 0x0

    .line 89
    const/4 v11, 0x0

    .line 90
    const/4 v12, 0x0

    .line 91
    const/4 v13, 0x0

    .line 92
    const/4 v14, 0x0

    .line 93
    const/4 v15, 0x0

    .line 94
    const/16 v16, 0x0

    .line 95
    .line 96
    const/16 v17, 0x0

    .line 97
    .line 98
    const/16 v18, 0x0

    .line 99
    .line 100
    const/16 v19, 0x0

    .line 101
    .line 102
    const/16 v20, 0x0

    .line 103
    .line 104
    const/16 v21, 0x0

    .line 105
    .line 106
    const/16 v22, 0x0

    .line 107
    .line 108
    const/16 v23, 0x0

    .line 109
    .line 110
    const/16 v24, 0x0

    .line 111
    .line 112
    const/16 v25, 0x0

    .line 113
    .line 114
    const/16 v26, 0x0

    .line 115
    .line 116
    const/16 v27, 0x0

    .line 117
    .line 118
    const/16 v28, 0x0

    .line 119
    .line 120
    const/16 v29, 0x0

    .line 121
    .line 122
    const/16 v30, 0x0

    .line 123
    .line 124
    const/16 v31, 0x0

    .line 125
    .line 126
    const/16 v32, 0x0

    .line 127
    .line 128
    const/16 v33, 0x0

    .line 129
    .line 130
    const/16 v34, 0x0

    .line 131
    .line 132
    const/16 v35, 0x0

    .line 133
    .line 134
    const/16 v36, 0x0

    .line 135
    .line 136
    const/16 v37, 0x0

    .line 137
    .line 138
    const/16 v39, 0x0

    .line 139
    .line 140
    const/16 v40, 0x0

    .line 141
    .line 142
    const/16 v41, 0x0

    .line 143
    .line 144
    const/16 v42, 0x0

    .line 145
    .line 146
    const/16 v43, 0x0

    .line 147
    .line 148
    const/16 v44, 0x0

    .line 149
    .line 150
    const/16 v45, 0x0

    .line 151
    .line 152
    const/16 v46, -0x9

    .line 153
    .line 154
    move-object/from16 v38, v1

    .line 155
    .line 156
    invoke-direct/range {v5 .. v48}, Lcom/f1soft/esewa/user/gprs/model/Product;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;Lcom/f1soft/esewa/enums/NavigateFromEnum;Ljava/lang/String;ZLjava/lang/String;ZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 157
    .line 158
    .line 159
    const/4 v1, 0x0

    .line 160
    invoke-virtual {v0, v5, v1}, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;->d2(Lcom/f1soft/esewa/user/gprs/model/Product;Z)V

    .line 161
    .line 162
    .line 163
    iget-object v1, v0, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;->T:Lkotlin/Lazy;

    .line 164
    .line 165
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    check-cast v1, Lcom/f1soft/esewa/refactor/esewamerchant/view/fragment/EsewaMerchantLinkedAccountBottomSheetFragment;

    .line 170
    .line 171
    invoke-virtual {v1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 172
    .line 173
    .line 174
    :goto_0
    iget-object v1, v0, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;->U:Lwu;

    .line 175
    .line 176
    if-eqz v1, :cond_2

    .line 177
    .line 178
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;->U:Lwu;

    .line 183
    .line 184
    if-eqz v0, :cond_1

    .line 185
    .line 186
    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->d0(Landroidx/fragment/app/FragmentOnAttachListener;)V

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_1
    const-string v0, "esewaMerchantLinkedAccountListener"

    .line 191
    .line 192
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    const/4 v0, 0x0

    .line 196
    throw v0

    .line 197
    :cond_2
    :goto_1
    return-void

    .line 198
    nop

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
