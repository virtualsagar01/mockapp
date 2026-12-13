.class public final Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestamount/RequestMoneyActivity;
.super Lcom/f1soft/esewa/activity/ParentAbstractActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/f1soft/esewa/mf/p2p/requestmoney/interfaces/RecentRequestClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestamount/RequestMoneyActivity$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0019\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestamount/RequestMoneyActivity;",
        "Lcom/f1soft/esewa/activity/ParentAbstractActivity;",
        "Lcom/f1soft/esewa/mf/p2p/requestmoney/interfaces/RecentRequestClickListener;",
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
.field public static final synthetic H:I


# instance fields
.field public E:Lcom/f1soft/esewa/databinding/ActivityRequestMoneyBinding;

.field public final F:Lkotlin/Lazy;

.field public G:Landroidx/activity/result/ActivityResultLauncher;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestamount/RequestMoneyActivity$special$$inlined$viewModel$default$1;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestamount/RequestMoneyActivity$special$$inlined$viewModel$default$1;-><init>(Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestamount/RequestMoneyActivity;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestamount/RequestMoneyActivity;->F:Lkotlin/Lazy;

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
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
.end method


# virtual methods
.method public final M1()Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestamount/RequestMoneyViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestamount/RequestMoneyActivity;->F:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestamount/RequestMoneyViewModel;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
.end method

.method public onClick(Landroid/view/View;)V
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->onClick(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v2, v1

    .line 19
    :goto_0
    if-nez v2, :cond_1

    .line 20
    .line 21
    goto/16 :goto_1

    .line 22
    .line 23
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const v4, 0x7f0a18ed

    .line 28
    .line 29
    .line 30
    if-ne v3, v4, :cond_2

    .line 31
    .line 32
    const v1, 0x7f141524

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    new-instance v1, Lorg/json/JSONObject;

    .line 40
    .line 41
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 42
    .line 43
    .line 44
    sget-object v2, Lcom/f1soft/esewa/mf/p2p/requestmoney/enum/RequestMoneyStatus;->PENDING:Lcom/f1soft/esewa/mf/p2p/requestmoney/enum/RequestMoneyStatus;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const-string v3, "request_money_status"

    .line 51
    .line 52
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    sget-object v2, Lcom/f1soft/esewa/mf/p2p/requestmoney/enum/RequestTypeEnum;->INCOMING:Lcom/f1soft/esewa/mf/p2p/requestmoney/enum/RequestTypeEnum;

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const-string v3, "request_money_direction"

    .line 62
    .line 63
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    new-instance v2, Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;

    .line 74
    .line 75
    const/16 v3, 0xb71

    .line 76
    .line 77
    invoke-direct {v2, v3, v1}, Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;-><init>(ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    move-object/from16 v35, v2

    .line 81
    .line 82
    new-instance v2, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 83
    .line 84
    const/16 v44, 0xfe

    .line 85
    .line 86
    const/16 v45, 0x0

    .line 87
    .line 88
    const/4 v3, 0x0

    .line 89
    const/4 v5, 0x0

    .line 90
    const-string v6, "REQUEST_MONEY_HISTORY"

    .line 91
    .line 92
    const/4 v7, 0x0

    .line 93
    const/4 v8, 0x0

    .line 94
    const/4 v9, 0x0

    .line 95
    const/4 v10, 0x0

    .line 96
    const/4 v11, 0x0

    .line 97
    const/4 v12, 0x0

    .line 98
    const/4 v13, 0x0

    .line 99
    const/4 v14, 0x0

    .line 100
    const/4 v15, 0x0

    .line 101
    const/16 v16, 0x0

    .line 102
    .line 103
    const/16 v17, 0x0

    .line 104
    .line 105
    const/16 v18, 0x0

    .line 106
    .line 107
    const/16 v19, 0x0

    .line 108
    .line 109
    const/16 v20, 0x0

    .line 110
    .line 111
    const/16 v21, 0x0

    .line 112
    .line 113
    const/16 v22, 0x0

    .line 114
    .line 115
    const/16 v23, 0x0

    .line 116
    .line 117
    const/16 v24, 0x0

    .line 118
    .line 119
    const/16 v25, 0x0

    .line 120
    .line 121
    const/16 v26, 0x0

    .line 122
    .line 123
    const/16 v27, 0x0

    .line 124
    .line 125
    const/16 v28, 0x0

    .line 126
    .line 127
    const/16 v29, 0x0

    .line 128
    .line 129
    const/16 v30, 0x0

    .line 130
    .line 131
    const/16 v31, 0x0

    .line 132
    .line 133
    const/16 v32, 0x0

    .line 134
    .line 135
    const/16 v33, 0x0

    .line 136
    .line 137
    const/16 v34, 0x0

    .line 138
    .line 139
    const/16 v36, 0x0

    .line 140
    .line 141
    const/16 v37, 0x0

    .line 142
    .line 143
    const/16 v38, 0x0

    .line 144
    .line 145
    const/16 v39, 0x0

    .line 146
    .line 147
    const/16 v40, 0x0

    .line 148
    .line 149
    const/16 v41, 0x0

    .line 150
    .line 151
    const/16 v42, 0x0

    .line 152
    .line 153
    const/16 v43, -0xb

    .line 154
    .line 155
    invoke-direct/range {v2 .. v45}, Lcom/f1soft/esewa/user/gprs/model/Product;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;Lcom/f1soft/esewa/enums/NavigateFromEnum;Ljava/lang/String;ZLjava/lang/String;ZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 156
    .line 157
    .line 158
    const/4 v1, 0x0

    .line 159
    const/16 v3, 0xc

    .line 160
    .line 161
    invoke-static {v0, v2, v1, v3}, Lcom/f1soft/esewa/utility/ViewLoadUtilKt;->a(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/user/gprs/model/Product;II)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_2
    :goto_1
    if-nez v2, :cond_3

    .line 166
    .line 167
    goto/16 :goto_2

    .line 168
    .line 169
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    const v3, 0x7f0a1260

    .line 174
    .line 175
    .line 176
    if-ne v2, v3, :cond_9

    .line 177
    .line 178
    iget-object v2, v0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestamount/RequestMoneyActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRequestMoneyBinding;

    .line 179
    .line 180
    const-string v3, "binding"

    .line 181
    .line 182
    if-eqz v2, :cond_8

    .line 183
    .line 184
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityRequestMoneyBinding;->a:Landroid/widget/LinearLayout;

    .line 185
    .line 186
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-static {v2}, Lcom/f1soft/esewa/utility/ViewUtilKt;->v(Landroid/view/ViewGroup;)Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    if-eqz v2, :cond_9

    .line 194
    .line 195
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestamount/RequestMoneyActivity;->M1()Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestamount/RequestMoneyViewModel;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    new-instance v10, Lorg/json/JSONObject;

    .line 200
    .line 201
    new-instance v4, Lcom/google/gson/Gson;

    .line 202
    .line 203
    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    .line 204
    .line 205
    .line 206
    new-instance v5, Lcom/f1soft/esewa/mf/p2p/requestmoney/bean/request/PreferenceRequestBody;

    .line 207
    .line 208
    iget-object v6, v0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestamount/RequestMoneyActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRequestMoneyBinding;

    .line 209
    .line 210
    if-eqz v6, :cond_7

    .line 211
    .line 212
    iget-object v6, v6, Lcom/f1soft/esewa/databinding/ActivityRequestMoneyBinding;->b:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 213
    .line 214
    invoke-virtual {v6}, Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;->text()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    iget-object v7, v0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestamount/RequestMoneyActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRequestMoneyBinding;

    .line 219
    .line 220
    if-eqz v7, :cond_6

    .line 221
    .line 222
    iget-object v7, v7, Lcom/f1soft/esewa/databinding/ActivityRequestMoneyBinding;->i:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 223
    .line 224
    invoke-virtual {v7}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    invoke-static {v7}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 229
    .line 230
    .line 231
    move-result-wide v7

    .line 232
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    iget-object v8, v0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestamount/RequestMoneyActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRequestMoneyBinding;

    .line 237
    .line 238
    if-eqz v8, :cond_5

    .line 239
    .line 240
    iget-object v8, v8, Lcom/f1soft/esewa/databinding/ActivityRequestMoneyBinding;->k:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 241
    .line 242
    invoke-virtual {v8}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    iget-object v0, v0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestamount/RequestMoneyActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRequestMoneyBinding;

    .line 247
    .line 248
    if-eqz v0, :cond_4

    .line 249
    .line 250
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityRequestMoneyBinding;->k:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 251
    .line 252
    invoke-virtual {v0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-direct {v5, v6, v7, v8, v0}, Lcom/f1soft/esewa/mf/p2p/requestmoney/bean/request/PreferenceRequestBody;-><init>(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v4, v5}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-direct {v10, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    iget-object v0, v2, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestamount/RequestMoneyViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    .line 270
    .line 271
    sget-object v3, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 272
    .line 273
    invoke-virtual {v3, v1}, Lcom/esewa/network/resource/Resource$Companion;->loading(Ljava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    iget-object v0, v2, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestamount/RequestMoneyViewModel;->a:Lkotlin/Lazy;

    .line 281
    .line 282
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    check-cast v0, Lcom/f1soft/esewa/mf/p2p/requestmoney/data/RequestMoneyRepo;

    .line 287
    .line 288
    new-instance v1, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestamount/RequestMoneyViewModel$requestMoneyPreference$1;

    .line 289
    .line 290
    invoke-direct {v1, v2}, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestamount/RequestMoneyViewModel$requestMoneyPreference$1;-><init>(Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestamount/RequestMoneyViewModel;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/p2p/requestmoney/data/RequestMoneyRepo;->b()Lcom/f1soft/esewa/mf/p2p/requestmoney/data/RequestMoneyNetworkCaller;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    iget-object v5, v0, Lcom/f1soft/esewa/mf/p2p/requestmoney/data/RequestMoneyNetworkCaller;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 304
    .line 305
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/p2p/requestmoney/data/RequestMoneyNetworkCaller;->a()Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    iget-object v7, v2, Lcom/f1soft/esewa/resource/apptext/APIFilter;->n6:Ljava/lang/String;

    .line 310
    .line 311
    new-instance v11, Lbe1;

    .line 312
    .line 313
    invoke-direct {v11, v0, v1}, Lbe1;-><init>(Lcom/f1soft/esewa/mf/p2p/requestmoney/data/RequestMoneyNetworkCaller;Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestamount/RequestMoneyViewModel$requestMoneyPreference$1;)V

    .line 314
    .line 315
    .line 316
    new-instance v14, Lbe1;

    .line 317
    .line 318
    invoke-direct {v14, v0, v1}, Lbe1;-><init>(Lcom/f1soft/esewa/mf/p2p/requestmoney/data/RequestMoneyNetworkCaller;Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestamount/RequestMoneyViewModel$requestMoneyPreference$1;)V

    .line 319
    .line 320
    .line 321
    new-instance v4, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 322
    .line 323
    const/4 v13, 0x0

    .line 324
    const/16 v15, 0x390

    .line 325
    .line 326
    const/4 v6, 0x1

    .line 327
    const-class v8, Lcom/f1soft/esewa/mf/p2p/requestmoney/bean/response/PreferenceResponse;

    .line 328
    .line 329
    const/4 v9, 0x0

    .line 330
    const/4 v12, 0x0

    .line 331
    invoke-direct/range {v4 .. v15}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/Map;Lorg/json/JSONObject;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 332
    .line 333
    .line 334
    return-void

    .line 335
    :cond_4
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    throw v1

    .line 339
    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    throw v1

    .line 343
    :cond_6
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    throw v1

    .line 347
    :cond_7
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    throw v1

    .line 351
    :cond_8
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    throw v1

    .line 355
    :cond_9
    :goto_2
    return-void
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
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
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/ActivityRequestMoneyBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/ActivityRequestMoneyBinding;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestamount/RequestMoneyActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRequestMoneyBinding;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityRequestMoneyBinding;->a:Landroid/widget/LinearLayout;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->setContentView(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    const p1, 0x7f14152a

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v2, Lcom/f1soft/esewa/utility/BalanceConfig;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->C1()Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-direct {v2, p1, p0}, Lcom/f1soft/esewa/utility/BalanceConfig;-><init>(Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;Lcom/f1soft/esewa/utility/SecondaryBalanceHandler;)V

    .line 36
    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    const/16 v7, 0xf4

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v5, 0x0

    .line 44
    move-object v0, p0

    .line 45
    invoke-static/range {v0 .. v7}, Lcom/f1soft/esewa/utility/ToolbarUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lcom/f1soft/esewa/utility/BalanceConfig;ZZLkotlin/Pair;Lkotlin/jvm/functions/Function0;I)V

    .line 46
    .line 47
    .line 48
    new-instance p0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 49
    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    new-instance p1, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestamount/RequestMoneyActivity$initialize$1;

    .line 54
    .line 55
    invoke-direct {p1, v0}, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestamount/RequestMoneyActivity$initialize$1;-><init>(Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestamount/RequestMoneyActivity;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p0, p1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    iput-object p0, v0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestamount/RequestMoneyActivity;->G:Landroidx/activity/result/ActivityResultLauncher;

    .line 63
    .line 64
    iget-object p0, v0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestamount/RequestMoneyActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRequestMoneyBinding;

    .line 65
    .line 66
    const/4 p1, 0x0

    .line 67
    const-string v1, "binding"

    .line 68
    .line 69
    if-eqz p0, :cond_5

    .line 70
    .line 71
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityRequestMoneyBinding;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 72
    .line 73
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    invoke-direct {v2, v0, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 80
    .line 81
    .line 82
    iget-object p0, v0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestamount/RequestMoneyActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRequestMoneyBinding;

    .line 83
    .line 84
    if-eqz p0, :cond_4

    .line 85
    .line 86
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityRequestMoneyBinding;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 87
    .line 88
    invoke-static {p0}, Li;->z(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 89
    .line 90
    .line 91
    iget-object p0, v0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestamount/RequestMoneyActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRequestMoneyBinding;

    .line 92
    .line 93
    if-eqz p0, :cond_3

    .line 94
    .line 95
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityRequestMoneyBinding;->i:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 96
    .line 97
    const/4 v2, 0x2

    .line 98
    invoke-virtual {p0, v2}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setDecimalFilter(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestamount/RequestMoneyActivity;->M1()Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestamount/RequestMoneyViewModel;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    iget-object p0, p0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestamount/RequestMoneyViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    .line 106
    .line 107
    new-instance v4, Lqd1;

    .line 108
    .line 109
    invoke-direct {v4, v0, v3}, Lqd1;-><init>(Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestamount/RequestMoneyActivity;I)V

    .line 110
    .line 111
    .line 112
    new-instance v3, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestamount/RequestMoneyActivity$sam$androidx_lifecycle_Observer$0;

    .line 113
    .line 114
    invoke-direct {v3, v4}, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestamount/RequestMoneyActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v0, v3}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestamount/RequestMoneyActivity;->M1()Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestamount/RequestMoneyViewModel;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestamount/RequestMoneyViewModel;->b()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestamount/RequestMoneyActivity;->M1()Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestamount/RequestMoneyViewModel;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    iget-object p0, p0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestamount/RequestMoneyViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    .line 132
    .line 133
    new-instance v3, Lqd1;

    .line 134
    .line 135
    const/4 v4, 0x1

    .line 136
    invoke-direct {v3, v0, v4}, Lqd1;-><init>(Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestamount/RequestMoneyActivity;I)V

    .line 137
    .line 138
    .line 139
    new-instance v4, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestamount/RequestMoneyActivity$sam$androidx_lifecycle_Observer$0;

    .line 140
    .line 141
    invoke-direct {v4, v3}, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestamount/RequestMoneyActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, v0, v4}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestamount/RequestMoneyActivity;->M1()Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestamount/RequestMoneyViewModel;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestamount/RequestMoneyViewModel;->c()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestamount/RequestMoneyActivity;->M1()Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestamount/RequestMoneyViewModel;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    iget-object p0, p0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestamount/RequestMoneyViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    .line 159
    .line 160
    new-instance v3, Lqd1;

    .line 161
    .line 162
    invoke-direct {v3, v0, v2}, Lqd1;-><init>(Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestamount/RequestMoneyActivity;I)V

    .line 163
    .line 164
    .line 165
    new-instance v2, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestamount/RequestMoneyActivity$sam$androidx_lifecycle_Observer$0;

    .line 166
    .line 167
    invoke-direct {v2, v3}, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestamount/RequestMoneyActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, v0, v2}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 171
    .line 172
    .line 173
    iget-object p0, v0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestamount/RequestMoneyActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRequestMoneyBinding;

    .line 174
    .line 175
    if-eqz p0, :cond_2

    .line 176
    .line 177
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityRequestMoneyBinding;->l:Lcom/google/android/material/button/MaterialButton;

    .line 178
    .line 179
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 180
    .line 181
    .line 182
    iget-object p0, v0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestamount/RequestMoneyActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRequestMoneyBinding;

    .line 183
    .line 184
    if-eqz p0, :cond_1

    .line 185
    .line 186
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityRequestMoneyBinding;->j:Lcom/google/android/material/button/MaterialButton;

    .line 187
    .line 188
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 189
    .line 190
    .line 191
    iget-object p0, v0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestamount/RequestMoneyActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRequestMoneyBinding;

    .line 192
    .line 193
    if-eqz p0, :cond_0

    .line 194
    .line 195
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityRequestMoneyBinding;->b:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 196
    .line 197
    new-instance p1, Ljd1;

    .line 198
    .line 199
    const/16 v1, 0x12

    .line 200
    .line 201
    invoke-direct {p1, v0, v1}, Ljd1;-><init>(Ljava/lang/Object;I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0, p1}, Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;->setOnDrawableEndClick(Lkotlin/jvm/functions/Function0;)V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw p1

    .line 212
    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    throw p1

    .line 216
    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw p1

    .line 220
    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    throw p1

    .line 224
    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    throw p1

    .line 228
    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    throw p1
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
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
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
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
.end method

.method public final z1(Lcom/esewa/uikit/contact/domain/model/PhoneContact;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestamount/RequestMoneyActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRequestMoneyBinding;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lcom/f1soft/esewa/databinding/ActivityRequestMoneyBinding;->b:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 6
    .line 7
    const/4 v5, 0x4

    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    move-object v2, p0

    .line 11
    move-object v3, p1

    .line 12
    invoke-static/range {v1 .. v6}, Lcom/esewa/uikit/contact/ui/ContactViewHelperKt;->setSelectedContactToView$default(Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;Landroid/content/Context;Lcom/esewa/uikit/contact/domain/model/PhoneContact;Ljava/lang/String;ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string p0, "binding"

    .line 17
    .line 18
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    throw p0
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method
