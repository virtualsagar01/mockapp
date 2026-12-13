.class public abstract Lso/plotline/insights/Models/c;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/util/ArrayList;

.field public c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public final e:Lorg/json/JSONObject;

.field public f:Ljava/lang/String;

.field public g:Lorg/json/JSONObject;

.field public final h:Ljava/lang/Boolean;

.field public final i:Lso/plotline/insights/Models/u;

.field public final j:Ljava/util/HashSet;

.field public final k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 8

    .line 1
    const-string v0, "loaderSettings"

    .line 2
    .line 3
    const-string v1, "eventAttributes"

    .line 4
    .line 5
    const-string v2, "userAttributes"

    .line 6
    .line 7
    const-string v3, "userFilters"

    .line 8
    .line 9
    const-string v4, "triggerEvents"

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v5, ""

    .line 15
    .line 16
    iput-object v5, p0, Lso/plotline/insights/Models/c;->a:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v6, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v6, p0, Lso/plotline/insights/Models/c;->b:Ljava/util/ArrayList;

    .line 24
    .line 25
    new-instance v6, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v6, p0, Lso/plotline/insights/Models/c;->d:Ljava/util/ArrayList;

    .line 31
    .line 32
    new-instance v6, Lorg/json/JSONObject;

    .line 33
    .line 34
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v6, p0, Lso/plotline/insights/Models/c;->e:Lorg/json/JSONObject;

    .line 38
    .line 39
    iput-object v5, p0, Lso/plotline/insights/Models/c;->f:Ljava/lang/String;

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    iput-object v6, p0, Lso/plotline/insights/Models/c;->g:Lorg/json/JSONObject;

    .line 43
    .line 44
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 45
    .line 46
    iput-object v6, p0, Lso/plotline/insights/Models/c;->h:Ljava/lang/Boolean;

    .line 47
    .line 48
    new-instance v6, Lso/plotline/insights/Models/u;

    .line 49
    .line 50
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v5, v6, Lso/plotline/insights/Models/u;->a:Ljava/lang/String;

    .line 54
    .line 55
    iput-object v5, v6, Lso/plotline/insights/Models/u;->b:Ljava/lang/String;

    .line 56
    .line 57
    const/16 v5, 0x1388

    .line 58
    .line 59
    iput v5, v6, Lso/plotline/insights/Models/u;->c:I

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    iput-boolean v5, v6, Lso/plotline/insights/Models/u;->d:Z

    .line 63
    .line 64
    const/high16 v7, 0x43160000    # 150.0f

    .line 65
    .line 66
    iput v7, v6, Lso/plotline/insights/Models/u;->e:F

    .line 67
    .line 68
    iput-object v6, p0, Lso/plotline/insights/Models/c;->i:Lso/plotline/insights/Models/u;

    .line 69
    .line 70
    new-instance v6, Ljava/util/HashSet;

    .line 71
    .line 72
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v6, p0, Lso/plotline/insights/Models/c;->j:Ljava/util/HashSet;

    .line 76
    .line 77
    const-string v6, "FE"

    .line 78
    .line 79
    iput-object v6, p0, Lso/plotline/insights/Models/c;->k:Ljava/lang/String;

    .line 80
    .line 81
    :try_start_0
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-eqz v7, :cond_0

    .line 86
    .line 87
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-static {v4}, Lso/plotline/insights/Helpers/q;->A(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    iput-object v4, p0, Lso/plotline/insights/Models/c;->b:Ljava/util/ArrayList;

    .line 96
    .line 97
    :cond_0
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-eqz v4, :cond_1

    .line 102
    .line 103
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-static {v3}, Lso/plotline/insights/Models/i;->a(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    iput-object v3, p0, Lso/plotline/insights/Models/c;->c:Ljava/util/ArrayList;

    .line 112
    .line 113
    :cond_1
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_2

    .line 118
    .line 119
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-static {v2}, Lso/plotline/insights/Helpers/q;->A(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    iput-object v2, p0, Lso/plotline/insights/Models/c;->d:Ljava/util/ArrayList;

    .line 128
    .line 129
    :cond_2
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_3

    .line 134
    .line 135
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    iput-object v1, p0, Lso/plotline/insights/Models/c;->e:Lorg/json/JSONObject;

    .line 140
    .line 141
    :cond_3
    const-string v1, "shouldIgnoreFreqCap"

    .line 142
    .line 143
    invoke-virtual {p1, v1, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    iput-object v1, p0, Lso/plotline/insights/Models/c;->h:Ljava/lang/Boolean;

    .line 152
    .line 153
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_4

    .line 158
    .line 159
    new-instance v1, Lso/plotline/insights/Models/u;

    .line 160
    .line 161
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-direct {v1, v0}, Lso/plotline/insights/Models/u;-><init>(Lorg/json/JSONObject;)V

    .line 166
    .line 167
    .line 168
    iput-object v1, p0, Lso/plotline/insights/Models/c;->i:Lso/plotline/insights/Models/u;

    .line 169
    .line 170
    :cond_4
    const-string v0, "labels"

    .line 171
    .line 172
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    iput-object v0, p0, Lso/plotline/insights/Models/c;->g:Lorg/json/JSONObject;

    .line 177
    .line 178
    const-string v0, "triggerSource"

    .line 179
    .line 180
    invoke-virtual {p1, v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    iput-object v0, p0, Lso/plotline/insights/Models/c;->k:Ljava/lang/String;

    .line 185
    .line 186
    const-string v0, "dismissEvents"

    .line 187
    .line 188
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-ge v5, v0, :cond_5

    .line 197
    .line 198
    iget-object v0, p0, Lso/plotline/insights/Models/c;->j:Ljava/util/HashSet;

    .line 199
    .line 200
    invoke-virtual {p1, v5}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 205
    .line 206
    .line 207
    add-int/lit8 v5, v5, 0x1

    .line 208
    .line 209
    goto :goto_0

    .line 210
    :cond_5
    return-void

    .line 211
    :catch_0
    move-exception p0

    .line 212
    invoke-static {p0}, Lso/plotline/insights/Helpers/DebugHelper;->b(Ljava/lang/Exception;)V

    .line 213
    .line 214
    .line 215
    return-void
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
