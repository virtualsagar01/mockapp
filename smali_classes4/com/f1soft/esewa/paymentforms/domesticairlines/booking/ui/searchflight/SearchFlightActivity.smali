.class public final Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/SearchFlightActivity;
.super Lcom/f1soft/esewa/activity/ParentAbstractActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/f1soft/esewa/refactor/commons/contact/delegate/ContactUsDelegate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/SearchFlightActivity$Companion;,
        Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/SearchFlightActivity$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \n2\u00020\u00012\u00020\u0002:\u0001\nB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0019\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/SearchFlightActivity;",
        "Lcom/f1soft/esewa/activity/ParentAbstractActivity;",
        "Lcom/f1soft/esewa/refactor/commons/contact/delegate/ContactUsDelegate;",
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
.field public static final Companion:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/SearchFlightActivity$Companion;


# instance fields
.field public final synthetic E:Lcom/f1soft/esewa/refactor/commons/contact/delegate/ContactUsDelegateImpl;

.field public F:Lcom/f1soft/esewa/databinding/ActivityAirlinesBinding;

.field public final G:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/SearchFlightActivity$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/SearchFlightActivity;->Companion:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/SearchFlightActivity$Companion;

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
    invoke-direct {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/f1soft/esewa/refactor/commons/contact/delegate/ContactUsDelegateImpl;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/f1soft/esewa/refactor/commons/contact/delegate/ContactUsDelegateImpl;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/SearchFlightActivity;->E:Lcom/f1soft/esewa/refactor/commons/contact/delegate/ContactUsDelegateImpl;

    .line 10
    .line 11
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 12
    .line 13
    new-instance v1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/SearchFlightActivity$special$$inlined$viewModel$default$1;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/SearchFlightActivity$special$$inlined$viewModel$default$1;-><init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/SearchFlightActivity;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/SearchFlightActivity;->G:Lkotlin/Lazy;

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
.method public final M1(Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->e()Landroidx/fragment/app/FragmentTransaction;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const v0, 0x7f0a08e3

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p0, v0, p1, v1}, Landroidx/fragment/app/FragmentTransaction;->j(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentTransaction;->d()I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catch_0
    move-exception p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 25
    .line 26
    .line 27
    return-void
    .line 28
    .line 29
.end method

.method public final N1()Lcom/google/android/material/button/MaterialButton;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/SearchFlightActivity;->F:Lcom/f1soft/esewa/databinding/ActivityAirlinesBinding;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityAirlinesBinding;->j:Lcom/google/android/material/button/MaterialButton;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final O1()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/SearchFlightViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/SearchFlightActivity;->G:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/SearchFlightViewModel;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final P1()V
    .locals 4

    .line 1
    new-instance v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/TwoWayFragment;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/TwoWayFragment;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/SearchFlightActivity;->M1(Landroidx/fragment/app/Fragment;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/SearchFlightActivity;->F:Lcom/f1soft/esewa/databinding/ActivityAirlinesBinding;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const-string v2, "binding"

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAirlinesBinding;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-virtual {p0, v0, v3}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/SearchFlightActivity;->Q1(Landroidx/appcompat/widget/AppCompatTextView;Z)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/SearchFlightActivity;->F:Lcom/f1soft/esewa/databinding/ActivityAirlinesBinding;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAirlinesBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-virtual {p0, v0, v3}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/SearchFlightActivity;->Q1(Landroidx/appcompat/widget/AppCompatTextView;Z)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/SearchFlightActivity;->F:Lcom/f1soft/esewa/databinding/ActivityAirlinesBinding;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAirlinesBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 37
    .line 38
    invoke-virtual {p0, v0, v3}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/SearchFlightActivity;->Q1(Landroidx/appcompat/widget/AppCompatTextView;Z)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v1

    .line 46
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v1

    .line 50
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v1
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

.method public final Q1(Landroidx/appcompat/widget/AppCompatTextView;Z)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const p2, 0x7f080693

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 11
    .line 12
    .line 13
    const p2, 0x7f0604f0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p2}, Landroid/content/Context;->getColor(I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 p2, 0x0

    .line 25
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 26
    .line 27
    .line 28
    const p2, 0x7f0604e5

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p2}, Landroid/content/Context;->getColor(I)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 36
    .line 37
    .line 38
    return-void
    .line 39
    .line 40
.end method

.method public onClick(Landroid/view/View;)V
    .locals 6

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
    const v2, 0x7f0a1366

    .line 22
    .line 23
    .line 24
    if-eq v1, v2, :cond_13

    .line 25
    .line 26
    :goto_1
    if-nez p1, :cond_2

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const v2, 0x7f0a0e4d

    .line 34
    .line 35
    .line 36
    if-ne v1, v2, :cond_3

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->getRegisterActivity()Landroidx/activity/result/ActivityResultLauncher;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance v0, Landroid/content/Intent;

    .line 43
    .line 44
    const-class v1, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity;

    .line 45
    .line 46
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_3
    :goto_2
    if-nez p1, :cond_4

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const v2, 0x7f0a08a2

    .line 61
    .line 62
    .line 63
    if-ne v1, v2, :cond_5

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->getRegisterActivity()Landroidx/activity/result/ActivityResultLauncher;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    new-instance v0, Landroid/content/Intent;

    .line 70
    .line 71
    const-class v1, Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/ui/FlightStatusActivity;

    .line 72
    .line 73
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_5
    :goto_3
    const/4 v1, 0x1

    .line 81
    if-nez p1, :cond_6

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    const v3, 0x7f0a0e0c

    .line 89
    .line 90
    .line 91
    if-ne v2, v3, :cond_7

    .line 92
    .line 93
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/SearchFlightActivity;->E:Lcom/f1soft/esewa/refactor/commons/contact/delegate/ContactUsDelegateImpl;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    new-instance v0, Lxu;

    .line 99
    .line 100
    invoke-direct {v0, v1, p1, p0}, Lxu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, p0, v0}, Lcom/f1soft/esewa/refactor/commons/contact/delegate/ContactUsDelegateImpl;->a(Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function1;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_7
    :goto_4
    const-string v2, "binding"

    .line 108
    .line 109
    const/4 v3, 0x0

    .line 110
    if-nez p1, :cond_8

    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    const v5, 0x7f0a0f40

    .line 118
    .line 119
    .line 120
    if-ne v4, v5, :cond_c

    .line 121
    .line 122
    new-instance p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/OneWayFragment;

    .line 123
    .line 124
    invoke-direct {p1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/OneWayFragment;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/SearchFlightActivity;->M1(Landroidx/fragment/app/Fragment;)V

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/SearchFlightActivity;->F:Lcom/f1soft/esewa/databinding/ActivityAirlinesBinding;

    .line 131
    .line 132
    if-eqz p1, :cond_b

    .line 133
    .line 134
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAirlinesBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 135
    .line 136
    invoke-virtual {p0, p1, v1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/SearchFlightActivity;->Q1(Landroidx/appcompat/widget/AppCompatTextView;Z)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/SearchFlightActivity;->F:Lcom/f1soft/esewa/databinding/ActivityAirlinesBinding;

    .line 140
    .line 141
    if-eqz p1, :cond_a

    .line 142
    .line 143
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAirlinesBinding;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 144
    .line 145
    invoke-virtual {p0, p1, v3}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/SearchFlightActivity;->Q1(Landroidx/appcompat/widget/AppCompatTextView;Z)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/SearchFlightActivity;->F:Lcom/f1soft/esewa/databinding/ActivityAirlinesBinding;

    .line 149
    .line 150
    if-eqz p1, :cond_9

    .line 151
    .line 152
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAirlinesBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 153
    .line 154
    invoke-virtual {p0, p1, v3}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/SearchFlightActivity;->Q1(Landroidx/appcompat/widget/AppCompatTextView;Z)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw v0

    .line 162
    :cond_a
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw v0

    .line 166
    :cond_b
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw v0

    .line 170
    :cond_c
    :goto_5
    if-nez p1, :cond_d

    .line 171
    .line 172
    goto :goto_6

    .line 173
    :cond_d
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    const v5, 0x7f0a12cf

    .line 178
    .line 179
    .line 180
    if-ne v4, v5, :cond_e

    .line 181
    .line 182
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/SearchFlightActivity;->P1()V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :cond_e
    :goto_6
    if-nez p1, :cond_f

    .line 187
    .line 188
    goto :goto_7

    .line 189
    :cond_f
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    const v4, 0x7f0a0e15

    .line 194
    .line 195
    .line 196
    if-ne p1, v4, :cond_13

    .line 197
    .line 198
    new-instance p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/MountainFlightFragment;

    .line 199
    .line 200
    invoke-direct {p1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/MountainFlightFragment;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/SearchFlightActivity;->M1(Landroidx/fragment/app/Fragment;)V

    .line 204
    .line 205
    .line 206
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/SearchFlightActivity;->F:Lcom/f1soft/esewa/databinding/ActivityAirlinesBinding;

    .line 207
    .line 208
    if-eqz p1, :cond_12

    .line 209
    .line 210
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAirlinesBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 211
    .line 212
    invoke-virtual {p0, p1, v1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/SearchFlightActivity;->Q1(Landroidx/appcompat/widget/AppCompatTextView;Z)V

    .line 213
    .line 214
    .line 215
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/SearchFlightActivity;->F:Lcom/f1soft/esewa/databinding/ActivityAirlinesBinding;

    .line 216
    .line 217
    if-eqz p1, :cond_11

    .line 218
    .line 219
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAirlinesBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 220
    .line 221
    invoke-virtual {p0, p1, v3}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/SearchFlightActivity;->Q1(Landroidx/appcompat/widget/AppCompatTextView;Z)V

    .line 222
    .line 223
    .line 224
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/SearchFlightActivity;->F:Lcom/f1soft/esewa/databinding/ActivityAirlinesBinding;

    .line 225
    .line 226
    if-eqz p1, :cond_10

    .line 227
    .line 228
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAirlinesBinding;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 229
    .line 230
    invoke-virtual {p0, p1, v3}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/SearchFlightActivity;->Q1(Landroidx/appcompat/widget/AppCompatTextView;Z)V

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    :cond_10
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    throw v0

    .line 238
    :cond_11
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    throw v0

    .line 242
    :cond_12
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    throw v0

    .line 246
    :cond_13
    :goto_7
    return-void
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 13

    .line 1
    invoke-super/range {p0 .. p1}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lcom/f1soft/esewa/databinding/ActivityAirlinesBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/ActivityAirlinesBinding;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/SearchFlightActivity;->F:Lcom/f1soft/esewa/databinding/ActivityAirlinesBinding;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAirlinesBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->setContentView(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/SearchFlightActivity;->O1()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/SearchFlightViewModel;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/SearchFlightViewModel;->a:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/network/Repository;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/SearchFlightActivity;->F:Lcom/f1soft/esewa/databinding/ActivityAirlinesBinding;

    .line 35
    .line 36
    const-string v11, "binding"

    .line 37
    .line 38
    const/4 v12, 0x0

    .line 39
    if-eqz v0, :cond_8

    .line 40
    .line 41
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAirlinesBinding;->g:Landroid/widget/FrameLayout;

    .line 42
    .line 43
    new-instance v2, Lso/plotline/insights/PlotlineWidget;

    .line 44
    .line 45
    const-string v3, "domesticAirlinesBannerPlotline"

    .line 46
    .line 47
    invoke-direct {v2, p0, v3}, Lso/plotline/insights/PlotlineWidget;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const v2, 0x7f1400ae

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const/4 v6, 0x0

    .line 65
    const/16 v7, 0xfc

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    const/4 v3, 0x0

    .line 69
    const/4 v4, 0x0

    .line 70
    const/4 v5, 0x0

    .line 71
    move-object v1, v0

    .line 72
    move-object v0, p0

    .line 73
    invoke-static/range {v0 .. v7}, Lcom/f1soft/esewa/utility/ToolbarUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lcom/f1soft/esewa/utility/BalanceConfig;ZZLkotlin/Pair;Lkotlin/jvm/functions/Function0;I)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/SearchFlightActivity;->F:Lcom/f1soft/esewa/databinding/ActivityAirlinesBinding;

    .line 77
    .line 78
    if-eqz v0, :cond_7

    .line 79
    .line 80
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAirlinesBinding;->i:Landroidx/appcompat/widget/AppCompatImageView;

    .line 81
    .line 82
    invoke-static {p0, v12, v0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/CommonUtilityKt;->a(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/user/gprs/model/AirlinesBanner;Landroidx/appcompat/widget/AppCompatImageView;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/SearchFlightActivity;->O1()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/SearchFlightViewModel;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/SearchFlightViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    .line 90
    .line 91
    new-instance v2, Lvi1;

    .line 92
    .line 93
    const/4 v3, 0x0

    .line 94
    invoke-direct {v2, p0, v3}, Lvi1;-><init>(Ljava/lang/Object;I)V

    .line 95
    .line 96
    .line 97
    new-instance v4, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/SearchFlightActivity$sam$androidx_lifecycle_Observer$0;

    .line 98
    .line 99
    invoke-direct {v4, v2}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/SearchFlightActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, p0, v4}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/SearchFlightActivity;->O1()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/SearchFlightViewModel;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    iget-object v2, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/SearchFlightViewModel;->a:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/network/Repository;

    .line 113
    .line 114
    new-instance v4, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/SearchFlightViewModel$fetchBanner$1;

    .line 115
    .line 116
    invoke-direct {v4, v0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/SearchFlightViewModel$fetchBanner$1;-><init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/SearchFlightViewModel;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    iget-object v0, v2, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/network/Repository;->b:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/network/NetworkCall;

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    const-string v2, "airlinesBannerImage"

    .line 128
    .line 129
    invoke-static {p0, v2, v3}, Lcom/f1soft/esewa/utility/CommonUtilKt;->z(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Z)Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_0

    .line 134
    .line 135
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/network/NetworkCall;->a:Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 136
    .line 137
    iget-object v3, v0, Lcom/f1soft/esewa/resource/apptext/APIFilter;->i:Ljava/lang/String;

    .line 138
    .line 139
    new-instance v6, Le60;

    .line 140
    .line 141
    const/16 v0, 0x12

    .line 142
    .line 143
    invoke-direct {v6, v0, p0, v4}, Le60;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    new-instance v0, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 147
    .line 148
    const/4 v9, 0x0

    .line 149
    const/16 v10, 0x352

    .line 150
    .line 151
    const/4 v2, 0x0

    .line 152
    const-class v4, Lcom/f1soft/esewa/user/gprs/model/AirlinesBanner;

    .line 153
    .line 154
    const/4 v5, 0x0

    .line 155
    const/4 v7, 0x0

    .line 156
    const/4 v8, 0x0

    .line 157
    move-object v1, p0

    .line 158
    invoke-direct/range {v0 .. v10}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/HashMap;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 159
    .line 160
    .line 161
    :cond_0
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/SearchFlightActivity;->O1()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/SearchFlightViewModel;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    new-instance v2, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/SearchFlightViewModel$fetchSectors$1;

    .line 173
    .line 174
    invoke-direct {v2, v0, v12}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/SearchFlightViewModel$fetchSectors$1;-><init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/SearchFlightViewModel;Lkotlin/coroutines/Continuation;)V

    .line 175
    .line 176
    .line 177
    const/4 v0, 0x3

    .line 178
    invoke-static {v1, v12, v12, v2, v0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/SearchFlightActivity;->O1()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/SearchFlightViewModel;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    iget-object v1, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/SearchFlightViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    .line 189
    .line 190
    sget-object v2, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 191
    .line 192
    invoke-virtual {v2, v12}, Lcom/esewa/network/resource/Resource$Companion;->loading(Ljava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-virtual {v1, v2}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    iget-object v1, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/SearchFlightViewModel;->a:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/network/Repository;

    .line 200
    .line 201
    new-instance v2, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/SearchFlightViewModel$fetchAirlinesContactInfo$1;

    .line 202
    .line 203
    invoke-direct {v2, v0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/SearchFlightViewModel$fetchAirlinesContactInfo$1;-><init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/SearchFlightViewModel;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    iget-object v0, v1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/network/Repository;->b:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/network/NetworkCall;

    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/network/NetworkCall;->a:Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 215
    .line 216
    iget-object v3, v0, Lcom/f1soft/esewa/resource/apptext/APIFilter;->X2:Ljava/lang/String;

    .line 217
    .line 218
    new-instance v6, Lcu0;

    .line 219
    .line 220
    const/16 v0, 0xd

    .line 221
    .line 222
    invoke-direct {v6, v2, v0}, Lcu0;-><init>(Ljava/lang/Object;I)V

    .line 223
    .line 224
    .line 225
    new-instance v0, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 226
    .line 227
    const/4 v9, 0x0

    .line 228
    const/16 v10, 0x352

    .line 229
    .line 230
    const/4 v2, 0x0

    .line 231
    const-class v4, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlinesContactInfo;

    .line 232
    .line 233
    const/4 v5, 0x0

    .line 234
    const/4 v7, 0x0

    .line 235
    const/4 v8, 0x0

    .line 236
    move-object v1, p0

    .line 237
    invoke-direct/range {v0 .. v10}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/HashMap;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/SearchFlightActivity;->O1()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/SearchFlightViewModel;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/SearchFlightViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    .line 245
    .line 246
    new-instance v2, Ldh1;

    .line 247
    .line 248
    invoke-direct {v2, p0}, Ldh1;-><init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/SearchFlightActivity;)V

    .line 249
    .line 250
    .line 251
    new-instance v3, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/SearchFlightActivity$sam$androidx_lifecycle_Observer$0;

    .line 252
    .line 253
    invoke-direct {v3, v2}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/SearchFlightActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, p0, v3}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 257
    .line 258
    .line 259
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/SearchFlightActivity;->F:Lcom/f1soft/esewa/databinding/ActivityAirlinesBinding;

    .line 260
    .line 261
    if-eqz v0, :cond_6

    .line 262
    .line 263
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAirlinesBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 264
    .line 265
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 266
    .line 267
    .line 268
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/SearchFlightActivity;->F:Lcom/f1soft/esewa/databinding/ActivityAirlinesBinding;

    .line 269
    .line 270
    if-eqz v0, :cond_5

    .line 271
    .line 272
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAirlinesBinding;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 273
    .line 274
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 275
    .line 276
    .line 277
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/SearchFlightActivity;->F:Lcom/f1soft/esewa/databinding/ActivityAirlinesBinding;

    .line 278
    .line 279
    if-eqz v0, :cond_4

    .line 280
    .line 281
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAirlinesBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 282
    .line 283
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 284
    .line 285
    .line 286
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/SearchFlightActivity;->F:Lcom/f1soft/esewa/databinding/ActivityAirlinesBinding;

    .line 287
    .line 288
    if-eqz v0, :cond_3

    .line 289
    .line 290
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAirlinesBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 291
    .line 292
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    .line 293
    .line 294
    .line 295
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/SearchFlightActivity;->F:Lcom/f1soft/esewa/databinding/ActivityAirlinesBinding;

    .line 296
    .line 297
    if-eqz v0, :cond_2

    .line 298
    .line 299
    iget-object v2, v0, Lcom/f1soft/esewa/databinding/ActivityAirlinesBinding;->k:Landroid/widget/LinearLayout;

    .line 300
    .line 301
    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 302
    .line 303
    .line 304
    iget-object v2, v0, Lcom/f1soft/esewa/databinding/ActivityAirlinesBinding;->b:Landroid/widget/LinearLayout;

    .line 305
    .line 306
    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 307
    .line 308
    .line 309
    iget-object v2, v0, Lcom/f1soft/esewa/databinding/ActivityAirlinesBinding;->e:Landroid/widget/LinearLayout;

    .line 310
    .line 311
    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 312
    .line 313
    .line 314
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAirlinesBinding;->c:Landroid/widget/LinearLayout;

    .line 315
    .line 316
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 317
    .line 318
    .line 319
    new-instance v0, Lzh1;

    .line 320
    .line 321
    const/16 v2, 0xe

    .line 322
    .line 323
    invoke-direct {v0, v2}, Lzh1;-><init>(I)V

    .line 324
    .line 325
    .line 326
    const/4 v2, 0x1

    .line 327
    invoke-virtual {p0, v0, v2}, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->w1(Lkotlin/jvm/functions/Function0;Z)V

    .line 328
    .line 329
    .line 330
    invoke-static {}, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/domesticflighttracking/DomesticFlightTracking;->b()V

    .line 331
    .line 332
    .line 333
    iget-object v0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 334
    .line 335
    if-eqz v0, :cond_1

    .line 336
    .line 337
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getNavigationFrom()Lcom/f1soft/esewa/enums/NavigateFromEnum;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    if-eqz v0, :cond_1

    .line 342
    .line 343
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    :cond_1
    sget-object v0, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/domesticflighttracking/data/DomesticFlightTrackingSteps;->VISIT:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/domesticflighttracking/data/DomesticFlightTrackingSteps;

    .line 347
    .line 348
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    sput-object v0, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/domesticflighttracking/DomesticFlightTracking;->b:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/domesticflighttracking/data/DomesticFlightTrackingSteps;

    .line 352
    .line 353
    return-void

    .line 354
    :cond_2
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    throw v12

    .line 358
    :cond_3
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    throw v12

    .line 362
    :cond_4
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    throw v12

    .line 366
    :cond_5
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    throw v12

    .line 370
    :cond_6
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    throw v12

    .line 374
    :cond_7
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    throw v12

    .line 378
    :cond_8
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    throw v12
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

.method public final u1(Landroid/content/Intent;Z)V
    .locals 4

    .line 1
    new-instance v0, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;

    .line 2
    .line 3
    sget-object v1, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/domesticflighttracking/DomesticFlightTracking;->b:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/domesticflighttracking/data/DomesticFlightTrackingSteps;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/domesticflighttracking/data/DomesticFlightTrackingSteps;->a()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {}, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/domesticflighttracking/DomesticFlightTracking;->a()Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/domesticflighttracking/data/DomesticFlightTrackingData;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v0, v1, v3, v2}, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lcom/esewa/analytics/plotline/tracker/StartTracker;->a:Lkotlin/Lazy;

    .line 18
    .line 19
    sget-boolean v1, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/domesticflighttracking/DomesticFlightTracking;->a:Z

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/esewa/analytics/plotline/tracker/StartTracker;->c(Lcom/esewa/analytics/plotline/tracker/data/TrackingData;Z)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;->d(Lcom/esewa/analytics/plotline/tracker/data/TrackingData;)Lcom/esewa/analytics/plotline/tracker/data/TrackingData;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v1, Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;->PL:Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;

    .line 29
    .line 30
    invoke-static {v0, v1}, Lcom/esewa/analytics/plotline/tracker/StartTracker;->d(Lcom/esewa/analytics/plotline/tracker/data/TrackingData;Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/domesticflighttracking/DomesticFlightTracking;->b()V

    .line 34
    .line 35
    .line 36
    invoke-super {p0, p1, p2}, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->u1(Landroid/content/Intent;Z)V

    .line 37
    .line 38
    .line 39
    return-void
    .line 40
.end method
