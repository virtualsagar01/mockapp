.class public final Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/statements/SavingsStatementActivity;
.super Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity<",
        "Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/statements/SavingsStatementViewModel;",
        "Lcom/f1soft/esewa/databinding/ActivitySavingTransactionHistoryBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/statements/SavingsStatementActivity;",
        "Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;",
        "Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/statements/SavingsStatementViewModel;",
        "Lcom/f1soft/esewa/databinding/ActivitySavingTransactionHistoryBinding;",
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


# static fields
.field public static final synthetic L:I


# instance fields
.field public final K:Lkotlin/Lazy;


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
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/statements/SavingsStatementActivity$special$$inlined$viewModel$default$1;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/statements/SavingsStatementActivity$special$$inlined$viewModel$default$1;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/statements/SavingsStatementActivity;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/statements/SavingsStatementActivity;->K:Lkotlin/Lazy;

    .line 16
    .line 17
    return-void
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


# virtual methods
.method public final D1(Landroid/view/LayoutInflater;)Landroidx/viewbinding/ViewBinding;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/ActivitySavingTransactionHistoryBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/ActivitySavingTransactionHistoryBinding;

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

.method public final e2()Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/statements/SavingsStatementViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/statements/SavingsStatementActivity;->K:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/statements/SavingsStatementViewModel;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final f2(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p1, Lcom/google/android/material/tabs/TabLayout$Tab;->f:Landroid/view/View;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    const v0, 0x7f0a151a

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 15
    .line 16
    const v1, 0x7f0604be

    .line 17
    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    const v0, 0x7f0a1521

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Landroid/widget/TextView;

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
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

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f140255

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
    new-instance p0, Lcom/f1soft/esewa/adapter/MenuAdapter;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-direct {p0, v0, p1, v1}, Lcom/f1soft/esewa/adapter/MenuAdapter;-><init>(Landroidx/appcompat/app/AppCompatActivity;Landroidx/fragment/app/FragmentManager;Ljava/util/ArrayList;)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/statements/SavingSavedHistoryFragment;

    .line 36
    .line 37
    invoke-direct {p1}, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/statements/SavingSavedHistoryFragment;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const v2, 0x7f140254

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1, v1}, Lcom/f1soft/esewa/adapter/MenuAdapter;->b(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance p1, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/statements/SavingWithdrawHistoryFragment;

    .line 58
    .line 59
    invoke-direct {p1}, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/statements/SavingWithdrawHistoryFragment;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const v3, 0x7f1402ac

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p1, v1}, Lcom/f1soft/esewa/adapter/MenuAdapter;->b(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivitySavingTransactionHistoryBinding;

    .line 84
    .line 85
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivitySavingTransactionHistoryBinding;->c:Landroidx/viewpager/widget/ViewPager;

    .line 86
    .line 87
    invoke-virtual {p1, p0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivitySavingTransactionHistoryBinding;

    .line 95
    .line 96
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivitySavingTransactionHistoryBinding;->b:Lcom/google/android/material/tabs/TabLayout;

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivitySavingTransactionHistoryBinding;

    .line 103
    .line 104
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivitySavingTransactionHistoryBinding;->c:Landroidx/viewpager/widget/ViewPager;

    .line 105
    .line 106
    invoke-virtual {p0, p1}, Lcom/google/android/material/tabs/TabLayout;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivitySavingTransactionHistoryBinding;

    .line 114
    .line 115
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivitySavingTransactionHistoryBinding;->b:Lcom/google/android/material/tabs/TabLayout;

    .line 116
    .line 117
    new-instance p1, Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 120
    .line 121
    .line 122
    new-instance v1, Lcom/esewa/uikit/tab/TabItem;

    .line 123
    .line 124
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    const v4, 0x7f08045c

    .line 136
    .line 137
    .line 138
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-direct {v1, v2, v4}, Lcom/esewa/uikit/tab/TabItem;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    new-instance v1, Lcom/esewa/uikit/tab/TabItem;

    .line 149
    .line 150
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    const v3, 0x7f080460

    .line 162
    .line 163
    .line 164
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-direct {v1, v2, v3}, Lcom/esewa/uikit/tab/TabItem;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    invoke-static {p0, v0, p1}, Lcom/esewa/uikit/tab/TabUtilKt;->addHorizontalTab(Lcom/google/android/material/tabs/TabLayout;Landroid/content/Context;Ljava/util/List;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivitySavingTransactionHistoryBinding;

    .line 182
    .line 183
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivitySavingTransactionHistoryBinding;->b:Lcom/google/android/material/tabs/TabLayout;

    .line 184
    .line 185
    new-instance p1, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/statements/SavingsStatementActivity$initTabListener$1;

    .line 186
    .line 187
    invoke-direct {p1, v0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/statements/SavingsStatementActivity$initTabListener$1;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/statements/SavingsStatementActivity;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0, p1}, Lcom/google/android/material/tabs/TabLayout;->a(Lcom/google/android/material/tabs/TabLayout$BaseOnTabSelectedListener;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivitySavingTransactionHistoryBinding;

    .line 198
    .line 199
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivitySavingTransactionHistoryBinding;->c:Landroidx/viewpager/widget/ViewPager;

    .line 200
    .line 201
    new-instance p1, Ldr0;

    .line 202
    .line 203
    const/16 v1, 0x13

    .line 204
    .line 205
    invoke-direct {p1, v0, v1}, Ldr0;-><init>(Ljava/lang/Object;I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/statements/SavingsStatementActivity;->e2()Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/statements/SavingsStatementViewModel;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    const/4 p1, 0x0

    .line 216
    iput p1, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/statements/SavingsStatementViewModel;->g:I

    .line 217
    .line 218
    iput p1, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/statements/SavingsStatementViewModel;->h:I

    .line 219
    .line 220
    iput-boolean p1, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/statements/SavingsStatementViewModel;->t:Z

    .line 221
    .line 222
    iput-boolean p1, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/statements/SavingsStatementViewModel;->u:Z

    .line 223
    .line 224
    iput-boolean p1, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/statements/SavingsStatementViewModel;->r:Z

    .line 225
    .line 226
    iput-boolean p1, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/statements/SavingsStatementViewModel;->s:Z

    .line 227
    .line 228
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/statements/SavingsStatementViewModel;->w:Ljava/util/ArrayList;

    .line 229
    .line 230
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 231
    .line 232
    .line 233
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/statements/SavingsStatementViewModel;->x:Ljava/util/ArrayList;

    .line 234
    .line 235
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/statements/SavingsStatementActivity;->e2()Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/statements/SavingsStatementViewModel;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/statements/SavingsStatementActivity;->e2()Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/statements/SavingsStatementViewModel;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    iget p1, p1, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/statements/SavingsStatementViewModel;->g:I

    .line 247
    .line 248
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/statements/SavingsStatementActivity;->e2()Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/statements/SavingsStatementViewModel;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    iget v1, v1, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/statements/SavingsStatementViewModel;->i:I

    .line 253
    .line 254
    const-string v2, "DEPOSIT"

    .line 255
    .line 256
    invoke-virtual {p0, p1, v1, v2}, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/statements/SavingsStatementViewModel;->f(IILjava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/statements/SavingsStatementActivity;->e2()Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/statements/SavingsStatementViewModel;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/statements/SavingsStatementActivity;->e2()Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/statements/SavingsStatementViewModel;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    iget p1, p1, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/statements/SavingsStatementViewModel;->h:I

    .line 268
    .line 269
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/statements/SavingsStatementActivity;->e2()Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/statements/SavingsStatementViewModel;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    iget v0, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/statements/SavingsStatementViewModel;->i:I

    .line 274
    .line 275
    const-string v1, "WITHDRAW"

    .line 276
    .line 277
    invoke-virtual {p0, p1, v0, v1}, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/statements/SavingsStatementViewModel;->f(IILjava/lang/String;)V

    .line 278
    .line 279
    .line 280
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
