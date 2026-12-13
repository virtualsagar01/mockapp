.class public final synthetic Ljr0;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/activity/mpin/ui/MpinActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/activity/mpin/ui/MpinActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljr0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ljr0;->b:Lcom/f1soft/esewa/activity/mpin/ui/MpinActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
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
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Ljr0;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Ljr0;->b:Lcom/f1soft/esewa/activity/mpin/ui/MpinActivity;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/f1soft/esewa/activity/mpin/ui/MpinActivity;->Companion:Lcom/f1soft/esewa/activity/mpin/ui/MpinActivity$Companion;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/mpin/ui/MpinActivity;->P1()Lcom/f1soft/esewa/activity/mpin/ui/MpinViewModel;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v0, v0, Lcom/f1soft/esewa/activity/mpin/ui/MpinViewModel;->r:Ljava/lang/String;

    .line 15
    .line 16
    const-string v1, "registrationPage"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    sget-object v0, Lcom/esewa/analytics/plotline/tracker/StartTracker;->a:Lkotlin/Lazy;

    .line 25
    .line 26
    new-instance v0, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;

    .line 27
    .line 28
    sget-object v1, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/registration/data/RegistrationTrackingSteps;->CREATE_MPIN_DROP_OFF:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/registration/data/RegistrationTrackingSteps;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/registration/data/RegistrationTrackingSteps;->a()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {}, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/registration/RegistrationTracking;->a()Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/registration/data/RegistrationTrackProperties;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-direct {v0, v1, v3, v2}, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lcom/esewa/analytics/plotline/tracker/StartTracker;->e(Lcom/esewa/analytics/plotline/tracker/data/TrackingData;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/mpin/ui/MpinActivity;->P1()Lcom/f1soft/esewa/activity/mpin/ui/MpinViewModel;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v0, v0, Lcom/f1soft/esewa/activity/mpin/ui/MpinViewModel;->r:Ljava/lang/String;

    .line 50
    .line 51
    const-string v1, "forcefullChangePassword"

    .line 52
    .line 53
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->x1()Lcom/esewa/network/session/SessionManager;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lcom/esewa/network/session/SessionManager;->a()V

    .line 64
    .line 65
    .line 66
    invoke-static {p0}, Lcom/esewa/core/utility/PlatformUtilKt;->a(Landroidx/fragment/app/FragmentActivity;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    invoke-static {p0}, Lcom/esewa/core/utility/PlatformUtilKt;->a(Landroidx/fragment/app/FragmentActivity;)V

    .line 70
    .line 71
    .line 72
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_0
    sget-object v0, Lcom/f1soft/esewa/activity/mpin/ui/MpinActivity;->Companion:Lcom/f1soft/esewa/activity/mpin/ui/MpinActivity$Companion;

    .line 76
    .line 77
    new-instance v0, Lcom/f1soft/esewa/auth/LoginClass;

    .line 78
    .line 79
    new-instance v1, Lcom/f1soft/esewa/activity/mpin/ui/MpinActivity$loginClass$2$1;

    .line 80
    .line 81
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/activity/mpin/ui/MpinActivity$loginClass$2$1;-><init>(Lcom/f1soft/esewa/activity/mpin/ui/MpinActivity;)V

    .line 82
    .line 83
    .line 84
    const/4 v2, 0x2

    .line 85
    invoke-direct {v0, p0, v1, v2}, Lcom/f1soft/esewa/auth/LoginClass;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/activity/mpin/ui/MpinActivity$loginClass$2$1;I)V

    .line 86
    .line 87
    .line 88
    return-object v0

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
