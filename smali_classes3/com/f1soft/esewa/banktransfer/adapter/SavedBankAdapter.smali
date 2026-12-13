.class public final Lcom/f1soft/esewa/banktransfer/adapter/SavedBankAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/banktransfer/adapter/SavedBankAdapter$BaseViewHolder;,
        Lcom/f1soft/esewa/banktransfer/adapter/SavedBankAdapter$Companion;,
        Lcom/f1soft/esewa/banktransfer/adapter/SavedBankAdapter$LinkedBankAccountViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/f1soft/esewa/banktransfer/adapter/SavedBankAdapter$BaseViewHolder<",
        "*>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u00032\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00020\u0001:\u0003\u0003\u0004\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/f1soft/esewa/banktransfer/adapter/SavedBankAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/f1soft/esewa/banktransfer/adapter/SavedBankAdapter$BaseViewHolder;",
        "Companion",
        "LinkedBankAccountViewHolder",
        "BaseViewHolder",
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
.field public static final Companion:Lcom/f1soft/esewa/banktransfer/adapter/SavedBankAdapter$Companion;


# instance fields
.field public final a:Lcom/f1soft/esewa/banktransfer/interfaces/SavedAccountClickListener;

.field public final b:Landroidx/recyclerview/widget/RecyclerView;

.field public c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/banktransfer/adapter/SavedBankAdapter$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/f1soft/esewa/banktransfer/adapter/SavedBankAdapter;->Companion:Lcom/f1soft/esewa/banktransfer/adapter/SavedBankAdapter$Companion;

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
.end method

.method public constructor <init>(Lcom/f1soft/esewa/banktransfer/interfaces/SavedAccountClickListener;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/f1soft/esewa/banktransfer/adapter/SavedBankAdapter;->a:Lcom/f1soft/esewa/banktransfer/interfaces/SavedAccountClickListener;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/f1soft/esewa/banktransfer/adapter/SavedBankAdapter;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/f1soft/esewa/banktransfer/adapter/SavedBankAdapter;->c:Ljava/util/List;

    .line 17
    .line 18
    return-void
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
.end method


# virtual methods
.method public final getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/banktransfer/adapter/SavedBankAdapter;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
.end method

.method public final getItemViewType(I)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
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
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 26

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/f1soft/esewa/banktransfer/adapter/SavedBankAdapter$BaseViewHolder;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p0

    .line 9
    .line 10
    iget-object v1, v1, Lcom/f1soft/esewa/banktransfer/adapter/SavedBankAdapter;->c:Ljava/util/List;

    .line 11
    .line 12
    move/from16 v2, p2

    .line 13
    .line 14
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/f1soft/esewa/model/BankInfoBean;

    .line 19
    .line 20
    move-object v2, v0

    .line 21
    check-cast v2, Lcom/f1soft/esewa/banktransfer/adapter/SavedBankAdapter$LinkedBankAccountViewHolder;

    .line 22
    .line 23
    const-string v3, "####"

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object v4, v2, Lcom/f1soft/esewa/banktransfer/adapter/SavedBankAdapter$LinkedBankAccountViewHolder;->a:Lcom/f1soft/esewa/databinding/RowSavedBankAccountBinding;

    .line 29
    .line 30
    iget-object v0, v4, Lcom/f1soft/esewa/databinding/RowSavedBankAccountBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 31
    .line 32
    iget-object v5, v4, Lcom/f1soft/esewa/databinding/RowSavedBankAccountBinding;->k:Landroidx/appcompat/widget/AppCompatImageView;

    .line 33
    .line 34
    iget-object v6, v4, Lcom/f1soft/esewa/databinding/RowSavedBankAccountBinding;->j:Landroid/view/View;

    .line 35
    .line 36
    iget-object v7, v4, Lcom/f1soft/esewa/databinding/RowSavedBankAccountBinding;->i:Landroidx/appcompat/widget/AppCompatTextView;

    .line 37
    .line 38
    iget-object v8, v4, Lcom/f1soft/esewa/databinding/RowSavedBankAccountBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 39
    .line 40
    iget-object v9, v4, Lcom/f1soft/esewa/databinding/RowSavedBankAccountBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    iget-object v11, v4, Lcom/f1soft/esewa/databinding/RowSavedBankAccountBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 47
    .line 48
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/4 v12, -0x2

    .line 53
    iput v12, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 54
    .line 55
    iget-object v13, v4, Lcom/f1soft/esewa/databinding/RowSavedBankAccountBinding;->g:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 56
    .line 57
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v14

    .line 61
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/BankInfoBean;->getLogo()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v15

    .line 65
    const/16 v24, 0x3c0

    .line 66
    .line 67
    const/16 v25, 0x0

    .line 68
    .line 69
    const v16, 0x7f08070e

    .line 70
    .line 71
    .line 72
    const v17, 0x7f08070e

    .line 73
    .line 74
    .line 75
    const/16 v18, 0x0

    .line 76
    .line 77
    const/16 v19, 0x1

    .line 78
    .line 79
    const/16 v20, 0x0

    .line 80
    .line 81
    const/16 v21, 0x0

    .line 82
    .line 83
    const/16 v22, 0x0

    .line 84
    .line 85
    const/16 v23, 0x0

    .line 86
    .line 87
    invoke-static/range {v13 .. v25}, Lcom/esewa/uikit/common/coil/CoilKt;->loadImage$default(Landroidx/appcompat/widget/AppCompatImageView;Landroid/content/Context;Ljava/lang/Object;IIZZLkotlin/jvm/functions/Function1;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    iget-object v12, v4, Lcom/f1soft/esewa/databinding/RowSavedBankAccountBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/BankInfoBean;->getBankDisplayName()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    iget-object v13, v4, Lcom/f1soft/esewa/databinding/RowSavedBankAccountBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 100
    .line 101
    const/4 v15, 0x2

    .line 102
    const/16 p0, 0x4

    .line 103
    .line 104
    const/16 v16, 0x0

    .line 105
    .line 106
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/BankInfoBean;->getAccountNumber()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 115
    if-eqz v14, :cond_0

    .line 116
    .line 117
    move-object/from16 v17, v5

    .line 118
    .line 119
    const/4 v5, 0x0

    .line 120
    :try_start_1
    invoke-virtual {v14, v5, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v14

    .line 124
    goto :goto_0

    .line 125
    :catchall_0
    move-exception v0

    .line 126
    goto :goto_2

    .line 127
    :cond_0
    move-object/from16 v17, v5

    .line 128
    .line 129
    move-object/from16 v14, v16

    .line 130
    .line 131
    :goto_0
    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/BankInfoBean;->getAccountNumber()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    if-eqz v5, :cond_1

    .line 146
    .line 147
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/BankInfoBean;->getAccountNumber()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v14

    .line 151
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 152
    .line 153
    .line 154
    move-result v14

    .line 155
    add-int/lit8 v14, v14, -0x4

    .line 156
    .line 157
    invoke-virtual {v5, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    goto :goto_1

    .line 162
    :cond_1
    move-object/from16 v5, v16

    .line 163
    .line 164
    :goto_1
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 175
    goto :goto_3

    .line 176
    :catchall_1
    move-exception v0

    .line 177
    move-object/from16 v17, v5

    .line 178
    .line 179
    :goto_2
    new-instance v5, Lkotlin/Result$Failure;

    .line 180
    .line 181
    invoke-direct {v5, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 182
    .line 183
    .line 184
    move-object v0, v5

    .line 185
    :goto_3
    nop

    .line 186
    instance-of v5, v0, Lkotlin/Result$Failure;

    .line 187
    .line 188
    if-eqz v5, :cond_2

    .line 189
    .line 190
    move-object v0, v3

    .line 191
    :cond_2
    check-cast v0, Ljava/lang/CharSequence;

    .line 192
    .line 193
    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/BankInfoBean;->getAccountName()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    const/4 v5, 0x3

    .line 201
    if-eqz v0, :cond_3

    .line 202
    .line 203
    const/4 v14, 0x0

    .line 204
    :try_start_2
    invoke-virtual {v0, v14, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v15

    .line 208
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 209
    .line 210
    .line 211
    move-result v14

    .line 212
    sub-int/2addr v14, v5

    .line 213
    invoke-virtual {v0, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    new-instance v14, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v16
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 235
    goto :goto_4

    .line 236
    :catchall_2
    move-exception v0

    .line 237
    new-instance v14, Lkotlin/Result$Failure;

    .line 238
    .line 239
    invoke-direct {v14, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 240
    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_3
    :goto_4
    move-object/from16 v14, v16

    .line 244
    .line 245
    :goto_5
    instance-of v0, v14, Lkotlin/Result$Failure;

    .line 246
    .line 247
    if-eqz v0, :cond_4

    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_4
    move-object v3, v14

    .line 251
    :goto_6
    check-cast v3, Ljava/lang/String;

    .line 252
    .line 253
    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/BankInfoBean;->getAccountType()Lcom/f1soft/esewa/banktransfer/enums/AccountTypeEnum;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    if-nez v0, :cond_5

    .line 261
    .line 262
    const/4 v0, -0x1

    .line 263
    goto :goto_7

    .line 264
    :cond_5
    sget-object v3, Lcom/f1soft/esewa/banktransfer/adapter/SavedBankAdapter$LinkedBankAccountViewHolder$WhenMappings;->a:[I

    .line 265
    .line 266
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    aget v0, v3, v0

    .line 271
    .line 272
    :goto_7
    const/4 v3, 0x1

    .line 273
    if-eq v0, v3, :cond_8

    .line 274
    .line 275
    const/4 v14, 0x2

    .line 276
    if-eq v0, v14, :cond_7

    .line 277
    .line 278
    const v14, 0x7f141220

    .line 279
    .line 280
    .line 281
    if-eq v0, v5, :cond_6

    .line 282
    .line 283
    invoke-virtual {v10, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    goto :goto_8

    .line 288
    :cond_6
    invoke-virtual {v10, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    goto :goto_8

    .line 293
    :cond_7
    const v0, 0x7f140e7c

    .line 294
    .line 295
    .line 296
    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    goto :goto_8

    .line 301
    :cond_8
    const v0, 0x7f1412e8

    .line 302
    .line 303
    .line 304
    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    :goto_8
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/BankInfoBean;->isTokenExpired()Ljava/lang/Boolean;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 316
    .line 317
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    iget-object v14, v4, Lcom/f1soft/esewa/databinding/RowSavedBankAccountBinding;->h:Lcom/esewa/uikit/tag/TagView;

    .line 322
    .line 323
    if-eqz v0, :cond_a

    .line 324
    .line 325
    new-array v0, v5, [Landroid/view/View;

    .line 326
    .line 327
    const/4 v15, 0x0

    .line 328
    aput-object v14, v0, v15

    .line 329
    .line 330
    aput-object v7, v0, v3

    .line 331
    .line 332
    const/4 v14, 0x2

    .line 333
    aput-object v6, v0, v14

    .line 334
    .line 335
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 336
    .line 337
    .line 338
    move/from16 v6, p0

    .line 339
    .line 340
    new-array v0, v6, [Landroidx/appcompat/widget/AppCompatTextView;

    .line 341
    .line 342
    aput-object v12, v0, v15

    .line 343
    .line 344
    aput-object v13, v0, v3

    .line 345
    .line 346
    aput-object v9, v0, v14

    .line 347
    .line 348
    aput-object v8, v0, v5

    .line 349
    .line 350
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->T([Ljava/lang/Object;)Ljava/util/List;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    check-cast v0, Ljava/lang/Iterable;

    .line 355
    .line 356
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    if-eqz v3, :cond_9

    .line 365
    .line 366
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    check-cast v3, Landroidx/appcompat/widget/AppCompatTextView;

    .line 371
    .line 372
    const v5, 0x7f0604e4

    .line 373
    .line 374
    .line 375
    invoke-virtual {v10, v5}, Landroid/content/Context;->getColor(I)I

    .line 376
    .line 377
    .line 378
    move-result v5

    .line 379
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 380
    .line 381
    .line 382
    goto :goto_9

    .line 383
    :cond_9
    const v0, 0x7f14036c

    .line 384
    .line 385
    .line 386
    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 391
    .line 392
    .line 393
    goto :goto_b

    .line 394
    :cond_a
    new-array v0, v3, [Landroid/view/View;

    .line 395
    .line 396
    const/4 v15, 0x0

    .line 397
    aput-object v14, v0, v15

    .line 398
    .line 399
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 400
    .line 401
    .line 402
    const/4 v14, 0x2

    .line 403
    new-array v0, v14, [Landroid/view/View;

    .line 404
    .line 405
    aput-object v7, v0, v15

    .line 406
    .line 407
    aput-object v6, v0, v3

    .line 408
    .line 409
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setInvisibleIfVisible([Landroid/view/View;)V

    .line 410
    .line 411
    .line 412
    new-array v0, v14, [Landroidx/appcompat/widget/AppCompatTextView;

    .line 413
    .line 414
    aput-object v13, v0, v15

    .line 415
    .line 416
    aput-object v9, v0, v3

    .line 417
    .line 418
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->T([Ljava/lang/Object;)Ljava/util/List;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    check-cast v0, Ljava/lang/Iterable;

    .line 423
    .line 424
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 429
    .line 430
    .line 431
    move-result v3

    .line 432
    if-eqz v3, :cond_b

    .line 433
    .line 434
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    check-cast v3, Landroidx/appcompat/widget/AppCompatTextView;

    .line 439
    .line 440
    const v5, 0x7f0604e5

    .line 441
    .line 442
    .line 443
    invoke-virtual {v10, v5}, Landroid/content/Context;->getColor(I)I

    .line 444
    .line 445
    .line 446
    move-result v5

    .line 447
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 448
    .line 449
    .line 450
    goto :goto_a

    .line 451
    :cond_b
    const v0, 0x7f0604e1

    .line 452
    .line 453
    .line 454
    invoke-virtual {v10, v0}, Landroid/content/Context;->getColor(I)I

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 459
    .line 460
    .line 461
    const v0, 0x7f0604e3

    .line 462
    .line 463
    .line 464
    invoke-virtual {v10, v0}, Landroid/content/Context;->getColor(I)I

    .line 465
    .line 466
    .line 467
    move-result v0

    .line 468
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 469
    .line 470
    .line 471
    :goto_b
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/BankInfoBean;->isSelectedBank()Ljava/lang/Boolean;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 476
    .line 477
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result v0

    .line 481
    iget-object v3, v4, Lcom/f1soft/esewa/databinding/RowSavedBankAccountBinding;->f:Lcom/google/android/material/card/MaterialCardView;

    .line 482
    .line 483
    if-eqz v0, :cond_c

    .line 484
    .line 485
    const v0, 0x7f0604cc

    .line 486
    .line 487
    .line 488
    invoke-virtual {v10, v0}, Landroid/content/Context;->getColor(I)I

    .line 489
    .line 490
    .line 491
    move-result v0

    .line 492
    invoke-virtual {v3, v0}, Lcom/google/android/material/card/MaterialCardView;->setStrokeColor(I)V

    .line 493
    .line 494
    .line 495
    invoke-static/range {v17 .. v17}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 496
    .line 497
    .line 498
    goto :goto_c

    .line 499
    :cond_c
    const v0, 0x7f0604af

    .line 500
    .line 501
    .line 502
    invoke-virtual {v10, v0}, Landroid/content/Context;->getColor(I)I

    .line 503
    .line 504
    .line 505
    move-result v0

    .line 506
    invoke-virtual {v3, v0}, Lcom/google/android/material/card/MaterialCardView;->setStrokeColor(I)V

    .line 507
    .line 508
    .line 509
    invoke-static/range {v17 .. v17}, Lcom/esewa/uikit/common/util/ViewExtsKt;->invisible(Landroid/view/View;)V

    .line 510
    .line 511
    .line 512
    :goto_c
    iget-object v0, v2, Lcom/f1soft/esewa/banktransfer/adapter/SavedBankAdapter$LinkedBankAccountViewHolder;->b:Lcom/f1soft/esewa/banktransfer/adapter/SavedBankAdapter;

    .line 513
    .line 514
    new-instance v3, Lql0;

    .line 515
    .line 516
    const/16 v4, 0x18

    .line 517
    .line 518
    invoke-direct {v3, v4, v1, v0, v2}, Lql0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    invoke-static {v11, v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 522
    .line 523
    .line 524
    new-instance v0, Ldr0;

    .line 525
    .line 526
    const/16 v1, 0x12

    .line 527
    .line 528
    invoke-direct {v0, v2, v1}, Ldr0;-><init>(Ljava/lang/Object;I)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v11, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 532
    .line 533
    .line 534
    return-void
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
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
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const v0, 0x7f0d0521

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-static {p2}, Lcom/f1soft/esewa/databinding/RowSavedBankAccountBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/RowSavedBankAccountBinding;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object v0, p2, Lcom/f1soft/esewa/databinding/RowSavedBankAccountBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 46
    .line 47
    int-to-double v2, p1

    .line 48
    const-wide v4, 0x3fe999999999999aL    # 0.8

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    mul-double/2addr v2, v4

    .line 54
    double-to-int p1, v2

    .line 55
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 56
    .line 57
    const/4 p1, -0x2

    .line 58
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 61
    .line 62
    .line 63
    new-instance p1, Lcom/f1soft/esewa/banktransfer/adapter/SavedBankAdapter$LinkedBankAccountViewHolder;

    .line 64
    .line 65
    invoke-direct {p1, p0, p2}, Lcom/f1soft/esewa/banktransfer/adapter/SavedBankAdapter$LinkedBankAccountViewHolder;-><init>(Lcom/f1soft/esewa/banktransfer/adapter/SavedBankAdapter;Lcom/f1soft/esewa/databinding/RowSavedBankAccountBinding;)V

    .line 66
    .line 67
    .line 68
    return-object p1
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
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
.end method
