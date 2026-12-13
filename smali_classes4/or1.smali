.class public final synthetic Lor1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/organization/zone/customer/tokenverification/ui/TokenVerificationCustomerZoneActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/organization/zone/customer/tokenverification/ui/TokenVerificationCustomerZoneActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lor1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lor1;->b:Lcom/f1soft/esewa/organization/zone/customer/tokenverification/ui/TokenVerificationCustomerZoneActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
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
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lor1;->a:I

    .line 4
    .line 5
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v0, v0, Lor1;->b:Lcom/f1soft/esewa/organization/zone/customer/tokenverification/ui/TokenVerificationCustomerZoneActivity;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v1, p1

    .line 17
    .line 18
    check-cast v1, Lcom/esewa/network/resource/Resource;

    .line 19
    .line 20
    sget v7, Lcom/f1soft/esewa/organization/zone/customer/tokenverification/ui/TokenVerificationCustomerZoneActivity;->R:I

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sget-object v7, Lcom/f1soft/esewa/organization/zone/customer/tokenverification/ui/TokenVerificationCustomerZoneActivity$WhenMappings;->a:[I

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    aget v1, v7, v1

    .line 33
    .line 34
    if-eq v1, v6, :cond_3

    .line 35
    .line 36
    if-eq v1, v5, :cond_1

    .line 37
    .line 38
    if-eq v1, v4, :cond_0

    .line 39
    .line 40
    invoke-static {}, Ljj0;->c()V

    .line 41
    .line 42
    .line 43
    move-object v2, v3

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    new-instance v0, Lkotlin/NotImplementedError;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-direct {v0, v1}, Lkotlin/NotImplementedError;-><init>(I)V

    .line 49
    .line 50
    .line 51
    throw v0

    .line 52
    :cond_1
    iget v1, v0, Lcom/f1soft/esewa/organization/zone/customer/tokenverification/ui/TokenVerificationCustomerZoneActivity;->Q:I

    .line 53
    .line 54
    iget v3, v0, Lcom/f1soft/esewa/organization/zone/customer/tokenverification/ui/TokenVerificationCustomerZoneActivity;->P:I

    .line 55
    .line 56
    if-ge v1, v3, :cond_2

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/f1soft/esewa/organization/zone/customer/tokenverification/ui/TokenVerificationCustomerZoneActivity;->X1()Lcom/f1soft/esewa/organization/zone/customer/tokenverification/ui/TokenVerificationCustomerZoneViewModel;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Lcom/f1soft/esewa/organization/zone/customer/tokenverification/ui/TokenVerificationCustomerZoneViewModel;->d()V

    .line 63
    .line 64
    .line 65
    iget v1, v0, Lcom/f1soft/esewa/organization/zone/customer/tokenverification/ui/TokenVerificationCustomerZoneActivity;->Q:I

    .line 66
    .line 67
    add-int/2addr v1, v6

    .line 68
    iput v1, v0, Lcom/f1soft/esewa/organization/zone/customer/tokenverification/ui/TokenVerificationCustomerZoneActivity;->Q:I

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-virtual {v0}, Lcom/f1soft/esewa/organization/zone/customer/tokenverification/ui/TokenVerificationCustomerZoneActivity;->Y1()V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    invoke-virtual {v0}, Lcom/f1soft/esewa/organization/zone/customer/tokenverification/ui/TokenVerificationCustomerZoneActivity;->Y1()V

    .line 76
    .line 77
    .line 78
    :goto_0
    return-object v2

    .line 79
    :pswitch_0
    move-object/from16 v1, p1

    .line 80
    .line 81
    check-cast v1, Lcom/esewa/network/resource/Resource;

    .line 82
    .line 83
    sget v7, Lcom/f1soft/esewa/organization/zone/customer/tokenverification/ui/TokenVerificationCustomerZoneActivity;->R:I

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    sget-object v7, Lcom/f1soft/esewa/organization/zone/customer/tokenverification/ui/TokenVerificationCustomerZoneActivity$WhenMappings;->a:[I

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    aget v1, v7, v1

    .line 96
    .line 97
    if-eq v1, v6, :cond_5

    .line 98
    .line 99
    if-eq v1, v5, :cond_6

    .line 100
    .line 101
    if-ne v1, v4, :cond_4

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    invoke-static {}, Ljj0;->c()V

    .line 105
    .line 106
    .line 107
    move-object v2, v3

    .line 108
    goto :goto_1

    .line 109
    :cond_5
    invoke-virtual {v0}, Lcom/f1soft/esewa/organization/zone/customer/tokenverification/ui/TokenVerificationCustomerZoneActivity;->X1()Lcom/f1soft/esewa/organization/zone/customer/tokenverification/ui/TokenVerificationCustomerZoneViewModel;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Lcom/f1soft/esewa/organization/zone/customer/tokenverification/ui/TokenVerificationCustomerZoneViewModel;->d()V

    .line 114
    .line 115
    .line 116
    :cond_6
    :goto_1
    return-object v2

    .line 117
    :pswitch_1
    move-object/from16 v1, p1

    .line 118
    .line 119
    check-cast v1, Lcom/esewa/network/resource/Resource;

    .line 120
    .line 121
    sget v7, Lcom/f1soft/esewa/organization/zone/customer/tokenverification/ui/TokenVerificationCustomerZoneActivity;->R:I

    .line 122
    .line 123
    invoke-virtual {v1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    sget-object v7, Lcom/f1soft/esewa/organization/zone/customer/tokenverification/ui/TokenVerificationCustomerZoneActivity$WhenMappings;->a:[I

    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    aget v1, v7, v1

    .line 134
    .line 135
    if-eq v1, v6, :cond_8

    .line 136
    .line 137
    if-eq v1, v5, :cond_a

    .line 138
    .line 139
    if-ne v1, v4, :cond_7

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_7
    invoke-static {}, Ljj0;->c()V

    .line 143
    .line 144
    .line 145
    move-object v2, v3

    .line 146
    goto :goto_2

    .line 147
    :cond_8
    invoke-virtual {v0}, Lcom/f1soft/esewa/organization/zone/customer/tokenverification/ui/TokenVerificationCustomerZoneActivity;->X1()Lcom/f1soft/esewa/organization/zone/customer/tokenverification/ui/TokenVerificationCustomerZoneViewModel;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    iget-boolean v1, v1, Lcom/f1soft/esewa/organization/zone/customer/tokenverification/ui/TokenVerificationCustomerZoneViewModel;->e:Z

    .line 152
    .line 153
    if-eqz v1, :cond_9

    .line 154
    .line 155
    invoke-virtual {v0}, Lcom/f1soft/esewa/organization/zone/customer/tokenverification/ui/TokenVerificationCustomerZoneActivity;->X1()Lcom/f1soft/esewa/organization/zone/customer/tokenverification/ui/TokenVerificationCustomerZoneViewModel;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v0}, Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;->N1()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1}, Lcom/f1soft/esewa/activity/token/base/BaseTokenViewModel;->b()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    iget-object v4, v1, Lcom/f1soft/esewa/organization/zone/customer/tokenverification/ui/TokenVerificationCustomerZoneViewModel;->b:Lcom/f1soft/esewa/organization/zone/customer/tokenverification/data/Repo;

    .line 171
    .line 172
    new-instance v5, Lcom/f1soft/esewa/organization/zone/customer/tokenverification/ui/TokenVerificationCustomerZoneViewModel$createCustomer$1;

    .line 173
    .line 174
    invoke-direct {v5, v1}, Lcom/f1soft/esewa/organization/zone/customer/tokenverification/ui/TokenVerificationCustomerZoneViewModel$createCustomer$1;-><init>(Lcom/f1soft/esewa/organization/zone/customer/tokenverification/ui/TokenVerificationCustomerZoneViewModel;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    iget-object v1, v4, Lcom/f1soft/esewa/organization/zone/customer/tokenverification/data/Repo;->a:Lcom/f1soft/esewa/organization/zone/customer/tokenverification/data/NetworkCall;

    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    iget-object v8, v1, Lcom/f1soft/esewa/organization/zone/customer/tokenverification/data/NetworkCall;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 186
    .line 187
    iget-object v4, v1, Lcom/f1soft/esewa/organization/zone/customer/tokenverification/data/NetworkCall;->b:Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 188
    .line 189
    iget-object v10, v4, Lcom/f1soft/esewa/resource/apptext/APIFilter;->V4:Ljava/lang/String;

    .line 190
    .line 191
    const-string v4, "esewa_id"

    .line 192
    .line 193
    const-string v7, "token"

    .line 194
    .line 195
    invoke-static {v4, v3, v7, v0}, Lxk0;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 196
    .line 197
    .line 198
    move-result-object v13

    .line 199
    const-string v0, "termsAndCondition"

    .line 200
    .line 201
    invoke-virtual {v13, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 202
    .line 203
    .line 204
    const-string v0, "organization_id"

    .line 205
    .line 206
    const-string v3, ""

    .line 207
    .line 208
    invoke-virtual {v13, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 209
    .line 210
    .line 211
    const-string v0, "password"

    .line 212
    .line 213
    invoke-virtual {v13, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 214
    .line 215
    .line 216
    new-instance v14, Lay0;

    .line 217
    .line 218
    invoke-direct {v14, v1, v5}, Lay0;-><init>(Lcom/f1soft/esewa/organization/zone/customer/tokenverification/data/NetworkCall;Lcom/f1soft/esewa/organization/zone/customer/tokenverification/ui/TokenVerificationCustomerZoneViewModel$createCustomer$1;)V

    .line 219
    .line 220
    .line 221
    new-instance v0, Lay0;

    .line 222
    .line 223
    invoke-direct {v0, v1, v5}, Lay0;-><init>(Lcom/f1soft/esewa/organization/zone/customer/tokenverification/data/NetworkCall;Lcom/f1soft/esewa/organization/zone/customer/tokenverification/ui/TokenVerificationCustomerZoneViewModel$createCustomer$1;)V

    .line 224
    .line 225
    .line 226
    const/16 v18, 0x390

    .line 227
    .line 228
    new-instance v7, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 229
    .line 230
    const/4 v9, 0x1

    .line 231
    const-class v11, Lcom/f1soft/esewa/user/gprs/model/CustomerRegistration;

    .line 232
    .line 233
    const/4 v12, 0x0

    .line 234
    const/4 v15, 0x0

    .line 235
    const/16 v16, 0x0

    .line 236
    .line 237
    move-object/from16 v17, v0

    .line 238
    .line 239
    invoke-direct/range {v7 .. v18}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/Map;Lorg/json/JSONObject;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 240
    .line 241
    .line 242
    goto :goto_2

    .line 243
    :cond_9
    invoke-virtual {v0}, Lcom/f1soft/esewa/organization/zone/customer/tokenverification/ui/TokenVerificationCustomerZoneActivity;->Y1()V

    .line 244
    .line 245
    .line 246
    :cond_a
    :goto_2
    return-object v2

    .line 247
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
.end method
