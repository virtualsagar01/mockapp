.class public Lso/plotline/insights/Models/n;
.super Lso/plotline/insights/Models/c;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# instance fields
.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:Lorg/json/JSONArray;

.field public final q:Ljava/lang/Boolean;

.field public final r:Lso/plotline/insights/Models/ClientElementSelector;

.field public final s:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 8

    .line 1
    const-string v0, "clientElementSelector"

    .line 2
    .line 3
    const-string v1, "marginFilter"

    .line 4
    .line 5
    const-string v2, "shouldSendOnlyTrue"

    .line 6
    .line 7
    const-string v3, "journeyId"

    .line 8
    .line 9
    const-string v4, "clientFragmentId"

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lso/plotline/insights/Models/c;-><init>(Lorg/json/JSONObject;)V

    .line 12
    .line 13
    .line 14
    const-string v5, ""

    .line 15
    .line 16
    iput-object v5, p0, Lso/plotline/insights/Models/n;->n:Ljava/lang/String;

    .line 17
    .line 18
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    .line 20
    iput-object v6, p0, Lso/plotline/insights/Models/n;->q:Ljava/lang/Boolean;

    .line 21
    .line 22
    iput-object v6, p0, Lso/plotline/insights/Models/n;->s:Ljava/lang/Boolean;

    .line 23
    .line 24
    :try_start_0
    const-string v6, "FLOW"

    .line 25
    .line 26
    iput-object v6, p0, Lso/plotline/insights/Models/c;->f:Ljava/lang/String;

    .line 27
    .line 28
    const-string v6, "triggerEvents"

    .line 29
    .line 30
    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    invoke-static {v6}, Lso/plotline/insights/Helpers/q;->A(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    iput-object v6, p0, Lso/plotline/insights/Models/c;->b:Ljava/util/ArrayList;

    .line 39
    .line 40
    const-string v6, "flowId"

    .line 41
    .line 42
    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    iput-object v6, p0, Lso/plotline/insights/Models/c;->a:Ljava/lang/String;

    .line 47
    .line 48
    const-string v6, "flowType"

    .line 49
    .line 50
    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    iput-object v6, p0, Lso/plotline/insights/Models/n;->o:Ljava/lang/String;

    .line 55
    .line 56
    const-string v6, "clientElementId"

    .line 57
    .line 58
    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    iput-object v6, p0, Lso/plotline/insights/Models/n;->m:Ljava/lang/String;

    .line 63
    .line 64
    const-string v7, "null"

    .line 65
    .line 66
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_0

    .line 71
    .line 72
    iput-object v5, p0, Lso/plotline/insights/Models/n;->m:Ljava/lang/String;

    .line 73
    .line 74
    :cond_0
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_1

    .line 79
    .line 80
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    iput-object v4, p0, Lso/plotline/insights/Models/n;->n:Ljava/lang/String;

    .line 85
    .line 86
    :cond_1
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_2

    .line 91
    .line 92
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    iput-object v3, p0, Lso/plotline/insights/Models/n;->l:Ljava/lang/String;

    .line 97
    .line 98
    :cond_2
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_3

    .line 103
    .line 104
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    iput-object v2, p0, Lso/plotline/insights/Models/n;->q:Ljava/lang/Boolean;

    .line 113
    .line 114
    :cond_3
    const-string v2, "repeatTrigger"

    .line 115
    .line 116
    const/4 v3, 0x0

    .line 117
    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    iput-object v2, p0, Lso/plotline/insights/Models/n;->s:Ljava/lang/Boolean;

    .line 126
    .line 127
    const-string v2, "userFilters"

    .line 128
    .line 129
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-static {v2}, Lso/plotline/insights/Models/i;->a(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    iput-object v2, p0, Lso/plotline/insights/Models/c;->c:Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_4

    .line 144
    .line 145
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    iput-object v1, p0, Lso/plotline/insights/Models/n;->p:Lorg/json/JSONArray;

    .line 150
    .line 151
    :cond_4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-eqz v1, :cond_5

    .line 156
    .line 157
    new-instance v1, Lso/plotline/insights/Models/ClientElementSelector;

    .line 158
    .line 159
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-direct {v1, p1}, Lso/plotline/insights/Models/ClientElementSelector;-><init>(Lorg/json/JSONObject;)V

    .line 164
    .line 165
    .line 166
    iput-object v1, p0, Lso/plotline/insights/Models/n;->r:Lso/plotline/insights/Models/ClientElementSelector;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 167
    .line 168
    :cond_5
    return-void

    .line 169
    :catch_0
    move-exception p0

    .line 170
    invoke-static {p0}, Lso/plotline/insights/Helpers/DebugHelper;->b(Ljava/lang/Exception;)V

    .line 171
    .line 172
    .line 173
    new-instance p1, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    const-string v0, "Error parsing Flow JSON: "

    .line 176
    .line 177
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-static {p0}, Lso/plotline/insights/Helpers/DebugHelper;->e(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    return-void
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
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
.end method
