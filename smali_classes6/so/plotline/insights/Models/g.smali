.class public Lso/plotline/insights/Models/g;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:Ljava/lang/Boolean;

.field public final j:I

.field public final k:Ljava/lang/Boolean;

.field public final l:Ljava/lang/Boolean;

.field public final m:Ljava/lang/Boolean;

.field public final n:Ljava/lang/Boolean;

.field public final o:Ljava/lang/Boolean;

.field public final p:Ljava/lang/Double;

.field public final q:I

.field public final r:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 244
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    .line 245
    iput v0, p0, Lso/plotline/insights/Models/g;->a:I

    const/16 v0, 0x8

    iput v0, p0, Lso/plotline/insights/Models/g;->b:I

    .line 246
    const-string v1, "#000000"

    iput-object v1, p0, Lso/plotline/insights/Models/g;->c:Ljava/lang/String;

    const-string v1, "#E2E2E2"

    iput-object v1, p0, Lso/plotline/insights/Models/g;->d:Ljava/lang/String;

    const/16 v1, 0xc

    .line 247
    iput v1, p0, Lso/plotline/insights/Models/g;->e:I

    const/4 v1, 0x0

    .line 248
    iput v1, p0, Lso/plotline/insights/Models/g;->f:I

    .line 249
    iput v0, p0, Lso/plotline/insights/Models/g;->g:I

    iput v0, p0, Lso/plotline/insights/Models/g;->h:I

    .line 250
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, p0, Lso/plotline/insights/Models/g;->i:Ljava/lang/Boolean;

    const/16 v2, 0x7d0

    .line 251
    iput v2, p0, Lso/plotline/insights/Models/g;->j:I

    .line 252
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v2, p0, Lso/plotline/insights/Models/g;->k:Ljava/lang/Boolean;

    .line 253
    iput-object v2, p0, Lso/plotline/insights/Models/g;->l:Ljava/lang/Boolean;

    .line 254
    iput-object v1, p0, Lso/plotline/insights/Models/g;->m:Ljava/lang/Boolean;

    .line 255
    iput-object v2, p0, Lso/plotline/insights/Models/g;->n:Ljava/lang/Boolean;

    .line 256
    iput-object v1, p0, Lso/plotline/insights/Models/g;->o:Ljava/lang/Boolean;

    const-wide v3, 0x3fe999999999999aL    # 0.8

    .line 257
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iput-object v1, p0, Lso/plotline/insights/Models/g;->p:Ljava/lang/Double;

    .line 258
    iput v0, p0, Lso/plotline/insights/Models/g;->q:I

    .line 259
    iput-object v2, p0, Lso/plotline/insights/Models/g;->r:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xa

    .line 5
    .line 6
    iput v0, p0, Lso/plotline/insights/Models/g;->a:I

    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    iput v1, p0, Lso/plotline/insights/Models/g;->b:I

    .line 11
    .line 12
    const-string v2, "#000000"

    .line 13
    .line 14
    iput-object v2, p0, Lso/plotline/insights/Models/g;->c:Ljava/lang/String;

    .line 15
    .line 16
    const-string v3, "#E2E2E2"

    .line 17
    .line 18
    iput-object v3, p0, Lso/plotline/insights/Models/g;->d:Ljava/lang/String;

    .line 19
    .line 20
    const/16 v4, 0xc

    .line 21
    .line 22
    iput v4, p0, Lso/plotline/insights/Models/g;->e:I

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    iput v5, p0, Lso/plotline/insights/Models/g;->f:I

    .line 26
    .line 27
    iput v1, p0, Lso/plotline/insights/Models/g;->g:I

    .line 28
    .line 29
    iput v1, p0, Lso/plotline/insights/Models/g;->h:I

    .line 30
    .line 31
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 32
    .line 33
    iput-object v6, p0, Lso/plotline/insights/Models/g;->i:Ljava/lang/Boolean;

    .line 34
    .line 35
    const/16 v7, 0x7d0

    .line 36
    .line 37
    iput v7, p0, Lso/plotline/insights/Models/g;->j:I

    .line 38
    .line 39
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 40
    .line 41
    iput-object v8, p0, Lso/plotline/insights/Models/g;->k:Ljava/lang/Boolean;

    .line 42
    .line 43
    iput-object v8, p0, Lso/plotline/insights/Models/g;->l:Ljava/lang/Boolean;

    .line 44
    .line 45
    iput-object v6, p0, Lso/plotline/insights/Models/g;->m:Ljava/lang/Boolean;

    .line 46
    .line 47
    iput-object v8, p0, Lso/plotline/insights/Models/g;->n:Ljava/lang/Boolean;

    .line 48
    .line 49
    iput-object v6, p0, Lso/plotline/insights/Models/g;->o:Ljava/lang/Boolean;

    .line 50
    .line 51
    const-wide v9, 0x3fe999999999999aL    # 0.8

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    iput-object v6, p0, Lso/plotline/insights/Models/g;->p:Ljava/lang/Double;

    .line 61
    .line 62
    iput v1, p0, Lso/plotline/insights/Models/g;->q:I

    .line 63
    .line 64
    iput-object v8, p0, Lso/plotline/insights/Models/g;->r:Ljava/lang/Boolean;

    .line 65
    .line 66
    const-string v6, "activeSize"

    .line 67
    .line 68
    invoke-virtual {p1, v6, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iput v0, p0, Lso/plotline/insights/Models/g;->a:I

    .line 73
    .line 74
    const-string v0, "inactiveSize"

    .line 75
    .line 76
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iput v0, p0, Lso/plotline/insights/Models/g;->b:I

    .line 81
    .line 82
    const-string v0, "indicatorSpacing"

    .line 83
    .line 84
    invoke-virtual {p1, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iput v0, p0, Lso/plotline/insights/Models/g;->e:I

    .line 89
    .line 90
    const-string v0, "activeColor"

    .line 91
    .line 92
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-object v0, p0, Lso/plotline/insights/Models/g;->c:Ljava/lang/String;

    .line 97
    .line 98
    const-string v0, "inactiveColor"

    .line 99
    .line 100
    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iput-object v0, p0, Lso/plotline/insights/Models/g;->d:Ljava/lang/String;

    .line 105
    .line 106
    const-string v0, "selectedIndex"

    .line 107
    .line 108
    invoke-virtual {p1, v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iput v0, p0, Lso/plotline/insights/Models/g;->f:I

    .line 113
    .line 114
    const-string v0, "indicatorTopMargin"

    .line 115
    .line 116
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    iput v0, p0, Lso/plotline/insights/Models/g;->g:I

    .line 121
    .line 122
    const-string v0, "indicatorBottomMargin"

    .line 123
    .line 124
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    iput v0, p0, Lso/plotline/insights/Models/g;->h:I

    .line 129
    .line 130
    const-string v0, "autoScroll"

    .line 131
    .line 132
    invoke-virtual {p1, v0, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iput-object v0, p0, Lso/plotline/insights/Models/g;->i:Ljava/lang/Boolean;

    .line 141
    .line 142
    const-string v0, "autoScrollDelay"

    .line 143
    .line 144
    invoke-virtual {p1, v0, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    iput v0, p0, Lso/plotline/insights/Models/g;->j:I

    .line 149
    .line 150
    const-string v0, "showIndicators"

    .line 151
    .line 152
    const/4 v2, 0x1

    .line 153
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iput-object v0, p0, Lso/plotline/insights/Models/g;->k:Ljava/lang/Boolean;

    .line 162
    .line 163
    const-string v0, "overlayIndicators"

    .line 164
    .line 165
    invoke-virtual {p1, v0, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iput-object v0, p0, Lso/plotline/insights/Models/g;->m:Ljava/lang/Boolean;

    .line 174
    .line 175
    const-string v0, "circularScroll"

    .line 176
    .line 177
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iput-object v0, p0, Lso/plotline/insights/Models/g;->n:Ljava/lang/Boolean;

    .line 186
    .line 187
    const-string v0, "interceptTouch"

    .line 188
    .line 189
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    iput-object v0, p0, Lso/plotline/insights/Models/g;->l:Ljava/lang/Boolean;

    .line 198
    .line 199
    const-string v0, "showAdjacentCards"

    .line 200
    .line 201
    invoke-virtual {p1, v0, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    iput-object v0, p0, Lso/plotline/insights/Models/g;->o:Ljava/lang/Boolean;

    .line 210
    .line 211
    const-string v0, "cardWidth"

    .line 212
    .line 213
    invoke-virtual {p1, v0, v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 214
    .line 215
    .line 216
    move-result-wide v3

    .line 217
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    iput-object v0, p0, Lso/plotline/insights/Models/g;->p:Ljava/lang/Double;

    .line 222
    .line 223
    const-string v0, "cardPadding"

    .line 224
    .line 225
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    iput v0, p0, Lso/plotline/insights/Models/g;->q:I

    .line 230
    .line 231
    const-string v0, "wrapCarouselHeight"

    .line 232
    .line 233
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    iput-object p1, p0, Lso/plotline/insights/Models/g;->r:Ljava/lang/Boolean;

    .line 242
    .line 243
    return-void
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
