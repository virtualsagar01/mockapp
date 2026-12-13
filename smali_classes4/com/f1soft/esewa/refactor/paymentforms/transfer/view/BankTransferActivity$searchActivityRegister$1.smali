.class final synthetic Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity$searchActivityRegister$1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;
.implements Lkotlin/jvm/internal/FunctionAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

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
.field public final synthetic a:Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity$searchActivityRegister$1;->a:Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;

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
    const-string v5, "onSearchActivityResult(Landroidx/activity/result/ActivityResult;)V"

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity$searchActivityRegister$1;->a:Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;

    .line 8
    .line 9
    const-class v3, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;

    .line 10
    .line 11
    const-string v4, "onSearchActivityResult"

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
    sget v0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->x0:I

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget v1, p1, Landroidx/activity/result/ActivityResult;->a:I

    .line 9
    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v1, v0

    .line 16
    :goto_0
    if-nez v1, :cond_1

    .line 17
    .line 18
    goto/16 :goto_3

    .line 19
    .line 20
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, -0x1

    .line 25
    if-ne v1, v2, :cond_a

    .line 26
    .line 27
    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    .line 28
    .line 29
    if-eqz p1, :cond_a

    .line 30
    .line 31
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity$searchActivityRegister$1;->a:Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;->G2()Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string v1, "intentString"

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->H0:Lcom/f1soft/esewa/model/Bank;

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/Bank;->getBankDisplayName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    move-object v1, v0

    .line 53
    :goto_1
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_3

    .line 58
    .line 59
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->l0:Lkotlin/Lazy;

    .line 60
    .line 61
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Landroidx/lifecycle/MutableLiveData;

    .line 66
    .line 67
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Landroidx/lifecycle/LiveData;->i(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    iget-boolean v1, p0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->S0:Z

    .line 73
    .line 74
    if-eqz v1, :cond_6

    .line 75
    .line 76
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->G0:Ljava/util/List;

    .line 77
    .line 78
    check-cast v1, Ljava/lang/Iterable;

    .line 79
    .line 80
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_5

    .line 89
    .line 90
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    move-object v3, v2

    .line 95
    check-cast v3, Lcom/f1soft/esewa/model/Bank;

    .line 96
    .line 97
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/Bank;->getBankDisplayName()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_4

    .line 106
    .line 107
    move-object v0, v2

    .line 108
    :cond_5
    check-cast v0, Lcom/f1soft/esewa/model/Bank;

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_6
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->F0:Ljava/util/List;

    .line 112
    .line 113
    check-cast v1, Ljava/lang/Iterable;

    .line 114
    .line 115
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_8

    .line 124
    .line 125
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    move-object v3, v2

    .line 130
    check-cast v3, Lcom/f1soft/esewa/model/Bank;

    .line 131
    .line 132
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/Bank;->getBankDisplayName()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-eqz v3, :cond_7

    .line 141
    .line 142
    move-object v0, v2

    .line 143
    :cond_8
    check-cast v0, Lcom/f1soft/esewa/model/Bank;

    .line 144
    .line 145
    :goto_2
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->H0:Lcom/f1soft/esewa/model/Bank;

    .line 146
    .line 147
    iget-boolean p1, p0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->I0:Z

    .line 148
    .line 149
    if-eqz p1, :cond_9

    .line 150
    .line 151
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->m0:Lkotlin/Lazy;

    .line 152
    .line 153
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    check-cast p1, Landroidx/lifecycle/MutableLiveData;

    .line 158
    .line 159
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 160
    .line 161
    invoke-virtual {p1, v0}, Landroidx/lifecycle/LiveData;->i(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->C()Landroidx/lifecycle/MutableLiveData;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {p1, v0}, Landroidx/lifecycle/LiveData;->i(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->j0:Lkotlin/Lazy;

    .line 172
    .line 173
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    check-cast p1, Landroidx/lifecycle/MutableLiveData;

    .line 178
    .line 179
    invoke-virtual {p1, v0}, Landroidx/lifecycle/LiveData;->i(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->N:Lkotlin/Lazy;

    .line 183
    .line 184
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    check-cast p1, Landroidx/lifecycle/MutableLiveData;

    .line 189
    .line 190
    invoke-virtual {p1, v0}, Landroidx/lifecycle/LiveData;->i(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->H()V

    .line 194
    .line 195
    .line 196
    :cond_9
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->s0:Lkotlin/Lazy;

    .line 197
    .line 198
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    check-cast p1, Landroidx/lifecycle/MutableLiveData;

    .line 203
    .line 204
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/viewmodel/BankTransferViewModel;->H0:Lcom/f1soft/esewa/model/Bank;

    .line 205
    .line 206
    invoke-virtual {p1, p0}, Landroidx/lifecycle/LiveData;->i(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_a
    :goto_3
    return-void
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
