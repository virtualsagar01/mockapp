.class public abstract Lkotlinx/serialization/json/JsonKt;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "kotlinx-serialization-json"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static a(Lkotlin/jvm/functions/Function1;)Lkotlinx/serialization/json/Json;
    .locals 17

    .line 1
    sget-object v0, Lkotlinx/serialization/json/Json;->d:Lkotlinx/serialization/json/Json$Default;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lkotlinx/serialization/json/JsonBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, v0, Lkotlinx/serialization/json/Json;->a:Lkotlinx/serialization/json/JsonConfiguration;

    .line 12
    .line 13
    iget-boolean v3, v2, Lkotlinx/serialization/json/JsonConfiguration;->a:Z

    .line 14
    .line 15
    iput-boolean v3, v1, Lkotlinx/serialization/json/JsonBuilder;->a:Z

    .line 16
    .line 17
    iget-boolean v3, v2, Lkotlinx/serialization/json/JsonConfiguration;->f:Z

    .line 18
    .line 19
    iput-boolean v3, v1, Lkotlinx/serialization/json/JsonBuilder;->b:Z

    .line 20
    .line 21
    iget-boolean v3, v2, Lkotlinx/serialization/json/JsonConfiguration;->b:Z

    .line 22
    .line 23
    iput-boolean v3, v1, Lkotlinx/serialization/json/JsonBuilder;->c:Z

    .line 24
    .line 25
    iget-boolean v3, v2, Lkotlinx/serialization/json/JsonConfiguration;->c:Z

    .line 26
    .line 27
    iput-boolean v3, v1, Lkotlinx/serialization/json/JsonBuilder;->d:Z

    .line 28
    .line 29
    iget-boolean v3, v2, Lkotlinx/serialization/json/JsonConfiguration;->e:Z

    .line 30
    .line 31
    iput-boolean v3, v1, Lkotlinx/serialization/json/JsonBuilder;->e:Z

    .line 32
    .line 33
    iget-object v3, v2, Lkotlinx/serialization/json/JsonConfiguration;->g:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v3, v1, Lkotlinx/serialization/json/JsonBuilder;->f:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v4, v2, Lkotlinx/serialization/json/JsonConfiguration;->h:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v4, v1, Lkotlinx/serialization/json/JsonBuilder;->g:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v4, v2, Lkotlinx/serialization/json/JsonConfiguration;->l:Lkotlinx/serialization/json/ClassDiscriminatorMode;

    .line 42
    .line 43
    iput-object v4, v1, Lkotlinx/serialization/json/JsonBuilder;->h:Lkotlinx/serialization/json/ClassDiscriminatorMode;

    .line 44
    .line 45
    iget-boolean v4, v2, Lkotlinx/serialization/json/JsonConfiguration;->j:Z

    .line 46
    .line 47
    iput-boolean v4, v1, Lkotlinx/serialization/json/JsonBuilder;->i:Z

    .line 48
    .line 49
    iget-boolean v4, v2, Lkotlinx/serialization/json/JsonConfiguration;->k:Z

    .line 50
    .line 51
    iput-boolean v4, v1, Lkotlinx/serialization/json/JsonBuilder;->j:Z

    .line 52
    .line 53
    iget-boolean v4, v2, Lkotlinx/serialization/json/JsonConfiguration;->i:Z

    .line 54
    .line 55
    iput-boolean v4, v1, Lkotlinx/serialization/json/JsonBuilder;->k:Z

    .line 56
    .line 57
    iget-boolean v2, v2, Lkotlinx/serialization/json/JsonConfiguration;->d:Z

    .line 58
    .line 59
    iput-boolean v2, v1, Lkotlinx/serialization/json/JsonBuilder;->l:Z

    .line 60
    .line 61
    iget-object v0, v0, Lkotlinx/serialization/json/Json;->b:Lkotlinx/serialization/modules/SerializersModule;

    .line 62
    .line 63
    iput-object v0, v1, Lkotlinx/serialization/json/JsonBuilder;->m:Lkotlinx/serialization/modules/SerializersModule;

    .line 64
    .line 65
    move-object/from16 v0, p0

    .line 66
    .line 67
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    iget-boolean v0, v1, Lkotlinx/serialization/json/JsonBuilder;->e:Z

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    const-string v4, "    "

    .line 74
    .line 75
    if-nez v0, :cond_1

    .line 76
    .line 77
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_0

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_0
    const-string v0, "Indent should not be specified when default printing mode is used"

    .line 85
    .line 86
    invoke-static {v0}, Led;->s(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-object v2

    .line 90
    :cond_1
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_4

    .line 95
    .line 96
    const/4 v0, 0x0

    .line 97
    :goto_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-ge v0, v4, :cond_4

    .line 102
    .line 103
    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    const/16 v5, 0x20

    .line 108
    .line 109
    if-eq v4, v5, :cond_3

    .line 110
    .line 111
    const/16 v5, 0x9

    .line 112
    .line 113
    if-eq v4, v5, :cond_3

    .line 114
    .line 115
    const/16 v5, 0xd

    .line 116
    .line 117
    if-eq v4, v5, :cond_3

    .line 118
    .line 119
    const/16 v5, 0xa

    .line 120
    .line 121
    if-ne v4, v5, :cond_2

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_2
    const-string v0, "Only whitespace, tab, newline and carriage return are allowed as pretty print symbols. Had "

    .line 125
    .line 126
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v0}, Led;->r(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    return-object v2

    .line 134
    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_4
    :goto_2
    new-instance v4, Lkotlinx/serialization/json/JsonConfiguration;

    .line 138
    .line 139
    iget-boolean v5, v1, Lkotlinx/serialization/json/JsonBuilder;->a:Z

    .line 140
    .line 141
    iget-boolean v6, v1, Lkotlinx/serialization/json/JsonBuilder;->c:Z

    .line 142
    .line 143
    iget-boolean v7, v1, Lkotlinx/serialization/json/JsonBuilder;->d:Z

    .line 144
    .line 145
    iget-boolean v8, v1, Lkotlinx/serialization/json/JsonBuilder;->l:Z

    .line 146
    .line 147
    iget-boolean v9, v1, Lkotlinx/serialization/json/JsonBuilder;->e:Z

    .line 148
    .line 149
    iget-boolean v10, v1, Lkotlinx/serialization/json/JsonBuilder;->b:Z

    .line 150
    .line 151
    iget-object v11, v1, Lkotlinx/serialization/json/JsonBuilder;->f:Ljava/lang/String;

    .line 152
    .line 153
    iget-object v12, v1, Lkotlinx/serialization/json/JsonBuilder;->g:Ljava/lang/String;

    .line 154
    .line 155
    iget-boolean v13, v1, Lkotlinx/serialization/json/JsonBuilder;->k:Z

    .line 156
    .line 157
    iget-boolean v14, v1, Lkotlinx/serialization/json/JsonBuilder;->i:Z

    .line 158
    .line 159
    iget-boolean v15, v1, Lkotlinx/serialization/json/JsonBuilder;->j:Z

    .line 160
    .line 161
    iget-object v0, v1, Lkotlinx/serialization/json/JsonBuilder;->h:Lkotlinx/serialization/json/ClassDiscriminatorMode;

    .line 162
    .line 163
    move-object/from16 v16, v0

    .line 164
    .line 165
    invoke-direct/range {v4 .. v16}, Lkotlinx/serialization/json/JsonConfiguration;-><init>(ZZZZZZLjava/lang/String;Ljava/lang/String;ZZZLkotlinx/serialization/json/ClassDiscriminatorMode;)V

    .line 166
    .line 167
    .line 168
    new-instance v0, Lkotlinx/serialization/json/JsonImpl;

    .line 169
    .line 170
    iget-object v1, v1, Lkotlinx/serialization/json/JsonBuilder;->m:Lkotlinx/serialization/modules/SerializersModule;

    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-direct {v0, v4, v1}, Lkotlinx/serialization/json/Json;-><init>(Lkotlinx/serialization/json/JsonConfiguration;Lkotlinx/serialization/modules/SerializersModule;)V

    .line 176
    .line 177
    .line 178
    sget-object v2, Lkotlinx/serialization/modules/SerializersModuleKt;->a:Lkotlinx/serialization/modules/SerialModuleImpl;

    .line 179
    .line 180
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-eqz v2, :cond_5

    .line 185
    .line 186
    return-object v0

    .line 187
    :cond_5
    new-instance v2, Lkotlinx/serialization/json/internal/JsonSerializersModuleValidator;

    .line 188
    .line 189
    invoke-direct {v2, v4}, Lkotlinx/serialization/json/internal/JsonSerializersModuleValidator;-><init>(Lkotlinx/serialization/json/JsonConfiguration;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v2}, Lkotlinx/serialization/modules/SerializersModule;->a(Lkotlinx/serialization/modules/SerializersModuleCollector;)V

    .line 193
    .line 194
    .line 195
    return-object v0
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
