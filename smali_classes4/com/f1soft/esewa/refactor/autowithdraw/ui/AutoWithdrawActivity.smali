.class public final Lcom/f1soft/esewa/refactor/autowithdraw/ui/AutoWithdrawActivity;
.super Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/f1soft/esewa/refactor/autowithdraw/adapter/AutoWithDrawBankListAdapter$LinkBankClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/refactor/autowithdraw/ui/AutoWithdrawActivity$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity<",
        "Lcom/f1soft/esewa/refactor/autowithdraw/viewmodel/AutoWithdrawViewModel;",
        "Lcom/f1soft/esewa/databinding/ActivityAutoWithdrawBinding;",
        ">;",
        "Lcom/f1soft/esewa/refactor/autowithdraw/adapter/AutoWithDrawBankListAdapter$LinkBankClickListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0019\u0010\n\u001a\u00020\t2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/autowithdraw/ui/AutoWithdrawActivity;",
        "Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;",
        "Lcom/f1soft/esewa/refactor/autowithdraw/viewmodel/AutoWithdrawViewModel;",
        "Lcom/f1soft/esewa/databinding/ActivityAutoWithdrawBinding;",
        "Lcom/f1soft/esewa/refactor/autowithdraw/adapter/AutoWithDrawBankListAdapter$LinkBankClickListener;",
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
.field public static final synthetic P:I


# instance fields
.field public final K:Lkotlin/Lazy;

.field public L:Ljava/util/ArrayList;

.field public M:Lcom/f1soft/esewa/refactor/autowithdraw/adapter/AutoWithDrawBankListAdapter;

.field public N:Lcom/f1soft/esewa/refactor/autowithdraw/model/AutoWithdrawBankInfoBean;

.field public O:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/f1soft/esewa/refactor/autowithdraw/ui/AutoWithdrawActivity$special$$inlined$viewModel$default$1;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/refactor/autowithdraw/ui/AutoWithdrawActivity$special$$inlined$viewModel$default$1;-><init>(Lcom/f1soft/esewa/refactor/autowithdraw/ui/AutoWithdrawActivity;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/autowithdraw/ui/AutoWithdrawActivity;->K:Lkotlin/Lazy;

    .line 16
    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/autowithdraw/ui/AutoWithdrawActivity;->L:Ljava/util/ArrayList;

    .line 23
    .line 24
    return-void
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


# virtual methods
.method public final D1(Landroid/view/LayoutInflater;)Landroidx/viewbinding/ViewBinding;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/ActivityAutoWithdrawBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/ActivityAutoWithdrawBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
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

.method public final e2()Lcom/f1soft/esewa/refactor/autowithdraw/viewmodel/AutoWithdrawViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/autowithdraw/ui/AutoWithdrawActivity;->K:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/refactor/autowithdraw/viewmodel/AutoWithdrawViewModel;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final f2()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->I1()Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f141634

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const/16 v2, 0x1c

    .line 16
    .line 17
    const/16 v3, 0xa

    .line 18
    .line 19
    invoke-static {v0, v3, v1, v2}, Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;->g(Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;ILjava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;->c()Lcom/google/android/material/button/MaterialButton;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget-boolean v2, p0, Lcom/f1soft/esewa/refactor/autowithdraw/ui/AutoWithdrawActivity;->O:Z

    .line 29
    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    const v2, 0x7f140d2c

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    new-instance v2, La0;

    .line 43
    .line 44
    const/4 v3, 0x6

    .line 45
    invoke-direct {v2, v3, v0, p0}, La0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    const v2, 0x7f1411db

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    new-instance p0, Lqd;

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    invoke-direct {p0, v0, v2}, Lqd;-><init>(Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void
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
.end method

.method public final i0(ILcom/f1soft/esewa/refactor/autowithdraw/model/AutoWithdrawBankInfoBean;)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/f1soft/esewa/refactor/autowithdraw/ui/AutoWithdrawActivity;->L:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x0

    .line 12
    move v4, v3

    .line 13
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    if-eqz v5, :cond_5

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    add-int/lit8 v6, v4, 0x1

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    if-ltz v4, :cond_4

    .line 27
    .line 28
    check-cast v5, Lcom/f1soft/esewa/refactor/autowithdraw/model/AutoWithdrawBankInfoBean;

    .line 29
    .line 30
    if-ne v4, v1, :cond_0

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    move v4, v3

    .line 35
    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v5, v4}, Lcom/f1soft/esewa/refactor/autowithdraw/model/AutoWithdrawBankInfoBean;->setSelectedBank(Ljava/lang/Boolean;)V

    .line 40
    .line 41
    .line 42
    iget-object v4, v0, Lcom/f1soft/esewa/refactor/autowithdraw/ui/AutoWithdrawActivity;->L:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    move v5, v3

    .line 49
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    if-eqz v8, :cond_3

    .line 54
    .line 55
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    add-int/lit8 v9, v5, 0x1

    .line 60
    .line 61
    if-ltz v5, :cond_2

    .line 62
    .line 63
    check-cast v8, Lcom/f1soft/esewa/refactor/autowithdraw/model/AutoWithdrawBankInfoBean;

    .line 64
    .line 65
    if-ne v5, v1, :cond_1

    .line 66
    .line 67
    invoke-virtual {v8}, Lcom/f1soft/esewa/refactor/autowithdraw/model/AutoWithdrawBankInfoBean;->getBankDisplayName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v24

    .line 71
    invoke-virtual {v8}, Lcom/f1soft/esewa/refactor/autowithdraw/model/AutoWithdrawBankInfoBean;->getAccountName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v17

    .line 75
    invoke-virtual {v8}, Lcom/f1soft/esewa/refactor/autowithdraw/model/AutoWithdrawBankInfoBean;->getLogo()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    invoke-virtual {v8}, Lcom/f1soft/esewa/refactor/autowithdraw/model/AutoWithdrawBankInfoBean;->getAccountNumber()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v16

    .line 83
    invoke-virtual {v8}, Lcom/f1soft/esewa/refactor/autowithdraw/model/AutoWithdrawBankInfoBean;->getUniqueId()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v14

    .line 87
    invoke-virtual {v8}, Lcom/f1soft/esewa/refactor/autowithdraw/model/AutoWithdrawBankInfoBean;->getSwiftCode()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v15

    .line 91
    new-instance v10, Lcom/f1soft/esewa/refactor/autowithdraw/model/AutoWithdrawBankInfoBean;

    .line 92
    .line 93
    const v27, 0xdf86

    .line 94
    .line 95
    .line 96
    const/16 v28, 0x0

    .line 97
    .line 98
    const/4 v12, 0x0

    .line 99
    const/4 v13, 0x0

    .line 100
    const/16 v18, 0x0

    .line 101
    .line 102
    const/16 v19, 0x0

    .line 103
    .line 104
    const/16 v20, 0x0

    .line 105
    .line 106
    const/16 v21, 0x0

    .line 107
    .line 108
    const/16 v22, 0x0

    .line 109
    .line 110
    const/16 v23, 0x0

    .line 111
    .line 112
    const/16 v25, 0x0

    .line 113
    .line 114
    const/16 v26, 0x0

    .line 115
    .line 116
    invoke-direct/range {v10 .. v28}, Lcom/f1soft/esewa/refactor/autowithdraw/model/AutoWithdrawBankInfoBean;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 117
    .line 118
    .line 119
    move-object v7, v10

    .line 120
    goto :goto_3

    .line 121
    :cond_1
    move v5, v9

    .line 122
    goto :goto_2

    .line 123
    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->A0()V

    .line 124
    .line 125
    .line 126
    throw v7

    .line 127
    :cond_3
    :goto_3
    iput-object v7, v0, Lcom/f1soft/esewa/refactor/autowithdraw/ui/AutoWithdrawActivity;->N:Lcom/f1soft/esewa/refactor/autowithdraw/model/AutoWithdrawBankInfoBean;

    .line 128
    .line 129
    move v4, v6

    .line 130
    goto :goto_0

    .line 131
    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt;->A0()V

    .line 132
    .line 133
    .line 134
    throw v7

    .line 135
    :cond_5
    iget-object v1, v0, Lcom/f1soft/esewa/refactor/autowithdraw/ui/AutoWithdrawActivity;->M:Lcom/f1soft/esewa/refactor/autowithdraw/adapter/AutoWithDrawBankListAdapter;

    .line 136
    .line 137
    if-eqz v1, :cond_6

    .line 138
    .line 139
    iget-object v2, v0, Lcom/f1soft/esewa/refactor/autowithdraw/ui/AutoWithdrawActivity;->L:Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-virtual {v1, v2}, Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter;->setData(Ljava/util/List;)V

    .line 142
    .line 143
    .line 144
    :cond_6
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityAutoWithdrawBinding;

    .line 149
    .line 150
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAutoWithdrawBinding;->n:Lcom/google/android/material/button/MaterialButton;

    .line 151
    .line 152
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 153
    .line 154
    .line 155
    return-void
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
.end method

.method public onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p1, v0

    .line 14
    :goto_0
    const/4 v1, 0x0

    .line 15
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/base/BaseActivity;->s:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const v4, 0x7f0a0c89

    .line 25
    .line 26
    .line 27
    if-eq v3, v4, :cond_e

    .line 28
    .line 29
    :goto_1
    if-nez p1, :cond_2

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const v4, 0x7f0a00ce

    .line 37
    .line 38
    .line 39
    if-ne v3, v4, :cond_3

    .line 40
    .line 41
    goto/16 :goto_8

    .line 42
    .line 43
    :cond_3
    :goto_2
    if-nez p1, :cond_4

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    const v4, 0x7f0a166e

    .line 51
    .line 52
    .line 53
    if-ne v3, v4, :cond_5

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/autowithdraw/ui/AutoWithdrawActivity;->e2()Lcom/f1soft/esewa/refactor/autowithdraw/viewmodel/AutoWithdrawViewModel;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/autowithdraw/viewmodel/AutoWithdrawViewModel;->r()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_5
    :goto_3
    if-nez p1, :cond_6

    .line 64
    .line 65
    goto/16 :goto_6

    .line 66
    .line 67
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    const v4, 0x7f0a1314

    .line 72
    .line 73
    .line 74
    if-ne v3, v4, :cond_b

    .line 75
    .line 76
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget-boolean p1, p1, Lcom/f1soft/esewa/resource/volley/AppController;->A:Z

    .line 81
    .line 82
    if-eqz p1, :cond_a

    .line 83
    .line 84
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/BottomsheetAutoWithdrawConfirmationBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/BottomsheetAutoWithdrawConfirmationBinding;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->B1()Lcom/esewa/core/ui/base/CoreBottomSheetDialog;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    iget-object v3, p1, Lcom/f1soft/esewa/databinding/BottomsheetAutoWithdrawConfirmationBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 100
    .line 101
    invoke-virtual {v2, v3}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setContentView(Landroid/view/View;)V

    .line 102
    .line 103
    .line 104
    new-instance v2, Landroid/text/SpannableString;

    .line 105
    .line 106
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    const v4, 0x7f14184c    # 1.968519E38f

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-direct {v2, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 118
    .line 119
    .line 120
    new-instance v3, Lcom/f1soft/esewa/refactor/autowithdraw/ui/AutoWithdrawActivity$initCheckBox$clickableSpanTermsAndConditions$1;

    .line 121
    .line 122
    invoke-direct {v3, p0}, Lcom/f1soft/esewa/refactor/autowithdraw/ui/AutoWithdrawActivity$initCheckBox$clickableSpanTermsAndConditions$1;-><init>(Lcom/f1soft/esewa/refactor/autowithdraw/ui/AutoWithdrawActivity;)V

    .line 123
    .line 124
    .line 125
    new-instance v5, Lcom/f1soft/esewa/refactor/autowithdraw/ui/AutoWithdrawActivity$initCheckBox$clickableSpanPrivacyPolicy$1;

    .line 126
    .line 127
    invoke-direct {v5, p0}, Lcom/f1soft/esewa/refactor/autowithdraw/ui/AutoWithdrawActivity$initCheckBox$clickableSpanPrivacyPolicy$1;-><init>(Lcom/f1soft/esewa/refactor/autowithdraw/ui/AutoWithdrawActivity;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    const v7, 0x7f14183f

    .line 135
    .line 136
    .line 137
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    invoke-virtual {v7, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-static {v2, v3, v6, v7}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->t(Landroid/text/SpannableString;Landroid/text/style/CharacterStyle;Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    const v6, 0x7f141396

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    invoke-virtual {v6, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-static {v2, v5, v3, v4}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->t(Landroid/text/SpannableString;Landroid/text/style/CharacterStyle;Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    iget-object v3, p1, Lcom/f1soft/esewa/databinding/BottomsheetAutoWithdrawConfirmationBinding;->g:Lcom/esewa/uikit/checkbox/CustomCheckbox;

    .line 187
    .line 188
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 189
    .line 190
    .line 191
    invoke-static {}, Lcom/esewa/uikit/common/util/BetterLinkMovementMethod;->getInstance()Lcom/esewa/uikit/common/util/BetterLinkMovementMethod;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 199
    .line 200
    .line 201
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 202
    .line 203
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 204
    .line 205
    .line 206
    const v2, 0x7f140bd3

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    iget-object v3, p0, Lcom/f1soft/esewa/refactor/autowithdraw/ui/AutoWithdrawActivity;->N:Lcom/f1soft/esewa/refactor/autowithdraw/model/AutoWithdrawBankInfoBean;

    .line 214
    .line 215
    if-eqz v3, :cond_7

    .line 216
    .line 217
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/autowithdraw/model/AutoWithdrawBankInfoBean;->getBankDisplayName()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    goto :goto_4

    .line 222
    :cond_7
    move-object v3, v0

    .line 223
    :goto_4
    invoke-virtual {v1, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    const v2, 0x7f1409f8

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    iget-object v3, p0, Lcom/f1soft/esewa/refactor/autowithdraw/ui/AutoWithdrawActivity;->N:Lcom/f1soft/esewa/refactor/autowithdraw/model/AutoWithdrawBankInfoBean;

    .line 234
    .line 235
    if-eqz v3, :cond_8

    .line 236
    .line 237
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/autowithdraw/model/AutoWithdrawBankInfoBean;->getAccountName()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    goto :goto_5

    .line 242
    :cond_8
    move-object v3, v0

    .line 243
    :goto_5
    invoke-virtual {v1, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    const v2, 0x7f1409f9

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    iget-object v3, p0, Lcom/f1soft/esewa/refactor/autowithdraw/ui/AutoWithdrawActivity;->N:Lcom/f1soft/esewa/refactor/autowithdraw/model/AutoWithdrawBankInfoBean;

    .line 254
    .line 255
    if-eqz v3, :cond_9

    .line 256
    .line 257
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/autowithdraw/model/AutoWithdrawBankInfoBean;->getAccountNumber()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    :cond_9
    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    iget-object v0, p1, Lcom/f1soft/esewa/databinding/BottomsheetAutoWithdrawConfirmationBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 265
    .line 266
    sget-object v2, Lcom/f1soft/esewa/enums/ListLayout;->VERTICAL_GRID:Lcom/f1soft/esewa/enums/ListLayout;

    .line 267
    .line 268
    invoke-static {p0, v1, v0, v2}, Lcom/f1soft/esewa/utility/CommonUtilKt;->V(Landroid/content/Context;Ljava/util/LinkedHashMap;Landroidx/recyclerview/widget/RecyclerView;Lcom/f1soft/esewa/enums/ListLayout;)V

    .line 269
    .line 270
    .line 271
    iget-object v0, p1, Lcom/f1soft/esewa/databinding/BottomsheetAutoWithdrawConfirmationBinding;->d:Lcom/google/android/material/button/MaterialButton;

    .line 272
    .line 273
    new-instance v1, La0;

    .line 274
    .line 275
    const/4 v2, 0x7

    .line 276
    invoke-direct {v1, v2, p0, p1}, La0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 280
    .line 281
    .line 282
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/BottomsheetAutoWithdrawConfirmationBinding;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 283
    .line 284
    new-instance v0, Lnd;

    .line 285
    .line 286
    const/4 v1, 0x1

    .line 287
    invoke-direct {v0, p0, v1}, Lnd;-><init>(Lcom/f1soft/esewa/refactor/autowithdraw/ui/AutoWithdrawActivity;I)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->B1()Lcom/esewa/core/ui/base/CoreBottomSheetDialog;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBottomSheetDialog;->show()V

    .line 298
    .line 299
    .line 300
    return-void

    .line 301
    :cond_a
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/autowithdraw/ui/AutoWithdrawActivity;->f2()V

    .line 302
    .line 303
    .line 304
    return-void

    .line 305
    :cond_b
    :goto_6
    if-nez p1, :cond_c

    .line 306
    .line 307
    goto :goto_7

    .line 308
    :cond_c
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 309
    .line 310
    .line 311
    move-result p1

    .line 312
    const v0, 0x7f0a0440

    .line 313
    .line 314
    .line 315
    if-ne p1, v0, :cond_d

    .line 316
    .line 317
    invoke-static {p0}, Lcom/esewa/core/utility/PlatformUtilKt;->a(Landroidx/fragment/app/FragmentActivity;)V

    .line 318
    .line 319
    .line 320
    :cond_d
    :goto_7
    return-void

    .line 321
    :cond_e
    :goto_8
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    iget-boolean p1, p1, Lcom/f1soft/esewa/resource/volley/AppController;->A:Z

    .line 326
    .line 327
    if-eqz p1, :cond_f

    .line 328
    .line 329
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->B1()Lcom/esewa/core/ui/base/CoreBottomSheetDialog;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-static {v0}, Lcom/f1soft/esewa/databinding/BottomsheetAutoWithdrawAddLinkBankBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/BottomsheetAutoWithdrawAddLinkBankBinding;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    iget-object v2, v0, Lcom/f1soft/esewa/databinding/BottomsheetAutoWithdrawAddLinkBankBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 345
    .line 346
    invoke-virtual {p1, v2}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setContentView(Landroid/view/View;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {p1}, Lcom/esewa/core/ui/base/CoreBottomSheetDialog;->show()V

    .line 350
    .line 351
    .line 352
    iget-object v2, v0, Lcom/f1soft/esewa/databinding/BottomsheetAutoWithdrawAddLinkBankBinding;->d:Lcom/google/android/material/button/MaterialButton;

    .line 353
    .line 354
    new-instance v3, Lnd;

    .line 355
    .line 356
    invoke-direct {v3, p0, v1}, Lnd;-><init>(Lcom/f1soft/esewa/refactor/autowithdraw/ui/AutoWithdrawActivity;I)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 360
    .line 361
    .line 362
    iget-object v2, v0, Lcom/f1soft/esewa/databinding/BottomsheetAutoWithdrawAddLinkBankBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 363
    .line 364
    new-instance v3, Lnd;

    .line 365
    .line 366
    const/4 v4, 0x2

    .line 367
    invoke-direct {v3, p0, v4}, Lnd;-><init>(Lcom/f1soft/esewa/refactor/autowithdraw/ui/AutoWithdrawActivity;I)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 371
    .line 372
    .line 373
    iget-object p0, v0, Lcom/f1soft/esewa/databinding/BottomsheetAutoWithdrawAddLinkBankBinding;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 374
    .line 375
    new-instance v0, Lod;

    .line 376
    .line 377
    invoke-direct {v0, p1, v1}, Lod;-><init>(Lcom/esewa/core/ui/base/CoreBottomSheetDialog;I)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 381
    .line 382
    .line 383
    return-void

    .line 384
    :cond_f
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/autowithdraw/ui/AutoWithdrawActivity;->f2()V

    .line 385
    .line 386
    .line 387
    return-void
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

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 v6, 0x0

    .line 5
    const/16 v7, 0xfe

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    move-object v0, p0

    .line 13
    invoke-static/range {v0 .. v7}, Lcom/f1soft/esewa/utility/ToolbarUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lcom/f1soft/esewa/utility/BalanceConfig;ZZLkotlin/Pair;Lkotlin/jvm/functions/Function0;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/autowithdraw/ui/AutoWithdrawActivity;->e2()Lcom/f1soft/esewa/refactor/autowithdraw/viewmodel/AutoWithdrawViewModel;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/autowithdraw/viewmodel/AutoWithdrawViewModel;->q()Lkotlinx/coroutines/Job;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/autowithdraw/ui/AutoWithdrawActivity;->e2()Lcom/f1soft/esewa/refactor/autowithdraw/viewmodel/AutoWithdrawViewModel;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/autowithdraw/viewmodel/AutoWithdrawViewModel;->r()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/autowithdraw/ui/AutoWithdrawActivity;->e2()Lcom/f1soft/esewa/refactor/autowithdraw/viewmodel/AutoWithdrawViewModel;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/CommonViewModel;->j()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/autowithdraw/ui/AutoWithdrawActivity;->e2()Lcom/f1soft/esewa/refactor/autowithdraw/viewmodel/AutoWithdrawViewModel;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/autowithdraw/viewmodel/AutoWithdrawViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    .line 42
    .line 43
    new-instance p1, Lpd;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-direct {p1, v0, v1}, Lpd;-><init>(Lcom/f1soft/esewa/refactor/autowithdraw/ui/AutoWithdrawActivity;I)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Lcom/f1soft/esewa/refactor/autowithdraw/ui/AutoWithdrawActivity$sam$androidx_lifecycle_Observer$0;

    .line 50
    .line 51
    invoke-direct {v1, p1}, Lcom/f1soft/esewa/refactor/autowithdraw/ui/AutoWithdrawActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0, v1}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/autowithdraw/ui/AutoWithdrawActivity;->e2()Lcom/f1soft/esewa/refactor/autowithdraw/viewmodel/AutoWithdrawViewModel;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/autowithdraw/viewmodel/AutoWithdrawViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    .line 62
    .line 63
    new-instance p1, Lpd;

    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    invoke-direct {p1, v0, v1}, Lpd;-><init>(Lcom/f1soft/esewa/refactor/autowithdraw/ui/AutoWithdrawActivity;I)V

    .line 67
    .line 68
    .line 69
    new-instance v1, Lcom/f1soft/esewa/refactor/autowithdraw/ui/AutoWithdrawActivity$sam$androidx_lifecycle_Observer$0;

    .line 70
    .line 71
    invoke-direct {v1, p1}, Lcom/f1soft/esewa/refactor/autowithdraw/ui/AutoWithdrawActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v0, v1}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/autowithdraw/ui/AutoWithdrawActivity;->e2()Lcom/f1soft/esewa/refactor/autowithdraw/viewmodel/AutoWithdrawViewModel;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/autowithdraw/viewmodel/AutoWithdrawViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    .line 82
    .line 83
    new-instance p1, Lpd;

    .line 84
    .line 85
    const/4 v1, 0x2

    .line 86
    invoke-direct {p1, v0, v1}, Lpd;-><init>(Lcom/f1soft/esewa/refactor/autowithdraw/ui/AutoWithdrawActivity;I)V

    .line 87
    .line 88
    .line 89
    new-instance v1, Lcom/f1soft/esewa/refactor/autowithdraw/ui/AutoWithdrawActivity$sam$androidx_lifecycle_Observer$0;

    .line 90
    .line 91
    invoke-direct {v1, p1}, Lcom/f1soft/esewa/refactor/autowithdraw/ui/AutoWithdrawActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v0, v1}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/autowithdraw/ui/AutoWithdrawActivity;->e2()Lcom/f1soft/esewa/refactor/autowithdraw/viewmodel/AutoWithdrawViewModel;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/CommonViewModel;->m()Landroidx/lifecycle/MutableLiveData;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    new-instance p1, Lpd;

    .line 106
    .line 107
    const/4 v1, 0x3

    .line 108
    invoke-direct {p1, v0, v1}, Lpd;-><init>(Lcom/f1soft/esewa/refactor/autowithdraw/ui/AutoWithdrawActivity;I)V

    .line 109
    .line 110
    .line 111
    new-instance v1, Lcom/f1soft/esewa/refactor/autowithdraw/ui/AutoWithdrawActivity$sam$androidx_lifecycle_Observer$0;

    .line 112
    .line 113
    invoke-direct {v1, p1}, Lcom/f1soft/esewa/refactor/autowithdraw/ui/AutoWithdrawActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v0, v1}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityAutoWithdrawBinding;

    .line 124
    .line 125
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityAutoWithdrawBinding;->j:Lcom/google/android/material/button/MaterialButton;

    .line 126
    .line 127
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityAutoWithdrawBinding;

    .line 135
    .line 136
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityAutoWithdrawBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 137
    .line 138
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityAutoWithdrawBinding;

    .line 146
    .line 147
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityAutoWithdrawBinding;->n:Lcom/google/android/material/button/MaterialButton;

    .line 148
    .line 149
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityAutoWithdrawBinding;

    .line 157
    .line 158
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityAutoWithdrawBinding;->g:Landroidx/appcompat/widget/AppCompatImageView;

    .line 159
    .line 160
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityAutoWithdrawBinding;

    .line 168
    .line 169
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityAutoWithdrawBinding;->q:Lcom/google/android/material/button/MaterialButton;

    .line 170
    .line 171
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 172
    .line 173
    .line 174
    return-void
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
