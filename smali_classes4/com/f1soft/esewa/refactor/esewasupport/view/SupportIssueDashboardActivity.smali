.class public final Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueDashboardActivity;
.super Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/f1soft/esewa/refactor/esewasupport/interfaces/SupportIssueServiceItemClickListener;
.implements Lcom/f1soft/esewa/refactor/esewasupport/interfaces/SupportIssueHelpFaqItemClickListener;
.implements Lcom/f1soft/esewa/refactor/esewasupport/interfaces/SupportIssueItemClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueDashboardActivity$Companion;,
        Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueDashboardActivity$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity<",
        "Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueDashboardViewModel;",
        "Lcom/f1soft/esewa/databinding/ActivitySupportIssueDashboardBinding;",
        ">;",
        "Lcom/f1soft/esewa/refactor/esewasupport/interfaces/SupportIssueServiceItemClickListener;",
        "Lcom/f1soft/esewa/refactor/esewasupport/interfaces/SupportIssueHelpFaqItemClickListener;",
        "Lcom/f1soft/esewa/refactor/esewasupport/interfaces/SupportIssueItemClickListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u000e2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u00052\u00020\u0006:\u0001\u000eB\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0019\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueDashboardActivity;",
        "Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;",
        "Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueDashboardViewModel;",
        "Lcom/f1soft/esewa/databinding/ActivitySupportIssueDashboardBinding;",
        "Lcom/f1soft/esewa/refactor/esewasupport/interfaces/SupportIssueServiceItemClickListener;",
        "Lcom/f1soft/esewa/refactor/esewasupport/interfaces/SupportIssueHelpFaqItemClickListener;",
        "Lcom/f1soft/esewa/refactor/esewasupport/interfaces/SupportIssueItemClickListener;",
        "<init>",
        "()V",
        "Landroid/view/View;",
        "v",
        "",
        "onClick",
        "(Landroid/view/View;)V",
        "Companion",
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
.field public static final Companion:Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueDashboardActivity$Companion;


# instance fields
.field public final K:Lkotlin/Lazy;

.field public final L:Lkotlin/Lazy;

.field public final M:Lkotlin/Lazy;

.field public N:Z

.field public final O:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueDashboardActivity$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueDashboardActivity;->Companion:Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueDashboardActivity$Companion;

    .line 7
    .line 8
    return-void
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lyn1;

    .line 5
    .line 6
    const/16 v1, 0x11

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lyn1;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueDashboardActivity;->K:Lkotlin/Lazy;

    .line 16
    .line 17
    new-instance v0, Lyn1;

    .line 18
    .line 19
    const/16 v1, 0x12

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lyn1;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueDashboardActivity;->L:Lkotlin/Lazy;

    .line 29
    .line 30
    new-instance v0, Lyn1;

    .line 31
    .line 32
    const/16 v1, 0x13

    .line 33
    .line 34
    invoke-direct {v0, v1}, Lyn1;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueDashboardActivity;->M:Lkotlin/Lazy;

    .line 42
    .line 43
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 44
    .line 45
    new-instance v1, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueDashboardActivity$special$$inlined$viewModel$default$1;

    .line 46
    .line 47
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueDashboardActivity$special$$inlined$viewModel$default$1;-><init>(Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueDashboardActivity;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueDashboardActivity;->O:Lkotlin/Lazy;

    .line 55
    .line 56
    return-void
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
.end method


# virtual methods
.method public final D1(Landroid/view/LayoutInflater;)Landroidx/viewbinding/ViewBinding;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/ActivitySupportIssueDashboardBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/ActivitySupportIssueDashboardBinding;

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

.method public final R0(Lcom/f1soft/esewa/refactor/esewasupport/data/model/HelpAndFaqsResponse;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->getRegisterActivity()Landroidx/activity/result/ActivityResultLauncher;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/content/Intent;

    .line 6
    .line 7
    const-class v2, Lcom/f1soft/esewa/refactor/esewasupport/view/HelpFaqDetailActivity;

    .line 8
    .line 9
    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    new-instance p0, Lcom/google/gson/Gson;

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/google/gson/Gson;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string p1, "intentData"

    .line 22
    .line 23
    invoke-virtual {v1, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final V0(Lcom/f1soft/esewa/refactor/esewasupport/data/model/SupportIssueTypeResponse;)V
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/f1soft/esewa/refactor/esewasupport/data/model/SupportIssueTypeResponse;->isForDuplicateId()Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    new-instance v2, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 16
    .line 17
    new-instance v1, Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueDashboardActivity;->e2()Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueDashboardViewModel;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget-object v3, v3, Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueDashboardViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    .line 24
    .line 25
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/remote/userFlag/UserFlagResponse;

    .line 30
    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/remote/userFlag/UserFlagResponse;->getData()Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/remote/userFlag/UserFlagResponse$Data;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    invoke-static {v3}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const-string v3, ""

    .line 45
    .line 46
    :goto_0
    const/16 v4, 0x1486

    .line 47
    .line 48
    invoke-direct {v1, v4, v3}, Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;-><init>(ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/16 v44, 0xfe

    .line 52
    .line 53
    const/16 v45, 0x0

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    const/4 v4, 0x0

    .line 57
    const/4 v5, 0x0

    .line 58
    const-string v6, "DUPLICATE_ID_CORRECTION"

    .line 59
    .line 60
    const/4 v7, 0x0

    .line 61
    const/4 v8, 0x0

    .line 62
    const/4 v9, 0x0

    .line 63
    const/4 v10, 0x0

    .line 64
    const/4 v11, 0x0

    .line 65
    const/4 v12, 0x0

    .line 66
    const/4 v13, 0x0

    .line 67
    const/4 v14, 0x0

    .line 68
    const/4 v15, 0x0

    .line 69
    const/16 v16, 0x0

    .line 70
    .line 71
    const/16 v17, 0x0

    .line 72
    .line 73
    const/16 v18, 0x0

    .line 74
    .line 75
    const/16 v19, 0x0

    .line 76
    .line 77
    const/16 v20, 0x0

    .line 78
    .line 79
    const/16 v21, 0x0

    .line 80
    .line 81
    const/16 v22, 0x0

    .line 82
    .line 83
    const/16 v23, 0x0

    .line 84
    .line 85
    const/16 v24, 0x0

    .line 86
    .line 87
    const/16 v25, 0x0

    .line 88
    .line 89
    const/16 v26, 0x0

    .line 90
    .line 91
    const/16 v27, 0x0

    .line 92
    .line 93
    const/16 v28, 0x0

    .line 94
    .line 95
    const/16 v29, 0x0

    .line 96
    .line 97
    const/16 v30, 0x0

    .line 98
    .line 99
    const/16 v31, 0x0

    .line 100
    .line 101
    const/16 v32, 0x0

    .line 102
    .line 103
    const/16 v33, 0x0

    .line 104
    .line 105
    const/16 v34, 0x0

    .line 106
    .line 107
    const/16 v36, 0x0

    .line 108
    .line 109
    const/16 v37, 0x0

    .line 110
    .line 111
    const/16 v38, 0x0

    .line 112
    .line 113
    const/16 v39, 0x0

    .line 114
    .line 115
    const/16 v40, 0x0

    .line 116
    .line 117
    const/16 v41, 0x0

    .line 118
    .line 119
    const/16 v42, 0x0

    .line 120
    .line 121
    const/16 v43, -0x9

    .line 122
    .line 123
    move-object/from16 v35, v1

    .line 124
    .line 125
    invoke-direct/range {v2 .. v45}, Lcom/f1soft/esewa/user/gprs/model/Product;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;Lcom/f1soft/esewa/enums/NavigateFromEnum;Ljava/lang/String;ZLjava/lang/String;ZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 126
    .line 127
    .line 128
    const/4 v1, 0x0

    .line 129
    invoke-virtual {v0, v2, v1}, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;->d2(Lcom/f1soft/esewa/user/gprs/model/Product;Z)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_1
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->getRegisterActivity()Landroidx/activity/result/ActivityResultLauncher;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    new-instance v2, Landroid/content/Intent;

    .line 138
    .line 139
    const-class v3, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity;

    .line 140
    .line 141
    invoke-direct {v2, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 142
    .line 143
    .line 144
    const-string v0, "fromWhere"

    .line 145
    .line 146
    const-string v3, "SupportIssueDashboardActivity"

    .line 147
    .line 148
    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    new-instance v2, Lcom/google/gson/Gson;

    .line 153
    .line 154
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 155
    .line 156
    .line 157
    move-object/from16 v3, p1

    .line 158
    .line 159
    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    const-string v3, "intentData"

    .line 164
    .line 165
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v0}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    return-void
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

.method public final Z0(Lcom/f1soft/esewa/refactor/esewasupport/data/model/SupportIssueHistoryResponse;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->getRegisterActivity()Landroidx/activity/result/ActivityResultLauncher;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Landroid/content/Intent;

    .line 9
    .line 10
    const-class v2, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueDetailsActivity;

    .line 11
    .line 12
    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/esewasupport/data/model/SupportIssueHistoryResponse;->getIssueId()Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string p1, "intentData"

    .line 24
    .line 25
    invoke-virtual {v1, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void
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
.end method

.method public final e2()Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueDashboardViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueDashboardActivity;->O:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueDashboardViewModel;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final f2(Ljava/util/List;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueDashboardActivity;->M:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/f1soft/esewa/refactor/esewasupport/view/adapter/SupportIssueServiceAdapter;

    .line 8
    .line 9
    move-object v2, p1

    .line 10
    check-cast v2, Ljava/lang/Iterable;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueDashboardActivity;->e2()Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueDashboardViewModel;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iget-object v3, v3, Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueDashboardViewModel;->r:Lcom/f1soft/esewa/refactor/esewasupport/data/model/InAppInfoResponse;

    .line 17
    .line 18
    const/4 v4, 0x4

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/esewasupport/data/model/InAppInfoResponse;->getDashboardConfig()Lcom/f1soft/esewa/refactor/esewasupport/data/model/InAppInfoResponse$DashboardConfig;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/esewasupport/data/model/InAppInfoResponse$DashboardConfig;->getServiceDisplayCount()Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v3, v4

    .line 39
    :goto_0
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->x0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iput-object v2, v1, Lcom/f1soft/esewa/refactor/esewasupport/view/adapter/SupportIssueServiceAdapter;->a:Ljava/util/List;

    .line 47
    .line 48
    iput-object v2, v1, Lcom/f1soft/esewa/refactor/esewasupport/view/adapter/SupportIssueServiceAdapter;->d:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    add-int/lit8 v2, v2, -0x1

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    invoke-virtual {v1, v3, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lcom/f1soft/esewa/refactor/esewasupport/view/adapter/SupportIssueServiceAdapter;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iput-object p0, v1, Lcom/f1soft/esewa/refactor/esewasupport/view/adapter/SupportIssueServiceAdapter;->b:Lcom/f1soft/esewa/refactor/esewasupport/interfaces/SupportIssueServiceItemClickListener;

    .line 70
    .line 71
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueDashboardActivity;->e2()Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueDashboardViewModel;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iget-object v1, v1, Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueDashboardViewModel;->r:Lcom/f1soft/esewa/refactor/esewasupport/data/model/InAppInfoResponse;

    .line 80
    .line 81
    if-eqz v1, :cond_1

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/esewasupport/data/model/InAppInfoResponse;->getDashboardConfig()Lcom/f1soft/esewa/refactor/esewasupport/data/model/InAppInfoResponse$DashboardConfig;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    if-eqz v1, :cond_1

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/esewasupport/data/model/InAppInfoResponse$DashboardConfig;->getServiceDisplayCount()Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    if-eqz v1, :cond_1

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    :cond_1
    if-lt p1, v4, :cond_2

    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivitySupportIssueDashboardBinding;

    .line 106
    .line 107
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivitySupportIssueDashboardBinding;->d:Lcom/google/android/material/divider/MaterialDivider;

    .line 108
    .line 109
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivitySupportIssueDashboardBinding;

    .line 117
    .line 118
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivitySupportIssueDashboardBinding;->w:Lcom/google/android/material/button/MaterialButton;

    .line 119
    .line 120
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 121
    .line 122
    .line 123
    :cond_2
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivitySupportIssueDashboardBinding;

    .line 128
    .line 129
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivitySupportIssueDashboardBinding;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 130
    .line 131
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivitySupportIssueDashboardBinding;

    .line 139
    .line 140
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivitySupportIssueDashboardBinding;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 141
    .line 142
    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 143
    .line 144
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivitySupportIssueDashboardBinding;

    .line 149
    .line 150
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivitySupportIssueDashboardBinding;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 151
    .line 152
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    const/4 v4, 0x2

    .line 157
    invoke-direct {v1, v2, v4}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivitySupportIssueDashboardBinding;

    .line 168
    .line 169
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivitySupportIssueDashboardBinding;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 170
    .line 171
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Lcom/f1soft/esewa/refactor/esewasupport/view/adapter/SupportIssueServiceAdapter;

    .line 176
    .line 177
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivitySupportIssueDashboardBinding;

    .line 185
    .line 186
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivitySupportIssueDashboardBinding;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 187
    .line 188
    new-instance v0, Lcom/esewa/uikit/image/decoration/GridSpacingUikitItemDecoration;

    .line 189
    .line 190
    const v1, 0x7f0702a5

    .line 191
    .line 192
    .line 193
    invoke-direct {v0, v4, v1, v3, p0}, Lcom/esewa/uikit/image/decoration/GridSpacingUikitItemDecoration;-><init>(IIZLandroid/content/Context;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 197
    .line 198
    .line 199
    return-void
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

.method public onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object p1, v0

    .line 17
    :goto_0
    const-string v1, "intentData1"

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const v3, 0x7f0a18d3

    .line 27
    .line 28
    .line 29
    if-eq v2, v3, :cond_15

    .line 30
    .line 31
    :goto_1
    if-nez p1, :cond_2

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const v3, 0x7f0a09c2

    .line 39
    .line 40
    .line 41
    if-eq v2, v3, :cond_15

    .line 42
    .line 43
    :goto_2
    if-nez p1, :cond_3

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const v3, 0x7f0a18d0

    .line 51
    .line 52
    .line 53
    if-ne v2, v3, :cond_4

    .line 54
    .line 55
    goto/16 :goto_c

    .line 56
    .line 57
    :cond_4
    :goto_3
    const-class v2, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueServiceFaqActivity;

    .line 58
    .line 59
    if-nez p1, :cond_5

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    const v4, 0x7f0a18e6

    .line 67
    .line 68
    .line 69
    if-ne v3, v4, :cond_6

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->getRegisterActivity()Landroidx/activity/result/ActivityResultLauncher;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    new-instance v0, Landroid/content/Intent;

    .line 76
    .line 77
    invoke-direct {v0, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 78
    .line 79
    .line 80
    new-instance v1, Lcom/google/gson/Gson;

    .line 81
    .line 82
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueDashboardActivity;->e2()Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueDashboardViewModel;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueDashboardViewModel;->h:Ljava/util/List;

    .line 90
    .line 91
    invoke-virtual {v1, p0}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    const-string v1, "intentData"

    .line 96
    .line 97
    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v0}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_6
    :goto_4
    if-nez p1, :cond_7

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    const v4, 0x7f0a18e5

    .line 112
    .line 113
    .line 114
    if-ne v3, v4, :cond_8

    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->getRegisterActivity()Landroidx/activity/result/ActivityResultLauncher;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    new-instance v0, Landroid/content/Intent;

    .line 121
    .line 122
    invoke-direct {v0, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 123
    .line 124
    .line 125
    new-instance v2, Lcom/google/gson/Gson;

    .line 126
    .line 127
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueDashboardActivity;->e2()Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueDashboardViewModel;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueDashboardViewModel;->i:Ljava/util/List;

    .line 135
    .line 136
    invoke-virtual {v2, p0}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v0}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_8
    :goto_5
    if-nez p1, :cond_9

    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    const v2, 0x7f0a0931

    .line 155
    .line 156
    .line 157
    if-ne v1, v2, :cond_a

    .line 158
    .line 159
    sget-object p1, Lcom/f1soft/esewa/refactor/esewasupport/util/enums/RaiseIssueNavEnum;->FROM_SUPPORT_ISSUE:Lcom/f1soft/esewa/refactor/esewasupport/util/enums/RaiseIssueNavEnum;

    .line 160
    .line 161
    const/16 v1, 0xb

    .line 162
    .line 163
    invoke-static {p0, v0, p1, v1}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->X1(Lcom/f1soft/esewa/refactor/base/BaseActivity;Lcom/f1soft/esewa/refactor/esewasupport/data/model/SupportIssueTypeResponse;Lcom/f1soft/esewa/refactor/esewasupport/util/enums/RaiseIssueNavEnum;I)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_a
    :goto_6
    if-nez p1, :cond_b

    .line 168
    .line 169
    goto :goto_7

    .line 170
    :cond_b
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    const v1, 0x7f0a14aa

    .line 175
    .line 176
    .line 177
    if-ne v0, v1, :cond_c

    .line 178
    .line 179
    iget-boolean p1, p0, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueDashboardActivity;->N:Z

    .line 180
    .line 181
    if-eqz p1, :cond_14

    .line 182
    .line 183
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->getRegisterActivity()Landroidx/activity/result/ActivityResultLauncher;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    new-instance v0, Landroid/content/Intent;

    .line 188
    .line 189
    const-class v1, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;

    .line 190
    .line 191
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, v0}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :cond_c
    :goto_7
    if-nez p1, :cond_d

    .line 199
    .line 200
    goto :goto_8

    .line 201
    :cond_d
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    const v1, 0x7f0a0f14

    .line 206
    .line 207
    .line 208
    if-ne v0, v1, :cond_e

    .line 209
    .line 210
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueDashboardActivity;->e2()Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueDashboardViewModel;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueDashboardViewModel;->s:Lcom/f1soft/esewa/refactor/esewasupport/data/model/InAppInfoResponse;

    .line 215
    .line 216
    if-eqz p1, :cond_14

    .line 217
    .line 218
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/esewasupport/data/model/InAppInfoResponse;->getContact()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    if-eqz p1, :cond_14

    .line 223
    .line 224
    new-instance v0, Lcom/f1soft/esewa/model/KeyValueBean;

    .line 225
    .line 226
    invoke-direct {v0, p1, p1}, Lcom/f1soft/esewa/model/KeyValueBean;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-static {p0, v0}, Lcom/f1soft/esewa/utility/external/ExternalActionUtil;->e(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/model/KeyValueBean;)V

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :cond_e
    :goto_8
    if-nez p1, :cond_f

    .line 234
    .line 235
    goto :goto_9

    .line 236
    :cond_f
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    const v1, 0x7f0a0f15

    .line 241
    .line 242
    .line 243
    if-ne v0, v1, :cond_10

    .line 244
    .line 245
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueDashboardActivity;->e2()Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueDashboardViewModel;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueDashboardViewModel;->s:Lcom/f1soft/esewa/refactor/esewasupport/data/model/InAppInfoResponse;

    .line 250
    .line 251
    if-eqz p1, :cond_14

    .line 252
    .line 253
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/esewasupport/data/model/InAppInfoResponse;->getEmail()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    if-eqz p1, :cond_14

    .line 258
    .line 259
    invoke-static {p0, p1}, Lcom/f1soft/esewa/utility/external/ExternalActionUtil;->d(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    return-void

    .line 263
    :cond_10
    :goto_9
    if-nez p1, :cond_11

    .line 264
    .line 265
    goto :goto_a

    .line 266
    :cond_11
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    const v1, 0x7f0a055b

    .line 271
    .line 272
    .line 273
    if-ne v0, v1, :cond_12

    .line 274
    .line 275
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueDashboardActivity;->e2()Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueDashboardViewModel;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueDashboardViewModel;->s:Lcom/f1soft/esewa/refactor/esewasupport/data/model/InAppInfoResponse;

    .line 280
    .line 281
    if-eqz p1, :cond_14

    .line 282
    .line 283
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/esewasupport/data/model/InAppInfoResponse;->getCustomerSupportContact()Ljava/util/List;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    if-eqz p1, :cond_14

    .line 288
    .line 289
    new-instance v0, Lcom/f1soft/esewa/model/KeyValueBean;

    .line 290
    .line 291
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->D(Ljava/util/List;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    check-cast v1, Ljava/lang/String;

    .line 296
    .line 297
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->D(Ljava/util/List;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    check-cast p1, Ljava/lang/String;

    .line 302
    .line 303
    invoke-direct {v0, v1, p1}, Lcom/f1soft/esewa/model/KeyValueBean;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    invoke-static {p0, v0}, Lcom/f1soft/esewa/utility/external/ExternalActionUtil;->e(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/model/KeyValueBean;)V

    .line 307
    .line 308
    .line 309
    return-void

    .line 310
    :cond_12
    :goto_a
    if-nez p1, :cond_13

    .line 311
    .line 312
    goto :goto_b

    .line 313
    :cond_13
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 314
    .line 315
    .line 316
    move-result p1

    .line 317
    const v0, 0x7f0a055c

    .line 318
    .line 319
    .line 320
    if-ne p1, v0, :cond_14

    .line 321
    .line 322
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueDashboardActivity;->e2()Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueDashboardViewModel;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueDashboardViewModel;->s:Lcom/f1soft/esewa/refactor/esewasupport/data/model/InAppInfoResponse;

    .line 327
    .line 328
    if-eqz p1, :cond_14

    .line 329
    .line 330
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/esewasupport/data/model/InAppInfoResponse;->getCustomerSupportContact()Ljava/util/List;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    if-eqz p1, :cond_14

    .line 335
    .line 336
    new-instance v0, Lcom/f1soft/esewa/model/KeyValueBean;

    .line 337
    .line 338
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    check-cast v1, Ljava/lang/String;

    .line 343
    .line 344
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    check-cast p1, Ljava/lang/String;

    .line 349
    .line 350
    invoke-direct {v0, v1, p1}, Lcom/f1soft/esewa/model/KeyValueBean;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    invoke-static {p0, v0}, Lcom/f1soft/esewa/utility/external/ExternalActionUtil;->e(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/model/KeyValueBean;)V

    .line 354
    .line 355
    .line 356
    :cond_14
    :goto_b
    return-void

    .line 357
    :cond_15
    :goto_c
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->getRegisterActivity()Landroidx/activity/result/ActivityResultLauncher;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    new-instance v0, Landroid/content/Intent;

    .line 362
    .line 363
    const-class v2, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueHistoryActivity;

    .line 364
    .line 365
    invoke-direct {v0, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 366
    .line 367
    .line 368
    new-instance v2, Lcom/google/gson/Gson;

    .line 369
    .line 370
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 371
    .line 372
    .line 373
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueDashboardActivity;->e2()Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueDashboardViewModel;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueDashboardViewModel;->i:Ljava/util/List;

    .line 378
    .line 379
    invoke-virtual {v2, p0}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object p0

    .line 383
    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 384
    .line 385
    .line 386
    invoke-virtual {p1, v0}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    return-void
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
    const p1, 0x7f140c33

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v6, 0x0

    .line 12
    const/16 v7, 0xfc

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    move-object v0, p0

    .line 19
    invoke-static/range {v0 .. v7}, Lcom/f1soft/esewa/utility/ToolbarUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lcom/f1soft/esewa/utility/BalanceConfig;ZZLkotlin/Pair;Lkotlin/jvm/functions/Function0;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->P1()Lcom/esewa/network/session/SessionManager;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Lcom/esewa/network/session/SessionManager;->h()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    iput-boolean p0, v0, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueDashboardActivity;->N:Z

    .line 31
    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivitySupportIssueDashboardBinding;

    .line 39
    .line 40
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivitySupportIssueDashboardBinding;->t:Lcom/google/android/material/card/MaterialCardView;

    .line 41
    .line 42
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueDashboardActivity;->e2()Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueDashboardViewModel;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueDashboardViewModel;->x:Lkotlin/Lazy;

    .line 50
    .line 51
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Landroidx/lifecycle/MutableLiveData;

    .line 56
    .line 57
    new-instance p1, Lko1;

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-direct {p1, v0, v1}, Lko1;-><init>(Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueDashboardActivity;I)V

    .line 61
    .line 62
    .line 63
    new-instance v1, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueDashboardActivity$sam$androidx_lifecycle_Observer$0;

    .line 64
    .line 65
    invoke-direct {v1, p1}, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueDashboardActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v0, v1}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueDashboardActivity;->e2()Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueDashboardViewModel;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueDashboardViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    .line 76
    .line 77
    new-instance p1, Lko1;

    .line 78
    .line 79
    const/4 v1, 0x1

    .line 80
    invoke-direct {p1, v0, v1}, Lko1;-><init>(Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueDashboardActivity;I)V

    .line 81
    .line 82
    .line 83
    new-instance v1, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueDashboardActivity$sam$androidx_lifecycle_Observer$0;

    .line 84
    .line 85
    invoke-direct {v1, p1}, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueDashboardActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v0, v1}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueDashboardActivity;->e2()Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueDashboardViewModel;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueDashboardViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    .line 96
    .line 97
    new-instance p1, Lko1;

    .line 98
    .line 99
    const/4 v1, 0x2

    .line 100
    invoke-direct {p1, v0, v1}, Lko1;-><init>(Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueDashboardActivity;I)V

    .line 101
    .line 102
    .line 103
    new-instance v1, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueDashboardActivity$sam$androidx_lifecycle_Observer$0;

    .line 104
    .line 105
    invoke-direct {v1, p1}, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueDashboardActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v0, v1}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueDashboardActivity;->e2()Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueDashboardViewModel;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueDashboardViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    .line 116
    .line 117
    new-instance p1, Lko1;

    .line 118
    .line 119
    const/4 v1, 0x3

    .line 120
    invoke-direct {p1, v0, v1}, Lko1;-><init>(Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueDashboardActivity;I)V

    .line 121
    .line 122
    .line 123
    new-instance v1, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueDashboardActivity$sam$androidx_lifecycle_Observer$0;

    .line 124
    .line 125
    invoke-direct {v1, p1}, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueDashboardActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v0, v1}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueDashboardActivity;->e2()Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueDashboardViewModel;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueDashboardViewModel;->h()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueDashboardActivity;->e2()Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueDashboardViewModel;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    iget-boolean p1, v0, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueDashboardActivity;->N:Z

    .line 143
    .line 144
    invoke-static {v0}, Lcom/f1soft/esewa/utility/CommonUtilKt;->B(Landroid/content/Context;)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    invoke-virtual {p0, p1, v0, v1}, Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueDashboardViewModel;->i(ZLcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueDashboardActivity;Z)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueDashboardActivity;->e2()Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueDashboardViewModel;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueDashboardViewModel;->g()V

    .line 156
    .line 157
    .line 158
    iget-boolean p0, v0, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueDashboardActivity;->N:Z

    .line 159
    .line 160
    if-eqz p0, :cond_1

    .line 161
    .line 162
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueDashboardActivity;->e2()Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueDashboardViewModel;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueDashboardViewModel;->y:Lkotlin/Lazy;

    .line 167
    .line 168
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    check-cast p0, Landroidx/lifecycle/MutableLiveData;

    .line 173
    .line 174
    new-instance p1, Lko1;

    .line 175
    .line 176
    const/4 v1, 0x4

    .line 177
    invoke-direct {p1, v0, v1}, Lko1;-><init>(Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueDashboardActivity;I)V

    .line 178
    .line 179
    .line 180
    new-instance v1, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueDashboardActivity$sam$androidx_lifecycle_Observer$0;

    .line 181
    .line 182
    invoke-direct {v1, p1}, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueDashboardActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0, v0, v1}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueDashboardActivity;->e2()Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueDashboardViewModel;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueDashboardActivity;->e2()Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueDashboardViewModel;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueDashboardViewModel;->u:Ljava/util/LinkedHashMap;

    .line 197
    .line 198
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueDashboardViewModel;->f(Ljava/util/LinkedHashMap;)V

    .line 199
    .line 200
    .line 201
    :cond_1
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivitySupportIssueDashboardBinding;

    .line 206
    .line 207
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivitySupportIssueDashboardBinding;->w:Lcom/google/android/material/button/MaterialButton;

    .line 208
    .line 209
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivitySupportIssueDashboardBinding;

    .line 217
    .line 218
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivitySupportIssueDashboardBinding;->v:Lcom/google/android/material/button/MaterialButton;

    .line 219
    .line 220
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivitySupportIssueDashboardBinding;

    .line 228
    .line 229
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivitySupportIssueDashboardBinding;->u:Lcom/f1soft/esewa/databinding/LayoutHeaderViewAllBinding;

    .line 230
    .line 231
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutHeaderViewAllBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 232
    .line 233
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivitySupportIssueDashboardBinding;

    .line 241
    .line 242
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivitySupportIssueDashboardBinding;->u:Lcom/f1soft/esewa/databinding/LayoutHeaderViewAllBinding;

    .line 243
    .line 244
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutHeaderViewAllBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 245
    .line 246
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivitySupportIssueDashboardBinding;

    .line 254
    .line 255
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivitySupportIssueDashboardBinding;->f:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 256
    .line 257
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivitySupportIssueDashboardBinding;

    .line 265
    .line 266
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivitySupportIssueDashboardBinding;->l:Landroidx/appcompat/widget/AppCompatTextView;

    .line 267
    .line 268
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivitySupportIssueDashboardBinding;

    .line 276
    .line 277
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivitySupportIssueDashboardBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 278
    .line 279
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivitySupportIssueDashboardBinding;

    .line 287
    .line 288
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivitySupportIssueDashboardBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 289
    .line 290
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivitySupportIssueDashboardBinding;

    .line 298
    .line 299
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivitySupportIssueDashboardBinding;->m:Landroidx/appcompat/widget/AppCompatTextView;

    .line 300
    .line 301
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivitySupportIssueDashboardBinding;

    .line 309
    .line 310
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivitySupportIssueDashboardBinding;->j:Landroidx/appcompat/widget/AppCompatTextView;

    .line 311
    .line 312
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivitySupportIssueDashboardBinding;

    .line 320
    .line 321
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivitySupportIssueDashboardBinding;->t:Lcom/google/android/material/card/MaterialCardView;

    .line 322
    .line 323
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 324
    .line 325
    .line 326
    return-void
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

.method public final onResultCallBack(Landroidx/activity/result/ActivityResult;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p1, Landroidx/activity/result/ActivityResult;->a:I

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const-string v0, "from"

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    :goto_0
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const/16 v0, 0x1486

    .line 33
    .line 34
    if-ne p1, v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueDashboardActivity;->e2()Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueDashboardViewModel;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueDashboardViewModel;->h()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueDashboardActivity;->e2()Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueDashboardViewModel;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-boolean v0, p0, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueDashboardActivity;->N:Z

    .line 48
    .line 49
    invoke-static {p0}, Lcom/f1soft/esewa/utility/CommonUtilKt;->B(Landroid/content/Context;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-virtual {p1, v0, p0, v1}, Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueDashboardViewModel;->i(ZLcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueDashboardActivity;Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueDashboardActivity;->e2()Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueDashboardViewModel;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueDashboardViewModel;->g()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueDashboardActivity;->e2()Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueDashboardViewModel;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueDashboardActivity;->e2()Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueDashboardViewModel;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueDashboardViewModel;->u:Ljava/util/LinkedHashMap;

    .line 72
    .line 73
    invoke-virtual {p1, p0}, Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueDashboardViewModel;->f(Ljava/util/LinkedHashMap;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    return-void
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
