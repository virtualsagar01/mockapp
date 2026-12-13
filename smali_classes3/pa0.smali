.class public final synthetic Lpa0;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lpa0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lpa0;->b:Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;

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
    .line 41
    .line 42
    .line 43
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lpa0;->a:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 4
    .line 5
    const v2, 0x7f0a085d

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lpa0;->b:Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget v0, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;->Y:I

    .line 14
    .line 15
    new-instance v0, Lcom/esewa/uikit/fabmenu/FabMenuItem$ActionItem;

    .line 16
    .line 17
    sget v1, Lcom/esewa/uikit/R$drawable;->uikit_28dp_ic_expense_filled:I

    .line 18
    .line 19
    const v2, 0x7f14005d

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-direct {v0, v1, v3, v2}, Lcom/esewa/uikit/fabmenu/FabMenuItem$ActionItem;-><init>(IILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lcom/esewa/uikit/fabmenu/FabMenuItem$ActionItem;

    .line 34
    .line 35
    sget v2, Lcom/esewa/uikit/R$drawable;->uikit_28dp_ic_income_filled:I

    .line 36
    .line 37
    const v4, 0x7f140060

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    const/4 v5, 0x1

    .line 48
    invoke-direct {v1, v2, v5, v4}, Lcom/esewa/uikit/fabmenu/FabMenuItem$ActionItem;-><init>(IILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v2, Lcom/esewa/uikit/fabmenu/FabMenuItem$ActionItem;

    .line 52
    .line 53
    sget v4, Lcom/esewa/uikit/R$drawable;->uikit_28dp_ic_budget_add_filled:I

    .line 54
    .line 55
    const v6, 0x7f1416cd

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    const/4 v6, 0x2

    .line 66
    invoke-direct {v2, v4, v6, p0}, Lcom/esewa/uikit/fabmenu/FabMenuItem$ActionItem;-><init>(IILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 p0, 0x3

    .line 70
    new-array p0, p0, [Lcom/esewa/uikit/fabmenu/FabMenuItem$ActionItem;

    .line 71
    .line 72
    aput-object v0, p0, v3

    .line 73
    .line 74
    aput-object v1, p0, v5

    .line 75
    .line 76
    aput-object v2, p0, v6

    .line 77
    .line 78
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->T([Ljava/lang/Object;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_0
    sget v0, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;->Y:I

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 90
    .line 91
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->d:Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseCategoriesBinding;

    .line 92
    .line 93
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseCategoriesBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmDateFilterBinding;

    .line 94
    .line 95
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutFmDateFilterBinding;->b:Lcom/google/android/material/chip/ChipGroup;

    .line 96
    .line 97
    invoke-virtual {p0, v2}, Lcom/google/android/material/chip/ChipGroup;->a(I)V

    .line 98
    .line 99
    .line 100
    return-object v1

    .line 101
    :pswitch_1
    sget v0, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;->Y:I

    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 108
    .line 109
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseTrendBinding;

    .line 110
    .line 111
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseTrendBinding;->e:Lcom/f1soft/esewa/databinding/LayoutFmDateFilterBinding;

    .line 112
    .line 113
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutFmDateFilterBinding;->b:Lcom/google/android/material/chip/ChipGroup;

    .line 114
    .line 115
    invoke-virtual {p0, v2}, Lcom/google/android/material/chip/ChipGroup;->a(I)V

    .line 116
    .line 117
    .line 118
    return-object v1

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
