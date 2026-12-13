.class public final Lcom/f1soft/esewa/activity/token/ui/registration/TokenRegistrationActivity;
.super Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/activity/token/ui/registration/TokenRegistrationActivity$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/f1soft/esewa/activity/token/ui/registration/TokenRegistrationActivity;",
        "Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;",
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
.field public static final synthetic P:I


# instance fields
.field public final O:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/f1soft/esewa/activity/token/ui/registration/TokenRegistrationActivity$special$$inlined$viewModel$default$1;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/activity/token/ui/registration/TokenRegistrationActivity$special$$inlined$viewModel$default$1;-><init>(Lcom/f1soft/esewa/activity/token/ui/registration/TokenRegistrationActivity;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/f1soft/esewa/activity/token/ui/registration/TokenRegistrationActivity;->O:Lkotlin/Lazy;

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
.method public final O1()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/token/ui/registration/TokenRegistrationActivity;->X1()Lcom/f1soft/esewa/activity/token/ui/registration/TokenRegistrationViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lcom/f1soft/esewa/activity/token/ui/registration/TokenRegistrationViewModel;->c(Landroid/content/Intent;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final P1()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/token/ui/registration/TokenRegistrationActivity;->X1()Lcom/f1soft/esewa/activity/token/ui/registration/TokenRegistrationViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/f1soft/esewa/activity/token/ui/registration/TokenRegistrationViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    new-instance v1, Lkr1;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p0, v2}, Lkr1;-><init>(Lcom/f1soft/esewa/activity/token/ui/registration/TokenRegistrationActivity;I)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lcom/f1soft/esewa/activity/token/ui/registration/TokenRegistrationActivity$sam$androidx_lifecycle_Observer$0;

    .line 14
    .line 15
    invoke-direct {v2, v1}, Lcom/f1soft/esewa/activity/token/ui/registration/TokenRegistrationActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/token/ui/registration/TokenRegistrationActivity;->X1()Lcom/f1soft/esewa/activity/token/ui/registration/TokenRegistrationViewModel;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v0, v0, Lcom/f1soft/esewa/activity/token/ui/registration/TokenRegistrationViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    .line 26
    .line 27
    new-instance v1, Lkr1;

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-direct {v1, p0, v2}, Lkr1;-><init>(Lcom/f1soft/esewa/activity/token/ui/registration/TokenRegistrationActivity;I)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Lcom/f1soft/esewa/activity/token/ui/registration/TokenRegistrationActivity$sam$androidx_lifecycle_Observer$0;

    .line 34
    .line 35
    invoke-direct {v2, v1}, Lcom/f1soft/esewa/activity/token/ui/registration/TokenRegistrationActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 39
    .line 40
    .line 41
    return-void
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

.method public final Q1()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;->Q1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/token/ui/registration/TokenRegistrationActivity;->X1()Lcom/f1soft/esewa/activity/token/ui/registration/TokenRegistrationViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lcom/f1soft/esewa/activity/token/ui/registration/TokenRegistrationViewModel;->e:Ljava/lang/Boolean;

    .line 9
    .line 10
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const v0, 0x7f141972

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const v0, 0x7f141974

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;->R1(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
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

.method public final S1()V
    .locals 17

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/f1soft/esewa/activity/token/ui/registration/TokenRegistrationActivity;->X1()Lcom/f1soft/esewa/activity/token/ui/registration/TokenRegistrationViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/f1soft/esewa/activity/token/base/BaseTokenViewModel;->b()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual/range {p0 .. p0}, Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;->N1()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual/range {p0 .. p0}, Lcom/f1soft/esewa/activity/token/ui/registration/TokenRegistrationActivity;->X1()Lcom/f1soft/esewa/activity/token/ui/registration/TokenRegistrationViewModel;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v3, v2, Lcom/f1soft/esewa/activity/token/ui/registration/TokenRegistrationViewModel;->b:Lcom/f1soft/esewa/activity/token/data/Repository;

    .line 21
    .line 22
    new-instance v4, Lcom/f1soft/esewa/activity/token/ui/registration/TokenRegistrationViewModel$validateRegistrationToken$1;

    .line 23
    .line 24
    invoke-direct {v4, v2}, Lcom/f1soft/esewa/activity/token/ui/registration/TokenRegistrationViewModel$validateRegistrationToken$1;-><init>(Lcom/f1soft/esewa/activity/token/ui/registration/TokenRegistrationViewModel;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v2, v3, Lcom/f1soft/esewa/activity/token/data/Repository;->a:Lcom/f1soft/esewa/activity/token/data/NetworkData;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object v6, v2, Lcom/f1soft/esewa/activity/token/data/NetworkData;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 36
    .line 37
    const-string v3, "token"

    .line 38
    .line 39
    const-string v5, "esewa_id"

    .line 40
    .line 41
    invoke-static {v3, v1, v5, v0}, Lxk0;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    move-result-object v11

    .line 45
    new-instance v0, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 46
    .line 47
    invoke-direct {v0}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 48
    .line 49
    .line 50
    new-instance v12, Lnz0;

    .line 51
    .line 52
    invoke-direct {v12, v2, v4}, Lnz0;-><init>(Lcom/f1soft/esewa/activity/token/data/NetworkData;Lcom/f1soft/esewa/activity/token/ui/registration/TokenRegistrationViewModel$validateRegistrationToken$1;)V

    .line 53
    .line 54
    .line 55
    new-instance v15, Lnz0;

    .line 56
    .line 57
    invoke-direct {v15, v2, v4}, Lnz0;-><init>(Lcom/f1soft/esewa/activity/token/data/NetworkData;Lcom/f1soft/esewa/activity/token/ui/registration/TokenRegistrationViewModel$validateRegistrationToken$1;)V

    .line 58
    .line 59
    .line 60
    new-instance v5, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 61
    .line 62
    const/4 v14, 0x0

    .line 63
    const/16 v16, 0x390

    .line 64
    .line 65
    const/4 v7, 0x1

    .line 66
    iget-object v8, v0, Lcom/f1soft/esewa/resource/apptext/APIFilter;->L0:Ljava/lang/String;

    .line 67
    .line 68
    const-class v9, Lcom/f1soft/esewa/model/GenericResponseClass;

    .line 69
    .line 70
    const/4 v10, 0x0

    .line 71
    const/4 v13, 0x0

    .line 72
    invoke-direct/range {v5 .. v16}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/Map;Lorg/json/JSONObject;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 73
    .line 74
    .line 75
    return-void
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
.end method

.method public final T1()V
    .locals 3

    .line 1
    new-instance v0, Lcom/f1soft/esewa/activity/token/model/RegistrationRequest;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/token/ui/registration/TokenRegistrationActivity;->X1()Lcom/f1soft/esewa/activity/token/ui/registration/TokenRegistrationViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/f1soft/esewa/activity/token/base/BaseTokenViewModel;->b()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v0, v2, v1}, Lcom/f1soft/esewa/activity/token/model/RegistrationRequest;-><init>(ZLjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/token/ui/registration/TokenRegistrationActivity;->X1()Lcom/f1soft/esewa/activity/token/ui/registration/TokenRegistrationViewModel;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0, v0}, Lcom/f1soft/esewa/activity/token/ui/registration/TokenRegistrationViewModel;->d(Lcom/f1soft/esewa/activity/token/model/RegistrationRequest;)V

    .line 20
    .line 21
    .line 22
    return-void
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

.method public final X1()Lcom/f1soft/esewa/activity/token/ui/registration/TokenRegistrationViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/activity/token/ui/registration/TokenRegistrationActivity;->O:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/activity/token/ui/registration/TokenRegistrationViewModel;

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

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lcom/esewa/analytics/plotline/tracker/StartTracker;->a:Lkotlin/Lazy;

    .line 5
    .line 6
    new-instance p1, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;

    .line 7
    .line 8
    sget-object v0, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/registration/data/RegistrationTrackingSteps;->OTP_VISIT:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/registration/data/RegistrationTrackingSteps;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/registration/data/RegistrationTrackingSteps;->a()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/registration/RegistrationTracking;->a()Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/registration/data/RegistrationTrackProperties;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {p1, v0, v2, v1}, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lcom/esewa/analytics/plotline/tracker/StartTracker;->e(Lcom/esewa/analytics/plotline/tracker/data/TrackingData;)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Lxq1;

    .line 26
    .line 27
    const/16 v0, 0xf

    .line 28
    .line 29
    invoke-direct {p1, v0}, Lxq1;-><init>(I)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-virtual {p0, p1, v0}, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->w1(Lkotlin/jvm/functions/Function0;Z)V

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
