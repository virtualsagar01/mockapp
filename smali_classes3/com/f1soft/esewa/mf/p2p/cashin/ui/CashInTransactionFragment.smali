.class public final Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInTransactionFragment;
.super Lcom/f1soft/esewa/refactor/base/navigational/TempBaseFragment;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/f1soft/esewa/interfaces/LoginValidator;
.implements Lcom/f1soft/esewa/confirmation/OnlinePaymentForm;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInTransactionFragment;",
        "Lcom/f1soft/esewa/refactor/base/navigational/TempBaseFragment;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/f1soft/esewa/interfaces/LoginValidator;",
        "Lcom/f1soft/esewa/confirmation/OnlinePaymentForm;",
        "<init>",
        "()V",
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


# instance fields
.field public c:Lcom/f1soft/esewa/databinding/FragmentCashinTransactionBinding;

.field public d:Lcom/f1soft/esewa/loadfund/adapter/LoadFundAmountButtonAdapter;

.field public e:Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInActivity;

.field public f:Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

.field public g:Lcom/f1soft/esewa/user/gprs/model/CommissionCalculation;

.field public final h:Lkotlin/Lazy;

.field public final i:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/base/navigational/TempBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/f1soft/esewa/user/gprs/model/CommissionCalculation;

    .line 5
    .line 6
    const/16 v7, 0x3f

    .line 7
    .line 8
    const/4 v8, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    invoke-direct/range {v0 .. v8}, Lcom/f1soft/esewa/user/gprs/model/CommissionCalculation;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInTransactionFragment;->g:Lcom/f1soft/esewa/user/gprs/model/CommissionCalculation;

    .line 19
    .line 20
    new-instance v0, Lto;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-direct {v0, p0, v1}, Lto;-><init>(Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInTransactionFragment;I)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInTransactionFragment;->h:Lkotlin/Lazy;

    .line 31
    .line 32
    const-class v0, Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInViewModel;

    .line 33
    .line 34
    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInTransactionFragment$special$$inlined$activityViewModels$default$1;

    .line 41
    .line 42
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInTransactionFragment$special$$inlined$activityViewModels$default$1;-><init>(Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInTransactionFragment;)V

    .line 43
    .line 44
    .line 45
    new-instance v2, Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInTransactionFragment$special$$inlined$activityViewModels$default$2;

    .line 46
    .line 47
    invoke-direct {v2, p0}, Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInTransactionFragment$special$$inlined$activityViewModels$default$2;-><init>(Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInTransactionFragment;)V

    .line 48
    .line 49
    .line 50
    new-instance v3, Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInTransactionFragment$special$$inlined$activityViewModels$default$3;

    .line 51
    .line 52
    invoke-direct {v3, p0}, Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInTransactionFragment$special$$inlined$activityViewModels$default$3;-><init>(Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInTransactionFragment;)V

    .line 53
    .line 54
    .line 55
    new-instance v4, Landroidx/lifecycle/ViewModelLazy;

    .line 56
    .line 57
    invoke-direct {v4, v0, v1, v3, v2}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 58
    .line 59
    .line 60
    iput-object v4, p0, Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInTransactionFragment;->i:Landroidx/lifecycle/ViewModelLazy;

    .line 61
    .line 62
    return-void
    .line 63
    .line 64
.end method


# virtual methods
.method public final B(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInTransactionFragment;->c:Lcom/f1soft/esewa/databinding/FragmentCashinTransactionBinding;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentCashinTransactionBinding;->f:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;->setEnabled(Ljava/lang/Boolean;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInTransactionFragment;->c:Lcom/f1soft/esewa/databinding/FragmentCashinTransactionBinding;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentCashinTransactionBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInTransactionFragment;->c:Lcom/f1soft/esewa/databinding/FragmentCashinTransactionBinding;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentCashinTransactionBinding;->h:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setEnabled(Z)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInTransactionFragment;->c:Lcom/f1soft/esewa/databinding/FragmentCashinTransactionBinding;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentCashinTransactionBinding;->i:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInTransactionFragment;->d:Lcom/f1soft/esewa/loadfund/adapter/LoadFundAmountButtonAdapter;

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    const-string v1, "buttonsAdapter"

    .line 49
    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    if-eqz p0, :cond_0

    .line 53
    .line 54
    const/4 p1, 0x1

    .line 55
    iput-boolean p1, p0, Lcom/f1soft/esewa/loadfund/adapter/LoadFundAmountButtonAdapter;->d:Z

    .line 56
    .line 57
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v0

    .line 65
    :cond_1
    if-eqz p0, :cond_2

    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    iput-boolean p1, p0, Lcom/f1soft/esewa/loadfund/adapter/LoadFundAmountButtonAdapter;->d:Z

    .line 69
    .line 70
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v0
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
.end method

.method public final C()Landroidx/appcompat/app/AppCompatActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInTransactionFragment;->h:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/appcompat/app/AppCompatActivity;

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

.method public final D()Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInTransactionFragment;->i:Landroidx/lifecycle/ViewModelLazy;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInViewModel;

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

.method public final K0()V
    .locals 0

    .line 1
    return-void
    .line 2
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
.end method

.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, ""

    .line 2
    .line 3
    return-object p0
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
.end method

.method public final b()Ljava/util/LinkedHashMap;
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInTransactionFragment;->D()Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    new-array v4, v3, [Ljava/lang/String;

    .line 14
    .line 15
    const v5, 0x7f140a8d

    .line 16
    .line 17
    .line 18
    invoke-direct {v2, v5, v4}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v4, v0, Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInViewModel;->b:Lcom/f1soft/esewa/model/cashin/CashInFormData;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    const-string v6, "formData"

    .line 25
    .line 26
    if-eqz v4, :cond_4

    .line 27
    .line 28
    invoke-virtual {v4}, Lcom/f1soft/esewa/model/cashin/CashInFormData;->getReceiverId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    iget-object v2, v0, Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInViewModel;->i:Ljava/lang/String;

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    new-instance v4, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 40
    .line 41
    const v7, 0x7f140b0c

    .line 42
    .line 43
    .line 44
    new-array v8, v3, [Ljava/lang/String;

    .line 45
    .line 46
    invoke-direct {v4, v7, v8}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_0
    new-instance v2, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 53
    .line 54
    const v4, 0x7f140a01

    .line 55
    .line 56
    .line 57
    new-array v7, v3, [Ljava/lang/String;

    .line 58
    .line 59
    invoke-direct {v2, v4, v7}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v4, v0, Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInViewModel;->b:Lcom/f1soft/esewa/model/cashin/CashInFormData;

    .line 63
    .line 64
    if-eqz v4, :cond_3

    .line 65
    .line 66
    invoke-virtual {v4}, Lcom/f1soft/esewa/model/cashin/CashInFormData;->getAmount()D

    .line 67
    .line 68
    .line 69
    move-result-wide v7

    .line 70
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    new-instance v2, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 78
    .line 79
    const v4, 0x7f140b07

    .line 80
    .line 81
    .line 82
    new-array v7, v3, [Ljava/lang/String;

    .line 83
    .line 84
    invoke-direct {v2, v4, v7}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v4, v0, Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInViewModel;->b:Lcom/f1soft/esewa/model/cashin/CashInFormData;

    .line 88
    .line 89
    if-eqz v4, :cond_2

    .line 90
    .line 91
    invoke-virtual {v4}, Lcom/f1soft/esewa/model/cashin/CashInFormData;->getPurpose()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    new-instance v2, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 99
    .line 100
    const v4, 0x7f140b12

    .line 101
    .line 102
    .line 103
    new-array v3, v3, [Ljava/lang/String;

    .line 104
    .line 105
    invoke-direct {v2, v4, v3}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, v0, Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInViewModel;->b:Lcom/f1soft/esewa/model/cashin/CashInFormData;

    .line 109
    .line 110
    if-eqz v0, :cond_1

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/cashin/CashInFormData;->getRemarks()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-static {v1, p0}, Lcom/esewa/core/utility/extensions/LocalizedStringHashmapExtsKt;->b(Ljava/util/LinkedHashMap;Landroid/content/Context;)Ljava/util/LinkedHashMap;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0

    .line 131
    :cond_1
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw v5

    .line 135
    :cond_2
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw v5

    .line 139
    :cond_3
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw v5

    .line 143
    :cond_4
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw v5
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

.method public final c()Lorg/json/JSONObject;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInTransactionFragment;->D()Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, "product_code"

    .line 11
    .line 12
    const-string v2, "CASHIN"

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    const-string v1, "amount"

    .line 18
    .line 19
    iget-object v2, p0, Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInViewModel;->b:Lcom/f1soft/esewa/model/cashin/CashInFormData;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    const-string v3, "formData"

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    if-eqz v2, :cond_5

    .line 25
    .line 26
    :try_start_1
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/cashin/CashInFormData;->getAmount()D

    .line 27
    .line 28
    .line 29
    move-result-wide v5

    .line 30
    invoke-virtual {v0, v1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    const-string v1, "unique_id"

    .line 34
    .line 35
    iget-object v2, p0, Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    .line 36
    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lcom/f1soft/esewa/model/EsewaIdValidation;

    .line 44
    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/EsewaIdValidation;->getRequest_unique_id()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move-object v2, v4

    .line 53
    :goto_0
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    const-string v1, "properties"

    .line 57
    .line 58
    new-instance v2, Lorg/json/JSONObject;

    .line 59
    .line 60
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string v5, "receiverEsewaId"

    .line 64
    .line 65
    iget-object v6, p0, Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInViewModel;->b:Lcom/f1soft/esewa/model/cashin/CashInFormData;

    .line 66
    .line 67
    if-eqz v6, :cond_3

    .line 68
    .line 69
    invoke-virtual {v6}, Lcom/f1soft/esewa/model/cashin/CashInFormData;->getReceiverId()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    const-string v5, "purpose"

    .line 77
    .line 78
    iget-object v6, p0, Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInViewModel;->b:Lcom/f1soft/esewa/model/cashin/CashInFormData;

    .line 79
    .line 80
    if-eqz v6, :cond_2

    .line 81
    .line 82
    invoke-virtual {v6}, Lcom/f1soft/esewa/model/cashin/CashInFormData;->getPurpose()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 87
    .line 88
    .line 89
    const-string v5, "remarks"

    .line 90
    .line 91
    iget-object p0, p0, Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInViewModel;->b:Lcom/f1soft/esewa/model/cashin/CashInFormData;

    .line 92
    .line 93
    if-eqz p0, :cond_1

    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/cashin/CashInFormData;->getRemarks()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {v2, v5, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 103
    .line 104
    .line 105
    return-object v0

    .line 106
    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw v4

    .line 110
    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw v4

    .line 114
    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw v4

    .line 118
    :cond_4
    const-string p0, "validationResponse"

    .line 119
    .line 120
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw v4

    .line 124
    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 128
    :catch_0
    move-exception p0

    .line 129
    invoke-static {p0}, Lgu0;->z(Ljava/lang/Exception;)Lorg/json/JSONObject;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    return-object p0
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

.method public final e()Lcom/f1soft/esewa/refactor/model/promocode/PromoCodesBean;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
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
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    .line 1
    new-instance p0, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/f1soft/esewa/resource/apptext/APIFilter;->g2:Ljava/lang/String;

    .line 7
    .line 8
    return-object p0
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
.end method

.method public final g()Lcom/f1soft/esewa/user/gprs/model/CommissionCalculation;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInTransactionFragment;->g:Lcom/f1soft/esewa/user/gprs/model/CommissionCalculation;

    .line 2
    .line 3
    return-object p0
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
.end method

.method public final g0()Ljava/lang/Integer;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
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
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v2

    .line 16
    :goto_0
    const/4 v3, 0x2

    .line 17
    const/4 v4, 0x3

    .line 18
    const v5, 0x7f14040a

    .line 19
    .line 20
    .line 21
    const-string v6, "clearSubmitValidation"

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    goto/16 :goto_4

    .line 26
    .line 27
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    const v8, 0x7f0a10be

    .line 32
    .line 33
    .line 34
    if-ne v7, v8, :cond_6

    .line 35
    .line 36
    iget-object v0, v1, Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInTransactionFragment;->f:Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 37
    .line 38
    if-eqz v0, :cond_5

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->k()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_d

    .line 45
    .line 46
    iget-object v0, v1, Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInTransactionFragment;->c:Lcom/f1soft/esewa/databinding/FragmentCashinTransactionBinding;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentCashinTransactionBinding;->d:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v1, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInTransactionFragment;->D()Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInViewModel;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    new-instance v6, Lcom/f1soft/esewa/model/cashin/CashInFormData;

    .line 74
    .line 75
    iget-object v0, v1, Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInTransactionFragment;->c:Lcom/f1soft/esewa/databinding/FragmentCashinTransactionBinding;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentCashinTransactionBinding;->f:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;->text()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    iget-object v0, v1, Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInTransactionFragment;->c:Lcom/f1soft/esewa/databinding/FragmentCashinTransactionBinding;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentCashinTransactionBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v0}, Lkotlin/text/StringsKt;->A0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v0}, Lkotlin/text/StringsKt;->t0(Ljava/lang/String;)Ljava/lang/Double;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-eqz v0, :cond_2

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 112
    .line 113
    .line 114
    move-result-wide v8

    .line 115
    goto :goto_1

    .line 116
    :cond_2
    const-wide/16 v8, 0x0

    .line 117
    .line 118
    :goto_1
    iget-object v0, v1, Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInTransactionFragment;->c:Lcom/f1soft/esewa/databinding/FragmentCashinTransactionBinding;

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentCashinTransactionBinding;->h:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->selectedItemString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    iget-object v0, v1, Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInTransactionFragment;->c:Lcom/f1soft/esewa/databinding/FragmentCashinTransactionBinding;

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentCashinTransactionBinding;->i:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 135
    .line 136
    invoke-virtual {v0}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    invoke-direct/range {v6 .. v11}, Lcom/f1soft/esewa/model/cashin/CashInFormData;-><init>(Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 144
    .line 145
    invoke-direct {v0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 146
    .line 147
    .line 148
    iput-object v0, v5, Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    .line 149
    .line 150
    iget-object v0, v5, Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInViewModel;->g:Lkotlin/Lazy;

    .line 151
    .line 152
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    move-object v7, v0

    .line 157
    check-cast v7, Lcom/f1soft/esewa/mf/p2p/data/Repo;

    .line 158
    .line 159
    iput-object v6, v5, Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInViewModel;->b:Lcom/f1soft/esewa/model/cashin/CashInFormData;

    .line 160
    .line 161
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 162
    .line 163
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 164
    .line 165
    .line 166
    const-string v8, "amount"

    .line 167
    .line 168
    invoke-virtual {v6}, Lcom/f1soft/esewa/model/cashin/CashInFormData;->getAmount()D

    .line 169
    .line 170
    .line 171
    move-result-wide v9

    .line 172
    invoke-virtual {v0, v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 173
    .line 174
    .line 175
    const-string v8, "receiver_name"

    .line 176
    .line 177
    invoke-virtual {v6}, Lcom/f1soft/esewa/model/cashin/CashInFormData;->getReceiverId()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    invoke-virtual {v0, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 182
    .line 183
    .line 184
    const-string v8, "remarks"

    .line 185
    .line 186
    invoke-virtual {v6}, Lcom/f1soft/esewa/model/cashin/CashInFormData;->getRemarks()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    invoke-virtual {v0, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 191
    .line 192
    .line 193
    :goto_2
    move-object v14, v0

    .line 194
    goto :goto_3

    .line 195
    :catch_0
    move-exception v0

    .line 196
    invoke-static {v0}, Lgu0;->z(Ljava/lang/Exception;)Lorg/json/JSONObject;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    goto :goto_2

    .line 201
    :goto_3
    new-instance v0, Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInViewModel$checkReceiverEsewaId$1;

    .line 202
    .line 203
    invoke-direct {v0, v5}, Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInViewModel$checkReceiverEsewaId$1;-><init>(Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInViewModel;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v7}, Lcom/f1soft/esewa/mf/p2p/data/Repo;->b()Lcom/f1soft/esewa/mf/p2p/data/NetworkCaller;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    new-instance v8, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 217
    .line 218
    iget-object v9, v6, Lcom/f1soft/esewa/mf/p2p/data/NetworkCaller;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 219
    .line 220
    new-instance v7, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 221
    .line 222
    invoke-direct {v7}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 223
    .line 224
    .line 225
    new-instance v15, Lny0;

    .line 226
    .line 227
    invoke-direct {v15, v4, v6, v0}, Lny0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    const/16 v18, 0x0

    .line 231
    .line 232
    const/16 v19, 0x790

    .line 233
    .line 234
    const/4 v10, 0x1

    .line 235
    iget-object v11, v7, Lcom/f1soft/esewa/resource/apptext/APIFilter;->f2:Ljava/lang/String;

    .line 236
    .line 237
    const-class v12, Lcom/f1soft/esewa/model/EsewaIdValidation;

    .line 238
    .line 239
    const/4 v13, 0x0

    .line 240
    const/16 v16, 0x0

    .line 241
    .line 242
    const/16 v17, 0x0

    .line 243
    .line 244
    invoke-direct/range {v8 .. v19}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/Map;Lorg/json/JSONObject;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 245
    .line 246
    .line 247
    iget-object v0, v5, Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    .line 248
    .line 249
    if-eqz v0, :cond_3

    .line 250
    .line 251
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    new-instance v4, Luo;

    .line 256
    .line 257
    invoke-direct {v4, v1, v3}, Luo;-><init>(Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInTransactionFragment;I)V

    .line 258
    .line 259
    .line 260
    new-instance v1, Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInTransactionFragment$sam$androidx_lifecycle_Observer$0;

    .line 261
    .line 262
    invoke-direct {v1, v4}, Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInTransactionFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v2, v1}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 266
    .line 267
    .line 268
    return-void

    .line 269
    :cond_3
    const-string v0, "validationResponse"

    .line 270
    .line 271
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    throw v2

    .line 275
    :cond_4
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInTransactionFragment;->C()Landroidx/appcompat/app/AppCompatActivity;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-static {v0, v1}, Lcom/f1soft/esewa/confirmation/ConfirmationUtilKt;->d(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/confirmation/OnlinePaymentForm;)V

    .line 280
    .line 281
    .line 282
    return-void

    .line 283
    :cond_5
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    throw v2

    .line 287
    :cond_6
    :goto_4
    const/4 v7, 0x1

    .line 288
    if-nez v0, :cond_7

    .line 289
    .line 290
    goto/16 :goto_5

    .line 291
    .line 292
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 293
    .line 294
    .line 295
    move-result v8

    .line 296
    const v9, 0x7f0a0e8a

    .line 297
    .line 298
    .line 299
    if-ne v8, v9, :cond_a

    .line 300
    .line 301
    iget-object v0, v1, Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInTransactionFragment;->c:Lcom/f1soft/esewa/databinding/FragmentCashinTransactionBinding;

    .line 302
    .line 303
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentCashinTransactionBinding;->d:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 307
    .line 308
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 309
    .line 310
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    const v8, 0x7f140408

    .line 315
    .line 316
    .line 317
    invoke-virtual {v1, v8}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v8

    .line 321
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    if-eqz v0, :cond_8

    .line 326
    .line 327
    invoke-virtual {v1, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    const v2, 0x7f14040c

    .line 335
    .line 336
    .line 337
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    iget-object v5, v1, Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInTransactionFragment;->c:Lcom/f1soft/esewa/databinding/FragmentCashinTransactionBinding;

    .line 345
    .line 346
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/FragmentCashinTransactionBinding;->d:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 350
    .line 351
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->a:Landroid/widget/LinearLayout;

    .line 352
    .line 353
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    invoke-static {v0, v2, v5}, Lcom/f1soft/esewa/utility/ViewUtilKt;->a(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v1, v7}, Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInTransactionFragment;->B(Z)V

    .line 360
    .line 361
    .line 362
    iget-object v0, v1, Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInTransactionFragment;->c:Lcom/f1soft/esewa/databinding/FragmentCashinTransactionBinding;

    .line 363
    .line 364
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentCashinTransactionBinding;->e:Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;

    .line 368
    .line 369
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 370
    .line 371
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    iget-object v2, v1, Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInTransactionFragment;->c:Lcom/f1soft/esewa/databinding/FragmentCashinTransactionBinding;

    .line 375
    .line 376
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/FragmentCashinTransactionBinding;->e:Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;

    .line 380
    .line 381
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;->b:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 382
    .line 383
    iget-object v1, v1, Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInTransactionFragment;->c:Lcom/f1soft/esewa/databinding/FragmentCashinTransactionBinding;

    .line 384
    .line 385
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentCashinTransactionBinding;->e:Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;

    .line 389
    .line 390
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;->c:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 391
    .line 392
    new-array v4, v4, [Landroid/view/View;

    .line 393
    .line 394
    const/4 v5, 0x0

    .line 395
    aput-object v0, v4, v5

    .line 396
    .line 397
    aput-object v2, v4, v7

    .line 398
    .line 399
    aput-object v1, v4, v3

    .line 400
    .line 401
    invoke-static {v4}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 402
    .line 403
    .line 404
    return-void

    .line 405
    :cond_8
    iget-object v0, v1, Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInTransactionFragment;->f:Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 406
    .line 407
    if-eqz v0, :cond_9

    .line 408
    .line 409
    invoke-virtual {v0}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->c()V

    .line 410
    .line 411
    .line 412
    return-void

    .line 413
    :cond_9
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    throw v2

    .line 417
    :cond_a
    :goto_5
    if-nez v0, :cond_b

    .line 418
    .line 419
    goto :goto_6

    .line 420
    :cond_b
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    const v3, 0x7f0a132b

    .line 425
    .line 426
    .line 427
    if-ne v0, v3, :cond_d

    .line 428
    .line 429
    iget-object v0, v1, Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInTransactionFragment;->e:Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInActivity;

    .line 430
    .line 431
    if-eqz v0, :cond_c

    .line 432
    .line 433
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInActivity;->t0()V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInTransactionFragment;->D()Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInViewModel;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    iget-object v0, v0, Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInViewModel;->f:Lkotlin/Lazy;

    .line 441
    .line 442
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    .line 447
    .line 448
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    new-instance v3, Luo;

    .line 453
    .line 454
    invoke-direct {v3, v1, v7}, Luo;-><init>(Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInTransactionFragment;I)V

    .line 455
    .line 456
    .line 457
    new-instance v1, Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInTransactionFragment$sam$androidx_lifecycle_Observer$0;

    .line 458
    .line 459
    invoke-direct {v1, v3}, Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInTransactionFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v0, v2, v1}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 463
    .line 464
    .line 465
    return-void

    .line 466
    :cond_c
    const-string v0, "clickNotifier"

    .line 467
    .line 468
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    throw v2

    .line 472
    :cond_d
    :goto_6
    return-void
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

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const p3, 0x7f0d02b3

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/FragmentCashinTransactionBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/FragmentCashinTransactionBinding;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInTransactionFragment;->c:Lcom/f1soft/esewa/databinding/FragmentCashinTransactionBinding;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object p0, p1, Lcom/f1soft/esewa/databinding/FragmentCashinTransactionBinding;->a:Landroid/widget/ScrollView;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    return-object p0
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
    .line 65
    .line 66
    .line 67
    .line 68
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
.end method

.method public final onDestroyView()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInTransactionFragment;->c:Lcom/f1soft/esewa/databinding/FragmentCashinTransactionBinding;

    .line 6
    .line 7
    return-void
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

.method public final onResume()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    :goto_0
    invoke-static {v0, v1}, Lcom/f1soft/esewa/utility/KeyboardUtilKt;->d(Landroid/content/Context;Landroid/os/IBinder;)V

    .line 27
    .line 28
    .line 29
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 30
    .line 31
    .line 32
    return-void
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

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 5
    .line 6
    iget-object p2, p0, Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInTransactionFragment;->c:Lcom/f1soft/esewa/databinding/FragmentCashinTransactionBinding;

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/FragmentCashinTransactionBinding;->g:Landroid/widget/LinearLayout;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInTransactionFragment;->c:Lcom/f1soft/esewa/databinding/FragmentCashinTransactionBinding;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentCashinTransactionBinding;->d:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->a:Landroid/widget/LinearLayout;

    .line 21
    .line 22
    invoke-direct {p1, p0, p2, v0}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;-><init>(Landroid/view/View$OnClickListener;Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInTransactionFragment;->f:Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    const-string p2, "qr_data"

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    new-instance p2, Lorg/json/JSONObject;

    .line 42
    .line 43
    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInTransactionFragment;->c:Lcom/f1soft/esewa/databinding/FragmentCashinTransactionBinding;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentCashinTransactionBinding;->f:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 52
    .line 53
    const-string v0, "eSewaID"

    .line 54
    .line 55
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {p1, v1}, Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;->setText(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    const v1, 0x7f14148e

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {v2, v2, p1}, Loo;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_0

    .line 81
    .line 82
    iget-object p1, p0, Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInTransactionFragment;->c:Lcom/f1soft/esewa/databinding/FragmentCashinTransactionBinding;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentCashinTransactionBinding;->f:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInTransactionFragment;->C()Landroidx/appcompat/app/AppCompatActivity;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-virtual {p2}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-virtual {p1, p2}, Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;->setRegex(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInTransactionFragment;->c:Lcom/f1soft/esewa/databinding/FragmentCashinTransactionBinding;

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentCashinTransactionBinding;->f:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 110
    .line 111
    const/16 p2, 0xa

    .line 112
    .line 113
    invoke-virtual {p1, p2}, Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;->setMaxLengthInEditText(I)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_0
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    const p2, 0x7f141486

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-static {v0, p1}, Lgu0;->J(Ljava/lang/String;Ljava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-eqz p1, :cond_1

    .line 139
    .line 140
    iget-object p1, p0, Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInTransactionFragment;->c:Lcom/f1soft/esewa/databinding/FragmentCashinTransactionBinding;

    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentCashinTransactionBinding;->f:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 146
    .line 147
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInTransactionFragment;->C()Landroidx/appcompat/app/AppCompatActivity;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    invoke-virtual {p1, p2}, Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;->setRegex(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iget-object p1, p0, Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInTransactionFragment;->c:Lcom/f1soft/esewa/databinding/FragmentCashinTransactionBinding;

    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentCashinTransactionBinding;->f:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 168
    .line 169
    const/16 p2, 0x32

    .line 170
    .line 171
    invoke-virtual {p1, p2}, Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;->setMaxLengthInEditText(I)V

    .line 172
    .line 173
    .line 174
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInTransactionFragment;->C()Landroidx/appcompat/app/AppCompatActivity;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    iget-object p2, p0, Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInTransactionFragment;->c:Lcom/f1soft/esewa/databinding/FragmentCashinTransactionBinding;

    .line 179
    .line 180
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/FragmentCashinTransactionBinding;->f:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 184
    .line 185
    invoke-static {p1, p2}, Lcom/f1soft/esewa/utility/CommonUtilKt;->W(Landroidx/appcompat/app/AppCompatActivity;Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInTransactionFragment;->D()Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInViewModel;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInTransactionFragment;->C()Landroidx/appcompat/app/AppCompatActivity;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    iput-object p2, p1, Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInViewModel;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 200
    .line 201
    const p1, 0x7f14040a

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    const p2, 0x7f14040c

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    iget-object v0, p0, Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInTransactionFragment;->c:Lcom/f1soft/esewa/databinding/FragmentCashinTransactionBinding;

    .line 222
    .line 223
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentCashinTransactionBinding;->d:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 227
    .line 228
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->a:Landroid/widget/LinearLayout;

    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    invoke-static {p1, p2, v0}, Lcom/f1soft/esewa/utility/ViewUtilKt;->a(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    .line 234
    .line 235
    .line 236
    iget-object p1, p0, Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInTransactionFragment;->c:Lcom/f1soft/esewa/databinding/FragmentCashinTransactionBinding;

    .line 237
    .line 238
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentCashinTransactionBinding;->d:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 242
    .line 243
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 244
    .line 245
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 246
    .line 247
    .line 248
    iget-object p1, p0, Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInTransactionFragment;->c:Lcom/f1soft/esewa/databinding/FragmentCashinTransactionBinding;

    .line 249
    .line 250
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentCashinTransactionBinding;->j:Lcom/google/android/material/button/MaterialButton;

    .line 254
    .line 255
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInTransactionFragment;->D()Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInViewModel;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    new-instance p2, Landroidx/lifecycle/MutableLiveData;

    .line 263
    .line 264
    invoke-direct {p2}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 265
    .line 266
    .line 267
    iput-object p2, p1, Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    .line 268
    .line 269
    iget-object p2, p1, Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInViewModel;->g:Lkotlin/Lazy;

    .line 270
    .line 271
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object p2

    .line 275
    check-cast p2, Lcom/f1soft/esewa/mf/p2p/data/Repo;

    .line 276
    .line 277
    new-instance v0, Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInViewModel$getPurposes$1;

    .line 278
    .line 279
    invoke-direct {v0, p1}, Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInViewModel$getPurposes$1;-><init>(Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInViewModel;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    invoke-virtual {p2}, Lcom/f1soft/esewa/mf/p2p/data/Repo;->b()Lcom/f1soft/esewa/mf/p2p/data/NetworkCaller;

    .line 286
    .line 287
    .line 288
    move-result-object p2

    .line 289
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    iget-object v2, p2, Lcom/f1soft/esewa/mf/p2p/data/NetworkCaller;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 293
    .line 294
    new-instance v1, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 295
    .line 296
    invoke-direct {v1}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 297
    .line 298
    .line 299
    new-instance v7, Lny0;

    .line 300
    .line 301
    const/16 v3, 0x10

    .line 302
    .line 303
    invoke-direct {v7, v3, p2, v0}, Lny0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    move-object p2, v1

    .line 307
    new-instance v1, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 308
    .line 309
    const/4 v10, 0x0

    .line 310
    const/16 v11, 0x352

    .line 311
    .line 312
    const/4 v3, 0x0

    .line 313
    iget-object v4, p2, Lcom/f1soft/esewa/resource/apptext/APIFilter;->M:Ljava/lang/String;

    .line 314
    .line 315
    const-class v5, Lcom/f1soft/esewa/loadfund/model/LoadFundDetail;

    .line 316
    .line 317
    const/4 v6, 0x0

    .line 318
    const/4 v8, 0x0

    .line 319
    const/4 v9, 0x0

    .line 320
    invoke-direct/range {v1 .. v11}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/HashMap;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 321
    .line 322
    .line 323
    iget-object p1, p1, Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    .line 324
    .line 325
    const/4 p2, 0x0

    .line 326
    if-eqz p1, :cond_5

    .line 327
    .line 328
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    new-instance v1, Luo;

    .line 333
    .line 334
    const/4 v2, 0x3

    .line 335
    invoke-direct {v1, p0, v2}, Luo;-><init>(Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInTransactionFragment;I)V

    .line 336
    .line 337
    .line 338
    new-instance v2, Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInTransactionFragment$sam$androidx_lifecycle_Observer$0;

    .line 339
    .line 340
    invoke-direct {v2, v1}, Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInTransactionFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {p1, v0, v2}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    if-eqz v0, :cond_2

    .line 358
    .line 359
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    if-eqz v0, :cond_2

    .line 364
    .line 365
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    goto :goto_1

    .line 370
    :cond_2
    move-object v0, p2

    .line 371
    :goto_1
    invoke-static {p1, v0}, Lcom/f1soft/esewa/utility/KeyboardUtilKt;->d(Landroid/content/Context;Landroid/os/IBinder;)V

    .line 372
    .line 373
    .line 374
    iget-object p1, p0, Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInTransactionFragment;->c:Lcom/f1soft/esewa/databinding/FragmentCashinTransactionBinding;

    .line 375
    .line 376
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentCashinTransactionBinding;->f:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 380
    .line 381
    new-instance v0, Lto;

    .line 382
    .line 383
    const/4 v1, 0x0

    .line 384
    invoke-direct {v0, p0, v1}, Lto;-><init>(Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInTransactionFragment;I)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {p1, v0}, Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;->setOnDrawableEndClick(Lkotlin/jvm/functions/Function0;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 391
    .line 392
    .line 393
    move-result-object p1

    .line 394
    if-eqz p1, :cond_4

    .line 395
    .line 396
    const-string v0, "product_code"

    .line 397
    .line 398
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object p1

    .line 402
    if-eqz p1, :cond_4

    .line 403
    .line 404
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInTransactionFragment;->D()Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInViewModel;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    .line 409
    .line 410
    invoke-direct {v2}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 411
    .line 412
    .line 413
    iput-object v2, v0, Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    .line 414
    .line 415
    iget-object v2, v0, Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInViewModel;->h:Lkotlin/Lazy;

    .line 416
    .line 417
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    check-cast v2, Lcom/f1soft/esewa/utility/data/CommonRepo;

    .line 422
    .line 423
    invoke-virtual {v2}, Lcom/f1soft/esewa/utility/data/CommonRepo;->b()Lcom/f1soft/esewa/utility/data/CommonNetworkCaller;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    invoke-virtual {v2, p1, v0}, Lcom/f1soft/esewa/utility/data/CommonNetworkCaller;->d(Ljava/lang/String;Lcom/f1soft/esewa/interfaces/ProductDetailCallback;)V

    .line 428
    .line 429
    .line 430
    iget-object p1, v0, Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    .line 431
    .line 432
    if-eqz p1, :cond_3

    .line 433
    .line 434
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInTransactionFragment;->C()Landroidx/appcompat/app/AppCompatActivity;

    .line 435
    .line 436
    .line 437
    move-result-object p2

    .line 438
    new-instance v0, Luo;

    .line 439
    .line 440
    invoke-direct {v0, p0, v1}, Luo;-><init>(Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInTransactionFragment;I)V

    .line 441
    .line 442
    .line 443
    new-instance p0, Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInTransactionFragment$sam$androidx_lifecycle_Observer$0;

    .line 444
    .line 445
    invoke-direct {p0, v0}, Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInTransactionFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {p1, p2, p0}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 449
    .line 450
    .line 451
    return-void

    .line 452
    :cond_3
    const-string p0, "productDetail"

    .line 453
    .line 454
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    throw p2

    .line 458
    :cond_4
    return-void

    .line 459
    :cond_5
    const-string p0, "purposes"

    .line 460
    .line 461
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    throw p2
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
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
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

.method public final z(Lcom/esewa/uikit/contact/domain/model/PhoneContact;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInTransactionFragment;->c:Lcom/f1soft/esewa/databinding/FragmentCashinTransactionBinding;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/f1soft/esewa/databinding/FragmentCashinTransactionBinding;->f:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const/4 v5, 0x4

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    move-object v3, p1

    .line 19
    invoke-static/range {v1 .. v6}, Lcom/esewa/uikit/contact/ui/ContactViewHelperKt;->setSelectedContactToView$default(Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;Landroid/content/Context;Lcom/esewa/uikit/contact/domain/model/PhoneContact;Ljava/lang/String;ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method
