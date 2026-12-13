.class public final Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentViewModel;",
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
.field public a:Lcom/f1soft/esewa/mf/savepayment/mypayment/data/MyPaymentRepository;

.field public b:Lcom/f1soft/esewa/mf/savepayment/common/data/SavePaymentRepository;

.field public final c:Landroidx/lifecycle/MutableLiveData;

.field public final d:Landroidx/lifecycle/MutableLiveData;

.field public final e:Landroidx/lifecycle/MutableLiveData;

.field public final f:Landroidx/lifecycle/MutableLiveData;

.field public final g:Landroidx/lifecycle/MutableLiveData;

.field public final h:Landroidx/lifecycle/MutableLiveData;

.field public final i:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 5
    .line 6
    invoke-direct {v0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    invoke-direct {v0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    .line 17
    .line 18
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 19
    .line 20
    invoke-direct {v0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    .line 24
    .line 25
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 26
    .line 27
    invoke-direct {v0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    .line 31
    .line 32
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 33
    .line 34
    invoke-direct {v0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    .line 38
    .line 39
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 40
    .line 41
    invoke-direct {v0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    .line 45
    .line 46
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 47
    .line 48
    invoke-direct {v0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 52
    .line 53
    return-void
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
.method public final b(Lcom/f1soft/esewa/mf/savepayment/mypayment/model/MyPaymentRequest;)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lcom/esewa/network/resource/Resource$Companion;->loading(Ljava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v2, p0, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentViewModel;->a:Lcom/f1soft/esewa/mf/savepayment/mypayment/data/MyPaymentRepository;

    .line 17
    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    new-instance v1, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentViewModel$getMySavePaymentList$1;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentViewModel$getMySavePaymentList$1;-><init>(Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentViewModel;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/esewa/core/utility/InternetAccessUtilKt;->a()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    iget-object p0, v0, Lcom/f1soft/esewa/mf/savepayment/mypayment/data/MyPaymentRepository;->b:Lkotlin/Lazy;

    .line 32
    .line 33
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lcom/f1soft/esewa/mf/savepayment/mypayment/data/MyPaymentNetworkCall;

    .line 38
    .line 39
    new-instance v0, Lcom/f1soft/esewa/mf/savepayment/mypayment/data/MyPaymentRepository$getMySavePaymentList$1;

    .line 40
    .line 41
    invoke-direct {v0, v1}, Lcom/f1soft/esewa/mf/savepayment/mypayment/data/MyPaymentRepository$getMySavePaymentList$1;-><init>(Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentViewModel$getMySavePaymentList$1;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-object v3, p0, Lcom/f1soft/esewa/mf/savepayment/mypayment/data/MyPaymentNetworkCall;->a:Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentActivity;

    .line 48
    .line 49
    new-instance v1, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 50
    .line 51
    invoke-direct {v1}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 52
    .line 53
    .line 54
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 55
    .line 56
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/savepayment/mypayment/model/MyPaymentRequest;->getPage()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    const-string v5, "page"

    .line 68
    .line 69
    invoke-virtual {v2, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/savepayment/mypayment/model/MyPaymentRequest;->getSize()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    const-string v5, "size"

    .line 81
    .line 82
    invoke-virtual {v2, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/savepayment/mypayment/model/MyPaymentRequest;->getHasReminder()Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    if-eqz v4, :cond_0

    .line 90
    .line 91
    const-string v5, "has_reminder"

    .line 92
    .line 93
    invoke-virtual {v2, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    :cond_0
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/savepayment/mypayment/model/MyPaymentRequest;->getHasSchedule()Ljava/lang/Boolean;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-eqz p1, :cond_1

    .line 101
    .line 102
    const-string v4, "has_schedule"

    .line 103
    .line 104
    invoke-virtual {v2, v4, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    :cond_1
    invoke-static {v2}, Lcom/f1soft/esewa/utility/MapQuery;->a(Ljava/util/Map;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iget-object v1, v1, Lcom/f1soft/esewa/resource/apptext/APIFilter;->y2:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v1, p1}, Lld1;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    new-instance v8, Ltt0;

    .line 118
    .line 119
    invoke-direct {v8, p0, v0}, Ltt0;-><init>(Lcom/f1soft/esewa/mf/savepayment/mypayment/data/MyPaymentNetworkCall;Lcom/f1soft/esewa/mf/savepayment/mypayment/data/MyPaymentRepository$getMySavePaymentList$1;)V

    .line 120
    .line 121
    .line 122
    new-instance v11, Ltt0;

    .line 123
    .line 124
    invoke-direct {v11, p0, v0}, Ltt0;-><init>(Lcom/f1soft/esewa/mf/savepayment/mypayment/data/MyPaymentNetworkCall;Lcom/f1soft/esewa/mf/savepayment/mypayment/data/MyPaymentRepository$getMySavePaymentList$1;)V

    .line 125
    .line 126
    .line 127
    new-instance v2, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 128
    .line 129
    const/4 v10, 0x0

    .line 130
    const/16 v12, 0x152

    .line 131
    .line 132
    const/4 v4, 0x0

    .line 133
    const-class v6, [Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;

    .line 134
    .line 135
    const/4 v7, 0x0

    .line 136
    const/4 v9, 0x0

    .line 137
    invoke-direct/range {v2 .. v12}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/HashMap;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 138
    .line 139
    .line 140
    :cond_2
    return-void

    .line 141
    :cond_3
    const-string p0, "myPaymentRepository"

    .line 142
    .line 143
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw v1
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
.end method

.method public final c(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p1, v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sget-object p1, Lcom/f1soft/esewa/mf/savepayment/mypayment/enums/MyPaymentsTabState;->SCHEDULED:Lcom/f1soft/esewa/mf/savepayment/mypayment/enums/MyPaymentsTabState;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    sget-object p1, Lcom/f1soft/esewa/mf/savepayment/mypayment/enums/MyPaymentsTabState;->REMINDER:Lcom/f1soft/esewa/mf/savepayment/mypayment/enums/MyPaymentsTabState;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_2
    sget-object p1, Lcom/f1soft/esewa/mf/savepayment/mypayment/enums/MyPaymentsTabState;->ALL:Lcom/f1soft/esewa/mf/savepayment/mypayment/enums/MyPaymentsTabState;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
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

.method public final d(Lcom/f1soft/esewa/mf/savepayment/mypayment/enums/MyPaymentActivityState;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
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
.end method
