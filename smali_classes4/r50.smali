.class public final synthetic Lr50;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/refactor/esewamerchant/view/fragment/EsewaMerchantLinkedAccountBottomSheetFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/esewamerchant/view/fragment/EsewaMerchantLinkedAccountBottomSheetFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lr50;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lr50;->b:Lcom/f1soft/esewa/refactor/esewamerchant/view/fragment/EsewaMerchantLinkedAccountBottomSheetFragment;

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lr50;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 7
    .line 8
    iget-object v0, v0, Lr50;->b:Lcom/f1soft/esewa/refactor/esewamerchant/view/fragment/EsewaMerchantLinkedAccountBottomSheetFragment;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v6, p1

    .line 14
    .line 15
    check-cast v6, Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/esewamerchant/view/fragment/EsewaMerchantLinkedAccountBottomSheetFragment;->b:Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity$initObservers$15$2$1;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v4, v0, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity$initObservers$15$2$1;->a:Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;

    .line 25
    .line 26
    const/4 v8, 0x0

    .line 27
    const/16 v9, 0x1d

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v7, 0x0

    .line 31
    invoke-static/range {v4 .. v9}, Luz;->M(Lcom/f1soft/esewa/refactor/base/managers/DialogManager;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lbb0;I)V

    .line 32
    .line 33
    .line 34
    move-object v2, v3

    .line 35
    :cond_0
    return-object v2

    .line 36
    :pswitch_0
    move-object/from16 v1, p1

    .line 37
    .line 38
    check-cast v1, Lcom/f1soft/esewa/refactor/esewamerchant/model/EsewaMerchantBean;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-object v4, v0, Lcom/f1soft/esewa/refactor/esewamerchant/view/fragment/EsewaMerchantLinkedAccountBottomSheetFragment;->e:Lkotlin/Lazy;

    .line 44
    .line 45
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Lcom/esewa/serviceprovider/merchant/MerchantProvider;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget-object v7, v0, Lcom/f1soft/esewa/refactor/esewamerchant/view/fragment/EsewaMerchantLinkedAccountBottomSheetFragment;->h:Landroidx/activity/result/ActivityResultLauncher;

    .line 59
    .line 60
    if-eqz v7, :cond_4

    .line 61
    .line 62
    new-instance v8, Lcom/esewa/serviceprovider/merchant/data/MerchantConfigs;

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/esewamerchant/model/EsewaMerchantBean;->getMToken()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/esewamerchant/model/EsewaMerchantBean;->getMName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/esewamerchant/model/EsewaMerchantBean;->getMerchantName()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    iget-object v2, v0, Lcom/f1soft/esewa/refactor/esewamerchant/view/fragment/EsewaMerchantLinkedAccountBottomSheetFragment;->g:Lkotlin/Lazy;

    .line 77
    .line 78
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Lcom/esewa/network/session/DeviceSessionManager;

    .line 83
    .line 84
    invoke-virtual {v2}, Lcom/esewa/network/session/DeviceSessionManager;->a()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v12

    .line 88
    iget-object v2, v0, Lcom/f1soft/esewa/refactor/esewamerchant/view/fragment/EsewaMerchantLinkedAccountBottomSheetFragment;->f:Lkotlin/Lazy;

    .line 89
    .line 90
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Lcom/esewa/network/session/SessionManager;

    .line 95
    .line 96
    invoke-virtual {v2}, Lcom/esewa/network/session/SessionManager;->g()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v13

    .line 100
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-static {v2}, Lcom/f1soft/esewa/utility/DeviceInfoUtilKt;->a(Landroid/content/Context;)J

    .line 108
    .line 109
    .line 110
    move-result-wide v14

    .line 111
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v14

    .line 115
    new-instance v15, Lcom/esewa/serviceprovider/merchant/data/MerchantConfigs$MerchantAccess;

    .line 116
    .line 117
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/esewamerchant/model/EsewaMerchantBean;->getStatus()Ljava/lang/Boolean;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    const/4 v5, 0x1

    .line 122
    if-eqz v2, :cond_1

    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    goto :goto_0

    .line 129
    :cond_1
    move v2, v5

    .line 130
    :goto_0
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/esewamerchant/model/EsewaMerchantBean;->getMessage()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v16

    .line 134
    if-eqz v16, :cond_3

    .line 135
    .line 136
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 137
    .line 138
    .line 139
    move-result v16

    .line 140
    if-nez v16, :cond_2

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_2
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/esewamerchant/model/EsewaMerchantBean;->getMessage()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    goto :goto_2

    .line 148
    :cond_3
    :goto_1
    const v1, 0x7f140f6f

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-direct {v15, v2, v1}, Lcom/esewa/serviceprovider/merchant/data/MerchantConfigs$MerchantAccess;-><init>(ZLjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-direct/range {v8 .. v15}, Lcom/esewa/serviceprovider/merchant/data/MerchantConfigs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/esewa/serviceprovider/merchant/data/MerchantConfigs$MerchantAccess;)V

    .line 162
    .line 163
    .line 164
    new-instance v9, Lox;

    .line 165
    .line 166
    const/16 v1, 0x1b

    .line 167
    .line 168
    invoke-direct {v9, v0, v1}, Lox;-><init>(Ljava/lang/Object;I)V

    .line 169
    .line 170
    .line 171
    new-instance v10, Lr50;

    .line 172
    .line 173
    invoke-direct {v10, v0, v5}, Lr50;-><init>(Lcom/f1soft/esewa/refactor/esewamerchant/view/fragment/EsewaMerchantLinkedAccountBottomSheetFragment;I)V

    .line 174
    .line 175
    .line 176
    move-object v5, v4

    .line 177
    check-cast v5, Lcom/esewa/serviceprovider/merchant/MerchantProviderImpl;

    .line 178
    .line 179
    invoke-virtual/range {v5 .. v10}, Lcom/esewa/serviceprovider/merchant/MerchantProviderImpl;->a(Landroid/content/Context;Landroidx/activity/result/ActivityResultLauncher;Lcom/esewa/serviceprovider/merchant/data/MerchantConfigs;Lox;Lkotlin/jvm/functions/Function1;)V

    .line 180
    .line 181
    .line 182
    return-object v3

    .line 183
    :cond_4
    const-string v0, "registerActivity"

    .line 184
    .line 185
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw v2

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
