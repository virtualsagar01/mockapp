.class public final Lcom/f1soft/esewa/auth/LoginClassVm;
.super Lcom/esewa/network/resource/BaseImpl;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/f1soft/esewa/auth/LoginClassVm;",
        "Lcom/esewa/network/resource/BaseImpl;",
        "",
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
.field public final synthetic a:Lcom/f1soft/esewa/refactor/commons/security/data/delegate/PeerKeyHandshakeManagerImpl;

.field public final b:Landroidx/appcompat/app/AppCompatActivity;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public final h:Landroidx/lifecycle/MutableLiveData;

.field public final i:Landroidx/lifecycle/MutableLiveData;

.field public final r:Landroidx/lifecycle/MutableLiveData;

.field public final s:Landroidx/lifecycle/MutableLiveData;

.field public final t:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/esewa/network/resource/BaseImpl;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/f1soft/esewa/refactor/commons/security/data/delegate/PeerKeyHandshakeManagerImpl;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/f1soft/esewa/refactor/commons/security/data/delegate/PeerKeyHandshakeManagerImpl;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/f1soft/esewa/auth/LoginClassVm;->a:Lcom/f1soft/esewa/refactor/commons/security/data/delegate/PeerKeyHandshakeManagerImpl;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/f1soft/esewa/auth/LoginClassVm;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 15
    .line 16
    sget-object p1, Lorg/koin/mp/KoinPlatformTools;->INSTANCE:Lorg/koin/mp/KoinPlatformTools;

    .line 17
    .line 18
    invoke-virtual {p1}, Lorg/koin/mp/KoinPlatformTools;->defaultLazyMode()Lkotlin/LazyThreadSafetyMode;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v0, Lcom/f1soft/esewa/auth/LoginClassVm$special$$inlined$inject$default$1;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/auth/LoginClassVm$special$$inlined$inject$default$1;-><init>(Lcom/f1soft/esewa/auth/LoginClassVm;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/f1soft/esewa/auth/LoginClassVm;->c:Lkotlin/Lazy;

    .line 32
    .line 33
    new-instance p1, Ldi0;

    .line 34
    .line 35
    const/16 v0, 0x17

    .line 36
    .line 37
    invoke-direct {p1, p0, v0}, Ldi0;-><init>(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lcom/f1soft/esewa/auth/LoginClassVm;->d:Lkotlin/Lazy;

    .line 45
    .line 46
    const-string p1, ""

    .line 47
    .line 48
    iput-object p1, p0, Lcom/f1soft/esewa/auth/LoginClassVm;->e:Ljava/lang/String;

    .line 49
    .line 50
    iput-object p1, p0, Lcom/f1soft/esewa/auth/LoginClassVm;->f:Ljava/lang/String;

    .line 51
    .line 52
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 53
    .line 54
    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lcom/f1soft/esewa/auth/LoginClassVm;->h:Landroidx/lifecycle/MutableLiveData;

    .line 58
    .line 59
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 60
    .line 61
    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lcom/f1soft/esewa/auth/LoginClassVm;->i:Landroidx/lifecycle/MutableLiveData;

    .line 65
    .line 66
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 67
    .line 68
    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lcom/f1soft/esewa/auth/LoginClassVm;->r:Landroidx/lifecycle/MutableLiveData;

    .line 72
    .line 73
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 74
    .line 75
    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Lcom/f1soft/esewa/auth/LoginClassVm;->s:Landroidx/lifecycle/MutableLiveData;

    .line 79
    .line 80
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 81
    .line 82
    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Lcom/f1soft/esewa/auth/LoginClassVm;->t:Landroidx/lifecycle/MutableLiveData;

    .line 86
    .line 87
    return-void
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
.end method


# virtual methods
.method public final y()V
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
    iget-object v1, p0, Lcom/f1soft/esewa/auth/LoginClassVm;->t:Landroidx/lifecycle/MutableLiveData;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/f1soft/esewa/auth/LoginClassVm;->d:Lkotlin/Lazy;

    .line 14
    .line 15
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/f1soft/esewa/auth/data/LoginClassRepository;

    .line 20
    .line 21
    new-instance v1, Lcom/f1soft/esewa/auth/LoginClassVm$onGetInitialRequirement$1;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/auth/LoginClassVm$onGetInitialRequirement$1;-><init>(Lcom/f1soft/esewa/auth/LoginClassVm;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object p0, v0, Lcom/f1soft/esewa/auth/data/LoginClassRepository;->a:Lcom/f1soft/esewa/auth/data/LoginClassNetworkData;

    .line 30
    .line 31
    new-instance v2, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 32
    .line 33
    iget-object v3, p0, Lcom/f1soft/esewa/auth/data/LoginClassNetworkData;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 34
    .line 35
    new-instance v0, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 36
    .line 37
    invoke-direct {v0}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance v8, Ljn0;

    .line 41
    .line 42
    invoke-direct {v8, p0, v1}, Ljn0;-><init>(Lcom/f1soft/esewa/auth/data/LoginClassNetworkData;Lcom/f1soft/esewa/auth/LoginClassVm$onGetInitialRequirement$1;)V

    .line 43
    .line 44
    .line 45
    new-instance v11, Ljn0;

    .line 46
    .line 47
    invoke-direct {v11, p0, v1}, Ljn0;-><init>(Lcom/f1soft/esewa/auth/data/LoginClassNetworkData;Lcom/f1soft/esewa/auth/LoginClassVm$onGetInitialRequirement$1;)V

    .line 48
    .line 49
    .line 50
    const/16 v12, 0x1d2

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    iget-object v5, v0, Lcom/f1soft/esewa/resource/apptext/APIFilter;->f1:Ljava/lang/String;

    .line 54
    .line 55
    const-class v6, Lcom/f1soft/esewa/auth/model/InitialRequirementResponse;

    .line 56
    .line 57
    const/4 v7, 0x0

    .line 58
    const/4 v9, 0x0

    .line 59
    const/4 v10, 0x0

    .line 60
    invoke-direct/range {v2 .. v12}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/HashMap;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 61
    .line 62
    .line 63
    return-void
    .line 64
.end method
