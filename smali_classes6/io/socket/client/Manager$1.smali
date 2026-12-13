.class Lio/socket/client/Manager$1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lio/socket/client/Manager$OpenCallback;

.field public final synthetic b:Lio/socket/client/Manager;


# direct methods
.method public constructor <init>(Lio/socket/client/Manager;Lio/socket/client/Manager$OpenCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/socket/client/Manager$1;->b:Lio/socket/client/Manager;

    .line 5
    .line 6
    iput-object p2, p0, Lio/socket/client/Manager$1;->a:Lio/socket/client/Manager$OpenCallback;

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
.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lio/socket/client/Manager$1;->b:Lio/socket/client/Manager;

    .line 2
    .line 3
    iget-object v1, v0, Lio/socket/client/Manager;->j:Ljava/net/URI;

    .line 4
    .line 5
    iget-object v2, v0, Lio/socket/client/Manager;->l:Ljava/util/LinkedList;

    .line 6
    .line 7
    sget-object v3, Lio/socket/client/Manager;->r:Ljava/util/logging/Logger;

    .line 8
    .line 9
    sget-object v4, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 10
    .line 11
    invoke-virtual {v3, v4}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    if-eqz v5, :cond_0

    .line 16
    .line 17
    iget-object v5, v0, Lio/socket/client/Manager;->b:Lio/socket/client/Manager$ReadyState;

    .line 18
    .line 19
    new-instance v6, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v7, "readyState "

    .line 22
    .line 23
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {v3, v5}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v5, v0, Lio/socket/client/Manager;->b:Lio/socket/client/Manager$ReadyState;

    .line 37
    .line 38
    sget-object v6, Lio/socket/client/Manager$ReadyState;->OPEN:Lio/socket/client/Manager$ReadyState;

    .line 39
    .line 40
    if-eq v5, v6, :cond_5

    .line 41
    .line 42
    sget-object v6, Lio/socket/client/Manager$ReadyState;->OPENING:Lio/socket/client/Manager$ReadyState;

    .line 43
    .line 44
    if-ne v5, v6, :cond_1

    .line 45
    .line 46
    goto/16 :goto_0

    .line 47
    .line 48
    :cond_1
    invoke-virtual {v3, v4}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    new-instance v4, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string v5, "opening "

    .line 57
    .line 58
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v3, v4}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    new-instance v4, Lio/socket/client/Manager$Engine;

    .line 72
    .line 73
    iget-object v5, v0, Lio/socket/client/Manager;->m:Lio/socket/client/Manager$Options;

    .line 74
    .line 75
    invoke-direct {v4, v1, v5}, Lio/socket/engineio/client/Socket;-><init>(Ljava/net/URI;Lio/socket/engineio/client/Socket$Options;)V

    .line 76
    .line 77
    .line 78
    iput-object v4, v0, Lio/socket/client/Manager;->n:Lio/socket/engineio/client/Socket;

    .line 79
    .line 80
    iput-object v6, v0, Lio/socket/client/Manager;->b:Lio/socket/client/Manager$ReadyState;

    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    iput-boolean v1, v0, Lio/socket/client/Manager;->d:Z

    .line 84
    .line 85
    new-instance v5, Lio/socket/client/Manager$1$1;

    .line 86
    .line 87
    invoke-direct {v5, v0}, Lio/socket/client/Manager$1$1;-><init>(Lio/socket/client/Manager;)V

    .line 88
    .line 89
    .line 90
    const-string v6, "transport"

    .line 91
    .line 92
    invoke-virtual {v4, v6, v5}, Lio/socket/emitter/Emitter;->c(Ljava/lang/String;Lio/socket/emitter/Emitter$Listener;)V

    .line 93
    .line 94
    .line 95
    new-instance v5, Lio/socket/client/Manager$1$2;

    .line 96
    .line 97
    invoke-direct {v5, p0, v0}, Lio/socket/client/Manager$1$2;-><init>(Lio/socket/client/Manager$1;Lio/socket/client/Manager;)V

    .line 98
    .line 99
    .line 100
    const-string v6, "open"

    .line 101
    .line 102
    invoke-virtual {v4, v6, v5}, Lio/socket/emitter/Emitter;->c(Ljava/lang/String;Lio/socket/emitter/Emitter$Listener;)V

    .line 103
    .line 104
    .line 105
    new-instance v7, Lio/socket/client/On$1;

    .line 106
    .line 107
    invoke-direct {v7, v4, v6, v5}, Lio/socket/client/On$1;-><init>(Lio/socket/emitter/Emitter;Ljava/lang/String;Lio/socket/emitter/Emitter$Listener;)V

    .line 108
    .line 109
    .line 110
    new-instance v5, Lio/socket/client/Manager$1$3;

    .line 111
    .line 112
    invoke-direct {v5, p0, v0}, Lio/socket/client/Manager$1$3;-><init>(Lio/socket/client/Manager$1;Lio/socket/client/Manager;)V

    .line 113
    .line 114
    .line 115
    const-string p0, "error"

    .line 116
    .line 117
    invoke-virtual {v4, p0, v5}, Lio/socket/emitter/Emitter;->c(Ljava/lang/String;Lio/socket/emitter/Emitter$Listener;)V

    .line 118
    .line 119
    .line 120
    new-instance v6, Lio/socket/client/On$1;

    .line 121
    .line 122
    invoke-direct {v6, v4, p0, v5}, Lio/socket/client/On$1;-><init>(Lio/socket/emitter/Emitter;Ljava/lang/String;Lio/socket/emitter/Emitter$Listener;)V

    .line 123
    .line 124
    .line 125
    iget-wide v8, v0, Lio/socket/client/Manager;->i:J

    .line 126
    .line 127
    new-instance p0, Lio/socket/client/Manager$1$4;

    .line 128
    .line 129
    invoke-direct {p0, v8, v9, v7, v4}, Lio/socket/client/Manager$1$4;-><init>(JLio/socket/client/On$Handle;Lio/socket/engineio/client/Socket;)V

    .line 130
    .line 131
    .line 132
    const-wide/16 v4, 0x0

    .line 133
    .line 134
    cmp-long v4, v8, v4

    .line 135
    .line 136
    if-nez v4, :cond_3

    .line 137
    .line 138
    invoke-static {p0}, Lio/socket/thread/EventThread;->a(Ljava/lang/Runnable;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_3
    if-lez v4, :cond_4

    .line 143
    .line 144
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    const/4 v5, 0x1

    .line 149
    new-array v5, v5, [Ljava/lang/Object;

    .line 150
    .line 151
    aput-object v4, v5, v1

    .line 152
    .line 153
    const-string v1, "connection attempt will timeout after %d"

    .line 154
    .line 155
    invoke-static {v1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v3, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    new-instance v1, Ljava/util/Timer;

    .line 163
    .line 164
    invoke-direct {v1}, Ljava/util/Timer;-><init>()V

    .line 165
    .line 166
    .line 167
    new-instance v3, Lio/socket/client/Manager$1$5;

    .line 168
    .line 169
    invoke-direct {v3, p0}, Lio/socket/client/Manager$1$5;-><init>(Ljava/lang/Runnable;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v3, v8, v9}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 173
    .line 174
    .line 175
    new-instance p0, Lio/socket/client/Manager$1$6;

    .line 176
    .line 177
    invoke-direct {p0, v1}, Lio/socket/client/Manager$1$6;-><init>(Ljava/util/Timer;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2, p0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    :cond_4
    invoke-virtual {v2, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    iget-object p0, v0, Lio/socket/client/Manager;->n:Lio/socket/engineio/client/Socket;

    .line 190
    .line 191
    invoke-virtual {p0}, Lio/socket/engineio/client/Socket;->m()V

    .line 192
    .line 193
    .line 194
    :cond_5
    :goto_0
    return-void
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
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
.end method
