.class public Lso/plotline/insights/Models/e;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/Float;

.field public final g:Ljava/lang/Float;

.field public final h:Ljava/lang/Float;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 132
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 133
    const-string v0, "#FFFFFF"

    iput-object v0, p0, Lso/plotline/insights/Models/e;->a:Ljava/lang/String;

    .line 134
    const-string v1, "#000000"

    iput-object v1, p0, Lso/plotline/insights/Models/e;->b:Ljava/lang/String;

    .line 135
    const-string v1, "#666666"

    iput-object v1, p0, Lso/plotline/insights/Models/e;->c:Ljava/lang/String;

    .line 136
    iput-object v0, p0, Lso/plotline/insights/Models/e;->d:Ljava/lang/String;

    .line 137
    const-string v0, "#FF0000"

    iput-object v0, p0, Lso/plotline/insights/Models/e;->e:Ljava/lang/String;

    const/high16 v0, 0x41800000    # 16.0f

    .line 138
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lso/plotline/insights/Models/e;->f:Ljava/lang/Float;

    const/high16 v0, 0x41600000    # 14.0f

    .line 139
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lso/plotline/insights/Models/e;->g:Ljava/lang/Float;

    const/high16 v0, 0x41400000    # 12.0f

    .line 140
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lso/plotline/insights/Models/e;->h:Ljava/lang/Float;

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "#FFFFFF"

    .line 5
    .line 6
    iput-object v0, p0, Lso/plotline/insights/Models/e;->a:Ljava/lang/String;

    .line 7
    .line 8
    const-string v1, "#000000"

    .line 9
    .line 10
    iput-object v1, p0, Lso/plotline/insights/Models/e;->b:Ljava/lang/String;

    .line 11
    .line 12
    const-string v2, "#666666"

    .line 13
    .line 14
    iput-object v2, p0, Lso/plotline/insights/Models/e;->c:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lso/plotline/insights/Models/e;->d:Ljava/lang/String;

    .line 17
    .line 18
    const-string v3, "#FF0000"

    .line 19
    .line 20
    iput-object v3, p0, Lso/plotline/insights/Models/e;->e:Ljava/lang/String;

    .line 21
    .line 22
    const/high16 v4, 0x41800000    # 16.0f

    .line 23
    .line 24
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    iput-object v4, p0, Lso/plotline/insights/Models/e;->f:Ljava/lang/Float;

    .line 29
    .line 30
    const/high16 v4, 0x41600000    # 14.0f

    .line 31
    .line 32
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    iput-object v4, p0, Lso/plotline/insights/Models/e;->g:Ljava/lang/Float;

    .line 37
    .line 38
    const/high16 v4, 0x41400000    # 12.0f

    .line 39
    .line 40
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iput-object v4, p0, Lso/plotline/insights/Models/e;->h:Ljava/lang/Float;

    .line 45
    .line 46
    const-string v4, "containerColor"

    .line 47
    .line 48
    invoke-virtual {p1, v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    iput-object v4, p0, Lso/plotline/insights/Models/e;->a:Ljava/lang/String;

    .line 53
    .line 54
    const-string v4, "titleColor"

    .line 55
    .line 56
    invoke-virtual {p1, v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iput-object v1, p0, Lso/plotline/insights/Models/e;->b:Ljava/lang/String;

    .line 61
    .line 62
    const-string v1, "subtitleColor"

    .line 63
    .line 64
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iput-object v1, p0, Lso/plotline/insights/Models/e;->c:Ljava/lang/String;

    .line 69
    .line 70
    const-string v1, "badgeTextColor"

    .line 71
    .line 72
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lso/plotline/insights/Models/e;->d:Ljava/lang/String;

    .line 77
    .line 78
    const-string v0, "badgeBackgroundColor"

    .line 79
    .line 80
    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, Lso/plotline/insights/Models/e;->e:Ljava/lang/String;

    .line 85
    .line 86
    const-string v0, "titleFontSize"

    .line 87
    .line 88
    const-wide/high16 v1, 0x4030000000000000L    # 16.0

    .line 89
    .line 90
    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 91
    .line 92
    .line 93
    move-result-wide v0

    .line 94
    double-to-float v0, v0

    .line 95
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, p0, Lso/plotline/insights/Models/e;->f:Ljava/lang/Float;

    .line 100
    .line 101
    const-string v0, "subtitleFontSize"

    .line 102
    .line 103
    const-wide/high16 v1, 0x402c000000000000L    # 14.0

    .line 104
    .line 105
    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 106
    .line 107
    .line 108
    move-result-wide v0

    .line 109
    double-to-float v0, v0

    .line 110
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iput-object v0, p0, Lso/plotline/insights/Models/e;->g:Ljava/lang/Float;

    .line 115
    .line 116
    const-string v0, "badgeFontSize"

    .line 117
    .line 118
    const-wide/high16 v1, 0x4028000000000000L    # 12.0

    .line 119
    .line 120
    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 121
    .line 122
    .line 123
    move-result-wide v0

    .line 124
    double-to-float p1, v0

    .line 125
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iput-object p1, p0, Lso/plotline/insights/Models/e;->h:Ljava/lang/Float;

    .line 130
    .line 131
    return-void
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
