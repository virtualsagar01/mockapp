.class public final Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity$kycStatusComplete$1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/f1soft/esewa/refactor/commons/kycredirection/KycRedirectionCallback;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity$kycStatusComplete$1",
        "Lcom/f1soft/esewa/refactor/commons/kycredirection/KycRedirectionCallback;",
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
.field public final synthetic a:Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity$kycStatusComplete$1;->a:Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;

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
.method public final a(Lcom/f1soft/esewa/refactor/commons/kycredirection/KycRedirectionState;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/f1soft/esewa/refactor/commons/kycredirection/KycRedirectionState$UpdateKyc;->a:Lcom/f1soft/esewa/refactor/commons/kycredirection/KycRedirectionState$UpdateKyc;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity$kycStatusComplete$1;->a:Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object p1, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity$Companion;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->I:Landroidx/appcompat/widget/AppCompatTextView;

    .line 20
    .line 21
    const v0, 0x7f141ad3

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    sget-object v0, Lcom/f1soft/esewa/refactor/commons/kycredirection/KycRedirectionState$MyInfoKyc;->a:Lcom/f1soft/esewa/refactor/commons/kycredirection/KycRedirectionState$MyInfoKyc;

    .line 33
    .line 34
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const v1, 0x7f141b6f

    .line 39
    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    sget-object p1, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity$Companion;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 50
    .line 51
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->I:Landroidx/appcompat/widget/AppCompatTextView;

    .line 52
    .line 53
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    sget-object v0, Lcom/f1soft/esewa/refactor/commons/kycredirection/KycRedirectionState$OrgKyc;->a:Lcom/f1soft/esewa/refactor/commons/kycredirection/KycRedirectionState$OrgKyc;

    .line 62
    .line 63
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    sget-object p1, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity$Companion;

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 76
    .line 77
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->I:Landroidx/appcompat/widget/AppCompatTextView;

    .line 78
    .line 79
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_2
    sget-object p1, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity$Companion;

    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 94
    .line 95
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->J:Landroid/widget/LinearLayout;

    .line 96
    .line 97
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 105
    .line 106
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->S:Landroid/widget/LinearLayout;

    .line 107
    .line 108
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 116
    .line 117
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->G:Landroid/view/View;

    .line 118
    .line 119
    const/4 p1, 0x0

    .line 120
    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 121
    .line 122
    .line 123
    return-void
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
