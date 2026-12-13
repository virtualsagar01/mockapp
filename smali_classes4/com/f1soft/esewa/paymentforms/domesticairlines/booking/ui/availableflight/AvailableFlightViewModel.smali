.class public final Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/f1soft/esewa/mf/directdebit/interfaces/PaymentOptions;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "Lcom/f1soft/esewa/mf/directdebit/interfaces/PaymentOptions;",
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
.field public final A:Lcom/f1soft/esewa/utility/mvvm/SingleLiveEvent;

.field public B:Z

.field public final C:Lorg/json/JSONObject;

.field public final D:Landroidx/lifecycle/MutableLiveData;

.field public E:I

.field public F:Lorg/json/JSONObject;

.field public G:Lcom/f1soft/esewa/interfaces/ClickNotifier;

.field public H:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

.field public I:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;

.field public J:Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;

.field public final K:Landroidx/lifecycle/MutableLiveData;

.field public final L:Landroidx/lifecycle/MutableLiveData;

.field public final M:Landroidx/lifecycle/MutableLiveData;

.field public final N:Landroidx/lifecycle/MutableLiveData;

.field public final O:Landroidx/lifecycle/MutableLiveData;

.field public final a:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/network/NetworkCall;

.field public final b:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/RecentSearchManager;

.field public final c:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/network/Repository;

.field public final d:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/FlightFilter;

.field public e:Ljava/util/List;

.field public f:Ljava/util/List;

.field public g:I

.field public h:I

.field public i:Ljava/lang/String;

.field public r:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightApiModel;

.field public s:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;

.field public t:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;

.field public u:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlinesFilterInfo;

.field public final v:Landroidx/lifecycle/MutableLiveData;

.field public final w:Landroidx/lifecycle/MutableLiveData;

.field public final x:Landroidx/lifecycle/MutableLiveData;

.field public final y:Landroidx/lifecycle/MutableLiveData;

.field public final z:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/network/NetworkCall;Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/RecentSearchManager;Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/network/Repository;Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/FlightFilter;)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->a:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/network/NetworkCall;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->b:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/RecentSearchManager;

    .line 19
    .line 20
    iput-object p3, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->c:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/network/Repository;

    .line 21
    .line 22
    iput-object p4, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->d:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/FlightFilter;

    .line 23
    .line 24
    new-instance p1, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->e:Ljava/util/List;

    .line 30
    .line 31
    new-instance p1, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->f:Ljava/util/List;

    .line 37
    .line 38
    const/4 p1, -0x1

    .line 39
    iput p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->g:I

    .line 40
    .line 41
    iput p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->h:I

    .line 42
    .line 43
    const-string p1, ""

    .line 44
    .line 45
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->i:Ljava/lang/String;

    .line 46
    .line 47
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 48
    .line 49
    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    .line 53
    .line 54
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 55
    .line 56
    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    .line 60
    .line 61
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 62
    .line 63
    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    .line 67
    .line 68
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 69
    .line 70
    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    .line 74
    .line 75
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 76
    .line 77
    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    .line 81
    .line 82
    new-instance p1, Lcom/f1soft/esewa/utility/mvvm/SingleLiveEvent;

    .line 83
    .line 84
    invoke-direct {p1}, Lcom/f1soft/esewa/utility/mvvm/SingleLiveEvent;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->A:Lcom/f1soft/esewa/utility/mvvm/SingleLiveEvent;

    .line 88
    .line 89
    new-instance p1, Lorg/json/JSONObject;

    .line 90
    .line 91
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->C:Lorg/json/JSONObject;

    .line 95
    .line 96
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 97
    .line 98
    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    .line 102
    .line 103
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 104
    .line 105
    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    .line 109
    .line 110
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 111
    .line 112
    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 113
    .line 114
    .line 115
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->L:Landroidx/lifecycle/MutableLiveData;

    .line 116
    .line 117
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 118
    .line 119
    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 120
    .line 121
    .line 122
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->M:Landroidx/lifecycle/MutableLiveData;

    .line 123
    .line 124
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 125
    .line 126
    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 127
    .line 128
    .line 129
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    .line 130
    .line 131
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 132
    .line 133
    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 134
    .line 135
    .line 136
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->O:Landroidx/lifecycle/MutableLiveData;

    .line 137
    .line 138
    return-void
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
.end method

.method public static final b(Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;Ljava/lang/String;Ljava/lang/String;)J
    .locals 7

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    const-string p0, ";"

    .line 8
    .line 9
    const-string v2, ":"

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {p1, p0, v2, v3}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p2, p0, v2, v3}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    new-instance p2, Ljava/text/SimpleDateFormat;

    .line 21
    .line 22
    const-string v2, "HH:mm"

    .line 23
    .line 24
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 25
    .line 26
    invoke-direct {p2, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    :try_start_0
    invoke-virtual {p2, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 31
    .line 32
    .line 33
    move-result-object p1
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_1

    .line 34
    :try_start_1
    invoke-virtual {p2, p0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 35
    .line 36
    .line 37
    move-result-object v2
    :try_end_1
    .catch Ljava/text/ParseException; {:try_start_1 .. :try_end_1} :catch_0

    .line 38
    goto :goto_1

    .line 39
    :catch_0
    move-exception p0

    .line 40
    goto :goto_0

    .line 41
    :catch_1
    move-exception p0

    .line 42
    move-object p1, v2

    .line 43
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 44
    .line 45
    .line 46
    :goto_1
    if-eqz p1, :cond_1

    .line 47
    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 55
    .line 56
    .line 57
    move-result-wide v5

    .line 58
    sub-long/2addr v3, v5

    .line 59
    cmp-long p0, v3, v0

    .line 60
    .line 61
    if-gez p0, :cond_0

    .line 62
    .line 63
    const-string p0, "24:00"

    .line 64
    .line 65
    invoke-virtual {p2, p0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const-string v0, "00:00"

    .line 70
    .line 71
    invoke-virtual {p2, v0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    .line 76
    .line 77
    .line 78
    move-result-wide v0

    .line 79
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 80
    .line 81
    .line 82
    move-result-wide p0

    .line 83
    sub-long/2addr v0, p0

    .line 84
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 85
    .line 86
    .line 87
    move-result-wide p0

    .line 88
    invoke-virtual {p2}, Ljava/util/Date;->getTime()J

    .line 89
    .line 90
    .line 91
    move-result-wide v2

    .line 92
    sub-long/2addr p0, v2

    .line 93
    add-long/2addr p0, v0

    .line 94
    move-wide v0, p0

    .line 95
    goto :goto_2

    .line 96
    :cond_0
    move-wide v0, v3

    .line 97
    :cond_1
    :goto_2
    return-wide v0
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


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->J:Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;->m:Ljava/util/List;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;->j()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string p0, "directDebitUtil"

    .line 12
    .line 13
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    throw p0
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

.method public final c(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    const-string v1, "yyyy-MM-dd"

    .line 4
    .line 5
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->i:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x5

    .line 26
    invoke-virtual {v1, v2, p1}, Ljava/util/Calendar;->add(II)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v0, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->i:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->M:Landroidx/lifecycle/MutableLiveData;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->f()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightApiModel;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->i:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightApiModel;->setDepartureDate(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->l()V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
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

.method public final d()I
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/esewa/network/resource/Resource;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AvailableFlight;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AvailableFlight;->getFlightScheduleResources()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightScheduleResource;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightScheduleResource;->getInbound()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_0

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightScheduleResource;->getFlightSchedule()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    if-eqz p0, :cond_1

    .line 52
    .line 53
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    return p0

    .line 58
    :cond_1
    const/4 p0, 0x0

    .line 59
    return p0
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

.method public final e()Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/domesticflighttracking/data/DomesticFlightTrackingData;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/domesticflighttracking/data/DomesticFlightTrackingData;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->r:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightApiModel;

    .line 6
    .line 7
    const-string v3, "_flightApiModel"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v2, :cond_a

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightApiModel;->getOrigin()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v5, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->r:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightApiModel;

    .line 17
    .line 18
    if-eqz v5, :cond_9

    .line 19
    .line 20
    invoke-virtual {v5}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightApiModel;->getDestination()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    move-object v6, v3

    .line 25
    iget-object v3, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->i:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v7, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->r:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightApiModel;

    .line 28
    .line 29
    if-eqz v7, :cond_8

    .line 30
    .line 31
    invoke-virtual {v7}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightApiModel;->getTrip()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    iget-object v7, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->r:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightApiModel;

    .line 36
    .line 37
    const/4 v8, 0x0

    .line 38
    if-eqz v7, :cond_0

    .line 39
    .line 40
    invoke-virtual {v7}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightApiModel;->getAdult()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    invoke-static {v7}, Lcom/f1soft/esewa/utility/CommonUtilKt;->d0(Ljava/lang/Object;)I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v7, v8

    .line 50
    :goto_0
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    iget-object v9, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->r:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightApiModel;

    .line 55
    .line 56
    if-eqz v9, :cond_1

    .line 57
    .line 58
    invoke-virtual {v9}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightApiModel;->getChild()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    invoke-static {v8}, Lcom/f1soft/esewa/utility/CommonUtilKt;->d0(Ljava/lang/Object;)I

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    :cond_1
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    iget-object v9, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->s:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;

    .line 71
    .line 72
    if-eqz v9, :cond_2

    .line 73
    .line 74
    invoke-virtual {v9}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;->getFlightNumber()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    move-object v9, v4

    .line 80
    :goto_1
    iget-object v10, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->s:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;

    .line 81
    .line 82
    if-eqz v10, :cond_3

    .line 83
    .line 84
    invoke-virtual {v10}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;->getFlightClassCode()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    goto :goto_2

    .line 89
    :cond_3
    move-object v10, v4

    .line 90
    :goto_2
    iget-object v11, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->s:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;

    .line 91
    .line 92
    if-eqz v11, :cond_4

    .line 93
    .line 94
    invoke-virtual {v11}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;->getAircraftType()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    goto :goto_3

    .line 99
    :cond_4
    move-object v11, v4

    .line 100
    :goto_3
    iget-object v12, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->t:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;

    .line 101
    .line 102
    if-eqz v12, :cond_5

    .line 103
    .line 104
    invoke-virtual {v12}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;->getFlightNumber()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    goto :goto_4

    .line 109
    :cond_5
    move-object v12, v4

    .line 110
    :goto_4
    iget-object v13, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->t:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;

    .line 111
    .line 112
    if-eqz v13, :cond_6

    .line 113
    .line 114
    invoke-virtual {v13}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;->getFlightClassCode()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v13

    .line 118
    goto :goto_5

    .line 119
    :cond_6
    move-object v13, v4

    .line 120
    :goto_5
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->t:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;

    .line 121
    .line 122
    if-eqz v0, :cond_7

    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;->getAircraftType()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    :cond_7
    const/16 v16, 0x7000

    .line 129
    .line 130
    const/16 v17, 0x0

    .line 131
    .line 132
    move-object v0, v1

    .line 133
    move-object v1, v2

    .line 134
    move-object v2, v5

    .line 135
    move-object v5, v7

    .line 136
    move-object v7, v9

    .line 137
    move-object v9, v11

    .line 138
    move-object v11, v13

    .line 139
    const/4 v13, 0x0

    .line 140
    const/4 v14, 0x0

    .line 141
    const/4 v15, 0x0

    .line 142
    move-object/from16 v18, v12

    .line 143
    .line 144
    move-object v12, v4

    .line 145
    move-object v4, v6

    .line 146
    move-object v6, v8

    .line 147
    move-object v8, v10

    .line 148
    move-object/from16 v10, v18

    .line 149
    .line 150
    invoke-direct/range {v0 .. v17}, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/domesticflighttracking/data/DomesticFlightTrackingData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 151
    .line 152
    .line 153
    return-object v0

    .line 154
    :cond_8
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw v4

    .line 158
    :cond_9
    move-object v6, v3

    .line 159
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw v4

    .line 163
    :cond_a
    move-object v6, v3

    .line 164
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw v4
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

.method public final f()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightApiModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->r:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightApiModel;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "_flightApiModel"

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
    .line 13
.end method

.method public final g()I
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/esewa/network/resource/Resource;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AvailableFlight;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AvailableFlight;->getFlightScheduleResources()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightScheduleResource;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightScheduleResource;->getInbound()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightScheduleResource;->getFlightSchedule()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    if-eqz p0, :cond_1

    .line 52
    .line 53
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    return p0

    .line 58
    :cond_1
    const/4 p0, 0x0

    .line 59
    return p0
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

.method public final h()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->r:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightApiModel;

    .line 2
    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightApiModel;->getTrip()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "One Way"

    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const-string v0, "Mountain Flight"

    .line 18
    .line 19
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_2
    const-string p0, "_flightApiModel"

    .line 31
    .line 32
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    throw p0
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

.method public final i()V
    .locals 10

    .line 1
    sget-object v0, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-static {v0, v1, v2, v1}, Lcom/esewa/network/resource/Resource$Companion;->loading$default(Lcom/esewa/network/resource/Resource$Companion;Ljava/lang/Object;ILjava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v3, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    invoke-virtual {v3, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 15
    .line 16
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v3, "booking_uuid"

    .line 20
    .line 21
    iget-object v4, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    .line 22
    .line 23
    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Lcom/esewa/network/resource/Resource;

    .line 28
    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    invoke-virtual {v4}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AvailableFlight;

    .line 36
    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    invoke-virtual {v4}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AvailableFlight;->getBookingUuid()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-object v4, v1

    .line 45
    :goto_0
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    const-string v3, "flight_resources"

    .line 49
    .line 50
    new-instance v4, Lorg/json/JSONArray;

    .line 51
    .line 52
    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-object v5, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->s:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    const-string v6, "flight_id"

    .line 58
    .line 59
    const-string v7, "inbound"

    .line 60
    .line 61
    if-eqz v5, :cond_1

    .line 62
    .line 63
    :try_start_1
    new-instance v8, Lorg/json/JSONObject;

    .line 64
    .line 65
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 66
    .line 67
    .line 68
    const/4 v9, 0x0

    .line 69
    invoke-virtual {v8, v7, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;->getFlightId()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v8, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :catchall_0
    move-exception v0

    .line 84
    goto :goto_2

    .line 85
    :cond_1
    :goto_1
    iget-object v5, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->t:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;

    .line 86
    .line 87
    if-eqz v5, :cond_2

    .line 88
    .line 89
    new-instance v8, Lorg/json/JSONObject;

    .line 90
    .line 91
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v8, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;->getFlightId()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-virtual {v8, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 105
    .line 106
    .line 107
    :cond_2
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 108
    .line 109
    .line 110
    const-string v3, "check_balance"

    .line 111
    .line 112
    iget-boolean v4, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->B:Z

    .line 113
    .line 114
    xor-int/2addr v2, v4

    .line 115
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :goto_2
    new-instance v2, Lkotlin/Result$Failure;

    .line 120
    .line 121
    invoke-direct {v2, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    move-object v0, v2

    .line 125
    :goto_3
    new-instance v2, Lorg/json/JSONObject;

    .line 126
    .line 127
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 128
    .line 129
    .line 130
    instance-of v3, v0, Lkotlin/Result$Failure;

    .line 131
    .line 132
    if-eqz v3, :cond_3

    .line 133
    .line 134
    move-object v0, v2

    .line 135
    :cond_3
    check-cast v0, Lorg/json/JSONObject;

    .line 136
    .line 137
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->F:Lorg/json/JSONObject;

    .line 138
    .line 139
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->I:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;

    .line 140
    .line 141
    if-eqz v2, :cond_4

    .line 142
    .line 143
    new-instance v1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel$reserveFlight$1;

    .line 144
    .line 145
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel$reserveFlight$1;-><init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;)V

    .line 146
    .line 147
    .line 148
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->a:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/network/NetworkCall;

    .line 149
    .line 150
    invoke-virtual {p0, v2, v0, v1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/network/NetworkCall;->d(Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;Lorg/json/JSONObject;Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel$reserveFlight$1;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_4
    const-string p0, "activity"

    .line 155
    .line 156
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw v1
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

.method public final j()V
    .locals 13

    .line 1
    sget-object v0, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-static {v0, v1, v2, v1}, Lcom/esewa/network/resource/Resource$Companion;->loading$default(Lcom/esewa/network/resource/Resource$Companion;Ljava/lang/Object;ILjava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    iget-object v4, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    invoke-virtual {v4, v3}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v3, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    .line 15
    .line 16
    invoke-static {v0, v1, v2, v1}, Lcom/esewa/network/resource/Resource$Companion;->loading$default(Lcom/esewa/network/resource/Resource$Companion;Ljava/lang/Object;ILjava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v3, v4}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v3, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    .line 24
    .line 25
    invoke-static {v0, v1, v2, v1}, Lcom/esewa/network/resource/Resource$Companion;->loading$default(Lcom/esewa/network/resource/Resource$Companion;Ljava/lang/Object;ILjava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v3, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->e:Ljava/util/List;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->f:Ljava/util/List;

    .line 37
    .line 38
    iput-object v1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->u:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlinesFilterInfo;

    .line 39
    .line 40
    iget-object v3, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->I:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;

    .line 41
    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->r:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightApiModel;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    new-instance v2, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel$searchFlight$1;

    .line 49
    .line 50
    invoke-direct {v2, p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel$searchFlight$1;-><init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;)V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->a:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/network/NetworkCall;

    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/network/NetworkCall;->a:Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 59
    .line 60
    iget-object p0, p0, Lcom/f1soft/esewa/resource/apptext/APIFilter;->S2:Ljava/lang/String;

    .line 61
    .line 62
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 63
    .line 64
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string v5, "origin"

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightApiModel;->getOriginCode()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-virtual {v4, v5, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    const-string v5, "destination"

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightApiModel;->getDestinationCode()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-virtual {v4, v5, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    const-string v5, "no_of_adult"

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightApiModel;->getAdult()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-virtual {v4, v5, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    const-string v5, "no_of_child"

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightApiModel;->getChild()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-virtual {v4, v5, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    const-string v5, "flight_date"

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightApiModel;->getDepartureDate()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-virtual {v4, v5, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    const-string v5, "return_date"

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightApiModel;->getReturnDate()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-virtual {v4, v5, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    const-string v5, "trip_type"

    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightApiModel;->getTripType()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-virtual {v4, v5, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightApiModel;->getNationality()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/NationalityEnum;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    if-eqz v0, :cond_0

    .line 135
    .line 136
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/NationalityEnum;->a()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    :cond_0
    const-string v0, "nationality"

    .line 141
    .line 142
    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    invoke-static {v4}, Lcom/f1soft/esewa/utility/MapQuery;->a(Ljava/util/Map;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-static {p0, v0}, Lld1;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    new-instance v8, Lcu0;

    .line 154
    .line 155
    const/16 p0, 0x8

    .line 156
    .line 157
    invoke-direct {v8, v2, p0}, Lcu0;-><init>(Ljava/lang/Object;I)V

    .line 158
    .line 159
    .line 160
    new-instance v11, Le60;

    .line 161
    .line 162
    const/16 p0, 0xc

    .line 163
    .line 164
    invoke-direct {v11, p0, v2, v3}, Le60;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    const/16 v12, 0x1d2

    .line 168
    .line 169
    new-instance v2, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 170
    .line 171
    const/4 v4, 0x0

    .line 172
    const-class v6, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AvailableFlight;

    .line 173
    .line 174
    const/4 v7, 0x0

    .line 175
    const/4 v9, 0x0

    .line 176
    const/4 v10, 0x0

    .line 177
    invoke-direct/range {v2 .. v12}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/HashMap;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_1
    const-string p0, "_flightApiModel"

    .line 182
    .line 183
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw v1

    .line 187
    :cond_2
    const-string p0, "activity"

    .line 188
    .line 189
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw v1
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

.method public final l()V
    .locals 4

    .line 1
    const-string v0, "yyyy-MM-dd"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/f1soft/esewa/utility/DateUtilKt;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->i:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    xor-int/2addr v0, v1

    .line 15
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->O:Landroidx/lifecycle/MutableLiveData;

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 25
    .line 26
    new-instance v2, Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;

    .line 27
    .line 28
    invoke-direct {v2}, Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;->threeMonthFutureInMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    invoke-direct {v0, v2, v3, v1}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;-><init>(JZ)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->i:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    xor-int/2addr v0, v1

    .line 49
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void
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

.method public final m(Lcom/f1soft/esewa/interfaces/ClickNotifier;Landroid/content/Context;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->G:Lcom/f1soft/esewa/interfaces/ClickNotifier;

    .line 2
    .line 3
    new-instance p1, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 4
    .line 5
    invoke-direct {p1, p2}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->H:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 9
    .line 10
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->s:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;->getAirlineCode()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    move-object v2, p1

    .line 22
    goto :goto_2

    .line 23
    :cond_1
    :goto_1
    const-string p1, ""

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :goto_2
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->s:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;

    .line 27
    .line 28
    const-wide/16 v0, 0x0

    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;->getTotalAmount()Ljava/lang/Double;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 39
    .line 40
    .line 41
    move-result-wide p1

    .line 42
    goto :goto_3

    .line 43
    :cond_2
    move-wide p1, v0

    .line 44
    :goto_3
    iget-object v3, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->t:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;

    .line 45
    .line 46
    if-eqz v3, :cond_3

    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;->getTotalAmount()Ljava/lang/Double;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    if-eqz v3, :cond_3

    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    :cond_3
    add-double v3, p1, v0

    .line 59
    .line 60
    const-string p1, "product_code"

    .line 61
    .line 62
    iget-object p2, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->C:Lorg/json/JSONObject;

    .line 63
    .line 64
    invoke-virtual {p2, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    const-string p1, "amount"

    .line 68
    .line 69
    invoke-virtual {p2, p1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->I:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;

    .line 73
    .line 74
    if-eqz v1, :cond_4

    .line 75
    .line 76
    new-instance v5, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel$validateBalance$2;

    .line 77
    .line 78
    invoke-direct {v5, p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel$validateBalance$2;-><init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->a:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/network/NetworkCall;

    .line 82
    .line 83
    invoke-virtual/range {v0 .. v5}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/network/NetworkCall;->e(Lcom/f1soft/esewa/activity/ParentAbstractActivity;Ljava/lang/String;DLcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_4
    const-string p0, "activity"

    .line 88
    .line 89
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const/4 p0, 0x0

    .line 93
    throw p0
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
