.class public final Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/registration/KumariSipRegistrationViewModel;
.super Lcom/f1soft/esewa/refactor/base/BaseViewModel;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/registration/KumariSipRegistrationViewModel$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/registration/KumariSipRegistrationViewModel;",
        "Lcom/f1soft/esewa/refactor/base/BaseViewModel;",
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
.field public A:Ljava/lang/String;

.field public B:Ljava/lang/String;

.field public C:Ljava/lang/String;

.field public final D:Ljava/lang/String;

.field public final f:Lcom/f1soft/esewa/refactor/mf/kumarisip/data/repository/KumariSipRepo;

.field public final g:Lkotlin/Lazy;

.field public final h:Landroidx/lifecycle/MutableLiveData;

.field public final i:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public r:Lcom/f1soft/esewa/refactor/mf/kumarisip/model/intents/KumariSipUserDetails;

.field public s:Lcom/f1soft/esewa/refactor/mf/kumarisip/model/intents/KumariSipConfigDetails;

.field public t:Lcom/f1soft/esewa/refactor/mf/kumarisip/model/enums/KumariSipType;

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/Boolean;

.field public y:Ljava/lang/Boolean;

.field public z:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/refactor/mf/kumarisip/data/repository/KumariSipRepo;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/base/BaseViewModel;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/registration/KumariSipRegistrationViewModel;->f:Lcom/f1soft/esewa/refactor/mf/kumarisip/data/repository/KumariSipRepo;

    .line 8
    .line 9
    new-instance p1, Loj0;

    .line 10
    .line 11
    const/16 v0, 0x15

    .line 12
    .line 13
    invoke-direct {p1, v0}, Loj0;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/registration/KumariSipRegistrationViewModel;->g:Lkotlin/Lazy;

    .line 21
    .line 22
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 23
    .line 24
    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/registration/KumariSipRegistrationViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/registration/KumariSipRegistrationViewModel;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 35
    .line 36
    const-string p1, ""

    .line 37
    .line 38
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/registration/KumariSipRegistrationViewModel;->u:Ljava/lang/String;

    .line 39
    .line 40
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/registration/KumariSipRegistrationViewModel;->v:Ljava/lang/String;

    .line 41
    .line 42
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/registration/KumariSipRegistrationViewModel;->w:Ljava/lang/String;

    .line 43
    .line 44
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/registration/KumariSipRegistrationViewModel;->x:Ljava/lang/Boolean;

    .line 47
    .line 48
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/registration/KumariSipRegistrationViewModel;->y:Ljava/lang/Boolean;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/registration/KumariSipRegistrationViewModel;->z:Ljava/lang/Boolean;

    .line 51
    .line 52
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/registration/KumariSipRegistrationViewModel;->A:Ljava/lang/String;

    .line 53
    .line 54
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/registration/KumariSipRegistrationViewModel;->B:Ljava/lang/String;

    .line 55
    .line 56
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/registration/KumariSipRegistrationViewModel;->C:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/registration/KumariSipRegistrationViewModel;->D:Ljava/lang/String;

    .line 70
    .line 71
    return-void
    .line 72
    .line 73
.end method


# virtual methods
.method public final f()Lorg/json/JSONObject;
    .locals 11

    .line 1
    const-string v0, "separate_integration"

    .line 2
    .line 3
    const-string v1, "true"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lzp1;->r(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "boid"

    .line 10
    .line 11
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/registration/KumariSipRegistrationViewModel;->u:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/registration/KumariSipRegistrationViewModel;->B:Ljava/lang/String;

    .line 17
    .line 18
    const-string v2, ""

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    move-object v1, v2

    .line 23
    :cond_0
    const-string v3, "depositoryName"

    .line 24
    .line 25
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    const-string v1, "scheme"

    .line 29
    .line 30
    iget-object v3, p0, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/registration/KumariSipRegistrationViewModel;->C:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    const-string v1, "schemeName"

    .line 36
    .line 37
    iget-object v3, p0, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/registration/KumariSipRegistrationViewModel;->v:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/registration/KumariSipRegistrationViewModel;->s:Lcom/f1soft/esewa/refactor/mf/kumarisip/model/intents/KumariSipConfigDetails;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/kumarisip/model/intents/KumariSipConfigDetails;->getEnableDrip()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move-object v1, v3

    .line 57
    :goto_0
    const-string v4, "enableDrip"

    .line 58
    .line 59
    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    const-string v1, "paymentReference"

    .line 63
    .line 64
    iget-object v4, p0, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/registration/KumariSipRegistrationViewModel;->D:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    const-string v1, "additionalField1"

    .line 70
    .line 71
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 72
    .line 73
    .line 74
    const-string v1, "additionalField"

    .line 75
    .line 76
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/registration/KumariSipRegistrationViewModel;->t:Lcom/f1soft/esewa/refactor/mf/kumarisip/model/enums/KumariSipType;

    .line 80
    .line 81
    if-eqz v1, :cond_14

    .line 82
    .line 83
    sget-object v2, Lcom/f1soft/esewa/refactor/mf/kumarisip/model/enums/KumariSipType;->SIP:Lcom/f1soft/esewa/refactor/mf/kumarisip/model/enums/KumariSipType;

    .line 84
    .line 85
    const/4 v4, 0x1

    .line 86
    const-string v5, "mobileNumber"

    .line 87
    .line 88
    const-string v6, "email"

    .line 89
    .line 90
    const-string v7, "companyName"

    .line 91
    .line 92
    const-string v8, "lastName"

    .line 93
    .line 94
    const-string v9, "firstName"

    .line 95
    .line 96
    const-string v10, "isInstitution"

    .line 97
    .line 98
    if-ne v1, v2, :cond_c

    .line 99
    .line 100
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/registration/KumariSipRegistrationViewModel;->s:Lcom/f1soft/esewa/refactor/mf/kumarisip/model/intents/KumariSipConfigDetails;

    .line 101
    .line 102
    if-eqz v1, :cond_2

    .line 103
    .line 104
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/kumarisip/model/intents/KumariSipConfigDetails;->getSipAmount()Ljava/lang/Double;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    goto :goto_1

    .line 109
    :cond_2
    move-object v1, v3

    .line 110
    :goto_1
    const-string v2, "amount"

    .line 111
    .line 112
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 113
    .line 114
    .line 115
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/registration/KumariSipRegistrationViewModel;->r:Lcom/f1soft/esewa/refactor/mf/kumarisip/model/intents/KumariSipUserDetails;

    .line 116
    .line 117
    if-eqz v1, :cond_3

    .line 118
    .line 119
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/kumarisip/model/intents/KumariSipUserDetails;->isInstitution()Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    goto :goto_2

    .line 128
    :cond_3
    move-object v1, v3

    .line 129
    :goto_2
    invoke-virtual {v0, v10, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 130
    .line 131
    .line 132
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/registration/KumariSipRegistrationViewModel;->r:Lcom/f1soft/esewa/refactor/mf/kumarisip/model/intents/KumariSipUserDetails;

    .line 133
    .line 134
    if-eqz v1, :cond_4

    .line 135
    .line 136
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/kumarisip/model/intents/KumariSipUserDetails;->getFirstName()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    goto :goto_3

    .line 141
    :cond_4
    move-object v1, v3

    .line 142
    :goto_3
    invoke-virtual {v0, v9, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 143
    .line 144
    .line 145
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/registration/KumariSipRegistrationViewModel;->r:Lcom/f1soft/esewa/refactor/mf/kumarisip/model/intents/KumariSipUserDetails;

    .line 146
    .line 147
    if-eqz v1, :cond_5

    .line 148
    .line 149
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/kumarisip/model/intents/KumariSipUserDetails;->getLastName()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    goto :goto_4

    .line 154
    :cond_5
    move-object v1, v3

    .line 155
    :goto_4
    invoke-virtual {v0, v8, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 156
    .line 157
    .line 158
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/registration/KumariSipRegistrationViewModel;->r:Lcom/f1soft/esewa/refactor/mf/kumarisip/model/intents/KumariSipUserDetails;

    .line 159
    .line 160
    if-eqz v1, :cond_6

    .line 161
    .line 162
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/kumarisip/model/intents/KumariSipUserDetails;->getCompanyName()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    goto :goto_5

    .line 167
    :cond_6
    move-object v1, v3

    .line 168
    :goto_5
    invoke-virtual {v0, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 169
    .line 170
    .line 171
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/registration/KumariSipRegistrationViewModel;->r:Lcom/f1soft/esewa/refactor/mf/kumarisip/model/intents/KumariSipUserDetails;

    .line 172
    .line 173
    if-eqz v1, :cond_7

    .line 174
    .line 175
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/kumarisip/model/intents/KumariSipUserDetails;->getEmail()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    goto :goto_6

    .line 180
    :cond_7
    move-object v1, v3

    .line 181
    :goto_6
    invoke-virtual {v0, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 182
    .line 183
    .line 184
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/registration/KumariSipRegistrationViewModel;->r:Lcom/f1soft/esewa/refactor/mf/kumarisip/model/intents/KumariSipUserDetails;

    .line 185
    .line 186
    if-eqz v1, :cond_8

    .line 187
    .line 188
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/kumarisip/model/intents/KumariSipUserDetails;->getMobileNumber()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    goto :goto_7

    .line 193
    :cond_8
    move-object v1, v3

    .line 194
    :goto_7
    invoke-virtual {v0, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 195
    .line 196
    .line 197
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/registration/KumariSipRegistrationViewModel;->s:Lcom/f1soft/esewa/refactor/mf/kumarisip/model/intents/KumariSipConfigDetails;

    .line 198
    .line 199
    if-eqz v1, :cond_9

    .line 200
    .line 201
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/kumarisip/model/intents/KumariSipConfigDetails;->getSipInterval()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    goto :goto_8

    .line 206
    :cond_9
    move-object v1, v3

    .line 207
    :goto_8
    const-string v2, "sipInterval"

    .line 208
    .line 209
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 210
    .line 211
    .line 212
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/registration/KumariSipRegistrationViewModel;->s:Lcom/f1soft/esewa/refactor/mf/kumarisip/model/intents/KumariSipConfigDetails;

    .line 213
    .line 214
    if-eqz v1, :cond_a

    .line 215
    .line 216
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/kumarisip/model/intents/KumariSipConfigDetails;->getSipMode()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    goto :goto_9

    .line 221
    :cond_a
    move-object v1, v3

    .line 222
    :goto_9
    const-string v2, "sipMode"

    .line 223
    .line 224
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 225
    .line 226
    .line 227
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/registration/KumariSipRegistrationViewModel;->s:Lcom/f1soft/esewa/refactor/mf/kumarisip/model/intents/KumariSipConfigDetails;

    .line 228
    .line 229
    if-eqz p0, :cond_b

    .line 230
    .line 231
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/kumarisip/model/intents/KumariSipConfigDetails;->getSipPeriod()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    :cond_b
    const-string p0, "sipPeriod"

    .line 236
    .line 237
    invoke-virtual {v0, p0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 238
    .line 239
    .line 240
    const-string p0, "isSipRegistration"

    .line 241
    .line 242
    invoke-virtual {v0, p0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 243
    .line 244
    .line 245
    return-object v0

    .line 246
    :cond_c
    const-string v1, "isLumpSumPayment"

    .line 247
    .line 248
    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 249
    .line 250
    .line 251
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/registration/KumariSipRegistrationViewModel;->r:Lcom/f1soft/esewa/refactor/mf/kumarisip/model/intents/KumariSipUserDetails;

    .line 252
    .line 253
    if-eqz v1, :cond_d

    .line 254
    .line 255
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/kumarisip/model/intents/KumariSipUserDetails;->isInstitution()Z

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    goto :goto_a

    .line 264
    :cond_d
    move-object v1, v3

    .line 265
    :goto_a
    invoke-virtual {v0, v10, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 266
    .line 267
    .line 268
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/registration/KumariSipRegistrationViewModel;->r:Lcom/f1soft/esewa/refactor/mf/kumarisip/model/intents/KumariSipUserDetails;

    .line 269
    .line 270
    if-eqz v1, :cond_e

    .line 271
    .line 272
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/kumarisip/model/intents/KumariSipUserDetails;->getFirstName()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    goto :goto_b

    .line 277
    :cond_e
    move-object v1, v3

    .line 278
    :goto_b
    invoke-virtual {v0, v9, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 279
    .line 280
    .line 281
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/registration/KumariSipRegistrationViewModel;->r:Lcom/f1soft/esewa/refactor/mf/kumarisip/model/intents/KumariSipUserDetails;

    .line 282
    .line 283
    if-eqz v1, :cond_f

    .line 284
    .line 285
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/kumarisip/model/intents/KumariSipUserDetails;->getLastName()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    goto :goto_c

    .line 290
    :cond_f
    move-object v1, v3

    .line 291
    :goto_c
    invoke-virtual {v0, v8, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 292
    .line 293
    .line 294
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/registration/KumariSipRegistrationViewModel;->r:Lcom/f1soft/esewa/refactor/mf/kumarisip/model/intents/KumariSipUserDetails;

    .line 295
    .line 296
    if-eqz v1, :cond_10

    .line 297
    .line 298
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/kumarisip/model/intents/KumariSipUserDetails;->getMiddleName()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    goto :goto_d

    .line 303
    :cond_10
    move-object v1, v3

    .line 304
    :goto_d
    const-string v2, "middleName"

    .line 305
    .line 306
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 307
    .line 308
    .line 309
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/registration/KumariSipRegistrationViewModel;->r:Lcom/f1soft/esewa/refactor/mf/kumarisip/model/intents/KumariSipUserDetails;

    .line 310
    .line 311
    if-eqz v1, :cond_11

    .line 312
    .line 313
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/kumarisip/model/intents/KumariSipUserDetails;->getCompanyName()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    goto :goto_e

    .line 318
    :cond_11
    move-object v1, v3

    .line 319
    :goto_e
    invoke-virtual {v0, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 320
    .line 321
    .line 322
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/registration/KumariSipRegistrationViewModel;->r:Lcom/f1soft/esewa/refactor/mf/kumarisip/model/intents/KumariSipUserDetails;

    .line 323
    .line 324
    if-eqz v1, :cond_12

    .line 325
    .line 326
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/kumarisip/model/intents/KumariSipUserDetails;->getEmail()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    goto :goto_f

    .line 331
    :cond_12
    move-object v1, v3

    .line 332
    :goto_f
    invoke-virtual {v0, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 333
    .line 334
    .line 335
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/registration/KumariSipRegistrationViewModel;->r:Lcom/f1soft/esewa/refactor/mf/kumarisip/model/intents/KumariSipUserDetails;

    .line 336
    .line 337
    if-eqz p0, :cond_13

    .line 338
    .line 339
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/kumarisip/model/intents/KumariSipUserDetails;->getMobileNumber()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    :cond_13
    invoke-virtual {v0, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 344
    .line 345
    .line 346
    const-string p0, "isUserAlreadyRegister"

    .line 347
    .line 348
    const/4 v1, 0x0

    .line 349
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 350
    .line 351
    .line 352
    :cond_14
    return-object v0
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

.method public final g(Lcom/f1soft/esewa/refactor/mf/kumarisip/model/response/KumariUiState;)V
    .locals 3

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/registration/KumariSipRegistrationViewModel$setUiState$1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, p1, v2}, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/registration/KumariSipRegistrationViewModel$setUiState$1;-><init>(Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/registration/KumariSipRegistrationViewModel;Lcom/f1soft/esewa/refactor/mf/kumarisip/model/response/KumariUiState;Lkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x3

    .line 12
    invoke-static {v0, v2, v2, v1, p0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 13
    .line 14
    .line 15
    return-void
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
.end method
