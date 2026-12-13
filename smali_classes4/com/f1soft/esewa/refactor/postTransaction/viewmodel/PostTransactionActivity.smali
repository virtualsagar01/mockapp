.class public final Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;
.super Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/f1soft/esewa/refactor/pfmExpenseCategory/listener/PfmCategoryClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity$Companion;,
        Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity<",
        "Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;",
        "Lcom/f1soft/esewa/databinding/ActivityPostTransactionBinding;",
        ">;",
        "Lcom/f1soft/esewa/refactor/pfmExpenseCategory/listener/PfmCategoryClickListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u000c2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001\u000cB\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0019\u0010\n\u001a\u00020\t2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;",
        "Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;",
        "Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;",
        "Lcom/f1soft/esewa/databinding/ActivityPostTransactionBinding;",
        "Lcom/f1soft/esewa/refactor/pfmExpenseCategory/listener/PfmCategoryClickListener;",
        "<init>",
        "()V",
        "Landroid/view/View;",
        "view",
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
.field public static final Companion:Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity$Companion;


# instance fields
.field public final K:Lkotlin/Lazy;

.field public L:Lcom/f1soft/esewa/refactor/pfmExpenseCategory/ui/PfmCategoryBottomSheetFragment;

.field public final M:Lkotlin/Lazy;

.field public final N:Lkotlin/Lazy;

.field public final O:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;->Companion:Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity$Companion;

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
    new-instance v0, Lq81;

    .line 5
    .line 6
    const/16 v1, 0x9

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lq81;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;->K:Lkotlin/Lazy;

    .line 16
    .line 17
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 18
    .line 19
    new-instance v1, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity$special$$inlined$viewModel$default$1;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity$special$$inlined$viewModel$default$1;-><init>(Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;->M:Lkotlin/Lazy;

    .line 29
    .line 30
    new-instance v1, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity$special$$inlined$viewModel$default$2;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity$special$$inlined$viewModel$default$2;-><init>(Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;->N:Lkotlin/Lazy;

    .line 40
    .line 41
    new-instance v0, Lp01;

    .line 42
    .line 43
    const/16 v1, 0x15

    .line 44
    .line 45
    invoke-direct {v0, p0, v1}, Lp01;-><init>(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;->O:Lkotlin/Lazy;

    .line 53
    .line 54
    return-void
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
.end method


# virtual methods
.method public final D1(Landroid/view/LayoutInflater;)Landroidx/viewbinding/ViewBinding;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/ActivityPostTransactionBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/ActivityPostTransactionBinding;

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

.method public final M0(Lcom/f1soft/esewa/user/gprs/model/Product;)V
    .locals 10

    .line 1
    invoke-super {p0, p1}, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;->M0(Lcom/f1soft/esewa/user/gprs/model/Product;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;->f2()Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;->i:Lorg/json/JSONObject;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string v2, "transaction_status"

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v0, v1

    .line 21
    :goto_0
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;->f2()Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v2, v2, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;->i:Lorg/json/JSONObject;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    const-string v3, "transaction_code"

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    move-object v5, v2

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move-object v5, v1

    .line 38
    :goto_1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;->f2()Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget-object v2, v2, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;->i:Lorg/json/JSONObject;

    .line 43
    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    const-string v3, "product_name"

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    move-object v6, v2

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move-object v6, v1

    .line 55
    :goto_2
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;->f2()Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iget-object v2, v2, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;->i:Lorg/json/JSONObject;

    .line 60
    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    const-string v3, "product_logo_url"

    .line 64
    .line 65
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    move-object v7, v2

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    move-object v7, v1

    .line 72
    :goto_3
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;->f2()Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iget-object v2, v2, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;->i:Lorg/json/JSONObject;

    .line 77
    .line 78
    if-eqz v2, :cond_4

    .line 79
    .line 80
    const-string v3, "amount"

    .line 81
    .line 82
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 83
    .line 84
    .line 85
    move-result-wide v2

    .line 86
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    move-object v9, v2

    .line 91
    goto :goto_4

    .line 92
    :cond_4
    move-object v9, v1

    .line 93
    :goto_4
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;->f2()Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iget-object v2, v2, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;->i:Lorg/json/JSONObject;

    .line 98
    .line 99
    if-eqz v2, :cond_5

    .line 100
    .line 101
    const-string v1, "created"

    .line 102
    .line 103
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 104
    .line 105
    .line 106
    move-result-wide v1

    .line 107
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    :cond_5
    move-object v8, v1

    .line 112
    invoke-virtual {p1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getBillSplitEnabled()Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_7

    .line 117
    .line 118
    const-string p1, "COMPLETE"

    .line 119
    .line 120
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_7

    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;->f2()Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iget-boolean p1, p1, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;->D:Z

    .line 131
    .line 132
    if-eqz p1, :cond_6

    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityPostTransactionBinding;

    .line 139
    .line 140
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityPostTransactionBinding;->p:Lcom/google/android/material/card/MaterialCardView;

    .line 141
    .line 142
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_6
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityPostTransactionBinding;

    .line 151
    .line 152
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityPostTransactionBinding;->p:Lcom/google/android/material/card/MaterialCardView;

    .line 153
    .line 154
    const/4 v0, 0x0

    .line 155
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityPostTransactionBinding;

    .line 163
    .line 164
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityPostTransactionBinding;->b:Lcom/f1soft/esewa/databinding/LayoutContentPayCircleActionsBinding;

    .line 165
    .line 166
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutContentPayCircleActionsBinding;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 167
    .line 168
    new-instance v3, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/a;

    .line 169
    .line 170
    move-object v4, p0

    .line 171
    invoke-direct/range {v3 .. v9}, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/a;-><init>(Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Double;)V

    .line 172
    .line 173
    .line 174
    invoke-static {p1, v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 175
    .line 176
    .line 177
    :cond_7
    return-void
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

.method public final c2()Z
    .locals 7

    .line 1
    const-string v0, "is_intent_payment"

    .line 2
    .line 3
    invoke-super {p0}, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;->c2()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const-string v4, "Response"

    .line 16
    .line 17
    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    :try_start_1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;->f2()Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 30
    .line 31
    .line 32
    :try_start_2
    iput-object v3, v5, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;->h:Ljava/lang/String;

    .line 33
    .line 34
    new-instance v6, Lorg/json/JSONObject;

    .line 35
    .line 36
    invoke-direct {v6, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iput-object v6, v5, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;->i:Lorg/json/JSONObject;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 40
    .line 41
    move-object v5, v4

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v3

    .line 44
    :try_start_3
    new-instance v5, Lkotlin/Result$Failure;

    .line 45
    .line 46
    invoke-direct {v5, v3}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-static {v5}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :catchall_1
    move-exception p0

    .line 54
    goto :goto_2

    .line 55
    :cond_0
    :goto_1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;->f2()Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    const-string v6, "intentData"

    .line 64
    .line 65
    invoke-virtual {v5, v6, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    iput-object v5, v3, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;->r:Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v3, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_1

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;->f2()Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {v5, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    iget-object v5, v3, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;->B:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 98
    .line 99
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-interface {v5, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iput-boolean v1, v3, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;->D:Z

    .line 107
    .line 108
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const-string v3, "intent_payment_url"

    .line 113
    .line 114
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    const-string v5, "intent_payment_schema"

    .line 123
    .line 124
    invoke-virtual {v3, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;->f2()Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;->E:Ljava/lang/String;

    .line 133
    .line 134
    iput-object v3, p0, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;->F:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :goto_2
    new-instance v4, Lkotlin/Result$Failure;

    .line 138
    .line 139
    invoke-direct {v4, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    :cond_1
    :goto_3
    instance-of p0, v4, Lkotlin/Result$Failure;

    .line 143
    .line 144
    if-nez p0, :cond_2

    .line 145
    .line 146
    check-cast v4, Lkotlin/Unit;

    .line 147
    .line 148
    move v2, v1

    .line 149
    :cond_2
    return v2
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
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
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
.end method

.method public final e2()D
    .locals 8

    .line 1
    const-string v0, ","

    .line 2
    .line 3
    const-string v1, "+"

    .line 4
    .line 5
    const-string v2, "-"

    .line 6
    .line 7
    const-string v3, ""

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;->f2()Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;->i:Lorg/json/JSONObject;

    .line 14
    .line 15
    const-wide/16 v4, 0x0

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const-string v6, "amount"

    .line 20
    .line 21
    invoke-virtual {p0, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 22
    .line 23
    .line 24
    move-result-wide v6

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-wide v6, v4

    .line 27
    :goto_0
    invoke-static {v6, v7}, Lcom/esewa/core/utility/NumberUtilKt;->c(D)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const/4 v6, 0x0

    .line 32
    :try_start_0
    invoke-static {p0, v2, v3, v6}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    invoke-static {v7, v1, v3, v6}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    invoke-static {v7, v0, v3, v6}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    invoke-static {v7}, Lkotlin/text/StringsKt;->A0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    invoke-static {v7}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 53
    .line 54
    .line 55
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    return-wide v0

    .line 57
    :catch_0
    move-exception v7

    .line 58
    invoke-virtual {v7}, Ljava/lang/Throwable;->printStackTrace()V

    .line 59
    .line 60
    .line 61
    :try_start_1
    invoke-static {p0, v2, v3, v6}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {p0, v1, v3, v6}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {p0, v0, v3, v6}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {p0}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-static {p0}, Lkotlin/text/StringsKt;->A0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-static {p0}, Lkotlin/text/StringsKt;->t0(Ljava/lang/String;)Ljava/lang/Double;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    if-eqz p0, :cond_1

    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 92
    .line 93
    .line 94
    move-result-wide v4
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 95
    goto :goto_1

    .line 96
    :catch_1
    move-exception p0

    .line 97
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 98
    .line 99
    .line 100
    :cond_1
    :goto_1
    return-wide v4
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

.method public final f2()Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;->N:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final g2()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;->f2()Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;->i:Lorg/json/JSONObject;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const-string v2, "narration"

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-static {v0}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->n(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const-string v2, "null"

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v0, v1

    .line 34
    :goto_0
    if-eqz v0, :cond_1

    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;->f2()Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;->i:Lorg/json/JSONObject;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    const-string v1, "product_name"

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    :cond_2
    if-nez v1, :cond_3

    .line 52
    .line 53
    const-string v1, ""

    .line 54
    .line 55
    :cond_3
    const/4 v0, 0x1

    .line 56
    new-array v0, v0, [Ljava/lang/Object;

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    aput-object v1, v0, v2

    .line 60
    .line 61
    const v1, 0x7f1401f6

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    return-object p0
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

.method public final h2(Z)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityPostTransactionBinding;

    .line 8
    .line 9
    iget-object v2, v0, Lcom/f1soft/esewa/databinding/ActivityPostTransactionBinding;->k:Lcom/f1soft/esewa/databinding/LayoutPostTransactionTicketBusBinding;

    .line 10
    .line 11
    iget-object v0, v2, Lcom/f1soft/esewa/databinding/LayoutPostTransactionTicketBusBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 12
    .line 13
    iget-object v3, v2, Lcom/f1soft/esewa/databinding/LayoutPostTransactionTicketBusBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;->f2()Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;->i()Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    sget-object v0, Lcom/f1soft/esewa/refactor/sdk/bussewa/data/model/BusSewaTicketData;->Companion:Lcom/f1soft/esewa/refactor/sdk/bussewa/data/model/BusSewaTicketData$Companion;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const-string v0, "seat_"

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    const-string v6, "tripDate"

    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    if-nez v4, :cond_0

    .line 38
    .line 39
    move-object v0, v7

    .line 40
    goto :goto_3

    .line 41
    :cond_0
    :try_start_0
    new-instance v8, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    move v9, v5

    .line 47
    :goto_0
    new-instance v10, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    if-eqz v10, :cond_1

    .line 67
    .line 68
    new-instance v10, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    add-int/lit8 v9, v9, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    goto :goto_1

    .line 98
    :cond_1
    new-instance v0, Lcom/f1soft/esewa/refactor/sdk/bussewa/data/model/BusSewaTicketData;

    .line 99
    .line 100
    const-string v9, "busId"

    .line 101
    .line 102
    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    const-string v10, "ticketSerialNo"

    .line 110
    .line 111
    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-direct {v0, v9, v10, v11, v8}, Lcom/f1soft/esewa/refactor/sdk/bussewa/data/model/BusSewaTicketData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :goto_1
    new-instance v8, Lkotlin/Result$Failure;

    .line 130
    .line 131
    invoke-direct {v8, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 132
    .line 133
    .line 134
    move-object v0, v8

    .line 135
    :goto_2
    nop

    .line 136
    instance-of v8, v0, Lkotlin/Result$Failure;

    .line 137
    .line 138
    if-eqz v8, :cond_2

    .line 139
    .line 140
    move-object v0, v7

    .line 141
    :cond_2
    check-cast v0, Lcom/f1soft/esewa/refactor/sdk/bussewa/data/model/BusSewaTicketData;

    .line 142
    .line 143
    :goto_3
    if-eqz v0, :cond_3

    .line 144
    .line 145
    iget-object v8, v0, Lcom/f1soft/esewa/refactor/sdk/bussewa/data/model/BusSewaTicketData;->d:Ljava/util/ArrayList;

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_3
    sget-object v8, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 149
    .line 150
    :goto_4
    if-eqz v4, :cond_4

    .line 151
    .line 152
    const-string v9, "operator"

    .line 153
    .line 154
    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    goto :goto_5

    .line 159
    :cond_4
    move-object v9, v7

    .line 160
    :goto_5
    if-eqz v4, :cond_5

    .line 161
    .line 162
    const-string v10, "from"

    .line 163
    .line 164
    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    goto :goto_6

    .line 169
    :cond_5
    move-object v10, v7

    .line 170
    :goto_6
    if-eqz v4, :cond_6

    .line 171
    .line 172
    const-string v11, "to"

    .line 173
    .line 174
    invoke-virtual {v4, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    goto :goto_7

    .line 179
    :cond_6
    move-object v11, v7

    .line 180
    :goto_7
    if-eqz v4, :cond_7

    .line 181
    .line 182
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    goto :goto_8

    .line 187
    :cond_7
    move-object v6, v7

    .line 188
    :goto_8
    if-eqz v4, :cond_8

    .line 189
    .line 190
    const-string v7, "boardingPoint"

    .line 191
    .line 192
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    :cond_8
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    if-eqz v4, :cond_9

    .line 201
    .line 202
    const-string v4, "-"

    .line 203
    .line 204
    goto :goto_9

    .line 205
    :cond_9
    move-object v12, v8

    .line 206
    check-cast v12, Ljava/lang/Iterable;

    .line 207
    .line 208
    const/16 v16, 0x0

    .line 209
    .line 210
    const/16 v17, 0x3e

    .line 211
    .line 212
    const-string v13, ", "

    .line 213
    .line 214
    const/4 v14, 0x0

    .line 215
    const/4 v15, 0x0

    .line 216
    invoke-static/range {v12 .. v17}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    :goto_9
    iget-object v12, v2, Lcom/f1soft/esewa/databinding/LayoutPostTransactionTicketBusBinding;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 221
    .line 222
    invoke-virtual {v12, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 223
    .line 224
    .line 225
    iget-object v9, v2, Lcom/f1soft/esewa/databinding/LayoutPostTransactionTicketBusBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

    .line 226
    .line 227
    const/4 v12, 0x2

    .line 228
    new-array v13, v12, [Ljava/lang/Object;

    .line 229
    .line 230
    aput-object v10, v13, v5

    .line 231
    .line 232
    const/4 v10, 0x1

    .line 233
    aput-object v11, v13, v10

    .line 234
    .line 235
    const v11, 0x7f140402

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1, v11, v13}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v11

    .line 242
    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 243
    .line 244
    .line 245
    iget-object v9, v2, Lcom/f1soft/esewa/databinding/LayoutPostTransactionTicketBusBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 246
    .line 247
    new-array v11, v12, [Ljava/lang/Object;

    .line 248
    .line 249
    aput-object v6, v11, v5

    .line 250
    .line 251
    aput-object v7, v11, v10

    .line 252
    .line 253
    const v6, 0x7f140400

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1, v6, v11}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    invoke-virtual {v9, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 261
    .line 262
    .line 263
    iget-object v6, v2, Lcom/f1soft/esewa/databinding/LayoutPostTransactionTicketBusBinding;->i:Landroidx/appcompat/widget/AppCompatTextView;

    .line 264
    .line 265
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 266
    .line 267
    .line 268
    move-result v7

    .line 269
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    new-array v8, v10, [Ljava/lang/Object;

    .line 274
    .line 275
    aput-object v7, v8, v5

    .line 276
    .line 277
    const v7, 0x7f140401

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1, v7, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 285
    .line 286
    .line 287
    iget-object v6, v2, Lcom/f1soft/esewa/databinding/LayoutPostTransactionTicketBusBinding;->j:Landroidx/appcompat/widget/AppCompatTextView;

    .line 288
    .line 289
    new-array v7, v10, [Ljava/lang/Object;

    .line 290
    .line 291
    aput-object v4, v7, v5

    .line 292
    .line 293
    const v4, 0x7f140404

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1, v4, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 301
    .line 302
    .line 303
    iget-object v4, v2, Lcom/f1soft/esewa/databinding/LayoutPostTransactionTicketBusBinding;->e:Lcom/google/android/material/button/MaterialButton;

    .line 304
    .line 305
    new-instance v6, Ly81;

    .line 306
    .line 307
    invoke-direct {v6, v0, v1, v5}, Ly81;-><init>(Lcom/f1soft/esewa/refactor/sdk/bussewa/data/model/BusSewaTicketData;Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;I)V

    .line 308
    .line 309
    .line 310
    invoke-static {v4, v6}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 311
    .line 312
    .line 313
    new-instance v4, Ly81;

    .line 314
    .line 315
    invoke-direct {v4, v0, v1, v10}, Ly81;-><init>(Lcom/f1soft/esewa/refactor/sdk/bussewa/data/model/BusSewaTicketData;Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;I)V

    .line 316
    .line 317
    .line 318
    invoke-static {v3, v4}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 319
    .line 320
    .line 321
    iget-object v0, v2, Lcom/f1soft/esewa/databinding/LayoutPostTransactionTicketBusBinding;->c:Lcom/google/android/material/card/MaterialCardView;

    .line 322
    .line 323
    if-eqz p1, :cond_a

    .line 324
    .line 325
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 326
    .line 327
    .line 328
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 329
    .line 330
    .line 331
    iget-object v0, v2, Lcom/f1soft/esewa/databinding/LayoutPostTransactionTicketBusBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 332
    .line 333
    const v2, 0x7f141351

    .line 334
    .line 335
    .line 336
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 341
    .line 342
    .line 343
    goto :goto_a

    .line 344
    :cond_a
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 345
    .line 346
    .line 347
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 348
    .line 349
    .line 350
    const v0, 0x7f141347

    .line 351
    .line 352
    .line 353
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 358
    .line 359
    .line 360
    :goto_a
    return-void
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

.method public final i2(Z)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;->f2()Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;->i()Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->a()Lcom/google/gson/Gson;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v4, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity$initMoviesTicketFeatureLayout$$inlined$mapToObjectOrNull$1;

    .line 24
    .line 25
    invoke-direct {v4}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v3, v0, v4}, Lcom/google/gson/Gson;->e(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    goto :goto_2

    .line 37
    :catch_0
    move-exception v0

    .line 38
    goto :goto_0

    .line 39
    :catch_1
    move-exception v0

    .line 40
    goto :goto_1

    .line 41
    :goto_0
    sget-object v3, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 42
    .line 43
    invoke-virtual {v3, v0}, Ltimber/log/Timber$Forest;->d(Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :goto_1
    sget-object v3, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 48
    .line 49
    invoke-virtual {v3, v0}, Ltimber/log/Timber$Forest;->d(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    :goto_2
    check-cast v2, Lcom/f1soft/esewa/refactor/postTransaction/data/movies/MoviesTicketPropertiesModel;

    .line 53
    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityPostTransactionBinding;

    .line 61
    .line 62
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityPostTransactionBinding;->n:Lcom/f1soft/esewa/databinding/LayoutPostTransactionTicketMovieBinding;

    .line 63
    .line 64
    iget-object v3, v0, Lcom/f1soft/esewa/databinding/LayoutPostTransactionTicketMovieBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 65
    .line 66
    iget-object v4, v0, Lcom/f1soft/esewa/databinding/LayoutPostTransactionTicketMovieBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 67
    .line 68
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    const-string v5, "cinemaImage"

    .line 76
    .line 77
    invoke-virtual {v3, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    iget-object v6, v0, Lcom/f1soft/esewa/databinding/LayoutPostTransactionTicketMovieBinding;->g:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 82
    .line 83
    const/16 v17, 0x3fd

    .line 84
    .line 85
    const/16 v18, 0x0

    .line 86
    .line 87
    const/4 v7, 0x0

    .line 88
    const/4 v9, 0x0

    .line 89
    const/4 v10, 0x0

    .line 90
    const/4 v11, 0x0

    .line 91
    const/4 v12, 0x0

    .line 92
    const/4 v13, 0x0

    .line 93
    const/4 v14, 0x0

    .line 94
    const/4 v15, 0x0

    .line 95
    const/16 v16, 0x0

    .line 96
    .line 97
    invoke-static/range {v6 .. v18}, Lcom/esewa/uikit/common/coil/CoilKt;->loadImage$default(Landroidx/appcompat/widget/AppCompatImageView;Landroid/content/Context;Ljava/lang/Object;IIZZLkotlin/jvm/functions/Function1;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    iget-object v3, v0, Lcom/f1soft/esewa/databinding/LayoutPostTransactionTicketMovieBinding;->j:Landroidx/appcompat/widget/AppCompatTextView;

    .line 101
    .line 102
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/postTransaction/data/movies/MoviesTicketPropertiesModel;->b()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 107
    .line 108
    .line 109
    iget-object v3, v0, Lcom/f1soft/esewa/databinding/LayoutPostTransactionTicketMovieBinding;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 110
    .line 111
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/postTransaction/data/movies/MoviesTicketPropertiesModel;->a()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    .line 117
    .line 118
    new-instance v6, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 119
    .line 120
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/postTransaction/data/movies/MoviesTicketPropertiesModel;->d()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    if-nez v3, :cond_1

    .line 125
    .line 126
    const-string v3, ""

    .line 127
    .line 128
    :cond_1
    move-object v7, v3

    .line 129
    const/4 v10, 0x4

    .line 130
    const/4 v11, 0x0

    .line 131
    const-string v8, "yyyy-MM-dd"

    .line 132
    .line 133
    const/4 v9, 0x0

    .line 134
    invoke-direct/range {v6 .. v11}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 135
    .line 136
    .line 137
    const-string v3, "dd MMM, EEE"

    .line 138
    .line 139
    invoke-virtual {v6, v3}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getFormattedDateInLocalTimezone(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/postTransaction/data/movies/MoviesTicketPropertiesModel;->e()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    const-string v6, ", "

    .line 148
    .line 149
    invoke-static {v5, v6, v3}, Luz;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    iget-object v5, v0, Lcom/f1soft/esewa/databinding/LayoutPostTransactionTicketMovieBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 154
    .line 155
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 156
    .line 157
    .line 158
    iget-object v3, v0, Lcom/f1soft/esewa/databinding/LayoutPostTransactionTicketMovieBinding;->i:Landroidx/appcompat/widget/AppCompatTextView;

    .line 159
    .line 160
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/postTransaction/data/movies/MoviesTicketPropertiesModel;->f()Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    const/4 v6, 0x1

    .line 165
    new-array v7, v6, [Ljava/lang/Object;

    .line 166
    .line 167
    const/4 v8, 0x0

    .line 168
    aput-object v5, v7, v8

    .line 169
    .line 170
    const v5, 0x7f14134f    # 1.96826E38f

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v5, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 178
    .line 179
    .line 180
    iget-object v3, v0, Lcom/f1soft/esewa/databinding/LayoutPostTransactionTicketMovieBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 181
    .line 182
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/postTransaction/data/movies/MoviesTicketPropertiesModel;->c()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 191
    .line 192
    .line 193
    iget-object v2, v0, Lcom/f1soft/esewa/databinding/LayoutPostTransactionTicketMovieBinding;->k:Lcom/google/android/material/button/MaterialButton;

    .line 194
    .line 195
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    const v5, 0x7f14134e

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 207
    .line 208
    .line 209
    new-instance v3, La91;

    .line 210
    .line 211
    invoke-direct {v3, v1, v8}, La91;-><init>(Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;I)V

    .line 212
    .line 213
    .line 214
    invoke-static {v2, v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 215
    .line 216
    .line 217
    iget-object v2, v0, Lcom/f1soft/esewa/databinding/LayoutPostTransactionTicketMovieBinding;->l:Lcom/google/android/material/button/MaterialButton;

    .line 218
    .line 219
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    const v5, 0x7f141350

    .line 224
    .line 225
    .line 226
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 231
    .line 232
    .line 233
    new-instance v3, La91;

    .line 234
    .line 235
    invoke-direct {v3, v1, v6}, La91;-><init>(Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;I)V

    .line 236
    .line 237
    .line 238
    invoke-static {v2, v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 239
    .line 240
    .line 241
    iget-object v2, v0, Lcom/f1soft/esewa/databinding/LayoutPostTransactionTicketMovieBinding;->c:Lcom/google/android/material/card/MaterialCardView;

    .line 242
    .line 243
    if-eqz p1, :cond_2

    .line 244
    .line 245
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v4}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 249
    .line 250
    .line 251
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutPostTransactionTicketMovieBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 252
    .line 253
    const v2, 0x7f141351

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 261
    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_2
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v4}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 268
    .line 269
    .line 270
    const v0, 0x7f141347

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 278
    .line 279
    .line 280
    :cond_3
    :goto_3
    return-void
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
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

.method public final j2(Lcom/f1soft/esewa/refactor/postTransaction/data/MiniAppPostTransactionCardResponse;)V
    .locals 21

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;->f2()Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;->i()Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const-string v2, "miniapp_card_title"

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-lez v3, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v2, v1

    .line 28
    :goto_0
    if-nez v2, :cond_3

    .line 29
    .line 30
    :cond_1
    if-eqz p1, :cond_2

    .line 31
    .line 32
    invoke-virtual/range {p1 .. p1}, Lcom/f1soft/esewa/refactor/postTransaction/data/MiniAppPostTransactionCardResponse;->getMiniAppCardTitle()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    move-object v2, v1

    .line 38
    :cond_3
    :goto_1
    if-eqz v0, :cond_5

    .line 39
    .line 40
    const-string v3, "miniapp_card_sub_title"

    .line 41
    .line 42
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    if-eqz v3, :cond_5

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-lez v4, :cond_4

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_4
    move-object v3, v1

    .line 56
    :goto_2
    if-nez v3, :cond_7

    .line 57
    .line 58
    :cond_5
    if-eqz p1, :cond_6

    .line 59
    .line 60
    invoke-virtual/range {p1 .. p1}, Lcom/f1soft/esewa/refactor/postTransaction/data/MiniAppPostTransactionCardResponse;->getMiniAppCardSubTitle()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    goto :goto_3

    .line 65
    :cond_6
    move-object v3, v1

    .line 66
    :cond_7
    :goto_3
    if-eqz v0, :cond_9

    .line 67
    .line 68
    const-string v4, "miniapp_card_description"

    .line 69
    .line 70
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    if-eqz v4, :cond_9

    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-lez v5, :cond_8

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_8
    move-object v4, v1

    .line 84
    :goto_4
    if-nez v4, :cond_b

    .line 85
    .line 86
    :cond_9
    if-eqz p1, :cond_a

    .line 87
    .line 88
    invoke-virtual/range {p1 .. p1}, Lcom/f1soft/esewa/refactor/postTransaction/data/MiniAppPostTransactionCardResponse;->getMiniAppCardDescription()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    goto :goto_5

    .line 93
    :cond_a
    move-object v4, v1

    .line 94
    :cond_b
    :goto_5
    if-eqz v0, :cond_d

    .line 95
    .line 96
    const-string v5, "miniapp_card_short_desc"

    .line 97
    .line 98
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    if-eqz v5, :cond_d

    .line 103
    .line 104
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-lez v6, :cond_c

    .line 109
    .line 110
    goto :goto_6

    .line 111
    :cond_c
    move-object v5, v1

    .line 112
    :goto_6
    if-nez v5, :cond_f

    .line 113
    .line 114
    :cond_d
    if-eqz p1, :cond_e

    .line 115
    .line 116
    invoke-virtual/range {p1 .. p1}, Lcom/f1soft/esewa/refactor/postTransaction/data/MiniAppPostTransactionCardResponse;->getMiniAppCardShortDesc()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    goto :goto_7

    .line 121
    :cond_e
    move-object v5, v1

    .line 122
    :cond_f
    :goto_7
    if-eqz v0, :cond_11

    .line 123
    .line 124
    const-string v6, "miniapp_card_tag"

    .line 125
    .line 126
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    if-eqz v6, :cond_11

    .line 131
    .line 132
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    if-lez v7, :cond_10

    .line 137
    .line 138
    goto :goto_8

    .line 139
    :cond_10
    move-object v6, v1

    .line 140
    :goto_8
    if-nez v6, :cond_13

    .line 141
    .line 142
    :cond_11
    if-eqz p1, :cond_12

    .line 143
    .line 144
    invoke-virtual/range {p1 .. p1}, Lcom/f1soft/esewa/refactor/postTransaction/data/MiniAppPostTransactionCardResponse;->getMiniAppCardTag()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    goto :goto_9

    .line 149
    :cond_12
    move-object v6, v1

    .line 150
    :cond_13
    :goto_9
    if-eqz v0, :cond_16

    .line 151
    .line 152
    const-string v7, "miniapp_card_icon_url"

    .line 153
    .line 154
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    if-eqz v7, :cond_16

    .line 159
    .line 160
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    if-lez v8, :cond_14

    .line 165
    .line 166
    goto :goto_a

    .line 167
    :cond_14
    move-object v7, v1

    .line 168
    :goto_a
    if-nez v7, :cond_15

    .line 169
    .line 170
    goto :goto_c

    .line 171
    :cond_15
    :goto_b
    move-object v10, v7

    .line 172
    goto :goto_d

    .line 173
    :cond_16
    :goto_c
    if-eqz p1, :cond_17

    .line 174
    .line 175
    invoke-virtual/range {p1 .. p1}, Lcom/f1soft/esewa/refactor/postTransaction/data/MiniAppPostTransactionCardResponse;->getMiniAppCardButtonIconUrl()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    goto :goto_b

    .line 180
    :cond_17
    move-object v10, v1

    .line 181
    :goto_d
    if-eqz v0, :cond_19

    .line 182
    .line 183
    const-string v7, "miniapp_card_button_label"

    .line 184
    .line 185
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    if-eqz v7, :cond_19

    .line 190
    .line 191
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 192
    .line 193
    .line 194
    move-result v8

    .line 195
    if-lez v8, :cond_18

    .line 196
    .line 197
    goto :goto_e

    .line 198
    :cond_18
    move-object v7, v1

    .line 199
    :goto_e
    if-nez v7, :cond_1b

    .line 200
    .line 201
    :cond_19
    if-eqz p1, :cond_1a

    .line 202
    .line 203
    invoke-virtual/range {p1 .. p1}, Lcom/f1soft/esewa/refactor/postTransaction/data/MiniAppPostTransactionCardResponse;->getMiniAppCardButtonLabel()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    goto :goto_f

    .line 208
    :cond_1a
    move-object v7, v1

    .line 209
    :cond_1b
    :goto_f
    if-eqz v0, :cond_1d

    .line 210
    .line 211
    const-string v8, "miniapp_card_subtext"

    .line 212
    .line 213
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    if-eqz v8, :cond_1d

    .line 218
    .line 219
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 220
    .line 221
    .line 222
    move-result v9

    .line 223
    if-lez v9, :cond_1c

    .line 224
    .line 225
    goto :goto_10

    .line 226
    :cond_1c
    move-object v8, v1

    .line 227
    :goto_10
    if-nez v8, :cond_1f

    .line 228
    .line 229
    :cond_1d
    if-eqz p1, :cond_1e

    .line 230
    .line 231
    invoke-virtual/range {p1 .. p1}, Lcom/f1soft/esewa/refactor/postTransaction/data/MiniAppPostTransactionCardResponse;->getMiniAppCardSubText()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    goto :goto_11

    .line 236
    :cond_1e
    move-object v8, v1

    .line 237
    :cond_1f
    :goto_11
    invoke-virtual/range {p0 .. p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    check-cast v9, Lcom/f1soft/esewa/databinding/ActivityPostTransactionBinding;

    .line 242
    .line 243
    iget-object v9, v9, Lcom/f1soft/esewa/databinding/ActivityPostTransactionBinding;->m:Lcom/f1soft/esewa/databinding/LayoutPostTransactionMiniAppRedirectionBinding;

    .line 244
    .line 245
    if-eqz v2, :cond_20

    .line 246
    .line 247
    iget-object v11, v9, Lcom/f1soft/esewa/databinding/LayoutPostTransactionMiniAppRedirectionBinding;->j:Landroidx/appcompat/widget/AppCompatTextView;

    .line 248
    .line 249
    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 250
    .line 251
    .line 252
    iget-object v2, v9, Lcom/f1soft/esewa/databinding/LayoutPostTransactionMiniAppRedirectionBinding;->j:Landroidx/appcompat/widget/AppCompatTextView;

    .line 253
    .line 254
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 255
    .line 256
    .line 257
    :cond_20
    if-eqz v3, :cond_21

    .line 258
    .line 259
    iget-object v2, v9, Lcom/f1soft/esewa/databinding/LayoutPostTransactionMiniAppRedirectionBinding;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 260
    .line 261
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 262
    .line 263
    .line 264
    iget-object v2, v9, Lcom/f1soft/esewa/databinding/LayoutPostTransactionMiniAppRedirectionBinding;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 265
    .line 266
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 267
    .line 268
    .line 269
    :cond_21
    if-eqz v4, :cond_22

    .line 270
    .line 271
    iget-object v2, v9, Lcom/f1soft/esewa/databinding/LayoutPostTransactionMiniAppRedirectionBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 272
    .line 273
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 274
    .line 275
    .line 276
    iget-object v2, v9, Lcom/f1soft/esewa/databinding/LayoutPostTransactionMiniAppRedirectionBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 277
    .line 278
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 279
    .line 280
    .line 281
    :cond_22
    if-eqz v5, :cond_23

    .line 282
    .line 283
    iget-object v2, v9, Lcom/f1soft/esewa/databinding/LayoutPostTransactionMiniAppRedirectionBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 284
    .line 285
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 286
    .line 287
    .line 288
    iget-object v2, v9, Lcom/f1soft/esewa/databinding/LayoutPostTransactionMiniAppRedirectionBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 289
    .line 290
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 291
    .line 292
    .line 293
    :cond_23
    if-eqz v6, :cond_24

    .line 294
    .line 295
    iget-object v2, v9, Lcom/f1soft/esewa/databinding/LayoutPostTransactionMiniAppRedirectionBinding;->i:Landroidx/appcompat/widget/AppCompatTextView;

    .line 296
    .line 297
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 298
    .line 299
    .line 300
    iget-object v2, v9, Lcom/f1soft/esewa/databinding/LayoutPostTransactionMiniAppRedirectionBinding;->i:Landroidx/appcompat/widget/AppCompatTextView;

    .line 301
    .line 302
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 303
    .line 304
    .line 305
    :cond_24
    if-eqz v8, :cond_25

    .line 306
    .line 307
    iget-object v2, v9, Lcom/f1soft/esewa/databinding/LayoutPostTransactionMiniAppRedirectionBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

    .line 308
    .line 309
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 310
    .line 311
    .line 312
    iget-object v2, v9, Lcom/f1soft/esewa/databinding/LayoutPostTransactionMiniAppRedirectionBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

    .line 313
    .line 314
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 315
    .line 316
    .line 317
    :cond_25
    if-eqz v7, :cond_26

    .line 318
    .line 319
    iget-object v2, v9, Lcom/f1soft/esewa/databinding/LayoutPostTransactionMiniAppRedirectionBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 320
    .line 321
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 322
    .line 323
    .line 324
    :cond_26
    if-eqz v10, :cond_27

    .line 325
    .line 326
    iget-object v8, v9, Lcom/f1soft/esewa/databinding/LayoutPostTransactionMiniAppRedirectionBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 327
    .line 328
    const/16 v19, 0x3f0

    .line 329
    .line 330
    const/16 v20, 0x0

    .line 331
    .line 332
    const v11, 0x7f08062c

    .line 333
    .line 334
    .line 335
    const v12, 0x7f08062c

    .line 336
    .line 337
    .line 338
    const/4 v13, 0x0

    .line 339
    const/4 v14, 0x0

    .line 340
    const/4 v15, 0x0

    .line 341
    const/16 v16, 0x0

    .line 342
    .line 343
    const/16 v17, 0x0

    .line 344
    .line 345
    const/16 v18, 0x0

    .line 346
    .line 347
    move-object v2, v9

    .line 348
    move-object/from16 v9, p0

    .line 349
    .line 350
    invoke-static/range {v8 .. v20}, Lcom/esewa/uikit/common/coil/CoilKt;->loadImage$default(Landroidx/appcompat/widget/AppCompatImageView;Landroid/content/Context;Ljava/lang/Object;IIZZLkotlin/jvm/functions/Function1;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    goto :goto_12

    .line 354
    :cond_27
    move-object v2, v9

    .line 355
    :goto_12
    iget-object v3, v2, Lcom/f1soft/esewa/databinding/LayoutPostTransactionMiniAppRedirectionBinding;->e:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 356
    .line 357
    invoke-virtual/range {p0 .. p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    check-cast v4, Lcom/f1soft/esewa/databinding/ActivityPostTransactionBinding;

    .line 362
    .line 363
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivityPostTransactionBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 364
    .line 365
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    const-string v5, "product_logo_url"

    .line 370
    .line 371
    if-eqz v0, :cond_2a

    .line 372
    .line 373
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    if-eqz v0, :cond_2a

    .line 378
    .line 379
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 380
    .line 381
    .line 382
    move-result v6

    .line 383
    if-lez v6, :cond_28

    .line 384
    .line 385
    goto :goto_13

    .line 386
    :cond_28
    move-object v0, v1

    .line 387
    :goto_13
    if-nez v0, :cond_29

    .line 388
    .line 389
    goto :goto_14

    .line 390
    :cond_29
    move-object v5, v0

    .line 391
    goto :goto_16

    .line 392
    :cond_2a
    :goto_14
    invoke-virtual/range {p0 .. p0}, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;->f2()Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;->i:Lorg/json/JSONObject;

    .line 397
    .line 398
    if-eqz v0, :cond_2b

    .line 399
    .line 400
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    if-eqz v0, :cond_2b

    .line 405
    .line 406
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 407
    .line 408
    .line 409
    move-result v5

    .line 410
    if-lez v5, :cond_2b

    .line 411
    .line 412
    goto :goto_15

    .line 413
    :cond_2b
    move-object v0, v1

    .line 414
    :goto_15
    if-nez v0, :cond_29

    .line 415
    .line 416
    if-eqz p1, :cond_2c

    .line 417
    .line 418
    invoke-virtual/range {p1 .. p1}, Lcom/f1soft/esewa/refactor/postTransaction/data/MiniAppPostTransactionCardResponse;->getMiniAppCardImageUrl()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    :cond_2c
    move-object v5, v1

    .line 423
    :goto_16
    const/16 v14, 0x3d0

    .line 424
    .line 425
    const/4 v15, 0x0

    .line 426
    const v6, 0x7f08070d

    .line 427
    .line 428
    .line 429
    const v7, 0x7f08070d

    .line 430
    .line 431
    .line 432
    const/4 v8, 0x0

    .line 433
    const/4 v9, 0x1

    .line 434
    const/4 v10, 0x0

    .line 435
    const/4 v11, 0x0

    .line 436
    const/4 v12, 0x0

    .line 437
    const/4 v13, 0x0

    .line 438
    invoke-static/range {v3 .. v15}, Lcom/esewa/uikit/common/coil/CoilKt;->loadImage$default(Landroidx/appcompat/widget/AppCompatImageView;Landroid/content/Context;Ljava/lang/Object;IIZZLkotlin/jvm/functions/Function1;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    iget-object v0, v2, Lcom/f1soft/esewa/databinding/LayoutPostTransactionMiniAppRedirectionBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 442
    .line 443
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 444
    .line 445
    .line 446
    return-void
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

.method public final k2()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;->f2()Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;->E:Ljava/lang/String;

    .line 6
    .line 7
    const-string v1, "android.intent.action.VIEW"

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v2, Landroid/content/Intent;

    .line 12
    .line 13
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {v2, v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;->f2()Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;->F:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    new-instance v2, Landroid/content/Intent;

    .line 33
    .line 34
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-direct {v2, v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 42
    .line 43
    .line 44
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 v0, 0x0

    .line 48
    :goto_0
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-static {p0}, Lcom/esewa/core/utility/PlatformUtilKt;->a(Landroidx/fragment/app/FragmentActivity;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void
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
.end method

.method public final l2(Z)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->I1()Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;->f2()Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;->i:Lorg/json/JSONObject;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const-string v2, "product_code"

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :goto_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    const v2, 0x7f140201

    .line 28
    .line 29
    .line 30
    :goto_1
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    goto :goto_2

    .line 35
    :cond_1
    const v2, 0x7f1401fa

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :goto_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v5, 0x1

    .line 48
    if-nez v3, :cond_2

    .line 49
    .line 50
    new-array v1, v5, [Ljava/lang/Object;

    .line 51
    .line 52
    aput-object v2, v1, v4

    .line 53
    .line 54
    const v2, 0x7f140206

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    :goto_3
    move-object v2, v1

    .line 62
    goto :goto_4

    .line 63
    :cond_2
    const/4 v3, 0x2

    .line 64
    new-array v3, v3, [Ljava/lang/Object;

    .line 65
    .line 66
    aput-object v2, v3, v4

    .line 67
    .line 68
    aput-object v1, v3, v5

    .line 69
    .line 70
    const v1, 0x7f140207

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v1, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    goto :goto_3

    .line 78
    :goto_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    const/4 v5, 0x0

    .line 82
    const/16 v6, 0x38

    .line 83
    .line 84
    const/16 v1, 0xb

    .line 85
    .line 86
    const-string v3, ""

    .line 87
    .line 88
    const/4 v4, 0x0

    .line 89
    invoke-static/range {v0 .. v6}, Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;->h(Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;I)V

    .line 90
    .line 91
    .line 92
    iget-object v1, v0, Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;->b:Landroid/content/res/Resources;

    .line 93
    .line 94
    const v2, 0x7f1411d9

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;->e(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;->c()Lcom/google/android/material/button/MaterialButton;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    if-eqz v1, :cond_3

    .line 112
    .line 113
    new-instance v2, Lz81;

    .line 114
    .line 115
    invoke-direct {v2, p0, p1, v0}, Lz81;-><init>(Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;ZLcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    return-void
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

.method public onClick(Landroid/view/View;)V
    .locals 7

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
    goto :goto_1

    .line 17
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const v2, 0x7f0a164b

    .line 22
    .line 23
    .line 24
    if-ne v1, v2, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityPostTransactionBinding;

    .line 31
    .line 32
    iget-object v0, p1, Lcom/f1soft/esewa/databinding/ActivityPostTransactionBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityPostTransactionBinding;

    .line 42
    .line 43
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityPostTransactionBinding;->C:Landroidx/appcompat/widget/AppCompatTextView;

    .line 44
    .line 45
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    const-string v1, "clipboard"

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    check-cast v1, Landroid/content/ClipboardManager;

    .line 66
    .line 67
    const-string v2, ""

    .line 68
    .line 69
    invoke-static {v2, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {v1, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    const p1, 0x7f141856

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const/16 v5, 0x1c

    .line 88
    .line 89
    const/4 v6, 0x0

    .line 90
    const/4 v2, 0x0

    .line 91
    const/4 v3, 0x0

    .line 92
    const/4 v4, 0x0

    .line 93
    invoke-static/range {v0 .. v6}, Lcom/esewa/uikit/snackbar/SnackbarUtilKt;->showSnackBar$default(Landroid/view/View;Ljava/lang/String;Lcom/esewa/uikit/snackbar/SnackBarModifier;Landroid/view/View$OnClickListener;Landroid/view/View;ILjava/lang/Object;)Lcom/google/android/material/snackbar/Snackbar;

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_2
    :goto_1
    if-nez p1, :cond_3

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    const v2, 0x7f0a086d

    .line 105
    .line 106
    .line 107
    if-ne v1, v2, :cond_5

    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;->f2()Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iget-boolean p1, p1, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;->D:Z

    .line 114
    .line 115
    if-eqz p1, :cond_4

    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;->k2()V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_4
    invoke-static {p0}, Lcom/esewa/core/utility/PlatformUtilKt;->c(Landroidx/fragment/app/FragmentActivity;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_5
    :goto_2
    if-nez p1, :cond_6

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    const v2, 0x7f0a18d1

    .line 133
    .line 134
    .line 135
    if-ne v1, v2, :cond_8

    .line 136
    .line 137
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;->f2()Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;->h:Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {p1}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->n(Ljava/lang/String;)Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-eqz p1, :cond_10

    .line 148
    .line 149
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->getRegisterActivity()Landroidx/activity/result/ActivityResultLauncher;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;->f2()Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    iget-object v2, p1, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;->h:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;->f2()Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;->r:Ljava/lang/Boolean;

    .line 164
    .line 165
    if-eqz p1, :cond_7

    .line 166
    .line 167
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    :goto_3
    move v3, p1

    .line 172
    goto :goto_4

    .line 173
    :cond_7
    const/4 p1, 0x0

    .line 174
    goto :goto_3

    .line 175
    :goto_4
    const/4 v4, 0x0

    .line 176
    const/16 v5, 0x30

    .line 177
    .line 178
    move-object v0, p0

    .line 179
    invoke-static/range {v0 .. v5}, Lcom/f1soft/esewa/refactor/mf/individualstatement/util/IndividualStatementLauncherKt;->a(Landroid/content/Context;Landroidx/activity/result/ActivityResultLauncher;Ljava/lang/String;ZLcom/f1soft/esewa/banktransfer/model/BankDetailRequest;I)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_8
    :goto_5
    if-nez p1, :cond_9

    .line 184
    .line 185
    goto :goto_6

    .line 186
    :cond_9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    const v2, 0x7f0a1069

    .line 191
    .line 192
    .line 193
    if-ne v1, v2, :cond_d

    .line 194
    .line 195
    invoke-static {p0}, Lcom/esewa/core/utility/extensions/ContextExtsKt;->a(Landroid/content/Context;)Z

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    if-eqz p1, :cond_10

    .line 200
    .line 201
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;->L:Lcom/f1soft/esewa/refactor/pfmExpenseCategory/ui/PfmCategoryBottomSheetFragment;

    .line 202
    .line 203
    if-nez p1, :cond_a

    .line 204
    .line 205
    sget-object p1, Lcom/f1soft/esewa/refactor/pfmExpenseCategory/ui/PfmCategoryBottomSheetFragment;->Companion:Lcom/f1soft/esewa/refactor/pfmExpenseCategory/ui/PfmCategoryBottomSheetFragment$Companion;

    .line 206
    .line 207
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    new-instance p1, Lcom/f1soft/esewa/refactor/pfmExpenseCategory/ui/PfmCategoryBottomSheetFragment;

    .line 211
    .line 212
    invoke-direct {p1}, Lcom/f1soft/esewa/refactor/pfmExpenseCategory/ui/PfmCategoryBottomSheetFragment;-><init>()V

    .line 213
    .line 214
    .line 215
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;->L:Lcom/f1soft/esewa/refactor/pfmExpenseCategory/ui/PfmCategoryBottomSheetFragment;

    .line 216
    .line 217
    :cond_a
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-nez v1, :cond_10

    .line 222
    .line 223
    new-instance v1, Landroid/os/Bundle;

    .line 224
    .line 225
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;->f2()Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    iget-object v2, v2, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;->y:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 233
    .line 234
    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    check-cast v2, Lcom/esewa/network/resource/Resource;

    .line 239
    .line 240
    if-eqz v2, :cond_b

    .line 241
    .line 242
    invoke-virtual {v2}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    check-cast v2, Lcom/f1soft/esewa/refactor/pfmExpenseCategory/model/PfmCategoriesResponse;

    .line 247
    .line 248
    if-eqz v2, :cond_b

    .line 249
    .line 250
    invoke-static {v2}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    :cond_b
    const-string v2, "intentData"

    .line 255
    .line 256
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p1, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->e()Landroidx/fragment/app/FragmentTransaction;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    const-string v2, "PfmBottomSheet"

    .line 275
    .line 276
    invoke-virtual {v1, v2}, Landroidx/fragment/app/FragmentManager;->G(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    if-eqz v1, :cond_c

    .line 281
    .line 282
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->i(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 283
    .line 284
    .line 285
    :cond_c
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->f()V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    invoke-virtual {p1, p0, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    return-void

    .line 296
    :cond_d
    :goto_6
    if-nez p1, :cond_e

    .line 297
    .line 298
    goto :goto_7

    .line 299
    :cond_e
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 300
    .line 301
    .line 302
    move-result p1

    .line 303
    const v1, 0x7f0a0c15

    .line 304
    .line 305
    .line 306
    if-ne p1, v1, :cond_10

    .line 307
    .line 308
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;->f2()Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;->i()Lorg/json/JSONObject;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    if-eqz p1, :cond_f

    .line 317
    .line 318
    const-string v0, "mini_app_redirect_url"

    .line 319
    .line 320
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    :cond_f
    new-instance p1, Lx81;

    .line 325
    .line 326
    const/4 v1, 0x1

    .line 327
    invoke-direct {p1, p0, v1}, Lx81;-><init>(Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;I)V

    .line 328
    .line 329
    .line 330
    invoke-static {v0, p1}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 331
    .line 332
    .line 333
    :cond_10
    :goto_7
    return-void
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

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 23

    .line 1
    invoke-super/range {p0 .. p1}, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x7f1419bb

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v7, 0x0

    .line 16
    const/16 v8, 0xfc

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    move-object/from16 v1, p0

    .line 23
    .line 24
    invoke-static/range {v1 .. v8}, Lcom/f1soft/esewa/utility/ToolbarUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lcom/f1soft/esewa/utility/BalanceConfig;ZZLkotlin/Pair;Lkotlin/jvm/functions/Function0;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;->f2()Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;->i:Lorg/json/JSONObject;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    const-string v3, "transaction_status"

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object v0, v2

    .line 44
    :goto_0
    const/4 v3, 0x1

    .line 45
    const-string v4, "NP-ES-BUSSEWA"

    .line 46
    .line 47
    const/4 v5, 0x2

    .line 48
    const/4 v6, 0x0

    .line 49
    if-eqz v0, :cond_e

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    const-string v8, "AMBIGUOUS"

    .line 56
    .line 57
    const-string v9, "NP-ES-MOVIE"

    .line 58
    .line 59
    sparse-switch v7, :sswitch_data_0

    .line 60
    .line 61
    .line 62
    goto/16 :goto_7

    .line 63
    .line 64
    :sswitch_0
    const-string v7, "COMPLETE"

    .line 65
    .line 66
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_1

    .line 71
    .line 72
    goto/16 :goto_7

    .line 73
    .line 74
    :cond_1
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityPostTransactionBinding;

    .line 79
    .line 80
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityPostTransactionBinding;->q:Lcom/airbnb/lottie/LottieAnimationView;

    .line 81
    .line 82
    const-string v7, "payment_success"

    .line 83
    .line 84
    invoke-static {v1, v7}, Lcom/esewa/uikit/common/util/animation/LottieCustomIconAnimatorKt;->getLottieThemeCompatFilePath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    invoke-static {v0, v7, v6, v5, v2}, Lcom/esewa/uikit/common/util/animation/LottieCustomIconAnimatorKt;->startLottieIconAnimation$default(Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;ZILjava/lang/Object;)Lcom/airbnb/lottie/LottieAnimationView;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityPostTransactionBinding;

    .line 96
    .line 97
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityPostTransactionBinding;->r:Landroidx/appcompat/widget/AppCompatTextView;

    .line 98
    .line 99
    const v7, 0x7f1401fd

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;->f2()Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;->h()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v0, v9, v6}, Lkotlin/text/StringsKt;->p(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_2

    .line 122
    .line 123
    invoke-virtual {v1, v6}, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;->i2(Z)V

    .line 124
    .line 125
    .line 126
    goto/16 :goto_7

    .line 127
    .line 128
    :cond_2
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;->f2()Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;->h()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    const-string v7, "NP-ES-FONEPOINT-REDEEM"

    .line 137
    .line 138
    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_a

    .line 143
    .line 144
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;->f2()Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;->i()Lorg/json/JSONObject;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    if-nez v0, :cond_3

    .line 153
    .line 154
    :goto_1
    move-object v0, v2

    .line 155
    goto :goto_4

    .line 156
    :cond_3
    :try_start_0
    invoke-static {}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->a()Lcom/google/gson/Gson;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    new-instance v8, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity$initFonepointsVoucherDetailLayout$$inlined$mapToObjectOrNull$1;

    .line 165
    .line 166
    invoke-direct {v8}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v8}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    invoke-virtual {v7, v0, v8}, Lcom/google/gson/Gson;->e(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 177
    goto :goto_4

    .line 178
    :catch_0
    move-exception v0

    .line 179
    goto :goto_2

    .line 180
    :catch_1
    move-exception v0

    .line 181
    goto :goto_3

    .line 182
    :goto_2
    sget-object v7, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 183
    .line 184
    invoke-virtual {v7, v0}, Ltimber/log/Timber$Forest;->d(Ljava/lang/Throwable;)V

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :goto_3
    sget-object v7, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 189
    .line 190
    invoke-virtual {v7, v0}, Ltimber/log/Timber$Forest;->d(Ljava/lang/Throwable;)V

    .line 191
    .line 192
    .line 193
    goto :goto_1

    .line 194
    :goto_4
    check-cast v0, Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/data/FonepointsRedeemBean;

    .line 195
    .line 196
    if-eqz v0, :cond_e

    .line 197
    .line 198
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    check-cast v7, Lcom/f1soft/esewa/databinding/ActivityPostTransactionBinding;

    .line 203
    .line 204
    iget-object v7, v7, Lcom/f1soft/esewa/databinding/ActivityPostTransactionBinding;->l:Lcom/f1soft/esewa/databinding/LayoutPostTransactionTicketFonepointBinding;

    .line 205
    .line 206
    iget-object v8, v7, Lcom/f1soft/esewa/databinding/LayoutPostTransactionTicketFonepointBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 207
    .line 208
    invoke-static {v8}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 209
    .line 210
    .line 211
    iget-object v8, v7, Lcom/f1soft/esewa/databinding/LayoutPostTransactionTicketFonepointBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 212
    .line 213
    new-instance v9, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/data/FonepointsRedeemBean;->getMerchantName()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const-string v10, " - "

    .line 226
    .line 227
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/data/FonepointsRedeemBean;->getItemName()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v10

    .line 234
    if-nez v10, :cond_4

    .line 235
    .line 236
    const-string v10, ""

    .line 237
    .line 238
    :cond_4
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/data/FonepointsRedeemBean;->getMerchantLogo()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v12

    .line 252
    if-eqz v12, :cond_5

    .line 253
    .line 254
    iget-object v10, v7, Lcom/f1soft/esewa/databinding/LayoutPostTransactionTicketFonepointBinding;->c:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 255
    .line 256
    const/16 v21, 0x3fd

    .line 257
    .line 258
    const/16 v22, 0x0

    .line 259
    .line 260
    const/4 v11, 0x0

    .line 261
    const/4 v13, 0x0

    .line 262
    const/4 v14, 0x0

    .line 263
    const/4 v15, 0x0

    .line 264
    const/16 v16, 0x0

    .line 265
    .line 266
    const/16 v17, 0x0

    .line 267
    .line 268
    const/16 v18, 0x0

    .line 269
    .line 270
    const/16 v19, 0x0

    .line 271
    .line 272
    const/16 v20, 0x0

    .line 273
    .line 274
    invoke-static/range {v10 .. v22}, Lcom/esewa/uikit/common/coil/CoilKt;->loadImage$default(Landroidx/appcompat/widget/AppCompatImageView;Landroid/content/Context;Ljava/lang/Object;IIZZLkotlin/jvm/functions/Function1;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    :cond_5
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/data/FonepointsRedeemBean;->getMerchantLocation()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v8

    .line 281
    if-eqz v8, :cond_7

    .line 282
    .line 283
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 284
    .line 285
    .line 286
    move-result v9

    .line 287
    if-nez v9, :cond_6

    .line 288
    .line 289
    goto :goto_5

    .line 290
    :cond_6
    iget-object v9, v7, Lcom/f1soft/esewa/databinding/LayoutPostTransactionTicketFonepointBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 291
    .line 292
    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 293
    .line 294
    .line 295
    invoke-static {v9}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 296
    .line 297
    .line 298
    :cond_7
    :goto_5
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/data/FonepointsRedeemBean;->getDeliveryChannel()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v8

    .line 302
    if-eqz v8, :cond_9

    .line 303
    .line 304
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 305
    .line 306
    .line 307
    move-result v9

    .line 308
    if-nez v9, :cond_8

    .line 309
    .line 310
    goto :goto_6

    .line 311
    :cond_8
    iget-object v9, v7, Lcom/f1soft/esewa/databinding/LayoutPostTransactionTicketFonepointBinding;->d:Lcom/esewa/uikit/tag/TagViewSmallText;

    .line 312
    .line 313
    invoke-virtual {v9, v8}, Lcom/esewa/uikit/tag/TagViewSmallText;->setText(Ljava/lang/CharSequence;)V

    .line 314
    .line 315
    .line 316
    invoke-static {v9}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 317
    .line 318
    .line 319
    :cond_9
    :goto_6
    iget-object v7, v7, Lcom/f1soft/esewa/databinding/LayoutPostTransactionTicketFonepointBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 320
    .line 321
    new-instance v8, Lw81;

    .line 322
    .line 323
    invoke-direct {v8, v3, v0, v1}, Lw81;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 327
    .line 328
    .line 329
    goto/16 :goto_7

    .line 330
    .line 331
    :cond_a
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;->f2()Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;->h()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-static {v0, v4, v6}, Lkotlin/text/StringsKt;->p(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    if-eqz v0, :cond_e

    .line 344
    .line 345
    invoke-virtual {v1, v6}, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;->h2(Z)V

    .line 346
    .line 347
    .line 348
    goto/16 :goto_7

    .line 349
    .line 350
    :sswitch_1
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v7

    .line 354
    if-nez v7, :cond_c

    .line 355
    .line 356
    goto/16 :goto_7

    .line 357
    .line 358
    :sswitch_2
    const-string v7, "PENDING"

    .line 359
    .line 360
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    if-nez v0, :cond_b

    .line 365
    .line 366
    goto/16 :goto_7

    .line 367
    .line 368
    :cond_b
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityPostTransactionBinding;

    .line 373
    .line 374
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityPostTransactionBinding;->q:Lcom/airbnb/lottie/LottieAnimationView;

    .line 375
    .line 376
    const-string v7, "payment_pending"

    .line 377
    .line 378
    invoke-static {v1, v7}, Lcom/esewa/uikit/common/util/animation/LottieCustomIconAnimatorKt;->getLottieThemeCompatFilePath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v7

    .line 382
    invoke-static {v0, v7, v6, v5, v2}, Lcom/esewa/uikit/common/util/animation/LottieCustomIconAnimatorKt;->startLottieIconAnimation$default(Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;ZILjava/lang/Object;)Lcom/airbnb/lottie/LottieAnimationView;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityPostTransactionBinding;

    .line 390
    .line 391
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityPostTransactionBinding;->r:Landroidx/appcompat/widget/AppCompatTextView;

    .line 392
    .line 393
    const v7, 0x7f1401fc

    .line 394
    .line 395
    .line 396
    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v7

    .line 400
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 401
    .line 402
    .line 403
    goto :goto_7

    .line 404
    :sswitch_3
    const-string v7, "CANCELLED"

    .line 405
    .line 406
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v7

    .line 410
    if-nez v7, :cond_c

    .line 411
    .line 412
    goto :goto_7

    .line 413
    :cond_c
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 414
    .line 415
    .line 416
    move-result-object v7

    .line 417
    check-cast v7, Lcom/f1soft/esewa/databinding/ActivityPostTransactionBinding;

    .line 418
    .line 419
    iget-object v7, v7, Lcom/f1soft/esewa/databinding/ActivityPostTransactionBinding;->q:Lcom/airbnb/lottie/LottieAnimationView;

    .line 420
    .line 421
    const-string v10, "payment_ambiguous"

    .line 422
    .line 423
    invoke-static {v1, v10}, Lcom/esewa/uikit/common/util/animation/LottieCustomIconAnimatorKt;->getLottieThemeCompatFilePath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v10

    .line 427
    invoke-static {v7, v10, v6, v5, v2}, Lcom/esewa/uikit/common/util/animation/LottieCustomIconAnimatorKt;->startLottieIconAnimation$default(Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;ZILjava/lang/Object;)Lcom/airbnb/lottie/LottieAnimationView;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 431
    .line 432
    .line 433
    move-result-object v7

    .line 434
    check-cast v7, Lcom/f1soft/esewa/databinding/ActivityPostTransactionBinding;

    .line 435
    .line 436
    iget-object v7, v7, Lcom/f1soft/esewa/databinding/ActivityPostTransactionBinding;->r:Landroidx/appcompat/widget/AppCompatTextView;

    .line 437
    .line 438
    const v10, 0x7f1401fb

    .line 439
    .line 440
    .line 441
    invoke-virtual {v1, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v10

    .line 445
    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 449
    .line 450
    .line 451
    move-result-object v7

    .line 452
    check-cast v7, Lcom/f1soft/esewa/databinding/ActivityPostTransactionBinding;

    .line 453
    .line 454
    iget-object v7, v7, Lcom/f1soft/esewa/databinding/ActivityPostTransactionBinding;->c:Lcom/google/android/material/card/MaterialCardView;

    .line 455
    .line 456
    invoke-static {v7}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    if-eqz v0, :cond_e

    .line 464
    .line 465
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;->f2()Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;->h()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    invoke-static {v0, v9, v6}, Lkotlin/text/StringsKt;->p(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    if-eqz v0, :cond_d

    .line 478
    .line 479
    invoke-virtual {v1, v3}, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;->i2(Z)V

    .line 480
    .line 481
    .line 482
    goto :goto_7

    .line 483
    :cond_d
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;->f2()Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;->h()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    invoke-static {v0, v4, v6}, Lkotlin/text/StringsKt;->p(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    if-eqz v0, :cond_e

    .line 496
    .line 497
    invoke-virtual {v1, v3}, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;->h2(Z)V

    .line 498
    .line 499
    .line 500
    :cond_e
    :goto_7
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;->f2()Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;->i()Lorg/json/JSONObject;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    if-eqz v0, :cond_f

    .line 509
    .line 510
    const-string v7, "mini_app_redirect_url"

    .line 511
    .line 512
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    goto :goto_8

    .line 517
    :cond_f
    move-object v0, v2

    .line 518
    :goto_8
    const/4 v7, 0x3

    .line 519
    if-eqz v0, :cond_11

    .line 520
    .line 521
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 522
    .line 523
    .line 524
    move-result v0

    .line 525
    if-nez v0, :cond_10

    .line 526
    .line 527
    goto :goto_9

    .line 528
    :cond_10
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;->f2()Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    .line 534
    .line 535
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 536
    .line 537
    .line 538
    move-result-object v8

    .line 539
    new-instance v9, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel$fetchMiniAppCard$1;

    .line 540
    .line 541
    invoke-direct {v9, v0, v2}, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel$fetchMiniAppCard$1;-><init>(Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;Lkotlin/coroutines/Continuation;)V

    .line 542
    .line 543
    .line 544
    invoke-static {v8, v2, v2, v9, v7}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 545
    .line 546
    .line 547
    invoke-virtual {v1, v2}, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;->j2(Lcom/f1soft/esewa/refactor/postTransaction/data/MiniAppPostTransactionCardResponse;)V

    .line 548
    .line 549
    .line 550
    :cond_11
    :goto_9
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;->f2()Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 555
    .line 556
    .line 557
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 558
    .line 559
    .line 560
    move-result-object v8

    .line 561
    new-instance v9, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel$getCrossSellBanner$1;

    .line 562
    .line 563
    invoke-direct {v9, v0, v2}, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel$getCrossSellBanner$1;-><init>(Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;Lkotlin/coroutines/Continuation;)V

    .line 564
    .line 565
    .line 566
    invoke-static {v8, v2, v2, v9, v7}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 567
    .line 568
    .line 569
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;->f2()Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;->r:Ljava/lang/Boolean;

    .line 574
    .line 575
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 576
    .line 577
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    move-result v0

    .line 581
    const-string v8, "transaction_code"

    .line 582
    .line 583
    if-eqz v0, :cond_13

    .line 584
    .line 585
    invoke-static {v1}, Lcom/f1soft/esewa/utility/CommonUtilKt;->B(Landroid/content/Context;)Z

    .line 586
    .line 587
    .line 588
    move-result v0

    .line 589
    if-eqz v0, :cond_13

    .line 590
    .line 591
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;->f2()Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;->f2()Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;

    .line 596
    .line 597
    .line 598
    move-result-object v9

    .line 599
    iget-object v9, v9, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;->i:Lorg/json/JSONObject;

    .line 600
    .line 601
    if-eqz v9, :cond_12

    .line 602
    .line 603
    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v9

    .line 607
    goto :goto_a

    .line 608
    :cond_12
    move-object v9, v2

    .line 609
    :goto_a
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v9

    .line 613
    invoke-virtual {v0, v9}, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;->g(Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    :cond_13
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityPostTransactionBinding;

    .line 621
    .line 622
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityPostTransactionBinding;->i:Landroidx/appcompat/widget/AppCompatTextView;

    .line 623
    .line 624
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;->g2()Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v9

    .line 628
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityPostTransactionBinding;

    .line 636
    .line 637
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityPostTransactionBinding;->i:Landroidx/appcompat/widget/AppCompatTextView;

    .line 638
    .line 639
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;->g2()Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v9

    .line 643
    new-instance v10, Ljava/lang/StringBuilder;

    .line 644
    .line 645
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 649
    .line 650
    .line 651
    move-result v11

    .line 652
    move v12, v6

    .line 653
    :goto_b
    if-ge v12, v11, :cond_15

    .line 654
    .line 655
    invoke-virtual {v9, v12}, Ljava/lang/String;->charAt(I)C

    .line 656
    .line 657
    .line 658
    move-result v13

    .line 659
    invoke-static {v13}, Ljava/lang/Character;->isDigit(C)Z

    .line 660
    .line 661
    .line 662
    move-result v14

    .line 663
    if-eqz v14, :cond_14

    .line 664
    .line 665
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 666
    .line 667
    .line 668
    :cond_14
    add-int/lit8 v12, v12, 0x1

    .line 669
    .line 670
    goto :goto_b

    .line 671
    :cond_15
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v10

    .line 675
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 676
    .line 677
    .line 678
    move-result v11

    .line 679
    if-nez v11, :cond_16

    .line 680
    .line 681
    goto :goto_c

    .line 682
    :cond_16
    invoke-virtual {v10}, Ljava/lang/String;->toCharArray()[C

    .line 683
    .line 684
    .line 685
    move-result-object v11

    .line 686
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 687
    .line 688
    .line 689
    invoke-static {v11}, Lkotlin/collections/ArraysKt;->O([C)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v11

    .line 693
    invoke-static {v9, v10, v11, v6}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v9

    .line 697
    :goto_c
    invoke-virtual {v0, v9}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityPostTransactionBinding;

    .line 705
    .line 706
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityPostTransactionBinding;->C:Landroidx/appcompat/widget/AppCompatTextView;

    .line 707
    .line 708
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;->f2()Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;

    .line 709
    .line 710
    .line 711
    move-result-object v9

    .line 712
    iget-object v9, v9, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;->i:Lorg/json/JSONObject;

    .line 713
    .line 714
    if-eqz v9, :cond_17

    .line 715
    .line 716
    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v8

    .line 720
    goto :goto_d

    .line 721
    :cond_17
    move-object v8, v2

    .line 722
    :goto_d
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityPostTransactionBinding;

    .line 730
    .line 731
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityPostTransactionBinding;->o:Landroidx/appcompat/widget/AppCompatTextView;

    .line 732
    .line 733
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;->e2()D

    .line 734
    .line 735
    .line 736
    move-result-wide v8

    .line 737
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;->f2()Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;

    .line 738
    .line 739
    .line 740
    move-result-object v10

    .line 741
    iget-object v10, v10, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;->i:Lorg/json/JSONObject;

    .line 742
    .line 743
    const-string v11, "service_charge"

    .line 744
    .line 745
    const-wide/16 v12, 0x0

    .line 746
    .line 747
    if-eqz v10, :cond_18

    .line 748
    .line 749
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 750
    .line 751
    .line 752
    move-result-wide v14

    .line 753
    goto :goto_e

    .line 754
    :cond_18
    move-wide v14, v12

    .line 755
    :goto_e
    add-double/2addr v8, v14

    .line 756
    invoke-static {v8, v9}, Lcom/esewa/core/utility/NumberUtilKt;->c(D)Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v8

    .line 760
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 761
    .line 762
    .line 763
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityPostTransactionBinding;

    .line 768
    .line 769
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityPostTransactionBinding;->B:Landroidx/appcompat/widget/AppCompatTextView;

    .line 770
    .line 771
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;->f2()Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;

    .line 772
    .line 773
    .line 774
    move-result-object v8

    .line 775
    iget-object v8, v8, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;->i:Lorg/json/JSONObject;

    .line 776
    .line 777
    if-eqz v8, :cond_19

    .line 778
    .line 779
    const-string v9, "created"

    .line 780
    .line 781
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 782
    .line 783
    .line 784
    move-result-wide v8

    .line 785
    goto :goto_f

    .line 786
    :cond_19
    const-wide/16 v8, 0x0

    .line 787
    .line 788
    :goto_f
    new-instance v10, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 789
    .line 790
    invoke-direct {v10, v8, v9, v6}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;-><init>(JZ)V

    .line 791
    .line 792
    .line 793
    const-string v8, "dd MMM, yyyy hh:mm a"

    .line 794
    .line 795
    invoke-virtual {v10, v8}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getFormattedDateInLocalTimezone(Ljava/lang/String;)Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v8

    .line 799
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 800
    .line 801
    .line 802
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityPostTransactionBinding;

    .line 807
    .line 808
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityPostTransactionBinding;->z:Landroidx/recyclerview/widget/RecyclerView;

    .line 809
    .line 810
    iget-object v8, v1, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;->K:Lkotlin/Lazy;

    .line 811
    .line 812
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v9

    .line 816
    check-cast v9, Lcom/f1soft/esewa/refactor/postTransaction/adapter/TransactionDataAdapter;

    .line 817
    .line 818
    invoke-virtual {v0, v9}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 819
    .line 820
    .line 821
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    check-cast v0, Lcom/f1soft/esewa/refactor/postTransaction/adapter/TransactionDataAdapter;

    .line 826
    .line 827
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 828
    .line 829
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 830
    .line 831
    .line 832
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;->f2()Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;

    .line 833
    .line 834
    .line 835
    move-result-object v9

    .line 836
    iget-object v9, v9, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;->i:Lorg/json/JSONObject;

    .line 837
    .line 838
    if-eqz v9, :cond_1c

    .line 839
    .line 840
    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v10

    .line 844
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 845
    .line 846
    .line 847
    invoke-static {v10}, Lcom/esewa/core/utility/NumberUtilKt;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 848
    .line 849
    .line 850
    move-result-object v10

    .line 851
    invoke-static {v10}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 852
    .line 853
    .line 854
    move-result-wide v14

    .line 855
    const-string v10, "cash_back"

    .line 856
    .line 857
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v9

    .line 861
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 862
    .line 863
    .line 864
    invoke-static {v9}, Lcom/esewa/core/utility/NumberUtilKt;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object v9

    .line 868
    invoke-static {v9}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 869
    .line 870
    .line 871
    move-result-wide v9

    .line 872
    cmpg-double v16, v14, v12

    .line 873
    .line 874
    move/from16 p1, v5

    .line 875
    .line 876
    if-nez v16, :cond_1a

    .line 877
    .line 878
    goto :goto_10

    .line 879
    :cond_1a
    const v5, 0x7f1416ba

    .line 880
    .line 881
    .line 882
    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object v5

    .line 886
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v14

    .line 890
    invoke-static {v14}, Lcom/esewa/core/utility/NumberUtilKt;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object v14

    .line 894
    invoke-interface {v8, v5, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    :goto_10
    cmpg-double v5, v9, v12

    .line 898
    .line 899
    if-nez v5, :cond_1b

    .line 900
    .line 901
    goto :goto_11

    .line 902
    :cond_1b
    const v5, 0x7f140873

    .line 903
    .line 904
    .line 905
    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 906
    .line 907
    .line 908
    move-result-object v5

    .line 909
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 910
    .line 911
    .line 912
    move-result-object v9

    .line 913
    invoke-static {v9}, Lcom/esewa/core/utility/NumberUtilKt;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v9

    .line 917
    invoke-interface {v8, v5, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    :goto_11
    invoke-virtual {v8}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 921
    .line 922
    .line 923
    move-result v5

    .line 924
    if-eqz v5, :cond_1d

    .line 925
    .line 926
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 927
    .line 928
    .line 929
    move-result-object v5

    .line 930
    check-cast v5, Lcom/f1soft/esewa/databinding/ActivityPostTransactionBinding;

    .line 931
    .line 932
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/ActivityPostTransactionBinding;->x:Lcom/google/android/flexbox/FlexboxLayout;

    .line 933
    .line 934
    invoke-static {v5}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 935
    .line 936
    .line 937
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 938
    .line 939
    .line 940
    move-result-object v5

    .line 941
    check-cast v5, Lcom/f1soft/esewa/databinding/ActivityPostTransactionBinding;

    .line 942
    .line 943
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/ActivityPostTransactionBinding;->E:Lcom/google/android/material/divider/MaterialDivider;

    .line 944
    .line 945
    invoke-static {v5}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 946
    .line 947
    .line 948
    goto :goto_12

    .line 949
    :cond_1c
    move/from16 p1, v5

    .line 950
    .line 951
    :cond_1d
    :goto_12
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 952
    .line 953
    .line 954
    move-result-object v5

    .line 955
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 956
    .line 957
    .line 958
    check-cast v5, Ljava/lang/Iterable;

    .line 959
    .line 960
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->H0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 961
    .line 962
    .line 963
    move-result-object v5

    .line 964
    invoke-virtual {v0, v5}, Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter;->setData(Ljava/util/List;)V

    .line 965
    .line 966
    .line 967
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 968
    .line 969
    .line 970
    move-result-object v0

    .line 971
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityPostTransactionBinding;

    .line 972
    .line 973
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityPostTransactionBinding;->y:Landroidx/appcompat/widget/AppCompatTextView;

    .line 974
    .line 975
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;->f2()Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;

    .line 976
    .line 977
    .line 978
    move-result-object v5

    .line 979
    iget-object v5, v5, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;->i:Lorg/json/JSONObject;

    .line 980
    .line 981
    if-eqz v5, :cond_1f

    .line 982
    .line 983
    const-string v8, "amount"

    .line 984
    .line 985
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 986
    .line 987
    .line 988
    move-result-wide v8

    .line 989
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;->f2()Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;

    .line 990
    .line 991
    .line 992
    move-result-object v5

    .line 993
    iget-object v5, v5, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;->i:Lorg/json/JSONObject;

    .line 994
    .line 995
    if-eqz v5, :cond_1e

    .line 996
    .line 997
    invoke-virtual {v5, v11}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 998
    .line 999
    .line 1000
    move-result-wide v12

    .line 1001
    :cond_1e
    add-double/2addr v12, v8

    .line 1002
    :cond_1f
    invoke-static {v12, v13}, Lcom/esewa/core/utility/NumberUtilKt;->c(D)Ljava/lang/String;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v5

    .line 1006
    new-array v8, v3, [Ljava/lang/Object;

    .line 1007
    .line 1008
    aput-object v5, v8, v6

    .line 1009
    .line 1010
    const v5, 0x7f1411a5

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v1, v5, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v5

    .line 1017
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;->f2()Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v0

    .line 1024
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;->i:Lorg/json/JSONObject;

    .line 1025
    .line 1026
    if-eqz v0, :cond_20

    .line 1027
    .line 1028
    const-string v5, "product_code"

    .line 1029
    .line 1030
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v0

    .line 1034
    goto :goto_13

    .line 1035
    :cond_20
    move-object v0, v2

    .line 1036
    :goto_13
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v0

    .line 1040
    invoke-virtual {v1, v0, v3, v3}, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;->m0(Ljava/lang/String;ZZ)V

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;->f2()Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v0

    .line 1047
    iget-boolean v0, v0, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;->D:Z

    .line 1048
    .line 1049
    const/16 v5, 0x8

    .line 1050
    .line 1051
    if-eqz v0, :cond_21

    .line 1052
    .line 1053
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v0

    .line 1057
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityPostTransactionBinding;

    .line 1058
    .line 1059
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityPostTransactionBinding;->D:Lcom/google/android/material/button/MaterialButton;

    .line 1060
    .line 1061
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 1062
    .line 1063
    .line 1064
    new-instance v0, Lq81;

    .line 1065
    .line 1066
    invoke-direct {v0, v5}, Lq81;-><init>(I)V

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {v1, v0, v3}, Lcom/esewa/core/ui/base/CoreBaseActivity;->v1(Lkotlin/jvm/functions/Function0;Z)V

    .line 1070
    .line 1071
    .line 1072
    :cond_21
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;->f2()Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v0

    .line 1076
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;->h()Ljava/lang/String;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v0

    .line 1080
    invoke-static {v0, v4, v6}, Lkotlin/text/StringsKt;->p(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1081
    .line 1082
    .line 1083
    move-result v0

    .line 1084
    if-eqz v0, :cond_22

    .line 1085
    .line 1086
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v0

    .line 1090
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityPostTransactionBinding;

    .line 1091
    .line 1092
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityPostTransactionBinding;->d:Lcom/google/android/material/card/MaterialCardView;

    .line 1093
    .line 1094
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;->f2()Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v0

    .line 1101
    iget-object v4, v0, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1102
    .line 1103
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;->f:Lcom/f1soft/esewa/refactor/postTransaction/repository/PostTransactionRepository;

    .line 1104
    .line 1105
    check-cast v0, Lcom/f1soft/esewa/refactor/postTransaction/repository/PostTransactionRepositoryImpl;

    .line 1106
    .line 1107
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1108
    .line 1109
    .line 1110
    new-instance v0, Ljava/util/ArrayList;

    .line 1111
    .line 1112
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1113
    .line 1114
    .line 1115
    new-instance v8, Lcom/f1soft/esewa/refactor/postTransaction/data/FeatureListItem;

    .line 1116
    .line 1117
    new-instance v9, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 1118
    .line 1119
    const v10, 0x7f141349

    .line 1120
    .line 1121
    .line 1122
    new-array v11, v6, [Ljava/lang/String;

    .line 1123
    .line 1124
    invoke-direct {v9, v10, v11}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 1125
    .line 1126
    .line 1127
    new-instance v10, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 1128
    .line 1129
    const v11, 0x7f141348

    .line 1130
    .line 1131
    .line 1132
    new-array v12, v6, [Ljava/lang/String;

    .line 1133
    .line 1134
    invoke-direct {v10, v11, v12}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 1135
    .line 1136
    .line 1137
    const-string v11, "INTERNATIONAL_AIRLINES"

    .line 1138
    .line 1139
    invoke-direct {v8, v11, v9, v10}, Lcom/f1soft/esewa/refactor/postTransaction/data/FeatureListItem;-><init>(Ljava/lang/String;Lcom/esewa/core/utility/LocalizedString$StringResource;Lcom/esewa/core/utility/LocalizedString$StringResource;)V

    .line 1140
    .line 1141
    .line 1142
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1143
    .line 1144
    .line 1145
    new-instance v8, Lcom/f1soft/esewa/refactor/postTransaction/data/FeatureListItem;

    .line 1146
    .line 1147
    new-instance v9, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 1148
    .line 1149
    const v10, 0x7f14134b

    .line 1150
    .line 1151
    .line 1152
    new-array v11, v6, [Ljava/lang/String;

    .line 1153
    .line 1154
    invoke-direct {v9, v10, v11}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 1155
    .line 1156
    .line 1157
    new-instance v10, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 1158
    .line 1159
    const v11, 0x7f14134a

    .line 1160
    .line 1161
    .line 1162
    new-array v12, v6, [Ljava/lang/String;

    .line 1163
    .line 1164
    invoke-direct {v10, v11, v12}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 1165
    .line 1166
    .line 1167
    const-string v11, "hotels_v2"

    .line 1168
    .line 1169
    invoke-direct {v8, v11, v9, v10}, Lcom/f1soft/esewa/refactor/postTransaction/data/FeatureListItem;-><init>(Ljava/lang/String;Lcom/esewa/core/utility/LocalizedString$StringResource;Lcom/esewa/core/utility/LocalizedString$StringResource;)V

    .line 1170
    .line 1171
    .line 1172
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1173
    .line 1174
    .line 1175
    invoke-interface {v4, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 1176
    .line 1177
    .line 1178
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v0

    .line 1182
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityPostTransactionBinding;

    .line 1183
    .line 1184
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityPostTransactionBinding;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 1185
    .line 1186
    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 1187
    .line 1188
    invoke-direct {v4, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 1189
    .line 1190
    .line 1191
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 1192
    .line 1193
    .line 1194
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v0

    .line 1198
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityPostTransactionBinding;

    .line 1199
    .line 1200
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityPostTransactionBinding;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 1201
    .line 1202
    iget-object v4, v1, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;->O:Lkotlin/Lazy;

    .line 1203
    .line 1204
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v8

    .line 1208
    check-cast v8, Lcom/f1soft/esewa/refactor/postTransaction/adapter/FeatureListAdapter;

    .line 1209
    .line 1210
    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 1211
    .line 1212
    .line 1213
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v0

    .line 1217
    check-cast v0, Lcom/f1soft/esewa/refactor/postTransaction/adapter/FeatureListAdapter;

    .line 1218
    .line 1219
    sget-object v4, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 1220
    .line 1221
    invoke-virtual {v0, v4}, Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter;->setData(Ljava/util/List;)V

    .line 1222
    .line 1223
    .line 1224
    :cond_22
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v0

    .line 1228
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityPostTransactionBinding;

    .line 1229
    .line 1230
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityPostTransactionBinding;->t:Landroid/widget/FrameLayout;

    .line 1231
    .line 1232
    new-instance v4, Lso/plotline/insights/PlotlineWidget;

    .line 1233
    .line 1234
    const-string v8, "postTransactionBannerPlotline"

    .line 1235
    .line 1236
    invoke-direct {v4, v1, v8}, Lso/plotline/insights/PlotlineWidget;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 1237
    .line 1238
    .line 1239
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1240
    .line 1241
    .line 1242
    new-instance v0, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity$initObservers$1;

    .line 1243
    .line 1244
    invoke-direct {v0, v1, v2}, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity$initObservers$1;-><init>(Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;Lkotlin/coroutines/Continuation;)V

    .line 1245
    .line 1246
    .line 1247
    new-instance v4, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity$initObservers$2;

    .line 1248
    .line 1249
    invoke-direct {v4, v1, v2}, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity$initObservers$2;-><init>(Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;Lkotlin/coroutines/Continuation;)V

    .line 1250
    .line 1251
    .line 1252
    new-instance v8, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity$initObservers$3;

    .line 1253
    .line 1254
    invoke-direct {v8, v1, v2}, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity$initObservers$3;-><init>(Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;Lkotlin/coroutines/Continuation;)V

    .line 1255
    .line 1256
    .line 1257
    new-instance v9, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity$initObservers$4;

    .line 1258
    .line 1259
    invoke-direct {v9, v1, v2}, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity$initObservers$4;-><init>(Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;Lkotlin/coroutines/Continuation;)V

    .line 1260
    .line 1261
    .line 1262
    new-instance v10, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity$initObservers$5;

    .line 1263
    .line 1264
    invoke-direct {v10, v1, v2}, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity$initObservers$5;-><init>(Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;Lkotlin/coroutines/Continuation;)V

    .line 1265
    .line 1266
    .line 1267
    new-instance v11, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity$initObservers$6;

    .line 1268
    .line 1269
    invoke-direct {v11, v1, v2}, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity$initObservers$6;-><init>(Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;Lkotlin/coroutines/Continuation;)V

    .line 1270
    .line 1271
    .line 1272
    new-instance v12, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity$initObservers$7;

    .line 1273
    .line 1274
    invoke-direct {v12, v1, v2}, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity$initObservers$7;-><init>(Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;Lkotlin/coroutines/Continuation;)V

    .line 1275
    .line 1276
    .line 1277
    new-instance v13, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity$initObservers$8;

    .line 1278
    .line 1279
    invoke-direct {v13, v1, v2}, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity$initObservers$8;-><init>(Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;Lkotlin/coroutines/Continuation;)V

    .line 1280
    .line 1281
    .line 1282
    new-array v2, v5, [Lkotlin/jvm/functions/Function2;

    .line 1283
    .line 1284
    aput-object v0, v2, v6

    .line 1285
    .line 1286
    aput-object v4, v2, v3

    .line 1287
    .line 1288
    aput-object v8, v2, p1

    .line 1289
    .line 1290
    aput-object v9, v2, v7

    .line 1291
    .line 1292
    const/4 v0, 0x4

    .line 1293
    aput-object v10, v2, v0

    .line 1294
    .line 1295
    const/4 v0, 0x5

    .line 1296
    aput-object v11, v2, v0

    .line 1297
    .line 1298
    const/4 v0, 0x6

    .line 1299
    aput-object v12, v2, v0

    .line 1300
    .line 1301
    const/4 v0, 0x7

    .line 1302
    aput-object v13, v2, v0

    .line 1303
    .line 1304
    invoke-static {v1, v2}, Lcom/esewa/core/utility/extensions/FlowAndLiveDataExtsKt;->b(Landroidx/appcompat/app/AppCompatActivity;[Lkotlin/jvm/functions/Function2;)V

    .line 1305
    .line 1306
    .line 1307
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v0

    .line 1311
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityPostTransactionBinding;

    .line 1312
    .line 1313
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityPostTransactionBinding;->A:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1314
    .line 1315
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1316
    .line 1317
    .line 1318
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v0

    .line 1322
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityPostTransactionBinding;

    .line 1323
    .line 1324
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityPostTransactionBinding;->h:Lcom/google/android/material/button/MaterialButton;

    .line 1325
    .line 1326
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1327
    .line 1328
    .line 1329
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v0

    .line 1333
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityPostTransactionBinding;

    .line 1334
    .line 1335
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityPostTransactionBinding;->D:Lcom/google/android/material/button/MaterialButton;

    .line 1336
    .line 1337
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1338
    .line 1339
    .line 1340
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v0

    .line 1344
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityPostTransactionBinding;

    .line 1345
    .line 1346
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityPostTransactionBinding;->s:Lcom/f1soft/esewa/databinding/LayoutPfmCategoryCardBinding;

    .line 1347
    .line 1348
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutPfmCategoryCardBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1349
    .line 1350
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1351
    .line 1352
    .line 1353
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v0

    .line 1357
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityPostTransactionBinding;

    .line 1358
    .line 1359
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityPostTransactionBinding;->m:Lcom/f1soft/esewa/databinding/LayoutPostTransactionMiniAppRedirectionBinding;

    .line 1360
    .line 1361
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutPostTransactionMiniAppRedirectionBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1362
    .line 1363
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1364
    .line 1365
    .line 1366
    return-void

    .line 1367
    :sswitch_data_0
    .sparse-switch
        -0x3d7fc6cf -> :sswitch_3
        0x21c1577 -> :sswitch_2
        0x81815ec -> :sswitch_1
        0xaeb2139 -> :sswitch_0
    .end sparse-switch
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    .line 2321
    .line 2322
    .line 2323
    .line 2324
    .line 2325
    .line 2326
    .line 2327
    .line 2328
    .line 2329
    .line 2330
    .line 2331
    .line 2332
    .line 2333
    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    .line 2339
    .line 2340
    .line 2341
    .line 2342
    .line 2343
    .line 2344
    .line 2345
    .line 2346
    .line 2347
    .line 2348
    .line 2349
    .line 2350
    .line 2351
    .line 2352
    .line 2353
    .line 2354
    .line 2355
    .line 2356
    .line 2357
    .line 2358
    .line 2359
    .line 2360
    .line 2361
    .line 2362
    .line 2363
    .line 2364
    .line 2365
    .line 2366
    .line 2367
    .line 2368
    .line 2369
    .line 2370
    .line 2371
    .line 2372
    .line 2373
    .line 2374
    .line 2375
    .line 2376
    .line 2377
    .line 2378
    .line 2379
    .line 2380
    .line 2381
    .line 2382
    .line 2383
    .line 2384
    .line 2385
    .line 2386
    .line 2387
    .line 2388
    .line 2389
    .line 2390
    .line 2391
    .line 2392
    .line 2393
    .line 2394
    .line 2395
    .line 2396
    .line 2397
    .line 2398
    .line 2399
    .line 2400
    .line 2401
    .line 2402
    .line 2403
    .line 2404
    .line 2405
    .line 2406
    .line 2407
    .line 2408
    .line 2409
    .line 2410
    .line 2411
    .line 2412
    .line 2413
    .line 2414
    .line 2415
    .line 2416
    .line 2417
    .line 2418
    .line 2419
    .line 2420
    .line 2421
    .line 2422
    .line 2423
    .line 2424
    .line 2425
    .line 2426
    .line 2427
    .line 2428
    .line 2429
    .line 2430
    .line 2431
    .line 2432
    .line 2433
    .line 2434
    .line 2435
    .line 2436
    .line 2437
    .line 2438
    .line 2439
    .line 2440
    .line 2441
    .line 2442
    .line 2443
    .line 2444
    .line 2445
    .line 2446
    .line 2447
    .line 2448
    .line 2449
    .line 2450
    .line 2451
    .line 2452
    .line 2453
    .line 2454
    .line 2455
    .line 2456
    .line 2457
    .line 2458
    .line 2459
    .line 2460
    .line 2461
    .line 2462
    .line 2463
    .line 2464
    .line 2465
    .line 2466
    .line 2467
    .line 2468
    .line 2469
    .line 2470
    .line 2471
    .line 2472
    .line 2473
    .line 2474
    .line 2475
    .line 2476
    .line 2477
    .line 2478
    .line 2479
    .line 2480
    .line 2481
    .line 2482
    .line 2483
    .line 2484
    .line 2485
    .line 2486
    .line 2487
    .line 2488
    .line 2489
    .line 2490
    .line 2491
    .line 2492
    .line 2493
    .line 2494
    .line 2495
    .line 2496
    .line 2497
    .line 2498
    .line 2499
    .line 2500
    .line 2501
    .line 2502
    .line 2503
    .line 2504
    .line 2505
    .line 2506
    .line 2507
    .line 2508
    .line 2509
    .line 2510
    .line 2511
    .line 2512
    .line 2513
    .line 2514
    .line 2515
    .line 2516
    .line 2517
    .line 2518
    .line 2519
    .line 2520
    .line 2521
    .line 2522
    .line 2523
    .line 2524
    .line 2525
    .line 2526
    .line 2527
    .line 2528
    .line 2529
    .line 2530
    .line 2531
    .line 2532
    .line 2533
    .line 2534
    .line 2535
    .line 2536
    .line 2537
    .line 2538
    .line 2539
    .line 2540
    .line 2541
    .line 2542
    .line 2543
    .line 2544
    .line 2545
    .line 2546
    .line 2547
    .line 2548
    .line 2549
    .line 2550
    .line 2551
    .line 2552
    .line 2553
    .line 2554
    .line 2555
    .line 2556
    .line 2557
    .line 2558
    .line 2559
    .line 2560
    .line 2561
    .line 2562
    .line 2563
    .line 2564
    .line 2565
    .line 2566
    .line 2567
    .line 2568
    .line 2569
    .line 2570
    .line 2571
    .line 2572
    .line 2573
    .line 2574
    .line 2575
    .line 2576
    .line 2577
    .line 2578
    .line 2579
    .line 2580
    .line 2581
    .line 2582
    .line 2583
    .line 2584
    .line 2585
    .line 2586
    .line 2587
    .line 2588
    .line 2589
    .line 2590
    .line 2591
    .line 2592
    .line 2593
    .line 2594
    .line 2595
    .line 2596
    .line 2597
    .line 2598
    .line 2599
    .line 2600
    .line 2601
    .line 2602
    .line 2603
    .line 2604
    .line 2605
    .line 2606
    .line 2607
    .line 2608
    .line 2609
    .line 2610
    .line 2611
    .line 2612
    .line 2613
    .line 2614
    .line 2615
    .line 2616
    .line 2617
    .line 2618
    .line 2619
    .line 2620
    .line 2621
    .line 2622
    .line 2623
    .line 2624
    .line 2625
    .line 2626
    .line 2627
    .line 2628
    .line 2629
    .line 2630
    .line 2631
    .line 2632
    .line 2633
    .line 2634
    .line 2635
    .line 2636
    .line 2637
    .line 2638
    .line 2639
    .line 2640
    .line 2641
    .line 2642
    .line 2643
    .line 2644
    .line 2645
    .line 2646
    .line 2647
    .line 2648
    .line 2649
    .line 2650
    .line 2651
    .line 2652
    .line 2653
    .line 2654
    .line 2655
    .line 2656
    .line 2657
    .line 2658
    .line 2659
    .line 2660
    .line 2661
    .line 2662
    .line 2663
    .line 2664
    .line 2665
    .line 2666
    .line 2667
    .line 2668
    .line 2669
    .line 2670
    .line 2671
    .line 2672
    .line 2673
    .line 2674
    .line 2675
    .line 2676
    .line 2677
    .line 2678
    .line 2679
    .line 2680
    .line 2681
    .line 2682
    .line 2683
    .line 2684
    .line 2685
    .line 2686
    .line 2687
    .line 2688
    .line 2689
    .line 2690
    .line 2691
    .line 2692
    .line 2693
    .line 2694
    .line 2695
    .line 2696
    .line 2697
    .line 2698
    .line 2699
    .line 2700
    .line 2701
    .line 2702
    .line 2703
    .line 2704
    .line 2705
    .line 2706
    .line 2707
    .line 2708
    .line 2709
    .line 2710
    .line 2711
    .line 2712
    .line 2713
    .line 2714
    .line 2715
    .line 2716
    .line 2717
    .line 2718
    .line 2719
    .line 2720
    .line 2721
    .line 2722
    .line 2723
    .line 2724
    .line 2725
    .line 2726
    .line 2727
    .line 2728
    .line 2729
    .line 2730
    .line 2731
    .line 2732
    .line 2733
    .line 2734
    .line 2735
    .line 2736
    .line 2737
    .line 2738
    .line 2739
    .line 2740
    .line 2741
    .line 2742
    .line 2743
    .line 2744
    .line 2745
    .line 2746
    .line 2747
    .line 2748
    .line 2749
    .line 2750
    .line 2751
    .line 2752
    .line 2753
    .line 2754
    .line 2755
    .line 2756
    .line 2757
    .line 2758
    .line 2759
    .line 2760
    .line 2761
    .line 2762
    .line 2763
    .line 2764
    .line 2765
    .line 2766
    .line 2767
    .line 2768
    .line 2769
    .line 2770
    .line 2771
    .line 2772
    .line 2773
    .line 2774
    .line 2775
    .line 2776
    .line 2777
    .line 2778
    .line 2779
    .line 2780
    .line 2781
    .line 2782
    .line 2783
    .line 2784
    .line 2785
    .line 2786
    .line 2787
    .line 2788
    .line 2789
    .line 2790
    .line 2791
    .line 2792
    .line 2793
    .line 2794
    .line 2795
    .line 2796
    .line 2797
    .line 2798
    .line 2799
    .line 2800
    .line 2801
    .line 2802
    .line 2803
    .line 2804
    .line 2805
    .line 2806
    .line 2807
    .line 2808
    .line 2809
    .line 2810
    .line 2811
    .line 2812
    .line 2813
    .line 2814
    .line 2815
    .line 2816
    .line 2817
    .line 2818
    .line 2819
    .line 2820
    .line 2821
    .line 2822
    .line 2823
    .line 2824
    .line 2825
    .line 2826
    .line 2827
    .line 2828
    .line 2829
    .line 2830
    .line 2831
    .line 2832
    .line 2833
    .line 2834
    .line 2835
    .line 2836
    .line 2837
    .line 2838
    .line 2839
    .line 2840
    .line 2841
    .line 2842
    .line 2843
    .line 2844
    .line 2845
    .line 2846
    .line 2847
    .line 2848
    .line 2849
    .line 2850
    .line 2851
    .line 2852
    .line 2853
    .line 2854
    .line 2855
    .line 2856
    .line 2857
    .line 2858
    .line 2859
    .line 2860
    .line 2861
    .line 2862
    .line 2863
    .line 2864
    .line 2865
    .line 2866
    .line 2867
    .line 2868
    .line 2869
    .line 2870
    .line 2871
    .line 2872
    .line 2873
    .line 2874
    .line 2875
    .line 2876
    .line 2877
    .line 2878
    .line 2879
    .line 2880
    .line 2881
    .line 2882
    .line 2883
    .line 2884
    .line 2885
    .line 2886
    .line 2887
    .line 2888
    .line 2889
    .line 2890
    .line 2891
    .line 2892
    .line 2893
    .line 2894
    .line 2895
    .line 2896
    .line 2897
    .line 2898
    .line 2899
    .line 2900
    .line 2901
    .line 2902
    .line 2903
    .line 2904
    .line 2905
    .line 2906
    .line 2907
    .line 2908
    .line 2909
    .line 2910
    .line 2911
    .line 2912
    .line 2913
    .line 2914
    .line 2915
    .line 2916
    .line 2917
    .line 2918
    .line 2919
    .line 2920
    .line 2921
    .line 2922
    .line 2923
    .line 2924
    .line 2925
    .line 2926
    .line 2927
    .line 2928
    .line 2929
    .line 2930
    .line 2931
    .line 2932
    .line 2933
    .line 2934
    .line 2935
    .line 2936
    .line 2937
    .line 2938
    .line 2939
    .line 2940
    .line 2941
    .line 2942
    .line 2943
    .line 2944
    .line 2945
    .line 2946
    .line 2947
    .line 2948
    .line 2949
    .line 2950
    .line 2951
    .line 2952
    .line 2953
    .line 2954
    .line 2955
    .line 2956
    .line 2957
    .line 2958
    .line 2959
    .line 2960
    .line 2961
    .line 2962
    .line 2963
    .line 2964
    .line 2965
    .line 2966
    .line 2967
    .line 2968
    .line 2969
    .line 2970
    .line 2971
    .line 2972
    .line 2973
    .line 2974
    .line 2975
    .line 2976
    .line 2977
    .line 2978
    .line 2979
    .line 2980
    .line 2981
    .line 2982
    .line 2983
    .line 2984
    .line 2985
    .line 2986
    .line 2987
    .line 2988
    .line 2989
    .line 2990
    .line 2991
    .line 2992
    .line 2993
    .line 2994
    .line 2995
    .line 2996
    .line 2997
    .line 2998
    .line 2999
    .line 3000
    .line 3001
    .line 3002
    .line 3003
    .line 3004
    .line 3005
    .line 3006
    .line 3007
    .line 3008
    .line 3009
    .line 3010
    .line 3011
    .line 3012
    .line 3013
    .line 3014
    .line 3015
    .line 3016
    .line 3017
    .line 3018
    .line 3019
    .line 3020
    .line 3021
    .line 3022
    .line 3023
    .line 3024
    .line 3025
    .line 3026
    .line 3027
    .line 3028
    .line 3029
    .line 3030
    .line 3031
    .line 3032
    .line 3033
    .line 3034
    .line 3035
    .line 3036
    .line 3037
    .line 3038
    .line 3039
    .line 3040
    .line 3041
    .line 3042
    .line 3043
    .line 3044
    .line 3045
    .line 3046
    .line 3047
    .line 3048
    .line 3049
    .line 3050
    .line 3051
    .line 3052
    .line 3053
    .line 3054
    .line 3055
    .line 3056
    .line 3057
    .line 3058
    .line 3059
    .line 3060
    .line 3061
    .line 3062
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;->f2()Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;->h()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "NP-ES-MOVIE"

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt;->p(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const v0, 0x7f0f000b

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const v0, 0x7f0f000a

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    const/4 p0, 0x1

    .line 43
    return p0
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

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const v1, 0x7f0a1036

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, v2}, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;->l2(Z)V

    .line 16
    .line 17
    .line 18
    return v3

    .line 19
    :cond_0
    const v1, 0x7f0a0f9b

    .line 20
    .line 21
    .line 22
    if-ne v0, v1, :cond_c

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->B1()Lcom/esewa/core/ui/base/CoreBottomSheetDialog;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lcom/esewa/core/ui/base/CoreBottomSheetDialog;->show()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->B1()Lcom/esewa/core/ui/base/CoreBottomSheetDialog;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lcom/f1soft/esewa/databinding/BottomsheetPostTransactionMenuOptionsBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/BottomsheetPostTransactionMenuOptionsBinding;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-object v1, v0, Lcom/f1soft/esewa/databinding/BottomsheetPostTransactionMenuOptionsBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 47
    .line 48
    invoke-virtual {p1, v1}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setContentView(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/BottomsheetPostTransactionMenuOptionsBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 52
    .line 53
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 54
    .line 55
    invoke-direct {v1, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 59
    .line 60
    .line 61
    new-instance v1, Lcom/f1soft/esewa/refactor/postTransaction/adapter/MoreMenuListAdapter;

    .line 62
    .line 63
    new-instance v4, Lx81;

    .line 64
    .line 65
    invoke-direct {v4, p0, v2}, Lx81;-><init>(Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;I)V

    .line 66
    .line 67
    .line 68
    invoke-direct {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v4, v1, Lcom/f1soft/esewa/refactor/postTransaction/adapter/MoreMenuListAdapter;->a:Lkotlin/jvm/functions/Function1;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;->f2()Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;->i:Lorg/json/JSONObject;

    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    if-eqz v0, :cond_1

    .line 84
    .line 85
    const-string v4, "transaction_status"

    .line 86
    .line 87
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    goto :goto_0

    .line 92
    :cond_1
    move-object v0, v2

    .line 93
    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;->f2()Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    iget-object v4, v4, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;->i:Lorg/json/JSONObject;

    .line 102
    .line 103
    if-eqz v4, :cond_2

    .line 104
    .line 105
    const-string v5, "can_saved"

    .line 106
    .line 107
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    goto :goto_1

    .line 116
    :cond_2
    move-object v4, v2

    .line 117
    :goto_1
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;->f2()Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    iget-object v5, v5, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;->i:Lorg/json/JSONObject;

    .line 126
    .line 127
    if-eqz v5, :cond_3

    .line 128
    .line 129
    const-string v6, "product_code"

    .line 130
    .line 131
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    goto :goto_2

    .line 136
    :cond_3
    move-object v5, v2

    .line 137
    :goto_2
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;->f2()Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    iget-object v6, v6, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;->i:Lorg/json/JSONObject;

    .line 146
    .line 147
    if-eqz v6, :cond_4

    .line 148
    .line 149
    const-string v2, "scheduled"

    .line 150
    .line 151
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    :cond_4
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    const-string v6, "COMPLETE"

    .line 160
    .line 161
    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-nez v0, :cond_5

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_5
    const-string v0, "true"

    .line 169
    .line 170
    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-nez v0, :cond_6

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_6
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/base/BaseActivity;->s:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 178
    .line 179
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->i()Landroid/content/SharedPreferences;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-static {p0}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilKt;->l(Landroid/content/SharedPreferences;)Z

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    if-eqz p0, :cond_7

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_7
    const-string p0, "BALTXN_CASHOUT"

    .line 191
    .line 192
    invoke-virtual {v5, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    if-nez p0, :cond_b

    .line 197
    .line 198
    const-string p0, "CASHOUT"

    .line 199
    .line 200
    invoke-virtual {v5, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result p0

    .line 204
    if-eqz p0, :cond_8

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 208
    .line 209
    .line 210
    move-result p0

    .line 211
    if-nez p0, :cond_9

    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_9
    const-string p0, "false"

    .line 215
    .line 216
    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result p0

    .line 220
    if-nez p0, :cond_a

    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_a
    :goto_3
    sget-object p0, Lcom/f1soft/esewa/refactor/postTransaction/data/MoreMenuItem;->Companion:Lcom/f1soft/esewa/refactor/postTransaction/data/MoreMenuItem$Companion;

    .line 224
    .line 225
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    invoke-static {}, Lcom/f1soft/esewa/refactor/postTransaction/data/MoreMenuItem$Companion;->a()Ljava/util/List;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    iput-object p0, v1, Lcom/f1soft/esewa/refactor/postTransaction/adapter/MoreMenuListAdapter;->b:Ljava/util/List;

    .line 233
    .line 234
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 235
    .line 236
    .line 237
    goto :goto_5

    .line 238
    :cond_b
    :goto_4
    sget-object p0, Lcom/f1soft/esewa/refactor/postTransaction/data/MoreMenuItem;->Companion:Lcom/f1soft/esewa/refactor/postTransaction/data/MoreMenuItem$Companion;

    .line 239
    .line 240
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    invoke-static {}, Lcom/f1soft/esewa/refactor/postTransaction/data/MoreMenuItem$Companion;->b()Ljava/util/List;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    iput-object p0, v1, Lcom/f1soft/esewa/refactor/postTransaction/adapter/MoreMenuListAdapter;->b:Ljava/util/List;

    .line 248
    .line 249
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 250
    .line 251
    .line 252
    :goto_5
    invoke-virtual {p1}, Lcom/esewa/core/ui/base/CoreBottomSheetDialog;->show()V

    .line 253
    .line 254
    .line 255
    return v3

    .line 256
    :cond_c
    invoke-super {p0, p1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 257
    .line 258
    .line 259
    move-result p0

    .line 260
    return p0
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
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

.method public final w(Lcom/f1soft/esewa/refactor/pfmExpenseCategory/model/PfmCategoriesResponse$Category;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;->f2()Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/pfmExpenseCategory/model/PfmCategoriesResponse$Category;->getId()Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    :goto_0
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;->f2()Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;->i:Lorg/json/JSONObject;

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    const-string v0, "transaction_code"

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move-object p1, v7

    .line 38
    :goto_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;->f2()Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;->y:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 47
    .line 48
    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Lcom/esewa/network/resource/Resource;

    .line 53
    .line 54
    if-eqz p0, :cond_2

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lcom/f1soft/esewa/refactor/pfmExpenseCategory/model/PfmCategoriesResponse;

    .line 61
    .line 62
    if-eqz p0, :cond_2

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/pfmExpenseCategory/model/PfmCategoriesResponse;->getCategoryUpdate()Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    :goto_2
    move v5, p0

    .line 75
    goto :goto_3

    .line 76
    :cond_2
    const/4 p0, 0x0

    .line 77
    goto :goto_2

    .line 78
    :goto_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iget-object p0, v1, Lcom/f1soft/esewa/refactor/base/BaseViewModel;->a:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->f()Lcom/esewa/network/Helper;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    const/4 p1, 0x1

    .line 88
    const/4 v0, 0x2

    .line 89
    invoke-static {p0, p1, v0}, Lcom/esewa/network/Helper;->g(Lcom/esewa/network/Helper;ZI)V

    .line 90
    .line 91
    .line 92
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    new-instance v0, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel$updatePfmCategories$1;

    .line 97
    .line 98
    const/4 v6, 0x0

    .line 99
    invoke-direct/range {v0 .. v6}, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel$updatePfmCategories$1;-><init>(Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;JLjava/lang/String;ZLkotlin/coroutines/Continuation;)V

    .line 100
    .line 101
    .line 102
    const/4 p1, 0x3

    .line 103
    invoke-static {p0, v7, v7, v0, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 104
    .line 105
    .line 106
    return-void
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

.method public final w1()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;->f2()Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;->D:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->finishAndRemoveTask()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-super {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->w1()V

    .line 14
    .line 15
    .line 16
    return-void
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
.end method
