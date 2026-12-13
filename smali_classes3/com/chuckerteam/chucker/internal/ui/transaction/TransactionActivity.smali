.class public final Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionActivity;
.super Lcom/chuckerteam/chucker/internal/ui/BaseChuckerActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u0000 \u00042\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionActivity;",
        "Lcom/chuckerteam/chucker/internal/ui/BaseChuckerActivity;",
        "<init>",
        "()V",
        "Companion",
        "com.github.ChuckerTeam.Chucker.library"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionActivity$Companion;

.field public static e:I


# instance fields
.field public final c:Landroidx/lifecycle/ViewModelLazy;

.field public d:Lcom/chuckerteam/chucker/databinding/ChuckerActivityTransactionBinding;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionActivity$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionActivity;->Companion:Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionActivity$Companion;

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
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lvk1;

    .line 5
    .line 6
    const/16 v1, 0x1d

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lvk1;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 12
    .line 13
    const-class v2, Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionViewModel;

    .line 14
    .line 15
    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 16
    .line 17
    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    new-instance v3, Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionActivity$special$$inlined$viewModels$default$2;

    .line 22
    .line 23
    invoke-direct {v3, p0}, Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionActivity$special$$inlined$viewModels$default$2;-><init>(Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionActivity;)V

    .line 24
    .line 25
    .line 26
    new-instance v4, Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionActivity$special$$inlined$viewModels$default$3;

    .line 27
    .line 28
    invoke-direct {v4, p0}, Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionActivity$special$$inlined$viewModels$default$3;-><init>(Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionActivity;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionActivity;->c:Landroidx/lifecycle/ViewModelLazy;

    .line 35
    .line 36
    return-void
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


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/chuckerteam/chucker/internal/ui/BaseChuckerActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Lcom/chuckerteam/chucker/databinding/ChuckerActivityTransactionBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/chuckerteam/chucker/databinding/ChuckerActivityTransactionBinding;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v0, p1, Lcom/chuckerteam/chucker/databinding/ChuckerActivityTransactionBinding;->f:Landroidx/viewpager/widget/ViewPager;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionActivity;->d:Lcom/chuckerteam/chucker/databinding/ChuckerActivityTransactionBinding;

    .line 18
    .line 19
    iget-object v1, p1, Lcom/chuckerteam/chucker/databinding/ChuckerActivityTransactionBinding;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-static {v1, v2}, Landroidx/core/view/WindowCompat;->b(Landroid/view/Window;Z)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionActivity;->d:Lcom/chuckerteam/chucker/databinding/ChuckerActivityTransactionBinding;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    iget-object v1, v1, Lcom/chuckerteam/chucker/databinding/ChuckerActivityTransactionBinding;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 37
    .line 38
    new-instance v2, Ldk1;

    .line 39
    .line 40
    const/16 v3, 0x11

    .line 41
    .line 42
    invoke-direct {v2, p0, v3}, Ldk1;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v2}, Landroidx/core/view/ViewCompat;->y(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p1, Lcom/chuckerteam/chucker/databinding/ChuckerActivityTransactionBinding;->d:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 49
    .line 50
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 51
    .line 52
    .line 53
    new-instance v1, Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionPagerAdapter;

    .line 54
    .line 55
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-direct {v1, p0, v2}, Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionPagerAdapter;-><init>(Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionActivity;Landroidx/fragment/app/FragmentManager;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 66
    .line 67
    .line 68
    new-instance v1, Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionActivity$setupViewPager$1;

    .line 69
    .line 70
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 74
    .line 75
    .line 76
    sget v1, Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionActivity;->e:I

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p1, Lcom/chuckerteam/chucker/databinding/ChuckerActivityTransactionBinding;->c:Lcom/google/android/material/tabs/TabLayout;

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Lcom/google/android/material/tabs/TabLayout;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-eqz p1, :cond_0

    .line 91
    .line 92
    const/4 v0, 0x1

    .line 93
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/ActionBar;->p(Z)V

    .line 94
    .line 95
    .line 96
    :cond_0
    invoke-virtual {p0}, Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionActivity;->v1()Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionViewModel;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iget-object p1, p1, Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionViewModel;->c:Landroidx/lifecycle/MediatorLiveData;

    .line 101
    .line 102
    new-instance v0, Lz91;

    .line 103
    .line 104
    const/4 v1, 0x5

    .line 105
    invoke-direct {v0, p0, v1}, Lz91;-><init>(Ljava/lang/Object;I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_1
    const-string p0, "transactionBinding"

    .line 113
    .line 114
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const/4 p0, 0x0

    .line 118
    throw p0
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
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/high16 v1, 0x7f0f0000

    .line 9
    .line 10
    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 11
    .line 12
    .line 13
    const v0, 0x7f0a0767

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lxr1;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {v1, p0, v2}, Lxr1;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionActivity;->v1()Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionViewModel;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v1, v1, Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    .line 34
    .line 35
    new-instance v2, Lz91;

    .line 36
    .line 37
    const/4 v3, 0x6

    .line 38
    invoke-direct {v2, v0, v3}, Lz91;-><init>(Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p0, v2}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 42
    .line 43
    .line 44
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    return p0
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

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 6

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
    const v1, 0x7f0a13da

    .line 9
    .line 10
    .line 11
    const v2, 0x7f140568

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x1

    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionActivity;->v1()Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionViewModel;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object p1, p1, Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionViewModel;->f:Landroidx/lifecycle/MediatorLiveData;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;

    .line 30
    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {p0, p1}, Lcom/chuckerteam/chucker/internal/ui/BaseChuckerActivity;->u1(Lcom/chuckerteam/chucker/internal/ui/BaseChuckerActivity;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return v5

    .line 44
    :cond_0
    invoke-virtual {p0}, Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionActivity;->v1()Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionViewModel;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v0, v0, Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    check-cast v0, Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    new-instance v1, Lcom/chuckerteam/chucker/internal/support/TransactionDetailsSharable;

    .line 64
    .line 65
    invoke-direct {v1, p1, v0}, Lcom/chuckerteam/chucker/internal/support/TransactionDetailsSharable;-><init>(Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;Z)V

    .line 66
    .line 67
    .line 68
    invoke-interface {p0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {p1}, Landroidx/lifecycle/LifecycleKt;->a(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    new-instance v0, Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionActivity$shareTransactionAsText$1;

    .line 77
    .line 78
    invoke-direct {v0, v1, p0, v4}, Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionActivity$shareTransactionAsText$1;-><init>(Lcom/chuckerteam/chucker/internal/support/Sharable;Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionActivity;Lkotlin/coroutines/Continuation;)V

    .line 79
    .line 80
    .line 81
    invoke-static {p1, v4, v4, v0, v3}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 82
    .line 83
    .line 84
    return v5

    .line 85
    :cond_1
    const v1, 0x7f0a13d6

    .line 86
    .line 87
    .line 88
    if-ne v0, v1, :cond_3

    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionActivity;->v1()Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionViewModel;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iget-object p1, p1, Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionViewModel;->f:Landroidx/lifecycle/MediatorLiveData;

    .line 95
    .line 96
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;

    .line 101
    .line 102
    if-nez p1, :cond_2

    .line 103
    .line 104
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-static {p0, p1}, Lcom/chuckerteam/chucker/internal/ui/BaseChuckerActivity;->u1(Lcom/chuckerteam/chucker/internal/ui/BaseChuckerActivity;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return v5

    .line 115
    :cond_2
    new-instance v0, Lcom/chuckerteam/chucker/internal/support/TransactionCurlCommandSharable;

    .line 116
    .line 117
    invoke-direct {v0, p1}, Lcom/chuckerteam/chucker/internal/support/TransactionCurlCommandSharable;-><init>(Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;)V

    .line 118
    .line 119
    .line 120
    invoke-interface {p0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-static {p1}, Landroidx/lifecycle/LifecycleKt;->a(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    new-instance v1, Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionActivity$shareTransactionAsText$1;

    .line 129
    .line 130
    invoke-direct {v1, v0, p0, v4}, Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionActivity$shareTransactionAsText$1;-><init>(Lcom/chuckerteam/chucker/internal/support/Sharable;Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionActivity;Lkotlin/coroutines/Continuation;)V

    .line 131
    .line 132
    .line 133
    invoke-static {p1, v4, v4, v1, v3}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 134
    .line 135
    .line 136
    return v5

    .line 137
    :cond_3
    const v1, 0x7f0a13d7

    .line 138
    .line 139
    .line 140
    if-ne v0, v1, :cond_4

    .line 141
    .line 142
    new-instance p1, Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionActivity$onOptionsItemSelected$3;

    .line 143
    .line 144
    invoke-direct {p1, p0, v4}, Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionActivity$onOptionsItemSelected$3;-><init>(Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionActivity;Lkotlin/coroutines/Continuation;)V

    .line 145
    .line 146
    .line 147
    invoke-interface {p0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-static {v0}, Landroidx/lifecycle/LifecycleKt;->a(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    new-instance v1, Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionActivity$shareTransactionAsFile$1;

    .line 156
    .line 157
    const-string v2, "transaction.txt"

    .line 158
    .line 159
    invoke-direct {v1, p0, p1, v2, v4}, Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionActivity$shareTransactionAsFile$1;-><init>(Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionActivity;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v0, v4, v4, v1, v3}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 163
    .line 164
    .line 165
    return v5

    .line 166
    :cond_4
    const v1, 0x7f0a13d9

    .line 167
    .line 168
    .line 169
    if-ne v0, v1, :cond_5

    .line 170
    .line 171
    new-instance p1, Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionActivity$onOptionsItemSelected$4;

    .line 172
    .line 173
    invoke-direct {p1, p0, v4}, Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionActivity$onOptionsItemSelected$4;-><init>(Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionActivity;Lkotlin/coroutines/Continuation;)V

    .line 174
    .line 175
    .line 176
    invoke-interface {p0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-static {v0}, Landroidx/lifecycle/LifecycleKt;->a(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    new-instance v1, Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionActivity$shareTransactionAsFile$1;

    .line 185
    .line 186
    const-string v2, "transaction.har"

    .line 187
    .line 188
    invoke-direct {v1, p0, p1, v2, v4}, Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionActivity$shareTransactionAsFile$1;-><init>(Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionActivity;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v0, v4, v4, v1, v3}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 192
    .line 193
    .line 194
    return v5

    .line 195
    :cond_5
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 196
    .line 197
    .line 198
    move-result p0

    .line 199
    return p0
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
.end method

.method public final v1()Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionActivity;->c:Landroidx/lifecycle/ViewModelLazy;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionViewModel;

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
