.class public final synthetic Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/commonList/a;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/commonList/EsewaHiCommonListActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/commonList/EsewaHiCommonListActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/commonList/a;->a:Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/commonList/EsewaHiCommonListActivity;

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
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/ListsEnum;

    .line 2
    .line 3
    sget v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/commonList/EsewaHiCommonListActivity;->P:I

    .line 4
    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    sget-object v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/commonList/EsewaHiCommonListActivity$WhenMappings;->b:[I

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    aget p1, v0, p1

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    const/4 v1, 0x3

    .line 17
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/commonList/a;->a:Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/commonList/EsewaHiCommonListActivity;

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    if-eq p1, v0, :cond_2

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    if-eq p1, v0, :cond_1

    .line 24
    .line 25
    if-ne p1, v1, :cond_0

    .line 26
    .line 27
    const p1, 0x7f140195

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const/4 v8, 0x0

    .line 35
    const/16 v9, 0xfc

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    invoke-static/range {v2 .. v9}, Lcom/f1soft/esewa/utility/ToolbarUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lcom/f1soft/esewa/utility/BalanceConfig;ZZLkotlin/Pair;Lkotlin/jvm/functions/Function0;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityEsewaHiCommonListBinding;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityEsewaHiCommonListBinding;->b:Landroidx/appcompat/widget/SearchView;

    .line 51
    .line 52
    const v3, 0x7f140174

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/SearchView;->setQueryHint(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityEsewaHiCommonListBinding;

    .line 67
    .line 68
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityEsewaHiCommonListBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 69
    .line 70
    invoke-virtual {v2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/commonList/EsewaHiCommonListActivity;->e2()Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/commonList/EsewaHiCommonListViewModel;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    new-instance v2, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/commonList/EsewaHiCommonListViewModel$fetchAmbulances$1;

    .line 89
    .line 90
    invoke-direct {v2, p1, p0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/commonList/EsewaHiCommonListViewModel$fetchAmbulances$1;-><init>(Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/commonList/EsewaHiCommonListViewModel;Lkotlin/coroutines/Continuation;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v0, p0, p0, v2, v1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 94
    .line 95
    .line 96
    goto/16 :goto_0

    .line 97
    .line 98
    :cond_0
    invoke-static {}, Ljj0;->c()V

    .line 99
    .line 100
    .line 101
    return-object p0

    .line 102
    :cond_1
    const p1, 0x7f140197

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    const/4 v8, 0x0

    .line 110
    const/16 v9, 0xfc

    .line 111
    .line 112
    const/4 v4, 0x0

    .line 113
    const/4 v5, 0x0

    .line 114
    const/4 v6, 0x0

    .line 115
    const/4 v7, 0x0

    .line 116
    invoke-static/range {v2 .. v9}, Lcom/f1soft/esewa/utility/ToolbarUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lcom/f1soft/esewa/utility/BalanceConfig;ZZLkotlin/Pair;Lkotlin/jvm/functions/Function0;I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityEsewaHiCommonListBinding;

    .line 124
    .line 125
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityEsewaHiCommonListBinding;->b:Landroidx/appcompat/widget/SearchView;

    .line 126
    .line 127
    const v3, 0x7f140175

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/SearchView;->setQueryHint(Ljava/lang/CharSequence;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityEsewaHiCommonListBinding;

    .line 142
    .line 143
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityEsewaHiCommonListBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 144
    .line 145
    invoke-virtual {v2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/commonList/EsewaHiCommonListActivity;->e2()Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/commonList/EsewaHiCommonListViewModel;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    new-instance v2, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/commonList/EsewaHiCommonListViewModel$fetchBloodBanks$1;

    .line 164
    .line 165
    invoke-direct {v2, p1, p0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/commonList/EsewaHiCommonListViewModel$fetchBloodBanks$1;-><init>(Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/commonList/EsewaHiCommonListViewModel;Lkotlin/coroutines/Continuation;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v0, p0, p0, v2, v1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 169
    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_2
    const p1, 0x7f1401a7

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    const/4 v8, 0x0

    .line 180
    const/16 v9, 0xfc

    .line 181
    .line 182
    const/4 v4, 0x0

    .line 183
    const/4 v5, 0x0

    .line 184
    const/4 v6, 0x0

    .line 185
    const/4 v7, 0x0

    .line 186
    invoke-static/range {v2 .. v9}, Lcom/f1soft/esewa/utility/ToolbarUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lcom/f1soft/esewa/utility/BalanceConfig;ZZLkotlin/Pair;Lkotlin/jvm/functions/Function0;I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityEsewaHiCommonListBinding;

    .line 194
    .line 195
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityEsewaHiCommonListBinding;->b:Landroidx/appcompat/widget/SearchView;

    .line 196
    .line 197
    const v3, 0x7f140176

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/SearchView;->setQueryHint(Ljava/lang/CharSequence;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityEsewaHiCommonListBinding;

    .line 212
    .line 213
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityEsewaHiCommonListBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 214
    .line 215
    invoke-virtual {v2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/commonList/EsewaHiCommonListActivity;->e2()Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/commonList/EsewaHiCommonListViewModel;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    new-instance v2, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/commonList/EsewaHiCommonListViewModel$fetchHospitals$1;

    .line 234
    .line 235
    invoke-direct {v2, p1, p0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/commonList/EsewaHiCommonListViewModel$fetchHospitals$1;-><init>(Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/commonList/EsewaHiCommonListViewModel;Lkotlin/coroutines/Continuation;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v0, p0, p0, v2, v1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 239
    .line 240
    .line 241
    :cond_3
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 242
    .line 243
    return-object p0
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
