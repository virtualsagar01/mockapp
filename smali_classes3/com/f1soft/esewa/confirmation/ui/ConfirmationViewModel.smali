.class public final Lcom/f1soft/esewa/confirmation/ui/ConfirmationViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/f1soft/esewa/confirmation/ui/ConfirmationViewModel;",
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
.field public final a:Lcom/f1soft/esewa/confirmation/repository/Repository;

.field public b:Lcom/f1soft/esewa/user/gprs/model/Product;

.field public final c:Landroidx/lifecycle/MutableLiveData;

.field public final d:Landroidx/lifecycle/MutableLiveData;

.field public final e:Landroidx/lifecycle/MutableLiveData;

.field public final f:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/confirmation/repository/Repository;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationViewModel;->a:Lcom/f1soft/esewa/confirmation/repository/Repository;

    .line 8
    .line 9
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    .line 15
    .line 16
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-direct {p1, v0}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    .line 23
    .line 24
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 25
    .line 26
    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    .line 30
    .line 31
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 32
    .line 33
    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    .line 37
    .line 38
    return-void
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


# virtual methods
.method public final b(Ljava/lang/String;Lcom/f1soft/esewa/user/gprs/utility/commission/model/CommissionRequestBody;Ljava/lang/String;I)V
    .locals 14

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/f1soft/esewa/confirmation/ui/ConfirmationViewModel$getDynamicCommission$1;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/confirmation/ui/ConfirmationViewModel$getDynamicCommission$1;-><init>(Lcom/f1soft/esewa/confirmation/ui/ConfirmationViewModel;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationViewModel;->a:Lcom/f1soft/esewa/confirmation/repository/Repository;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/f1soft/esewa/confirmation/repository/Repository;->a:Lcom/f1soft/esewa/confirmation/repository/NetworkCall;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v3, p0, Lcom/f1soft/esewa/confirmation/repository/NetworkCall;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 22
    .line 23
    if-nez p3, :cond_0

    .line 24
    .line 25
    iget-object v2, p0, Lcom/f1soft/esewa/confirmation/repository/NetworkCall;->b:Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 26
    .line 27
    iget-object v2, v2, Lcom/f1soft/esewa/resource/apptext/APIFilter;->w1:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/f1soft/esewa/utility/MapQuery;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    const/4 v5, 0x0

    .line 34
    const-string/jumbo v6, "{product_code}"

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v6, v4, v5}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    move-object v5, v2

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object/from16 v5, p3

    .line 44
    .line 45
    :goto_0
    new-instance v2, Lorg/json/JSONObject;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    new-instance v4, Lcom/google/gson/Gson;

    .line 50
    .line 51
    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v0}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :goto_1
    move-object v8, v2

    .line 62
    goto :goto_2

    .line 63
    :cond_1
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :goto_2
    new-instance v9, Ljw0;

    .line 68
    .line 69
    invoke-direct {v9, p0, v1}, Ljw0;-><init>(Lcom/f1soft/esewa/confirmation/repository/NetworkCall;Lcom/f1soft/esewa/confirmation/ui/ConfirmationViewModel$getDynamicCommission$1;)V

    .line 70
    .line 71
    .line 72
    new-instance v12, Ljw0;

    .line 73
    .line 74
    invoke-direct {v12, p0, v1}, Ljw0;-><init>(Lcom/f1soft/esewa/confirmation/repository/NetworkCall;Lcom/f1soft/esewa/confirmation/ui/ConfirmationViewModel$getDynamicCommission$1;)V

    .line 75
    .line 76
    .line 77
    new-instance v2, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 78
    .line 79
    const/4 v11, 0x0

    .line 80
    const/16 v13, 0x90

    .line 81
    .line 82
    const-class v6, Lcom/f1soft/esewa/model/EsewaUserCommissionResource;

    .line 83
    .line 84
    const/4 v7, 0x0

    .line 85
    const/4 v10, 0x0

    .line 86
    move/from16 v4, p4

    .line 87
    .line 88
    invoke-direct/range {v2 .. v13}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/Map;Lorg/json/JSONObject;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 89
    .line 90
    .line 91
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
.end method
