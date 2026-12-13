.class public final Lcom/f1soft/esewa/refactor/esewasupport/view/SupportCreateIssueSuccessActivity;
.super Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/refactor/esewasupport/view/SupportCreateIssueSuccessActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity<",
        "Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueCreateSuccessViewModel;",
        "Lcom/f1soft/esewa/databinding/ActivitySupportCreateSuccessBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u000c2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001\u000cB\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0019\u0010\n\u001a\u00020\t2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/esewasupport/view/SupportCreateIssueSuccessActivity;",
        "Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;",
        "Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueCreateSuccessViewModel;",
        "Lcom/f1soft/esewa/databinding/ActivitySupportCreateSuccessBinding;",
        "",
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
.field public static final Companion:Lcom/f1soft/esewa/refactor/esewasupport/view/SupportCreateIssueSuccessActivity$Companion;


# instance fields
.field public final K:Lkotlin/Lazy;

.field public final L:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportCreateIssueSuccessActivity$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportCreateIssueSuccessActivity;->Companion:Lcom/f1soft/esewa/refactor/esewasupport/view/SupportCreateIssueSuccessActivity$Companion;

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
    const/16 v1, 0xc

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
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportCreateIssueSuccessActivity;->K:Lkotlin/Lazy;

    .line 16
    .line 17
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 18
    .line 19
    new-instance v1, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportCreateIssueSuccessActivity$special$$inlined$viewModel$default$1;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportCreateIssueSuccessActivity$special$$inlined$viewModel$default$1;-><init>(Lcom/f1soft/esewa/refactor/esewasupport/view/SupportCreateIssueSuccessActivity;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportCreateIssueSuccessActivity;->L:Lkotlin/Lazy;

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

.method public static f2(Landroidx/appcompat/widget/AppCompatTextView;II)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/Context;->getColor(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 21
    .line 22
    .line 23
    return-void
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
.end method


# virtual methods
.method public final D1(Landroid/view/LayoutInflater;)Landroidx/viewbinding/ViewBinding;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/ActivitySupportCreateSuccessBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/ActivitySupportCreateSuccessBinding;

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

.method public final e2()Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueCreateSuccessViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportCreateIssueSuccessActivity;->L:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueCreateSuccessViewModel;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public onClick(Landroid/view/View;)V
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->onClick(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :goto_0
    if-nez v1, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const v3, 0x7f0a10be

    .line 26
    .line 27
    .line 28
    if-ne v2, v3, :cond_2

    .line 29
    .line 30
    new-instance v4, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 31
    .line 32
    const/16 v46, 0xff

    .line 33
    .line 34
    const/16 v47, 0x0

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x0

    .line 39
    const-string v8, "login_page"

    .line 40
    .line 41
    const/4 v9, 0x0

    .line 42
    const/4 v10, 0x0

    .line 43
    const/4 v11, 0x0

    .line 44
    const/4 v12, 0x0

    .line 45
    const/4 v13, 0x0

    .line 46
    const/4 v14, 0x0

    .line 47
    const/4 v15, 0x0

    .line 48
    const/16 v16, 0x0

    .line 49
    .line 50
    const/16 v17, 0x0

    .line 51
    .line 52
    const/16 v18, 0x0

    .line 53
    .line 54
    const/16 v19, 0x0

    .line 55
    .line 56
    const/16 v20, 0x0

    .line 57
    .line 58
    const/16 v21, 0x0

    .line 59
    .line 60
    const/16 v22, 0x0

    .line 61
    .line 62
    const/16 v23, 0x0

    .line 63
    .line 64
    const/16 v24, 0x0

    .line 65
    .line 66
    const/16 v25, 0x0

    .line 67
    .line 68
    const/16 v26, 0x0

    .line 69
    .line 70
    const/16 v27, 0x0

    .line 71
    .line 72
    const/16 v28, 0x0

    .line 73
    .line 74
    const/16 v29, 0x0

    .line 75
    .line 76
    const/16 v30, 0x0

    .line 77
    .line 78
    const/16 v31, 0x0

    .line 79
    .line 80
    const/16 v32, 0x0

    .line 81
    .line 82
    const/16 v33, 0x0

    .line 83
    .line 84
    const/16 v34, 0x0

    .line 85
    .line 86
    const/16 v35, 0x0

    .line 87
    .line 88
    const/16 v36, 0x0

    .line 89
    .line 90
    const/16 v37, 0x0

    .line 91
    .line 92
    const/16 v38, 0x0

    .line 93
    .line 94
    const/16 v39, 0x0

    .line 95
    .line 96
    const/16 v40, 0x0

    .line 97
    .line 98
    const/16 v41, 0x0

    .line 99
    .line 100
    const/16 v42, 0x0

    .line 101
    .line 102
    const/16 v43, 0x0

    .line 103
    .line 104
    const/16 v44, 0x0

    .line 105
    .line 106
    const/16 v45, -0x9

    .line 107
    .line 108
    invoke-direct/range {v4 .. v47}, Lcom/f1soft/esewa/user/gprs/model/Product;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;Lcom/f1soft/esewa/enums/NavigateFromEnum;Ljava/lang/String;ZLjava/lang/String;ZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 109
    .line 110
    .line 111
    const/4 v1, 0x1

    .line 112
    invoke-virtual {v0, v4, v1}, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;->d2(Lcom/f1soft/esewa/user/gprs/model/Product;Z)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_2
    :goto_1
    if-nez v1, :cond_3

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    const v3, 0x7f0a04f2

    .line 127
    .line 128
    .line 129
    if-ne v2, v3, :cond_4

    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportCreateIssueSuccessActivity;->e2()Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueCreateSuccessViewModel;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    iget-object v1, v1, Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueCreateSuccessViewModel;->g:Lcom/f1soft/esewa/refactor/esewasupport/data/model/SupportIssueCreateResponse;

    .line 136
    .line 137
    if-eqz v1, :cond_6

    .line 138
    .line 139
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/esewasupport/data/model/SupportIssueCreateResponse;->getIssueId()Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    if-eqz v1, :cond_6

    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivitySupportCreateSuccessBinding;

    .line 154
    .line 155
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySupportCreateSuccessBinding;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 156
    .line 157
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-static {v0, v1}, Lcom/f1soft/esewa/utility/external/ExternalActionUtil;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_4
    :goto_2
    if-nez v1, :cond_5

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    const v2, 0x7f0a18e5

    .line 180
    .line 181
    .line 182
    if-ne v1, v2, :cond_6

    .line 183
    .line 184
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportCreateIssueSuccessActivity;->e2()Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueCreateSuccessViewModel;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    iget-object v1, v1, Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueCreateSuccessViewModel;->i:Ljava/util/List;

    .line 189
    .line 190
    if-eqz v1, :cond_6

    .line 191
    .line 192
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->getRegisterActivity()Landroidx/activity/result/ActivityResultLauncher;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    new-instance v3, Landroid/content/Intent;

    .line 197
    .line 198
    const-class v4, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueServiceFaqActivity;

    .line 199
    .line 200
    invoke-direct {v3, v0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 201
    .line 202
    .line 203
    new-instance v0, Lcom/google/gson/Gson;

    .line 204
    .line 205
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    const-string v1, "intentData1"

    .line 213
    .line 214
    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2, v3}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_6
    :goto_3
    return-void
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
    .locals 8

    .line 1
    invoke-super {p0, p1}, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportCreateIssueSuccessActivity;->e2()Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueCreateSuccessViewModel;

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
    const-string v1, "intentData"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const-class v2, Lcom/f1soft/esewa/refactor/esewasupport/data/model/SupportIssueCreateResponse;

    .line 27
    .line 28
    invoke-static {v2, v1}, Li;->n(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/f1soft/esewa/refactor/esewasupport/data/model/SupportIssueCreateResponse;

    .line 33
    .line 34
    iput-object v1, p1, Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueCreateSuccessViewModel;->g:Lcom/f1soft/esewa/refactor/esewasupport/data/model/SupportIssueCreateResponse;

    .line 35
    .line 36
    :cond_0
    new-instance p1, Lcom/google/gson/GsonBuilder;

    .line 37
    .line 38
    invoke-direct {p1}, Lcom/google/gson/GsonBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v1, Lcom/f1soft/esewa/refactor/esewasupport/util/UriDeserializer;

    .line 42
    .line 43
    invoke-direct {v1}, Lcom/f1soft/esewa/refactor/esewasupport/util/UriDeserializer;-><init>()V

    .line 44
    .line 45
    .line 46
    const-class v2, Landroid/net/Uri;

    .line 47
    .line 48
    invoke-virtual {p1, v1, v2}, Lcom/google/gson/GsonBuilder;->c(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 49
    .line 50
    .line 51
    new-instance v1, Lcom/google/gson/Gson;

    .line 52
    .line 53
    invoke-direct {v1, p1}, Lcom/google/gson/Gson;-><init>(Lcom/google/gson/GsonBuilder;)V

    .line 54
    .line 55
    .line 56
    const-string p1, "intentData2"

    .line 57
    .line 58
    invoke-virtual {v0, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-class v0, Lcom/f1soft/esewa/refactor/esewasupport/model/InitializeIntentDTO;

    .line 63
    .line 64
    invoke-virtual {v1, v0, p1}, Lcom/google/gson/Gson;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lcom/f1soft/esewa/refactor/esewasupport/model/InitializeIntentDTO;

    .line 69
    .line 70
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    const p1, 0x7f141869

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const/4 v6, 0x0

    .line 81
    const/16 v7, 0xfc

    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    const/4 v3, 0x0

    .line 85
    const/4 v4, 0x0

    .line 86
    const/4 v5, 0x0

    .line 87
    move-object v0, p0

    .line 88
    invoke-static/range {v0 .. v7}, Lcom/f1soft/esewa/utility/ToolbarUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lcom/f1soft/esewa/utility/BalanceConfig;ZZLkotlin/Pair;Lkotlin/jvm/functions/Function0;I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportCreateIssueSuccessActivity;->e2()Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueCreateSuccessViewModel;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueCreateSuccessViewModel;->g:Lcom/f1soft/esewa/refactor/esewasupport/data/model/SupportIssueCreateResponse;

    .line 96
    .line 97
    if-eqz p0, :cond_1

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivitySupportCreateSuccessBinding;

    .line 104
    .line 105
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivitySupportCreateSuccessBinding;->l:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 106
    .line 107
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivitySupportCreateSuccessBinding;

    .line 115
    .line 116
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivitySupportCreateSuccessBinding;->l:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->d()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivitySupportCreateSuccessBinding;

    .line 126
    .line 127
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivitySupportCreateSuccessBinding;->m:Lcom/google/android/material/card/MaterialCardView;

    .line 128
    .line 129
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivitySupportCreateSuccessBinding;

    .line 137
    .line 138
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivitySupportCreateSuccessBinding;->k:Lcom/google/android/material/button/MaterialButton;

    .line 139
    .line 140
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_1
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivitySupportCreateSuccessBinding;

    .line 149
    .line 150
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivitySupportCreateSuccessBinding;->m:Lcom/google/android/material/card/MaterialCardView;

    .line 151
    .line 152
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivitySupportCreateSuccessBinding;

    .line 160
    .line 161
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivitySupportCreateSuccessBinding;->k:Lcom/google/android/material/button/MaterialButton;

    .line 162
    .line 163
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 164
    .line 165
    .line 166
    :goto_0
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivitySupportCreateSuccessBinding;

    .line 171
    .line 172
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivitySupportCreateSuccessBinding;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 173
    .line 174
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportCreateIssueSuccessActivity;->e2()Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueCreateSuccessViewModel;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueCreateSuccessViewModel;->g:Lcom/f1soft/esewa/refactor/esewasupport/data/model/SupportIssueCreateResponse;

    .line 179
    .line 180
    const/4 v1, 0x0

    .line 181
    if-eqz p1, :cond_2

    .line 182
    .line 183
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/esewasupport/data/model/SupportIssueCreateResponse;->getServiceName()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    goto :goto_1

    .line 188
    :cond_2
    move-object p1, v1

    .line 189
    :goto_1
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivitySupportCreateSuccessBinding;

    .line 197
    .line 198
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivitySupportCreateSuccessBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 199
    .line 200
    new-instance p1, Lcom/esewa/uikit/datepicker/util/StandardDate;

    .line 201
    .line 202
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportCreateIssueSuccessActivity;->e2()Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueCreateSuccessViewModel;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    iget-object v2, v2, Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueCreateSuccessViewModel;->g:Lcom/f1soft/esewa/refactor/esewasupport/data/model/SupportIssueCreateResponse;

    .line 207
    .line 208
    const-wide/16 v3, 0x0

    .line 209
    .line 210
    if-eqz v2, :cond_3

    .line 211
    .line 212
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/esewasupport/data/model/SupportIssueCreateResponse;->getIssueDate()Ljava/lang/Long;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    if-eqz v2, :cond_3

    .line 217
    .line 218
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 219
    .line 220
    .line 221
    move-result-wide v5

    .line 222
    goto :goto_2

    .line 223
    :cond_3
    move-wide v5, v3

    .line 224
    :goto_2
    invoke-direct {p1, v5, v6}, Lcom/esewa/uikit/datepicker/util/StandardDate;-><init>(J)V

    .line 225
    .line 226
    .line 227
    const-string v2, "dd MMM, yyyy"

    .line 228
    .line 229
    invoke-virtual {p1, v2}, Lcom/esewa/uikit/datepicker/util/StandardDate;->getFormattedDate(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivitySupportCreateSuccessBinding;

    .line 241
    .line 242
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivitySupportCreateSuccessBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

    .line 243
    .line 244
    new-instance p1, Lcom/esewa/uikit/datepicker/util/StandardDate;

    .line 245
    .line 246
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportCreateIssueSuccessActivity;->e2()Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueCreateSuccessViewModel;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    iget-object v2, v2, Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueCreateSuccessViewModel;->g:Lcom/f1soft/esewa/refactor/esewasupport/data/model/SupportIssueCreateResponse;

    .line 251
    .line 252
    if-eqz v2, :cond_4

    .line 253
    .line 254
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/esewasupport/data/model/SupportIssueCreateResponse;->getIssueDate()Ljava/lang/Long;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    if-eqz v2, :cond_4

    .line 259
    .line 260
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 261
    .line 262
    .line 263
    move-result-wide v3

    .line 264
    :cond_4
    invoke-direct {p1, v3, v4}, Lcom/esewa/uikit/datepicker/util/StandardDate;-><init>(J)V

    .line 265
    .line 266
    .line 267
    const-string v2, "hh:mm a"

    .line 268
    .line 269
    invoke-virtual {p1, v2}, Lcom/esewa/uikit/datepicker/util/StandardDate;->getFormattedDate(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivitySupportCreateSuccessBinding;

    .line 281
    .line 282
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivitySupportCreateSuccessBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 283
    .line 284
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportCreateIssueSuccessActivity;->e2()Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueCreateSuccessViewModel;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueCreateSuccessViewModel;->g:Lcom/f1soft/esewa/refactor/esewasupport/data/model/SupportIssueCreateResponse;

    .line 289
    .line 290
    if-eqz p1, :cond_5

    .line 291
    .line 292
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/esewasupport/data/model/SupportIssueCreateResponse;->getIssueId()Ljava/lang/Integer;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    goto :goto_3

    .line 297
    :cond_5
    move-object p1, v1

    .line 298
    :goto_3
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivitySupportCreateSuccessBinding;

    .line 310
    .line 311
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivitySupportCreateSuccessBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 312
    .line 313
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportCreateIssueSuccessActivity;->e2()Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueCreateSuccessViewModel;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueCreateSuccessViewModel;->g:Lcom/f1soft/esewa/refactor/esewasupport/data/model/SupportIssueCreateResponse;

    .line 318
    .line 319
    if-eqz p1, :cond_6

    .line 320
    .line 321
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/esewasupport/data/model/SupportIssueCreateResponse;->getDescription()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    goto :goto_4

    .line 326
    :cond_6
    move-object p1, v1

    .line 327
    :goto_4
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportCreateIssueSuccessActivity;->e2()Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueCreateSuccessViewModel;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueCreateSuccessViewModel;->g:Lcom/f1soft/esewa/refactor/esewasupport/data/model/SupportIssueCreateResponse;

    .line 335
    .line 336
    if-eqz p0, :cond_7

    .line 337
    .line 338
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/esewasupport/data/model/SupportIssueCreateResponse;->getEsewaId()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object p0

    .line 342
    goto :goto_5

    .line 343
    :cond_7
    move-object p0, v1

    .line 344
    :goto_5
    invoke-static {p0}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->n(Ljava/lang/String;)Z

    .line 345
    .line 346
    .line 347
    move-result p0

    .line 348
    if-eqz p0, :cond_9

    .line 349
    .line 350
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivitySupportCreateSuccessBinding;

    .line 355
    .line 356
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivitySupportCreateSuccessBinding;->j:Landroidx/appcompat/widget/AppCompatTextView;

    .line 357
    .line 358
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 362
    .line 363
    .line 364
    move-result-object p0

    .line 365
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivitySupportCreateSuccessBinding;

    .line 366
    .line 367
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivitySupportCreateSuccessBinding;->i:Landroidx/appcompat/widget/AppCompatTextView;

    .line 368
    .line 369
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivitySupportCreateSuccessBinding;

    .line 377
    .line 378
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivitySupportCreateSuccessBinding;->j:Landroidx/appcompat/widget/AppCompatTextView;

    .line 379
    .line 380
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportCreateIssueSuccessActivity;->e2()Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueCreateSuccessViewModel;

    .line 381
    .line 382
    .line 383
    move-result-object p1

    .line 384
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueCreateSuccessViewModel;->g:Lcom/f1soft/esewa/refactor/esewasupport/data/model/SupportIssueCreateResponse;

    .line 385
    .line 386
    if-eqz p1, :cond_8

    .line 387
    .line 388
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/esewasupport/data/model/SupportIssueCreateResponse;->getEsewaId()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    goto :goto_6

    .line 393
    :cond_8
    move-object p1, v1

    .line 394
    :goto_6
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 395
    .line 396
    .line 397
    :cond_9
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportCreateIssueSuccessActivity;->e2()Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueCreateSuccessViewModel;

    .line 398
    .line 399
    .line 400
    move-result-object p0

    .line 401
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueCreateSuccessViewModel;->g:Lcom/f1soft/esewa/refactor/esewasupport/data/model/SupportIssueCreateResponse;

    .line 402
    .line 403
    if-eqz p0, :cond_a

    .line 404
    .line 405
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/esewasupport/data/model/SupportIssueCreateResponse;->getFileDetails()Ljava/util/List;

    .line 406
    .line 407
    .line 408
    move-result-object p0

    .line 409
    goto :goto_7

    .line 410
    :cond_a
    move-object p0, v1

    .line 411
    :goto_7
    check-cast p0, Ljava/util/Collection;

    .line 412
    .line 413
    if-eqz p0, :cond_e

    .line 414
    .line 415
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 416
    .line 417
    .line 418
    move-result p0

    .line 419
    if-eqz p0, :cond_b

    .line 420
    .line 421
    goto/16 :goto_a

    .line 422
    .line 423
    :cond_b
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 424
    .line 425
    .line 426
    move-result-object p0

    .line 427
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivitySupportCreateSuccessBinding;

    .line 428
    .line 429
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivitySupportCreateSuccessBinding;->n:Landroidx/appcompat/widget/AppCompatTextView;

    .line 430
    .line 431
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 435
    .line 436
    .line 437
    move-result-object p0

    .line 438
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivitySupportCreateSuccessBinding;

    .line 439
    .line 440
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivitySupportCreateSuccessBinding;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 441
    .line 442
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 446
    .line 447
    .line 448
    move-result-object p0

    .line 449
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivitySupportCreateSuccessBinding;

    .line 450
    .line 451
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivitySupportCreateSuccessBinding;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 452
    .line 453
    iget-object p1, v0, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportCreateIssueSuccessActivity;->K:Lkotlin/Lazy;

    .line 454
    .line 455
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    check-cast v2, Lcom/f1soft/esewa/refactor/esewasupport/view/adapter/SupportIssueImagePreLoginAdapter;

    .line 460
    .line 461
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 462
    .line 463
    .line 464
    new-instance p0, Ljava/util/ArrayList;

    .line 465
    .line 466
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportCreateIssueSuccessActivity;->e2()Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueCreateSuccessViewModel;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    iget-object v2, v2, Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueCreateSuccessViewModel;->g:Lcom/f1soft/esewa/refactor/esewasupport/data/model/SupportIssueCreateResponse;

    .line 474
    .line 475
    if-eqz v2, :cond_f

    .line 476
    .line 477
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/esewasupport/data/model/SupportIssueCreateResponse;->getFileDetails()Ljava/util/List;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    if-eqz v2, :cond_f

    .line 482
    .line 483
    check-cast v2, Ljava/util/Collection;

    .line 484
    .line 485
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 486
    .line 487
    .line 488
    move-result v2

    .line 489
    const/4 v3, 0x1

    .line 490
    xor-int/2addr v2, v3

    .line 491
    if-ne v2, v3, :cond_f

    .line 492
    .line 493
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportCreateIssueSuccessActivity;->e2()Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueCreateSuccessViewModel;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    iget-object v2, v2, Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueCreateSuccessViewModel;->g:Lcom/f1soft/esewa/refactor/esewasupport/data/model/SupportIssueCreateResponse;

    .line 498
    .line 499
    if-eqz v2, :cond_c

    .line 500
    .line 501
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/esewasupport/data/model/SupportIssueCreateResponse;->getFileDetails()Ljava/util/List;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    goto :goto_8

    .line 506
    :cond_c
    move-object v2, v1

    .line 507
    :goto_8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    .line 509
    .line 510
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 515
    .line 516
    .line 517
    move-result v3

    .line 518
    if-eqz v3, :cond_d

    .line 519
    .line 520
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v3

    .line 524
    check-cast v3, Lcom/f1soft/esewa/refactor/esewasupport/data/model/SupportIssueCreateResponse$FileDetails;

    .line 525
    .line 526
    new-instance v4, Lcom/f1soft/esewa/refactor/esewasupport/data/model/SupportIssueDetailResponse$FileDetail;

    .line 527
    .line 528
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/esewasupport/data/model/SupportIssueCreateResponse$FileDetails;->getFileName()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v5

    .line 532
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/esewasupport/data/model/SupportIssueCreateResponse$FileDetails;->getFilePath()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v6

    .line 536
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/esewasupport/data/model/SupportIssueCreateResponse$FileDetails;->getDocumentTitle()Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v3

    .line 540
    invoke-direct {v4, v5, v6, v3}, Lcom/f1soft/esewa/refactor/esewasupport/data/model/SupportIssueDetailResponse$FileDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    goto :goto_9

    .line 547
    :cond_d
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object p1

    .line 551
    check-cast p1, Lcom/f1soft/esewa/refactor/esewasupport/view/adapter/SupportIssueImagePreLoginAdapter;

    .line 552
    .line 553
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 554
    .line 555
    .line 556
    iput-object p0, p1, Lcom/f1soft/esewa/refactor/esewasupport/view/adapter/SupportIssueImagePreLoginAdapter;->a:Ljava/util/ArrayList;

    .line 557
    .line 558
    goto :goto_b

    .line 559
    :cond_e
    :goto_a
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 560
    .line 561
    .line 562
    move-result-object p0

    .line 563
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivitySupportCreateSuccessBinding;

    .line 564
    .line 565
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivitySupportCreateSuccessBinding;->n:Landroidx/appcompat/widget/AppCompatTextView;

    .line 566
    .line 567
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 571
    .line 572
    .line 573
    move-result-object p0

    .line 574
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivitySupportCreateSuccessBinding;

    .line 575
    .line 576
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivitySupportCreateSuccessBinding;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 577
    .line 578
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 579
    .line 580
    .line 581
    :cond_f
    :goto_b
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportCreateIssueSuccessActivity;->e2()Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueCreateSuccessViewModel;

    .line 582
    .line 583
    .line 584
    move-result-object p0

    .line 585
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueCreateSuccessViewModel;->g:Lcom/f1soft/esewa/refactor/esewasupport/data/model/SupportIssueCreateResponse;

    .line 586
    .line 587
    if-eqz p0, :cond_10

    .line 588
    .line 589
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/esewasupport/data/model/SupportIssueCreateResponse;->getStatus()Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    :cond_10
    if-eqz v1, :cond_16

    .line 594
    .line 595
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 596
    .line 597
    .line 598
    move-result p0

    .line 599
    const p1, 0x2237d4

    .line 600
    .line 601
    .line 602
    if-eq p0, p1, :cond_14

    .line 603
    .line 604
    const p1, 0x251e4a

    .line 605
    .line 606
    .line 607
    if-eq p0, p1, :cond_13

    .line 608
    .line 609
    const p1, 0x76a8d56c

    .line 610
    .line 611
    .line 612
    if-eq p0, p1, :cond_11

    .line 613
    .line 614
    goto :goto_c

    .line 615
    :cond_11
    const-string p0, "CLOSED"

    .line 616
    .line 617
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    move-result p0

    .line 621
    if-nez p0, :cond_12

    .line 622
    .line 623
    goto :goto_c

    .line 624
    :cond_12
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 625
    .line 626
    .line 627
    move-result-object p0

    .line 628
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivitySupportCreateSuccessBinding;

    .line 629
    .line 630
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivitySupportCreateSuccessBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 631
    .line 632
    const p1, 0x7f0604dc

    .line 633
    .line 634
    .line 635
    const v1, 0x7f0807c8

    .line 636
    .line 637
    .line 638
    invoke-static {p0, p1, v1}, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportCreateIssueSuccessActivity;->f2(Landroidx/appcompat/widget/AppCompatTextView;II)V

    .line 639
    .line 640
    .line 641
    const-string p0, "Solved"

    .line 642
    .line 643
    goto :goto_d

    .line 644
    :cond_13
    const-string p0, "OPEN"

    .line 645
    .line 646
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    move-result p1

    .line 650
    if-eqz p1, :cond_16

    .line 651
    .line 652
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 653
    .line 654
    .line 655
    move-result-object p1

    .line 656
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivitySupportCreateSuccessBinding;

    .line 657
    .line 658
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivitySupportCreateSuccessBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 659
    .line 660
    const v1, 0x7f0604c5

    .line 661
    .line 662
    .line 663
    const v2, 0x7f0807c2

    .line 664
    .line 665
    .line 666
    invoke-static {p1, v1, v2}, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportCreateIssueSuccessActivity;->f2(Landroidx/appcompat/widget/AppCompatTextView;II)V

    .line 667
    .line 668
    .line 669
    goto :goto_d

    .line 670
    :cond_14
    const-string p0, "IDLE"

    .line 671
    .line 672
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 673
    .line 674
    .line 675
    move-result p0

    .line 676
    if-nez p0, :cond_15

    .line 677
    .line 678
    goto :goto_c

    .line 679
    :cond_15
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 680
    .line 681
    .line 682
    move-result-object p0

    .line 683
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivitySupportCreateSuccessBinding;

    .line 684
    .line 685
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivitySupportCreateSuccessBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 686
    .line 687
    const p1, 0x7f0604ef

    .line 688
    .line 689
    .line 690
    const v1, 0x7f0807ca

    .line 691
    .line 692
    .line 693
    invoke-static {p0, p1, v1}, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportCreateIssueSuccessActivity;->f2(Landroidx/appcompat/widget/AppCompatTextView;II)V

    .line 694
    .line 695
    .line 696
    const-string p0, "In Progress"

    .line 697
    .line 698
    goto :goto_d

    .line 699
    :cond_16
    :goto_c
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 700
    .line 701
    .line 702
    move-result-object p0

    .line 703
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivitySupportCreateSuccessBinding;

    .line 704
    .line 705
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivitySupportCreateSuccessBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 706
    .line 707
    const p1, 0x7f0604eb

    .line 708
    .line 709
    .line 710
    const v1, 0x7f0807c9

    .line 711
    .line 712
    .line 713
    invoke-static {p0, p1, v1}, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportCreateIssueSuccessActivity;->f2(Landroidx/appcompat/widget/AppCompatTextView;II)V

    .line 714
    .line 715
    .line 716
    const-string p0, ""

    .line 717
    .line 718
    :goto_d
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 719
    .line 720
    .line 721
    move-result-object p1

    .line 722
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivitySupportCreateSuccessBinding;

    .line 723
    .line 724
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivitySupportCreateSuccessBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 725
    .line 726
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportCreateIssueSuccessActivity;->e2()Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueCreateSuccessViewModel;

    .line 730
    .line 731
    .line 732
    move-result-object p0

    .line 733
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueCreateSuccessViewModel;->f()V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 737
    .line 738
    .line 739
    move-result-object p0

    .line 740
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivitySupportCreateSuccessBinding;

    .line 741
    .line 742
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivitySupportCreateSuccessBinding;->k:Lcom/google/android/material/button/MaterialButton;

    .line 743
    .line 744
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 748
    .line 749
    .line 750
    move-result-object p0

    .line 751
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivitySupportCreateSuccessBinding;

    .line 752
    .line 753
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivitySupportCreateSuccessBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 754
    .line 755
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 759
    .line 760
    .line 761
    move-result-object p0

    .line 762
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivitySupportCreateSuccessBinding;

    .line 763
    .line 764
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivitySupportCreateSuccessBinding;->p:Lcom/google/android/material/button/MaterialButton;

    .line 765
    .line 766
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 767
    .line 768
    .line 769
    return-void
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
.end method
