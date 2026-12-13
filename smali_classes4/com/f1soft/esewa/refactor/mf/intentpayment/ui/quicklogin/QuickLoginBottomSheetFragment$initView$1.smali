.class final synthetic Lcom/f1soft/esewa/refactor/mf/intentpayment/ui/quicklogin/QuickLoginBottomSheetFragment$initView$1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;
.implements Lkotlin/jvm/internal/FunctionAdapter;


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lcom/f1soft/esewa/refactor/mf/intentpayment/ui/quicklogin/QuickLoginBottomSheetFragment;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/refactor/mf/intentpayment/ui/quicklogin/QuickLoginBottomSheetFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/intentpayment/ui/quicklogin/QuickLoginBottomSheetFragment$initView$1;->a:Lcom/f1soft/esewa/refactor/mf/intentpayment/ui/quicklogin/QuickLoginBottomSheetFragment;

    .line 5
    .line 6
    return-void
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
    .line 29
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Landroidx/activity/result/ActivityResultCallback;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    instance-of v0, p1, Lkotlin/jvm/internal/FunctionAdapter;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lkotlin/Function;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p1, Lkotlin/jvm/internal/FunctionAdapter;

    .line 15
    .line 16
    invoke-interface {p1}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lkotlin/Function;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_0
    return v1
    .line 26
    .line 27
    .line 28
    .line 29
.end method

.method public final getFunctionDelegate()Lkotlin/Function;
    .locals 7

    .line 1
    new-instance v0, Lkotlin/jvm/internal/FunctionReferenceImpl;

    .line 2
    .line 3
    const-string v5, "onCountryCodeResult(Landroidx/activity/result/ActivityResult;)V"

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/mf/intentpayment/ui/quicklogin/QuickLoginBottomSheetFragment$initView$1;->a:Lcom/f1soft/esewa/refactor/mf/intentpayment/ui/quicklogin/QuickLoginBottomSheetFragment;

    .line 8
    .line 9
    const-class v3, Lcom/f1soft/esewa/refactor/mf/intentpayment/ui/quicklogin/QuickLoginBottomSheetFragment;

    .line 10
    .line 11
    const-string v4, "onCountryCodeResult"

    .line 12
    .line 13
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    return-object v0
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

.method public final hashCode()I
    .locals 0

    .line 1
    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lkotlin/Function;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget v0, p1, Landroidx/activity/result/ActivityResult;->a:I

    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    if-ne v0, v1, :cond_9

    .line 10
    .line 11
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/intentpayment/ui/quicklogin/QuickLoginBottomSheetFragment$initView$1;->a:Lcom/f1soft/esewa/refactor/mf/intentpayment/ui/quicklogin/QuickLoginBottomSheetFragment;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/intentpayment/ui/quicklogin/QuickLoginBottomSheetFragment;->Q()Lcom/f1soft/esewa/refactor/mf/intentpayment/ui/quicklogin/QuickLoginBottomSheetViewModel;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mf/intentpayment/ui/quicklogin/QuickLoginBottomSheetViewModel;->t:Ljava/util/List;

    .line 18
    .line 19
    check-cast v0, Ljava/util/Collection;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_9

    .line 26
    .line 27
    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    .line 33
    .line 34
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v2, "intentString"

    .line 38
    .line 39
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-class v2, Lcom/f1soft/esewa/mf/search/model/SearchItem;

    .line 44
    .line 45
    invoke-virtual {v1, v2, p1}, Lcom/google/gson/Gson;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception p1

    .line 51
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 52
    .line 53
    .line 54
    :cond_0
    move-object p1, v0

    .line 55
    :goto_0
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/intentpayment/ui/quicklogin/QuickLoginBottomSheetFragment;->Q()Lcom/f1soft/esewa/refactor/mf/intentpayment/ui/quicklogin/QuickLoginBottomSheetViewModel;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/intentpayment/ui/quicklogin/QuickLoginBottomSheetFragment;->Q()Lcom/f1soft/esewa/refactor/mf/intentpayment/ui/quicklogin/QuickLoginBottomSheetViewModel;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iget-object v2, v2, Lcom/f1soft/esewa/refactor/mf/intentpayment/ui/quicklogin/QuickLoginBottomSheetViewModel;->t:Ljava/util/List;

    .line 64
    .line 65
    check-cast v2, Ljava/lang/Iterable;

    .line 66
    .line 67
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_3

    .line 76
    .line 77
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    move-object v4, v3

    .line 82
    check-cast v4, Lcom/f1soft/esewa/model/CountryCodes;

    .line 83
    .line 84
    invoke-virtual {v4}, Lcom/f1soft/esewa/model/CountryCodes;->getCountryCode()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    move-object v5, p1

    .line 89
    check-cast v5, Lcom/f1soft/esewa/mf/search/model/SearchItem;

    .line 90
    .line 91
    if-eqz v5, :cond_2

    .line 92
    .line 93
    invoke-virtual {v5}, Lcom/f1soft/esewa/mf/search/model/SearchItem;->getSideLabel()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    goto :goto_1

    .line 98
    :cond_2
    move-object v5, v0

    .line 99
    :goto_1
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_1

    .line 104
    .line 105
    move-object v0, v3

    .line 106
    :cond_3
    check-cast v0, Lcom/f1soft/esewa/model/CountryCodes;

    .line 107
    .line 108
    iput-object v0, v1, Lcom/f1soft/esewa/refactor/mf/intentpayment/ui/quicklogin/QuickLoginBottomSheetViewModel;->g:Lcom/f1soft/esewa/model/CountryCodes;

    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/intentpayment/ui/quicklogin/QuickLoginBottomSheetFragment;->Q()Lcom/f1soft/esewa/refactor/mf/intentpayment/ui/quicklogin/QuickLoginBottomSheetViewModel;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mf/intentpayment/ui/quicklogin/QuickLoginBottomSheetViewModel;->t:Ljava/util/List;

    .line 115
    .line 116
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    const/4 v0, 0x1

    .line 121
    if-ne p1, v0, :cond_4

    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/intentpayment/ui/quicklogin/QuickLoginBottomSheetFragment;->Q()Lcom/f1soft/esewa/refactor/mf/intentpayment/ui/quicklogin/QuickLoginBottomSheetViewModel;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/intentpayment/ui/quicklogin/QuickLoginBottomSheetFragment;->Q()Lcom/f1soft/esewa/refactor/mf/intentpayment/ui/quicklogin/QuickLoginBottomSheetViewModel;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mf/intentpayment/ui/quicklogin/QuickLoginBottomSheetViewModel;->t:Ljava/util/List;

    .line 132
    .line 133
    const/4 v1, 0x0

    .line 134
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Lcom/f1soft/esewa/model/CountryCodes;

    .line 139
    .line 140
    iput-object v0, p1, Lcom/f1soft/esewa/refactor/mf/intentpayment/ui/quicklogin/QuickLoginBottomSheetViewModel;->g:Lcom/f1soft/esewa/model/CountryCodes;

    .line 141
    .line 142
    :cond_4
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/base/BaseBottomSheetDialogFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    check-cast p1, Lcom/f1soft/esewa/databinding/BottomsheetFragmentLoginBinding;

    .line 148
    .line 149
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/BottomsheetFragmentLoginBinding;->f:Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;

    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/intentpayment/ui/quicklogin/QuickLoginBottomSheetFragment;->Q()Lcom/f1soft/esewa/refactor/mf/intentpayment/ui/quicklogin/QuickLoginBottomSheetViewModel;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mf/intentpayment/ui/quicklogin/QuickLoginBottomSheetViewModel;->g:Lcom/f1soft/esewa/model/CountryCodes;

    .line 156
    .line 157
    invoke-static {v0}, Lcom/f1soft/esewa/utility/esewaid/ConverterKt;->a(Lcom/f1soft/esewa/model/CountryCodes;)Lcom/esewa/uikit/textfield/custom/model/PrefixCountryCode;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {p1, v0}, Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;->setPrefixCountryCode(Lcom/esewa/uikit/textfield/custom/model/PrefixCountryCode;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/intentpayment/ui/quicklogin/QuickLoginBottomSheetFragment;->Q()Lcom/f1soft/esewa/refactor/mf/intentpayment/ui/quicklogin/QuickLoginBottomSheetViewModel;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mf/intentpayment/ui/quicklogin/QuickLoginBottomSheetViewModel;->g:Lcom/f1soft/esewa/model/CountryCodes;

    .line 169
    .line 170
    const-string v0, "+977"

    .line 171
    .line 172
    if-eqz p1, :cond_5

    .line 173
    .line 174
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/CountryCodes;->getCountryCode()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    if-nez p1, :cond_6

    .line 179
    .line 180
    :cond_5
    move-object p1, v0

    .line 181
    :cond_6
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/base/BaseBottomSheetDialogFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 186
    .line 187
    if-eqz p1, :cond_7

    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    check-cast v0, Lcom/f1soft/esewa/databinding/BottomsheetFragmentLoginBinding;

    .line 193
    .line 194
    iget-object p1, v0, Lcom/f1soft/esewa/databinding/BottomsheetFragmentLoginBinding;->f:Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;

    .line 195
    .line 196
    const v0, 0x7f14148e

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {p1, v0}, Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;->setRegex(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/base/BaseBottomSheetDialogFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 207
    .line 208
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    check-cast p1, Lcom/f1soft/esewa/databinding/BottomsheetFragmentLoginBinding;

    .line 212
    .line 213
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/BottomsheetFragmentLoginBinding;->f:Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;

    .line 214
    .line 215
    const/16 v0, 0xa

    .line 216
    .line 217
    invoke-virtual {p1, v0}, Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;->setMaxLengthInEditText(I)V

    .line 218
    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    check-cast v0, Lcom/f1soft/esewa/databinding/BottomsheetFragmentLoginBinding;

    .line 225
    .line 226
    iget-object p1, v0, Lcom/f1soft/esewa/databinding/BottomsheetFragmentLoginBinding;->f:Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;

    .line 227
    .line 228
    const v0, 0x7f14148b

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {p1, v0}, Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;->setRegex(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/base/BaseBottomSheetDialogFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 239
    .line 240
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    check-cast p1, Lcom/f1soft/esewa/databinding/BottomsheetFragmentLoginBinding;

    .line 244
    .line 245
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/BottomsheetFragmentLoginBinding;->f:Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;

    .line 246
    .line 247
    const/16 v0, 0xe

    .line 248
    .line 249
    invoke-virtual {p1, v0}, Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;->setMaxLengthInEditText(I)V

    .line 250
    .line 251
    .line 252
    :goto_2
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/base/BaseBottomSheetDialogFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 253
    .line 254
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    check-cast p1, Lcom/f1soft/esewa/databinding/BottomsheetFragmentLoginBinding;

    .line 258
    .line 259
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/BottomsheetFragmentLoginBinding;->f:Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;

    .line 260
    .line 261
    invoke-virtual {p1}, Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;->getTextOnly()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    invoke-static {p1}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->n(Ljava/lang/String;)Z

    .line 266
    .line 267
    .line 268
    move-result p1

    .line 269
    if-eqz p1, :cond_9

    .line 270
    .line 271
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/base/BaseBottomSheetDialogFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 272
    .line 273
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    check-cast p1, Lcom/f1soft/esewa/databinding/BottomsheetFragmentLoginBinding;

    .line 277
    .line 278
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/BottomsheetFragmentLoginBinding;->f:Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;

    .line 279
    .line 280
    invoke-virtual {p1}, Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;->validate()Z

    .line 281
    .line 282
    .line 283
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/base/BaseBottomSheetDialogFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 284
    .line 285
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    check-cast p1, Lcom/f1soft/esewa/databinding/BottomsheetFragmentLoginBinding;

    .line 289
    .line 290
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/BottomsheetFragmentLoginBinding;->f:Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;

    .line 291
    .line 292
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/base/BaseBottomSheetDialogFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 293
    .line 294
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    check-cast p0, Lcom/f1soft/esewa/databinding/BottomsheetFragmentLoginBinding;

    .line 298
    .line 299
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/BottomsheetFragmentLoginBinding;->f:Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;

    .line 300
    .line 301
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;->getTextOnly()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    if-nez p0, :cond_8

    .line 306
    .line 307
    const-string p0, ""

    .line 308
    .line 309
    :cond_8
    invoke-virtual {p1, p0}, Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;->setText(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    :cond_9
    return-void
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
.end method
