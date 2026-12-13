.class public final synthetic Ltb1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/android/volley/Response$Listener;
.implements Lcom/android/volley/Response$ErrorListener;


# instance fields
.field public final synthetic a:Lcom/f1soft/esewa/activity/referral/ReferralActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/activity/referral/ReferralActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltb1;->a:Lcom/f1soft/esewa/activity/referral/ReferralActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
.method public e(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-object p0, p0, Ltb1;->a:Lcom/f1soft/esewa/activity/referral/ReferralActivity;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/f1soft/esewa/activity/referral/ReferralActivity;->t:Lkotlin/Lazy;

    .line 4
    .line 5
    check-cast p1, [Lcom/esewa/core/utility/contact/ContactBean;

    .line 6
    .line 7
    if-eqz p1, :cond_5

    .line 8
    .line 9
    iget-object v1, p0, Lcom/f1soft/esewa/activity/referral/ReferralActivity;->i:Lcom/f1soft/esewa/databinding/ActivityReferralBinding;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const-string v3, "binding"

    .line 13
    .line 14
    if-eqz v1, :cond_4

    .line 15
    .line 16
    iget-object v4, v1, Lcom/f1soft/esewa/databinding/ActivityReferralBinding;->c:Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;

    .line 17
    .line 18
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;->j:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 19
    .line 20
    if-eqz v1, :cond_3

    .line 21
    .line 22
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityReferralBinding;->b:Landroid/widget/RelativeLayout;

    .line 23
    .line 24
    const/4 v5, 0x2

    .line 25
    new-array v5, v5, [Landroid/view/View;

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    aput-object v4, v5, v6

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    aput-object v1, v5, v4

    .line 32
    .line 33
    invoke-static {v5}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/f1soft/esewa/activity/referral/ReferralActivity;->i:Lcom/f1soft/esewa/databinding/ActivityReferralBinding;

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityReferralBinding;->e:Landroidx/viewpager2/widget/ViewPager2;

    .line 41
    .line 42
    new-array v2, v4, [Landroid/view/View;

    .line 43
    .line 44
    aput-object v1, v2, v6

    .line 45
    .line 46
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/f1soft/esewa/activity/referral/ReferralActivity;->s:Ljava/util/LinkedHashMap;

    .line 50
    .line 51
    if-nez v1, :cond_0

    .line 52
    .line 53
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Ljava/lang/String;

    .line 58
    .line 59
    new-instance v0, Lcom/google/gson/Gson;

    .line 60
    .line 61
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/f1soft/esewa/activity/referral/ReferralActivity;->r:Ljava/util/HashMap;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {p0, p1, v0}, Lcom/f1soft/esewa/utility/SharedPreferenceUtilKt;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_0
    array-length v1, p1

    .line 75
    :goto_0
    if-ge v6, v1, :cond_1

    .line 76
    .line 77
    aget-object v2, p1, v6

    .line 78
    .line 79
    iget-object v3, p0, Lcom/f1soft/esewa/activity/referral/ReferralActivity;->s:Ljava/util/LinkedHashMap;

    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Lcom/esewa/core/utility/contact/ContactBean;->getPhoneNumber()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v2}, Lcom/esewa/core/utility/contact/ContactBean;->getContactName()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    add-int/lit8 v6, v6, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Ljava/lang/String;

    .line 103
    .line 104
    new-instance v0, Lcom/google/gson/Gson;

    .line 105
    .line 106
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, Lcom/f1soft/esewa/activity/referral/ReferralActivity;->s:Ljava/util/LinkedHashMap;

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {p0, p1, v0}, Lcom/f1soft/esewa/utility/SharedPreferenceUtilKt;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :goto_1
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/referral/ReferralActivity;->A1()V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw v2

    .line 126
    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw v2

    .line 130
    :cond_4
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw v2

    .line 134
    :cond_5
    sget p0, Lcom/f1soft/esewa/activity/referral/ReferralActivity;->w:I

    .line 135
    .line 136
    return-void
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

.method public k(Lcom/android/volley/VolleyError;)V
    .locals 6

    .line 1
    sget v0, Lcom/f1soft/esewa/activity/referral/ReferralActivity;->w:I

    .line 2
    .line 3
    sget-object v0, Lcom/esewa/network/resource/NetworkInterfaceHolder;->Companion:Lcom/esewa/network/resource/NetworkInterfaceHolder$Companion;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/esewa/network/resource/NetworkInterfaceHolder$Companion;->getInstance()Lcom/esewa/network/resource/NetworkInterfaceHolder;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/esewa/network/resource/NetworkInterfaceHolder;->getProgressInterface()Lcom/esewa/network/interfaces/Progress;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {v0, v2, v1, v2}, Lgu0;->K(Lcom/esewa/network/interfaces/Progress;Ljava/lang/String;ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object p0, p0, Ltb1;->a:Lcom/f1soft/esewa/activity/referral/ReferralActivity;

    .line 23
    .line 24
    invoke-static {p0, p1}, Lcom/f1soft/esewa/resource/volley/util/VolleyErrorResponseListenerKt;->c(Landroidx/appcompat/app/AppCompatActivity;Lcom/android/volley/VolleyError;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/f1soft/esewa/activity/referral/ReferralActivity;->i:Lcom/f1soft/esewa/databinding/ActivityReferralBinding;

    .line 28
    .line 29
    const-string v0, "binding"

    .line 30
    .line 31
    if-eqz p1, :cond_4

    .line 32
    .line 33
    iget-object v3, p1, Lcom/f1soft/esewa/databinding/ActivityReferralBinding;->c:Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;

    .line 34
    .line 35
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;->j:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 36
    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityReferralBinding;->e:Landroidx/viewpager2/widget/ViewPager2;

    .line 40
    .line 41
    const/4 v4, 0x2

    .line 42
    new-array v4, v4, [Landroid/view/View;

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    aput-object v3, v4, v5

    .line 46
    .line 47
    aput-object p1, v4, v1

    .line 48
    .line 49
    invoke-static {v4}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/f1soft/esewa/activity/referral/ReferralActivity;->i:Lcom/f1soft/esewa/databinding/ActivityReferralBinding;

    .line 53
    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityReferralBinding;->b:Landroid/widget/RelativeLayout;

    .line 57
    .line 58
    new-array v1, v1, [Landroid/view/View;

    .line 59
    .line 60
    aput-object p1, v1, v5

    .line 61
    .line 62
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/f1soft/esewa/activity/referral/ReferralActivity;->i:Lcom/f1soft/esewa/databinding/ActivityReferralBinding;

    .line 66
    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityReferralBinding;->f:Lcom/google/android/material/button/MaterialButton;

    .line 70
    .line 71
    new-instance v0, Li01;

    .line 72
    .line 73
    const/16 v1, 0x16

    .line 74
    .line 75
    invoke-direct {v0, p0, v1}, Li01;-><init>(Ljava/lang/Object;I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v2

    .line 86
    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw v2

    .line 90
    :cond_3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw v2

    .line 94
    :cond_4
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw v2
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
