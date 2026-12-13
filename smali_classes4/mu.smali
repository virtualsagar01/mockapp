.class public final synthetic Lmu;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/google/android/gms/tasks/SuccessContinuation;
.implements Lcom/android/volley/Response$ErrorListener;
.implements Lio/reactivex/ObservableOnSubscribe;
.implements Lcom/google/android/gms/tasks/Continuation;
.implements Lcom/android/volley/Response$Listener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 1
    iput p4, p0, Lmu;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lmu;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lmu;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iput-boolean p3, p0, Lmu;->b:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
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
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;I)V
    .locals 0

    .line 13
    iput p4, p0, Lmu;->a:I

    iput-object p1, p0, Lmu;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lmu;->b:Z

    iput-object p3, p0, Lmu;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lio/reactivex/ObservableEmitter;)V
    .locals 3

    .line 1
    iget v0, p0, Lmu;->a:I

    .line 2
    .line 3
    iget-boolean v1, p0, Lmu;->b:Z

    .line 4
    .line 5
    iget-object v2, p0, Lmu;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lmu;->c:Ljava/lang/Object;

    .line 8
    .line 9
    sparse-switch v0, :sswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lcom/blackbox/plog/pLogs/exporter/LogExporter;

    .line 13
    .line 14
    check-cast v2, Lcom/blackbox/plog/pLogs/filter/PlogFilters;

    .line 15
    .line 16
    invoke-static {p0, v2, v1, p1}, Lcom/blackbox/plog/pLogs/exporter/LogExporter;->b(Lcom/blackbox/plog/pLogs/exporter/LogExporter;Lcom/blackbox/plog/pLogs/filter/PlogFilters;ZLio/reactivex/ObservableEmitter;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :sswitch_0
    check-cast p0, Lcom/blackbox/plog/pLogs/exporter/LogExporter;

    .line 21
    .line 22
    check-cast v2, Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {p0, v2, v1, p1}, Lcom/blackbox/plog/pLogs/exporter/LogExporter;->e(Lcom/blackbox/plog/pLogs/exporter/LogExporter;Ljava/lang/String;ZLio/reactivex/ObservableEmitter;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :sswitch_1
    check-cast p0, Ljava/lang/String;

    .line 29
    .line 30
    check-cast v2, Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {p0, v2, v1, p1}, Lcom/blackbox/plog/dataLogs/exporter/DataLogsExporter;->a(Ljava/lang/String;Ljava/lang/String;ZLio/reactivex/ObservableEmitter;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_1
        0x5 -> :sswitch_0
    .end sparse-switch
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

.method public e(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lmu;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/f1soft/esewa/loadfund/data/LinkedBanksRepo;

    .line 4
    .line 5
    iget-object v1, p0, Lmu;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/f1soft/esewa/loadfund/viewmodel/LoadFundListViewModel$fetchLoadFundList$1;

    .line 8
    .line 9
    check-cast p1, [Lcom/f1soft/esewa/loadfund/model/LoadFund;

    .line 10
    .line 11
    if-eqz p1, :cond_5

    .line 12
    .line 13
    iget-object v0, v0, Lcom/f1soft/esewa/loadfund/data/LinkedBanksRepo;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_5

    .line 20
    .line 21
    iget-boolean p0, p0, Lmu;->b:Z

    .line 22
    .line 23
    if-eqz p0, :cond_4

    .line 24
    .line 25
    new-instance p0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    array-length v0, p1

    .line 31
    const/4 v2, 0x0

    .line 32
    :goto_0
    if-ge v2, v0, :cond_3

    .line 33
    .line 34
    aget-object v3, p1, v2

    .line 35
    .line 36
    invoke-virtual {v3}, Lcom/f1soft/esewa/loadfund/model/LoadFund;->getFlags()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/f1soft/esewa/loadfund/model/LoadFund;->getFlags()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    :cond_0
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_2

    .line 55
    .line 56
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Ljava/lang/String;

    .line 61
    .line 62
    const-string v6, "FOREIGN_HIDE"

    .line 63
    .line 64
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-nez v5, :cond_0

    .line 69
    .line 70
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    invoke-virtual {v1, p0}, Lcom/f1soft/esewa/loadfund/viewmodel/LoadFundListViewModel$fetchLoadFundList$1;->e(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_4
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {v1, p0}, Lcom/f1soft/esewa/loadfund/viewmodel/LoadFundListViewModel$fetchLoadFundList$1;->e(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_5
    return-void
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

.method public k(Lcom/android/volley/VolleyError;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lmu;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lmu;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;

    .line 8
    .line 9
    sget-object v2, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->Companion:Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity$Companion;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {v1, p1}, Lcom/f1soft/esewa/resource/volley/util/VolleyErrorResponseListenerKt;->h(Landroidx/appcompat/app/AppCompatActivity;Lcom/android/volley/VolleyError;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p1, v1, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->b:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->j()Lcom/f1soft/esewa/refactor/network/api/UrlProvider;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/network/api/UrlProvider;->d()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-boolean p0, p0, Lmu;->b:Z

    .line 30
    .line 31
    invoke-virtual {v1, p1, p0}, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->P1(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object p0, v1, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 36
    .line 37
    invoke-static {p0, p1}, Lcom/f1soft/esewa/resource/volley/util/VolleyErrorResponseListenerKt;->c(Landroidx/appcompat/app/AppCompatActivity;Lcom/android/volley/VolleyError;)V

    .line 38
    .line 39
    .line 40
    return-void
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

.method public then(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 2

    .line 1
    iget-object v0, p0, Lmu;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/firebase/remoteconfig/internal/ConfigCacheClient;

    .line 4
    .line 5
    iget-object v1, p0, Lmu;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/google/firebase/remoteconfig/internal/ConfigContainer;

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Void;

    .line 10
    .line 11
    iget-boolean p0, p0, Lmu;->b:Z

    .line 12
    .line 13
    invoke-static {v0, p0, v1, p1}, Lcom/google/firebase/remoteconfig/internal/ConfigCacheClient;->a(Lcom/google/firebase/remoteconfig/internal/ConfigCacheClient;ZLcom/google/firebase/remoteconfig/internal/ConfigContainer;Ljava/lang/Void;)Lcom/google/android/gms/tasks/Task;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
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

.method public then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 2

    .line 18
    iget-object v0, p0, Lmu;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lmu;->d:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    iget-boolean p0, p0, Lmu;->b:Z

    invoke-static {v0, v1, p0, p1}, Lcom/google/firebase/messaging/FcmBroadcastProcessor;->a(Landroid/content/Context;Landroid/content/Intent;ZLcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method
