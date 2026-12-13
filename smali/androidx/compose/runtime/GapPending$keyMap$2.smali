.class final Landroidx/compose/runtime/GapPending$keyMap$2;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/compose/runtime/collection/MultiValueMap<",
        "Ljava/lang/Object;",
        "Landroidx/compose/runtime/composer/gapbuffer/KeyInfo;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Landroidx/compose/runtime/GapPending;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/GapPending;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/runtime/GapPending$keyMap$2;->a:Landroidx/compose/runtime/GapPending;

    .line 5
    .line 6
    return-void
    .line 7
    .line 8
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
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/GapPending$keyMap$2;->a:Landroidx/compose/runtime/GapPending;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/runtime/GapPending;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    new-instance v1, Landroidx/collection/MutableScatterMap;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Landroidx/collection/MutableScatterMap;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v2, 0x0

    .line 19
    move v3, v2

    .line 20
    :goto_0
    if-ge v3, v0, :cond_6

    .line 21
    .line 22
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Landroidx/compose/runtime/composer/gapbuffer/KeyInfo;

    .line 27
    .line 28
    iget-object v5, v4, Landroidx/compose/runtime/composer/gapbuffer/KeyInfo;->b:Ljava/lang/Object;

    .line 29
    .line 30
    iget v6, v4, Landroidx/compose/runtime/composer/gapbuffer/KeyInfo;->a:I

    .line 31
    .line 32
    if-eqz v5, :cond_0

    .line 33
    .line 34
    new-instance v5, Landroidx/compose/runtime/JoinedKey;

    .line 35
    .line 36
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    iget-object v7, v4, Landroidx/compose/runtime/composer/gapbuffer/KeyInfo;->b:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-direct {v5, v6, v7}, Landroidx/compose/runtime/JoinedKey;-><init>(Ljava/lang/Integer;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    :goto_1
    invoke-virtual {v1, v5}, Landroidx/collection/MutableScatterMap;->j(Ljava/lang/Object;)I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-gez v6, :cond_1

    .line 55
    .line 56
    const/4 v7, 0x1

    .line 57
    goto :goto_2

    .line 58
    :cond_1
    move v7, v2

    .line 59
    :goto_2
    if-eqz v7, :cond_2

    .line 60
    .line 61
    const/4 v8, 0x0

    .line 62
    goto :goto_3

    .line 63
    :cond_2
    iget-object v8, v1, Landroidx/collection/ScatterMap;->c:[Ljava/lang/Object;

    .line 64
    .line 65
    aget-object v8, v8, v6

    .line 66
    .line 67
    :goto_3
    if-nez v8, :cond_3

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_3
    instance-of v9, v8, Landroidx/collection/MutableObjectList;

    .line 71
    .line 72
    if-eqz v9, :cond_4

    .line 73
    .line 74
    check-cast v8, Landroidx/collection/MutableObjectList;

    .line 75
    .line 76
    invoke-virtual {v8, v4}, Landroidx/collection/MutableObjectList;->g(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object v4, v8

    .line 80
    goto :goto_4

    .line 81
    :cond_4
    sget-object v9, Landroidx/collection/ObjectListKt;->a:[Ljava/lang/Object;

    .line 82
    .line 83
    new-instance v9, Landroidx/collection/MutableObjectList;

    .line 84
    .line 85
    const/4 v10, 0x2

    .line 86
    invoke-direct {v9, v10}, Landroidx/collection/MutableObjectList;-><init>(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v9, v8}, Landroidx/collection/MutableObjectList;->g(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v9, v4}, Landroidx/collection/MutableObjectList;->g(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    move-object v4, v9

    .line 96
    :goto_4
    if-eqz v7, :cond_5

    .line 97
    .line 98
    not-int v6, v6

    .line 99
    iget-object v7, v1, Landroidx/collection/ScatterMap;->b:[Ljava/lang/Object;

    .line 100
    .line 101
    aput-object v5, v7, v6

    .line 102
    .line 103
    iget-object v5, v1, Landroidx/collection/ScatterMap;->c:[Ljava/lang/Object;

    .line 104
    .line 105
    aput-object v4, v5, v6

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_5
    iget-object v5, v1, Landroidx/collection/ScatterMap;->c:[Ljava/lang/Object;

    .line 109
    .line 110
    aput-object v4, v5, v6

    .line 111
    .line 112
    :goto_5
    add-int/lit8 v3, v3, 0x1

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_6
    new-instance p0, Landroidx/compose/runtime/collection/MultiValueMap;

    .line 116
    .line 117
    invoke-direct {p0, v1}, Landroidx/compose/runtime/collection/MultiValueMap;-><init>(Landroidx/collection/MutableScatterMap;)V

    .line 118
    .line 119
    .line 120
    return-object p0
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
.end method
