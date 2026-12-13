.class public final synthetic Lxz;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxz;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lxz;->a:Ljava/util/List;

    .line 7
    .line 8
    iput-boolean p3, p0, Lxz;->b:Z

    .line 9
    .line 10
    iput-object p4, p0, Lxz;->d:Ljava/lang/Object;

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
.end method

.method public synthetic constructor <init>(Ljava/util/List;Landroid/content/Context;Ljava/util/Set;Z)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxz;->a:Ljava/util/List;

    iput-object p2, p0, Lxz;->c:Ljava/lang/Object;

    iput-object p3, p0, Lxz;->d:Ljava/lang/Object;

    iput-boolean p4, p0, Lxz;->b:Z

    return-void
.end method


# virtual methods
.method public a(Lorg/json/JSONObject;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lxz;->a:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, v0, Lxz;->c:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v4, v2

    .line 8
    check-cast v4, Landroid/content/Context;

    .line 9
    .line 10
    iget-object v2, v0, Lxz;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Ljava/util/Set;

    .line 13
    .line 14
    iget-boolean v0, v0, Lxz;->b:Z

    .line 15
    .line 16
    const-string v3, "hidePlotline"

    .line 17
    .line 18
    const-string v5, "studyId"

    .line 19
    .line 20
    const-string v6, "newFlowsNotShown"

    .line 21
    .line 22
    const-string v7, "newJourneysNotEntered"

    .line 23
    .line 24
    const-string v8, "thankYouImageSettings"

    .line 25
    .line 26
    const-string v9, "Campaign trigger response received with "

    .line 27
    .line 28
    :try_start_0
    const-string v10, "data"

    .line 29
    .line 30
    move-object/from16 v11, p1

    .line 31
    .line 32
    invoke-virtual {v11, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    move-result-object v10

    .line 36
    const-string v11, "campaignType"

    .line 37
    .line 38
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v11

    .line 42
    new-instance v12, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v12, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    invoke-static {v9}, Lso/plotline/insights/Helpers/DebugHelper;->e(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v10, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v9
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 61
    const-string v12, "Plotline Control Group Assigned"

    .line 62
    .line 63
    const-string v15, "journeyId"

    .line 64
    .line 65
    if-eqz v9, :cond_0

    .line 66
    .line 67
    :try_start_1
    invoke-virtual {v10, v7}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    const/4 v9, 0x0

    .line 72
    :goto_0
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    .line 73
    .line 74
    .line 75
    move-result v13

    .line 76
    if-ge v9, v13, :cond_0

    .line 77
    .line 78
    new-instance v13, Lorg/json/JSONObject;

    .line 79
    .line 80
    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v7, v9}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v14

    .line 87
    invoke-virtual {v13, v15, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 88
    .line 89
    .line 90
    const/4 v14, 0x0

    .line 91
    invoke-static {v12, v13, v14, v14}, Lso/plotline/insights/Helpers/q;->r(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Landroid/content/Context;)V

    .line 92
    .line 93
    .line 94
    add-int/lit8 v9, v9, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    invoke-virtual {v10, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v7
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 101
    const-string v9, "flowId"

    .line 102
    .line 103
    if-eqz v7, :cond_1

    .line 104
    .line 105
    :try_start_2
    invoke-virtual {v10, v6}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    const/4 v7, 0x0

    .line 110
    :goto_1
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 111
    .line 112
    .line 113
    move-result v13

    .line 114
    if-ge v7, v13, :cond_1

    .line 115
    .line 116
    new-instance v13, Lorg/json/JSONObject;

    .line 117
    .line 118
    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6, v7}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v14

    .line 125
    invoke-virtual {v13, v9, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 126
    .line 127
    .line 128
    const/4 v14, 0x0

    .line 129
    invoke-static {v12, v13, v14, v14}, Lso/plotline/insights/Helpers/q;->r(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Landroid/content/Context;)V

    .line 130
    .line 131
    .line 132
    add-int/lit8 v7, v7, 0x1

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_1
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    .line 136
    .line 137
    .line 138
    move-result v6
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 139
    const v7, -0x29cfc460

    .line 140
    .line 141
    .line 142
    const-string v12, "Plotline Target Group Assigned"

    .line 143
    .line 144
    if-eq v6, v7, :cond_f

    .line 145
    .line 146
    const v7, 0x20f92e

    .line 147
    .line 148
    .line 149
    const-string v13, "labels"

    .line 150
    .line 151
    if-eq v6, v7, :cond_a

    .line 152
    .line 153
    const v0, 0x24a738

    .line 154
    .line 155
    .line 156
    if-eq v6, v0, :cond_8

    .line 157
    .line 158
    const v0, 0x4b915a9

    .line 159
    .line 160
    .line 161
    if-eq v6, v0, :cond_2

    .line 162
    .line 163
    goto/16 :goto_7

    .line 164
    .line 165
    :cond_2
    :try_start_3
    const-string v0, "STUDY"

    .line 166
    .line 167
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_11

    .line 172
    .line 173
    const-string v0, "studyData"

    .line 174
    .line 175
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-static {v1}, Lso/plotline/insights/Helpers/q;->H(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    sget-object v2, Lso/plotline/insights/Helpers/DebugCode;->PL_I_RESPONSE_RECEIVED:Lso/plotline/insights/Helpers/DebugCode;

    .line 187
    .line 188
    filled-new-array {v5, v1}, [Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    invoke-static {v5}, Lso/plotline/insights/Helpers/g;->a([Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    invoke-static {v2, v5}, Lso/plotline/insights/Helpers/DebugHelper;->f(Lso/plotline/insights/Helpers/DebugCode;Ljava/util/LinkedHashMap;)V

    .line 197
    .line 198
    .line 199
    const-string v2, "showThankYouScreen"

    .line 200
    .line 201
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    const-string v5, "Thanks for your input!"

    .line 210
    .line 211
    if-eqz v2, :cond_3

    .line 212
    .line 213
    const-string v2, "thankYouScreenText"

    .line 214
    .line 215
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    :cond_3
    const-string v2, "questions"

    .line 220
    .line 221
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-static {v2}, Lso/plotline/insights/Models/y;->a(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    if-nez v2, :cond_4

    .line 234
    .line 235
    goto/16 :goto_7

    .line 236
    .line 237
    :cond_4
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 238
    .line 239
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 240
    .line 241
    .line 242
    move-result v9

    .line 243
    if-eqz v9, :cond_5

    .line 244
    .line 245
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    if-eqz v3, :cond_5

    .line 250
    .line 251
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 252
    .line 253
    :cond_5
    move-object v9, v2

    .line 254
    const-string v2, "delay"

    .line 255
    .line 256
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    if-eqz v3, :cond_6

    .line 269
    .line 270
    invoke-static {}, Lso/plotline/insights/Plotline;->i()Lso/plotline/insights/Plotline;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    iget-object v3, v3, Lso/plotline/insights/Plotline;->I:Lso/plotline/insights/Models/h0;

    .line 275
    .line 276
    iget-object v3, v3, Lso/plotline/insights/Models/h0;->a:Ljava/util/HashMap;

    .line 277
    .line 278
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    check-cast v3, Lso/plotline/insights/Models/g0;

    .line 283
    .line 284
    if-eqz v3, :cond_6

    .line 285
    .line 286
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 287
    .line 288
    .line 289
    move-result-object v10

    .line 290
    iput-object v10, v3, Lso/plotline/insights/Models/c;->g:Lorg/json/JSONObject;

    .line 291
    .line 292
    :cond_6
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 293
    .line 294
    .line 295
    move-result v3
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    .line 296
    const-string v10, ""

    .line 297
    .line 298
    if-eqz v3, :cond_7

    .line 299
    .line 300
    :try_start_4
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    if-nez v3, :cond_7

    .line 305
    .line 306
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    if-eqz v0, :cond_7

    .line 311
    .line 312
    const-string v3, "url"

    .line 313
    .line 314
    invoke-virtual {v0, v3, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v10

    .line 318
    const-string v3, "width"

    .line 319
    .line 320
    const/4 v8, 0x0

    .line 321
    invoke-virtual {v0, v3, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 322
    .line 323
    .line 324
    move-result v13

    .line 325
    move v11, v13

    .line 326
    goto :goto_2

    .line 327
    :cond_7
    const/4 v8, 0x0

    .line 328
    move v11, v8

    .line 329
    :goto_2
    new-instance v0, Lso/plotline/insights/Tasks/e;

    .line 330
    .line 331
    new-instance v3, Lwr1;

    .line 332
    .line 333
    move-object v8, v5

    .line 334
    move-object v5, v1

    .line 335
    invoke-direct/range {v3 .. v11}, Lwr1;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V

    .line 336
    .line 337
    .line 338
    invoke-direct {v0, v3, v2}, Lso/plotline/insights/Tasks/e;-><init>(Ljava/lang/Runnable;Ljava/lang/Integer;)V

    .line 339
    .line 340
    .line 341
    invoke-static {v0}, Lso/plotline/insights/Tasks/a;->a(Landroid/os/AsyncTask;)V

    .line 342
    .line 343
    .line 344
    return-void

    .line 345
    :cond_8
    const-string v0, "NONE"

    .line 346
    .line 347
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v0
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1

    .line 351
    if-eqz v0, :cond_11

    .line 352
    .line 353
    :try_start_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    :cond_9
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    if-eqz v1, :cond_11

    .line 362
    .line 363
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    check-cast v1, Lso/plotline/insights/Models/c;

    .line 368
    .line 369
    invoke-static {}, Lso/plotline/insights/Plotline;->i()Lso/plotline/insights/Plotline;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    iget-object v2, v2, Lso/plotline/insights/Plotline;->J:Lso/plotline/insights/Models/o;

    .line 374
    .line 375
    iget-object v3, v1, Lso/plotline/insights/Models/c;->a:Ljava/lang/String;

    .line 376
    .line 377
    iget-object v2, v2, Lso/plotline/insights/Models/o;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 378
    .line 379
    invoke-virtual {v2, v3}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    check-cast v2, Lso/plotline/insights/Models/n;

    .line 384
    .line 385
    if-eqz v2, :cond_9

    .line 386
    .line 387
    iget-object v2, v2, Lso/plotline/insights/Models/n;->l:Ljava/lang/String;

    .line 388
    .line 389
    if-eqz v2, :cond_9

    .line 390
    .line 391
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    if-nez v2, :cond_9

    .line 396
    .line 397
    invoke-static {}, Lso/plotline/insights/Plotline;->i()Lso/plotline/insights/Plotline;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    iget-object v2, v2, Lso/plotline/insights/Plotline;->J:Lso/plotline/insights/Models/o;

    .line 402
    .line 403
    iget-object v1, v1, Lso/plotline/insights/Models/c;->a:Ljava/lang/String;

    .line 404
    .line 405
    invoke-virtual {v2, v1}, Lso/plotline/insights/Models/o;->g(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 406
    .line 407
    .line 408
    goto :goto_3

    .line 409
    :catch_0
    move-exception v0

    .line 410
    :try_start_6
    invoke-static {v0}, Lso/plotline/insights/Helpers/DebugHelper;->b(Ljava/lang/Exception;)V

    .line 411
    .line 412
    .line 413
    goto/16 :goto_7

    .line 414
    .line 415
    :cond_a
    const-string v1, "FLOW"

    .line 416
    .line 417
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    if-eqz v1, :cond_11

    .line 422
    .line 423
    const-string v1, "flowData"

    .line 424
    .line 425
    invoke-virtual {v10, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    invoke-static {v3}, Lso/plotline/insights/Helpers/q;->H(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    const-string v5, "triggerSource"

    .line 437
    .line 438
    const-string v6, "FE"

    .line 439
    .line 440
    invoke-virtual {v1, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v5

    .line 444
    invoke-virtual {v1, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 445
    .line 446
    .line 447
    move-result v6

    .line 448
    if-nez v6, :cond_c

    .line 449
    .line 450
    const-string v6, "BE"

    .line 451
    .line 452
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v5

    .line 456
    if-eqz v5, :cond_b

    .line 457
    .line 458
    goto :goto_4

    .line 459
    :cond_b
    const/4 v5, 0x0

    .line 460
    goto :goto_5

    .line 461
    :cond_c
    :goto_4
    invoke-virtual {v1, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v5

    .line 465
    invoke-static {}, Lso/plotline/insights/Plotline;->i()Lso/plotline/insights/Plotline;

    .line 466
    .line 467
    .line 468
    move-result-object v6

    .line 469
    iget-object v6, v6, Lso/plotline/insights/Plotline;->J:Lso/plotline/insights/Models/o;

    .line 470
    .line 471
    invoke-virtual {v6, v3}, Lso/plotline/insights/Models/o;->g(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    :goto_5
    sget-object v6, Lso/plotline/insights/Helpers/DebugCode;->PL_I_RESPONSE_RECEIVED:Lso/plotline/insights/Helpers/DebugCode;

    .line 475
    .line 476
    filled-new-array {v15, v5, v9, v3}, [Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v7

    .line 480
    invoke-static {v7}, Lso/plotline/insights/Helpers/g;->a([Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 481
    .line 482
    .line 483
    move-result-object v7

    .line 484
    invoke-static {v6, v7}, Lso/plotline/insights/Helpers/DebugHelper;->f(Lso/plotline/insights/Helpers/DebugCode;Ljava/util/LinkedHashMap;)V

    .line 485
    .line 486
    .line 487
    const-string v6, "flowSteps"

    .line 488
    .line 489
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 490
    .line 491
    .line 492
    move-result-object v6

    .line 493
    invoke-static {}, Lso/plotline/insights/Plotline;->i()Lso/plotline/insights/Plotline;

    .line 494
    .line 495
    .line 496
    move-result-object v7

    .line 497
    iget-object v7, v7, Lso/plotline/insights/Plotline;->J:Lso/plotline/insights/Models/o;

    .line 498
    .line 499
    invoke-virtual {v7, v3, v5, v6}, Lso/plotline/insights/Models/o;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;)V

    .line 500
    .line 501
    .line 502
    invoke-static {}, Lso/plotline/insights/Plotline;->i()Lso/plotline/insights/Plotline;

    .line 503
    .line 504
    .line 505
    move-result-object v6

    .line 506
    iget-object v6, v6, Lso/plotline/insights/Plotline;->J:Lso/plotline/insights/Models/o;

    .line 507
    .line 508
    invoke-virtual {v6, v4, v2, v0}, Lso/plotline/insights/Models/o;->b(Landroid/content/Context;Ljava/util/Set;Z)V

    .line 509
    .line 510
    .line 511
    new-instance v0, Lorg/json/JSONObject;

    .line 512
    .line 513
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v1, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 517
    .line 518
    .line 519
    move-result v2

    .line 520
    if-eqz v2, :cond_d

    .line 521
    .line 522
    invoke-static {}, Lso/plotline/insights/Plotline;->i()Lso/plotline/insights/Plotline;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    iget-object v2, v2, Lso/plotline/insights/Plotline;->J:Lso/plotline/insights/Models/o;

    .line 527
    .line 528
    iget-object v2, v2, Lso/plotline/insights/Models/o;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 529
    .line 530
    invoke-virtual {v2, v3}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    check-cast v2, Lso/plotline/insights/Models/n;

    .line 535
    .line 536
    if-eqz v2, :cond_d

    .line 537
    .line 538
    invoke-virtual {v1, v13}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    iput-object v0, v2, Lso/plotline/insights/Models/c;->g:Lorg/json/JSONObject;

    .line 543
    .line 544
    :cond_d
    new-instance v1, Lorg/json/JSONObject;

    .line 545
    .line 546
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v1, v9, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    if-eqz v5, :cond_e

    .line 554
    .line 555
    invoke-virtual {v1, v15, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 556
    .line 557
    .line 558
    :cond_e
    const/4 v14, 0x0

    .line 559
    invoke-static {v12, v1, v0, v14}, Lso/plotline/insights/Helpers/q;->r(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Landroid/content/Context;)V

    .line 560
    .line 561
    .line 562
    return-void

    .line 563
    :cond_f
    const-string v0, "JOURNEY"

    .line 564
    .line 565
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    move-result v0

    .line 569
    if-eqz v0, :cond_11

    .line 570
    .line 571
    const-string v0, "journeyData"

    .line 572
    .line 573
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    const-string v1, "nextFlow"

    .line 578
    .line 579
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    sget-object v2, Lso/plotline/insights/Helpers/DebugCode;->PL_I_RESPONSE_RECEIVED:Lso/plotline/insights/Helpers/DebugCode;

    .line 588
    .line 589
    filled-new-array {v15, v1}, [Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v3

    .line 593
    invoke-static {v3}, Lso/plotline/insights/Helpers/g;->a([Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 594
    .line 595
    .line 596
    move-result-object v3

    .line 597
    invoke-static {v2, v3}, Lso/plotline/insights/Helpers/DebugHelper;->f(Lso/plotline/insights/Helpers/DebugCode;Ljava/util/LinkedHashMap;)V

    .line 598
    .line 599
    .line 600
    invoke-static {}, Lso/plotline/insights/Plotline;->i()Lso/plotline/insights/Plotline;

    .line 601
    .line 602
    .line 603
    move-result-object v2

    .line 604
    iget-object v2, v2, Lso/plotline/insights/Plotline;->K:Lso/plotline/insights/Models/t;

    .line 605
    .line 606
    invoke-virtual {v2, v1}, Lso/plotline/insights/Models/t;->b(Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    invoke-static {}, Lso/plotline/insights/Plotline;->i()Lso/plotline/insights/Plotline;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    iget-object v2, v2, Lso/plotline/insights/Plotline;->K:Lso/plotline/insights/Models/t;

    .line 614
    .line 615
    iget-object v2, v2, Lso/plotline/insights/Models/t;->a:Ljava/util/HashMap;

    .line 616
    .line 617
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    check-cast v2, Lso/plotline/insights/Models/s;

    .line 622
    .line 623
    if-eqz v2, :cond_10

    .line 624
    .line 625
    iget-object v14, v2, Lso/plotline/insights/Models/c;->g:Lorg/json/JSONObject;

    .line 626
    .line 627
    goto :goto_6

    .line 628
    :cond_10
    const/4 v14, 0x0

    .line 629
    :goto_6
    new-instance v2, Lorg/json/JSONObject;

    .line 630
    .line 631
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v2, v15, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    const/4 v2, 0x0

    .line 639
    invoke-static {v12, v1, v14, v2}, Lso/plotline/insights/Helpers/q;->r(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Landroid/content/Context;)V

    .line 640
    .line 641
    .line 642
    new-instance v1, Lorg/json/JSONArray;

    .line 643
    .line 644
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 648
    .line 649
    .line 650
    invoke-static {}, Lso/plotline/insights/Plotline;->i()Lso/plotline/insights/Plotline;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    iget-object v0, v0, Lso/plotline/insights/Plotline;->J:Lso/plotline/insights/Models/o;

    .line 655
    .line 656
    invoke-virtual {v0, v1}, Lso/plotline/insights/Models/o;->d(Lorg/json/JSONArray;)V
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_1

    .line 657
    .line 658
    .line 659
    return-void

    .line 660
    :catch_1
    move-exception v0

    .line 661
    invoke-static {v0}, Lso/plotline/insights/Helpers/DebugHelper;->b(Ljava/lang/Exception;)V

    .line 662
    .line 663
    .line 664
    :cond_11
    :goto_7
    return-void
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
.end method

.method public b(Lio/reactivex/ObservableEmitter;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lxz;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lxz;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lxz;->a:Ljava/util/List;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    .line 29
    .line 30
    const-string v5, "temp"

    .line 31
    .line 32
    invoke-static {v3, v4, v5}, Li;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    new-instance v4, Ljava/io/File;

    .line 37
    .line 38
    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 42
    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    const/4 v5, 0x0

    .line 53
    iget-boolean v6, p0, Lxz;->b:Z

    .line 54
    .line 55
    if-eqz v4, :cond_1

    .line 56
    .line 57
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Ljava/io/File;

    .line 62
    .line 63
    sget-object v7, Lcom/blackbox/plog/pLogs/impl/PLogImpl;->Companion:Lcom/blackbox/plog/pLogs/impl/PLogImpl$Companion;

    .line 64
    .line 65
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lcom/blackbox/plog/pLogs/impl/PLogImpl$Companion;->c()Lcom/blackbox/plog/utils/Encrypter;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v7, v8}, Lcom/blackbox/plog/utils/Encrypter;->readFileDecrypted(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    if-eqz v6, :cond_0

    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-static {v4, v7, v3}, Lcom/blackbox/plog/pLogs/exporter/DecryptHelperKt;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    new-instance v8, Ljava/io/File;

    .line 104
    .line 105
    invoke-direct {v8, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v8}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    const-string v8, "/"

    .line 116
    .line 117
    const/4 v9, 0x6

    .line 118
    invoke-static {v6, v8, v5, v9}, Lkotlin/text/StringsKt;->K(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    add-int/lit8 v10, v10, 0x1

    .line 123
    .line 124
    invoke-virtual {v6, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-static {v4, v8, v5, v9}, Lkotlin/text/StringsKt;->K(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    add-int/lit8 v5, v5, 0x1

    .line 140
    .line 141
    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    new-instance v5, Ljava/io/File;

    .line 146
    .line 147
    invoke-direct {v5, v3, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    .line 151
    .line 152
    .line 153
    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-static {v4, v7, v5}, Lcom/blackbox/plog/pLogs/exporter/DecryptHelperKt;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_1
    new-instance p0, Ljava/io/File;

    .line 165
    .line 166
    invoke-direct {p0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    new-instance v2, Ljava/io/File;

    .line 174
    .line 175
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    if-nez v4, :cond_2

    .line 183
    .line 184
    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z

    .line 185
    .line 186
    .line 187
    :cond_2
    if-eqz v6, :cond_4

    .line 188
    .line 189
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    if-eqz p0, :cond_3

    .line 194
    .line 195
    invoke-static {p0}, Lkotlin/collections/ArraysKt;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-nez v2, :cond_3

    .line 204
    .line 205
    invoke-static {v0, p0}, Lcom/blackbox/plog/utils/CompressKt;->b(Ljava/lang/String;Ljava/util/List;)Lio/reactivex/internal/operators/observable/ObservableCreate;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    sget-object v0, Lio/reactivex/schedulers/Schedulers;->c:Lio/reactivex/Scheduler;

    .line 210
    .line 211
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->e(Lio/reactivex/Scheduler;)Lio/reactivex/internal/operators/observable/ObservableSubscribeOn;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->a()Lio/reactivex/Scheduler;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->b(Lio/reactivex/Scheduler;)Lio/reactivex/internal/operators/observable/ObservableObserveOn;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    sget-object v9, Lio/reactivex/schedulers/Schedulers;->b:Lio/reactivex/Scheduler;

    .line 224
    .line 225
    const-string p0, "unit is null"

    .line 226
    .line 227
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 228
    .line 229
    invoke-static {v8, p0}, Lio/reactivex/internal/functions/ObjectHelper;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    const-string p0, "scheduler is null"

    .line 233
    .line 234
    invoke-static {v9, p0}, Lio/reactivex/internal/functions/ObjectHelper;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    new-instance v4, Lio/reactivex/internal/operators/observable/ObservableDelay;

    .line 238
    .line 239
    const-wide/16 v6, 0x1388

    .line 240
    .line 241
    invoke-direct/range {v4 .. v9}, Lio/reactivex/internal/operators/observable/ObservableDelay;-><init>(Lio/reactivex/Observable;JLjava/util/concurrent/TimeUnit;Lio/reactivex/Scheduler;)V

    .line 242
    .line 243
    .line 244
    new-instance p0, Lcom/blackbox/plog/pLogs/exporter/DecryptHelperKt$zipFilesOnly$1;

    .line 245
    .line 246
    invoke-direct {p0, p1}, Lcom/blackbox/plog/pLogs/exporter/DecryptHelperKt$zipFilesOnly$1;-><init>(Lio/reactivex/ObservableEmitter;)V

    .line 247
    .line 248
    .line 249
    new-instance v0, Lcom/blackbox/plog/pLogs/exporter/DecryptHelperKt$zipFilesOnly$3;

    .line 250
    .line 251
    invoke-direct {v0, p1, v1, v3}, Lcom/blackbox/plog/pLogs/exporter/DecryptHelperKt$zipFilesOnly$3;-><init>(Lio/reactivex/ObservableEmitter;Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    sget-object p1, Lcom/blackbox/plog/pLogs/exporter/DecryptHelperKt$zipFilesOnly$2;->a:Lcom/blackbox/plog/pLogs/exporter/DecryptHelperKt$zipFilesOnly$2;

    .line 255
    .line 256
    invoke-static {v4, p0, p1, v0}, Lio/reactivex/rxkotlin/SubscribersKt;->a(Lio/reactivex/Observable;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 257
    .line 258
    .line 259
    :cond_3
    return-void

    .line 260
    :cond_4
    new-instance p0, Ljava/io/File;

    .line 261
    .line 262
    invoke-direct {p0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    new-instance v1, Lh1;

    .line 266
    .line 267
    const/16 v2, 0xf

    .line 268
    .line 269
    invoke-direct {v1, v0, v2, p0}, Lh1;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    new-instance p0, Lio/reactivex/internal/operators/observable/ObservableCreate;

    .line 273
    .line 274
    invoke-direct {p0, v1}, Lio/reactivex/internal/operators/observable/ObservableCreate;-><init>(Lio/reactivex/ObservableOnSubscribe;)V

    .line 275
    .line 276
    .line 277
    sget-object v1, Lio/reactivex/schedulers/Schedulers;->c:Lio/reactivex/Scheduler;

    .line 278
    .line 279
    invoke-virtual {p0, v1}, Lio/reactivex/Observable;->e(Lio/reactivex/Scheduler;)Lio/reactivex/internal/operators/observable/ObservableSubscribeOn;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->a()Lio/reactivex/Scheduler;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-virtual {p0, v1}, Lio/reactivex/Observable;->b(Lio/reactivex/Scheduler;)Lio/reactivex/internal/operators/observable/ObservableObserveOn;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    new-instance v1, Lcom/blackbox/plog/pLogs/exporter/DecryptHelperKt$zipFilesAndFolder$1;

    .line 292
    .line 293
    invoke-direct {v1, p1}, Lcom/blackbox/plog/pLogs/exporter/DecryptHelperKt$zipFilesAndFolder$1;-><init>(Lio/reactivex/ObservableEmitter;)V

    .line 294
    .line 295
    .line 296
    new-instance v2, Lcom/blackbox/plog/pLogs/exporter/DecryptHelperKt$zipFilesAndFolder$2;

    .line 297
    .line 298
    invoke-direct {v2, v5}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 299
    .line 300
    .line 301
    new-instance v3, Lcom/blackbox/plog/pLogs/exporter/DecryptHelperKt$zipFilesAndFolder$3;

    .line 302
    .line 303
    invoke-direct {v3, p1, v0}, Lcom/blackbox/plog/pLogs/exporter/DecryptHelperKt$zipFilesAndFolder$3;-><init>(Lio/reactivex/ObservableEmitter;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    invoke-static {p0, v1, v2, v3}, Lio/reactivex/rxkotlin/SubscribersKt;->a(Lio/reactivex/Observable;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 307
    .line 308
    .line 309
    return-void
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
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
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
.end method
