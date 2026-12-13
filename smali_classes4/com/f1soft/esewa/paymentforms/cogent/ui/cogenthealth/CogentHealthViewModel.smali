.class public final Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentHealthViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentHealthViewModel;",
        "Landroidx/lifecycle/ViewModel;",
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
.field public a:Lcom/f1soft/esewa/paymentforms/cogent/data/NetworkCall;

.field public b:Landroidx/lifecycle/MutableLiveData;

.field public c:Landroidx/lifecycle/MutableLiveData;

.field public d:Landroidx/lifecycle/MutableLiveData;

.field public e:Landroidx/lifecycle/MutableLiveData;

.field public f:Landroidx/lifecycle/MutableLiveData;

.field public g:Landroidx/lifecycle/MutableLiveData;

.field public h:Landroidx/lifecycle/MutableLiveData;

.field public i:Landroidx/lifecycle/MutableLiveData;

.field public r:Landroidx/lifecycle/MutableLiveData;

.field public s:Landroidx/lifecycle/MutableLiveData;

.field public t:Landroidx/lifecycle/MutableLiveData;

.field public u:Landroidx/lifecycle/MutableLiveData;

.field public final v:Lcom/f1soft/esewa/utility/mvvm/SingleLiveEvent;

.field public final w:Lcom/f1soft/esewa/utility/mvvm/SingleLiveEvent;

.field public final x:Lcom/f1soft/esewa/utility/mvvm/SingleLiveEvent;

.field public final y:Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentHealthViewModel$appointmentCallback$1;

.field public final z:Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentHealthViewModel$historyCallback$1;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/f1soft/esewa/utility/mvvm/SingleLiveEvent;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/f1soft/esewa/utility/mvvm/SingleLiveEvent;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentHealthViewModel;->v:Lcom/f1soft/esewa/utility/mvvm/SingleLiveEvent;

    .line 10
    .line 11
    new-instance v0, Lcom/f1soft/esewa/utility/mvvm/SingleLiveEvent;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/f1soft/esewa/utility/mvvm/SingleLiveEvent;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentHealthViewModel;->w:Lcom/f1soft/esewa/utility/mvvm/SingleLiveEvent;

    .line 17
    .line 18
    new-instance v0, Lcom/f1soft/esewa/utility/mvvm/SingleLiveEvent;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/f1soft/esewa/utility/mvvm/SingleLiveEvent;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentHealthViewModel;->x:Lcom/f1soft/esewa/utility/mvvm/SingleLiveEvent;

    .line 24
    .line 25
    new-instance v0, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentHealthViewModel$appointmentCallback$1;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentHealthViewModel$appointmentCallback$1;-><init>(Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentHealthViewModel;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentHealthViewModel;->y:Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentHealthViewModel$appointmentCallback$1;

    .line 31
    .line 32
    new-instance v0, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentHealthViewModel$historyCallback$1;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentHealthViewModel$historyCallback$1;-><init>(Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentHealthViewModel;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentHealthViewModel;->z:Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentHealthViewModel$historyCallback$1;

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
.end method

.method public static b(Ljava/lang/String;Z)Lorg/json/JSONObject;
    .locals 5

    .line 1
    const-string v0, "appointment"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "yyyy-MM-dd"

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance p0, Lcom/esewa/uikit/datepicker/util/StandardDate;

    .line 12
    .line 13
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v0}, Lcom/esewa/uikit/datepicker/util/StandardDate;-><init>(Ljava/util/Calendar;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v1}, Lcom/esewa/uikit/datepicker/util/StandardDate;->getFormattedDate(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-virtual {v0, v2, v2}, Ljava/util/Calendar;->add(II)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lcom/esewa/uikit/datepicker/util/StandardDate;

    .line 36
    .line 37
    invoke-direct {v2, v0}, Lcom/esewa/uikit/datepicker/util/StandardDate;-><init>(Ljava/util/Calendar;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v1}, Lcom/esewa/uikit/datepicker/util/StandardDate;->getFormattedDate(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v1, "PA"

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const-string v0, "history"

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    const-string v0, ""

    .line 54
    .line 55
    if-eqz p0, :cond_1

    .line 56
    .line 57
    new-instance p0, Lcom/esewa/uikit/datepicker/util/StandardDate;

    .line 58
    .line 59
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, v2}, Lcom/esewa/uikit/datepicker/util/StandardDate;-><init>(Ljava/util/Calendar;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v1}, Lcom/esewa/uikit/datepicker/util/StandardDate;->getFormattedDate(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    const-string v1, "2020-01-01"

    .line 74
    .line 75
    move-object v4, v0

    .line 76
    move-object v0, p0

    .line 77
    move-object p0, v1

    .line 78
    move-object v1, v4

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    move-object p0, v0

    .line 81
    move-object v1, p0

    .line 82
    :goto_0
    new-instance v2, Lorg/json/JSONObject;

    .line 83
    .line 84
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 85
    .line 86
    .line 87
    if-eqz p1, :cond_2

    .line 88
    .line 89
    const-string p1, "Y"

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    const-string p1, "N"

    .line 93
    .line 94
    :goto_1
    const-string v3, "isSelf"

    .line 95
    .line 96
    invoke-virtual {v2, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 97
    .line 98
    .line 99
    const-string p1, "status"

    .line 100
    .line 101
    invoke-virtual {v2, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 102
    .line 103
    .line 104
    const-string p1, "fromDate"

    .line 105
    .line 106
    invoke-virtual {v2, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 107
    .line 108
    .line 109
    const-string p0, "toDate"

    .line 110
    .line 111
    invoke-virtual {v2, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 112
    .line 113
    .line 114
    return-object v2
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

.method public static c()Ljava/util/ArrayList;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/f1soft/esewa/model/cogent/SortItem;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const-string v3, "Appointment Date"

    .line 10
    .line 11
    invoke-direct {v1, v2, v3, v2}, Lcom/f1soft/esewa/model/cogent/SortItem;-><init>(ILjava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    new-instance v1, Lcom/f1soft/esewa/model/cogent/SortItem;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-direct {v1, v2, v3, v4}, Lcom/f1soft/esewa/model/cogent/SortItem;-><init>(ILjava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    new-instance v1, Lcom/f1soft/esewa/model/cogent/SortItem;

    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    const-string v5, "Patient Name"

    .line 30
    .line 31
    invoke-direct {v1, v3, v5, v2}, Lcom/f1soft/esewa/model/cogent/SortItem;-><init>(ILjava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    new-instance v1, Lcom/f1soft/esewa/model/cogent/SortItem;

    .line 38
    .line 39
    invoke-direct {v1, v3, v5, v4}, Lcom/f1soft/esewa/model/cogent/SortItem;-><init>(ILjava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    new-instance v1, Lcom/f1soft/esewa/model/cogent/SortItem;

    .line 46
    .line 47
    const/4 v3, 0x3

    .line 48
    const-string v5, "Hospital Name"

    .line 49
    .line 50
    invoke-direct {v1, v3, v5, v2}, Lcom/f1soft/esewa/model/cogent/SortItem;-><init>(ILjava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    new-instance v1, Lcom/f1soft/esewa/model/cogent/SortItem;

    .line 57
    .line 58
    invoke-direct {v1, v3, v5, v4}, Lcom/f1soft/esewa/model/cogent/SortItem;-><init>(ILjava/lang/String;Z)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    return-object v0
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


# virtual methods
.method public final d(Lcom/f1soft/esewa/model/cogent/SortItem;Ljava/util/List;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 8
    .line 9
    sget-object v0, Lkotlinx/coroutines/internal/MainDispatcherLoader;->a:Lkotlinx/coroutines/android/HandlerContext;

    .line 10
    .line 11
    invoke-static {}, Lkotlinx/coroutines/JobKt;->a()Lkotlinx/coroutines/JobImpl;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentHealthViewModel$sortAppointmentList$1;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v1, p0, p2, p1, v2}, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentHealthViewModel$sortAppointmentList$1;-><init>(Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentHealthViewModel;Ljava/util/List;Lcom/f1soft/esewa/model/cogent/SortItem;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x3

    .line 30
    invoke-static {v0, v2, v2, v1, p0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 31
    .line 32
    .line 33
    return-void
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
.end method

.method public final e(Lcom/f1soft/esewa/model/cogent/SortItem;Ljava/util/List;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 8
    .line 9
    sget-object v0, Lkotlinx/coroutines/internal/MainDispatcherLoader;->a:Lkotlinx/coroutines/android/HandlerContext;

    .line 10
    .line 11
    invoke-static {}, Lkotlinx/coroutines/JobKt;->a()Lkotlinx/coroutines/JobImpl;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentHealthViewModel$sortHistoryList$1;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v1, p0, p2, p1, v2}, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentHealthViewModel$sortHistoryList$1;-><init>(Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentHealthViewModel;Ljava/util/List;Lcom/f1soft/esewa/model/cogent/SortItem;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x3

    .line 30
    invoke-static {v0, v2, v2, v1, p0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 31
    .line 32
    .line 33
    return-void
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
.end method

.method public final f(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentHealthViewModel;->w:Lcom/f1soft/esewa/utility/mvvm/SingleLiveEvent;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/f1soft/esewa/utility/mvvm/SingleLiveEvent;->l(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentHealthViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    sget-object v2, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-static {v2, v1, v3, v1}, Lcom/esewa/network/resource/Resource$Companion;->loading$default(Lcom/esewa/network/resource/Resource$Companion;Ljava/lang/Object;ILjava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentHealthViewModel;->a:Lcom/f1soft/esewa/paymentforms/cogent/data/NetworkCall;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const-string v1, "appointment"

    .line 28
    .line 29
    invoke-static {v1, p1}, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentHealthViewModel;->b(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentHealthViewModel;->y:Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentHealthViewModel$appointmentCallback$1;

    .line 34
    .line 35
    invoke-virtual {v0, p1, p0}, Lcom/f1soft/esewa/paymentforms/cogent/data/NetworkCall;->a(Lorg/json/JSONObject;Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    const-string p0, "networkCall"

    .line 40
    .line 41
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v1

    .line 45
    :cond_1
    const-string p0, "appointmentLiveData"

    .line 46
    .line 47
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v1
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

.method public final g(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentHealthViewModel;->x:Lcom/f1soft/esewa/utility/mvvm/SingleLiveEvent;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/f1soft/esewa/utility/mvvm/SingleLiveEvent;->l(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentHealthViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    sget-object v2, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-static {v2, v1, v3, v1}, Lcom/esewa/network/resource/Resource$Companion;->loading$default(Lcom/esewa/network/resource/Resource$Companion;Ljava/lang/Object;ILjava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentHealthViewModel;->a:Lcom/f1soft/esewa/paymentforms/cogent/data/NetworkCall;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const-string v1, "history"

    .line 28
    .line 29
    invoke-static {v1, p1}, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentHealthViewModel;->b(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentHealthViewModel;->z:Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentHealthViewModel$historyCallback$1;

    .line 34
    .line 35
    invoke-virtual {v0, p1, p0}, Lcom/f1soft/esewa/paymentforms/cogent/data/NetworkCall;->a(Lorg/json/JSONObject;Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    const-string p0, "networkCall"

    .line 40
    .line 41
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v1

    .line 45
    :cond_1
    const-string p0, "historyLiveData"

    .line 46
    .line 47
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v1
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
