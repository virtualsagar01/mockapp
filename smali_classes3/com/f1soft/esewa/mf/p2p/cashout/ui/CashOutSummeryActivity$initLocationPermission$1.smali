.class public final Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutSummeryActivity$initLocationPermission$1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/f1soft/esewa/utility/permission/location/interfaces/LocationResultCallback;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/f1soft/esewa/mf/p2p/cashout/ui/CashOutSummeryActivity$initLocationPermission$1",
        "Lcom/f1soft/esewa/utility/permission/location/interfaces/LocationResultCallback;",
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
.field public final synthetic a:Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutSummeryActivity;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutSummeryActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutSummeryActivity$initLocationPermission$1;->a:Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutSummeryActivity;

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
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutSummeryActivity$initLocationPermission$1;->a:Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutSummeryActivity;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutSummeryActivity;->Z1(Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutSummeryActivity;)V

    .line 4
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
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutSummeryActivity$initLocationPermission$1;->a:Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutSummeryActivity;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutSummeryActivity;->Z1(Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutSummeryActivity;)V

    .line 4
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
.end method

.method public final c(Landroid/location/Location;)V
    .locals 19

    .line 1
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getLatitude()D

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getLongitude()D

    .line 5
    .line 6
    .line 7
    move-object/from16 v0, p0

    .line 8
    .line 9
    iget-object v0, v0, Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutSummeryActivity$initLocationPermission$1;->a:Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutSummeryActivity;

    .line 10
    .line 11
    move-object/from16 v1, p1

    .line 12
    .line 13
    iput-object v1, v0, Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutSummeryActivity;->b0:Landroid/location/Location;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutSummeryActivity;->b2()Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutSummeryViewModel;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, v0, Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutSummeryActivity;->b0:Landroid/location/Location;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    new-instance v4, Landroidx/lifecycle/MutableLiveData;

    .line 25
    .line 26
    invoke-direct {v4}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v4, v1, Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutSummeryViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    .line 30
    .line 31
    iget-object v4, v1, Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutSummeryViewModel;->e:Lcom/f1soft/esewa/mf/p2p/cashout/repo/CashPointRepo;

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    iget-wide v5, v1, Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutSummeryViewModel;->a:D

    .line 36
    .line 37
    iget-object v4, v4, Lcom/f1soft/esewa/mf/p2p/cashout/repo/CashPointRepo;->b:Lkotlin/Lazy;

    .line 38
    .line 39
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Lcom/f1soft/esewa/mf/p2p/cashout/repo/CashPointNetworkCall;

    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget-object v8, v4, Lcom/f1soft/esewa/mf/p2p/cashout/repo/CashPointNetworkCall;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 49
    .line 50
    new-instance v7, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 51
    .line 52
    invoke-direct {v7}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v5, v6}, Lcom/f1soft/esewa/resource/apptext/MiRequestBodyFormatter;->c(Landroid/location/Location;D)Lorg/json/JSONObject;

    .line 56
    .line 57
    .line 58
    move-result-object v13

    .line 59
    new-instance v14, Lr;

    .line 60
    .line 61
    const/16 v2, 0x17

    .line 62
    .line 63
    invoke-direct {v14, v1, v2}, Lr;-><init>(Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    new-instance v2, Lh1;

    .line 67
    .line 68
    const/4 v5, 0x6

    .line 69
    invoke-direct {v2, v5, v4, v1}, Lh1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    new-instance v4, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 73
    .line 74
    const/16 v16, 0x0

    .line 75
    .line 76
    const/16 v18, 0x290

    .line 77
    .line 78
    const/4 v9, 0x1

    .line 79
    iget-object v10, v7, Lcom/f1soft/esewa/resource/apptext/APIFilter;->r4:Ljava/lang/String;

    .line 80
    .line 81
    const-class v11, Lcom/f1soft/esewa/model/cashout/GeoJsonData;

    .line 82
    .line 83
    const/4 v12, 0x0

    .line 84
    const/4 v15, 0x0

    .line 85
    move-object/from16 v17, v2

    .line 86
    .line 87
    move-object v7, v4

    .line 88
    invoke-direct/range {v7 .. v18}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/Map;Lorg/json/JSONObject;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 89
    .line 90
    .line 91
    iget-object v1, v1, Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutSummeryViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    .line 92
    .line 93
    if-eqz v1, :cond_0

    .line 94
    .line 95
    new-instance v2, Lbp;

    .line 96
    .line 97
    const/4 v3, 0x1

    .line 98
    invoke-direct {v2, v0, v3}, Lbp;-><init>(Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutSummeryActivity;I)V

    .line 99
    .line 100
    .line 101
    new-instance v3, Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutSummeryActivity$sam$androidx_lifecycle_Observer$0;

    .line 102
    .line 103
    invoke-direct {v3, v2}, Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutSummeryActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v0, v3}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_0
    const-string v0, "cashPointList"

    .line 111
    .line 112
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw v3

    .line 116
    :cond_1
    const-string v0, "cashPointRepo"

    .line 117
    .line 118
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw v3

    .line 122
    :cond_2
    const-string v0, "currentLocation"

    .line 123
    .line 124
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw v3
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
.end method
