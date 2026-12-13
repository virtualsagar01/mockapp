.class public final synthetic Lxo;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lxo;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lxo;->b:Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutFragment;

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
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lxo;->a:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Lxo;->b:Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutFragment;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutFragment;->a:Lcom/f1soft/esewa/databinding/FragmentCashOutBinding;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentCashOutBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getMaximumAmount()F

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {v0, v3}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setMaximum(F)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutFragment;->a:Lcom/f1soft/esewa/databinding/FragmentCashOutBinding;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentCashOutBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getMinimumAmount()F

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-virtual {v0, v3}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setMinimum(F)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getMaximumAmount()F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/4 v3, 0x0

    .line 48
    cmpg-float v0, v0, v3

    .line 49
    .line 50
    if-nez v0, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object p0, p0, Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutFragment;->a:Lcom/f1soft/esewa/databinding/FragmentCashOutBinding;

    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentCashOutBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 59
    .line 60
    new-instance v0, Lcom/f1soft/esewa/utility/InputFilterUtils$DecimalDigitsInputFilter;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getMaximumAmount()F

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    invoke-direct {v0, p1}, Lcom/f1soft/esewa/utility/InputFilterUtils$DecimalDigitsInputFilter;-><init>(I)V

    .line 75
    .line 76
    .line 77
    const/4 p1, 0x1

    .line 78
    new-array p1, p1, [Lcom/f1soft/esewa/utility/InputFilterUtils$DecimalDigitsInputFilter;

    .line 79
    .line 80
    aput-object v0, p1, v2

    .line 81
    .line 82
    check-cast p1, [Landroid/text/InputFilter;

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    :goto_0
    return-object v1

    .line 88
    :pswitch_0
    check-cast p1, Lcom/f1soft/esewa/loadfund/model/LoadFundDetail;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutFragment;->a:Lcom/f1soft/esewa/databinding/FragmentCashOutBinding;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentCashOutBinding;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 99
    .line 100
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 101
    .line 102
    iget-object v4, p0, Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutFragment;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 103
    .line 104
    const/4 v5, 0x0

    .line 105
    const-string v6, "mActivity"

    .line 106
    .line 107
    if-eqz v4, :cond_3

    .line 108
    .line 109
    invoke-direct {v3, v4, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 113
    .line 114
    .line 115
    new-instance v0, Lcom/f1soft/esewa/loadfund/adapter/LoadFundAmountButtonAdapter;

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/f1soft/esewa/loadfund/model/LoadFundDetail;->getAmountList()Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    new-instance v4, Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutFragment$loadDetails$1;

    .line 122
    .line 123
    invoke-direct {v4, p0}, Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutFragment$loadDetails$1;-><init>(Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutFragment;)V

    .line 124
    .line 125
    .line 126
    invoke-direct {v0, v3, v4, v2}, Lcom/f1soft/esewa/loadfund/adapter/LoadFundAmountButtonAdapter;-><init>(Ljava/util/List;Lcom/f1soft/esewa/interfaces/ItemClickListener;Z)V

    .line 127
    .line 128
    .line 129
    iput-object v0, p0, Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutFragment;->c:Lcom/f1soft/esewa/loadfund/adapter/LoadFundAmountButtonAdapter;

    .line 130
    .line 131
    iget-object v0, p0, Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutFragment;->a:Lcom/f1soft/esewa/databinding/FragmentCashOutBinding;

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentCashOutBinding;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 137
    .line 138
    iget-object v2, p0, Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutFragment;->c:Lcom/f1soft/esewa/loadfund/adapter/LoadFundAmountButtonAdapter;

    .line 139
    .line 140
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutFragment;->a:Lcom/f1soft/esewa/databinding/FragmentCashOutBinding;

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentCashOutBinding;->j:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 149
    .line 150
    iget-object p0, p0, Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutFragment;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 151
    .line 152
    if-eqz p0, :cond_2

    .line 153
    .line 154
    invoke-virtual {p1}, Lcom/f1soft/esewa/loadfund/model/LoadFundDetail;->getPurposeList()Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {v0, p0, p1}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setAdapter(Landroid/content/Context;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    .line 159
    .line 160
    .line 161
    return-object v1

    .line 162
    :cond_2
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw v5

    .line 166
    :cond_3
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw v5

    .line 170
    nop

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
