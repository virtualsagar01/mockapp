.class public final synthetic Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/a;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;

.field public final synthetic b:Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/FundReleaseMiniStatementActivity;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/FundReleaseMiniStatementActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/a;->a:Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/a;->b:Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/FundReleaseMiniStatementActivity;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/a;->c:Z

    .line 9
    .line 10
    return-void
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
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    .line 1
    sget-object p1, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/FundReleaseMiniStatementActivity;->Companion:Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/FundReleaseMiniStatementActivity$Companion;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/a;->a:Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;->a()V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/a;->b:Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/FundReleaseMiniStatementActivity;

    .line 9
    .line 10
    iget-object v0, p1, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/FundReleaseMiniStatementActivity;->F:Lcom/f1soft/esewa/mf/p2p/fundtransfer/model/FundReleaseResponse;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v1, p1, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/FundReleaseMiniStatementActivity;->G:Landroidx/lifecycle/ViewModelLazy;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/FundReleaseMiniStatementViewModel;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/model/FundReleaseResponse;->getTransactionCode()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    .line 30
    .line 31
    invoke-direct {v2}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 32
    .line 33
    .line 34
    sget-object v3, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-virtual {v3, v4}, Lcom/esewa/network/resource/Resource$Companion;->loading(Ljava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v2, v3}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, v1, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/FundReleaseMiniStatementViewModel;->a:Lcom/f1soft/esewa/user/gprs/activity/statement/data/StatementRepo;

    .line 45
    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    new-instance v3, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/FundReleaseMiniStatementViewModel$getDownloadLink$1;

    .line 49
    .line 50
    invoke-direct {v3, v2}, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/FundReleaseMiniStatementViewModel$getDownloadLink$1;-><init>(Landroidx/lifecycle/MutableLiveData;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, v1, Lcom/f1soft/esewa/user/gprs/activity/statement/data/StatementRepo;->b:Lkotlin/Lazy;

    .line 54
    .line 55
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lcom/f1soft/esewa/user/gprs/activity/statement/data/StatementNetworkCaller;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iget-object v5, v1, Lcom/f1soft/esewa/user/gprs/activity/statement/data/StatementNetworkCaller;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 65
    .line 66
    new-instance v4, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 67
    .line 68
    invoke-direct {v4}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v6, "{transaction_code}"

    .line 72
    .line 73
    .line 74
    const/4 v7, 0x0

    .line 75
    iget-object v4, v4, Lcom/f1soft/esewa/resource/apptext/APIFilter;->q2:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v4, v6, v0, v7}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 82
    .line 83
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 84
    .line 85
    .line 86
    const/4 v6, 0x1

    .line 87
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    const-string v7, "module_id"

    .line 92
    .line 93
    invoke-virtual {v4, v7, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    invoke-static {v4}, Lcom/f1soft/esewa/utility/MapQuery;->a(Ljava/util/Map;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    iget-object v0, v1, Lcom/f1soft/esewa/user/gprs/activity/statement/data/StatementNetworkCaller;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 105
    .line 106
    invoke-static {v0}, Lcom/f1soft/esewa/resource/volley/VolleyRequestUtilKt;->b(Landroid/content/Context;)Ljava/util/HashMap;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    const-string v0, "transaction_version"

    .line 111
    .line 112
    const-string v4, "V3"

    .line 113
    .line 114
    invoke-virtual {v8, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    new-instance v9, Lzm1;

    .line 118
    .line 119
    invoke-direct {v9, v1, v3}, Lzm1;-><init>(Lcom/f1soft/esewa/user/gprs/activity/statement/data/StatementNetworkCaller;Lcom/f1soft/esewa/user/gprs/activity/statement/interfaces/DocumentUrlCallback;)V

    .line 120
    .line 121
    .line 122
    new-instance v11, Lzm1;

    .line 123
    .line 124
    invoke-direct {v11, v1, v3}, Lzm1;-><init>(Lcom/f1soft/esewa/user/gprs/activity/statement/data/StatementNetworkCaller;Lcom/f1soft/esewa/user/gprs/activity/statement/interfaces/DocumentUrlCallback;)V

    .line 125
    .line 126
    .line 127
    new-instance v4, Lcom/f1soft/esewa/resource/volley/VolleyStringRequest;

    .line 128
    .line 129
    const/4 v10, 0x0

    .line 130
    const/16 v12, 0x22

    .line 131
    .line 132
    const/4 v6, 0x0

    .line 133
    invoke-direct/range {v4 .. v12}, Lcom/f1soft/esewa/resource/volley/VolleyStringRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/util/HashMap;Lcom/android/volley/Response$Listener;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 134
    .line 135
    .line 136
    new-instance v0, Lz1;

    .line 137
    .line 138
    const/16 v1, 0x9

    .line 139
    .line 140
    iget-boolean p0, p0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/a;->c:Z

    .line 141
    .line 142
    invoke-direct {v0, p1, p0, v1}, Lz1;-><init>(Ljava/lang/Object;ZI)V

    .line 143
    .line 144
    .line 145
    new-instance p0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/FundReleaseMiniStatementActivity$sam$androidx_lifecycle_Observer$0;

    .line 146
    .line 147
    invoke-direct {p0, v0}, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/FundReleaseMiniStatementActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lz1;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, p1, p0}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_0
    const-string p0, "statementRepo"

    .line 155
    .line 156
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw v4

    .line 160
    :cond_1
    return-void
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
