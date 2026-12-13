.class public final Lcom/nimbusds/jose/shaded/gson/Gson;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/nimbusds/jose/shaded/gson/Gson$FutureTypeAdapter;
    }
.end annotation


# static fields
.field public static final j:Lcom/nimbusds/jose/shaded/gson/FormattingStyle;

.field public static final k:Lcom/nimbusds/jose/shaded/gson/ToNumberPolicy;

.field public static final l:Lcom/nimbusds/jose/shaded/gson/ToNumberPolicy;


# instance fields
.field public final a:Ljava/lang/ThreadLocal;

.field public final b:Lj$/util/concurrent/ConcurrentHashMap;

.field public final c:Lcom/nimbusds/jose/shaded/gson/internal/ConstructorConstructor;

.field public final d:Lcom/nimbusds/jose/shaded/gson/internal/bind/JsonAdapterAnnotationTypeAdapterFactory;

.field public final e:Ljava/util/List;

.field public final f:Z

.field public final g:Z

.field public final h:Lcom/nimbusds/jose/shaded/gson/FormattingStyle;

.field public final i:Lcom/nimbusds/jose/shaded/gson/Strictness;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/nimbusds/jose/shaded/gson/FormattingStyle;->d:Lcom/nimbusds/jose/shaded/gson/FormattingStyle;

    .line 2
    .line 3
    sput-object v0, Lcom/nimbusds/jose/shaded/gson/Gson;->j:Lcom/nimbusds/jose/shaded/gson/FormattingStyle;

    .line 4
    .line 5
    sget-object v0, Lcom/nimbusds/jose/shaded/gson/ToNumberPolicy;->DOUBLE:Lcom/nimbusds/jose/shaded/gson/ToNumberPolicy;

    .line 6
    .line 7
    sput-object v0, Lcom/nimbusds/jose/shaded/gson/Gson;->k:Lcom/nimbusds/jose/shaded/gson/ToNumberPolicy;

    .line 8
    .line 9
    sget-object v0, Lcom/nimbusds/jose/shaded/gson/ToNumberPolicy;->LAZILY_PARSED_NUMBER:Lcom/nimbusds/jose/shaded/gson/ToNumberPolicy;

    .line 10
    .line 11
    sput-object v0, Lcom/nimbusds/jose/shaded/gson/Gson;->l:Lcom/nimbusds/jose/shaded/gson/ToNumberPolicy;

    .line 12
    .line 13
    return-void
    .line 14
    .line 15
    .line 16
.end method

.method public constructor <init>(Lcom/nimbusds/jose/shaded/gson/internal/Excluder;Lcom/nimbusds/jose/shaded/gson/FieldNamingPolicy;Ljava/util/HashMap;ZZLcom/nimbusds/jose/shaded/gson/FormattingStyle;Lcom/nimbusds/jose/shaded/gson/Strictness;ZLcom/nimbusds/jose/shaded/gson/LongSerializationPolicy;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/nimbusds/jose/shaded/gson/ToNumberStrategy;Lcom/nimbusds/jose/shaded/gson/ToNumberStrategy;Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/nimbusds/jose/shaded/gson/Gson;->a:Ljava/lang/ThreadLocal;

    .line 10
    .line 11
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/nimbusds/jose/shaded/gson/Gson;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    new-instance v0, Lcom/nimbusds/jose/shaded/gson/internal/ConstructorConstructor;

    .line 19
    .line 20
    move-object/from16 v2, p15

    .line 21
    .line 22
    invoke-direct {v0, p3, p8, v2}, Lcom/nimbusds/jose/shaded/gson/internal/ConstructorConstructor;-><init>(Ljava/util/HashMap;ZLjava/util/ArrayList;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/nimbusds/jose/shaded/gson/Gson;->c:Lcom/nimbusds/jose/shaded/gson/internal/ConstructorConstructor;

    .line 26
    .line 27
    iput-boolean p4, p0, Lcom/nimbusds/jose/shaded/gson/Gson;->f:Z

    .line 28
    .line 29
    iput-boolean p5, p0, Lcom/nimbusds/jose/shaded/gson/Gson;->g:Z

    .line 30
    .line 31
    iput-object p6, p0, Lcom/nimbusds/jose/shaded/gson/Gson;->h:Lcom/nimbusds/jose/shaded/gson/FormattingStyle;

    .line 32
    .line 33
    iput-object p7, p0, Lcom/nimbusds/jose/shaded/gson/Gson;->i:Lcom/nimbusds/jose/shaded/gson/Strictness;

    .line 34
    .line 35
    new-instance v1, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    sget-object p3, Lcom/nimbusds/jose/shaded/gson/internal/bind/TypeAdapters;->A:Lcom/nimbusds/jose/shaded/gson/TypeAdapterFactory;

    .line 41
    .line 42
    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    invoke-static/range {p13 .. p13}, Lcom/nimbusds/jose/shaded/gson/internal/bind/ObjectTypeAdapter;->d(Lcom/nimbusds/jose/shaded/gson/ToNumberStrategy;)Lcom/nimbusds/jose/shaded/gson/TypeAdapterFactory;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 56
    .line 57
    .line 58
    sget-object p3, Lcom/nimbusds/jose/shaded/gson/internal/bind/TypeAdapters;->p:Lcom/nimbusds/jose/shaded/gson/TypeAdapterFactory;

    .line 59
    .line 60
    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    sget-object p3, Lcom/nimbusds/jose/shaded/gson/internal/bind/TypeAdapters;->g:Lcom/nimbusds/jose/shaded/gson/TypeAdapterFactory;

    .line 64
    .line 65
    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    sget-object p3, Lcom/nimbusds/jose/shaded/gson/internal/bind/TypeAdapters;->d:Lcom/nimbusds/jose/shaded/gson/TypeAdapterFactory;

    .line 69
    .line 70
    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    sget-object p3, Lcom/nimbusds/jose/shaded/gson/internal/bind/TypeAdapters;->e:Lcom/nimbusds/jose/shaded/gson/TypeAdapterFactory;

    .line 74
    .line 75
    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    sget-object p3, Lcom/nimbusds/jose/shaded/gson/internal/bind/TypeAdapters;->f:Lcom/nimbusds/jose/shaded/gson/TypeAdapterFactory;

    .line 79
    .line 80
    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    sget-object p3, Lcom/nimbusds/jose/shaded/gson/LongSerializationPolicy;->DEFAULT:Lcom/nimbusds/jose/shaded/gson/LongSerializationPolicy;

    .line 84
    .line 85
    if-ne p9, p3, :cond_0

    .line 86
    .line 87
    sget-object p3, Lcom/nimbusds/jose/shaded/gson/internal/bind/TypeAdapters;->k:Lcom/nimbusds/jose/shaded/gson/TypeAdapter;

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    new-instance p3, Lcom/nimbusds/jose/shaded/gson/Gson$3;

    .line 91
    .line 92
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 93
    .line 94
    .line 95
    :goto_0
    sget-object p4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 96
    .line 97
    const-class p5, Ljava/lang/Long;

    .line 98
    .line 99
    invoke-static {p4, p5, p3}, Lcom/nimbusds/jose/shaded/gson/internal/bind/TypeAdapters;->b(Ljava/lang/Class;Ljava/lang/Class;Lcom/nimbusds/jose/shaded/gson/TypeAdapter;)Lcom/nimbusds/jose/shaded/gson/TypeAdapterFactory;

    .line 100
    .line 101
    .line 102
    move-result-object p4

    .line 103
    invoke-virtual {v1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    new-instance p4, Lcom/nimbusds/jose/shaded/gson/Gson$1;

    .line 107
    .line 108
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 109
    .line 110
    .line 111
    sget-object p5, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 112
    .line 113
    const-class p6, Ljava/lang/Double;

    .line 114
    .line 115
    invoke-static {p5, p6, p4}, Lcom/nimbusds/jose/shaded/gson/internal/bind/TypeAdapters;->b(Ljava/lang/Class;Ljava/lang/Class;Lcom/nimbusds/jose/shaded/gson/TypeAdapter;)Lcom/nimbusds/jose/shaded/gson/TypeAdapterFactory;

    .line 116
    .line 117
    .line 118
    move-result-object p4

    .line 119
    invoke-virtual {v1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    new-instance p4, Lcom/nimbusds/jose/shaded/gson/Gson$2;

    .line 123
    .line 124
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 125
    .line 126
    .line 127
    sget-object p5, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 128
    .line 129
    const-class p6, Ljava/lang/Float;

    .line 130
    .line 131
    invoke-static {p5, p6, p4}, Lcom/nimbusds/jose/shaded/gson/internal/bind/TypeAdapters;->b(Ljava/lang/Class;Ljava/lang/Class;Lcom/nimbusds/jose/shaded/gson/TypeAdapter;)Lcom/nimbusds/jose/shaded/gson/TypeAdapterFactory;

    .line 132
    .line 133
    .line 134
    move-result-object p4

    .line 135
    invoke-virtual {v1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    sget-object p4, Lcom/nimbusds/jose/shaded/gson/ToNumberPolicy;->LAZILY_PARSED_NUMBER:Lcom/nimbusds/jose/shaded/gson/ToNumberPolicy;

    .line 139
    .line 140
    move-object/from16 p5, p14

    .line 141
    .line 142
    if-ne p5, p4, :cond_1

    .line 143
    .line 144
    sget-object p4, Lcom/nimbusds/jose/shaded/gson/internal/bind/NumberTypeAdapter;->b:Lcom/nimbusds/jose/shaded/gson/TypeAdapterFactory;

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_1
    invoke-static {p5}, Lcom/nimbusds/jose/shaded/gson/internal/bind/NumberTypeAdapter;->d(Lcom/nimbusds/jose/shaded/gson/ToNumberStrategy;)Lcom/nimbusds/jose/shaded/gson/TypeAdapterFactory;

    .line 148
    .line 149
    .line 150
    move-result-object p4

    .line 151
    :goto_1
    invoke-virtual {v1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    sget-object p4, Lcom/nimbusds/jose/shaded/gson/internal/bind/TypeAdapters;->h:Lcom/nimbusds/jose/shaded/gson/TypeAdapterFactory;

    .line 155
    .line 156
    invoke-virtual {v1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    sget-object p4, Lcom/nimbusds/jose/shaded/gson/internal/bind/TypeAdapters;->i:Lcom/nimbusds/jose/shaded/gson/TypeAdapterFactory;

    .line 160
    .line 161
    invoke-virtual {v1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    new-instance p4, Lcom/nimbusds/jose/shaded/gson/Gson$4;

    .line 165
    .line 166
    invoke-direct {p4, p3}, Lcom/nimbusds/jose/shaded/gson/Gson$4;-><init>(Lcom/nimbusds/jose/shaded/gson/TypeAdapter;)V

    .line 167
    .line 168
    .line 169
    new-instance p5, Lcom/nimbusds/jose/shaded/gson/TypeAdapter$1;

    .line 170
    .line 171
    invoke-direct {p5, p4}, Lcom/nimbusds/jose/shaded/gson/TypeAdapter$1;-><init>(Lcom/nimbusds/jose/shaded/gson/TypeAdapter;)V

    .line 172
    .line 173
    .line 174
    const-class p4, Ljava/util/concurrent/atomic/AtomicLong;

    .line 175
    .line 176
    invoke-static {p4, p5}, Lcom/nimbusds/jose/shaded/gson/internal/bind/TypeAdapters;->a(Ljava/lang/Class;Lcom/nimbusds/jose/shaded/gson/TypeAdapter;)Lcom/nimbusds/jose/shaded/gson/TypeAdapterFactory;

    .line 177
    .line 178
    .line 179
    move-result-object p4

    .line 180
    invoke-virtual {v1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    new-instance p4, Lcom/nimbusds/jose/shaded/gson/Gson$5;

    .line 184
    .line 185
    invoke-direct {p4, p3}, Lcom/nimbusds/jose/shaded/gson/Gson$5;-><init>(Lcom/nimbusds/jose/shaded/gson/TypeAdapter;)V

    .line 186
    .line 187
    .line 188
    new-instance p3, Lcom/nimbusds/jose/shaded/gson/TypeAdapter$1;

    .line 189
    .line 190
    invoke-direct {p3, p4}, Lcom/nimbusds/jose/shaded/gson/TypeAdapter$1;-><init>(Lcom/nimbusds/jose/shaded/gson/TypeAdapter;)V

    .line 191
    .line 192
    .line 193
    const-class p4, Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 194
    .line 195
    invoke-static {p4, p3}, Lcom/nimbusds/jose/shaded/gson/internal/bind/TypeAdapters;->a(Ljava/lang/Class;Lcom/nimbusds/jose/shaded/gson/TypeAdapter;)Lcom/nimbusds/jose/shaded/gson/TypeAdapterFactory;

    .line 196
    .line 197
    .line 198
    move-result-object p3

    .line 199
    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    sget-object p3, Lcom/nimbusds/jose/shaded/gson/internal/bind/TypeAdapters;->j:Lcom/nimbusds/jose/shaded/gson/TypeAdapterFactory;

    .line 203
    .line 204
    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    sget-object p3, Lcom/nimbusds/jose/shaded/gson/internal/bind/TypeAdapters;->l:Lcom/nimbusds/jose/shaded/gson/TypeAdapterFactory;

    .line 208
    .line 209
    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    sget-object p3, Lcom/nimbusds/jose/shaded/gson/internal/bind/TypeAdapters;->q:Lcom/nimbusds/jose/shaded/gson/TypeAdapterFactory;

    .line 213
    .line 214
    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    sget-object p3, Lcom/nimbusds/jose/shaded/gson/internal/bind/TypeAdapters;->r:Lcom/nimbusds/jose/shaded/gson/TypeAdapterFactory;

    .line 218
    .line 219
    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    const-class p3, Ljava/math/BigDecimal;

    .line 223
    .line 224
    sget-object p4, Lcom/nimbusds/jose/shaded/gson/internal/bind/TypeAdapters;->m:Lcom/nimbusds/jose/shaded/gson/TypeAdapter;

    .line 225
    .line 226
    invoke-static {p3, p4}, Lcom/nimbusds/jose/shaded/gson/internal/bind/TypeAdapters;->a(Ljava/lang/Class;Lcom/nimbusds/jose/shaded/gson/TypeAdapter;)Lcom/nimbusds/jose/shaded/gson/TypeAdapterFactory;

    .line 227
    .line 228
    .line 229
    move-result-object p3

    .line 230
    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    const-class p3, Ljava/math/BigInteger;

    .line 234
    .line 235
    sget-object p4, Lcom/nimbusds/jose/shaded/gson/internal/bind/TypeAdapters;->n:Lcom/nimbusds/jose/shaded/gson/TypeAdapter;

    .line 236
    .line 237
    invoke-static {p3, p4}, Lcom/nimbusds/jose/shaded/gson/internal/bind/TypeAdapters;->a(Ljava/lang/Class;Lcom/nimbusds/jose/shaded/gson/TypeAdapter;)Lcom/nimbusds/jose/shaded/gson/TypeAdapterFactory;

    .line 238
    .line 239
    .line 240
    move-result-object p3

    .line 241
    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    const-class p3, Lcom/nimbusds/jose/shaded/gson/internal/LazilyParsedNumber;

    .line 245
    .line 246
    sget-object p4, Lcom/nimbusds/jose/shaded/gson/internal/bind/TypeAdapters;->o:Lcom/nimbusds/jose/shaded/gson/TypeAdapter;

    .line 247
    .line 248
    invoke-static {p3, p4}, Lcom/nimbusds/jose/shaded/gson/internal/bind/TypeAdapters;->a(Ljava/lang/Class;Lcom/nimbusds/jose/shaded/gson/TypeAdapter;)Lcom/nimbusds/jose/shaded/gson/TypeAdapterFactory;

    .line 249
    .line 250
    .line 251
    move-result-object p3

    .line 252
    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    sget-object p3, Lcom/nimbusds/jose/shaded/gson/internal/bind/TypeAdapters;->s:Lcom/nimbusds/jose/shaded/gson/TypeAdapterFactory;

    .line 256
    .line 257
    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    sget-object p3, Lcom/nimbusds/jose/shaded/gson/internal/bind/TypeAdapters;->t:Lcom/nimbusds/jose/shaded/gson/TypeAdapterFactory;

    .line 261
    .line 262
    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    sget-object p3, Lcom/nimbusds/jose/shaded/gson/internal/bind/TypeAdapters;->v:Lcom/nimbusds/jose/shaded/gson/TypeAdapterFactory;

    .line 266
    .line 267
    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    sget-object p3, Lcom/nimbusds/jose/shaded/gson/internal/bind/TypeAdapters;->w:Lcom/nimbusds/jose/shaded/gson/TypeAdapterFactory;

    .line 271
    .line 272
    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    sget-object p3, Lcom/nimbusds/jose/shaded/gson/internal/bind/TypeAdapters;->y:Lcom/nimbusds/jose/shaded/gson/TypeAdapterFactory;

    .line 276
    .line 277
    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    sget-object p3, Lcom/nimbusds/jose/shaded/gson/internal/bind/TypeAdapters;->u:Lcom/nimbusds/jose/shaded/gson/TypeAdapterFactory;

    .line 281
    .line 282
    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    sget-object p3, Lcom/nimbusds/jose/shaded/gson/internal/bind/TypeAdapters;->b:Lcom/nimbusds/jose/shaded/gson/TypeAdapterFactory;

    .line 286
    .line 287
    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    sget-object p3, Lcom/nimbusds/jose/shaded/gson/internal/bind/DefaultDateTypeAdapter;->c:Lcom/nimbusds/jose/shaded/gson/TypeAdapterFactory;

    .line 291
    .line 292
    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    sget-object p3, Lcom/nimbusds/jose/shaded/gson/internal/bind/TypeAdapters;->x:Lcom/nimbusds/jose/shaded/gson/TypeAdapterFactory;

    .line 296
    .line 297
    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    sget-boolean p3, Lcom/nimbusds/jose/shaded/gson/internal/sql/SqlTypesSupport;->a:Z

    .line 301
    .line 302
    if-eqz p3, :cond_2

    .line 303
    .line 304
    sget-object p3, Lcom/nimbusds/jose/shaded/gson/internal/sql/SqlTypesSupport;->e:Lcom/nimbusds/jose/shaded/gson/TypeAdapterFactory;

    .line 305
    .line 306
    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    sget-object p3, Lcom/nimbusds/jose/shaded/gson/internal/sql/SqlTypesSupport;->d:Lcom/nimbusds/jose/shaded/gson/TypeAdapterFactory;

    .line 310
    .line 311
    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    sget-object p3, Lcom/nimbusds/jose/shaded/gson/internal/sql/SqlTypesSupport;->f:Lcom/nimbusds/jose/shaded/gson/TypeAdapterFactory;

    .line 315
    .line 316
    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    :cond_2
    sget-object p3, Lcom/nimbusds/jose/shaded/gson/internal/bind/ArrayTypeAdapter;->c:Lcom/nimbusds/jose/shaded/gson/TypeAdapterFactory;

    .line 320
    .line 321
    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    sget-object p3, Lcom/nimbusds/jose/shaded/gson/internal/bind/TypeAdapters;->a:Lcom/nimbusds/jose/shaded/gson/TypeAdapterFactory;

    .line 325
    .line 326
    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    new-instance p3, Lcom/nimbusds/jose/shaded/gson/internal/bind/CollectionTypeAdapterFactory;

    .line 330
    .line 331
    invoke-direct {p3, v0}, Lcom/nimbusds/jose/shaded/gson/internal/bind/CollectionTypeAdapterFactory;-><init>(Lcom/nimbusds/jose/shaded/gson/internal/ConstructorConstructor;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    new-instance p3, Lcom/nimbusds/jose/shaded/gson/internal/bind/MapTypeAdapterFactory;

    .line 338
    .line 339
    invoke-direct {p3, v0}, Lcom/nimbusds/jose/shaded/gson/internal/bind/MapTypeAdapterFactory;-><init>(Lcom/nimbusds/jose/shaded/gson/internal/ConstructorConstructor;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    new-instance p7, Lcom/nimbusds/jose/shaded/gson/internal/bind/JsonAdapterAnnotationTypeAdapterFactory;

    .line 346
    .line 347
    invoke-direct {p7, v0}, Lcom/nimbusds/jose/shaded/gson/internal/bind/JsonAdapterAnnotationTypeAdapterFactory;-><init>(Lcom/nimbusds/jose/shaded/gson/internal/ConstructorConstructor;)V

    .line 348
    .line 349
    .line 350
    iput-object p7, p0, Lcom/nimbusds/jose/shaded/gson/Gson;->d:Lcom/nimbusds/jose/shaded/gson/internal/bind/JsonAdapterAnnotationTypeAdapterFactory;

    .line 351
    .line 352
    invoke-virtual {v1, p7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    sget-object p3, Lcom/nimbusds/jose/shaded/gson/internal/bind/TypeAdapters;->B:Lcom/nimbusds/jose/shaded/gson/TypeAdapterFactory;

    .line 356
    .line 357
    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    new-instance p3, Lcom/nimbusds/jose/shaded/gson/internal/bind/ReflectiveTypeAdapterFactory;

    .line 361
    .line 362
    move-object p6, p1

    .line 363
    move-object p5, p2

    .line 364
    move-object p4, v0

    .line 365
    move-object p8, v2

    .line 366
    invoke-direct/range {p3 .. p8}, Lcom/nimbusds/jose/shaded/gson/internal/bind/ReflectiveTypeAdapterFactory;-><init>(Lcom/nimbusds/jose/shaded/gson/internal/ConstructorConstructor;Lcom/nimbusds/jose/shaded/gson/FieldNamingStrategy;Lcom/nimbusds/jose/shaded/gson/internal/Excluder;Lcom/nimbusds/jose/shaded/gson/internal/bind/JsonAdapterAnnotationTypeAdapterFactory;Ljava/util/ArrayList;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    iput-object p1, p0, Lcom/nimbusds/jose/shaded/gson/Gson;->e:Ljava/util/List;

    .line 377
    .line 378
    return-void
.end method

.method public static a(D)V
    .locals 2

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1}, Ljava/lang/Double;->isInfinite(D)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p0, " is not a valid double value as per JSON specification. To override this behavior, use GsonBuilder.serializeSpecialFloatingPointValues() method."

    .line 25
    .line 26
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0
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
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lcom/nimbusds/jose/shaded/gson/reflect/TypeToken;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lcom/nimbusds/jose/shaded/gson/reflect/TypeToken;-><init>(Ljava/lang/reflect/Type;)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Ljava/io/StringReader;

    .line 7
    .line 8
    invoke-direct {p2, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lcom/nimbusds/jose/shaded/gson/stream/JsonReader;

    .line 12
    .line 13
    invoke-direct {p1, p2}, Lcom/nimbusds/jose/shaded/gson/stream/JsonReader;-><init>(Ljava/io/StringReader;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/nimbusds/jose/shaded/gson/Gson;->i:Lcom/nimbusds/jose/shaded/gson/Strictness;

    .line 17
    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    sget-object v1, Lcom/nimbusds/jose/shaded/gson/Strictness;->LEGACY_STRICT:Lcom/nimbusds/jose/shaded/gson/Strictness;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v1, p2

    .line 24
    :goto_0
    invoke-virtual {p1, v1}, Lcom/nimbusds/jose/shaded/gson/stream/JsonReader;->i0(Lcom/nimbusds/jose/shaded/gson/Strictness;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "AssertionError (GSON 2.11.0): "

    .line 28
    .line 29
    iget-object v2, p1, Lcom/nimbusds/jose/shaded/gson/stream/JsonReader;->b:Lcom/nimbusds/jose/shaded/gson/Strictness;

    .line 30
    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    iput-object p2, p1, Lcom/nimbusds/jose/shaded/gson/stream/JsonReader;->b:Lcom/nimbusds/jose/shaded/gson/Strictness;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    sget-object p2, Lcom/nimbusds/jose/shaded/gson/Strictness;->LEGACY_STRICT:Lcom/nimbusds/jose/shaded/gson/Strictness;

    .line 37
    .line 38
    if-ne v2, p2, :cond_2

    .line 39
    .line 40
    sget-object p2, Lcom/nimbusds/jose/shaded/gson/Strictness;->LENIENT:Lcom/nimbusds/jose/shaded/gson/Strictness;

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Lcom/nimbusds/jose/shaded/gson/stream/JsonReader;->i0(Lcom/nimbusds/jose/shaded/gson/Strictness;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_1
    :try_start_0
    invoke-virtual {p1}, Lcom/nimbusds/jose/shaded/gson/stream/JsonReader;->d0()Lcom/nimbusds/jose/shaded/gson/stream/JsonToken;
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    const/4 p2, 0x0

    .line 49
    :try_start_1
    invoke-virtual {p0, v0}, Lcom/nimbusds/jose/shaded/gson/Gson;->c(Lcom/nimbusds/jose/shaded/gson/reflect/TypeToken;)Lcom/nimbusds/jose/shaded/gson/TypeAdapter;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0, p1}, Lcom/nimbusds/jose/shaded/gson/TypeAdapter;->b(Lcom/nimbusds/jose/shaded/gson/stream/JsonReader;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    invoke-virtual {p1, v2}, Lcom/nimbusds/jose/shaded/gson/stream/JsonReader;->i0(Lcom/nimbusds/jose/shaded/gson/Strictness;)V

    .line 58
    .line 59
    .line 60
    goto :goto_6

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    goto :goto_8

    .line 63
    :catch_0
    move-exception p0

    .line 64
    goto :goto_2

    .line 65
    :catch_1
    move-exception p0

    .line 66
    goto :goto_3

    .line 67
    :catch_2
    move-exception p0

    .line 68
    goto :goto_4

    .line 69
    :catch_3
    move-exception p0

    .line 70
    goto :goto_5

    .line 71
    :goto_2
    :try_start_2
    new-instance p2, Ljava/lang/AssertionError;

    .line 72
    .line 73
    new-instance v0, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-direct {p2, v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    throw p2

    .line 93
    :goto_3
    new-instance p2, Lcom/nimbusds/jose/shaded/gson/JsonSyntaxException;

    .line 94
    .line 95
    invoke-direct {p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    throw p2

    .line 99
    :goto_4
    new-instance p2, Lcom/nimbusds/jose/shaded/gson/JsonSyntaxException;

    .line 100
    .line 101
    invoke-direct {p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    throw p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 105
    :catch_4
    move-exception p0

    .line 106
    const/4 p2, 0x1

    .line 107
    :goto_5
    if-eqz p2, :cond_5

    .line 108
    .line 109
    invoke-virtual {p1, v2}, Lcom/nimbusds/jose/shaded/gson/stream/JsonReader;->i0(Lcom/nimbusds/jose/shaded/gson/Strictness;)V

    .line 110
    .line 111
    .line 112
    const/4 p0, 0x0

    .line 113
    :goto_6
    if-eqz p0, :cond_4

    .line 114
    .line 115
    :try_start_3
    invoke-virtual {p1}, Lcom/nimbusds/jose/shaded/gson/stream/JsonReader;->d0()Lcom/nimbusds/jose/shaded/gson/stream/JsonToken;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    sget-object p2, Lcom/nimbusds/jose/shaded/gson/stream/JsonToken;->END_DOCUMENT:Lcom/nimbusds/jose/shaded/gson/stream/JsonToken;

    .line 120
    .line 121
    if-ne p1, p2, :cond_3

    .line 122
    .line 123
    goto :goto_7

    .line 124
    :cond_3
    new-instance p0, Lcom/nimbusds/jose/shaded/gson/JsonSyntaxException;

    .line 125
    .line 126
    const-string p1, "JSON document was not fully consumed."

    .line 127
    .line 128
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw p0
    :try_end_3
    .catch Lcom/nimbusds/jose/shaded/gson/stream/MalformedJsonException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_5

    .line 132
    :catch_5
    move-exception p0

    .line 133
    new-instance p1, Lcom/nimbusds/jose/shaded/gson/JsonIOException;

    .line 134
    .line 135
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    throw p1

    .line 139
    :catch_6
    move-exception p0

    .line 140
    new-instance p1, Lcom/nimbusds/jose/shaded/gson/JsonSyntaxException;

    .line 141
    .line 142
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 143
    .line 144
    .line 145
    throw p1

    .line 146
    :cond_4
    :goto_7
    return-object p0

    .line 147
    :cond_5
    :try_start_4
    new-instance p2, Lcom/nimbusds/jose/shaded/gson/JsonSyntaxException;

    .line 148
    .line 149
    invoke-direct {p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 150
    .line 151
    .line 152
    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 153
    :goto_8
    invoke-virtual {p1, v2}, Lcom/nimbusds/jose/shaded/gson/stream/JsonReader;->i0(Lcom/nimbusds/jose/shaded/gson/Strictness;)V

    .line 154
    .line 155
    .line 156
    throw p0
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
.end method

.method public final c(Lcom/nimbusds/jose/shaded/gson/reflect/TypeToken;)Lcom/nimbusds/jose/shaded/gson/TypeAdapter;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/nimbusds/jose/shaded/gson/Gson;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/nimbusds/jose/shaded/gson/TypeAdapter;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/nimbusds/jose/shaded/gson/Gson;->a:Ljava/lang/ThreadLocal;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Ljava/util/Map;

    .line 19
    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    new-instance v2, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lcom/nimbusds/jose/shaded/gson/TypeAdapter;

    .line 37
    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    return-object v3

    .line 41
    :cond_2
    const/4 v3, 0x0

    .line 42
    :goto_0
    :try_start_0
    new-instance v4, Lcom/nimbusds/jose/shaded/gson/Gson$FutureTypeAdapter;

    .line 43
    .line 44
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    iput-object v5, v4, Lcom/nimbusds/jose/shaded/gson/Gson$FutureTypeAdapter;->a:Lcom/nimbusds/jose/shaded/gson/TypeAdapter;

    .line 49
    .line 50
    invoke-interface {v2, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    iget-object v6, p0, Lcom/nimbusds/jose/shaded/gson/Gson;->e:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    move-object v7, v5

    .line 60
    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    if-eqz v8, :cond_5

    .line 65
    .line 66
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    check-cast v7, Lcom/nimbusds/jose/shaded/gson/TypeAdapterFactory;

    .line 71
    .line 72
    invoke-interface {v7, p0, p1}, Lcom/nimbusds/jose/shaded/gson/TypeAdapterFactory;->a(Lcom/nimbusds/jose/shaded/gson/Gson;Lcom/nimbusds/jose/shaded/gson/reflect/TypeToken;)Lcom/nimbusds/jose/shaded/gson/TypeAdapter;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    if-eqz v7, :cond_3

    .line 77
    .line 78
    iget-object p0, v4, Lcom/nimbusds/jose/shaded/gson/Gson$FutureTypeAdapter;->a:Lcom/nimbusds/jose/shaded/gson/TypeAdapter;

    .line 79
    .line 80
    if-nez p0, :cond_4

    .line 81
    .line 82
    iput-object v7, v4, Lcom/nimbusds/jose/shaded/gson/Gson$FutureTypeAdapter;->a:Lcom/nimbusds/jose/shaded/gson/TypeAdapter;

    .line 83
    .line 84
    invoke-interface {v2, p1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :catchall_0
    move-exception p0

    .line 89
    goto :goto_2

    .line 90
    :cond_4
    new-instance p0, Ljava/lang/AssertionError;

    .line 91
    .line 92
    const-string p1, "Delegate is already set"

    .line 93
    .line 94
    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    :cond_5
    :goto_1
    if-eqz v3, :cond_6

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->remove()V

    .line 101
    .line 102
    .line 103
    :cond_6
    if-eqz v7, :cond_8

    .line 104
    .line 105
    if-eqz v3, :cond_7

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Lj$/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 108
    .line 109
    .line 110
    :cond_7
    return-object v7

    .line 111
    :cond_8
    const-string p0, "GSON (2.11.0) cannot handle "

    .line 112
    .line 113
    invoke-static {p1, p0}, Lwu0;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-object v5

    .line 117
    :goto_2
    if-eqz v3, :cond_9

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->remove()V

    .line 120
    .line 121
    .line 122
    :cond_9
    throw p0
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
.end method

.method public final d(Ljava/util/Map;Ljava/lang/Class;Lcom/nimbusds/jose/shaded/gson/stream/JsonWriter;)V
    .locals 5

    .line 1
    const-string v0, "AssertionError (GSON 2.11.0): "

    .line 2
    .line 3
    new-instance v1, Lcom/nimbusds/jose/shaded/gson/reflect/TypeToken;

    .line 4
    .line 5
    invoke-direct {v1, p2}, Lcom/nimbusds/jose/shaded/gson/reflect/TypeToken;-><init>(Ljava/lang/reflect/Type;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lcom/nimbusds/jose/shaded/gson/Gson;->c(Lcom/nimbusds/jose/shaded/gson/reflect/TypeToken;)Lcom/nimbusds/jose/shaded/gson/TypeAdapter;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    iget-object v1, p3, Lcom/nimbusds/jose/shaded/gson/stream/JsonWriter;->h:Lcom/nimbusds/jose/shaded/gson/Strictness;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/nimbusds/jose/shaded/gson/Gson;->i:Lcom/nimbusds/jose/shaded/gson/Strictness;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iput-object v2, p3, Lcom/nimbusds/jose/shaded/gson/stream/JsonWriter;->h:Lcom/nimbusds/jose/shaded/gson/Strictness;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object v2, Lcom/nimbusds/jose/shaded/gson/Strictness;->LEGACY_STRICT:Lcom/nimbusds/jose/shaded/gson/Strictness;

    .line 22
    .line 23
    if-ne v1, v2, :cond_1

    .line 24
    .line 25
    sget-object v2, Lcom/nimbusds/jose/shaded/gson/Strictness;->LENIENT:Lcom/nimbusds/jose/shaded/gson/Strictness;

    .line 26
    .line 27
    invoke-virtual {p3, v2}, Lcom/nimbusds/jose/shaded/gson/stream/JsonWriter;->M(Lcom/nimbusds/jose/shaded/gson/Strictness;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    iget-boolean v2, p3, Lcom/nimbusds/jose/shaded/gson/stream/JsonWriter;->i:Z

    .line 31
    .line 32
    iget-boolean v3, p3, Lcom/nimbusds/jose/shaded/gson/stream/JsonWriter;->s:Z

    .line 33
    .line 34
    iget-boolean v4, p0, Lcom/nimbusds/jose/shaded/gson/Gson;->g:Z

    .line 35
    .line 36
    iput-boolean v4, p3, Lcom/nimbusds/jose/shaded/gson/stream/JsonWriter;->i:Z

    .line 37
    .line 38
    iget-boolean p0, p0, Lcom/nimbusds/jose/shaded/gson/Gson;->f:Z

    .line 39
    .line 40
    iput-boolean p0, p3, Lcom/nimbusds/jose/shaded/gson/stream/JsonWriter;->s:Z

    .line 41
    .line 42
    :try_start_0
    invoke-virtual {p2, p3, p1}, Lcom/nimbusds/jose/shaded/gson/TypeAdapter;->c(Lcom/nimbusds/jose/shaded/gson/stream/JsonWriter;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3, v1}, Lcom/nimbusds/jose/shaded/gson/stream/JsonWriter;->M(Lcom/nimbusds/jose/shaded/gson/Strictness;)V

    .line 46
    .line 47
    .line 48
    iput-boolean v2, p3, Lcom/nimbusds/jose/shaded/gson/stream/JsonWriter;->i:Z

    .line 49
    .line 50
    iput-boolean v3, p3, Lcom/nimbusds/jose/shaded/gson/stream/JsonWriter;->s:Z

    .line 51
    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    goto :goto_1

    .line 55
    :catch_0
    move-exception p0

    .line 56
    :try_start_1
    new-instance p1, Ljava/lang/AssertionError;

    .line 57
    .line 58
    new-instance p2, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-direct {p1, p2, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    throw p1

    .line 78
    :catch_1
    move-exception p0

    .line 79
    new-instance p1, Lcom/nimbusds/jose/shaded/gson/JsonIOException;

    .line 80
    .line 81
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    :goto_1
    invoke-virtual {p3, v1}, Lcom/nimbusds/jose/shaded/gson/stream/JsonWriter;->M(Lcom/nimbusds/jose/shaded/gson/Strictness;)V

    .line 86
    .line 87
    .line 88
    iput-boolean v2, p3, Lcom/nimbusds/jose/shaded/gson/stream/JsonWriter;->i:Z

    .line 89
    .line 90
    iput-boolean v3, p3, Lcom/nimbusds/jose/shaded/gson/stream/JsonWriter;->s:Z

    .line 91
    .line 92
    throw p0
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "{serializeNulls:"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/nimbusds/jose/shaded/gson/Gson;->f:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ",factories:"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/nimbusds/jose/shaded/gson/Gson;->e:Ljava/util/List;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ",instanceCreators:"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lcom/nimbusds/jose/shaded/gson/Gson;->c:Lcom/nimbusds/jose/shaded/gson/internal/ConstructorConstructor;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p0, "}"

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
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
.end method
