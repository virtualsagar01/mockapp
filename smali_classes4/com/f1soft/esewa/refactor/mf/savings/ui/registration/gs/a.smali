.class public final synthetic Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/a;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/a;->b:Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormActivity;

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
    .locals 5

    .line 1
    iget v0, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/a;->a:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/a;->b:Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormActivity;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 12
    .line 13
    sget v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormActivity;->S:I

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormActivity;->k2()Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormViewModel;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object p1, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormViewModel;->t:Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormActivity;->k2()Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormViewModel;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v3, "dd"

    .line 26
    .line 27
    invoke-virtual {p1, v3}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getFormattedDateInUtc(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iput-object p1, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormViewModel;->s:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormActivity;->k2()Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormViewModel;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    .line 41
    .line 42
    new-instance v0, Lqh1;

    .line 43
    .line 44
    invoke-direct {v0, p0, v2}, Lqh1;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormActivity;I)V

    .line 45
    .line 46
    .line 47
    new-instance v2, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormActivity$sam$androidx_lifecycle_Observer$0;

    .line 48
    .line 49
    invoke-direct {v2, v0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p0, v2}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 53
    .line 54
    .line 55
    return-object v1

    .line 56
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 57
    .line 58
    sget v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormActivity;->S:I

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/base/SavingBaseActivity;->c2()Landroidx/viewbinding/ViewBinding;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivitySavingGsFormBinding;

    .line 65
    .line 66
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySavingGsFormBinding;->d:Lcom/f1soft/esewa/databinding/LayoutSavingGeneralFormBinding;

    .line 67
    .line 68
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutSavingGeneralFormBinding;->b:Lcom/f1soft/esewa/databinding/LayoutSavingEnableCardBinding;

    .line 69
    .line 70
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutSavingEnableCardBinding;->c:Landroidx/appcompat/widget/SwitchCompat;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    const/4 v0, 0x1

    .line 87
    const/4 v3, 0x2

    .line 88
    if-eqz p1, :cond_0

    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/base/SavingBaseActivity;->c2()Landroidx/viewbinding/ViewBinding;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivitySavingGsFormBinding;

    .line 95
    .line 96
    iget-object v4, p1, Lcom/f1soft/esewa/databinding/ActivitySavingGsFormBinding;->d:Lcom/f1soft/esewa/databinding/LayoutSavingGeneralFormBinding;

    .line 97
    .line 98
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/LayoutSavingGeneralFormBinding;->c:Lcom/f1soft/esewa/databinding/LayoutSavingGeneralAutoSavingItemsBinding;

    .line 99
    .line 100
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/LayoutSavingGeneralAutoSavingItemsBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 101
    .line 102
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivitySavingGsFormBinding;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 106
    .line 107
    new-array v3, v3, [Landroid/view/View;

    .line 108
    .line 109
    aput-object v4, v3, v2

    .line 110
    .line 111
    aput-object p1, v3, v0

    .line 112
    .line 113
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_0
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/base/SavingBaseActivity;->c2()Landroidx/viewbinding/ViewBinding;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivitySavingGsFormBinding;

    .line 122
    .line 123
    iget-object v4, p1, Lcom/f1soft/esewa/databinding/ActivitySavingGsFormBinding;->d:Lcom/f1soft/esewa/databinding/LayoutSavingGeneralFormBinding;

    .line 124
    .line 125
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/LayoutSavingGeneralFormBinding;->c:Lcom/f1soft/esewa/databinding/LayoutSavingGeneralAutoSavingItemsBinding;

    .line 126
    .line 127
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/LayoutSavingGeneralAutoSavingItemsBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 128
    .line 129
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivitySavingGsFormBinding;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 133
    .line 134
    new-array v3, v3, [Landroid/view/View;

    .line 135
    .line 136
    aput-object v4, v3, v2

    .line 137
    .line 138
    aput-object p1, v3, v0

    .line 139
    .line 140
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 141
    .line 142
    .line 143
    :goto_0
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormActivity;->k2()Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormViewModel;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    .line 148
    .line 149
    new-instance v0, Lqh1;

    .line 150
    .line 151
    invoke-direct {v0, p0, v2}, Lqh1;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormActivity;I)V

    .line 152
    .line 153
    .line 154
    new-instance v2, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormActivity$sam$androidx_lifecycle_Observer$0;

    .line 155
    .line 156
    invoke-direct {v2, v0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, p0, v2}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 160
    .line 161
    .line 162
    return-object v1

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
