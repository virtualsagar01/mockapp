.class public final Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueHistoryActivity;
.super Lcom/f1soft/esewa/refactor/base/BaseActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueHistoryActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/f1soft/esewa/refactor/base/BaseActivity<",
        "Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueHistoryBaseViewModel;",
        "Lcom/f1soft/esewa/databinding/ActivitySupportIssueHistoryBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u000b2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u000bB\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0019\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueHistoryActivity;",
        "Lcom/f1soft/esewa/refactor/base/BaseActivity;",
        "Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueHistoryBaseViewModel;",
        "Lcom/f1soft/esewa/databinding/ActivitySupportIssueHistoryBinding;",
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
.field public static final Companion:Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueHistoryActivity$Companion;


# instance fields
.field public final E:Lkotlin/Lazy;

.field public final F:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueHistoryActivity$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueHistoryActivity;->Companion:Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueHistoryActivity$Companion;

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
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/base/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueHistoryActivity$special$$inlined$viewModel$default$1;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueHistoryActivity$special$$inlined$viewModel$default$1;-><init>(Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueHistoryActivity;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueHistoryActivity;->E:Lkotlin/Lazy;

    .line 16
    .line 17
    new-instance v0, Lyn1;

    .line 18
    .line 19
    const/16 v1, 0x19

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
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueHistoryActivity;->F:Lkotlin/Lazy;

    .line 29
    .line 30
    return-void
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
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/ActivitySupportIssueHistoryBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/ActivitySupportIssueHistoryBinding;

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

.method public final Y1()Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueHistoryBaseViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueHistoryActivity;->E:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueHistoryBaseViewModel;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public onClick(Landroid/view/View;)V
    .locals 14

    .line 1
    invoke-super/range {p0 .. p1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->onClick(Landroid/view/View;)V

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
    move-result v2

    .line 11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v2, v0

    .line 17
    :goto_0
    if-nez v2, :cond_1

    .line 18
    .line 19
    goto/16 :goto_1

    .line 20
    .line 21
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const v4, 0x7f0a085c

    .line 26
    .line 27
    .line 28
    if-ne v3, v4, :cond_3

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->B1()Lcom/esewa/core/ui/base/CoreBottomSheetDialog;

    .line 31
    .line 32
    .line 33
    move-result-object v10

    .line 34
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lcom/f1soft/esewa/databinding/BottomsheetFilterByBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/BottomsheetFilterByBinding;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget-object v11, v0, Lcom/f1soft/esewa/databinding/BottomsheetFilterByBinding;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 45
    .line 46
    iget-object v12, v0, Lcom/f1soft/esewa/databinding/BottomsheetFilterByBinding;->d:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 47
    .line 48
    iget-object v2, v0, Lcom/f1soft/esewa/databinding/BottomsheetFilterByBinding;->a:Landroidx/core/widget/NestedScrollView;

    .line 49
    .line 50
    invoke-virtual {v10, v2}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setContentView(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    iget-object v2, v12, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 54
    .line 55
    iget-object v13, v12, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 56
    .line 57
    const v3, 0x7f140316

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v13}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 68
    .line 69
    .line 70
    const v2, 0x7f141549

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v13, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    new-instance v2, Lcom/esewa/uikit/datepicker/PastDatePicker;

    .line 81
    .line 82
    move-object v3, v2

    .line 83
    new-instance v2, Landroidx/core/util/Pair;

    .line 84
    .line 85
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/BottomsheetFilterByBinding;->b:Lcom/f1soft/esewa/databinding/FromToDateLayoutBinding;

    .line 86
    .line 87
    iget-object v4, v0, Lcom/f1soft/esewa/databinding/FromToDateLayoutBinding;->b:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 88
    .line 89
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FromToDateLayoutBinding;->c:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 90
    .line 91
    invoke-direct {v2, v4, v0}, Landroidx/core/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    const/16 v8, 0x7c

    .line 95
    .line 96
    const/4 v9, 0x0

    .line 97
    move-object v0, v3

    .line 98
    const/4 v3, 0x0

    .line 99
    const/4 v4, 0x0

    .line 100
    const/4 v5, 0x0

    .line 101
    const/4 v6, 0x0

    .line 102
    const/4 v7, 0x0

    .line 103
    move-object v1, p0

    .line 104
    invoke-direct/range {v0 .. v9}, Lcom/esewa/uikit/datepicker/PastDatePicker;-><init>(Landroidx/fragment/app/FragmentActivity;Landroidx/core/util/Pair;Ljava/lang/String;Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;Lcom/esewa/uikit/datepicker/model/MinMaxDays;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 105
    .line 106
    .line 107
    iget-object v2, v12, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 108
    .line 109
    new-instance v3, Ldl1;

    .line 110
    .line 111
    const/4 v4, 0x3

    .line 112
    invoke-direct {v3, v4, p0, v10, v0}, Ldl1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 116
    .line 117
    .line 118
    new-instance v1, Le31;

    .line 119
    .line 120
    invoke-direct {v1, v0, v4}, Le31;-><init>(Lcom/esewa/uikit/datepicker/PastDatePicker;I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v13, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v11}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 127
    .line 128
    .line 129
    new-instance v0, Lnh1;

    .line 130
    .line 131
    const/16 v1, 0x9

    .line 132
    .line 133
    invoke-direct {v0, v10, v1}, Lnh1;-><init>(Lcom/esewa/core/ui/base/CoreBottomSheetDialog;I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v11, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 137
    .line 138
    .line 139
    :cond_2
    invoke-virtual {v10}, Lcom/esewa/core/ui/base/CoreBottomSheetDialog;->show()V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_3
    :goto_1
    if-nez v2, :cond_4

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    const v3, 0x7f0a0931

    .line 151
    .line 152
    .line 153
    if-ne v2, v3, :cond_5

    .line 154
    .line 155
    sget-object v2, Lcom/f1soft/esewa/refactor/esewasupport/util/enums/RaiseIssueNavEnum;->FROM_SUPPORT_ISSUE:Lcom/f1soft/esewa/refactor/esewasupport/util/enums/RaiseIssueNavEnum;

    .line 156
    .line 157
    const/16 v3, 0xb

    .line 158
    .line 159
    invoke-static {p0, v0, v2, v3}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->X1(Lcom/f1soft/esewa/refactor/base/BaseActivity;Lcom/f1soft/esewa/refactor/esewasupport/data/model/SupportIssueTypeResponse;Lcom/f1soft/esewa/refactor/esewasupport/util/enums/RaiseIssueNavEnum;I)V

    .line 160
    .line 161
    .line 162
    :cond_5
    :goto_2
    return-void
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

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    .line 1
    invoke-super {p0, p1}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueHistoryActivity;->Y1()Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueHistoryBaseViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v1, "intentData1"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iput-object v0, p1, Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueHistoryBaseViewModel;->g:Ljava/lang/String;

    .line 27
    .line 28
    :cond_0
    const p1, 0x7f140c33

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const/4 v8, 0x0

    .line 36
    const/16 v9, 0xfc

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v7, 0x0

    .line 42
    move-object v2, p0

    .line 43
    invoke-static/range {v2 .. v9}, Lcom/f1soft/esewa/utility/ToolbarUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lcom/f1soft/esewa/utility/BalanceConfig;ZZLkotlin/Pair;Lkotlin/jvm/functions/Function0;I)V

    .line 44
    .line 45
    .line 46
    const p0, 0x7f1400b6

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    new-instance p1, Lcom/f1soft/esewa/refactor/esewasupport/view/fragment/SupportIssueHistoryFragment;

    .line 57
    .line 58
    invoke-direct {p1}, Lcom/f1soft/esewa/refactor/esewasupport/view/fragment/SupportIssueHistoryFragment;-><init>()V

    .line 59
    .line 60
    .line 61
    new-instance v0, Landroid/os/Bundle;

    .line 62
    .line 63
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string v3, ""

    .line 67
    .line 68
    const-string v4, "status"

    .line 69
    .line 70
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueHistoryActivity;->Y1()Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueHistoryBaseViewModel;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    iget-object v3, v3, Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueHistoryBaseViewModel;->g:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 83
    .line 84
    .line 85
    new-instance v0, Lcom/esewa/uikit/tab/TabConfig;

    .line 86
    .line 87
    const/4 v3, 0x0

    .line 88
    invoke-direct {v0, v3, p0, p1}, Lcom/esewa/uikit/tab/TabConfig;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Landroidx/fragment/app/Fragment;)V

    .line 89
    .line 90
    .line 91
    const p0, 0x7f14120f

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    new-instance p1, Lcom/f1soft/esewa/refactor/esewasupport/view/fragment/SupportIssueHistoryFragment;

    .line 102
    .line 103
    invoke-direct {p1}, Lcom/f1soft/esewa/refactor/esewasupport/view/fragment/SupportIssueHistoryFragment;-><init>()V

    .line 104
    .line 105
    .line 106
    new-instance v5, Landroid/os/Bundle;

    .line 107
    .line 108
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string v6, "OPEN"

    .line 112
    .line 113
    invoke-virtual {v5, v4, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueHistoryActivity;->Y1()Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueHistoryBaseViewModel;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    iget-object v6, v6, Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueHistoryBaseViewModel;->g:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v5, v1, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 126
    .line 127
    .line 128
    new-instance v5, Lcom/esewa/uikit/tab/TabConfig;

    .line 129
    .line 130
    invoke-direct {v5, v3, p0, p1}, Lcom/esewa/uikit/tab/TabConfig;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Landroidx/fragment/app/Fragment;)V

    .line 131
    .line 132
    .line 133
    const p0, 0x7f141765

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    new-instance p1, Lcom/f1soft/esewa/refactor/esewasupport/view/fragment/SupportIssueHistoryFragment;

    .line 144
    .line 145
    invoke-direct {p1}, Lcom/f1soft/esewa/refactor/esewasupport/view/fragment/SupportIssueHistoryFragment;-><init>()V

    .line 146
    .line 147
    .line 148
    new-instance v6, Landroid/os/Bundle;

    .line 149
    .line 150
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 151
    .line 152
    .line 153
    const-string v7, "CLOSED"

    .line 154
    .line 155
    invoke-virtual {v6, v4, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueHistoryActivity;->Y1()Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueHistoryBaseViewModel;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    iget-object v4, v4, Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueHistoryBaseViewModel;->g:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v6, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, v6}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 168
    .line 169
    .line 170
    new-instance v1, Lcom/esewa/uikit/tab/TabConfig;

    .line 171
    .line 172
    invoke-direct {v1, v3, p0, p1}, Lcom/esewa/uikit/tab/TabConfig;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Landroidx/fragment/app/Fragment;)V

    .line 173
    .line 174
    .line 175
    const/4 p0, 0x3

    .line 176
    new-array p0, p0, [Lcom/esewa/uikit/tab/TabConfig;

    .line 177
    .line 178
    const/4 p1, 0x0

    .line 179
    aput-object v0, p0, p1

    .line 180
    .line 181
    const/4 v0, 0x1

    .line 182
    aput-object v5, p0, v0

    .line 183
    .line 184
    const/4 v3, 0x2

    .line 185
    aput-object v1, p0, v3

    .line 186
    .line 187
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->Z([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-virtual {v2}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivitySupportIssueHistoryBinding;

    .line 196
    .line 197
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivitySupportIssueHistoryBinding;->e:Landroidx/viewpager2/widget/ViewPager2;

    .line 198
    .line 199
    new-instance v4, Lcom/f1soft/esewa/refactor/utility/tab/ViewPagerAdapter;

    .line 200
    .line 201
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    invoke-direct {v4, v5, v6, p0}, Lcom/f1soft/esewa/refactor/utility/tab/ViewPagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/Lifecycle;Ljava/util/ArrayList;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, v4}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivitySupportIssueHistoryBinding;

    .line 223
    .line 224
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivitySupportIssueHistoryBinding;->d:Lcom/google/android/material/tabs/TabLayout;

    .line 225
    .line 226
    invoke-virtual {v2}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    check-cast v4, Lcom/f1soft/esewa/databinding/ActivitySupportIssueHistoryBinding;

    .line 231
    .line 232
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivitySupportIssueHistoryBinding;->e:Landroidx/viewpager2/widget/ViewPager2;

    .line 233
    .line 234
    new-instance v5, Lcom/google/android/material/tabs/TabLayoutMediator;

    .line 235
    .line 236
    new-instance v6, Lxq0;

    .line 237
    .line 238
    invoke-direct {v6, p0}, Lxq0;-><init>(Ljava/util/ArrayList;)V

    .line 239
    .line 240
    .line 241
    invoke-direct {v5, v1, v4, v6}, Lcom/google/android/material/tabs/TabLayoutMediator;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;Lcom/google/android/material/tabs/TabLayoutMediator$TabConfigurationStrategy;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v5}, Lcom/google/android/material/tabs/TabLayoutMediator;->a()V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v2}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivitySupportIssueHistoryBinding;

    .line 252
    .line 253
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivitySupportIssueHistoryBinding;->d:Lcom/google/android/material/tabs/TabLayout;

    .line 254
    .line 255
    invoke-virtual {v2}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    const v4, 0x7f0700f4

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->getTabCount()I

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    if-ge v4, v3, :cond_1

    .line 271
    .line 272
    goto :goto_2

    .line 273
    :cond_1
    div-int/2addr v1, v3

    .line 274
    move v3, p1

    .line 275
    :goto_0
    if-ge v3, v4, :cond_4

    .line 276
    .line 277
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    check-cast v5, Landroid/view/ViewGroup;

    .line 285
    .line 286
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 298
    .line 299
    if-nez v3, :cond_2

    .line 300
    .line 301
    invoke-virtual {v6, p1, p1, v1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 302
    .line 303
    .line 304
    goto :goto_1

    .line 305
    :cond_2
    add-int/lit8 v7, v4, -0x1

    .line 306
    .line 307
    if-ne v3, v7, :cond_3

    .line 308
    .line 309
    invoke-virtual {v6, v1, p1, p1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 310
    .line 311
    .line 312
    goto :goto_1

    .line 313
    :cond_3
    invoke-virtual {v6, v1, p1, v1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 314
    .line 315
    .line 316
    :goto_1
    invoke-virtual {v5}, Landroid/view/View;->requestLayout()V

    .line 317
    .line 318
    .line 319
    add-int/lit8 v3, v3, 0x1

    .line 320
    .line 321
    goto :goto_0

    .line 322
    :cond_4
    :goto_2
    invoke-virtual {v2}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivitySupportIssueHistoryBinding;

    .line 327
    .line 328
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivitySupportIssueHistoryBinding;->d:Lcom/google/android/material/tabs/TabLayout;

    .line 329
    .line 330
    invoke-virtual {v2}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    const v3, 0x7f07007a

    .line 335
    .line 336
    .line 337
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->getTabCount()I

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    if-ge v3, v0, :cond_5

    .line 346
    .line 347
    goto :goto_5

    .line 348
    :cond_5
    if-ne v3, v0, :cond_6

    .line 349
    .line 350
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    check-cast p0, Landroid/view/ViewGroup;

    .line 358
    .line 359
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 360
    .line 361
    .line 362
    move-result-object p0

    .line 363
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 371
    .line 372
    invoke-virtual {v0, v1, p1, v1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 376
    .line 377
    .line 378
    goto :goto_5

    .line 379
    :cond_6
    move v0, p1

    .line 380
    :goto_3
    if-ge v0, v3, :cond_9

    .line 381
    .line 382
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    check-cast v4, Landroid/view/ViewGroup;

    .line 390
    .line 391
    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 403
    .line 404
    if-nez v0, :cond_7

    .line 405
    .line 406
    invoke-virtual {v5, v1, p1, p1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 407
    .line 408
    .line 409
    goto :goto_4

    .line 410
    :cond_7
    add-int/lit8 v6, v3, -0x1

    .line 411
    .line 412
    if-ne v0, v6, :cond_8

    .line 413
    .line 414
    invoke-virtual {v5, p1, p1, v1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 415
    .line 416
    .line 417
    :cond_8
    :goto_4
    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    .line 418
    .line 419
    .line 420
    add-int/lit8 v0, v0, 0x1

    .line 421
    .line 422
    goto :goto_3

    .line 423
    :cond_9
    :goto_5
    invoke-virtual {v2}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 424
    .line 425
    .line 426
    move-result-object p0

    .line 427
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivitySupportIssueHistoryBinding;

    .line 428
    .line 429
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivitySupportIssueHistoryBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 430
    .line 431
    invoke-virtual {p0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v2}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 435
    .line 436
    .line 437
    move-result-object p0

    .line 438
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivitySupportIssueHistoryBinding;

    .line 439
    .line 440
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivitySupportIssueHistoryBinding;->c:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 441
    .line 442
    invoke-virtual {p0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 443
    .line 444
    .line 445
    return-void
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
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget p1, p1, Landroidx/activity/result/ActivityResult;->a:I

    .line 5
    .line 6
    const/4 v0, -0x1

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueHistoryActivity;->Y1()Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueHistoryBaseViewModel;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v0, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lcom/esewa/uikit/datepicker/util/StandardDate;

    .line 19
    .line 20
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueHistoryActivity;->F:Lkotlin/Lazy;

    .line 21
    .line 22
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;->threeMonthPastInMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    invoke-direct {v1, v2, v3}, Lcom/esewa/uikit/datepicker/util/StandardDate;-><init>(J)V

    .line 33
    .line 34
    .line 35
    const-string p0, "yyyy-MM-dd"

    .line 36
    .line 37
    invoke-virtual {v1, p0}, Lcom/esewa/uikit/datepicker/util/StandardDate;->getFormattedDate(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v2, "from_date"

    .line 42
    .line 43
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    const-string v1, "to_date"

    .line 47
    .line 48
    invoke-static {p0}, Lcom/f1soft/esewa/utility/DateUtilKt;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget-object p0, p1, Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueHistoryBaseViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void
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
