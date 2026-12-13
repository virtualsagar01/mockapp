.class final synthetic Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity$onCreate$1;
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
.field public final synthetic a:Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity$onCreate$1;->a:Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;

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
    const-string v5, "onResultCallBackForDropdown(Landroidx/activity/result/ActivityResult;)V"

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity$onCreate$1;->a:Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;

    .line 8
    .line 9
    const-class v3, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;

    .line 10
    .line 11
    const-string v4, "onResultCallBackForDropdown"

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
    .locals 4

    .line 1
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;->Companion:Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity$Companion;

    .line 7
    .line 8
    iget v0, p1, Landroidx/activity/result/ActivityResult;->a:I

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    if-ne v0, v1, :cond_e

    .line 12
    .line 13
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity$onCreate$1;->a:Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;->J:Ljava/util/List;

    .line 16
    .line 17
    if-eqz v0, :cond_e

    .line 18
    .line 19
    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    const-string v1, "intentString"

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    :goto_0
    move-object p1, v0

    .line 39
    goto :goto_3

    .line 40
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->a()Lcom/google/gson/Gson;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    new-instance v2, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity$onResultCallBackForDropdown$$inlined$mapToObjectOrNull$1;

    .line 45
    .line 46
    invoke-direct {v2}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->e(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    goto :goto_3

    .line 58
    :catch_0
    move-exception p1

    .line 59
    goto :goto_1

    .line 60
    :catch_1
    move-exception p1

    .line 61
    goto :goto_2

    .line 62
    :goto_1
    sget-object v1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 63
    .line 64
    invoke-virtual {v1, p1}, Ltimber/log/Timber$Forest;->d(Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :goto_2
    sget-object v1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 69
    .line 70
    invoke-virtual {v1, p1}, Ltimber/log/Timber$Forest;->d(Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :goto_3
    check-cast p1, Lcom/f1soft/esewa/mf/search/model/SearchItem;

    .line 75
    .line 76
    if-eqz p1, :cond_1

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/search/model/SearchItem;->getLabel()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    goto :goto_4

    .line 83
    :cond_1
    move-object p1, v0

    .line 84
    :goto_4
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;->J:Ljava/util/List;

    .line 85
    .line 86
    if-eqz v1, :cond_d

    .line 87
    .line 88
    check-cast v1, Ljava/lang/Iterable;

    .line 89
    .line 90
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_3

    .line 99
    .line 100
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    move-object v3, v2

    .line 105
    check-cast v3, Lcom/f1soft/esewa/paymentforms/voting/model/AwardVoteAndPriceDetail$Data$VoteAndPrice;

    .line 106
    .line 107
    invoke-virtual {v3}, Lcom/f1soft/esewa/paymentforms/voting/model/AwardVoteAndPriceDetail$Data$VoteAndPrice;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_2

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_3
    move-object v2, v0

    .line 119
    :goto_5
    check-cast v2, Lcom/f1soft/esewa/paymentforms/voting/model/AwardVoteAndPriceDetail$Data$VoteAndPrice;

    .line 120
    .line 121
    iput-object v2, p0, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;->I:Lcom/f1soft/esewa/paymentforms/voting/model/AwardVoteAndPriceDetail$Data$VoteAndPrice;

    .line 122
    .line 123
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;->E:Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;

    .line 124
    .line 125
    const-string v1, "binding"

    .line 126
    .line 127
    if-eqz v2, :cond_9

    .line 128
    .line 129
    if-eqz p1, :cond_8

    .line 130
    .line 131
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;->u:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 132
    .line 133
    invoke-virtual {v2}, Lcom/f1soft/esewa/paymentforms/voting/model/AwardVoteAndPriceDetail$Data$VoteAndPrice;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {p1, v3}, Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;->setText(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;->E:Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;

    .line 141
    .line 142
    if-eqz p1, :cond_7

    .line 143
    .line 144
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;->r:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 145
    .line 146
    invoke-virtual {v2}, Lcom/f1soft/esewa/paymentforms/voting/model/AwardVoteAndPriceDetail$Data$VoteAndPrice;->getVotePrice()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {p1, v2}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    .line 151
    .line 152
    .line 153
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;->E:Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;

    .line 154
    .line 155
    if-eqz p1, :cond_6

    .line 156
    .line 157
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;->q:Lcom/google/android/material/divider/MaterialDivider;

    .line 158
    .line 159
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 160
    .line 161
    .line 162
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;->E:Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;

    .line 163
    .line 164
    if-eqz p1, :cond_5

    .line 165
    .line 166
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;->r:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 167
    .line 168
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 169
    .line 170
    .line 171
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;->E:Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;

    .line 172
    .line 173
    if-eqz p0, :cond_4

    .line 174
    .line 175
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;->s:Lcom/google/android/material/button/MaterialButton;

    .line 176
    .line 177
    const/4 p1, 0x1

    .line 178
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 179
    .line 180
    .line 181
    goto :goto_6

    .line 182
    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw v0

    .line 186
    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw v0

    .line 190
    :cond_6
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw v0

    .line 194
    :cond_7
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw v0

    .line 198
    :cond_8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw v0

    .line 202
    :cond_9
    if-eqz p1, :cond_c

    .line 203
    .line 204
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;->q:Lcom/google/android/material/divider/MaterialDivider;

    .line 205
    .line 206
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 207
    .line 208
    .line 209
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;->E:Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;

    .line 210
    .line 211
    if-eqz p1, :cond_b

    .line 212
    .line 213
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;->r:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 214
    .line 215
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 216
    .line 217
    .line 218
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailActivity;->E:Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;

    .line 219
    .line 220
    if-eqz p0, :cond_a

    .line 221
    .line 222
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;->s:Lcom/google/android/material/button/MaterialButton;

    .line 223
    .line 224
    const/4 p1, 0x0

    .line 225
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 226
    .line 227
    .line 228
    goto :goto_6

    .line 229
    :cond_a
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    throw v0

    .line 233
    :cond_b
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    throw v0

    .line 237
    :cond_c
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    throw v0

    .line 241
    :cond_d
    const-string p0, "voteAndPriceList"

    .line 242
    .line 243
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    throw v0

    .line 247
    :cond_e
    :goto_6
    return-void
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
.end method
