.class public final Lcom/f1soft/esewa/refactor/mf/minorapproval/ui/childlist/MinMinorListActivity;
.super Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/refactor/mf/minorapproval/ui/childlist/MinMinorListActivity$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity<",
        "Lcom/f1soft/esewa/refactor/mf/minorapproval/ui/childlist/MinMinorListViewModel;",
        "Lcom/f1soft/esewa/databinding/ActivityMinMinorListActivityBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0019\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/mf/minorapproval/ui/childlist/MinMinorListActivity;",
        "Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;",
        "Lcom/f1soft/esewa/refactor/mf/minorapproval/ui/childlist/MinMinorListViewModel;",
        "Lcom/f1soft/esewa/databinding/ActivityMinMinorListActivityBinding;",
        "<init>",
        "()V",
        "Landroid/view/View;",
        "view",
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
.field public static final synthetic M:I


# instance fields
.field public final K:Lkotlin/Lazy;

.field public final L:Lkotlin/Lazy;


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
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/minorapproval/ui/childlist/MinMinorListActivity$special$$inlined$viewModel$default$1;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/refactor/mf/minorapproval/ui/childlist/MinMinorListActivity$special$$inlined$viewModel$default$1;-><init>(Lcom/f1soft/esewa/refactor/mf/minorapproval/ui/childlist/MinMinorListActivity;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/minorapproval/ui/childlist/MinMinorListActivity;->K:Lkotlin/Lazy;

    .line 16
    .line 17
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 18
    .line 19
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/minorapproval/ui/childlist/MinMinorListActivity$special$$inlined$inject$default$1;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/refactor/mf/minorapproval/ui/childlist/MinMinorListActivity$special$$inlined$inject$default$1;-><init>(Lcom/f1soft/esewa/refactor/mf/minorapproval/ui/childlist/MinMinorListActivity;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/minorapproval/ui/childlist/MinMinorListActivity;->L:Lkotlin/Lazy;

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
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/ActivityMinMinorListActivityBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/ActivityMinMinorListActivityBinding;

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

.method public final G1()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityMinMinorListActivityBinding;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityMinMinorListActivityBinding;->f:Landroid/widget/LinearLayout;

    .line 8
    .line 9
    new-instance v0, Lym0;

    .line 10
    .line 11
    const/16 v1, 0x13

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lym0;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v0}, Landroidx/core/view/ViewCompat;->y(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    .line 17
    .line 18
    .line 19
    return-void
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

.method public final M1()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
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
.end method

.method public final e2()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityMinMinorListActivityBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityMinMinorListActivityBinding;->b:Lcom/google/android/material/card/MaterialCardView;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    new-array v2, v1, [Landroid/view/View;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    aput-object v0, v2, v3

    .line 14
    .line 15
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityMinMinorListActivityBinding;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityMinMinorListActivityBinding;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityMinMinorListActivityBinding;

    .line 31
    .line 32
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityMinMinorListActivityBinding;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    new-array v2, v2, [Landroid/view/View;

    .line 36
    .line 37
    aput-object v0, v2, v3

    .line 38
    .line 39
    aput-object p0, v2, v1

    .line 40
    .line 41
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    return-void
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const v1, 0x7f0a0b00

    .line 21
    .line 22
    .line 23
    if-ne v0, v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Landroidx/activity/OnBackPressedDispatcher;->d()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    :goto_1
    invoke-super {p0, p1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->onClick(Landroid/view/View;)V

    .line 34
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
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const v0, 0x7f05000f

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v2, Landroidx/core/view/WindowInsetsControllerCompat;

    .line 28
    .line 29
    invoke-direct {v2, v0, v1}, Landroidx/core/view/WindowInsetsControllerCompat;-><init>(Landroid/view/Window;Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, p1}, Landroidx/core/view/WindowInsetsControllerCompat;->d(Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-instance v2, Landroidx/core/view/WindowInsetsControllerCompat;

    .line 48
    .line 49
    invoke-direct {v2, v0, v1}, Landroidx/core/view/WindowInsetsControllerCompat;-><init>(Landroid/view/Window;Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, p1}, Landroidx/core/view/WindowInsetsControllerCompat;->c(Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityMinMinorListActivityBinding;

    .line 60
    .line 61
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityMinMinorListActivityBinding;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 62
    .line 63
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 64
    .line 65
    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityMinMinorListActivityBinding;

    .line 76
    .line 77
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityMinMinorListActivityBinding;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 78
    .line 79
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/mf/minorapproval/ui/childlist/MinMinorListActivity;->L:Lkotlin/Lazy;

    .line 80
    .line 81
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lcom/f1soft/esewa/refactor/mf/minorapproval/adapter/MinorAdapter;

    .line 86
    .line 87
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityMinMinorListActivityBinding;

    .line 95
    .line 96
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityMinMinorListActivityBinding;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 97
    .line 98
    const/4 v1, 0x1

    .line 99
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityMinMinorListActivityBinding;

    .line 107
    .line 108
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityMinMinorListActivityBinding;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 109
    .line 110
    new-instance v2, Lcom/esewa/uikit/image/decoration/VerticalSpaceItemDecoration;

    .line 111
    .line 112
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    const v4, 0x7f070024

    .line 120
    .line 121
    .line 122
    invoke-direct {v2, v3, v4}, Lcom/esewa/uikit/image/decoration/VerticalSpaceItemDecoration;-><init>(Landroid/content/res/Resources;I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityMinMinorListActivityBinding;

    .line 133
    .line 134
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityMinMinorListActivityBinding;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 135
    .line 136
    new-instance v2, Landroidx/recyclerview/widget/DefaultItemAnimator;

    .line 137
    .line 138
    invoke-direct {v2}, Landroidx/recyclerview/widget/DefaultItemAnimator;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityMinMinorListActivityBinding;

    .line 149
    .line 150
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityMinMinorListActivityBinding;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 151
    .line 152
    invoke-static {p1, p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 153
    .line 154
    .line 155
    new-instance p1, Lcom/f1soft/esewa/refactor/mf/minorapproval/ui/childlist/MinMinorListActivity$initListeners$1;

    .line 156
    .line 157
    const/4 v2, 0x0

    .line 158
    invoke-direct {p1, p0, v2}, Lcom/f1soft/esewa/refactor/mf/minorapproval/ui/childlist/MinMinorListActivity$initListeners$1;-><init>(Lcom/f1soft/esewa/refactor/mf/minorapproval/ui/childlist/MinMinorListActivity;Lkotlin/coroutines/Continuation;)V

    .line 159
    .line 160
    .line 161
    invoke-static {p0, p1}, Lcom/esewa/core/utility/extensions/FlowAndLiveDataExtsKt;->f(Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function2;)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/minorapproval/adapter/MinorAdapter;

    .line 169
    .line 170
    new-instance v3, Lnq0;

    .line 171
    .line 172
    const/4 v4, 0x0

    .line 173
    invoke-direct {v3, p0, v4}, Lnq0;-><init>(Lcom/f1soft/esewa/refactor/mf/minorapproval/ui/childlist/MinMinorListActivity;I)V

    .line 174
    .line 175
    .line 176
    iput-object v3, p1, Lcom/f1soft/esewa/refactor/mf/minorapproval/adapter/MinorAdapter;->c:Lnq0;

    .line 177
    .line 178
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/minorapproval/adapter/MinorAdapter;

    .line 183
    .line 184
    new-instance v0, Lnq0;

    .line 185
    .line 186
    invoke-direct {v0, p0, v1}, Lnq0;-><init>(Lcom/f1soft/esewa/refactor/mf/minorapproval/ui/childlist/MinMinorListActivity;I)V

    .line 187
    .line 188
    .line 189
    iput-object v0, p1, Lcom/f1soft/esewa/refactor/mf/minorapproval/adapter/MinorAdapter;->b:Lnq0;

    .line 190
    .line 191
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/minorapproval/ui/childlist/MinMinorListActivity;->K:Lkotlin/Lazy;

    .line 192
    .line 193
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    check-cast p0, Lcom/f1soft/esewa/refactor/mf/minorapproval/ui/childlist/MinMinorListViewModel;

    .line 198
    .line 199
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    new-instance v0, Lcom/f1soft/esewa/refactor/mf/minorapproval/ui/childlist/MinMinorListViewModel$fetchMinors$1;

    .line 207
    .line 208
    invoke-direct {v0, p0, v2}, Lcom/f1soft/esewa/refactor/mf/minorapproval/ui/childlist/MinMinorListViewModel$fetchMinors$1;-><init>(Lcom/f1soft/esewa/refactor/mf/minorapproval/ui/childlist/MinMinorListViewModel;Lkotlin/coroutines/Continuation;)V

    .line 209
    .line 210
    .line 211
    const/4 p0, 0x3

    .line 212
    invoke-static {p1, v2, v2, v0, p0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 213
    .line 214
    .line 215
    return-void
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

.method public final onResultCallBack(Landroidx/activity/result/ActivityResult;)V
    .locals 2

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
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/minorapproval/ui/childlist/MinMinorListActivity;->K:Lkotlin/Lazy;

    .line 10
    .line 11
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lcom/f1soft/esewa/refactor/mf/minorapproval/ui/childlist/MinMinorListViewModel;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance v0, Lcom/f1soft/esewa/refactor/mf/minorapproval/ui/childlist/MinMinorListViewModel$fetchMinors$1;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, p0, v1}, Lcom/f1soft/esewa/refactor/mf/minorapproval/ui/childlist/MinMinorListViewModel$fetchMinors$1;-><init>(Lcom/f1soft/esewa/refactor/mf/minorapproval/ui/childlist/MinMinorListViewModel;Lkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x3

    .line 31
    invoke-static {p1, v1, v1, v0, p0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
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
