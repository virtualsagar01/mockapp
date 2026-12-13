.class public Lso/plotline/insights/Models/o$b;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# instance fields
.field public final synthetic a:Lso/plotline/insights/Models/FlowStep;

.field public final synthetic b:Lso/plotline/insights/Models/o;


# direct methods
.method public constructor <init>(Lso/plotline/insights/Models/o;Lso/plotline/insights/Models/FlowStep;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lso/plotline/insights/Models/o$b;->b:Lso/plotline/insights/Models/o;

    .line 5
    .line 6
    iput-object p2, p0, Lso/plotline/insights/Models/o$b;->a:Lso/plotline/insights/Models/FlowStep;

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
    .line 41
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    invoke-static {}, Lso/plotline/insights/a;->f()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lso/plotline/insights/Models/o$b;->b:Lso/plotline/insights/Models/o;

    .line 5
    .line 6
    iget-object v0, p0, Lso/plotline/insights/Models/o;->c:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lso/plotline/insights/Models/o;->d:Ljava/lang/Integer;

    .line 17
    .line 18
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 13

    .line 1
    iget-object v2, p0, Lso/plotline/insights/Models/o$b;->b:Lso/plotline/insights/Models/o;

    .line 2
    .line 3
    iget-object v3, v2, Lso/plotline/insights/Models/o;->c:Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 v4, 0x0

    .line 6
    if-eqz v3, :cond_1

    .line 7
    .line 8
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v5

    .line 12
    if-eqz v5, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    check-cast v5, Lso/plotline/insights/Models/FlowStep;

    .line 20
    .line 21
    iget-object v5, v5, Lso/plotline/insights/Models/FlowStep;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    move v5, v4

    .line 29
    :goto_1
    if-eqz v5, :cond_2

    .line 30
    .line 31
    invoke-static {}, Lso/plotline/insights/Plotline;->i()Lso/plotline/insights/Plotline;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {v5}, Lso/plotline/insights/Plotline;->p()V

    .line 36
    .line 37
    .line 38
    :cond_2
    invoke-virtual {v2}, Lso/plotline/insights/Models/o;->f()Lso/plotline/insights/Models/FlowStep;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    const/4 v6, 0x1

    .line 43
    if-nez v5, :cond_3

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_3
    iget-object v5, v2, Lso/plotline/insights/Models/o;->d:Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    add-int/2addr v5, v6

    .line 53
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    iput-object v5, v2, Lso/plotline/insights/Models/o;->d:Ljava/lang/Integer;

    .line 58
    .line 59
    :goto_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string v7, "Shown Flow Step "

    .line 62
    .line 63
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-static {v5}, Lso/plotline/insights/Helpers/DebugHelper;->e(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v5, v2, Lso/plotline/insights/Models/o;->e:Ljava/lang/String;

    .line 77
    .line 78
    move-object v7, v3

    .line 79
    iget-object v3, v2, Lso/plotline/insights/Models/o;->f:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    iget-object v2, v2, Lso/plotline/insights/Models/o;->d:Ljava/lang/Integer;

    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-ne v7, v2, :cond_4

    .line 92
    .line 93
    move v4, v6

    .line 94
    :cond_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    const/4 v9, 0x0

    .line 99
    const/4 v12, 0x0

    .line 100
    iget-object v2, p0, Lso/plotline/insights/Models/o$b;->a:Lso/plotline/insights/Models/FlowStep;

    .line 101
    .line 102
    const-string v4, "show"

    .line 103
    .line 104
    move-object v0, v5

    .line 105
    const-string v5, ""

    .line 106
    .line 107
    const/4 v7, 0x0

    .line 108
    const/4 v8, 0x0

    .line 109
    const/4 v10, 0x0

    .line 110
    const/4 v11, 0x0

    .line 111
    move-object v1, p1

    .line 112
    invoke-static/range {v0 .. v12}, Lso/plotline/insights/Network/d;->i(Ljava/lang/String;Ljava/lang/String;Lso/plotline/insights/Models/FlowStep;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 113
    .line 114
    .line 115
    return-void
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
