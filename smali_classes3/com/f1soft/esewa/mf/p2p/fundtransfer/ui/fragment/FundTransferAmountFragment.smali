.class public final Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferAmountFragment;
.super Lcom/f1soft/esewa/mf/p2p/fundtransfer/common/base/BaseFragment;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferAmountFragment$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferAmountFragment;",
        "Lcom/f1soft/esewa/mf/p2p/fundtransfer/common/base/BaseFragment;",
        "Landroid/widget/CompoundButton$OnCheckedChangeListener;",
        "Landroid/text/TextWatcher;",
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
.field public g:Lcom/f1soft/esewa/databinding/FragmentFundTransferAmountBinding;

.field public h:Lkotlinx/coroutines/Job;

.field public i:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

.field public r:Lcom/google/android/material/bottomsheet/BottomSheetDialog;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/common/base/BaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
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


# virtual methods
.method public final E(Lcom/f1soft/esewa/mf/p2p/fundtransfer/enums/FundTransferEnum;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/common/base/BaseFragment;->C()Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;->J:Lcom/f1soft/esewa/mf/p2p/fundtransfer/enums/FundTransferEnum;

    .line 9
    .line 10
    invoke-static {p0}, Landroidx/navigation/fragment/FragmentKt;->a(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object p1, p1, Landroidx/navigation/NavController;->b:Landroidx/navigation/internal/NavControllerImpl;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroidx/navigation/internal/NavControllerImpl;->f()Landroidx/navigation/NavDestination;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p1, Landroidx/navigation/NavDestination;->b:Landroidx/navigation/internal/NavDestinationImpl;

    .line 23
    .line 24
    iget p1, p1, Landroidx/navigation/internal/NavDestinationImpl;->e:I

    .line 25
    .line 26
    const v0, 0x7f0a0913

    .line 27
    .line 28
    .line 29
    if-ne p1, v0, :cond_0

    .line 30
    .line 31
    invoke-static {p0}, Landroidx/navigation/fragment/FragmentKt;->a(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const p1, 0x7f0a007a

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-virtual {p0, p1, v0, v0, v0}, Landroidx/navigation/NavController;->d(ILandroid/os/Bundle;Landroidx/navigation/NavOptions;Landroidx/navigation/Navigator$Extras;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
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
.end method

.method public final F()V
    .locals 16

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/common/base/BaseFragment;->C()Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;->O:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/text/StringsKt;->t0(Ljava/lang/String;)Ljava/lang/Double;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    :goto_0
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 21
    .line 22
    cmpg-double v0, v0, v2

    .line 23
    .line 24
    if-gez v0, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/common/base/BaseFragment;->C()Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 32
    .line 33
    invoke-direct {v1}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 34
    .line 35
    .line 36
    sget-object v2, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-virtual {v2, v3}, Lcom/esewa/network/resource/Resource$Companion;->loading(Ljava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v1, v2}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance v10, Lorg/json/JSONObject;

    .line 47
    .line 48
    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-object v2, v0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;->P:Lcom/f1soft/esewa/utility/esewaid/EsewaId;

    .line 52
    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/f1soft/esewa/utility/esewaid/EsewaId;->a()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    :cond_2
    const-string v2, "receiver_name"

    .line 60
    .line 61
    invoke-virtual {v10, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    const-string v2, "amount"

    .line 65
    .line 66
    iget-object v3, v0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;->O:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v10, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;->q()Lcom/f1soft/esewa/mf/p2p/fundtransfer/data/FundTransferRepository;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    new-instance v3, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel$observeSecuredTransferPreference$1;

    .line 76
    .line 77
    invoke-direct {v3, v0, v1}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel$observeSecuredTransferPreference$1;-><init>(Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;Landroidx/lifecycle/MutableLiveData;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/data/FundTransferRepository;->a()Lcom/f1soft/esewa/mf/p2p/fundtransfer/data/FundTransferNetworkCall;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    iget-object v5, v0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/data/FundTransferNetworkCall;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 91
    .line 92
    new-instance v2, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 93
    .line 94
    invoke-direct {v2}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 95
    .line 96
    .line 97
    new-instance v11, Lkc0;

    .line 98
    .line 99
    invoke-direct {v11, v0, v3}, Lkc0;-><init>(Lcom/f1soft/esewa/mf/p2p/fundtransfer/data/FundTransferNetworkCall;Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel$observeSecuredTransferPreference$1;)V

    .line 100
    .line 101
    .line 102
    new-instance v14, Lkc0;

    .line 103
    .line 104
    invoke-direct {v14, v0, v3}, Lkc0;-><init>(Lcom/f1soft/esewa/mf/p2p/fundtransfer/data/FundTransferNetworkCall;Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel$observeSecuredTransferPreference$1;)V

    .line 105
    .line 106
    .line 107
    new-instance v4, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 108
    .line 109
    const/4 v13, 0x0

    .line 110
    const/16 v15, 0x290

    .line 111
    .line 112
    const/4 v6, 0x1

    .line 113
    iget-object v7, v2, Lcom/f1soft/esewa/resource/apptext/APIFilter;->k5:Ljava/lang/String;

    .line 114
    .line 115
    const-class v8, Lcom/f1soft/esewa/mf/p2p/fundtransfer/model/PreferenceDetail;

    .line 116
    .line 117
    const/4 v9, 0x0

    .line 118
    const/4 v12, 0x0

    .line 119
    invoke-direct/range {v4 .. v15}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/Map;Lorg/json/JSONObject;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    new-instance v2, Lac0;

    .line 127
    .line 128
    const/4 v3, 0x0

    .line 129
    move-object/from16 v4, p0

    .line 130
    .line 131
    invoke-direct {v2, v4, v3}, Lac0;-><init>(Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferAmountFragment;I)V

    .line 132
    .line 133
    .line 134
    new-instance v3, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferAmountFragment$sam$androidx_lifecycle_Observer$0;

    .line 135
    .line 136
    invoke-direct {v3, v2}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferAmountFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v0, v3}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 140
    .line 141
    .line 142
    return-void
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

.method public final G()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferAmountFragment;->g:Lcom/f1soft/esewa/databinding/FragmentFundTransferAmountBinding;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentFundTransferAmountBinding;->b:Lcom/esewa/uikit/textfield/custom/AmountEditText;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/common/base/BaseFragment;->C()Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v1, v1, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;->x:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getMaximumAmount()F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const v1, 0x4b189680    # 1.0E7f

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/textfield/custom/AmountEditText;->setMaximum(F)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferAmountFragment;->g:Lcom/f1soft/esewa/databinding/FragmentFundTransferAmountBinding;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentFundTransferAmountBinding;->b:Lcom/esewa/uikit/textfield/custom/AmountEditText;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/common/base/BaseFragment;->C()Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    iget-object p0, p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;->x:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 39
    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getMinimumAmount()F

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/high16 p0, 0x3f800000    # 1.0f

    .line 48
    .line 49
    :goto_1
    invoke-virtual {v0, p0}, Lcom/esewa/uikit/textfield/custom/AmountEditText;->setMinimum(F)V

    .line 50
    .line 51
    .line 52
    return-void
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

.method public final H()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/common/base/BaseFragment;->C()Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;->K:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/enums/FundTransferEnum;->SECURED_TRANSFER:Lcom/f1soft/esewa/mf/p2p/fundtransfer/enums/FundTransferEnum;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferAmountFragment;->E(Lcom/f1soft/esewa/mf/p2p/fundtransfer/enums/FundTransferEnum;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/common/base/BaseFragment;->C()Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;->T:Lcom/f1soft/esewa/mf/p2p/fundtransfer/model/PreferenceDetail;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance v1, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-direct {v1, v2}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v2}, Lcom/f1soft/esewa/databinding/BottomsheetSecuredTransferDisclaimerBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/BottomsheetSecuredTransferDisclaimerBinding;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-object v3, v2, Lcom/f1soft/esewa/databinding/BottomsheetSecuredTransferDisclaimerBinding;->a:Landroidx/core/widget/NestedScrollView;

    .line 48
    .line 49
    invoke-virtual {v1, v3}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setContentView(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    iget-object v3, v2, Lcom/f1soft/esewa/databinding/BottomsheetSecuredTransferDisclaimerBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/model/PreferenceDetail;->getDisclaimer()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    iget-object v3, v2, Lcom/f1soft/esewa/databinding/BottomsheetSecuredTransferDisclaimerBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    .line 62
    .line 63
    new-instance v4, Lv90;

    .line 64
    .line 65
    const/4 v5, 0x1

    .line 66
    invoke-direct {v4, v1, v5}, Lv90;-><init>(Lcom/google/android/material/bottomsheet/BottomSheetDialog;I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70
    .line 71
    .line 72
    iget-object v3, v2, Lcom/f1soft/esewa/databinding/BottomsheetSecuredTransferDisclaimerBinding;->e:Lcom/google/android/material/button/MaterialButton;

    .line 73
    .line 74
    new-instance v4, Lbc0;

    .line 75
    .line 76
    const/4 v5, 0x0

    .line 77
    invoke-direct {v4, v5, p0, v0}, Lbc0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, v2, Lcom/f1soft/esewa/databinding/BottomsheetSecuredTransferDisclaimerBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 84
    .line 85
    new-instance v2, Lcc0;

    .line 86
    .line 87
    invoke-direct {v2, v1, p0, v5}, Lcc0;-><init>(Lcom/google/android/material/bottomsheet/BottomSheetDialog;Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferAmountFragment;I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 94
    .line 95
    .line 96
    iput-object v1, p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferAmountFragment;->r:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 97
    .line 98
    :cond_1
    return-void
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

.method public final afterTextChanged(Landroid/text/Editable;)V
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

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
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
.end method

.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferAmountFragment;->g:Lcom/f1soft/esewa/databinding/FragmentFundTransferAmountBinding;

    .line 5
    .line 6
    if-eqz p2, :cond_2

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentFundTransferAmountBinding;->j:Landroidx/appcompat/widget/AppCompatTextView;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferAmountFragment;->g:Lcom/f1soft/esewa/databinding/FragmentFundTransferAmountBinding;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentFundTransferAmountBinding;->m:Landroidx/appcompat/widget/AppCompatTextView;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->invisible(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferAmountFragment;->g:Lcom/f1soft/esewa/databinding/FragmentFundTransferAmountBinding;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentFundTransferAmountBinding;->b:Lcom/esewa/uikit/textfield/custom/AmountEditText;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/common/base/BaseFragment;->C()Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iget-object p2, p2, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;->y:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 38
    .line 39
    if-eqz p2, :cond_0

    .line 40
    .line 41
    invoke-virtual {p2}, Lcom/f1soft/esewa/user/gprs/model/Product;->getMaximumAmount()F

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const p2, 0x4b189680    # 1.0E7f

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-virtual {p1, p2}, Lcom/esewa/uikit/textfield/custom/AmountEditText;->setMaximum(F)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferAmountFragment;->g:Lcom/f1soft/esewa/databinding/FragmentFundTransferAmountBinding;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentFundTransferAmountBinding;->b:Lcom/esewa/uikit/textfield/custom/AmountEditText;

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/common/base/BaseFragment;->C()Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    iget-object p2, p2, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;->y:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 64
    .line 65
    if-eqz p2, :cond_1

    .line 66
    .line 67
    invoke-virtual {p2}, Lcom/f1soft/esewa/user/gprs/model/Product;->getMinimumAmount()F

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    const/high16 p2, 0x3f800000    # 1.0f

    .line 73
    .line 74
    :goto_1
    invoke-virtual {p1, p2}, Lcom/esewa/uikit/textfield/custom/AmountEditText;->setMinimum(F)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/common/base/BaseFragment;->C()Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    const/4 p1, 0x1

    .line 82
    iput-boolean p1, p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;->L:Z

    .line 83
    .line 84
    return-void

    .line 85
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentFundTransferAmountBinding;->j:Landroidx/appcompat/widget/AppCompatTextView;

    .line 89
    .line 90
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->invisible(Landroid/view/View;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferAmountFragment;->g:Lcom/f1soft/esewa/databinding/FragmentFundTransferAmountBinding;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentFundTransferAmountBinding;->m:Landroidx/appcompat/widget/AppCompatTextView;

    .line 99
    .line 100
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferAmountFragment;->G()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/common/base/BaseFragment;->C()Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    const/4 p1, 0x0

    .line 111
    iput-boolean p1, p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;->L:Z

    .line 112
    .line 113
    return-void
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

.method public final onClick(Landroid/view/View;)V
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
    if-nez p1, :cond_1

    .line 15
    .line 16
    goto/16 :goto_2

    .line 17
    .line 18
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const v2, 0x7f0a04e5

    .line 23
    .line 24
    .line 25
    if-ne v1, v2, :cond_9

    .line 26
    .line 27
    iget-object p1, p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferAmountFragment;->g:Lcom/f1soft/esewa/databinding/FragmentFundTransferAmountBinding;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentFundTransferAmountBinding;->b:Lcom/esewa/uikit/textfield/custom/AmountEditText;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/esewa/uikit/textfield/custom/AmountEditText;->validate()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_13

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/common/base/BaseFragment;->C()Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object p1, p1, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;->T:Lcom/f1soft/esewa/mf/p2p/fundtransfer/model/PreferenceDetail;

    .line 45
    .line 46
    if-eqz p1, :cond_8

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/model/PreferenceDetail;->getServiceEnabled()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_8

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/model/PreferenceDetail;->getForceEnabled()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferAmountFragment;->H()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/model/PreferenceDetail;->getEnableManagedFt()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    iget-object v0, p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferAmountFragment;->g:Lcom/f1soft/esewa/databinding/FragmentFundTransferAmountBinding;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentFundTransferAmountBinding;->k:Landroidx/appcompat/widget/SwitchCompat;

    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferAmountFragment;->H()V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_3
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/model/PreferenceDetail;->getEnableManagedFt()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_4

    .line 92
    .line 93
    iget-object v0, p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferAmountFragment;->g:Lcom/f1soft/esewa/databinding/FragmentFundTransferAmountBinding;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentFundTransferAmountBinding;->k:Landroidx/appcompat/widget/SwitchCompat;

    .line 99
    .line 100
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferAmountFragment;->H()V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_4
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/model/PreferenceDetail;->getEnableManagedFt()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_7

    .line 115
    .line 116
    iget-object v0, p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferAmountFragment;->g:Lcom/f1soft/esewa/databinding/FragmentFundTransferAmountBinding;

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentFundTransferAmountBinding;->k:Landroidx/appcompat/widget/SwitchCompat;

    .line 122
    .line 123
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-nez v0, :cond_7

    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/common/base/BaseFragment;->C()Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iget-object p1, p1, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;->T:Lcom/f1soft/esewa/mf/p2p/fundtransfer/model/PreferenceDetail;

    .line 134
    .line 135
    if-eqz p1, :cond_13

    .line 136
    .line 137
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/model/PreferenceDetail;->getAlertEnabled()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_6

    .line 142
    .line 143
    new-instance v0, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 144
    .line 145
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-direct {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;-><init>(Landroid/content/Context;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-static {v1}, Lcom/f1soft/esewa/databinding/BottomsheetSecuredTransferAlertBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/BottomsheetSecuredTransferAlertBinding;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    iget-object v2, v1, Lcom/f1soft/esewa/databinding/BottomsheetSecuredTransferAlertBinding;->d:Landroid/widget/LinearLayout;

    .line 168
    .line 169
    iget-object v3, v1, Lcom/f1soft/esewa/databinding/BottomsheetSecuredTransferAlertBinding;->a:Landroidx/core/widget/NestedScrollView;

    .line 170
    .line 171
    invoke-virtual {v0, v3}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setContentView(Landroid/view/View;)V

    .line 172
    .line 173
    .line 174
    iget-object v3, v1, Lcom/f1soft/esewa/databinding/BottomsheetSecuredTransferAlertBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 175
    .line 176
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/model/PreferenceDetail;->getAlertMessage()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 181
    .line 182
    .line 183
    iget-object v3, v1, Lcom/f1soft/esewa/databinding/BottomsheetSecuredTransferAlertBinding;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 184
    .line 185
    new-instance v4, Lv90;

    .line 186
    .line 187
    const/4 v5, 0x2

    .line 188
    invoke-direct {v4, v0, v5}, Lv90;-><init>(Lcom/google/android/material/bottomsheet/BottomSheetDialog;I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/model/PreferenceDetail;->getPriority()Z

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    iget-object v3, v1, Lcom/f1soft/esewa/databinding/BottomsheetSecuredTransferAlertBinding;->e:Landroid/widget/LinearLayout;

    .line 199
    .line 200
    if-eqz p1, :cond_5

    .line 201
    .line 202
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 206
    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_5
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 213
    .line 214
    .line 215
    :goto_1
    iget-object p1, v1, Lcom/f1soft/esewa/databinding/BottomsheetSecuredTransferAlertBinding;->h:Lcom/google/android/material/button/MaterialButton;

    .line 216
    .line 217
    new-instance v2, Lcc0;

    .line 218
    .line 219
    const/4 v3, 0x1

    .line 220
    invoke-direct {v2, v0, p0, v3}, Lcc0;-><init>(Lcom/google/android/material/bottomsheet/BottomSheetDialog;Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferAmountFragment;I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 224
    .line 225
    .line 226
    iget-object p1, v1, Lcom/f1soft/esewa/databinding/BottomsheetSecuredTransferAlertBinding;->i:Lcom/google/android/material/button/MaterialButton;

    .line 227
    .line 228
    new-instance v2, Lcc0;

    .line 229
    .line 230
    invoke-direct {v2, v0, p0, v5}, Lcc0;-><init>(Lcom/google/android/material/bottomsheet/BottomSheetDialog;Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferAmountFragment;I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 234
    .line 235
    .line 236
    iget-object p1, v1, Lcom/f1soft/esewa/databinding/BottomsheetSecuredTransferAlertBinding;->g:Lcom/google/android/material/button/MaterialButton;

    .line 237
    .line 238
    new-instance v2, Lcc0;

    .line 239
    .line 240
    const/4 v3, 0x3

    .line 241
    invoke-direct {v2, v0, p0, v3}, Lcc0;-><init>(Lcom/google/android/material/bottomsheet/BottomSheetDialog;Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferAmountFragment;I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 245
    .line 246
    .line 247
    iget-object p1, v1, Lcom/f1soft/esewa/databinding/BottomsheetSecuredTransferAlertBinding;->f:Lcom/google/android/material/button/MaterialButton;

    .line 248
    .line 249
    new-instance v1, Lcc0;

    .line 250
    .line 251
    const/4 v2, 0x4

    .line 252
    invoke-direct {v1, v0, p0, v2}, Lcc0;-><init>(Lcom/google/android/material/bottomsheet/BottomSheetDialog;Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferAmountFragment;I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 259
    .line 260
    .line 261
    iput-object v0, p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferAmountFragment;->i:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 262
    .line 263
    return-void

    .line 264
    :cond_6
    sget-object p1, Lcom/f1soft/esewa/mf/p2p/fundtransfer/enums/FundTransferEnum;->SECURED_TRANSFER:Lcom/f1soft/esewa/mf/p2p/fundtransfer/enums/FundTransferEnum;

    .line 265
    .line 266
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferAmountFragment;->E(Lcom/f1soft/esewa/mf/p2p/fundtransfer/enums/FundTransferEnum;)V

    .line 267
    .line 268
    .line 269
    return-void

    .line 270
    :cond_7
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/model/PreferenceDetail;->getEnableManagedFt()Z

    .line 271
    .line 272
    .line 273
    move-result p1

    .line 274
    if-nez p1, :cond_13

    .line 275
    .line 276
    iget-object p1, p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferAmountFragment;->g:Lcom/f1soft/esewa/databinding/FragmentFundTransferAmountBinding;

    .line 277
    .line 278
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentFundTransferAmountBinding;->k:Landroidx/appcompat/widget/SwitchCompat;

    .line 282
    .line 283
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 284
    .line 285
    .line 286
    move-result p1

    .line 287
    if-nez p1, :cond_13

    .line 288
    .line 289
    sget-object p1, Lcom/f1soft/esewa/mf/p2p/fundtransfer/enums/FundTransferEnum;->SEND_MONEY:Lcom/f1soft/esewa/mf/p2p/fundtransfer/enums/FundTransferEnum;

    .line 290
    .line 291
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferAmountFragment;->E(Lcom/f1soft/esewa/mf/p2p/fundtransfer/enums/FundTransferEnum;)V

    .line 292
    .line 293
    .line 294
    return-void

    .line 295
    :cond_8
    sget-object p1, Lcom/f1soft/esewa/mf/p2p/fundtransfer/enums/FundTransferEnum;->SEND_MONEY:Lcom/f1soft/esewa/mf/p2p/fundtransfer/enums/FundTransferEnum;

    .line 296
    .line 297
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferAmountFragment;->E(Lcom/f1soft/esewa/mf/p2p/fundtransfer/enums/FundTransferEnum;)V

    .line 298
    .line 299
    .line 300
    return-void

    .line 301
    :cond_9
    :goto_2
    if-nez p1, :cond_a

    .line 302
    .line 303
    goto/16 :goto_6

    .line 304
    .line 305
    :cond_a
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    const v2, 0x7f0a150c

    .line 310
    .line 311
    .line 312
    if-ne v1, v2, :cond_10

    .line 313
    .line 314
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/common/base/BaseFragment;->C()Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    iget-object p1, p1, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;->T:Lcom/f1soft/esewa/mf/p2p/fundtransfer/model/PreferenceDetail;

    .line 319
    .line 320
    if-eqz p1, :cond_b

    .line 321
    .line 322
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/model/PreferenceDetail;->getMessage()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    :cond_b
    iget-object p1, p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferAmountFragment;->g:Lcom/f1soft/esewa/databinding/FragmentFundTransferAmountBinding;

    .line 327
    .line 328
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentFundTransferAmountBinding;->b:Lcom/esewa/uikit/textfield/custom/AmountEditText;

    .line 332
    .line 333
    invoke-virtual {p1}, Lcom/esewa/uikit/textfield/custom/AmountEditText;->text()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    invoke-static {p1}, Lkotlin/text/StringsKt;->u0(Ljava/lang/String;)Ljava/lang/Float;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    const/4 v1, 0x0

    .line 342
    if-eqz p1, :cond_c

    .line 343
    .line 344
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 345
    .line 346
    .line 347
    move-result p1

    .line 348
    goto :goto_3

    .line 349
    :cond_c
    move p1, v1

    .line 350
    :goto_3
    cmpg-float p1, p1, v1

    .line 351
    .line 352
    if-nez p1, :cond_e

    .line 353
    .line 354
    iget-object p1, p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferAmountFragment;->g:Lcom/f1soft/esewa/databinding/FragmentFundTransferAmountBinding;

    .line 355
    .line 356
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentFundTransferAmountBinding;->b:Lcom/esewa/uikit/textfield/custom/AmountEditText;

    .line 360
    .line 361
    invoke-virtual {p1}, Lcom/esewa/uikit/textfield/custom/AmountEditText;->validate()Z

    .line 362
    .line 363
    .line 364
    const p1, 0x7f141316

    .line 365
    .line 366
    .line 367
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    :cond_d
    :goto_4
    move-object v3, v0

    .line 372
    goto :goto_5

    .line 373
    :cond_e
    if-nez v0, :cond_d

    .line 374
    .line 375
    const p1, 0x7f1416c5

    .line 376
    .line 377
    .line 378
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    goto :goto_4

    .line 383
    :goto_5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 387
    .line 388
    .line 389
    move-result p1

    .line 390
    if-nez p1, :cond_f

    .line 391
    .line 392
    goto :goto_8

    .line 393
    :cond_f
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    iget-object p0, p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferAmountFragment;->g:Lcom/f1soft/esewa/databinding/FragmentFundTransferAmountBinding;

    .line 401
    .line 402
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    iget-object v2, p0, Lcom/f1soft/esewa/databinding/FragmentFundTransferAmountBinding;->k:Landroidx/appcompat/widget/SwitchCompat;

    .line 406
    .line 407
    sget-object v4, Lcom/esewa/uikit/tooltip/Orientation;->TOP:Lcom/esewa/uikit/tooltip/Orientation;

    .line 408
    .line 409
    const/16 v6, 0x8

    .line 410
    .line 411
    const/4 v7, 0x0

    .line 412
    const/4 v5, 0x0

    .line 413
    invoke-static/range {v1 .. v7}, Lcom/esewa/uikit/tooltip/BalloonTooltipKt;->showToolTip$default(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;Lcom/esewa/uikit/tooltip/Orientation;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/skydoves/balloon/Balloon;

    .line 414
    .line 415
    .line 416
    return-void

    .line 417
    :cond_10
    :goto_6
    if-nez p1, :cond_11

    .line 418
    .line 419
    goto :goto_7

    .line 420
    :cond_11
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 421
    .line 422
    .line 423
    move-result v1

    .line 424
    const v2, 0x7f0a116b

    .line 425
    .line 426
    .line 427
    if-eq v1, v2, :cond_14

    .line 428
    .line 429
    :goto_7
    if-nez p1, :cond_12

    .line 430
    .line 431
    goto :goto_8

    .line 432
    :cond_12
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 433
    .line 434
    .line 435
    move-result p1

    .line 436
    const v1, 0x7f0a0b82

    .line 437
    .line 438
    .line 439
    if-ne p1, v1, :cond_13

    .line 440
    .line 441
    goto :goto_9

    .line 442
    :cond_13
    :goto_8
    return-void

    .line 443
    :cond_14
    :goto_9
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/common/base/BaseFragment;->B()Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/activity/FundTransferActivity;

    .line 444
    .line 445
    .line 446
    move-result-object p1

    .line 447
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/common/base/BaseFragment;->C()Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;

    .line 448
    .line 449
    .line 450
    move-result-object p0

    .line 451
    iget-object p0, p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;->y:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 452
    .line 453
    if-eqz p0, :cond_15

    .line 454
    .line 455
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getShortDescription()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object p0

    .line 459
    goto :goto_a

    .line 460
    :cond_15
    move-object p0, v0

    .line 461
    :goto_a
    invoke-static {p1, p0, v0}, Lcom/f1soft/esewa/utility/PopUpDialogUtilKt;->d(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    return-void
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
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const p3, 0x7f0d02c4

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
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/FragmentFundTransferAmountBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/FragmentFundTransferAmountBinding;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferAmountFragment;->g:Lcom/f1soft/esewa/databinding/FragmentFundTransferAmountBinding;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object p0, p1, Lcom/f1soft/esewa/databinding/FragmentFundTransferAmountBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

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

.method public final onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferAmountFragment;->h:Lkotlinx/coroutines/Job;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    check-cast p0, Lkotlinx/coroutines/JobSupport;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/JobSupport;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
    .line 15
    .line 16
.end method

.method public final onDestroyView()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/common/base/BaseFragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferAmountFragment;->g:Lcom/f1soft/esewa/databinding/FragmentFundTransferAmountBinding;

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
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/common/base/BaseFragment;->B()Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/activity/FundTransferActivity;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/activity/FundTransferActivity;->E:Lcom/f1soft/esewa/databinding/ActivityFundTransferBinding;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityFundTransferBinding;->b:Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;->e:Landroidx/appcompat/widget/AppCompatImageView;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/common/base/BaseFragment;->B()Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/activity/FundTransferActivity;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/activity/FundTransferActivity;->N1()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const-string p0, "binding"

    .line 28
    .line 29
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    throw p0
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

.method public final onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferAmountFragment;->i:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferAmountFragment;->r:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 16
    .line 17
    .line 18
    :cond_1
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

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/common/base/BaseFragment;->C()Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p2, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;->O:Ljava/lang/String;

    .line 10
    .line 11
    iget-object p1, p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferAmountFragment;->h:Lkotlinx/coroutines/Job;

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    check-cast p1, Lkotlinx/coroutines/JobSupport;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lkotlinx/coroutines/JobSupport;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-interface {p0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Landroidx/lifecycle/LifecycleKt;->a(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    sget-object p3, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 30
    .line 31
    sget-object p3, Lkotlinx/coroutines/internal/MainDispatcherLoader;->a:Lkotlinx/coroutines/android/HandlerContext;

    .line 32
    .line 33
    new-instance p4, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferAmountFragment$onTextChanged$1;

    .line 34
    .line 35
    invoke-direct {p4, p0, p2}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferAmountFragment$onTextChanged$1;-><init>(Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferAmountFragment;Lkotlin/coroutines/Continuation;)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    invoke-static {p1, p3, p2, p4, v0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferAmountFragment;->h:Lkotlinx/coroutines/Job;

    .line 44
    .line 45
    return-void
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
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/common/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/common/base/BaseFragment;->C()Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p1, p1, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-virtual {p1, p2}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferAmountFragment;->g:Lcom/f1soft/esewa/databinding/FragmentFundTransferAmountBinding;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentFundTransferAmountBinding;->b:Lcom/esewa/uikit/textfield/custom/AmountEditText;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p1, v0}, Lcom/esewa/uikit/textfield/custom/AmountEditText;->setInputType(I)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferAmountFragment;->g:Lcom/f1soft/esewa/databinding/FragmentFundTransferAmountBinding;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentFundTransferAmountBinding;->b:Lcom/esewa/uikit/textfield/custom/AmountEditText;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lcom/esewa/uikit/textfield/custom/AmountEditText;->showSoftInputOnFocus(Z)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferAmountFragment;->g:Lcom/f1soft/esewa/databinding/FragmentFundTransferAmountBinding;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentFundTransferAmountBinding;->b:Lcom/esewa/uikit/textfield/custom/AmountEditText;

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    invoke-virtual {p1, v1}, Lcom/esewa/uikit/textfield/custom/AmountEditText;->setRawInputType(I)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferAmountFragment;->g:Lcom/f1soft/esewa/databinding/FragmentFundTransferAmountBinding;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentFundTransferAmountBinding;->g:Lcom/esewa/uikit/numberpad/NumpadView;

    .line 55
    .line 56
    iget-object v2, p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferAmountFragment;->g:Lcom/f1soft/esewa/databinding/FragmentFundTransferAmountBinding;

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/FragmentFundTransferAmountBinding;->b:Lcom/esewa/uikit/textfield/custom/AmountEditText;

    .line 62
    .line 63
    new-instance v3, Landroid/view/inputmethod/EditorInfo;

    .line 64
    .line 65
    invoke-direct {v3}, Landroid/view/inputmethod/EditorInfo;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v3}, Lcom/esewa/uikit/textfield/custom/AmountEditText;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {p1, v2}, Lcom/esewa/uikit/numberpad/NumpadView;->setInputConnection(Landroid/view/inputmethod/InputConnection;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferAmountFragment;->g:Lcom/f1soft/esewa/databinding/FragmentFundTransferAmountBinding;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentFundTransferAmountBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 81
    .line 82
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferAmountFragment;->g:Lcom/f1soft/esewa/databinding/FragmentFundTransferAmountBinding;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentFundTransferAmountBinding;->l:Landroid/widget/FrameLayout;

    .line 91
    .line 92
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferAmountFragment;->g:Lcom/f1soft/esewa/databinding/FragmentFundTransferAmountBinding;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentFundTransferAmountBinding;->i:Landroidx/appcompat/widget/AppCompatImageView;

    .line 101
    .line 102
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferAmountFragment;->g:Lcom/f1soft/esewa/databinding/FragmentFundTransferAmountBinding;

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentFundTransferAmountBinding;->k:Landroidx/appcompat/widget/SwitchCompat;

    .line 111
    .line 112
    invoke-virtual {p1, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferAmountFragment;->g:Lcom/f1soft/esewa/databinding/FragmentFundTransferAmountBinding;

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentFundTransferAmountBinding;->b:Lcom/esewa/uikit/textfield/custom/AmountEditText;

    .line 121
    .line 122
    invoke-virtual {p1, p0}, Lcom/esewa/uikit/textfield/custom/AmountEditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferAmountFragment;->g:Lcom/f1soft/esewa/databinding/FragmentFundTransferAmountBinding;

    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentFundTransferAmountBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 131
    .line 132
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/common/base/BaseFragment;->C()Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    .line 140
    .line 141
    invoke-direct {v2}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 142
    .line 143
    .line 144
    sget-object v3, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 145
    .line 146
    invoke-virtual {v3, p2}, Lcom/esewa/network/resource/Resource$Companion;->loading(Ljava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-virtual {v2, v3}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    iget-object v3, p1, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;->B:Lkotlin/Lazy;

    .line 154
    .line 155
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    check-cast v3, Lcom/f1soft/esewa/utility/data/CommonRepo;

    .line 160
    .line 161
    new-instance v4, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel$observeProductDetailOfSecuredTransfer$1;

    .line 162
    .line 163
    invoke-direct {v4, p1, v2}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel$observeProductDetailOfSecuredTransfer$1;-><init>(Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;Landroidx/lifecycle/MutableLiveData;)V

    .line 164
    .line 165
    .line 166
    const-string p1, "SECURED_TRANSFER"

    .line 167
    .line 168
    invoke-virtual {v3}, Lcom/f1soft/esewa/utility/data/CommonRepo;->b()Lcom/f1soft/esewa/utility/data/CommonNetworkCaller;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-virtual {v3, p1, v4}, Lcom/f1soft/esewa/utility/data/CommonNetworkCaller;->d(Ljava/lang/String;Lcom/f1soft/esewa/interfaces/ProductDetailCallback;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    new-instance v3, Lac0;

    .line 180
    .line 181
    invoke-direct {v3, p0, v1}, Lac0;-><init>(Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferAmountFragment;I)V

    .line 182
    .line 183
    .line 184
    new-instance v4, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferAmountFragment$sam$androidx_lifecycle_Observer$0;

    .line 185
    .line 186
    invoke-direct {v4, v3}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferAmountFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, p1, v4}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferAmountFragment;->G()V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/common/base/BaseFragment;->C()Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    iget-object p1, p1, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;->Q:Ljava/lang/String;

    .line 200
    .line 201
    iget-object v2, p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferAmountFragment;->g:Lcom/f1soft/esewa/databinding/FragmentFundTransferAmountBinding;

    .line 202
    .line 203
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/FragmentFundTransferAmountBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 207
    .line 208
    if-eqz p1, :cond_0

    .line 209
    .line 210
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    if-nez v3, :cond_1

    .line 215
    .line 216
    :cond_0
    const p1, 0x7f1406d8

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    :cond_1
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/common/base/BaseFragment;->C()Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    iget-object p1, p1, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;->P:Lcom/f1soft/esewa/utility/esewaid/EsewaId;

    .line 231
    .line 232
    if-eqz p1, :cond_2

    .line 233
    .line 234
    invoke-virtual {p1}, Lcom/f1soft/esewa/utility/esewaid/EsewaId;->a()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p2

    .line 238
    :cond_2
    if-eqz p2, :cond_3

    .line 239
    .line 240
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    if-nez p1, :cond_4

    .line 245
    .line 246
    :cond_3
    const p1, 0x7f1410bb

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p2

    .line 253
    :cond_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    iget-object p1, p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferAmountFragment;->g:Lcom/f1soft/esewa/databinding/FragmentFundTransferAmountBinding;

    .line 257
    .line 258
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentFundTransferAmountBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 262
    .line 263
    new-array v1, v1, [Ljava/lang/Object;

    .line 264
    .line 265
    aput-object p2, v1, v0

    .line 266
    .line 267
    const p2, 0x7f1409a6

    .line 268
    .line 269
    .line 270
    invoke-virtual {p0, p2, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p2

    .line 274
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/common/base/BaseFragment;->C()Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    iget-boolean p1, p1, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;->M:Z

    .line 282
    .line 283
    if-eqz p1, :cond_5

    .line 284
    .line 285
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/common/base/BaseFragment;->C()Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    iget-object p1, p1, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;->O:Ljava/lang/String;

    .line 290
    .line 291
    iget-object p2, p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferAmountFragment;->g:Lcom/f1soft/esewa/databinding/FragmentFundTransferAmountBinding;

    .line 292
    .line 293
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/FragmentFundTransferAmountBinding;->b:Lcom/esewa/uikit/textfield/custom/AmountEditText;

    .line 297
    .line 298
    invoke-virtual {p2, p1}, Lcom/esewa/uikit/textfield/custom/AmountEditText;->setText(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    :cond_5
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferAmountFragment;->F()V

    .line 302
    .line 303
    .line 304
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    const p2, 0x7f0a0079

    .line 312
    .line 313
    .line 314
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 315
    .line 316
    .line 317
    move-result-object p2

    .line 318
    new-instance v0, Lg60;

    .line 319
    .line 320
    const/16 v1, 0x10

    .line 321
    .line 322
    invoke-direct {v0, p0, v1}, Lg60;-><init>(Ljava/lang/Object;I)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {p0, p1, p2, v0}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/common/base/BaseFragment;->D(Landroidx/fragment/app/FragmentActivity;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    .line 326
    .line 327
    .line 328
    return-void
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
