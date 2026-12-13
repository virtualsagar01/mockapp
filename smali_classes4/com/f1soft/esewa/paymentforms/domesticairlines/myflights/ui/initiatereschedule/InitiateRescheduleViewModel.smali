.class public final Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel;",
        "Landroidx/lifecycle/ViewModel;",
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
.field public final a:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/data/MyFlightRepo;

.field public final b:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/network/NetworkCall;

.field public c:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/base/ManageBookingBaseActivity;

.field public final d:Z

.field public e:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/MyFlightsResponse;

.field public f:Ljava/util/List;

.field public g:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/request/InitiateRescheduleRequest;

.field public h:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/InitiateRescheduleResponse;

.field public final i:Lcom/f1soft/esewa/utility/mvvm/SingleLiveEvent;

.field public final r:Landroidx/lifecycle/MutableLiveData;

.field public final s:Landroidx/lifecycle/MutableLiveData;

.field public final t:Landroidx/lifecycle/MutableLiveData;

.field public u:Z

.field public v:Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;

.field public w:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/reschedulelist/RescheduleFlightDetailBottomSheetFragment;

.field public final x:Lcom/f1soft/esewa/utility/mvvm/SingleLiveEvent;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/data/MyFlightRepo;Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/network/NetworkCall;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel;->a:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/data/MyFlightRepo;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel;->b:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/network/NetworkCall;

    .line 13
    .line 14
    sget-object p1, Lcom/f1soft/esewa/resource/volley/AppController;->Companion:Lcom/f1soft/esewa/resource/volley/AppController$Companion;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/f1soft/esewa/resource/volley/AppController$Companion;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object p1, p1, Lcom/f1soft/esewa/resource/volley/AppController;->v:Lcom/f1soft/esewa/enums/UserTypeProfileEnum;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-static {p1}, Lcom/f1soft/esewa/enums/UserTypeProfileEnumKt;->a(Lcom/f1soft/esewa/enums/UserTypeProfileEnum;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p1, 0x0

    .line 33
    :goto_0
    iput-boolean p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel;->d:Z

    .line 34
    .line 35
    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 36
    .line 37
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel;->f:Ljava/util/List;

    .line 38
    .line 39
    new-instance p1, Lcom/f1soft/esewa/utility/mvvm/SingleLiveEvent;

    .line 40
    .line 41
    invoke-direct {p1}, Lcom/f1soft/esewa/utility/mvvm/SingleLiveEvent;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel;->i:Lcom/f1soft/esewa/utility/mvvm/SingleLiveEvent;

    .line 45
    .line 46
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 47
    .line 48
    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    .line 52
    .line 53
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 54
    .line 55
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-direct {p1, p2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    .line 61
    .line 62
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 63
    .line 64
    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    .line 68
    .line 69
    new-instance p1, Lcom/f1soft/esewa/utility/mvvm/SingleLiveEvent;

    .line 70
    .line 71
    invoke-direct {p1}, Lcom/f1soft/esewa/utility/mvvm/SingleLiveEvent;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel;->x:Lcom/f1soft/esewa/utility/mvvm/SingleLiveEvent;

    .line 75
    .line 76
    return-void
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


# virtual methods
.method public final b(Ljava/lang/String;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->a()Lcom/google/gson/Gson;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v2, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel$setIntentString$lambda$0$$inlined$mapToObjectOrNull$1;

    .line 16
    .line 17
    invoke-direct {v2}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v0, p1, v2}, Lcom/google/gson/Gson;->e(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    goto :goto_2

    .line 29
    :catch_0
    move-exception p1

    .line 30
    goto :goto_0

    .line 31
    :catch_1
    move-exception p1

    .line 32
    goto :goto_1

    .line 33
    :goto_0
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ltimber/log/Timber$Forest;->d(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :goto_1
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ltimber/log/Timber$Forest;->d(Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    :goto_2
    check-cast v1, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/MyFlightsResponse;

    .line 45
    .line 46
    iput-object v1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel;->e:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/MyFlightsResponse;

    .line 47
    .line 48
    :cond_1
    return-void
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

.method public final c(Ljava/lang/String;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-static {}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->a()Lcom/google/gson/Gson;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :try_start_0
    new-instance v2, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel$setSelectedTickets$lambda$0$$inlined$fromJsonTypeToken$1;

    .line 9
    .line 10
    invoke-direct {v2}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, p1, v2}, Lcom/google/gson/Gson;->e(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    goto :goto_2

    .line 22
    :catch_0
    move-exception p1

    .line 23
    goto :goto_0

    .line 24
    :catch_1
    move-exception p1

    .line 25
    goto :goto_1

    .line 26
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 27
    .line 28
    .line 29
    goto :goto_2

    .line 30
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 31
    .line 32
    .line 33
    :goto_2
    check-cast v1, Ljava/util/List;

    .line 34
    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 38
    .line 39
    :cond_0
    iput-object v1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel;->f:Ljava/util/List;

    .line 40
    .line 41
    :cond_1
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
