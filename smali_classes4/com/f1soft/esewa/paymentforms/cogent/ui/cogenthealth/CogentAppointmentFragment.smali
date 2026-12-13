.class public final Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentAppointmentFragment;
.super Landroidx/fragment/app/Fragment;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroidx/appcompat/widget/SearchView$OnQueryTextListener;
.implements Landroid/view/View$OnClickListener;
.implements Lcom/f1soft/esewa/paymentforms/cogent/adapter/AppointmentAndHistoryAdapter$AppointmentAndHistoryClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentAppointmentFragment$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentAppointmentFragment;",
        "Landroidx/fragment/app/Fragment;",
        "Landroidx/appcompat/widget/SearchView$OnQueryTextListener;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/f1soft/esewa/paymentforms/cogent/adapter/AppointmentAndHistoryAdapter$AppointmentAndHistoryClickListener;",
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


# instance fields
.field public a:Lcom/f1soft/esewa/databinding/FragmentCogentAppointmentAndHistoryBinding;

.field public b:Landroidx/appcompat/app/AppCompatActivity;

.field public final c:Landroidx/lifecycle/ViewModelLazy;

.field public final d:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentAppointmentFragment$special$$inlined$viewModels$default$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentAppointmentFragment$special$$inlined$viewModels$default$1;-><init>(Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentAppointmentFragment;)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 10
    .line 11
    new-instance v2, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentAppointmentFragment$special$$inlined$viewModels$default$2;

    .line 12
    .line 13
    invoke-direct {v2, v0}, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentAppointmentFragment$special$$inlined$viewModels$default$2;-><init>(Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentAppointmentFragment$special$$inlined$viewModels$default$1;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-class v1, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentHealthViewModel;

    .line 21
    .line 22
    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v2, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentAppointmentFragment$special$$inlined$viewModels$default$3;

    .line 29
    .line 30
    invoke-direct {v2, v0}, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentAppointmentFragment$special$$inlined$viewModels$default$3;-><init>(Lkotlin/Lazy;)V

    .line 31
    .line 32
    .line 33
    new-instance v3, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentAppointmentFragment$special$$inlined$viewModels$default$4;

    .line 34
    .line 35
    invoke-direct {v3, v0}, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentAppointmentFragment$special$$inlined$viewModels$default$4;-><init>(Lkotlin/Lazy;)V

    .line 36
    .line 37
    .line 38
    new-instance v4, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentAppointmentFragment$special$$inlined$viewModels$default$5;

    .line 39
    .line 40
    invoke-direct {v4, p0, v0}, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentAppointmentFragment$special$$inlined$viewModels$default$5;-><init>(Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentAppointmentFragment;Lkotlin/Lazy;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    .line 44
    .line 45
    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentAppointmentFragment;->c:Landroidx/lifecycle/ViewModelLazy;

    .line 49
    .line 50
    new-instance v0, Liq;

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    invoke-direct {v0, v1}, Liq;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentAppointmentFragment;->d:Lkotlin/Lazy;

    .line 61
    .line 62
    return-void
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

.method public static final z(Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentAppointmentFragment;IJLjava/lang/String;Ljava/lang/String;)V
    .locals 12

    .line 1
    new-instance v5, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "appointmentId"

    .line 7
    .line 8
    invoke-virtual {v5, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    const-string p1, "rescheduleDate"

    .line 12
    .line 13
    invoke-static {p2, p3}, Lcom/f1soft/esewa/utility/DateUtilKt;->j(J)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v5, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    const-string p1, "rescheduleTime"

    .line 21
    .line 22
    move-object/from16 v0, p4

    .line 23
    .line 24
    invoke-virtual {v5, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    const-string p1, "remarks"

    .line 28
    .line 29
    move-object/from16 v0, p5

    .line 30
    .line 31
    invoke-virtual {v5, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentAppointmentFragment;->C()Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentHealthViewModel;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 39
    .line 40
    invoke-direct {v0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p1, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentHealthViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    .line 44
    .line 45
    sget-object v1, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    const/4 v11, 0x0

    .line 49
    invoke-static {v1, v11, v2, v11}, Lcom/esewa/network/resource/Resource$Companion;->loading$default(Lcom/esewa/network/resource/Resource$Companion;Ljava/lang/Object;ILjava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p1, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentHealthViewModel;->a:Lcom/f1soft/esewa/paymentforms/cogent/data/NetworkCall;

    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    new-instance v1, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentHealthViewModel$rescheduleAppointment$1;

    .line 61
    .line 62
    invoke-direct {v1, p1}, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentHealthViewModel$rescheduleAppointment$1;-><init>(Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentHealthViewModel;)V

    .line 63
    .line 64
    .line 65
    iget-object v2, v0, Lcom/f1soft/esewa/paymentforms/cogent/data/NetworkCall;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 66
    .line 67
    new-instance v3, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 68
    .line 69
    invoke-direct {v3}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 70
    .line 71
    .line 72
    new-instance v6, Lxx0;

    .line 73
    .line 74
    invoke-direct {v6, v0, v1}, Lxx0;-><init>(Lcom/f1soft/esewa/paymentforms/cogent/data/NetworkCall;Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentHealthViewModel$rescheduleAppointment$1;)V

    .line 75
    .line 76
    .line 77
    new-instance v9, Lxx0;

    .line 78
    .line 79
    invoke-direct {v9, v0, v1}, Lxx0;-><init>(Lcom/f1soft/esewa/paymentforms/cogent/data/NetworkCall;Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentHealthViewModel$rescheduleAppointment$1;)V

    .line 80
    .line 81
    .line 82
    new-instance v0, Lcom/f1soft/esewa/resource/volley/VolleyStringRequest;

    .line 83
    .line 84
    const/4 v8, 0x1

    .line 85
    const/16 v10, 0xc8

    .line 86
    .line 87
    move-object v1, v2

    .line 88
    const/4 v2, 0x1

    .line 89
    iget-object v3, v3, Lcom/f1soft/esewa/resource/apptext/APIFilter;->E3:Ljava/lang/String;

    .line 90
    .line 91
    const/4 v4, 0x0

    .line 92
    const/4 v7, 0x0

    .line 93
    invoke-direct/range {v0 .. v10}, Lcom/f1soft/esewa/resource/volley/VolleyStringRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/util/Map;Lorg/json/JSONObject;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p1, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentHealthViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    .line 97
    .line 98
    if-eqz p1, :cond_0

    .line 99
    .line 100
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    new-instance v1, Llq;

    .line 105
    .line 106
    const/4 v2, 0x4

    .line 107
    invoke-direct {v1, p0, v2}, Llq;-><init>(Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentAppointmentFragment;I)V

    .line 108
    .line 109
    .line 110
    new-instance p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentAppointmentFragment$sam$androidx_lifecycle_Observer$0;

    .line 111
    .line 112
    invoke-direct {p0, v1}, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentAppointmentFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v0, p0}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_0
    const-string p0, "rescheduleLiveData"

    .line 120
    .line 121
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw v11

    .line 125
    :cond_1
    const-string p0, "networkCall"

    .line 126
    .line 127
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw v11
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
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
.end method


# virtual methods
.method public final B()Lcom/f1soft/esewa/paymentforms/cogent/adapter/AppointmentAndHistoryAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentAppointmentFragment;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/paymentforms/cogent/adapter/AppointmentAndHistoryAdapter;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final C()Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentHealthViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentAppointmentFragment;->c:Landroidx/lifecycle/ViewModelLazy;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentHealthViewModel;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final D()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentAppointmentFragment;->C()Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentHealthViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentHealthViewModel;->w:Lcom/f1soft/esewa/utility/mvvm/SingleLiveEvent;

    .line 6
    .line 7
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/f1soft/esewa/utility/mvvm/SingleLiveEvent;->l(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentAppointmentFragment;->B()Lcom/f1soft/esewa/paymentforms/cogent/adapter/AppointmentAndHistoryAdapter;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iput-object p0, v0, Lcom/f1soft/esewa/paymentforms/cogent/adapter/AppointmentAndHistoryAdapter;->d:Lcom/f1soft/esewa/paymentforms/cogent/adapter/AppointmentAndHistoryAdapter$AppointmentAndHistoryClickListener;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentAppointmentFragment;->B()Lcom/f1soft/esewa/paymentforms/cogent/adapter/AppointmentAndHistoryAdapter;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    const-string v1, "appointment"

    .line 29
    .line 30
    iput-object v1, v0, Lcom/f1soft/esewa/paymentforms/cogent/adapter/AppointmentAndHistoryAdapter;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentAppointmentFragment;->B()Lcom/f1soft/esewa/paymentforms/cogent/adapter/AppointmentAndHistoryAdapter;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    sget-object v2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 40
    .line 41
    iput-object v2, v0, Lcom/f1soft/esewa/paymentforms/cogent/adapter/AppointmentAndHistoryAdapter;->b:Ljava/util/List;

    .line 42
    .line 43
    iput-object v2, v0, Lcom/f1soft/esewa/paymentforms/cogent/adapter/AppointmentAndHistoryAdapter;->c:Ljava/util/List;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentAppointmentFragment;->a:Lcom/f1soft/esewa/databinding/FragmentCogentAppointmentAndHistoryBinding;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentCogentAppointmentAndHistoryBinding;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 54
    .line 55
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 56
    .line 57
    iget-object v3, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentAppointmentFragment;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    if-eqz v3, :cond_3

    .line 61
    .line 62
    invoke-direct {v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentAppointmentFragment;->a:Lcom/f1soft/esewa/databinding/FragmentCogentAppointmentAndHistoryBinding;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentCogentAppointmentAndHistoryBinding;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentAppointmentFragment;->B()Lcom/f1soft/esewa/paymentforms/cogent/adapter/AppointmentAndHistoryAdapter;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentAppointmentFragment;->C()Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentHealthViewModel;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentAppointmentFragment;->a:Lcom/f1soft/esewa/databinding/FragmentCogentAppointmentAndHistoryBinding;

    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/FragmentCogentAppointmentAndHistoryBinding;->g:Lcom/google/android/material/chip/ChipGroup;

    .line 92
    .line 93
    invoke-virtual {v2}, Lcom/google/android/material/chip/ChipGroup;->getCheckedChipId()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    const v3, 0x7f0a040c

    .line 98
    .line 99
    .line 100
    const/4 v5, 0x0

    .line 101
    const/4 v6, 0x1

    .line 102
    if-ne v2, v3, :cond_0

    .line 103
    .line 104
    move v2, v6

    .line 105
    goto :goto_0

    .line 106
    :cond_0
    move v2, v5

    .line 107
    :goto_0
    new-instance v3, Landroidx/lifecycle/MutableLiveData;

    .line 108
    .line 109
    invoke-direct {v3}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-object v3, v0, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentHealthViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    .line 113
    .line 114
    sget-object v7, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 115
    .line 116
    invoke-static {v7, v4, v6, v4}, Lcom/esewa/network/resource/Resource$Companion;->loading$default(Lcom/esewa/network/resource/Resource$Companion;Ljava/lang/Object;ILjava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    invoke-virtual {v3, v7}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    iget-object v3, v0, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentHealthViewModel;->a:Lcom/f1soft/esewa/paymentforms/cogent/data/NetworkCall;

    .line 124
    .line 125
    if-eqz v3, :cond_2

    .line 126
    .line 127
    invoke-static {v1, v2}, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentHealthViewModel;->b(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    iget-object v2, v0, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentHealthViewModel;->y:Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentHealthViewModel$appointmentCallback$1;

    .line 132
    .line 133
    invoke-virtual {v3, v1, v2}, Lcom/f1soft/esewa/paymentforms/cogent/data/NetworkCall;->a(Lorg/json/JSONObject;Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;)V

    .line 134
    .line 135
    .line 136
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentHealthViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    .line 137
    .line 138
    if-eqz v0, :cond_1

    .line 139
    .line 140
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    new-instance v2, Llq;

    .line 145
    .line 146
    invoke-direct {v2, p0, v5}, Llq;-><init>(Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentAppointmentFragment;I)V

    .line 147
    .line 148
    .line 149
    new-instance v3, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentAppointmentFragment$sam$androidx_lifecycle_Observer$0;

    .line 150
    .line 151
    invoke-direct {v3, v2}, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentAppointmentFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentAppointmentFragment;->C()Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentHealthViewModel;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 162
    .line 163
    invoke-direct {v1}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 164
    .line 165
    .line 166
    iput-object v1, v0, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentHealthViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    .line 167
    .line 168
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    new-instance v2, Llq;

    .line 173
    .line 174
    invoke-direct {v2, p0, v6}, Llq;-><init>(Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentAppointmentFragment;I)V

    .line 175
    .line 176
    .line 177
    new-instance p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentAppointmentFragment$sam$androidx_lifecycle_Observer$0;

    .line 178
    .line 179
    invoke-direct {p0, v2}, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentAppointmentFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v0, p0}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :cond_1
    const-string p0, "appointmentLiveData"

    .line 187
    .line 188
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw v4

    .line 192
    :cond_2
    const-string p0, "networkCall"

    .line 193
    .line 194
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw v4

    .line 198
    :cond_3
    const-string p0, "mActivity"

    .line 199
    .line 200
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    throw v4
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
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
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
.end method

.method public final E(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentAppointmentFragment;->a:Lcom/f1soft/esewa/databinding/FragmentCogentAppointmentAndHistoryBinding;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentCogentAppointmentAndHistoryBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 7
    .line 8
    const v1, 0x7f14031a

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v1, 0x1

    .line 23
    new-array v2, v1, [Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    aput-object p1, v2, v3

    .line 27
    .line 28
    invoke-static {v2, v1, p0, v0}, Lda;->B([Ljava/lang/Object;ILjava/lang/String;Landroidx/appcompat/widget/AppCompatTextView;)V

    .line 29
    .line 30
    .line 31
    return-void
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

.method public final l(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentAppointmentFragment;->E(I)V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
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

.method public final o(Lcom/f1soft/esewa/model/cogent/AppointmentAndHistory$Appointment;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/f1soft/esewa/paymentforms/cogent/util/AppointmentMenuBottomSheetUtil;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentAppointmentFragment;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    new-instance v2, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentAppointmentFragment$onAppointmentAndHistoryClick$1;

    .line 8
    .line 9
    invoke-direct {v2, p1, p0}, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentAppointmentFragment$onAppointmentAndHistoryClick$1;-><init>(Lcom/f1soft/esewa/model/cogent/AppointmentAndHistory$Appointment;Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentAppointmentFragment;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1, p1, v2}, Lcom/f1soft/esewa/paymentforms/cogent/util/AppointmentMenuBottomSheetUtil;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/model/cogent/AppointmentAndHistory$Appointment;Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentAppointmentFragment$onAppointmentAndHistoryClick$1;)V

    .line 13
    .line 14
    .line 15
    new-instance p0, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 16
    .line 17
    invoke-direct {p0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Lcom/f1soft/esewa/databinding/BottomsheetCogentAppointmentMenuBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/BottomsheetCogentAppointmentMenuBinding;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object v2, v1, Lcom/f1soft/esewa/databinding/BottomsheetCogentAppointmentMenuBinding;->a:Landroid/widget/LinearLayout;

    .line 32
    .line 33
    invoke-virtual {p0, v2}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setContentView(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    iget-object v2, v1, Lcom/f1soft/esewa/databinding/BottomsheetCogentAppointmentMenuBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/cogent/AppointmentAndHistory$Appointment;->getPatientName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-static {v3}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    iget-object v2, v1, Lcom/f1soft/esewa/databinding/BottomsheetCogentAppointmentMenuBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/cogent/AppointmentAndHistory$Appointment;->getPatientName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, v1, Lcom/f1soft/esewa/databinding/BottomsheetCogentAppointmentMenuBinding;->d:Landroid/widget/RelativeLayout;

    .line 59
    .line 60
    new-instance v2, Lwc;

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    invoke-direct {v2, p0, v0, v3}, Lwc;-><init>(Lcom/google/android/material/bottomsheet/BottomSheetDialog;Lcom/f1soft/esewa/paymentforms/cogent/util/AppointmentMenuBottomSheetUtil;I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, v1, Lcom/f1soft/esewa/databinding/BottomsheetCogentAppointmentMenuBinding;->b:Landroid/widget/RelativeLayout;

    .line 70
    .line 71
    new-instance v2, Lwc;

    .line 72
    .line 73
    const/4 v3, 0x1

    .line 74
    invoke-direct {v2, p0, v0, v3}, Lwc;-><init>(Lcom/google/android/material/bottomsheet/BottomSheetDialog;Lcom/f1soft/esewa/paymentforms/cogent/util/AppointmentMenuBottomSheetUtil;I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, v1, Lcom/f1soft/esewa/databinding/BottomsheetCogentAppointmentMenuBinding;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 81
    .line 82
    new-instance v0, Lb0;

    .line 83
    .line 84
    const/4 v1, 0x6

    .line 85
    invoke-direct {v0, p0, v1}, Lb0;-><init>(Lcom/google/android/material/bottomsheet/BottomSheetDialog;I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_0
    const-string p0, "mActivity"

    .line 96
    .line 97
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const/4 p0, 0x0

    .line 101
    throw p0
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

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentAppointmentFragment;->C()Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentHealthViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p1, p1, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentHealthViewModel;->w:Lcom/f1soft/esewa/utility/mvvm/SingleLiveEvent;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Llq;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-direct {v1, p0, v2}, Llq;-><init>(Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentAppointmentFragment;I)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentAppointmentFragment$sam$androidx_lifecycle_Observer$0;

    .line 21
    .line 22
    invoke-direct {v2, v1}, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentAppointmentFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0, v2}, Lcom/f1soft/esewa/utility/mvvm/SingleLiveEvent;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentAppointmentFragment;->D()V

    .line 29
    .line 30
    .line 31
    return-void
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

.method public final onClick(Landroid/view/View;)V
    .locals 4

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
    move-result p1

    .line 21
    const v1, 0x7f0a1444

    .line 22
    .line 23
    .line 24
    if-ne p1, v1, :cond_3

    .line 25
    .line 26
    new-instance p1, Lcom/f1soft/esewa/paymentforms/cogent/util/AppointmentSortBottomSheetUtil;

    .line 27
    .line 28
    new-instance v1, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentAppointmentFragment;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 31
    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    invoke-direct {v1, v2}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;-><init>(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentAppointmentFragment;->C()Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentHealthViewModel;

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentHealthViewModel;->c()Ljava/util/ArrayList;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v2, Llq;

    .line 45
    .line 46
    const/4 v3, 0x3

    .line 47
    invoke-direct {v2, p0, v3}, Llq;-><init>(Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentAppointmentFragment;I)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p1, v1, v0, v2}, Lcom/f1soft/esewa/paymentforms/cogent/util/AppointmentSortBottomSheetUtil;-><init>(Lcom/google/android/material/bottomsheet/BottomSheetDialog;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/f1soft/esewa/paymentforms/cogent/util/AppointmentSortBottomSheetUtil;->a()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    const-string p0, "mActivity"

    .line 58
    .line 59
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v0

    .line 63
    :cond_3
    :goto_1
    return-void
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

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const p3, 0x7f0d02b4

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/FragmentCogentAppointmentAndHistoryBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/FragmentCogentAppointmentAndHistoryBinding;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentAppointmentFragment;->a:Lcom/f1soft/esewa/databinding/FragmentCogentAppointmentAndHistoryBinding;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    check-cast p1, Landroidx/appcompat/app/AppCompatActivity;

    .line 26
    .line 27
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentAppointmentFragment;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 28
    .line 29
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentAppointmentFragment;->a:Lcom/f1soft/esewa/databinding/FragmentCogentAppointmentAndHistoryBinding;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentCogentAppointmentAndHistoryBinding;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    return-object p0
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
.end method

.method public final onDestroyView()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentAppointmentFragment;->a:Lcom/f1soft/esewa/databinding/FragmentCogentAppointmentAndHistoryBinding;

    .line 6
    .line 7
    return-void
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final onQueryTextChange(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentAppointmentFragment;->B()Lcom/f1soft/esewa/paymentforms/cogent/adapter/AppointmentAndHistoryAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/f1soft/esewa/paymentforms/cogent/adapter/AppointmentAndHistoryAdapter$getFilter$1;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/paymentforms/cogent/adapter/AppointmentAndHistoryAdapter$getFilter$1;-><init>(Lcom/f1soft/esewa/paymentforms/cogent/adapter/AppointmentAndHistoryAdapter;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/widget/Filter;->filter(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return p0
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

.method public final onQueryTextSubmit(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentAppointmentFragment;->B()Lcom/f1soft/esewa/paymentforms/cogent/adapter/AppointmentAndHistoryAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/f1soft/esewa/paymentforms/cogent/adapter/AppointmentAndHistoryAdapter$getFilter$1;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/paymentforms/cogent/adapter/AppointmentAndHistoryAdapter$getFilter$1;-><init>(Lcom/f1soft/esewa/paymentforms/cogent/adapter/AppointmentAndHistoryAdapter;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/widget/Filter;->filter(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return p0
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

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentAppointmentFragment;->C()Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentHealthViewModel;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p2, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentAppointmentFragment;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    const-string v1, "mActivity"

    .line 15
    .line 16
    if-eqz p2, :cond_3

    .line 17
    .line 18
    new-instance v2, Lcom/f1soft/esewa/paymentforms/cogent/data/NetworkCall;

    .line 19
    .line 20
    invoke-direct {v2, p2}, Lcom/f1soft/esewa/paymentforms/cogent/data/NetworkCall;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 21
    .line 22
    .line 23
    iput-object v2, p1, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentHealthViewModel;->a:Lcom/f1soft/esewa/paymentforms/cogent/data/NetworkCall;

    .line 24
    .line 25
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentAppointmentFragment;->a:Lcom/f1soft/esewa/databinding/FragmentCogentAppointmentAndHistoryBinding;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentCogentAppointmentAndHistoryBinding;->h:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 31
    .line 32
    new-instance p2, Lmq;

    .line 33
    .line 34
    invoke-direct {p2, p0}, Lmq;-><init>(Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentAppointmentFragment;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentAppointmentFragment;->a:Lcom/f1soft/esewa/databinding/FragmentCogentAppointmentAndHistoryBinding;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentCogentAppointmentAndHistoryBinding;->j:Landroidx/appcompat/widget/SearchView;

    .line 46
    .line 47
    invoke-virtual {p1, p0}, Landroidx/appcompat/widget/SearchView;->setOnQueryTextListener(Landroidx/appcompat/widget/SearchView$OnQueryTextListener;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentAppointmentFragment;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    iget-object p2, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentAppointmentFragment;->a:Lcom/f1soft/esewa/databinding/FragmentCogentAppointmentAndHistoryBinding;

    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/FragmentCogentAppointmentAndHistoryBinding;->b:Landroidx/core/widget/NestedScrollView;

    .line 60
    .line 61
    invoke-static {p1, p2}, Lcom/f1soft/esewa/utility/ViewUtilKt;->j(Landroidx/appcompat/app/AppCompatActivity;Landroidx/core/widget/NestedScrollView;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentAppointmentFragment;->a:Lcom/f1soft/esewa/databinding/FragmentCogentAppointmentAndHistoryBinding;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentCogentAppointmentAndHistoryBinding;->l:Landroidx/appcompat/widget/AppCompatImageView;

    .line 70
    .line 71
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentAppointmentFragment;->a:Lcom/f1soft/esewa/databinding/FragmentCogentAppointmentAndHistoryBinding;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentCogentAppointmentAndHistoryBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 80
    .line 81
    const p2, 0x7f140800

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentAppointmentFragment;->a:Lcom/f1soft/esewa/databinding/FragmentCogentAppointmentAndHistoryBinding;

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentCogentAppointmentAndHistoryBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 97
    .line 98
    const p2, 0x7f1407fb

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentAppointmentFragment;->a:Lcom/f1soft/esewa/databinding/FragmentCogentAppointmentAndHistoryBinding;

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentCogentAppointmentAndHistoryBinding;->g:Lcom/google/android/material/chip/ChipGroup;

    .line 114
    .line 115
    iget-object p2, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentAppointmentFragment;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 116
    .line 117
    if-eqz p2, :cond_1

    .line 118
    .line 119
    invoke-static {p2}, Lcom/f1soft/esewa/utility/CommonUtilKt;->C(Landroid/content/Context;)Z

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    if-eqz p2, :cond_0

    .line 124
    .line 125
    const p2, 0x7f0a040d

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_0
    const p2, 0x7f0a040c

    .line 130
    .line 131
    .line 132
    :goto_0
    invoke-virtual {p1, p2}, Lcom/google/android/material/chip/ChipGroup;->a(I)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentAppointmentFragment;->a:Lcom/f1soft/esewa/databinding/FragmentCogentAppointmentAndHistoryBinding;

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentCogentAppointmentAndHistoryBinding;->g:Lcom/google/android/material/chip/ChipGroup;

    .line 141
    .line 142
    new-instance p2, Lmq;

    .line 143
    .line 144
    invoke-direct {p2, p0}, Lmq;-><init>(Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentAppointmentFragment;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, p2}, Lcom/google/android/material/chip/ChipGroup;->setOnCheckedChangeListener(Lcom/google/android/material/chip/ChipGroup$OnCheckedChangeListener;)V

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentAppointmentFragment;->a:Lcom/f1soft/esewa/databinding/FragmentCogentAppointmentAndHistoryBinding;

    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentCogentAppointmentAndHistoryBinding;->j:Landroidx/appcompat/widget/SearchView;

    .line 156
    .line 157
    new-instance p2, Lmq;

    .line 158
    .line 159
    invoke-direct {p2, p0}, Lmq;-><init>(Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentAppointmentFragment;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/SearchView;->setOnCloseListener(Landroidx/appcompat/widget/SearchView$OnCloseListener;)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw v0

    .line 170
    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw v0

    .line 174
    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw v0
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
