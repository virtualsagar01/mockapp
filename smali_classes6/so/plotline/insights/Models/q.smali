.class public Lso/plotline/insights/Models/q;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# instance fields
.field public final a:[J

.field public final b:[I

.field public final c:Z

.field public final d:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 141
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    .line 142
    new-array v0, v0, [J

    fill-array-data v0, :array_0

    iput-object v0, p0, Lso/plotline/insights/Models/q;->a:[J

    const/4 v0, 0x0

    .line 143
    filled-new-array {v0, v0, v0}, [I

    move-result-object v1

    iput-object v1, p0, Lso/plotline/insights/Models/q;->b:[I

    .line 144
    iput-boolean v0, p0, Lso/plotline/insights/Models/q;->c:Z

    .line 145
    iput-boolean v0, p0, Lso/plotline/insights/Models/q;->d:Z

    return-void

    nop

    :array_0
    .array-data 8
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 11

    .line 1
    const-string v0, "repeat"

    .line 2
    .line 3
    const-string v1, "amplitude"

    .line 4
    .line 5
    const-string v2, "pattern"

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x3

    .line 11
    new-array v3, v3, [J

    .line 12
    .line 13
    fill-array-data v3, :array_0

    .line 14
    .line 15
    .line 16
    iput-object v3, p0, Lso/plotline/insights/Models/q;->a:[J

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    filled-new-array {v3, v3, v3}, [I

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    iput-object v4, p0, Lso/plotline/insights/Models/q;->b:[I

    .line 24
    .line 25
    iput-boolean v3, p0, Lso/plotline/insights/Models/q;->c:Z

    .line 26
    .line 27
    iput-boolean v3, p0, Lso/plotline/insights/Models/q;->d:Z

    .line 28
    .line 29
    :try_start_0
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    new-array v5, v5, [J

    .line 44
    .line 45
    iput-object v5, p0, Lso/plotline/insights/Models/q;->a:[J

    .line 46
    .line 47
    move v5, v3

    .line 48
    :goto_0
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-ge v5, v6, :cond_0

    .line 53
    .line 54
    iget-object v6, p0, Lso/plotline/insights/Models/q;->a:[J

    .line 55
    .line 56
    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->getLong(I)J

    .line 57
    .line 58
    .line 59
    move-result-wide v7

    .line 60
    aput-wide v7, v6, v5

    .line 61
    .line 62
    add-int/lit8 v5, v5, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_1

    .line 70
    .line 71
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    new-array v5, v5, [I

    .line 80
    .line 81
    iput-object v5, p0, Lso/plotline/insights/Models/q;->b:[I

    .line 82
    .line 83
    move v5, v3

    .line 84
    :goto_1
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-ge v5, v6, :cond_1

    .line 89
    .line 90
    iget-object v6, p0, Lso/plotline/insights/Models/q;->b:[I

    .line 91
    .line 92
    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->getDouble(I)D

    .line 93
    .line 94
    .line 95
    move-result-wide v7

    .line 96
    const-wide v9, 0x406fe00000000000L    # 255.0

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    mul-double/2addr v7, v9

    .line 102
    double-to-int v7, v7

    .line 103
    aput v7, v6, v5

    .line 104
    .line 105
    add-int/lit8 v5, v5, 0x1

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_1
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-eqz v4, :cond_2

    .line 113
    .line 114
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    iput-boolean v0, p0, Lso/plotline/insights/Models/q;->c:Z

    .line 119
    .line 120
    :cond_2
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-nez v0, :cond_3

    .line 125
    .line 126
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_4

    .line 131
    .line 132
    :cond_3
    const/4 v3, 0x1

    .line 133
    :cond_4
    iput-boolean v3, p0, Lso/plotline/insights/Models/q;->d:Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 134
    .line 135
    return-void

    .line 136
    :catch_0
    move-exception p0

    .line 137
    invoke-static {p0}, Lso/plotline/insights/Helpers/DebugHelper;->b(Ljava/lang/Exception;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :array_0
    .array-data 8
        0x0
        0x0
        0x0
    .end array-data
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
