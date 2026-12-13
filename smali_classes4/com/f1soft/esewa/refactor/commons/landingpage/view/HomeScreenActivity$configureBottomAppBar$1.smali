.class public final Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$configureBottomAppBar$1;
.super Lcom/f1soft/esewa/refactor/commons/landingpage/util/CustomBottomAppBarBehaviour;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$configureBottomAppBar$1",
        "Lcom/f1soft/esewa/refactor/commons/landingpage/util/CustomBottomAppBarBehaviour;",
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
.field public final synthetic t:Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$configureBottomAppBar$1;->t:Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/util/CustomBottomAppBarBehaviour;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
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
.end method


# virtual methods
.method public final B()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$configureBottomAppBar$1;->t:Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->P1()Lcom/esewa/network/session/SessionManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/esewa/network/session/SessionManager;->h()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->s:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->y(I)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->s:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-virtual {v0, v1}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->y(I)V

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->d:Lcom/f1soft/esewa/databinding/LayoutHomeScreenBottombarBinding;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutHomeScreenBottombarBinding;->a:Lcom/google/android/material/bottomappbar/BottomAppBar;

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomappbar/BottomAppBar;->setElevation(F)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 57
    .line 58
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->m:Lcom/f1soft/esewa/databinding/LayoutLoginReminderCardBinding;

    .line 59
    .line 60
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutLoginReminderCardBinding;->b:Landroid/widget/FrameLayout;

    .line 61
    .line 62
    const/16 v0, 0x8

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    return-void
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

.method public final C()V
    .locals 3

    .line 1
    sget-object v0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->Companion:Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$Companion;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$configureBottomAppBar$1;->t:Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->s:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, v1}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->y(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->d:Lcom/f1soft/esewa/databinding/LayoutHomeScreenBottombarBinding;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutHomeScreenBottombarBinding;->a:Lcom/google/android/material/bottomappbar/BottomAppBar;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const v2, 0x7f0702a5

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomappbar/BottomAppBar;->setElevation(F)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 46
    .line 47
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->m:Lcom/f1soft/esewa/databinding/LayoutLoginReminderCardBinding;

    .line 48
    .line 49
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutLoginReminderCardBinding;->b:Landroid/widget/FrameLayout;

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    return-void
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
