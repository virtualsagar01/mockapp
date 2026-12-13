.class public final Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyhistory/RequestMoneyHistoryViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lorg/koin/core/component/KoinComponent;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyhistory/RequestMoneyHistoryViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "Lorg/koin/core/component/KoinComponent;",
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
.field public final a:Lkotlin/Lazy;

.field public final b:Lkotlin/Lazy;

.field public c:Lcom/f1soft/esewa/mf/p2p/requestmoney/enum/RequestTypeEnum;

.field public d:Lcom/f1soft/esewa/mf/p2p/requestmoney/enum/RequestMoneyStatus;

.field public final e:Ljava/util/LinkedHashMap;

.field public final f:Landroidx/lifecycle/MutableLiveData;

.field public final g:Landroidx/lifecycle/MutableLiveData;

.field public final h:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lorg/koin/mp/KoinPlatformTools;->INSTANCE:Lorg/koin/mp/KoinPlatformTools;

    .line 5
    .line 6
    invoke-virtual {v0}, Lorg/koin/mp/KoinPlatformTools;->defaultLazyMode()Lkotlin/LazyThreadSafetyMode;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyhistory/RequestMoneyHistoryViewModel$special$$inlined$inject$default$1;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyhistory/RequestMoneyHistoryViewModel$special$$inlined$inject$default$1;-><init>(Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyhistory/RequestMoneyHistoryViewModel;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyhistory/RequestMoneyHistoryViewModel;->a:Lkotlin/Lazy;

    .line 20
    .line 21
    new-instance v0, Lad1;

    .line 22
    .line 23
    const/16 v1, 0x11

    .line 24
    .line 25
    invoke-direct {v0, v1}, Lad1;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyhistory/RequestMoneyHistoryViewModel;->b:Lkotlin/Lazy;

    .line 33
    .line 34
    sget-object v0, Lcom/f1soft/esewa/mf/p2p/requestmoney/enum/RequestTypeEnum;->OUTGOING:Lcom/f1soft/esewa/mf/p2p/requestmoney/enum/RequestTypeEnum;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyhistory/RequestMoneyHistoryViewModel;->c:Lcom/f1soft/esewa/mf/p2p/requestmoney/enum/RequestTypeEnum;

    .line 37
    .line 38
    sget-object v0, Lcom/f1soft/esewa/mf/p2p/requestmoney/enum/RequestMoneyStatus;->ALL:Lcom/f1soft/esewa/mf/p2p/requestmoney/enum/RequestMoneyStatus;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyhistory/RequestMoneyHistoryViewModel;->d:Lcom/f1soft/esewa/mf/p2p/requestmoney/enum/RequestMoneyStatus;

    .line 41
    .line 42
    new-instance v1, Lad1;

    .line 43
    .line 44
    const/16 v2, 0x12

    .line 45
    .line 46
    invoke-direct {v1, v2}, Lad1;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 54
    .line 55
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 56
    .line 57
    .line 58
    new-instance v3, Lcom/esewa/uikit/datepicker/util/StandardDate;

    .line 59
    .line 60
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;->threeMonthPastInMillis()J

    .line 67
    .line 68
    .line 69
    move-result-wide v4

    .line 70
    invoke-direct {v3, v4, v5}, Lcom/esewa/uikit/datepicker/util/StandardDate;-><init>(J)V

    .line 71
    .line 72
    .line 73
    const-string v1, "yyyy-MM-dd"

    .line 74
    .line 75
    invoke-virtual {v3, v1}, Lcom/esewa/uikit/datepicker/util/StandardDate;->getFormattedDate(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    const-string v4, "from_date"

    .line 80
    .line 81
    invoke-virtual {v2, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    const-string v3, "to_date"

    .line 85
    .line 86
    invoke-static {v1}, Lcom/f1soft/esewa/utility/DateUtilKt;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v2, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyhistory/RequestMoneyHistoryViewModel;->d:Lcom/f1soft/esewa/mf/p2p/requestmoney/enum/RequestMoneyStatus;

    .line 94
    .line 95
    const-string v3, ""

    .line 96
    .line 97
    if-ne v1, v0, :cond_0

    .line 98
    .line 99
    move-object v0, v3

    .line 100
    goto :goto_0

    .line 101
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    :goto_0
    const-string v1, "status"

    .line 106
    .line 107
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyhistory/RequestMoneyHistoryViewModel;->c:Lcom/f1soft/esewa/mf/p2p/requestmoney/enum/RequestTypeEnum;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const-string v1, "request_type"

    .line 117
    .line 118
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    const-string v0, "esewa_id"

    .line 122
    .line 123
    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    const-string v0, "page"

    .line 127
    .line 128
    const-string v1, "0"

    .line 129
    .line 130
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    const-string v0, "size"

    .line 134
    .line 135
    const-string v1, "10"

    .line 136
    .line 137
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    iput-object v2, p0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyhistory/RequestMoneyHistoryViewModel;->e:Ljava/util/LinkedHashMap;

    .line 141
    .line 142
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 143
    .line 144
    invoke-direct {v0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 145
    .line 146
    .line 147
    iput-object v0, p0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyhistory/RequestMoneyHistoryViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    .line 148
    .line 149
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 150
    .line 151
    invoke-direct {v0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 152
    .line 153
    .line 154
    iput-object v0, p0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyhistory/RequestMoneyHistoryViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    .line 155
    .line 156
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 157
    .line 158
    invoke-direct {v0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 159
    .line 160
    .line 161
    iput-object v0, p0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyhistory/RequestMoneyHistoryViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    .line 162
    .line 163
    return-void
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


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyhistory/RequestMoneyHistoryViewModel;->e:Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    :cond_0
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/lang/String;

    .line 21
    .line 22
    :cond_1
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
.end method

.method public final bridge getKoin()Lorg/koin/core/Koin;
    .locals 0

    .line 1
    invoke-static {}, Lw80;->b()Lorg/koin/core/Koin;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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
.end method
