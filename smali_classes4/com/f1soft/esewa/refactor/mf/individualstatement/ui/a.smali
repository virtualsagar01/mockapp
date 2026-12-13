.class public final synthetic Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/a;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/a;->a:Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/a;->b:Z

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
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity$Companion;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/a;->a:Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity;->g2()Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementViewModel;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v2, v2, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementViewModel;->B:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 12
    .line 13
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lkotlin/Pair;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    iget-object v2, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v2, v3

    .line 28
    :goto_0
    const-string v4, "productCodeForPdfDownload"

    .line 29
    .line 30
    invoke-static {v4, v2}, Lcom/f1soft/esewa/refactor/mf/individualstatement/util/LinkedHashMapExtsKt;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string v4, "NP-ES-PATAKE-BAGMATI-VEHICLE"

    .line 35
    .line 36
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    iget-boolean v9, v0, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/a;->b:Z

    .line 43
    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity;->g2()Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementViewModel;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementViewModel;->B:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 51
    .line 52
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lkotlin/Pair;

    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v3, v0

    .line 63
    check-cast v3, Ljava/util/LinkedHashMap;

    .line 64
    .line 65
    :cond_1
    const-string v0, "ebpNo"

    .line 66
    .line 67
    invoke-static {v0, v3}, Lcom/f1soft/esewa/refactor/mf/individualstatement/util/LinkedHashMapExtsKt;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-nez v2, :cond_2

    .line 76
    .line 77
    goto/16 :goto_6

    .line 78
    .line 79
    :cond_2
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity;->g2()Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementViewModel;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1, v0, v9}, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementViewModel;->l(Ljava/lang/String;Z)V

    .line 84
    .line 85
    .line 86
    return-object v4

    .line 87
    :cond_3
    invoke-static {v1}, Lcom/f1soft/esewa/utility/CommonUtilKt;->c(Landroidx/appcompat/app/AppCompatActivity;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_e

    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity;->g2()Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementViewModel;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementViewModel;->B:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 98
    .line 99
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lkotlin/Pair;

    .line 104
    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_4
    move-object v0, v3

    .line 113
    :goto_1
    const-string v2, "appointmentReservationId"

    .line 114
    .line 115
    invoke-static {v2, v0}, Lcom/f1soft/esewa/refactor/mf/individualstatement/util/LinkedHashMapExtsKt;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    const/4 v2, 0x3

    .line 124
    const/4 v5, 0x1

    .line 125
    if-lez v0, :cond_9

    .line 126
    .line 127
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity;->g2()Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementViewModel;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementViewModel;->B:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 132
    .line 133
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Lkotlin/Pair;

    .line 138
    .line 139
    if-eqz v0, :cond_5

    .line 140
    .line 141
    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_5
    move-object v0, v3

    .line 147
    :goto_2
    const-string v6, "appointmentNumber"

    .line 148
    .line 149
    invoke-static {v6, v0}, Lcom/f1soft/esewa/refactor/mf/individualstatement/util/LinkedHashMapExtsKt;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-lez v0, :cond_9

    .line 158
    .line 159
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity;->g2()Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementViewModel;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementViewModel;->r()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity;->g2()Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementViewModel;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    iget-object v7, v7, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementViewModel;->B:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 172
    .line 173
    invoke-interface {v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    check-cast v7, Lkotlin/Pair;

    .line 178
    .line 179
    if-eqz v7, :cond_6

    .line 180
    .line 181
    iget-object v7, v7, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v7, Ljava/util/LinkedHashMap;

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_6
    move-object v7, v3

    .line 187
    :goto_3
    invoke-static {v6, v7}, Lcom/f1soft/esewa/refactor/mf/individualstatement/util/LinkedHashMapExtsKt;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    if-nez v7, :cond_7

    .line 196
    .line 197
    goto/16 :goto_6

    .line 198
    .line 199
    :cond_7
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    if-nez v7, :cond_8

    .line 204
    .line 205
    goto/16 :goto_6

    .line 206
    .line 207
    :cond_8
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity;->g2()Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementViewModel;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    new-instance v11, Lcom/google/gson/JsonObject;

    .line 212
    .line 213
    invoke-direct {v11}, Lcom/google/gson/JsonObject;-><init>()V

    .line 214
    .line 215
    .line 216
    const-string v7, "transaction_code"

    .line 217
    .line 218
    invoke-virtual {v11, v7, v0}, Lcom/google/gson/JsonObject;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    const-string v0, "appointment_number"

    .line 222
    .line 223
    invoke-virtual {v11, v0, v6}, Lcom/google/gson/JsonObject;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    new-instance v10, Lcom/f1soft/esewa/refactor/model/mi/RefactoredMiModuleRequestBody;

    .line 227
    .line 228
    const/16 v17, 0x34

    .line 229
    .line 230
    const/16 v18, 0x0

    .line 231
    .line 232
    const-string v12, "POST"

    .line 233
    .line 234
    const/4 v13, 0x0

    .line 235
    const-string v14, "/cogent_health/invoice/pdf_report"

    .line 236
    .line 237
    const/4 v15, 0x0

    .line 238
    const/16 v16, 0x0

    .line 239
    .line 240
    invoke-direct/range {v10 .. v18}, Lcom/f1soft/esewa/refactor/model/mi/RefactoredMiModuleRequestBody;-><init>(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;Lcom/f1soft/esewa/refactor/model/mi/RefactoredMiModuleRequestBody$QueryParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    iget-object v0, v1, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementViewModel;->t:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 247
    .line 248
    sget-object v6, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 249
    .line 250
    invoke-static {v6, v3, v5, v3}, Lcom/esewa/network/resource/Resource$Companion;->loading$default(Lcom/esewa/network/resource/Resource$Companion;Ljava/lang/Object;ILjava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    invoke-interface {v0, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    new-instance v5, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementViewModel$getCogentPdfUrl$1;

    .line 262
    .line 263
    invoke-direct {v5, v1, v10, v9, v3}, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementViewModel$getCogentPdfUrl$1;-><init>(Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementViewModel;Lcom/f1soft/esewa/refactor/model/mi/RefactoredMiModuleRequestBody;ZLkotlin/coroutines/Continuation;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v0, v3, v3, v5, v2}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 267
    .line 268
    .line 269
    return-object v4

    .line 270
    :cond_9
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity;->g2()Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementViewModel;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementViewModel;->r()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity;->g2()Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementViewModel;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementViewModel;->B:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 283
    .line 284
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    check-cast v0, Lkotlin/Pair;

    .line 289
    .line 290
    if-eqz v0, :cond_a

    .line 291
    .line 292
    iget-object v0, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 295
    .line 296
    goto :goto_4

    .line 297
    :cond_a
    move-object v0, v3

    .line 298
    :goto_4
    const-string v6, "module_id"

    .line 299
    .line 300
    invoke-static {v6, v0}, Lcom/f1soft/esewa/refactor/mf/individualstatement/util/LinkedHashMapExtsKt;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v8

    .line 304
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity;->g2()Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementViewModel;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementViewModel;->B:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 309
    .line 310
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    check-cast v0, Lkotlin/Pair;

    .line 315
    .line 316
    if-eqz v0, :cond_b

    .line 317
    .line 318
    iget-object v0, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 321
    .line 322
    goto :goto_5

    .line 323
    :cond_b
    move-object v0, v3

    .line 324
    :goto_5
    const-string v6, "transaction_version"

    .line 325
    .line 326
    invoke-static {v6, v0}, Lcom/f1soft/esewa/refactor/mf/individualstatement/util/LinkedHashMapExtsKt;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v10

    .line 330
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    if-nez v0, :cond_c

    .line 335
    .line 336
    goto :goto_6

    .line 337
    :cond_c
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-nez v0, :cond_d

    .line 342
    .line 343
    goto :goto_6

    .line 344
    :cond_d
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity;->g2()Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementViewModel;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    iget-object v0, v6, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementViewModel;->v:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 352
    .line 353
    sget-object v1, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 354
    .line 355
    invoke-static {v1, v3, v5, v3}, Lcom/esewa/network/resource/Resource$Companion;->loading$default(Lcom/esewa/network/resource/Resource$Companion;Ljava/lang/Object;ILjava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    new-instance v5, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementViewModel$getStatementPdfUrl$1;

    .line 367
    .line 368
    const/4 v11, 0x0

    .line 369
    invoke-direct/range {v5 .. v11}, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementViewModel$getStatementPdfUrl$1;-><init>(Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementViewModel;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 370
    .line 371
    .line 372
    invoke-static {v0, v3, v3, v5, v2}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 373
    .line 374
    .line 375
    :cond_e
    :goto_6
    return-object v4
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
.end method
