.class public final Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestamount/RequestMoneyViewModel;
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
        "Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestamount/RequestMoneyViewModel;",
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

.field public final b:Landroidx/lifecycle/MutableLiveData;

.field public final c:Landroidx/lifecycle/MutableLiveData;

.field public final d:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method public constructor <init>()V
    .locals 2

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
    new-instance v1, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestamount/RequestMoneyViewModel$special$$inlined$inject$default$1;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestamount/RequestMoneyViewModel$special$$inlined$inject$default$1;-><init>(Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestamount/RequestMoneyViewModel;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestamount/RequestMoneyViewModel;->a:Lkotlin/Lazy;

    .line 20
    .line 21
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 22
    .line 23
    invoke-direct {v0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestamount/RequestMoneyViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    .line 27
    .line 28
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 29
    .line 30
    invoke-direct {v0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestamount/RequestMoneyViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    .line 34
    .line 35
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 36
    .line 37
    invoke-direct {v0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestamount/RequestMoneyViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    .line 41
    .line 42
    return-void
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
.method public final b()V
    .locals 13

    .line 1
    sget-object v0, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/esewa/network/resource/Resource$Companion;->loading(Ljava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestamount/RequestMoneyViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestamount/RequestMoneyViewModel;->a:Lkotlin/Lazy;

    .line 14
    .line 15
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/f1soft/esewa/mf/p2p/requestmoney/data/RequestMoneyRepo;

    .line 20
    .line 21
    new-instance v1, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestamount/RequestMoneyViewModel$getPendingRequestCount$1;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestamount/RequestMoneyViewModel$getPendingRequestCount$1;-><init>(Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestamount/RequestMoneyViewModel;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/p2p/requestmoney/data/RequestMoneyRepo;->b()Lcom/f1soft/esewa/mf/p2p/requestmoney/data/RequestMoneyNetworkCaller;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    new-instance v2, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 37
    .line 38
    iget-object v3, p0, Lcom/f1soft/esewa/mf/p2p/requestmoney/data/RequestMoneyNetworkCaller;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/requestmoney/data/RequestMoneyNetworkCaller;->a()Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v5, v0, Lcom/f1soft/esewa/resource/apptext/APIFilter;->g6:Ljava/lang/String;

    .line 45
    .line 46
    new-instance v8, Lzd1;

    .line 47
    .line 48
    invoke-direct {v8, p0, v1}, Lzd1;-><init>(Lcom/f1soft/esewa/mf/p2p/requestmoney/data/RequestMoneyNetworkCaller;Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestamount/RequestMoneyViewModel$getPendingRequestCount$1;)V

    .line 49
    .line 50
    .line 51
    new-instance v11, Lzd1;

    .line 52
    .line 53
    invoke-direct {v11, p0, v1}, Lzd1;-><init>(Lcom/f1soft/esewa/mf/p2p/requestmoney/data/RequestMoneyNetworkCaller;Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestamount/RequestMoneyViewModel$getPendingRequestCount$1;)V

    .line 54
    .line 55
    .line 56
    const/16 v12, 0x1d0

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    const-class v6, [Lcom/f1soft/esewa/mf/p2p/requestmoney/bean/response/RequestPendingCountResponse;

    .line 60
    .line 61
    const/4 v7, 0x0

    .line 62
    const/4 v9, 0x0

    .line 63
    const/4 v10, 0x0

    .line 64
    invoke-direct/range {v2 .. v12}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/HashMap;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 65
    .line 66
    .line 67
    return-void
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
.end method

.method public final c()V
    .locals 13

    .line 1
    sget-object v0, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/esewa/network/resource/Resource$Companion;->loading(Ljava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestamount/RequestMoneyViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestamount/RequestMoneyViewModel;->a:Lkotlin/Lazy;

    .line 14
    .line 15
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/f1soft/esewa/mf/p2p/requestmoney/data/RequestMoneyRepo;

    .line 20
    .line 21
    new-instance v1, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestamount/RequestMoneyViewModel$getRecentRequestList$1;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestamount/RequestMoneyViewModel$getRecentRequestList$1;-><init>(Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestamount/RequestMoneyViewModel;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/p2p/requestmoney/data/RequestMoneyRepo;->b()Lcom/f1soft/esewa/mf/p2p/requestmoney/data/RequestMoneyNetworkCaller;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, Lcom/f1soft/esewa/mf/p2p/requestmoney/data/RequestMoneyNetworkCaller;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/requestmoney/data/RequestMoneyNetworkCaller;->a()Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v5, v0, Lcom/f1soft/esewa/resource/apptext/APIFilter;->h6:Ljava/lang/String;

    .line 43
    .line 44
    new-instance v8, Lyd1;

    .line 45
    .line 46
    invoke-direct {v8, p0, v1}, Lyd1;-><init>(Lcom/f1soft/esewa/mf/p2p/requestmoney/data/RequestMoneyNetworkCaller;Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestamount/RequestMoneyViewModel$getRecentRequestList$1;)V

    .line 47
    .line 48
    .line 49
    new-instance v11, Lyd1;

    .line 50
    .line 51
    invoke-direct {v11, p0, v1}, Lyd1;-><init>(Lcom/f1soft/esewa/mf/p2p/requestmoney/data/RequestMoneyNetworkCaller;Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestamount/RequestMoneyViewModel$getRecentRequestList$1;)V

    .line 52
    .line 53
    .line 54
    new-instance v2, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 55
    .line 56
    const/4 v10, 0x0

    .line 57
    const/16 v12, 0x150

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    const-class v6, [Lcom/f1soft/esewa/mf/p2p/requestmoney/bean/response/RecentRequestResponse;

    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    const/4 v9, 0x0

    .line 64
    invoke-direct/range {v2 .. v12}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/HashMap;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 65
    .line 66
    .line 67
    return-void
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
