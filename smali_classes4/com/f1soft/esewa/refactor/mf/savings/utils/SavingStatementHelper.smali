.class public abstract Lcom/f1soft/esewa/refactor/mf/savings/utils/SavingStatementHelper;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u00c7\u0002\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/mf/savings/utils/SavingStatementHelper;",
        "",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzh1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lzh1;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/f1soft/esewa/refactor/mf/savings/utils/SavingStatementHelper;->a:Lkotlin/Lazy;

    .line 12
    .line 13
    return-void
.end method

.method public static a(Ljava/util/List;)Ljava/util/LinkedHashMap;
    .locals 17

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object/from16 v0, p0

    .line 5
    .line 6
    check-cast v0, Ljava/lang/Iterable;

    .line 7
    .line 8
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const-string v3, "Asia/Kathmandu"

    .line 22
    .line 23
    const-string v4, "yyyy-MM-dd\'T\'HH:mm:ss"

    .line 24
    .line 25
    const-string v5, ""

    .line 26
    .line 27
    if-eqz v2, :cond_3

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    move-object v6, v2

    .line 34
    check-cast v6, Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/response/StatementDetailsResponse;

    .line 35
    .line 36
    new-instance v7, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 37
    .line 38
    if-eqz v6, :cond_1

    .line 39
    .line 40
    invoke-virtual {v6}, Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/response/StatementDetailsResponse;->getTransactionDate()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    if-nez v6, :cond_0

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    move-object v5, v6

    .line 48
    :cond_1
    :goto_1
    invoke-direct {v7, v5, v4, v3}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v3, "EEE, dd MMM"

    .line 52
    .line 53
    invoke-virtual {v7, v3}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getFormattedDateInNepalTimezone(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    if-nez v4, :cond_2

    .line 62
    .line 63
    new-instance v4, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    :cond_2
    check-cast v4, Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 78
    .line 79
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-static {v2}, Lkotlin/collections/MapsKt;->f(I)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    invoke-direct {v0, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Ljava/lang/Iterable;

    .line 95
    .line 96
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_b

    .line 105
    .line 106
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Ljava/util/Map$Entry;

    .line 111
    .line 112
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Ljava/lang/Iterable;

    .line 121
    .line 122
    new-instance v7, Ljava/util/ArrayList;

    .line 123
    .line 124
    const/16 v8, 0xa

    .line 125
    .line 126
    invoke-static {v2, v8}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    if-eqz v8, :cond_a

    .line 142
    .line 143
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    check-cast v8, Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/response/StatementDetailsResponse;

    .line 148
    .line 149
    const/4 v9, 0x0

    .line 150
    if-eqz v8, :cond_4

    .line 151
    .line 152
    invoke-virtual {v8}, Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/response/StatementDetailsResponse;->getAmount()Ljava/lang/Double;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    move-object v14, v10

    .line 157
    goto :goto_4

    .line 158
    :cond_4
    move-object v14, v9

    .line 159
    :goto_4
    if-eqz v8, :cond_5

    .line 160
    .line 161
    invoke-virtual {v8}, Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/response/StatementDetailsResponse;->getDescription()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    move-object v12, v10

    .line 166
    goto :goto_5

    .line 167
    :cond_5
    move-object v12, v9

    .line 168
    :goto_5
    new-instance v10, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 169
    .line 170
    if-eqz v8, :cond_6

    .line 171
    .line 172
    invoke-virtual {v8}, Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/response/StatementDetailsResponse;->getTransactionDate()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v11

    .line 176
    if-nez v11, :cond_7

    .line 177
    .line 178
    :cond_6
    move-object v11, v5

    .line 179
    :cond_7
    invoke-direct {v10, v11, v4, v3}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    const-string v11, "dd MMM, yyyy | h:mm a"

    .line 183
    .line 184
    invoke-virtual {v10, v11}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getFormattedDateInNepalTimezone(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v13

    .line 188
    if-eqz v8, :cond_8

    .line 189
    .line 190
    invoke-virtual {v8}, Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/response/StatementDetailsResponse;->getScheme()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    move-object v15, v10

    .line 195
    goto :goto_6

    .line 196
    :cond_8
    move-object v15, v9

    .line 197
    :goto_6
    if-eqz v8, :cond_9

    .line 198
    .line 199
    invoke-virtual {v8}, Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/response/StatementDetailsResponse;->getType()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    :cond_9
    move-object/from16 v16, v9

    .line 204
    .line 205
    new-instance v11, Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/response/StatementDetailsResponse;

    .line 206
    .line 207
    invoke-direct/range {v11 .. v16}, Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/response/StatementDetailsResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_a
    invoke-interface {v0, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_b
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 219
    .line 220
    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 221
    .line 222
    .line 223
    return-object v1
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
.end method
