.class public Lio/socket/client/Manager;
.super Lio/socket/emitter/Emitter;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/socket/client/Manager$Engine;,
        Lio/socket/client/Manager$Options;,
        Lio/socket/client/Manager$ReadyState;,
        Lio/socket/client/Manager$OpenCallback;
    }
.end annotation


# static fields
.field public static final r:Ljava/util/logging/Logger;


# instance fields
.field public b:Lio/socket/client/Manager$ReadyState;

.field public final c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public final g:I

.field public final h:Lio/socket/backo/Backoff;

.field public final i:J

.field public final j:Ljava/net/URI;

.field public final k:Ljava/util/ArrayList;

.field public final l:Ljava/util/LinkedList;

.field public final m:Lio/socket/client/Manager$Options;

.field public n:Lio/socket/engineio/client/Socket;

.field public final o:Lio/socket/parser/IOParser$Encoder;

.field public final p:Lio/socket/parser/IOParser$Decoder;

.field public final q:Lj$/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lio/socket/client/Manager;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lio/socket/client/Manager;->r:Ljava/util/logging/Logger;

    .line 12
    .line 13
    return-void
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
.end method

.method public constructor <init>(Ljava/net/URI;Lio/socket/client/IO$Options;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Lio/socket/emitter/Emitter;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lio/socket/client/Manager;->k:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lio/socket/client/Manager;->l:Ljava/util/LinkedList;

    .line 17
    .line 18
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lio/socket/client/Manager;->q:Lj$/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    iget-object v0, p2, Lio/socket/engineio/client/Transport$Options;->b:Ljava/lang/String;

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    const-string v0, "/socket.io"

    .line 30
    .line 31
    iput-object v0, p2, Lio/socket/engineio/client/Transport$Options;->b:Ljava/lang/String;

    .line 32
    .line 33
    :cond_0
    iget-object v0, p2, Lio/socket/engineio/client/Transport$Options;->i:Lokhttp3/WebSocket$Factory;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    iput-object v1, p2, Lio/socket/engineio/client/Transport$Options;->i:Lokhttp3/WebSocket$Factory;

    .line 39
    .line 40
    :cond_1
    iget-object v0, p2, Lio/socket/engineio/client/Transport$Options;->j:Lokhttp3/Call$Factory;

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    iput-object v1, p2, Lio/socket/engineio/client/Transport$Options;->j:Lokhttp3/Call$Factory;

    .line 45
    .line 46
    :cond_2
    iput-object p2, p0, Lio/socket/client/Manager;->m:Lio/socket/client/Manager$Options;

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    iput-boolean v0, p0, Lio/socket/client/Manager;->c:Z

    .line 50
    .line 51
    iget p2, p2, Lio/socket/client/Manager$Options;->o:I

    .line 52
    .line 53
    if-eqz p2, :cond_3

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    const p2, 0x7fffffff

    .line 57
    .line 58
    .line 59
    :goto_0
    iput p2, p0, Lio/socket/client/Manager;->g:I

    .line 60
    .line 61
    iget-object p2, p0, Lio/socket/client/Manager;->h:Lio/socket/backo/Backoff;

    .line 62
    .line 63
    const-wide/16 v2, 0x3e8

    .line 64
    .line 65
    if-eqz p2, :cond_4

    .line 66
    .line 67
    iput-wide v2, p2, Lio/socket/backo/Backoff;->a:J

    .line 68
    .line 69
    :cond_4
    const-wide/16 v4, 0x1388

    .line 70
    .line 71
    if-eqz p2, :cond_5

    .line 72
    .line 73
    iput-wide v4, p2, Lio/socket/backo/Backoff;->b:J

    .line 74
    .line 75
    :cond_5
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    .line 76
    .line 77
    if-eqz p2, :cond_6

    .line 78
    .line 79
    iput-wide v6, p2, Lio/socket/backo/Backoff;->c:D

    .line 80
    .line 81
    :cond_6
    new-instance p2, Lio/socket/backo/Backoff;

    .line 82
    .line 83
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-wide v2, p2, Lio/socket/backo/Backoff;->a:J

    .line 87
    .line 88
    iput-wide v4, p2, Lio/socket/backo/Backoff;->b:J

    .line 89
    .line 90
    const-wide/16 v2, 0x0

    .line 91
    .line 92
    cmpl-double v0, v6, v2

    .line 93
    .line 94
    if-ltz v0, :cond_7

    .line 95
    .line 96
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 97
    .line 98
    cmpg-double v0, v6, v2

    .line 99
    .line 100
    if-gez v0, :cond_7

    .line 101
    .line 102
    iput-wide v6, p2, Lio/socket/backo/Backoff;->c:D

    .line 103
    .line 104
    iput-object p2, p0, Lio/socket/client/Manager;->h:Lio/socket/backo/Backoff;

    .line 105
    .line 106
    const-wide/16 v2, 0x4e20

    .line 107
    .line 108
    iput-wide v2, p0, Lio/socket/client/Manager;->i:J

    .line 109
    .line 110
    sget-object p2, Lio/socket/client/Manager$ReadyState;->CLOSED:Lio/socket/client/Manager$ReadyState;

    .line 111
    .line 112
    iput-object p2, p0, Lio/socket/client/Manager;->b:Lio/socket/client/Manager$ReadyState;

    .line 113
    .line 114
    iput-object p1, p0, Lio/socket/client/Manager;->j:Ljava/net/URI;

    .line 115
    .line 116
    const/4 p1, 0x0

    .line 117
    iput-boolean p1, p0, Lio/socket/client/Manager;->f:Z

    .line 118
    .line 119
    new-instance p1, Lio/socket/parser/IOParser$Encoder;

    .line 120
    .line 121
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 122
    .line 123
    .line 124
    iput-object p1, p0, Lio/socket/client/Manager;->o:Lio/socket/parser/IOParser$Encoder;

    .line 125
    .line 126
    new-instance p1, Lio/socket/parser/IOParser$Decoder;

    .line 127
    .line 128
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 129
    .line 130
    .line 131
    iput-object v1, p1, Lio/socket/parser/IOParser$Decoder;->a:Lio/socket/parser/IOParser$BinaryReconstructor;

    .line 132
    .line 133
    iput-object p1, p0, Lio/socket/client/Manager;->p:Lio/socket/parser/IOParser$Decoder;

    .line 134
    .line 135
    return-void

    .line 136
    :cond_7
    const-string p0, "jitter must be between 0 and 1"

    .line 137
    .line 138
    invoke-static {p0}, Led;->s(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw v1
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
.end method


# virtual methods
.method public final e()V
    .locals 2

    .line 1
    sget-object v0, Lio/socket/client/Manager;->r:Ljava/util/logging/Logger;

    .line 2
    .line 3
    const-string v1, "cleanup"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :goto_0
    iget-object v0, p0, Lio/socket/client/Manager;->l:Ljava/util/LinkedList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lio/socket/client/On$Handle;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Lio/socket/client/On$Handle;->destroy()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    iget-object v1, p0, Lio/socket/client/Manager;->p:Lio/socket/parser/IOParser$Decoder;

    .line 24
    .line 25
    iput-object v0, v1, Lio/socket/parser/IOParser$Decoder;->b:Lio/socket/parser/Parser$Decoder$Callback;

    .line 26
    .line 27
    iget-object v0, p0, Lio/socket/client/Manager;->k:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-boolean v0, p0, Lio/socket/client/Manager;->f:Z

    .line 34
    .line 35
    invoke-virtual {v1}, Lio/socket/parser/IOParser$Decoder;->c()V

    .line 36
    .line 37
    .line 38
    return-void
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

.method public final f(Lio/socket/parser/Packet;)V
    .locals 8

    .line 1
    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 2
    .line 3
    sget-object v1, Lio/socket/client/Manager;->r:Ljava/util/logging/Logger;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    new-array v2, v4, [Ljava/lang/Object;

    .line 14
    .line 15
    aput-object p1, v2, v3

    .line 16
    .line 17
    const-string v5, "writing packet %s"

    .line 18
    .line 19
    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-boolean v1, p0, Lio/socket/client/Manager;->f:Z

    .line 27
    .line 28
    if-nez v1, :cond_7

    .line 29
    .line 30
    iput-boolean v4, p0, Lio/socket/client/Manager;->f:Z

    .line 31
    .line 32
    new-instance v1, Lio/socket/client/Manager$6;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lio/socket/client/Manager$6;-><init>(Lio/socket/client/Manager;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lio/socket/client/Manager;->o:Lio/socket/parser/IOParser$Encoder;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget p0, p1, Lio/socket/parser/Packet;->a:I

    .line 43
    .line 44
    const/4 v2, 0x6

    .line 45
    const/4 v5, 0x5

    .line 46
    const/4 v6, 0x2

    .line 47
    if-eq p0, v6, :cond_1

    .line 48
    .line 49
    const/4 v7, 0x3

    .line 50
    if-ne p0, v7, :cond_3

    .line 51
    .line 52
    :cond_1
    iget-object p0, p1, Lio/socket/parser/Packet;->d:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-static {p0}, Lio/socket/hasbinary/HasBinary;->a(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-eqz p0, :cond_3

    .line 59
    .line 60
    iget p0, p1, Lio/socket/parser/Packet;->a:I

    .line 61
    .line 62
    if-ne p0, v6, :cond_2

    .line 63
    .line 64
    move p0, v5

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    move p0, v2

    .line 67
    :goto_0
    iput p0, p1, Lio/socket/parser/Packet;->a:I

    .line 68
    .line 69
    :cond_3
    sget-object p0, Lio/socket/parser/IOParser;->a:Ljava/util/logging/Logger;

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    new-array v0, v4, [Ljava/lang/Object;

    .line 78
    .line 79
    aput-object p1, v0, v3

    .line 80
    .line 81
    const-string v4, "encoding packet %s"

    .line 82
    .line 83
    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {p0, v0}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_4
    iget p0, p1, Lio/socket/parser/Packet;->a:I

    .line 91
    .line 92
    if-eq v5, p0, :cond_6

    .line 93
    .line 94
    if-ne v2, p0, :cond_5

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_5
    invoke-static {p1}, Lio/socket/parser/IOParser$Encoder;->a(Lio/socket/parser/Packet;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    filled-new-array {p0}, [Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {v1, p0}, Lio/socket/client/Manager$6;->a([Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_6
    :goto_1
    sget-object p0, Lio/socket/parser/Binary;->a:Ljava/util/logging/Logger;

    .line 110
    .line 111
    new-instance p0, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 114
    .line 115
    .line 116
    iget-object v0, p1, Lio/socket/parser/Packet;->d:Ljava/lang/Object;

    .line 117
    .line 118
    invoke-static {v0, p0}, Lio/socket/parser/Binary;->a(Ljava/lang/Object;Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iput-object v0, p1, Lio/socket/parser/Packet;->d:Ljava/lang/Object;

    .line 123
    .line 124
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    iput v0, p1, Lio/socket/parser/Packet;->e:I

    .line 129
    .line 130
    new-instance v0, Lio/socket/parser/Binary$DeconstructedPacket;

    .line 131
    .line 132
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 133
    .line 134
    .line 135
    iput-object p1, v0, Lio/socket/parser/Binary$DeconstructedPacket;->a:Lio/socket/parser/Packet;

    .line 136
    .line 137
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    new-array p1, p1, [[B

    .line 142
    .line 143
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    check-cast p0, [[B

    .line 148
    .line 149
    iput-object p0, v0, Lio/socket/parser/Binary$DeconstructedPacket;->b:[[B

    .line 150
    .line 151
    iget-object p0, v0, Lio/socket/parser/Binary$DeconstructedPacket;->a:Lio/socket/parser/Packet;

    .line 152
    .line 153
    invoke-static {p0}, Lio/socket/parser/IOParser$Encoder;->a(Lio/socket/parser/Packet;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    new-instance p1, Ljava/util/ArrayList;

    .line 158
    .line 159
    iget-object v0, v0, Lio/socket/parser/Binary$DeconstructedPacket;->b:[[B

    .line 160
    .line 161
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, v3, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-virtual {v1, p0}, Lio/socket/client/Manager$6;->a([Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_7
    iget-object p0, p0, Lio/socket/client/Manager;->k:Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    return-void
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

.method public final g()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lio/socket/client/Manager;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    iget-boolean v0, p0, Lio/socket/client/Manager;->d:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lio/socket/client/Manager;->h:Lio/socket/backo/Backoff;

    .line 12
    .line 13
    iget v1, v0, Lio/socket/backo/Backoff;->d:I

    .line 14
    .line 15
    iget v2, p0, Lio/socket/client/Manager;->g:I

    .line 16
    .line 17
    sget-object v3, Lio/socket/client/Manager;->r:Ljava/util/logging/Logger;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    if-lt v1, v2, :cond_1

    .line 21
    .line 22
    const-string v1, "reconnect failed"

    .line 23
    .line 24
    invoke-virtual {v3, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iput v4, v0, Lio/socket/backo/Backoff;->d:I

    .line 28
    .line 29
    const-string v0, "reconnect_failed"

    .line 30
    .line 31
    new-array v1, v4, [Ljava/lang/Object;

    .line 32
    .line 33
    invoke-virtual {p0, v0, v1}, Lio/socket/emitter/Emitter;->a(Ljava/lang/String;[Ljava/lang/Object;)Lio/socket/emitter/Emitter;

    .line 34
    .line 35
    .line 36
    iput-boolean v4, p0, Lio/socket/client/Manager;->e:Z

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget-wide v1, v0, Lio/socket/backo/Backoff;->a:J

    .line 40
    .line 41
    invoke-static {v1, v2}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-wide/16 v5, 0x2

    .line 46
    .line 47
    invoke-static {v5, v6}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget v5, v0, Lio/socket/backo/Backoff;->d:I

    .line 52
    .line 53
    add-int/lit8 v6, v5, 0x1

    .line 54
    .line 55
    iput v6, v0, Lio/socket/backo/Backoff;->d:I

    .line 56
    .line 57
    invoke-virtual {v2, v5}, Ljava/math/BigInteger;->pow(I)Ljava/math/BigInteger;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v1, v2}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget-wide v5, v0, Lio/socket/backo/Backoff;->c:D

    .line 66
    .line 67
    const-wide/16 v7, 0x0

    .line 68
    .line 69
    cmpl-double v2, v5, v7

    .line 70
    .line 71
    const/4 v5, 0x1

    .line 72
    if-eqz v2, :cond_3

    .line 73
    .line 74
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 75
    .line 76
    .line 77
    move-result-wide v6

    .line 78
    invoke-static {v6, v7}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iget-wide v8, v0, Lio/socket/backo/Backoff;->c:D

    .line 83
    .line 84
    invoke-static {v8, v9}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    invoke-virtual {v2, v8}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    new-instance v8, Ljava/math/BigDecimal;

    .line 93
    .line 94
    invoke-direct {v8, v1}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v8}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v2}, Ljava/math/BigDecimal;->toBigInteger()Ljava/math/BigInteger;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    const-wide/high16 v8, 0x4024000000000000L    # 10.0

    .line 106
    .line 107
    mul-double/2addr v6, v8

    .line 108
    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    .line 109
    .line 110
    .line 111
    move-result-wide v6

    .line 112
    double-to-int v6, v6

    .line 113
    and-int/2addr v6, v5

    .line 114
    if-nez v6, :cond_2

    .line 115
    .line 116
    invoke-virtual {v1, v2}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    goto :goto_0

    .line 121
    :cond_2
    invoke-virtual {v1, v2}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    :cond_3
    :goto_0
    iget-wide v6, v0, Lio/socket/backo/Backoff;->b:J

    .line 126
    .line 127
    invoke-static {v6, v7}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v1, v2}, Ljava/math/BigInteger;->min(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    iget-wide v6, v0, Lio/socket/backo/Backoff;->a:J

    .line 136
    .line 137
    invoke-static {v6, v7}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v1, v0}, Ljava/math/BigInteger;->max(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0}, Ljava/math/BigInteger;->longValue()J

    .line 146
    .line 147
    .line 148
    move-result-wide v0

    .line 149
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    new-array v6, v5, [Ljava/lang/Object;

    .line 154
    .line 155
    aput-object v2, v6, v4

    .line 156
    .line 157
    const-string v2, "will wait %dms before reconnect attempt"

    .line 158
    .line 159
    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {v3, v2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iput-boolean v5, p0, Lio/socket/client/Manager;->e:Z

    .line 167
    .line 168
    new-instance v2, Ljava/util/Timer;

    .line 169
    .line 170
    invoke-direct {v2}, Ljava/util/Timer;-><init>()V

    .line 171
    .line 172
    .line 173
    new-instance v3, Lio/socket/client/Manager$7;

    .line 174
    .line 175
    invoke-direct {v3, p0}, Lio/socket/client/Manager$7;-><init>(Lio/socket/client/Manager;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v3, v0, v1}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 179
    .line 180
    .line 181
    new-instance v0, Lio/socket/client/Manager$8;

    .line 182
    .line 183
    invoke-direct {v0, v2}, Lio/socket/client/Manager$8;-><init>(Ljava/util/Timer;)V

    .line 184
    .line 185
    .line 186
    iget-object p0, p0, Lio/socket/client/Manager;->l:Ljava/util/LinkedList;

    .line 187
    .line 188
    invoke-virtual {p0, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    :cond_4
    :goto_1
    return-void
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
