.class public final Lcom/f1soft/esewa/refactor/commons/servicelandingpage/ui/ServiceLandingActivity;
.super Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/f1soft/esewa/refactor/commons/landingpage/interfaces/PromoCardClick;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/refactor/commons/servicelandingpage/ui/ServiceLandingActivity$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity<",
        "Lcom/f1soft/esewa/refactor/commons/servicelandingpage/viewmodel/ServiceLandingViewModel;",
        "Lcom/f1soft/esewa/databinding/LayoutSecondLandingBinding;",
        ">;",
        "Lcom/f1soft/esewa/refactor/commons/landingpage/interfaces/PromoCardClick;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/commons/servicelandingpage/ui/ServiceLandingActivity;",
        "Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;",
        "Lcom/f1soft/esewa/refactor/commons/servicelandingpage/viewmodel/ServiceLandingViewModel;",
        "Lcom/f1soft/esewa/databinding/LayoutSecondLandingBinding;",
        "Lcom/f1soft/esewa/refactor/commons/landingpage/interfaces/PromoCardClick;",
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
.field public static final synthetic T:I


# instance fields
.field public final P:Lkotlin/Lazy;

.field public final Q:Lkotlin/Lazy;

.field public final R:I

.field public final S:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/f1soft/esewa/refactor/commons/servicelandingpage/ui/ServiceLandingActivity$special$$inlined$inject$default$1;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/refactor/commons/servicelandingpage/ui/ServiceLandingActivity$special$$inlined$inject$default$1;-><init>(Lcom/f1soft/esewa/refactor/commons/servicelandingpage/ui/ServiceLandingActivity;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/f1soft/esewa/refactor/commons/servicelandingpage/ui/ServiceLandingActivity;->P:Lkotlin/Lazy;

    .line 16
    .line 17
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 18
    .line 19
    new-instance v2, Lcom/f1soft/esewa/refactor/commons/servicelandingpage/ui/ServiceLandingActivity$special$$inlined$viewModel$default$1;

    .line 20
    .line 21
    invoke-direct {v2, p0}, Lcom/f1soft/esewa/refactor/commons/servicelandingpage/ui/ServiceLandingActivity$special$$inlined$viewModel$default$1;-><init>(Lcom/f1soft/esewa/refactor/commons/servicelandingpage/ui/ServiceLandingActivity;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, Lcom/f1soft/esewa/refactor/commons/servicelandingpage/ui/ServiceLandingActivity;->Q:Lkotlin/Lazy;

    .line 29
    .line 30
    const v1, 0x7f0d03b0

    .line 31
    .line 32
    .line 33
    iput v1, p0, Lcom/f1soft/esewa/refactor/commons/servicelandingpage/ui/ServiceLandingActivity;->R:I

    .line 34
    .line 35
    new-instance v1, Lcom/f1soft/esewa/refactor/commons/servicelandingpage/ui/ServiceLandingActivity$special$$inlined$inject$default$2;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/refactor/commons/servicelandingpage/ui/ServiceLandingActivity$special$$inlined$inject$default$2;-><init>(Lcom/f1soft/esewa/refactor/commons/servicelandingpage/ui/ServiceLandingActivity;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/commons/servicelandingpage/ui/ServiceLandingActivity;->S:Lkotlin/Lazy;

    .line 45
    .line 46
    return-void
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
.end method


# virtual methods
.method public final D(Lcom/f1soft/esewa/enums/messages/ActionButtonEnum;Lcom/f1soft/esewa/model/landingpage/Promo;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/f1soft/esewa/refactor/commons/servicelandingpage/ui/ServiceLandingActivity$WhenMappings;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p2}, Lcom/f1soft/esewa/model/landingpage/Promo;->getRedirectUrl()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    new-instance p2, Lcom/esewa/uikit/chromecustomtab/ChromeTabUtil;

    .line 23
    .line 24
    invoke-direct {p2, p0}, Lcom/esewa/uikit/chromecustomtab/ChromeTabUtil;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, p1}, Lcom/esewa/uikit/chromecustomtab/ChromeTabUtil;->openChromeCustomTab(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-virtual {p2}, Lcom/f1soft/esewa/model/landingpage/Promo;->getProduct()Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    invoke-virtual {p2}, Lcom/f1soft/esewa/model/landingpage/Promo;->getProduct()Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/4 p2, 0x0

    .line 42
    invoke-virtual {p0, p1, p2}, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;->d2(Lcom/f1soft/esewa/user/gprs/model/Product;Z)V

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_0
    return-void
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
.end method

.method public final V(Lcom/f1soft/esewa/refactor/commons/landingpage/data/requestmodel/DashboardNavigationArgs;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/commons/landingpage/data/requestmodel/DashboardNavigationArgs;->getNestedServiceId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 15
    .line 16
    const-class v1, Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListActivity;

    .line 17
    .line 18
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "intentData"

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/commons/landingpage/data/requestmodel/DashboardNavigationArgs;->getNestedServiceId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/commons/landingpage/data/requestmodel/DashboardNavigationArgs;->getItemType()Lcom/f1soft/esewa/refactor/commons/landingpage/util/enums/DashboardItemType;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v1, 0x0

    .line 42
    :goto_0
    const-string v2, "intentData1"

    .line 43
    .line 44
    invoke-static {v0, v2, v1}, Loo;->g(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Lcom/google/gson/Gson;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/commons/landingpage/data/requestmodel/DashboardNavigationArgs;->getProduct()Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string v1, "product"

    .line 57
    .line 58
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    invoke-virtual {p0, v0, p1}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->T1(Landroid/content/Intent;Z)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    :goto_1
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/commons/landingpage/data/requestmodel/DashboardNavigationArgs;->getProduct()Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    sget-object v0, Lcom/f1soft/esewa/resource/volley/AppController;->Companion:Lcom/f1soft/esewa/resource/volley/AppController$Companion;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lcom/f1soft/esewa/resource/volley/AppController$Companion;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v0, v0, Lcom/f1soft/esewa/resource/volley/AppController;->D:Ljava/lang/Boolean;

    .line 80
    .line 81
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-virtual {p0, p1, v0}, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;->d2(Lcom/f1soft/esewa/user/gprs/model/Product;Z)V

    .line 88
    .line 89
    .line 90
    return-void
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

.method public final f2()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/f1soft/esewa/refactor/commons/servicelandingpage/ui/ServiceLandingActivity;->R:I

    .line 2
    .line 3
    return p0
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

.method public final h2(Landroid/view/View;)Landroidx/viewbinding/ViewBinding;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/LayoutSecondLandingBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/LayoutSecondLandingBinding;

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

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v0, "product"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-class v0, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 15
    .line 16
    invoke-static {v0, p1}, Li;->n(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 21
    .line 22
    const-string v0, ""

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getTitle()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    :cond_0
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :goto_0
    move-object v1, p1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 p1, 0x0

    .line 41
    goto :goto_0

    .line 42
    :goto_1
    if-nez v1, :cond_2

    .line 43
    .line 44
    move-object v1, v0

    .line 45
    :cond_2
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityFeatureBaseBinding;

    .line 53
    .line 54
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFeatureBaseBinding;->b:Landroid/view/View;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityFeatureBaseBinding;

    .line 64
    .line 65
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFeatureBaseBinding;->d:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 66
    .line 67
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->a:Landroid/widget/LinearLayout;

    .line 68
    .line 69
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/commons/servicelandingpage/ui/ServiceLandingActivity;->P:Lkotlin/Lazy;

    .line 73
    .line 74
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    move-object v1, p1

    .line 79
    check-cast v1, Lcom/f1soft/esewa/mf/landingpage/LandingPageItemsUtil;

    .line 80
    .line 81
    const/4 v7, 0x0

    .line 82
    const/16 v8, 0x2c

    .line 83
    .line 84
    const/4 v4, 0x0

    .line 85
    const/4 v5, 0x0

    .line 86
    move-object v3, p0

    .line 87
    move-object v6, p0

    .line 88
    move-object v2, p0

    .line 89
    invoke-static/range {v1 .. v8}, Lcom/f1soft/esewa/mf/landingpage/LandingPageItemsUtil;->h(Lcom/f1soft/esewa/mf/landingpage/LandingPageItemsUtil;Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;Lcom/google/android/material/progressindicator/LinearProgressIndicator;Landroidx/core/widget/NestedScrollView;Lcom/f1soft/esewa/refactor/commons/landingpage/interfaces/PromoCardClick;Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;I)V

    .line 90
    .line 91
    .line 92
    iget-object p0, v2, Lcom/f1soft/esewa/refactor/commons/servicelandingpage/ui/ServiceLandingActivity;->Q:Lkotlin/Lazy;

    .line 93
    .line 94
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Lcom/f1soft/esewa/refactor/commons/servicelandingpage/viewmodel/ServiceLandingViewModel;

    .line 99
    .line 100
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/commons/servicelandingpage/viewmodel/ServiceLandingViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    .line 101
    .line 102
    new-instance v1, Lvi1;

    .line 103
    .line 104
    const/4 v3, 0x4

    .line 105
    invoke-direct {v1, v2, v3}, Lvi1;-><init>(Ljava/lang/Object;I)V

    .line 106
    .line 107
    .line 108
    new-instance v3, Lcom/f1soft/esewa/refactor/commons/servicelandingpage/ui/ServiceLandingActivity$sam$androidx_lifecycle_Observer$0;

    .line 109
    .line 110
    invoke-direct {v3, v1}, Lcom/f1soft/esewa/refactor/commons/servicelandingpage/ui/ServiceLandingActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lvi1;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v2, v3}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 114
    .line 115
    .line 116
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    check-cast p0, Lcom/f1soft/esewa/refactor/commons/servicelandingpage/viewmodel/ServiceLandingViewModel;

    .line 121
    .line 122
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    const-string v1, "intentData"

    .line 127
    .line 128
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    if-nez p1, :cond_3

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_3
    move-object v0, p1

    .line 136
    :goto_2
    invoke-virtual {p0, v0}, Lcom/f1soft/esewa/refactor/commons/servicelandingpage/viewmodel/ServiceLandingViewModel;->p(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-void
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
.end method
