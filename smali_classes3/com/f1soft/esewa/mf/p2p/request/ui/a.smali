.class public final synthetic Lcom/f1soft/esewa/mf/p2p/request/ui/a;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/f1soft/esewa/mf/p2p/request/ui/RequestFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/mf/p2p/request/ui/RequestFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/mf/p2p/request/ui/a;->a:Lcom/f1soft/esewa/mf/p2p/request/ui/RequestFragment;

    .line 5
    .line 6
    return-void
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
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/esewa/network/resource/Resource;

    .line 4
    .line 5
    move-object/from16 v1, p0

    .line 6
    .line 7
    iget-object v1, v1, Lcom/f1soft/esewa/mf/p2p/request/ui/a;->a:Lcom/f1soft/esewa/mf/p2p/request/ui/RequestFragment;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/p2p/request/ui/RequestFragment;->C()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/p2p/request/ui/RequestFragment;->B()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    sget-object v3, Lcom/esewa/network/resource/Status;->SUCCESS:Lcom/esewa/network/resource/Status;

    .line 20
    .line 21
    if-ne v2, v3, :cond_2

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    new-instance v2, Lorg/json/JSONObject;

    .line 32
    .line 33
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "transaction_code"

    .line 37
    .line 38
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v3, "module_id"

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/p2p/request/ui/RequestFragment;->D()Lcom/f1soft/esewa/mf/p2p/request/ui/RequestViewModel;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    new-instance v5, Landroidx/lifecycle/MutableLiveData;

    .line 62
    .line 63
    invoke-direct {v5}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v5, v4, Lcom/f1soft/esewa/mf/p2p/request/ui/RequestViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    .line 67
    .line 68
    iget-object v5, v4, Lcom/f1soft/esewa/mf/p2p/request/ui/RequestViewModel;->b:Lcom/f1soft/esewa/user/gprs/activity/statement/data/StatementRepo;

    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    if-eqz v5, :cond_1

    .line 72
    .line 73
    new-instance v7, Lcom/f1soft/esewa/mf/p2p/request/ui/RequestViewModel$getStatementDetail$1;

    .line 74
    .line 75
    invoke-direct {v7, v4}, Lcom/f1soft/esewa/mf/p2p/request/ui/RequestViewModel$getStatementDetail$1;-><init>(Lcom/f1soft/esewa/mf/p2p/request/ui/RequestViewModel;)V

    .line 76
    .line 77
    .line 78
    iget-object v5, v5, Lcom/f1soft/esewa/user/gprs/activity/statement/data/StatementRepo;->b:Lkotlin/Lazy;

    .line 79
    .line 80
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    check-cast v5, Lcom/f1soft/esewa/user/gprs/activity/statement/data/StatementNetworkCaller;

    .line 85
    .line 86
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    iget-object v9, v5, Lcom/f1soft/esewa/user/gprs/activity/statement/data/StatementNetworkCaller;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 90
    .line 91
    new-instance v8, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 92
    .line 93
    invoke-direct {v8}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v10, "{transaction_code}"

    .line 97
    .line 98
    .line 99
    invoke-static {v0}, Lcom/f1soft/esewa/utility/MapQuery;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget-object v8, v8, Lcom/f1soft/esewa/resource/apptext/APIFilter;->d2:Ljava/lang/String;

    .line 104
    .line 105
    const/4 v11, 0x0

    .line 106
    invoke-static {v8, v10, v0, v11}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 111
    .line 112
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v8, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    const-string v2, "transaction_version"

    .line 119
    .line 120
    const-string v3, "V3"

    .line 121
    .line 122
    invoke-virtual {v8, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    invoke-static {v8}, Lcom/f1soft/esewa/utility/MapQuery;->a(Ljava/util/Map;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    new-instance v13, Ljc1;

    .line 134
    .line 135
    const/4 v2, 0x7

    .line 136
    invoke-direct {v13, v2, v5, v7}, Ljc1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    new-instance v15, Ldk1;

    .line 140
    .line 141
    const/16 v2, 0xa

    .line 142
    .line 143
    invoke-direct {v15, v5, v2}, Ldk1;-><init>(Ljava/lang/Object;I)V

    .line 144
    .line 145
    .line 146
    new-instance v8, Lcom/f1soft/esewa/resource/volley/VolleyStringRequest;

    .line 147
    .line 148
    const/4 v14, 0x0

    .line 149
    const/16 v16, 0x2a

    .line 150
    .line 151
    const/4 v10, 0x0

    .line 152
    const/4 v12, 0x0

    .line 153
    move/from16 v17, v11

    .line 154
    .line 155
    move-object v11, v0

    .line 156
    move/from16 v0, v17

    .line 157
    .line 158
    invoke-direct/range {v8 .. v16}, Lcom/f1soft/esewa/resource/volley/VolleyStringRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/util/HashMap;Lcom/android/volley/Response$Listener;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 159
    .line 160
    .line 161
    iget-object v2, v4, Lcom/f1soft/esewa/mf/p2p/request/ui/RequestViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    .line 162
    .line 163
    if-eqz v2, :cond_0

    .line 164
    .line 165
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    new-instance v4, Lpd1;

    .line 170
    .line 171
    invoke-direct {v4, v1, v0}, Lpd1;-><init>(Lcom/f1soft/esewa/mf/p2p/request/ui/RequestFragment;I)V

    .line 172
    .line 173
    .line 174
    new-instance v0, Lcom/f1soft/esewa/mf/p2p/request/ui/RequestFragment$sam$androidx_lifecycle_Observer$0;

    .line 175
    .line 176
    invoke-direct {v0, v4}, Lcom/f1soft/esewa/mf/p2p/request/ui/RequestFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, v3, v0}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 180
    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_0
    const-string v0, "statementDetailLiveData"

    .line 184
    .line 185
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw v6

    .line 189
    :cond_1
    const-string v0, "statementRepo"

    .line 190
    .line 191
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    throw v6

    .line 195
    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 196
    .line 197
    return-object v0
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
