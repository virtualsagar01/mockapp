.class public Lso/plotline/insights/JsonPatch/a;
.super Ljava/util/LinkedList;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/LinkedList<",
        "Lso/plotline/insights/JsonPatch/operation/a;",
        ">;"
    }
.end annotation


# direct methods
.method public static a(Ljava/lang/String;)Lso/plotline/insights/JsonPatch/a;
    .locals 7

    .line 1
    :try_start_0
    new-instance v0, Lso/plotline/insights/JsonPatch/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/google/gson/JsonParser;->b(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->c()Lcom/google/gson/JsonArray;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget-object p0, p0, Lcom/google/gson/JsonArray;->a:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_5

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/google/gson/JsonElement;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->d()Lcom/google/gson/JsonObject;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string v3, "op"

    .line 37
    .line 38
    iget-object v2, v2, Lcom/google/gson/JsonObject;->a:Lcom/google/gson/internal/LinkedTreeMap;

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lcom/google/gson/JsonPrimitive;

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/google/gson/JsonPrimitive;->f()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    new-instance v3, Lso/plotline/insights/JsonPatch/b;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->d()Lcom/google/gson/JsonObject;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    const-string v5, "path"

    .line 57
    .line 58
    iget-object v4, v4, Lcom/google/gson/JsonObject;->a:Lcom/google/gson/internal/LinkedTreeMap;

    .line 59
    .line 60
    invoke-virtual {v4, v5}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Lcom/google/gson/JsonPrimitive;

    .line 65
    .line 66
    invoke-virtual {v4}, Lcom/google/gson/JsonPrimitive;->f()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-direct {v3, v4}, Lso/plotline/insights/JsonPatch/b;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 74
    .line 75
    .line 76
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    const v5, -0x37b5077c

    .line 78
    .line 79
    .line 80
    if-eq v4, v5, :cond_4

    .line 81
    .line 82
    const v5, 0x178a1

    .line 83
    .line 84
    .line 85
    const-string v6, "value"

    .line 86
    .line 87
    if-eq v4, v5, :cond_3

    .line 88
    .line 89
    const v5, 0x333bd1

    .line 90
    .line 91
    .line 92
    if-eq v4, v5, :cond_2

    .line 93
    .line 94
    const v5, 0x413cb2b4

    .line 95
    .line 96
    .line 97
    if-eq v4, v5, :cond_1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    :try_start_1
    const-string v4, "replace"

    .line 101
    .line 102
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_0

    .line 107
    .line 108
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->d()Lcom/google/gson/JsonObject;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v1, v6}, Lcom/google/gson/JsonObject;->l(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    new-instance v2, Lso/plotline/insights/JsonPatch/operation/f;

    .line 117
    .line 118
    invoke-direct {v2, v3, v1}, Lso/plotline/insights/JsonPatch/operation/f;-><init>(Lso/plotline/insights/JsonPatch/b;Lcom/google/gson/JsonElement;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_2
    const-string v4, "move"

    .line 126
    .line 127
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-eqz v2, :cond_0

    .line 132
    .line 133
    new-instance v2, Lso/plotline/insights/JsonPatch/b;

    .line 134
    .line 135
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->d()Lcom/google/gson/JsonObject;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    const-string v4, "from"

    .line 140
    .line 141
    iget-object v1, v1, Lcom/google/gson/JsonObject;->a:Lcom/google/gson/internal/LinkedTreeMap;

    .line 142
    .line 143
    invoke-virtual {v1, v4}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    check-cast v1, Lcom/google/gson/JsonPrimitive;

    .line 148
    .line 149
    invoke-virtual {v1}, Lcom/google/gson/JsonPrimitive;->f()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-direct {v2, v1}, Lso/plotline/insights/JsonPatch/b;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    new-instance v1, Lso/plotline/insights/JsonPatch/operation/d;

    .line 157
    .line 158
    invoke-direct {v1, v2, v3}, Lso/plotline/insights/JsonPatch/operation/d;-><init>(Lso/plotline/insights/JsonPatch/b;Lso/plotline/insights/JsonPatch/b;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    goto/16 :goto_0

    .line 165
    .line 166
    :cond_3
    const-string v4, "add"

    .line 167
    .line 168
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-eqz v2, :cond_0

    .line 173
    .line 174
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->d()Lcom/google/gson/JsonObject;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v1, v6}, Lcom/google/gson/JsonObject;->l(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    new-instance v2, Lso/plotline/insights/JsonPatch/operation/b;

    .line 183
    .line 184
    invoke-direct {v2, v3, v1}, Lso/plotline/insights/JsonPatch/operation/b;-><init>(Lso/plotline/insights/JsonPatch/b;Lcom/google/gson/JsonElement;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    goto/16 :goto_0

    .line 191
    .line 192
    :cond_4
    const-string v1, "remove"

    .line 193
    .line 194
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-eqz v1, :cond_0

    .line 199
    .line 200
    new-instance v1, Lso/plotline/insights/JsonPatch/operation/e;

    .line 201
    .line 202
    invoke-direct {v1}, Lso/plotline/insights/JsonPatch/operation/a;-><init>()V

    .line 203
    .line 204
    .line 205
    iput-object v3, v1, Lso/plotline/insights/JsonPatch/operation/a;->b:Lso/plotline/insights/JsonPatch/b;

    .line 206
    .line 207
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 208
    .line 209
    .line 210
    goto/16 :goto_0

    .line 211
    .line 212
    :cond_5
    return-object v0

    .line 213
    :catch_0
    move-exception p0

    .line 214
    invoke-static {p0}, Lso/plotline/insights/Helpers/DebugHelper;->b(Ljava/lang/Exception;)V

    .line 215
    .line 216
    .line 217
    const/4 p0, 0x0

    .line 218
    return-object p0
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


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/gson/GsonBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/gson/GsonBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lso/plotline/insights/JsonPatch/gson/a;

    .line 7
    .line 8
    invoke-direct {v1}, Lso/plotline/insights/JsonPatch/gson/a;-><init>()V

    .line 9
    .line 10
    .line 11
    const-class v2, Lso/plotline/insights/JsonPatch/b;

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/GsonBuilder;->c(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/google/gson/Gson;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Lcom/google/gson/Gson;-><init>(Lcom/google/gson/GsonBuilder;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p0}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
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
.end method
