.class public Landroidx/media3/extractor/mkv/MatroskaExtractor;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroidx/media3/extractor/Extractor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/extractor/mkv/MatroskaExtractor$InnerEbmlProcessor;,
        Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;,
        Landroidx/media3/extractor/mkv/MatroskaExtractor$MatroskaSeekMap;
    }
.end annotation


# static fields
.field public static final k0:[B

.field public static final l0:[B

.field public static final m0:[B

.field public static final n0:[B

.field public static final o0:Ljava/util/UUID;

.field public static final p0:Ljava/util/Map;


# instance fields
.field public A:I

.field public B:J

.field public final C:Landroid/util/SparseArray;

.field public D:Z

.field public E:J

.field public F:I

.field public G:J

.field public H:J

.field public I:I

.field public J:Z

.field public K:J

.field public L:J

.field public M:J

.field public N:Z

.field public O:I

.field public P:J

.field public Q:J

.field public R:I

.field public S:I

.field public T:[I

.field public U:I

.field public V:I

.field public W:I

.field public X:I

.field public Y:Z

.field public Z:J

.field public final a:Landroidx/media3/extractor/mkv/DefaultEbmlReader;

.field public a0:I

.field public final b:Landroidx/media3/extractor/mkv/VarintReader;

.field public b0:I

.field public final c:Landroid/util/SparseArray;

.field public c0:I

.field public final d:Z

.field public d0:Z

.field public final e:Z

.field public e0:Z

.field public final f:Landroidx/media3/extractor/text/SubtitleParser$Factory;

.field public f0:Z

.field public final g:Landroidx/media3/common/util/ParsableByteArray;

.field public g0:I

.field public final h:Landroidx/media3/common/util/ParsableByteArray;

.field public h0:B

.field public final i:Landroidx/media3/common/util/ParsableByteArray;

.field public i0:Z

.field public final j:Landroidx/media3/common/util/ParsableByteArray;

.field public j0:Landroidx/media3/extractor/ExtractorOutput;

.field public final k:Landroidx/media3/common/util/ParsableByteArray;

.field public final l:Landroidx/media3/common/util/ParsableByteArray;

.field public final m:Landroidx/media3/common/util/ParsableByteArray;

.field public final n:Landroidx/media3/common/util/ParsableByteArray;

.field public final o:Landroidx/media3/common/util/ParsableByteArray;

.field public final p:Landroidx/media3/common/util/ParsableByteArray;

.field public q:Ljava/nio/ByteBuffer;

.field public r:J

.field public s:J

.field public t:J

.field public u:J

.field public v:J

.field public w:Z

.field public x:Z

.field public y:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v1, Landroidx/media3/extractor/mkv/MatroskaExtractor;->k0:[B

    .line 9
    .line 10
    sget-object v1, Landroidx/media3/common/util/Util;->a:Ljava/lang/String;

    .line 11
    .line 12
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 13
    .line 14
    const-string v2, "Format: Start, End, ReadOrder, Layer, Style, Name, MarginL, MarginR, MarginV, Effect, Text"

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sput-object v1, Landroidx/media3/extractor/mkv/MatroskaExtractor;->l0:[B

    .line 21
    .line 22
    new-array v0, v0, [B

    .line 23
    .line 24
    fill-array-data v0, :array_1

    .line 25
    .line 26
    .line 27
    sput-object v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->m0:[B

    .line 28
    .line 29
    const/16 v0, 0x26

    .line 30
    .line 31
    new-array v0, v0, [B

    .line 32
    .line 33
    fill-array-data v0, :array_2

    .line 34
    .line 35
    .line 36
    sput-object v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->n0:[B

    .line 37
    .line 38
    new-instance v0, Ljava/util/UUID;

    .line 39
    .line 40
    const-wide v1, 0x100000000001000L

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    const-wide v3, -0x7fffff55ffc7648fL    # -3.607411173533E-312

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    invoke-direct {v0, v1, v2, v3, v4}, Ljava/util/UUID;-><init>(JJ)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->o0:Ljava/util/UUID;

    .line 54
    .line 55
    new-instance v0, Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string v1, "htc_video_rotA-090"

    .line 61
    .line 62
    const/16 v2, 0x5a

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    const-string v4, "htc_video_rotA-000"

    .line 66
    .line 67
    invoke-static {v3, v0, v4, v2, v1}, Loo;->q(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v1, "htc_video_rotA-270"

    .line 71
    .line 72
    const/16 v2, 0x10e

    .line 73
    .line 74
    const/16 v3, 0xb4

    .line 75
    .line 76
    const-string v4, "htc_video_rotA-180"

    .line 77
    .line 78
    invoke-static {v3, v0, v4, v2, v1}, Loo;->q(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sput-object v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->p0:Ljava/util/Map;

    .line 86
    .line 87
    return-void

    .line 88
    nop

    .line 89
    :array_0
    .array-data 1
        0x31t
        0xat
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x30t
        0x30t
        0x20t
        0x2dt
        0x2dt
        0x3et
        0x20t
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x30t
        0x30t
        0xat
    .end array-data

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    :array_1
    .array-data 1
        0x44t
        0x69t
        0x61t
        0x6ct
        0x6ft
        0x67t
        0x75t
        0x65t
        0x3at
        0x20t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
    .end array-data

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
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
    :array_2
    .array-data 1
        0x57t
        0x45t
        0x42t
        0x56t
        0x54t
        0x54t
        0xat
        0xat
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2et
        0x30t
        0x30t
        0x30t
        0x20t
        0x2dt
        0x2dt
        0x3et
        0x20t
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2et
        0x30t
        0x30t
        0x30t
        0xat
    .end array-data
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

.method public constructor <init>(Landroidx/media3/extractor/text/SubtitleParser$Factory;I)V
    .locals 6

    .line 1
    new-instance v0, Landroidx/media3/extractor/mkv/DefaultEbmlReader;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/media3/extractor/mkv/DefaultEbmlReader;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const-wide/16 v1, -0x1

    .line 10
    .line 11
    iput-wide v1, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->s:J

    .line 12
    .line 13
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    iput-wide v3, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->t:J

    .line 19
    .line 20
    iput-wide v3, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->u:J

    .line 21
    .line 22
    iput-wide v3, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->v:J

    .line 23
    .line 24
    iput-wide v3, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->E:J

    .line 25
    .line 26
    const/4 v5, -0x1

    .line 27
    iput v5, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->F:I

    .line 28
    .line 29
    iput-wide v1, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->G:J

    .line 30
    .line 31
    iput-wide v1, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->H:J

    .line 32
    .line 33
    iput v5, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->I:I

    .line 34
    .line 35
    iput-wide v1, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->K:J

    .line 36
    .line 37
    iput-wide v1, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->L:J

    .line 38
    .line 39
    iput-wide v3, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->M:J

    .line 40
    .line 41
    iput-object v0, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->a:Landroidx/media3/extractor/mkv/DefaultEbmlReader;

    .line 42
    .line 43
    new-instance v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$InnerEbmlProcessor;

    .line 44
    .line 45
    invoke-direct {v1, p0}, Landroidx/media3/extractor/mkv/MatroskaExtractor$InnerEbmlProcessor;-><init>(Landroidx/media3/extractor/mkv/MatroskaExtractor;)V

    .line 46
    .line 47
    .line 48
    iput-object v1, v0, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->d:Landroidx/media3/extractor/mkv/EbmlProcessor;

    .line 49
    .line 50
    iput-object p1, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->f:Landroidx/media3/extractor/text/SubtitleParser$Factory;

    .line 51
    .line 52
    new-instance p1, Landroid/util/SparseArray;

    .line 53
    .line 54
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->C:Landroid/util/SparseArray;

    .line 58
    .line 59
    and-int/lit8 p1, p2, 0x1

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    const/4 v1, 0x1

    .line 63
    if-nez p1, :cond_0

    .line 64
    .line 65
    move p1, v1

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move p1, v0

    .line 68
    :goto_0
    iput-boolean p1, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->d:Z

    .line 69
    .line 70
    and-int/lit8 p1, p2, 0x2

    .line 71
    .line 72
    if-nez p1, :cond_1

    .line 73
    .line 74
    move v0, v1

    .line 75
    :cond_1
    iput-boolean v0, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->e:Z

    .line 76
    .line 77
    new-instance p1, Landroidx/media3/extractor/mkv/VarintReader;

    .line 78
    .line 79
    invoke-direct {p1}, Landroidx/media3/extractor/mkv/VarintReader;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object p1, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->b:Landroidx/media3/extractor/mkv/VarintReader;

    .line 83
    .line 84
    new-instance p1, Landroid/util/SparseArray;

    .line 85
    .line 86
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object p1, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->c:Landroid/util/SparseArray;

    .line 90
    .line 91
    new-instance p1, Landroidx/media3/common/util/ParsableByteArray;

    .line 92
    .line 93
    const/4 p2, 0x4

    .line 94
    invoke-direct {p1, p2}, Landroidx/media3/common/util/ParsableByteArray;-><init>(I)V

    .line 95
    .line 96
    .line 97
    iput-object p1, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->i:Landroidx/media3/common/util/ParsableByteArray;

    .line 98
    .line 99
    new-instance p1, Landroidx/media3/common/util/ParsableByteArray;

    .line 100
    .line 101
    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-direct {p1, v0}, Landroidx/media3/common/util/ParsableByteArray;-><init>([B)V

    .line 114
    .line 115
    .line 116
    iput-object p1, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->j:Landroidx/media3/common/util/ParsableByteArray;

    .line 117
    .line 118
    new-instance p1, Landroidx/media3/common/util/ParsableByteArray;

    .line 119
    .line 120
    invoke-direct {p1, p2}, Landroidx/media3/common/util/ParsableByteArray;-><init>(I)V

    .line 121
    .line 122
    .line 123
    iput-object p1, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->k:Landroidx/media3/common/util/ParsableByteArray;

    .line 124
    .line 125
    new-instance p1, Landroidx/media3/common/util/ParsableByteArray;

    .line 126
    .line 127
    sget-object v0, Landroidx/media3/container/NalUnitUtil;->a:[B

    .line 128
    .line 129
    invoke-direct {p1, v0}, Landroidx/media3/common/util/ParsableByteArray;-><init>([B)V

    .line 130
    .line 131
    .line 132
    iput-object p1, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->g:Landroidx/media3/common/util/ParsableByteArray;

    .line 133
    .line 134
    new-instance p1, Landroidx/media3/common/util/ParsableByteArray;

    .line 135
    .line 136
    invoke-direct {p1, p2}, Landroidx/media3/common/util/ParsableByteArray;-><init>(I)V

    .line 137
    .line 138
    .line 139
    iput-object p1, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->h:Landroidx/media3/common/util/ParsableByteArray;

    .line 140
    .line 141
    new-instance p1, Landroidx/media3/common/util/ParsableByteArray;

    .line 142
    .line 143
    invoke-direct {p1}, Landroidx/media3/common/util/ParsableByteArray;-><init>()V

    .line 144
    .line 145
    .line 146
    iput-object p1, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->l:Landroidx/media3/common/util/ParsableByteArray;

    .line 147
    .line 148
    new-instance p1, Landroidx/media3/common/util/ParsableByteArray;

    .line 149
    .line 150
    invoke-direct {p1}, Landroidx/media3/common/util/ParsableByteArray;-><init>()V

    .line 151
    .line 152
    .line 153
    iput-object p1, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->m:Landroidx/media3/common/util/ParsableByteArray;

    .line 154
    .line 155
    new-instance p1, Landroidx/media3/common/util/ParsableByteArray;

    .line 156
    .line 157
    const/16 p2, 0x8

    .line 158
    .line 159
    invoke-direct {p1, p2}, Landroidx/media3/common/util/ParsableByteArray;-><init>(I)V

    .line 160
    .line 161
    .line 162
    iput-object p1, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->n:Landroidx/media3/common/util/ParsableByteArray;

    .line 163
    .line 164
    new-instance p1, Landroidx/media3/common/util/ParsableByteArray;

    .line 165
    .line 166
    invoke-direct {p1}, Landroidx/media3/common/util/ParsableByteArray;-><init>()V

    .line 167
    .line 168
    .line 169
    iput-object p1, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->o:Landroidx/media3/common/util/ParsableByteArray;

    .line 170
    .line 171
    new-instance p1, Landroidx/media3/common/util/ParsableByteArray;

    .line 172
    .line 173
    invoke-direct {p1}, Landroidx/media3/common/util/ParsableByteArray;-><init>()V

    .line 174
    .line 175
    .line 176
    iput-object p1, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->p:Landroidx/media3/common/util/ParsableByteArray;

    .line 177
    .line 178
    new-array p1, v1, [I

    .line 179
    .line 180
    iput-object p1, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->T:[I

    .line 181
    .line 182
    iput-boolean v1, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->x:Z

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
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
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
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
.end method

.method public static j(Ljava/lang/String;JJ)[B
    .locals 9

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v0, p1, v0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    move v0, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, v1

    .line 15
    :goto_0
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->e(Z)V

    .line 16
    .line 17
    .line 18
    const-wide v3, 0xd693a400L

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    div-long v5, p1, v3

    .line 24
    .line 25
    long-to-int v0, v5

    .line 26
    int-to-long v5, v0

    .line 27
    mul-long/2addr v5, v3

    .line 28
    sub-long/2addr p1, v5

    .line 29
    const-wide/32 v3, 0x3938700

    .line 30
    .line 31
    .line 32
    div-long v5, p1, v3

    .line 33
    .line 34
    long-to-int v5, v5

    .line 35
    int-to-long v6, v5

    .line 36
    mul-long/2addr v6, v3

    .line 37
    sub-long/2addr p1, v6

    .line 38
    const-wide/32 v3, 0xf4240

    .line 39
    .line 40
    .line 41
    div-long v6, p1, v3

    .line 42
    .line 43
    long-to-int v6, v6

    .line 44
    int-to-long v7, v6

    .line 45
    mul-long/2addr v7, v3

    .line 46
    sub-long/2addr p1, v7

    .line 47
    div-long/2addr p1, p3

    .line 48
    long-to-int p1, p1

    .line 49
    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 50
    .line 51
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object p4

    .line 59
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const/4 v3, 0x4

    .line 68
    new-array v3, v3, [Ljava/lang/Object;

    .line 69
    .line 70
    aput-object p3, v3, v1

    .line 71
    .line 72
    aput-object p4, v3, v2

    .line 73
    .line 74
    const/4 p3, 0x2

    .line 75
    aput-object v0, v3, p3

    .line 76
    .line 77
    const/4 p3, 0x3

    .line 78
    aput-object p1, v3, p3

    .line 79
    .line 80
    invoke-static {p2, p0, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    sget-object p1, Landroidx/media3/common/util/Util;->a:Ljava/lang/String;

    .line 85
    .line 86
    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 87
    .line 88
    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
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
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
.end method


# virtual methods
.method public final a(JJ)V
    .locals 1

    .line 1
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide p1, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->M:J

    .line 7
    .line 8
    const/4 p3, 0x0

    .line 9
    iput p3, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->O:I

    .line 10
    .line 11
    iget-object p4, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->a:Landroidx/media3/extractor/mkv/DefaultEbmlReader;

    .line 12
    .line 13
    iput p3, p4, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->e:I

    .line 14
    .line 15
    iget-object v0, p4, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->b:Ljava/util/ArrayDeque;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 18
    .line 19
    .line 20
    iget-object p4, p4, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->c:Landroidx/media3/extractor/mkv/VarintReader;

    .line 21
    .line 22
    iput p3, p4, Landroidx/media3/extractor/mkv/VarintReader;->b:I

    .line 23
    .line 24
    iput p3, p4, Landroidx/media3/extractor/mkv/VarintReader;->c:I

    .line 25
    .line 26
    iget-object p4, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->b:Landroidx/media3/extractor/mkv/VarintReader;

    .line 27
    .line 28
    iput p3, p4, Landroidx/media3/extractor/mkv/VarintReader;->b:I

    .line 29
    .line 30
    iput p3, p4, Landroidx/media3/extractor/mkv/VarintReader;->c:I

    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->n()V

    .line 33
    .line 34
    .line 35
    iput-boolean p3, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->D:Z

    .line 36
    .line 37
    iput-wide p1, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->E:J

    .line 38
    .line 39
    const/4 p1, -0x1

    .line 40
    iput p1, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->F:I

    .line 41
    .line 42
    const-wide/16 p1, -0x1

    .line 43
    .line 44
    iput-wide p1, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->G:J

    .line 45
    .line 46
    iput-wide p1, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->H:J

    .line 47
    .line 48
    iget-boolean p1, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->z:Z

    .line 49
    .line 50
    if-nez p1, :cond_0

    .line 51
    .line 52
    iget-object p1, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->C:Landroid/util/SparseArray;

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    .line 55
    .line 56
    .line 57
    :cond_0
    move p1, p3

    .line 58
    :goto_0
    iget-object p2, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->c:Landroid/util/SparseArray;

    .line 59
    .line 60
    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    .line 61
    .line 62
    .line 63
    move-result p4

    .line 64
    if-ge p1, p4, :cond_2

    .line 65
    .line 66
    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    check-cast p2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 71
    .line 72
    iget-object p2, p2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->V:Landroidx/media3/extractor/TrueHdSampleRechunker;

    .line 73
    .line 74
    if-eqz p2, :cond_1

    .line 75
    .line 76
    iput-boolean p3, p2, Landroidx/media3/extractor/TrueHdSampleRechunker;->b:Z

    .line 77
    .line 78
    iput p3, p2, Landroidx/media3/extractor/TrueHdSampleRechunker;->c:I

    .line 79
    .line 80
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    return-void
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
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
.end method

.method public final b()Landroidx/media3/extractor/Extractor;
    .locals 0

    .line 1
    return-object p0
    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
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
.end method

.method public final c(Landroidx/media3/extractor/ExtractorInput;)Z
    .locals 14

    .line 1
    new-instance p0, Landroidx/media3/extractor/mkv/Sniffer;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/media3/extractor/mkv/Sniffer;-><init>()V

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroidx/media3/extractor/DefaultExtractorInput;

    .line 7
    .line 8
    iget-wide v0, p1, Landroidx/media3/extractor/DefaultExtractorInput;->c:J

    .line 9
    .line 10
    const-wide/16 v2, -0x1

    .line 11
    .line 12
    cmp-long v2, v0, v2

    .line 13
    .line 14
    const-wide/16 v3, 0x400

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    cmp-long v5, v0, v3

    .line 19
    .line 20
    if-lez v5, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-wide v3, v0

    .line 24
    :cond_1
    :goto_0
    long-to-int v3, v3

    .line 25
    iget-object v4, p0, Landroidx/media3/extractor/mkv/Sniffer;->a:Landroidx/media3/common/util/ParsableByteArray;

    .line 26
    .line 27
    iget-object v5, v4, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x4

    .line 31
    invoke-virtual {p1, v5, v6, v7, v6}, Landroidx/media3/extractor/DefaultExtractorInput;->f([BIIZ)Z

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4}, Landroidx/media3/common/util/ParsableByteArray;->B()J

    .line 35
    .line 36
    .line 37
    move-result-wide v8

    .line 38
    iput v7, p0, Landroidx/media3/extractor/mkv/Sniffer;->b:I

    .line 39
    .line 40
    :goto_1
    const-wide/32 v10, 0x1a45dfa3

    .line 41
    .line 42
    .line 43
    cmp-long v5, v8, v10

    .line 44
    .line 45
    const/4 v7, 0x1

    .line 46
    if-eqz v5, :cond_3

    .line 47
    .line 48
    iget v5, p0, Landroidx/media3/extractor/mkv/Sniffer;->b:I

    .line 49
    .line 50
    add-int/2addr v5, v7

    .line 51
    iput v5, p0, Landroidx/media3/extractor/mkv/Sniffer;->b:I

    .line 52
    .line 53
    if-ne v5, v3, :cond_2

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_2
    iget-object v5, v4, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 57
    .line 58
    invoke-virtual {p1, v5, v6, v7, v6}, Landroidx/media3/extractor/DefaultExtractorInput;->f([BIIZ)Z

    .line 59
    .line 60
    .line 61
    const/16 v5, 0x8

    .line 62
    .line 63
    shl-long v7, v8, v5

    .line 64
    .line 65
    const-wide/16 v9, -0x100

    .line 66
    .line 67
    and-long/2addr v7, v9

    .line 68
    iget-object v5, v4, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 69
    .line 70
    aget-byte v5, v5, v6

    .line 71
    .line 72
    and-int/lit16 v5, v5, 0xff

    .line 73
    .line 74
    int-to-long v9, v5

    .line 75
    or-long/2addr v7, v9

    .line 76
    move-wide v8, v7

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    invoke-virtual {p0, p1}, Landroidx/media3/extractor/mkv/Sniffer;->a(Landroidx/media3/extractor/DefaultExtractorInput;)J

    .line 79
    .line 80
    .line 81
    move-result-wide v3

    .line 82
    iget v5, p0, Landroidx/media3/extractor/mkv/Sniffer;->b:I

    .line 83
    .line 84
    int-to-long v8, v5

    .line 85
    const-wide/high16 v10, -0x8000000000000000L

    .line 86
    .line 87
    cmp-long v5, v3, v10

    .line 88
    .line 89
    if-eqz v5, :cond_8

    .line 90
    .line 91
    if-eqz v2, :cond_4

    .line 92
    .line 93
    add-long v12, v8, v3

    .line 94
    .line 95
    cmp-long v0, v12, v0

    .line 96
    .line 97
    if-ltz v0, :cond_4

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_4
    :goto_2
    iget v0, p0, Landroidx/media3/extractor/mkv/Sniffer;->b:I

    .line 101
    .line 102
    int-to-long v0, v0

    .line 103
    add-long v12, v8, v3

    .line 104
    .line 105
    cmp-long v0, v0, v12

    .line 106
    .line 107
    if-gez v0, :cond_7

    .line 108
    .line 109
    invoke-virtual {p0, p1}, Landroidx/media3/extractor/mkv/Sniffer;->a(Landroidx/media3/extractor/DefaultExtractorInput;)J

    .line 110
    .line 111
    .line 112
    move-result-wide v0

    .line 113
    cmp-long v0, v0, v10

    .line 114
    .line 115
    if-nez v0, :cond_5

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_5
    invoke-virtual {p0, p1}, Landroidx/media3/extractor/mkv/Sniffer;->a(Landroidx/media3/extractor/DefaultExtractorInput;)J

    .line 119
    .line 120
    .line 121
    move-result-wide v0

    .line 122
    const-wide/16 v12, 0x0

    .line 123
    .line 124
    cmp-long v2, v0, v12

    .line 125
    .line 126
    if-ltz v2, :cond_8

    .line 127
    .line 128
    const-wide/32 v12, 0x7fffffff

    .line 129
    .line 130
    .line 131
    cmp-long v5, v0, v12

    .line 132
    .line 133
    if-lez v5, :cond_6

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_6
    if-eqz v2, :cond_4

    .line 137
    .line 138
    long-to-int v0, v0

    .line 139
    invoke-virtual {p1, v0, v6}, Landroidx/media3/extractor/DefaultExtractorInput;->q(IZ)Z

    .line 140
    .line 141
    .line 142
    iget v1, p0, Landroidx/media3/extractor/mkv/Sniffer;->b:I

    .line 143
    .line 144
    add-int/2addr v1, v0

    .line 145
    iput v1, p0, Landroidx/media3/extractor/mkv/Sniffer;->b:I

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_7
    if-nez v0, :cond_8

    .line 149
    .line 150
    return v7

    .line 151
    :cond_8
    :goto_3
    return v6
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
.end method

.method public final d(Landroidx/media3/extractor/ExtractorOutput;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/media3/extractor/text/SubtitleTranscodingExtractorOutput;

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->f:Landroidx/media3/extractor/text/SubtitleParser$Factory;

    .line 8
    .line 9
    invoke-direct {v0, p1, v1}, Landroidx/media3/extractor/text/SubtitleTranscodingExtractorOutput;-><init>(Landroidx/media3/extractor/ExtractorOutput;Landroidx/media3/extractor/text/SubtitleParser$Factory;)V

    .line 10
    .line 11
    .line 12
    move-object p1, v0

    .line 13
    :cond_0
    iput-object p1, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->j0:Landroidx/media3/extractor/ExtractorOutput;

    .line 14
    .line 15
    return-void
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

.method public final e()Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->p()Lcom/google/common/collect/ImmutableList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
    .line 6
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
.end method

.method public final f(Landroidx/media3/extractor/ExtractorInput;Landroidx/media3/extractor/PositionHolder;)I
    .locals 41

    move-object/from16 v0, p0

    const/4 v2, 0x0

    .line 1
    iput-boolean v2, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->N:Z

    const/4 v3, 0x1

    move v4, v3

    :goto_0
    if-eqz v4, :cond_bf

    .line 2
    iget-boolean v6, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->N:Z

    if-nez v6, :cond_bf

    .line 3
    iget-object v6, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->a:Landroidx/media3/extractor/mkv/DefaultEbmlReader;

    iget-object v7, v6, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->c:Landroidx/media3/extractor/mkv/VarintReader;

    .line 4
    iget-object v8, v6, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->b:Ljava/util/ArrayDeque;

    iget-object v4, v6, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->d:Landroidx/media3/extractor/mkv/EbmlProcessor;

    .line 5
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    :goto_1
    invoke-virtual {v8}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/media3/extractor/mkv/DefaultEbmlReader$MasterElement;

    const-wide/16 v16, 0x0

    const v13, 0x1654ae6b

    const v14, 0x1549a966

    const-wide/16 v18, -0x1

    const v12, 0x1c53bb6b

    if-eqz v4, :cond_a5

    .line 7
    invoke-interface/range {p1 .. p1}, Landroidx/media3/extractor/ExtractorInput;->getPosition()J

    move-result-wide v22

    .line 8
    iget-wide v9, v4, Landroidx/media3/extractor/mkv/DefaultEbmlReader$MasterElement;->b:J

    cmp-long v4, v22, v9

    if-ltz v4, :cond_a5

    .line 9
    iget-object v4, v6, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->d:Landroidx/media3/extractor/mkv/EbmlProcessor;

    invoke-virtual {v8}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/media3/extractor/mkv/DefaultEbmlReader$MasterElement;

    .line 10
    iget v6, v6, Landroidx/media3/extractor/mkv/DefaultEbmlReader$MasterElement;->a:I

    .line 11
    check-cast v4, Landroidx/media3/extractor/mkv/MatroskaExtractor$InnerEbmlProcessor;

    .line 12
    iget-object v4, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor$InnerEbmlProcessor;->a:Landroidx/media3/extractor/mkv/MatroskaExtractor;

    .line 13
    iget-object v7, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->C:Landroid/util/SparseArray;

    .line 14
    iget-object v8, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->c:Landroid/util/SparseArray;

    .line 15
    iget-object v9, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->j0:Landroidx/media3/extractor/ExtractorOutput;

    .line 16
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v9, 0xa0

    .line 17
    const-string v10, "A_OPUS"

    if-eq v6, v9, :cond_9f

    const/16 v9, 0xae

    const/16 v22, 0x8

    const/16 v15, 0x14

    const-string v11, "video/webm"

    if-eq v6, v9, :cond_2c

    const/16 v9, 0xb7

    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    if-eq v6, v9, :cond_2a

    const/16 v9, 0x4dbb

    if-eq v6, v9, :cond_28

    const/16 v9, 0x6240

    if-eq v6, v9, :cond_26

    const/16 v9, 0x6d80

    if-eq v6, v9, :cond_24

    if-eq v6, v14, :cond_22

    if-eq v6, v13, :cond_12

    if-eq v6, v12, :cond_0

    goto/16 :goto_42

    .line 18
    :cond_0
    iget-boolean v6, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->z:Z

    if-nez v6, :cond_20

    move v6, v2

    .line 19
    :goto_2
    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    move-result v9

    if-ge v6, v9, :cond_4

    .line 20
    invoke-virtual {v7, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_3

    .line 21
    iget-wide v9, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->v:J

    cmp-long v6, v9, v20

    if-nez v6, :cond_1

    goto :goto_4

    :cond_1
    move v6, v2

    .line 22
    :goto_3
    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    move-result v9

    if-ge v6, v9, :cond_2

    .line 23
    invoke-virtual {v7, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v9}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    .line 24
    :cond_2
    new-instance v26, Landroidx/media3/extractor/mkv/MatroskaExtractor$MatroskaSeekMap;

    iget-wide v9, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->v:J

    iget v6, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->I:I

    iget-wide v11, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->s:J

    iget-wide v13, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->r:J

    move/from16 v30, v6

    move-object/from16 v27, v7

    move-wide/from16 v28, v9

    move-wide/from16 v31, v11

    move-wide/from16 v33, v13

    invoke-direct/range {v26 .. v34}, Landroidx/media3/extractor/mkv/MatroskaExtractor$MatroskaSeekMap;-><init>(Landroid/util/SparseArray;JIJJ)V

    move-object/from16 v6, v26

    .line 25
    iget-object v9, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->j0:Landroidx/media3/extractor/ExtractorOutput;

    invoke-interface {v9, v6}, Landroidx/media3/extractor/ExtractorOutput;->a(Landroidx/media3/extractor/SeekMap;)V

    goto :goto_5

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    .line 26
    :cond_4
    :goto_4
    iget-object v6, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->j0:Landroidx/media3/extractor/ExtractorOutput;

    new-instance v9, Landroidx/media3/extractor/SeekMap$Unseekable;

    iget-wide v10, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->v:J

    invoke-direct {v9, v10, v11}, Landroidx/media3/extractor/SeekMap$Unseekable;-><init>(J)V

    invoke-interface {v6, v9}, Landroidx/media3/extractor/ExtractorOutput;->a(Landroidx/media3/extractor/SeekMap;)V

    .line 27
    :goto_5
    iput-boolean v3, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->z:Z

    .line 28
    iput-boolean v2, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->D:Z

    move v6, v2

    .line 29
    :goto_6
    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    move-result v9

    if-ge v6, v9, :cond_11

    .line 30
    invoke-virtual {v8, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 31
    iget-wide v10, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->v:J

    iget-wide v12, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->s:J

    move/from16 v33, v2

    move/from16 v34, v3

    iget-wide v2, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->r:J

    .line 32
    iget v14, v9, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->e:I

    const/4 v5, 0x2

    if-eq v14, v5, :cond_6

    :cond_5
    :goto_7
    move/from16 v27, v15

    goto/16 :goto_e

    .line 33
    :cond_6
    iget v5, v9, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->d:I

    invoke-virtual {v7, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_5

    .line 34
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_7

    goto :goto_7

    .line 35
    :cond_7
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_8

    move/from16 v27, v15

    :goto_8
    move-wide/from16 v2, v20

    goto/16 :goto_c

    .line 36
    :cond_8
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v14

    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    move-result v14

    const-wide/16 v18, 0x0

    move-wide/from16 v22, v2

    move/from16 v27, v15

    move/from16 v2, v33

    const/4 v15, -0x1

    :goto_9
    if-ge v2, v14, :cond_9

    .line 37
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/media3/extractor/mkv/MatroskaExtractor$MatroskaSeekMap$CuePointData;

    move-wide/from16 v28, v10

    .line 38
    iget-wide v10, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor$MatroskaSeekMap$CuePointData;->a:J

    move-wide/from16 v30, v10

    iget-wide v10, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor$MatroskaSeekMap$CuePointData;->c:J

    move-wide/from16 v35, v10

    iget-wide v10, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor$MatroskaSeekMap$CuePointData;->b:J

    const-wide/32 v37, 0x989680

    cmp-long v3, v30, v37

    if-lez v3, :cond_a

    :cond_9
    const/4 v2, -0x1

    goto :goto_b

    .line 39
    :cond_a
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-ge v2, v3, :cond_b

    add-int/lit8 v3, v2, 0x1

    .line 40
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/media3/extractor/mkv/MatroskaExtractor$MatroskaSeekMap$CuePointData;

    move-wide/from16 v37, v10

    .line 41
    iget-wide v10, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor$MatroskaSeekMap$CuePointData;->b:J

    move-wide/from16 v39, v10

    .line 42
    iget-wide v10, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor$MatroskaSeekMap$CuePointData;->c:J

    add-long v10, v39, v10

    add-long v35, v37, v35

    sub-long v10, v10, v35

    move/from16 v25, v2

    .line 43
    iget-wide v2, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor$MatroskaSeekMap$CuePointData;->a:J

    sub-long v2, v2, v30

    goto :goto_a

    :cond_b
    move/from16 v25, v2

    move-wide/from16 v37, v10

    add-long v2, v12, v22

    add-long v10, v37, v35

    sub-long v10, v2, v10

    sub-long v2, v28, v30

    :goto_a
    cmp-long v30, v2, v16

    if-lez v30, :cond_c

    long-to-double v10, v10

    long-to-double v2, v2

    div-double/2addr v10, v2

    cmpl-double v2, v10, v18

    if-lez v2, :cond_c

    move-wide/from16 v18, v10

    move/from16 v15, v25

    :cond_c
    add-int/lit8 v2, v25, 0x1

    move-wide/from16 v10, v28

    goto :goto_9

    :goto_b
    if-ne v15, v2, :cond_d

    goto :goto_8

    .line 44
    :cond_d
    invoke-interface {v5, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$MatroskaSeekMap$CuePointData;

    .line 45
    iget-wide v2, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$MatroskaSeekMap$CuePointData;->a:J

    :goto_c
    cmp-long v5, v2, v20

    if-eqz v5, :cond_f

    .line 46
    iget-object v5, v9, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->b0:Landroidx/media3/common/Format;

    .line 47
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    iget-object v5, v5, Landroidx/media3/common/Format;->l:Landroidx/media3/common/Metadata;

    .line 49
    new-instance v10, Landroidx/media3/extractor/metadata/ThumbnailMetadata;

    invoke-direct {v10, v2, v3}, Landroidx/media3/extractor/metadata/ThumbnailMetadata;-><init>(J)V

    if-nez v5, :cond_e

    .line 50
    new-instance v2, Landroidx/media3/common/Metadata;

    move/from16 v3, v34

    new-array v5, v3, [Landroidx/media3/common/Metadata$Entry;

    aput-object v10, v5, v33

    invoke-direct {v2, v5}, Landroidx/media3/common/Metadata;-><init>([Landroidx/media3/common/Metadata$Entry;)V

    goto :goto_d

    :cond_e
    move/from16 v3, v34

    .line 51
    new-array v2, v3, [Landroidx/media3/common/Metadata$Entry;

    aput-object v10, v2, v33

    invoke-virtual {v5, v2}, Landroidx/media3/common/Metadata;->a([Landroidx/media3/common/Metadata$Entry;)Landroidx/media3/common/Metadata;

    move-result-object v2

    .line 52
    :goto_d
    iget-object v3, v9, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->b0:Landroidx/media3/common/Format;

    invoke-virtual {v3}, Landroidx/media3/common/Format;->a()Landroidx/media3/common/Format$Builder;

    move-result-object v3

    .line 53
    iput-object v2, v3, Landroidx/media3/common/Format$Builder;->k:Landroidx/media3/common/Metadata;

    .line 54
    new-instance v2, Landroidx/media3/common/Format;

    invoke-direct {v2, v3}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 55
    iput-object v2, v9, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->b0:Landroidx/media3/common/Format;

    .line 56
    :cond_f
    :goto_e
    iget-boolean v2, v9, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->W:Z

    if-nez v2, :cond_10

    .line 57
    iget-object v2, v9, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->a0:Landroidx/media3/extractor/TrackOutput;

    .line 58
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    iget-object v2, v9, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->a0:Landroidx/media3/extractor/TrackOutput;

    iget-object v3, v9, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->b0:Landroidx/media3/common/Format;

    .line 60
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    invoke-interface {v2, v3}, Landroidx/media3/extractor/TrackOutput;->b(Landroidx/media3/common/Format;)V

    :cond_10
    add-int/lit8 v6, v6, 0x1

    move/from16 v15, v27

    move/from16 v2, v33

    const/4 v3, 0x1

    goto/16 :goto_6

    :cond_11
    move/from16 v33, v2

    .line 62
    invoke-virtual {v4}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->k()V

    move/from16 v3, v33

    goto/16 :goto_45

    :cond_12
    move/from16 v33, v2

    .line 63
    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-eqz v2, :cond_21

    .line 64
    iget-boolean v2, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->d:Z

    if-eqz v2, :cond_14

    iget-wide v2, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->K:J

    cmp-long v2, v2, v18

    if-nez v2, :cond_13

    goto :goto_f

    :cond_13
    move/from16 v2, v33

    goto :goto_10

    :cond_14
    :goto_f
    const/4 v2, 0x1

    :goto_10
    move/from16 v9, v33

    const/4 v3, -0x1

    const/4 v5, -0x1

    const/4 v6, -0x1

    const/4 v7, -0x1

    .line 65
    :goto_11
    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    move-result v10

    if-ge v9, v10, :cond_1a

    .line 66
    invoke-virtual {v8, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 67
    iget v11, v10, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->e:I

    const/4 v12, 0x2

    if-ne v11, v12, :cond_16

    .line 68
    iget-boolean v11, v10, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->Y:Z

    if-eqz v11, :cond_15

    .line 69
    iget v3, v10, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->d:I

    :cond_15
    const/4 v12, -0x1

    if-ne v5, v12, :cond_18

    .line 70
    iget v5, v10, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->d:I

    goto :goto_12

    :cond_16
    const/4 v12, -0x1

    const/4 v13, 0x1

    if-ne v11, v13, :cond_18

    .line 71
    iget-boolean v11, v10, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->Y:Z

    if-eqz v11, :cond_17

    .line 72
    iget v6, v10, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->d:I

    :cond_17
    if-ne v7, v12, :cond_18

    .line 73
    iget v7, v10, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->d:I

    :cond_18
    :goto_12
    if-eqz v2, :cond_19

    .line 74
    iget-object v11, v10, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->a0:Landroidx/media3/extractor/TrackOutput;

    .line 75
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    iget-boolean v11, v10, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->W:Z

    if-nez v11, :cond_19

    .line 77
    iget-object v11, v10, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->a0:Landroidx/media3/extractor/TrackOutput;

    iget-object v10, v10, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->b0:Landroidx/media3/common/Format;

    .line 78
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    invoke-interface {v11, v10}, Landroidx/media3/extractor/TrackOutput;->b(Landroidx/media3/common/Format;)V

    :cond_19
    add-int/lit8 v9, v9, 0x1

    goto :goto_11

    :cond_1a
    const/4 v12, -0x1

    if-eq v3, v12, :cond_1b

    .line 80
    iput v3, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->I:I

    goto :goto_14

    :cond_1b
    if-eq v5, v12, :cond_1c

    .line 81
    iput v5, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->I:I

    goto :goto_14

    :cond_1c
    if-eq v6, v12, :cond_1d

    .line 82
    iput v6, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->I:I

    goto :goto_14

    :cond_1d
    if-eq v7, v12, :cond_1e

    .line 83
    iput v7, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->I:I

    goto :goto_14

    .line 84
    :cond_1e
    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-lez v3, :cond_1f

    move/from16 v3, v33

    invoke-virtual {v8, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    iget v5, v5, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->d:I

    goto :goto_13

    :cond_1f
    const/4 v5, -0x1

    :goto_13
    iput v5, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->I:I

    :goto_14
    if-eqz v2, :cond_20

    .line 85
    invoke-virtual {v4}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->k()V

    :cond_20
    :goto_15
    const/4 v3, 0x0

    goto/16 :goto_45

    .line 86
    :cond_21
    const-string v0, "No valid tracks were found"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    .line 87
    :cond_22
    iget-wide v2, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->t:J

    cmp-long v2, v2, v20

    if-nez v2, :cond_23

    const-wide/32 v2, 0xf4240

    .line 88
    iput-wide v2, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->t:J

    .line 89
    :cond_23
    iget-wide v2, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->u:J

    cmp-long v5, v2, v20

    if-eqz v5, :cond_20

    .line 90
    invoke-virtual {v4, v2, v3}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->o(J)J

    move-result-wide v2

    iput-wide v2, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->v:J

    goto :goto_15

    .line 91
    :cond_24
    invoke-virtual {v4, v6}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->h(I)V

    .line 92
    iget-object v2, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->y:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    iget-boolean v3, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->i:Z

    if-eqz v3, :cond_20

    iget-object v2, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->j:[B

    if-nez v2, :cond_25

    goto/16 :goto_42

    .line 93
    :cond_25
    const-string v0, "Combining encryption and compression is not supported"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    .line 94
    :cond_26
    invoke-virtual {v4, v6}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->h(I)V

    .line 95
    iget-object v2, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->y:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    iget-boolean v3, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->i:Z

    if-eqz v3, :cond_20

    .line 96
    iget-object v3, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->k:Landroidx/media3/extractor/TrackOutput$CryptoData;

    if-eqz v3, :cond_27

    .line 97
    new-instance v4, Landroidx/media3/common/DrmInitData;

    new-instance v5, Landroidx/media3/common/DrmInitData$SchemeData;

    sget-object v6, Landroidx/media3/common/C;->a:Ljava/util/UUID;

    iget-object v3, v3, Landroidx/media3/extractor/TrackOutput$CryptoData;->b:[B

    const/4 v7, 0x0

    .line 98
    invoke-direct {v5, v6, v7, v11, v3}, Landroidx/media3/common/DrmInitData$SchemeData;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    const/4 v13, 0x1

    .line 99
    new-array v3, v13, [Landroidx/media3/common/DrmInitData$SchemeData;

    const/16 v33, 0x0

    aput-object v5, v3, v33

    invoke-direct {v4, v3}, Landroidx/media3/common/DrmInitData;-><init>([Landroidx/media3/common/DrmInitData$SchemeData;)V

    iput-object v4, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->m:Landroidx/media3/common/DrmInitData;

    goto :goto_15

    :cond_27
    const/4 v7, 0x0

    .line 100
    const-string v0, "Encrypted Track found but ContentEncKeyID was not found"

    invoke-static {v7, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    .line 101
    :cond_28
    iget v2, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_29

    iget-wide v5, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->B:J

    cmp-long v3, v5, v18

    if-eqz v3, :cond_29

    if-ne v2, v12, :cond_20

    .line 102
    iput-wide v5, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->K:J

    goto :goto_15

    .line 103
    :cond_29
    const-string v0, "Mandatory element SeekID or SeekPosition not found"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    .line 104
    :cond_2a
    iget-boolean v2, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->z:Z

    if-nez v2, :cond_20

    .line 105
    invoke-virtual {v4, v6}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->g(I)V

    .line 106
    iget-wide v2, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->E:J

    cmp-long v2, v2, v20

    if-eqz v2, :cond_20

    iget v2, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->F:I

    const/4 v12, -0x1

    if-eq v2, v12, :cond_20

    iget-wide v5, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->G:J

    cmp-long v3, v5, v18

    if-eqz v3, :cond_20

    .line 107
    invoke-virtual {v7, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_2b

    .line 108
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 109
    iget v3, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->F:I

    invoke-virtual {v7, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 110
    :cond_2b
    new-instance v5, Landroidx/media3/extractor/mkv/MatroskaExtractor$MatroskaSeekMap$CuePointData;

    iget-wide v6, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->E:J

    iget-wide v8, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->s:J

    iget-wide v10, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->G:J

    add-long/2addr v8, v10

    iget-wide v10, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->H:J

    invoke-direct/range {v5 .. v11}, Landroidx/media3/extractor/mkv/MatroskaExtractor$MatroskaSeekMap$CuePointData;-><init>(JJJ)V

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_15

    :cond_2c
    move/from16 v27, v15

    .line 111
    iget-object v2, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->y:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 112
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    iget-object v3, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->c:Ljava/lang/String;

    if-eqz v3, :cond_9e

    .line 114
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v5

    const-string v6, "A_MPEG/L3"

    const-string v7, "A_MPEG/L2"

    const-string v9, "A_VORBIS"

    const-string v12, "A_TRUEHD"

    const-string v13, "A_MS/ACM"

    const-string v14, "V_MPEG4/ISO/SP"

    const-string v15, "V_MPEG4/ISO/AP"

    move/from16 v16, v5

    sparse-switch v16, :sswitch_data_0

    :goto_16
    const/4 v5, -0x1

    goto/16 :goto_17

    :sswitch_0
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_2d

    goto :goto_16

    :cond_2d
    const/16 v16, 0x21

    move/from16 v5, v16

    goto/16 :goto_17

    :sswitch_1
    const-string v5, "A_FLAC"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2e

    goto :goto_16

    :cond_2e
    const/16 v5, 0x20

    goto/16 :goto_17

    :sswitch_2
    const-string v5, "A_EAC3"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2f

    goto :goto_16

    :cond_2f
    const/16 v5, 0x1f

    goto/16 :goto_17

    :sswitch_3
    const-string v5, "V_MPEG2"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_30

    goto :goto_16

    :cond_30
    const/16 v5, 0x1e

    goto/16 :goto_17

    :sswitch_4
    const-string v5, "S_TEXT/UTF8"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_31

    goto :goto_16

    :cond_31
    const/16 v5, 0x1d

    goto/16 :goto_17

    :sswitch_5
    const-string v5, "S_TEXT/WEBVTT"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_32

    goto :goto_16

    :cond_32
    const/16 v5, 0x1c

    goto/16 :goto_17

    :sswitch_6
    const-string v5, "V_MPEGH/ISO/HEVC"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_33

    goto :goto_16

    :cond_33
    const/16 v5, 0x1b

    goto/16 :goto_17

    :sswitch_7
    const-string v5, "S_TEXT/SSA"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_34

    goto :goto_16

    :cond_34
    const/16 v5, 0x1a

    goto/16 :goto_17

    :sswitch_8
    const-string v5, "S_TEXT/ASS"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_35

    goto :goto_16

    :cond_35
    const/16 v5, 0x19

    goto/16 :goto_17

    :sswitch_9
    const-string v5, "A_PCM/INT/LIT"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_36

    goto/16 :goto_16

    :cond_36
    const/16 v5, 0x18

    goto/16 :goto_17

    :sswitch_a
    const-string v5, "A_PCM/INT/BIG"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_37

    goto/16 :goto_16

    :cond_37
    const/16 v5, 0x17

    goto/16 :goto_17

    :sswitch_b
    const-string v5, "A_PCM/FLOAT/IEEE"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_38

    goto/16 :goto_16

    :cond_38
    const/16 v5, 0x16

    goto/16 :goto_17

    :sswitch_c
    const-string v5, "A_DTS/EXPRESS"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_39

    goto/16 :goto_16

    :cond_39
    const/16 v5, 0x15

    goto/16 :goto_17

    :sswitch_d
    const-string v5, "V_THEORA"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3a

    goto/16 :goto_16

    :cond_3a
    move/from16 v5, v27

    goto/16 :goto_17

    :sswitch_e
    const-string v5, "S_HDMV/PGS"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3b

    goto/16 :goto_16

    :cond_3b
    const/16 v5, 0x13

    goto/16 :goto_17

    :sswitch_f
    const-string v5, "V_VP9"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3c

    goto/16 :goto_16

    :cond_3c
    const/16 v5, 0x12

    goto/16 :goto_17

    :sswitch_10
    const-string v5, "V_VP8"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3d

    goto/16 :goto_16

    :cond_3d
    const/16 v5, 0x11

    goto/16 :goto_17

    :sswitch_11
    const-string v5, "V_AV1"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3e

    goto/16 :goto_16

    :cond_3e
    const/16 v5, 0x10

    goto/16 :goto_17

    :sswitch_12
    const-string v5, "A_DTS"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3f

    goto/16 :goto_16

    :cond_3f
    const/16 v5, 0xf

    goto/16 :goto_17

    :sswitch_13
    const-string v5, "A_AC3"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_40

    goto/16 :goto_16

    :cond_40
    const/16 v5, 0xe

    goto/16 :goto_17

    :sswitch_14
    const-string v5, "A_AAC"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_41

    goto/16 :goto_16

    :cond_41
    const/16 v5, 0xd

    goto/16 :goto_17

    :sswitch_15
    const-string v5, "A_DTS/LOSSLESS"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_42

    goto/16 :goto_16

    :cond_42
    const/16 v5, 0xc

    goto/16 :goto_17

    :sswitch_16
    const-string v5, "S_VOBSUB"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_43

    goto/16 :goto_16

    :cond_43
    const/16 v5, 0xb

    goto/16 :goto_17

    :sswitch_17
    const-string v5, "V_MPEG4/ISO/AVC"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_44

    goto/16 :goto_16

    :cond_44
    const/16 v5, 0xa

    goto/16 :goto_17

    :sswitch_18
    const-string v5, "V_MPEG4/ISO/ASP"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_45

    goto/16 :goto_16

    :cond_45
    const/16 v5, 0x9

    goto/16 :goto_17

    :sswitch_19
    const-string v5, "S_DVBSUB"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_46

    goto/16 :goto_16

    :cond_46
    move/from16 v5, v22

    goto :goto_17

    :sswitch_1a
    const-string v5, "V_MS/VFW/FOURCC"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_47

    goto/16 :goto_16

    :cond_47
    const/4 v5, 0x7

    goto :goto_17

    :sswitch_1b
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_48

    goto/16 :goto_16

    :cond_48
    const/4 v5, 0x6

    goto :goto_17

    :sswitch_1c
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_49

    goto/16 :goto_16

    :cond_49
    const/4 v5, 0x5

    goto :goto_17

    :sswitch_1d
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4a

    goto/16 :goto_16

    :cond_4a
    const/4 v5, 0x4

    goto :goto_17

    :sswitch_1e
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4b

    goto/16 :goto_16

    :cond_4b
    const/4 v5, 0x3

    goto :goto_17

    :sswitch_1f
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4c

    goto/16 :goto_16

    :cond_4c
    const/4 v5, 0x2

    goto :goto_17

    :sswitch_20
    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4d

    goto/16 :goto_16

    :cond_4d
    const/4 v5, 0x1

    goto :goto_17

    :sswitch_21
    invoke-virtual {v3, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4e

    goto/16 :goto_16

    :cond_4e
    const/4 v5, 0x0

    :goto_17
    packed-switch v5, :pswitch_data_0

    :goto_18
    const/4 v1, 0x0

    goto/16 :goto_41

    .line 115
    :pswitch_0
    iget v5, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->d:I

    .line 116
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v29

    sparse-switch v29, :sswitch_data_1

    :goto_19
    const/4 v6, -0x1

    goto/16 :goto_1a

    :sswitch_22
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4f

    goto :goto_19

    :cond_4f
    const/16 v6, 0x21

    goto/16 :goto_1a

    :sswitch_23
    const-string v6, "A_FLAC"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_50

    goto :goto_19

    :cond_50
    const/16 v6, 0x20

    goto/16 :goto_1a

    :sswitch_24
    const-string v6, "A_EAC3"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_51

    goto :goto_19

    :cond_51
    const/16 v6, 0x1f

    goto/16 :goto_1a

    :sswitch_25
    const-string v6, "V_MPEG2"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_52

    goto :goto_19

    :cond_52
    const/16 v6, 0x1e

    goto/16 :goto_1a

    :sswitch_26
    const-string v6, "S_TEXT/UTF8"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_53

    goto :goto_19

    :cond_53
    const/16 v6, 0x1d

    goto/16 :goto_1a

    :sswitch_27
    const-string v6, "S_TEXT/WEBVTT"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_54

    goto :goto_19

    :cond_54
    const/16 v6, 0x1c

    goto/16 :goto_1a

    :sswitch_28
    const-string v6, "V_MPEGH/ISO/HEVC"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_55

    goto :goto_19

    :cond_55
    const/16 v6, 0x1b

    goto/16 :goto_1a

    :sswitch_29
    const-string v6, "S_TEXT/SSA"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_56

    goto :goto_19

    :cond_56
    const/16 v6, 0x1a

    goto/16 :goto_1a

    :sswitch_2a
    const-string v6, "S_TEXT/ASS"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_57

    goto :goto_19

    :cond_57
    const/16 v6, 0x19

    goto/16 :goto_1a

    :sswitch_2b
    const-string v6, "A_PCM/INT/LIT"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_58

    goto :goto_19

    :cond_58
    const/16 v6, 0x18

    goto/16 :goto_1a

    :sswitch_2c
    const-string v6, "A_PCM/INT/BIG"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_59

    goto/16 :goto_19

    :cond_59
    const/16 v6, 0x17

    goto/16 :goto_1a

    :sswitch_2d
    const-string v6, "A_PCM/FLOAT/IEEE"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5a

    goto/16 :goto_19

    :cond_5a
    const/16 v6, 0x16

    goto/16 :goto_1a

    :sswitch_2e
    const-string v6, "A_DTS/EXPRESS"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5b

    goto/16 :goto_19

    :cond_5b
    const/16 v6, 0x15

    goto/16 :goto_1a

    :sswitch_2f
    const-string v6, "V_THEORA"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5c

    goto/16 :goto_19

    :cond_5c
    move/from16 v6, v27

    goto/16 :goto_1a

    :sswitch_30
    const-string v6, "S_HDMV/PGS"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5d

    goto/16 :goto_19

    :cond_5d
    const/16 v6, 0x13

    goto/16 :goto_1a

    :sswitch_31
    const-string v6, "V_VP9"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5e

    goto/16 :goto_19

    :cond_5e
    const/16 v6, 0x12

    goto/16 :goto_1a

    :sswitch_32
    const-string v6, "V_VP8"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5f

    goto/16 :goto_19

    :cond_5f
    const/16 v6, 0x11

    goto/16 :goto_1a

    :sswitch_33
    const-string v6, "V_AV1"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_60

    goto/16 :goto_19

    :cond_60
    const/16 v6, 0x10

    goto/16 :goto_1a

    :sswitch_34
    const-string v6, "A_DTS"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_61

    goto/16 :goto_19

    :cond_61
    const/16 v6, 0xf

    goto/16 :goto_1a

    :sswitch_35
    const-string v6, "A_AC3"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_62

    goto/16 :goto_19

    :cond_62
    const/16 v6, 0xe

    goto/16 :goto_1a

    :sswitch_36
    const-string v6, "A_AAC"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_63

    goto/16 :goto_19

    :cond_63
    const/16 v6, 0xd

    goto/16 :goto_1a

    :sswitch_37
    const-string v6, "A_DTS/LOSSLESS"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_64

    goto/16 :goto_19

    :cond_64
    const/16 v6, 0xc

    goto/16 :goto_1a

    :sswitch_38
    const-string v6, "S_VOBSUB"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_65

    goto/16 :goto_19

    :cond_65
    const/16 v6, 0xb

    goto/16 :goto_1a

    :sswitch_39
    const-string v6, "V_MPEG4/ISO/AVC"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_66

    goto/16 :goto_19

    :cond_66
    const/16 v6, 0xa

    goto/16 :goto_1a

    :sswitch_3a
    const-string v6, "V_MPEG4/ISO/ASP"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_67

    goto/16 :goto_19

    :cond_67
    const/16 v6, 0x9

    goto/16 :goto_1a

    :sswitch_3b
    const-string v6, "S_DVBSUB"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_68

    goto/16 :goto_19

    :cond_68
    move/from16 v6, v22

    goto :goto_1a

    :sswitch_3c
    const-string v6, "V_MS/VFW/FOURCC"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_69

    goto/16 :goto_19

    :cond_69
    const/4 v6, 0x7

    goto :goto_1a

    :sswitch_3d
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6a

    goto/16 :goto_19

    :cond_6a
    const/4 v6, 0x6

    goto :goto_1a

    :sswitch_3e
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6b

    goto/16 :goto_19

    :cond_6b
    const/4 v6, 0x5

    goto :goto_1a

    :sswitch_3f
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6c

    goto/16 :goto_19

    :cond_6c
    const/4 v6, 0x4

    goto :goto_1a

    :sswitch_40
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6d

    goto/16 :goto_19

    :cond_6d
    const/4 v6, 0x3

    goto :goto_1a

    :sswitch_41
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6e

    goto/16 :goto_19

    :cond_6e
    const/4 v6, 0x2

    goto :goto_1a

    :sswitch_42
    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6f

    goto/16 :goto_19

    :cond_6f
    const/4 v6, 0x1

    goto :goto_1a

    :sswitch_43
    invoke-virtual {v3, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_70

    goto/16 :goto_19

    :cond_70
    const/4 v6, 0x0

    .line 117
    :goto_1a
    const-string v9, "application/dvbsubs"

    const-string v10, "application/vobsub"

    const-string v12, "application/pgs"

    const-string v13, "video/x-unknown"

    const-string v14, "text/x-ssa"

    const-string v15, "text/vtt"

    const-string v7, "application/x-subrip"

    move/from16 v30, v5

    const-string v5, ". Setting mimeType to audio/x-unknown"

    const-string v31, "audio/raw"

    const-string v32, "audio/x-unknown"

    move/from16 v35, v6

    const-string v6, "MatroskaExtractor"

    packed-switch v35, :pswitch_data_1

    const-string v0, "Unrecognized codec identifier."

    const/4 v1, 0x0

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    .line 118
    :pswitch_1
    new-instance v3, Ljava/util/ArrayList;

    const/4 v5, 0x3

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 119
    iget-object v5, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->c:Ljava/lang/String;

    invoke-virtual {v2, v5}, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->a(Ljava/lang/String;)[B

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    invoke-static/range {v22 .. v22}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    sget-object v6, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v5

    iget-wide v0, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->T:J

    invoke-virtual {v5, v0, v1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    .line 121
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    invoke-static/range {v22 .. v22}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget-wide v5, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->U:J

    invoke-virtual {v0, v5, v6}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    .line 123
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    const-string v13, "audio/opus"

    const/16 v0, 0x1680

    move v5, v0

    move-object v1, v3

    move-object/from16 v20, v11

    const/4 v0, -0x1

    const/4 v3, 0x0

    goto/16 :goto_35

    .line 125
    :pswitch_2
    invoke-virtual {v2, v3}, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->a(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 126
    const-string v13, "audio/flac"

    :goto_1b
    move-object v1, v0

    :goto_1c
    move-object/from16 v20, v11

    :goto_1d
    const/4 v0, -0x1

    :goto_1e
    const/4 v3, 0x0

    :goto_1f
    const/4 v5, -0x1

    goto/16 :goto_35

    .line 127
    :pswitch_3
    const-string v13, "audio/eac3"

    :goto_20
    :pswitch_4
    move-object/from16 v20, v11

    :goto_21
    const/4 v0, -0x1

    :goto_22
    const/4 v1, 0x0

    goto :goto_1e

    .line 128
    :pswitch_5
    const-string v13, "video/mpeg2"

    goto :goto_20

    :pswitch_6
    move-object v13, v7

    goto :goto_20

    :pswitch_7
    move-object/from16 v20, v11

    move-object v13, v15

    goto :goto_21

    .line 129
    :pswitch_8
    new-instance v0, Landroidx/media3/common/util/ParsableByteArray;

    iget-object v1, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->c:Ljava/lang/String;

    invoke-virtual {v2, v1}, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->a(Ljava/lang/String;)[B

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/media3/common/util/ParsableByteArray;-><init>([B)V

    const/4 v1, 0x0

    const/4 v3, 0x0

    .line 130
    invoke-static {v0, v3, v1}, Landroidx/media3/extractor/HevcConfig;->a(Landroidx/media3/common/util/ParsableByteArray;ZLandroidx/media3/container/NalUnitUtil$H265VpsData;)Landroidx/media3/extractor/HevcConfig;

    move-result-object v0

    .line 131
    iget-object v1, v0, Landroidx/media3/extractor/HevcConfig;->a:Ljava/util/List;

    .line 132
    iget v3, v0, Landroidx/media3/extractor/HevcConfig;->b:I

    iput v3, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->c0:I

    .line 133
    iget-object v0, v0, Landroidx/media3/extractor/HevcConfig;->n:Ljava/lang/String;

    .line 134
    const-string v13, "video/hevc"

    :goto_23
    move-object v3, v0

    move-object/from16 v20, v11

    :goto_24
    const/4 v0, -0x1

    goto :goto_1f

    .line 135
    :pswitch_9
    sget-object v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->l0:[B

    .line 136
    invoke-virtual {v2, v3}, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->a(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/common/collect/ImmutableList;->t(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    move-object v1, v0

    move-object/from16 v20, v11

    move-object v13, v14

    goto :goto_1d

    .line 137
    :pswitch_a
    iget v0, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->R:I

    sget-object v1, Landroidx/media3/common/util/Util;->a:Ljava/lang/String;

    .line 138
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->C(ILjava/nio/ByteOrder;)I

    move-result v0

    if-nez v0, :cond_71

    .line 139
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported little endian PCM bit depth: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->R:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroidx/media3/common/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_25
    move-object/from16 v20, v11

    :goto_26
    move-object/from16 v13, v32

    goto :goto_21

    :cond_71
    :goto_27
    move-object/from16 v20, v11

    :cond_72
    move-object/from16 v13, v31

    goto :goto_22

    .line 140
    :pswitch_b
    iget v0, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->R:I

    move/from16 v1, v22

    if-ne v0, v1, :cond_73

    move-object/from16 v20, v11

    move-object/from16 v13, v31

    const/4 v0, 0x3

    goto :goto_22

    :cond_73
    const/16 v1, 0x10

    if-ne v0, v1, :cond_74

    const/high16 v0, 0x10000000

    goto :goto_27

    :cond_74
    const/16 v1, 0x18

    if-ne v0, v1, :cond_75

    const/high16 v0, 0x50000000

    goto :goto_27

    :cond_75
    const/16 v1, 0x20

    if-ne v0, v1, :cond_76

    const/high16 v0, 0x60000000

    goto :goto_27

    .line 141
    :cond_76
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported big endian PCM bit depth: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->R:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroidx/media3/common/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_25

    .line 142
    :pswitch_c
    iget v0, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->R:I

    const/16 v1, 0x20

    if-ne v0, v1, :cond_77

    move-object/from16 v20, v11

    move-object/from16 v13, v31

    const/4 v0, 0x4

    goto/16 :goto_22

    .line 143
    :cond_77
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported floating point PCM bit depth: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->R:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroidx/media3/common/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_25

    :pswitch_d
    move-object/from16 v20, v11

    move-object v13, v12

    goto/16 :goto_21

    .line 144
    :pswitch_e
    iget-object v0, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->l:[B

    if-nez v0, :cond_78

    const/4 v0, 0x0

    goto :goto_28

    :cond_78
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->s(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    .line 145
    :goto_28
    const-string v13, "video/x-vnd.on2.vp9"

    goto/16 :goto_1b

    .line 146
    :pswitch_f
    const-string v13, "video/x-vnd.on2.vp8"

    goto/16 :goto_20

    .line 147
    :pswitch_10
    iget-object v0, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->l:[B

    if-nez v0, :cond_79

    const/4 v0, 0x0

    goto :goto_29

    :cond_79
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->s(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    .line 148
    :goto_29
    const-string v13, "video/av01"

    goto/16 :goto_1b

    :pswitch_11
    const/4 v13, 0x1

    .line 149
    iput-boolean v13, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->W:Z

    .line 150
    const-string v13, "audio/vnd.dts"

    goto/16 :goto_20

    .line 151
    :pswitch_12
    const-string v13, "audio/ac3"

    goto/16 :goto_20

    .line 152
    :pswitch_13
    invoke-virtual {v2, v3}, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->a(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 153
    iget-object v1, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->l:[B

    .line 154
    new-instance v3, Landroidx/media3/common/util/ParsableBitArray;

    .line 155
    array-length v5, v1

    invoke-direct {v3, v1, v5}, Landroidx/media3/common/util/ParsableBitArray;-><init>([BI)V

    const/4 v1, 0x0

    .line 156
    invoke-static {v3, v1}, Landroidx/media3/extractor/AacUtil;->d(Landroidx/media3/common/util/ParsableBitArray;Z)Landroidx/media3/extractor/AacUtil$Config;

    move-result-object v3

    .line 157
    iget v1, v3, Landroidx/media3/extractor/AacUtil$Config;->a:I

    iput v1, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->S:I

    .line 158
    iget v1, v3, Landroidx/media3/extractor/AacUtil$Config;->b:I

    iput v1, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->Q:I

    .line 159
    iget-object v1, v3, Landroidx/media3/extractor/AacUtil$Config;->c:Ljava/lang/String;

    .line 160
    const-string v13, "audio/mp4a-latm"

    move-object v3, v1

    move-object/from16 v20, v11

    const/4 v5, -0x1

    :goto_2a
    move-object v1, v0

    const/4 v0, -0x1

    goto/16 :goto_35

    .line 161
    :pswitch_14
    const-string v13, "audio/vnd.dts.hd"

    goto/16 :goto_20

    .line 162
    :pswitch_15
    invoke-virtual {v2, v3}, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->a(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->s(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    move-object v1, v0

    move-object v13, v10

    goto/16 :goto_1c

    .line 163
    :pswitch_16
    new-instance v0, Landroidx/media3/common/util/ParsableByteArray;

    iget-object v1, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->c:Ljava/lang/String;

    invoke-virtual {v2, v1}, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->a(Ljava/lang/String;)[B

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/media3/common/util/ParsableByteArray;-><init>([B)V

    invoke-static {v0}, Landroidx/media3/extractor/AvcConfig;->a(Landroidx/media3/common/util/ParsableByteArray;)Landroidx/media3/extractor/AvcConfig;

    move-result-object v0

    .line 164
    iget-object v1, v0, Landroidx/media3/extractor/AvcConfig;->a:Ljava/util/ArrayList;

    .line 165
    iget v3, v0, Landroidx/media3/extractor/AvcConfig;->b:I

    iput v3, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->c0:I

    .line 166
    iget-object v0, v0, Landroidx/media3/extractor/AvcConfig;->l:Ljava/lang/String;

    .line 167
    const-string v13, "video/avc"

    goto/16 :goto_23

    :pswitch_17
    const/4 v0, 0x4

    .line 168
    new-array v1, v0, [B

    .line 169
    invoke-virtual {v2, v3}, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->a(Ljava/lang/String;)[B

    move-result-object v3

    const/4 v5, 0x0

    invoke-static {v3, v5, v1, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 170
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->s(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    move-object v1, v0

    move-object v13, v9

    goto/16 :goto_1c

    .line 171
    :pswitch_18
    new-instance v0, Landroidx/media3/common/util/ParsableByteArray;

    iget-object v1, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->c:Ljava/lang/String;

    .line 172
    invoke-virtual {v2, v1}, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->a(Ljava/lang/String;)[B

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/media3/common/util/ParsableByteArray;-><init>([B)V

    const/16 v1, 0x10

    .line 173
    :try_start_0
    invoke-virtual {v0, v1}, Landroidx/media3/common/util/ParsableByteArray;->N(I)V

    .line 174
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->q()J

    move-result-wide v19

    const-wide/32 v22, 0x58564944

    cmp-long v1, v19, v22

    if-nez v1, :cond_7a

    .line 175
    new-instance v0, Landroid/util/Pair;

    const-string v1, "video/divx"
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v3, 0x0

    :try_start_1
    invoke-direct {v0, v1, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_2b
    const/4 v1, 0x0

    goto/16 :goto_2d

    :catch_0
    move-object v1, v3

    goto/16 :goto_2e

    :catch_1
    const/4 v1, 0x0

    goto/16 :goto_2e

    :cond_7a
    const-wide/32 v22, 0x33363248

    cmp-long v1, v19, v22

    if-nez v1, :cond_7b

    .line 176
    :try_start_2
    new-instance v0, Landroid/util/Pair;

    const-string v1, "video/3gpp"
    :try_end_2
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_1

    const/4 v3, 0x0

    :try_start_3
    invoke-direct {v0, v1, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_2b

    :cond_7b
    const-wide/32 v22, 0x31435657

    cmp-long v1, v19, v22

    if-nez v1, :cond_7f

    .line 177
    :try_start_4
    iget v1, v0, Landroidx/media3/common/util/ParsableByteArray;->b:I

    add-int/lit8 v1, v1, 0x14

    .line 178
    iget-object v0, v0, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 179
    :goto_2c
    array-length v3, v0

    const/16 v21, 0x4

    add-int/lit8 v3, v3, -0x4

    if-ge v1, v3, :cond_7e

    .line 180
    aget-byte v3, v0, v1

    if-nez v3, :cond_7c

    add-int/lit8 v3, v1, 0x1

    aget-byte v3, v0, v3

    if-nez v3, :cond_7c

    add-int/lit8 v3, v1, 0x2

    aget-byte v3, v0, v3

    const/4 v13, 0x1

    if-ne v3, v13, :cond_7c

    add-int/lit8 v3, v1, 0x3

    aget-byte v3, v0, v3

    const/16 v5, 0xf

    if-ne v3, v5, :cond_7d

    .line 181
    array-length v3, v0

    invoke-static {v0, v1, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    .line 182
    new-instance v1, Landroid/util/Pair;

    const-string v3, "video/wvc1"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v3, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v1

    goto :goto_2b

    :cond_7c
    const/16 v5, 0xf

    :cond_7d
    add-int/lit8 v1, v1, 0x1

    goto :goto_2c

    .line 183
    :cond_7e
    const-string v0, "Failed to find FourCC VC1 initialization data"
    :try_end_4
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_1

    const/4 v1, 0x0

    :try_start_5
    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_5 .. :try_end_5} :catch_2

    :try_start_6
    throw v0
    :try_end_6
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_6 .. :try_end_6} :catch_1

    .line 184
    :cond_7f
    const-string v0, "Unknown FourCC. Setting mimeType to video/x-unknown"

    invoke-static {v6, v0}, Landroidx/media3/common/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    new-instance v0, Landroid/util/Pair;

    const/4 v1, 0x0

    invoke-direct {v0, v13, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 186
    :goto_2d
    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v13, v3

    check-cast v13, Ljava/lang/String;

    .line 187
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object/from16 v25, v0

    check-cast v25, Ljava/util/List;

    move-object v3, v1

    move-object/from16 v20, v11

    move-object/from16 v1, v25

    goto/16 :goto_24

    .line 188
    :catch_2
    :goto_2e
    const-string v0, "Error parsing FourCC private data"

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    .line 189
    :pswitch_19
    const-string v13, "audio/mpeg"

    :goto_2f
    move-object/from16 v20, v11

    const/4 v0, -0x1

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v5, 0x1000

    goto/16 :goto_35

    .line 190
    :pswitch_1a
    const-string v13, "audio/mpeg-L2"

    goto :goto_2f

    .line 191
    :pswitch_1b
    invoke-virtual {v2, v3}, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->a(Ljava/lang/String;)[B

    move-result-object v0

    .line 192
    const-string v1, "Error parsing vorbis codec private"

    const/16 v33, 0x0

    :try_start_7
    aget-byte v3, v0, v33

    const/4 v5, 0x2

    if-ne v3, v5, :cond_85

    const/4 v3, 0x0

    const/4 v5, 0x1

    .line 193
    :goto_30
    aget-byte v6, v0, v5

    const/16 v13, 0xff

    and-int/2addr v6, v13

    if-ne v6, v13, :cond_80

    add-int/lit16 v3, v3, 0xff

    add-int/lit8 v5, v5, 0x1

    goto :goto_30

    :cond_80
    add-int/lit8 v5, v5, 0x1

    add-int/2addr v3, v6

    move/from16 v16, v5

    const/4 v6, 0x0

    .line 194
    :goto_31
    aget-byte v5, v0, v16

    and-int/2addr v5, v13

    if-ne v5, v13, :cond_81

    add-int/lit16 v6, v6, 0xff

    add-int/lit8 v16, v16, 0x1

    goto :goto_31

    :cond_81
    add-int/lit8 v13, v16, 0x1

    add-int/2addr v6, v5

    .line 195
    aget-byte v5, v0, v13

    move/from16 v16, v6

    const/4 v6, 0x1

    if-ne v5, v6, :cond_84

    .line 196
    new-array v5, v3, [B

    const/4 v6, 0x0

    .line 197
    invoke-static {v0, v13, v5, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v13, v3

    .line 198
    aget-byte v3, v0, v13

    const/4 v6, 0x3

    if-ne v3, v6, :cond_83

    add-int v13, v13, v16

    .line 199
    aget-byte v3, v0, v13

    const/4 v6, 0x5

    if-ne v3, v6, :cond_82

    .line 200
    array-length v3, v0

    sub-int/2addr v3, v13

    new-array v3, v3, [B

    .line 201
    array-length v6, v0

    sub-int/2addr v6, v13

    move-object/from16 v20, v11

    const/4 v11, 0x0

    invoke-static {v0, v13, v3, v11, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 202
    new-instance v0, Ljava/util/ArrayList;

    const/4 v6, 0x2

    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 203
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_7 .. :try_end_7} :catch_3

    .line 205
    const-string v13, "audio/vorbis"

    const/16 v1, 0x2000

    move v5, v1

    const/4 v3, 0x0

    goto/16 :goto_2a

    :catch_3
    const/4 v3, 0x0

    goto :goto_32

    :cond_82
    const/4 v3, 0x0

    .line 206
    :try_start_8
    invoke-static {v3, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_83
    const/4 v3, 0x0

    .line 207
    invoke-static {v3, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_84
    const/4 v3, 0x0

    .line 208
    invoke-static {v3, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_85
    const/4 v3, 0x0

    .line 209
    invoke-static {v3, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0
    :try_end_8
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_8 .. :try_end_8} :catch_4

    .line 210
    :catch_4
    :goto_32
    invoke-static {v3, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :pswitch_1c
    move-object/from16 v20, v11

    .line 211
    new-instance v0, Landroidx/media3/extractor/TrueHdSampleRechunker;

    invoke-direct {v0}, Landroidx/media3/extractor/TrueHdSampleRechunker;-><init>()V

    iput-object v0, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->V:Landroidx/media3/extractor/TrueHdSampleRechunker;

    .line 212
    const-string v13, "audio/true-hd"

    goto/16 :goto_21

    :pswitch_1d
    move-object/from16 v20, v11

    .line 213
    new-instance v0, Landroidx/media3/common/util/ParsableByteArray;

    iget-object v1, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->c:Ljava/lang/String;

    invoke-virtual {v2, v1}, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->a(Ljava/lang/String;)[B

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/media3/common/util/ParsableByteArray;-><init>([B)V

    .line 214
    :try_start_9
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->s()I

    move-result v1

    const/4 v13, 0x1

    if-ne v1, v13, :cond_86

    goto :goto_33

    :cond_86
    const v3, 0xfffe

    if-ne v1, v3, :cond_87

    const/16 v1, 0x18

    .line 215
    invoke-virtual {v0, v1}, Landroidx/media3/common/util/ParsableByteArray;->M(I)V

    .line 216
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->t()J

    move-result-wide v16

    .line 217
    sget-object v1, Landroidx/media3/extractor/mkv/MatroskaExtractor;->o0:Ljava/util/UUID;

    .line 218
    invoke-virtual {v1}, Ljava/util/UUID;->getMostSignificantBits()J

    move-result-wide v21

    cmp-long v3, v16, v21

    if-nez v3, :cond_87

    .line 219
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->t()J

    move-result-wide v16

    invoke-virtual {v1}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v0
    :try_end_9
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_9 .. :try_end_9} :catch_5

    cmp-long v0, v16, v0

    if-nez v0, :cond_87

    .line 220
    :goto_33
    iget v0, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->R:I

    sget-object v1, Landroidx/media3/common/util/Util;->a:Ljava/lang/String;

    .line 221
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->C(ILjava/nio/ByteOrder;)I

    move-result v0

    if-nez v0, :cond_72

    .line 222
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported PCM bit depth: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->R:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroidx/media3/common/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_26

    .line 223
    :cond_87
    const-string v0, "Non-PCM MS/ACM is unsupported. Setting mimeType to audio/x-unknown"

    invoke-static {v6, v0}, Landroidx/media3/common/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_26

    .line 224
    :catch_5
    const-string v0, "Error parsing MS/ACM codec private"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :pswitch_1e
    move-object/from16 v20, v11

    .line 225
    iget-object v0, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->l:[B

    if-nez v0, :cond_88

    const/4 v0, 0x0

    goto :goto_34

    :cond_88
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 226
    :goto_34
    const-string v13, "video/mp4v-es"

    move-object v1, v0

    goto/16 :goto_1d

    .line 227
    :goto_35
    iget-object v6, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->P:[B

    if-eqz v6, :cond_89

    .line 228
    new-instance v6, Landroidx/media3/common/util/ParsableByteArray;

    iget-object v11, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->P:[B

    invoke-direct {v6, v11}, Landroidx/media3/common/util/ParsableByteArray;-><init>([B)V

    .line 229
    invoke-static {v6}, Landroidx/media3/container/DolbyVisionConfig;->a(Landroidx/media3/common/util/ParsableByteArray;)Landroidx/media3/container/DolbyVisionConfig;

    move-result-object v6

    if-eqz v6, :cond_89

    .line 230
    iget-object v3, v6, Landroidx/media3/container/DolbyVisionConfig;->a:Ljava/lang/String;

    .line 231
    const-string v13, "video/dolby-vision"

    .line 232
    :cond_89
    iget-boolean v6, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->Y:Z

    .line 233
    iget-boolean v11, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->X:Z

    if-eqz v11, :cond_8a

    const/16 v24, 0x2

    goto :goto_36

    :cond_8a
    const/16 v24, 0x0

    :goto_36
    or-int v6, v6, v24

    .line 234
    new-instance v11, Landroidx/media3/common/Format$Builder;

    invoke-direct {v11}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 235
    invoke-static {v13}, Landroidx/media3/common/MimeTypes;->i(Ljava/lang/String;)Z

    move-result v16

    move-object/from16 v23, v8

    sget-object v8, Landroidx/media3/extractor/mkv/MatroskaExtractor;->p0:Ljava/util/Map;

    if-eqz v16, :cond_8b

    .line 236
    iget v7, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->Q:I

    .line 237
    iput v7, v11, Landroidx/media3/common/Format$Builder;->E:I

    .line 238
    iget v7, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->S:I

    .line 239
    iput v7, v11, Landroidx/media3/common/Format$Builder;->F:I

    .line 240
    iput v0, v11, Landroidx/media3/common/Format$Builder;->G:I

    goto/16 :goto_3f

    .line 241
    :cond_8b
    invoke-static {v13}, Landroidx/media3/common/MimeTypes;->m(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_99

    .line 242
    iget v0, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->s:I

    if-nez v0, :cond_8e

    .line 243
    iget v0, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->q:I

    const/4 v12, -0x1

    if-ne v0, v12, :cond_8c

    iget v0, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->n:I

    :cond_8c
    iput v0, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->q:I

    .line 244
    iget v0, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->r:I

    if-ne v0, v12, :cond_8d

    iget v0, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->o:I

    :cond_8d
    iput v0, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->r:I

    goto :goto_37

    :cond_8e
    const/4 v12, -0x1

    .line 245
    :goto_37
    iget v0, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->q:I

    const/high16 v7, -0x40800000    # -1.0f

    if-eq v0, v12, :cond_8f

    iget v9, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->r:I

    if-eq v9, v12, :cond_8f

    .line 246
    iget v10, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->o:I

    mul-int/2addr v10, v0

    int-to-float v0, v10

    iget v10, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->n:I

    mul-int/2addr v10, v9

    int-to-float v9, v10

    div-float/2addr v0, v9

    goto :goto_38

    :cond_8f
    move v0, v7

    .line 247
    :goto_38
    iget-boolean v9, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->z:Z

    if-eqz v9, :cond_92

    .line 248
    iget v9, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->F:F

    cmpl-float v9, v9, v7

    if-eqz v9, :cond_91

    iget v9, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->G:F

    cmpl-float v9, v9, v7

    if-eqz v9, :cond_91

    iget v9, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->H:F

    cmpl-float v9, v9, v7

    if-eqz v9, :cond_91

    iget v9, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->I:F

    cmpl-float v9, v9, v7

    if-eqz v9, :cond_91

    iget v9, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->J:F

    cmpl-float v9, v9, v7

    if-eqz v9, :cond_91

    iget v9, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->K:F

    cmpl-float v9, v9, v7

    if-eqz v9, :cond_91

    iget v9, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->L:F

    cmpl-float v9, v9, v7

    if-eqz v9, :cond_91

    iget v9, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->M:F

    cmpl-float v9, v9, v7

    if-eqz v9, :cond_91

    iget v9, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->N:F

    cmpl-float v9, v9, v7

    if-eqz v9, :cond_91

    iget v9, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->O:F

    cmpl-float v7, v9, v7

    if-nez v7, :cond_90

    goto/16 :goto_39

    :cond_90
    const/16 v7, 0x19

    .line 249
    new-array v7, v7, [B

    .line 250
    invoke-static {v7}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v9

    sget-object v10, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v9

    const/4 v10, 0x0

    .line 251
    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 252
    iget v10, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->F:F

    const v12, 0x47435000    # 50000.0f

    mul-float/2addr v10, v12

    const/high16 v14, 0x3f000000    # 0.5f

    add-float/2addr v10, v14

    float-to-int v10, v10

    int-to-short v10, v10

    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 253
    iget v10, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->G:F

    mul-float/2addr v10, v12

    add-float/2addr v10, v14

    float-to-int v10, v10

    int-to-short v10, v10

    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 254
    iget v10, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->H:F

    mul-float/2addr v10, v12

    add-float/2addr v10, v14

    float-to-int v10, v10

    int-to-short v10, v10

    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 255
    iget v10, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->I:F

    mul-float/2addr v10, v12

    add-float/2addr v10, v14

    float-to-int v10, v10

    int-to-short v10, v10

    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 256
    iget v10, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->J:F

    mul-float/2addr v10, v12

    add-float/2addr v10, v14

    float-to-int v10, v10

    int-to-short v10, v10

    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 257
    iget v10, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->K:F

    mul-float/2addr v10, v12

    add-float/2addr v10, v14

    float-to-int v10, v10

    int-to-short v10, v10

    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 258
    iget v10, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->L:F

    mul-float/2addr v10, v12

    add-float/2addr v10, v14

    float-to-int v10, v10

    int-to-short v10, v10

    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 259
    iget v10, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->M:F

    mul-float/2addr v10, v12

    add-float/2addr v10, v14

    float-to-int v10, v10

    int-to-short v10, v10

    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 260
    iget v10, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->N:F

    add-float/2addr v10, v14

    float-to-int v10, v10

    int-to-short v10, v10

    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 261
    iget v10, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->O:F

    add-float/2addr v10, v14

    float-to-int v10, v10

    int-to-short v10, v10

    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 262
    iget v10, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->D:I

    int-to-short v10, v10

    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 263
    iget v10, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->E:I

    int-to-short v10, v10

    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    goto :goto_3a

    :cond_91
    :goto_39
    const/4 v7, 0x0

    .line 264
    :goto_3a
    new-instance v9, Landroidx/media3/common/ColorInfo$Builder;

    invoke-direct {v9}, Landroidx/media3/common/ColorInfo$Builder;-><init>()V

    iget v10, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->A:I

    .line 265
    iput v10, v9, Landroidx/media3/common/ColorInfo$Builder;->a:I

    .line 266
    iget v10, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->C:I

    .line 267
    iput v10, v9, Landroidx/media3/common/ColorInfo$Builder;->b:I

    .line 268
    iget v10, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->B:I

    .line 269
    iput v10, v9, Landroidx/media3/common/ColorInfo$Builder;->c:I

    .line 270
    iput-object v7, v9, Landroidx/media3/common/ColorInfo$Builder;->d:[B

    .line 271
    iget v7, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->p:I

    .line 272
    iput v7, v9, Landroidx/media3/common/ColorInfo$Builder;->e:I

    .line 273
    iput v7, v9, Landroidx/media3/common/ColorInfo$Builder;->f:I

    .line 274
    invoke-virtual {v9}, Landroidx/media3/common/ColorInfo$Builder;->a()Landroidx/media3/common/ColorInfo;

    move-result-object v7

    goto :goto_3b

    :cond_92
    const/4 v7, 0x0

    .line 275
    :goto_3b
    iget-object v9, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->b:Ljava/lang/String;

    if-eqz v9, :cond_93

    invoke-interface {v8, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_93

    .line 276
    iget-object v9, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->b:Ljava/lang/String;

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_3c

    :cond_93
    const/4 v9, -0x1

    .line 277
    :goto_3c
    iget v10, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->t:I

    if-nez v10, :cond_98

    iget v10, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->u:F

    const/4 v12, 0x0

    .line 278
    invoke-static {v10, v12}, Ljava/lang/Float;->compare(FF)I

    move-result v10

    if-nez v10, :cond_98

    iget v10, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->v:F

    .line 279
    invoke-static {v10, v12}, Ljava/lang/Float;->compare(FF)I

    move-result v10

    if-nez v10, :cond_98

    .line 280
    iget v10, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->w:F

    invoke-static {v10, v12}, Ljava/lang/Float;->compare(FF)I

    move-result v10

    if-nez v10, :cond_94

    const/4 v9, 0x0

    goto :goto_3e

    .line 281
    :cond_94
    iget v10, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->w:F

    const/high16 v12, 0x42b40000    # 90.0f

    invoke-static {v10, v12}, Ljava/lang/Float;->compare(FF)I

    move-result v10

    if-nez v10, :cond_95

    const/16 v9, 0x5a

    goto :goto_3e

    .line 282
    :cond_95
    iget v10, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->w:F

    const/high16 v12, -0x3ccc0000    # -180.0f

    invoke-static {v10, v12}, Ljava/lang/Float;->compare(FF)I

    move-result v10

    if-eqz v10, :cond_97

    iget v10, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->w:F

    const/high16 v12, 0x43340000    # 180.0f

    .line 283
    invoke-static {v10, v12}, Ljava/lang/Float;->compare(FF)I

    move-result v10

    if-nez v10, :cond_96

    goto :goto_3d

    .line 284
    :cond_96
    iget v10, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->w:F

    const/high16 v12, -0x3d4c0000    # -90.0f

    invoke-static {v10, v12}, Ljava/lang/Float;->compare(FF)I

    move-result v10

    if-nez v10, :cond_98

    const/16 v9, 0x10e

    goto :goto_3e

    :cond_97
    :goto_3d
    const/16 v9, 0xb4

    .line 285
    :cond_98
    :goto_3e
    iget v10, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->n:I

    .line 286
    iput v10, v11, Landroidx/media3/common/Format$Builder;->t:I

    .line 287
    iget v10, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->o:I

    .line 288
    iput v10, v11, Landroidx/media3/common/Format$Builder;->u:I

    .line 289
    iput v0, v11, Landroidx/media3/common/Format$Builder;->z:F

    .line 290
    iput v9, v11, Landroidx/media3/common/Format$Builder;->y:I

    .line 291
    iget-object v0, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->x:[B

    .line 292
    iput-object v0, v11, Landroidx/media3/common/Format$Builder;->A:[B

    .line 293
    iget v0, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->y:I

    .line 294
    iput v0, v11, Landroidx/media3/common/Format$Builder;->B:I

    .line 295
    iput-object v7, v11, Landroidx/media3/common/Format$Builder;->C:Landroidx/media3/common/ColorInfo;

    goto :goto_3f

    .line 296
    :cond_99
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9b

    .line 297
    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9b

    .line 298
    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9b

    .line 299
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9b

    .line 300
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9b

    .line 301
    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9a

    goto :goto_3f

    .line 302
    :cond_9a
    const-string v0, "Unexpected MIME type."

    const/4 v1, 0x0

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    .line 303
    :cond_9b
    :goto_3f
    iget-object v0, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->b:Ljava/lang/String;

    if-eqz v0, :cond_9c

    invoke-interface {v8, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9c

    .line 304
    iget-object v0, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->b:Ljava/lang/String;

    .line 305
    iput-object v0, v11, Landroidx/media3/common/Format$Builder;->b:Ljava/lang/String;

    .line 306
    :cond_9c
    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, Landroidx/media3/common/Format$Builder;->a:Ljava/lang/String;

    .line 307
    iget-boolean v0, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->a:Z

    if-eqz v0, :cond_9d

    move-object/from16 v0, v20

    goto :goto_40

    :cond_9d
    const-string v0, "video/x-matroska"

    .line 308
    :goto_40
    invoke-static {v0}, Landroidx/media3/common/MimeTypes;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, Landroidx/media3/common/Format$Builder;->l:Ljava/lang/String;

    .line 309
    invoke-static {v13}, Landroidx/media3/common/MimeTypes;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, Landroidx/media3/common/Format$Builder;->m:Ljava/lang/String;

    .line 310
    iput v5, v11, Landroidx/media3/common/Format$Builder;->n:I

    .line 311
    iget-object v0, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->Z:Ljava/lang/String;

    .line 312
    iput-object v0, v11, Landroidx/media3/common/Format$Builder;->d:Ljava/lang/String;

    .line 313
    iput v6, v11, Landroidx/media3/common/Format$Builder;->e:I

    .line 314
    iput-object v1, v11, Landroidx/media3/common/Format$Builder;->p:Ljava/util/List;

    .line 315
    iput-object v3, v11, Landroidx/media3/common/Format$Builder;->j:Ljava/lang/String;

    .line 316
    iget-object v0, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->m:Landroidx/media3/common/DrmInitData;

    .line 317
    iput-object v0, v11, Landroidx/media3/common/Format$Builder;->q:Landroidx/media3/common/DrmInitData;

    .line 318
    invoke-virtual {v11}, Landroidx/media3/common/Format$Builder;->a()Landroidx/media3/common/Format;

    move-result-object v0

    iput-object v0, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->b0:Landroidx/media3/common/Format;

    .line 319
    iget-object v0, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->j0:Landroidx/media3/extractor/ExtractorOutput;

    iget v1, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->d:I

    iget v3, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->e:I

    invoke-interface {v0, v1, v3}, Landroidx/media3/extractor/ExtractorOutput;->n(II)Landroidx/media3/extractor/TrackOutput;

    move-result-object v0

    iput-object v0, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->a0:Landroidx/media3/extractor/TrackOutput;

    .line 320
    iget v0, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->d:I

    move-object/from16 v1, v23

    invoke-virtual {v1, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto/16 :goto_18

    .line 321
    :goto_41
    iput-object v1, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->y:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    goto/16 :goto_15

    :cond_9e
    const/4 v1, 0x0

    .line 322
    const-string v0, "CodecId is missing in TrackEntry element"

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_9f
    move-object v1, v8

    .line 323
    iget v0, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->O:I

    const/4 v5, 0x2

    if-eq v0, v5, :cond_a0

    :goto_42
    goto/16 :goto_15

    .line 324
    :cond_a0
    iget v0, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->U:I

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 325
    iget-object v1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->a0:Landroidx/media3/extractor/TrackOutput;

    .line 326
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    iget-wide v1, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->Z:J

    cmp-long v1, v1, v16

    if-lez v1, :cond_a1

    iget-object v1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->c:Ljava/lang/String;

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a1

    .line 328
    iget-object v1, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->p:Landroidx/media3/common/util/ParsableByteArray;

    const/16 v22, 0x8

    .line 329
    invoke-static/range {v22 .. v22}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 330
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    iget-wide v5, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->Z:J

    .line 331
    invoke-virtual {v2, v5, v6}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v2

    .line 332
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    .line 333
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    array-length v3, v2

    invoke-virtual {v1, v3, v2}, Landroidx/media3/common/util/ParsableByteArray;->K(I[B)V

    :cond_a1
    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 335
    :goto_43
    iget v3, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->S:I

    if-ge v1, v3, :cond_a2

    .line 336
    iget-object v3, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->T:[I

    aget v3, v3, v1

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_43

    :cond_a2
    const/4 v1, 0x0

    .line 337
    :goto_44
    iget v3, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->S:I

    if-ge v1, v3, :cond_a4

    .line 338
    iget-wide v5, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->P:J

    iget v3, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->f:I

    mul-int/2addr v3, v1

    div-int/lit16 v3, v3, 0x3e8

    int-to-long v7, v3

    add-long v28, v5, v7

    .line 339
    iget v3, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->W:I

    if-nez v1, :cond_a3

    .line 340
    iget-boolean v5, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->Y:Z

    if-nez v5, :cond_a3

    or-int/lit8 v3, v3, 0x1

    :cond_a3
    move/from16 v30, v3

    .line 341
    iget-object v3, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->T:[I

    aget v31, v3, v1

    sub-int v32, v2, v31

    move-object/from16 v27, v0

    move-object/from16 v26, v4

    .line 342
    invoke-virtual/range {v26 .. v32}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->i(Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;JIII)V

    move-object/from16 v0, v26

    add-int/lit8 v1, v1, 0x1

    move-object v4, v0

    move-object/from16 v0, v27

    move/from16 v2, v32

    goto :goto_44

    :cond_a4
    move-object v0, v4

    const/4 v3, 0x0

    .line 343
    iput v3, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->O:I

    :goto_45
    move-object/from16 v1, p1

    :goto_46
    const/4 v4, 0x1

    goto/16 :goto_56

    :cond_a5
    move v3, v2

    .line 344
    iget v0, v6, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->e:I

    move-object/from16 v1, p1

    if-nez v0, :cond_ac

    const/4 v0, 0x4

    const/4 v2, 0x1

    .line 345
    invoke-virtual {v7, v1, v2, v3, v0}, Landroidx/media3/extractor/mkv/VarintReader;->b(Landroidx/media3/extractor/ExtractorInput;ZZI)J

    move-result-wide v4

    const-wide/16 v9, -0x2

    cmp-long v2, v4, v9

    if-nez v2, :cond_aa

    .line 346
    iget-object v2, v6, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->a:[B

    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->h()V

    .line 347
    :goto_47
    invoke-interface {v1, v3, v0, v2}, Landroidx/media3/extractor/ExtractorInput;->a(II[B)V

    .line 348
    aget-byte v0, v2, v3

    const/4 v3, 0x0

    :goto_48
    const/16 v4, 0x8

    if-ge v3, v4, :cond_a7

    .line 349
    sget-object v4, Landroidx/media3/extractor/mkv/VarintReader;->d:[J

    aget-wide v9, v4, v3

    int-to-long v4, v0

    and-long/2addr v4, v9

    cmp-long v4, v4, v16

    if-eqz v4, :cond_a6

    add-int/lit8 v0, v3, 0x1

    :goto_49
    const/4 v3, -0x1

    goto :goto_4a

    :cond_a6
    add-int/lit8 v3, v3, 0x1

    goto :goto_48

    :cond_a7
    const/4 v0, -0x1

    goto :goto_49

    :goto_4a
    if-eq v0, v3, :cond_a8

    const/4 v3, 0x4

    if-gt v0, v3, :cond_a8

    const/4 v3, 0x0

    .line 350
    invoke-static {v2, v0, v3}, Landroidx/media3/extractor/mkv/VarintReader;->a([BIZ)J

    move-result-wide v4

    long-to-int v3, v4

    .line 351
    iget-object v4, v6, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->d:Landroidx/media3/extractor/mkv/EbmlProcessor;

    check-cast v4, Landroidx/media3/extractor/mkv/MatroskaExtractor$InnerEbmlProcessor;

    .line 352
    iget-object v4, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor$InnerEbmlProcessor;->a:Landroidx/media3/extractor/mkv/MatroskaExtractor;

    if-eq v3, v14, :cond_a9

    const v4, 0x1f43b675

    if-eq v3, v4, :cond_a9

    if-eq v3, v12, :cond_a9

    if-ne v3, v13, :cond_a8

    goto :goto_4b

    :cond_a8
    const/4 v3, 0x1

    goto :goto_4c

    .line 353
    :cond_a9
    :goto_4b
    invoke-interface {v1, v0}, Landroidx/media3/extractor/ExtractorInput;->o(I)V

    int-to-long v4, v3

    :cond_aa
    const/4 v3, 0x1

    goto :goto_4d

    .line 354
    :goto_4c
    invoke-interface {v1, v3}, Landroidx/media3/extractor/ExtractorInput;->o(I)V

    const/4 v0, 0x4

    const/4 v3, 0x0

    goto :goto_47

    :goto_4d
    cmp-long v0, v4, v18

    if-nez v0, :cond_ab

    const/4 v4, 0x0

    goto/16 :goto_56

    :cond_ab
    long-to-int v0, v4

    .line 355
    iput v0, v6, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->f:I

    .line 356
    iput v3, v6, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->e:I

    goto :goto_4e

    :cond_ac
    const/4 v3, 0x1

    .line 357
    :goto_4e
    iget v0, v6, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->e:I

    if-ne v0, v3, :cond_ad

    const/16 v4, 0x8

    const/4 v5, 0x0

    .line 358
    invoke-virtual {v7, v1, v5, v3, v4}, Landroidx/media3/extractor/mkv/VarintReader;->b(Landroidx/media3/extractor/ExtractorInput;ZZI)J

    move-result-wide v9

    iput-wide v9, v6, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->g:J

    const/4 v5, 0x2

    .line 359
    iput v5, v6, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->e:I

    .line 360
    :cond_ad
    iget-object v0, v6, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->d:Landroidx/media3/extractor/mkv/EbmlProcessor;

    iget v2, v6, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->f:I

    move-object v3, v0

    check-cast v3, Landroidx/media3/extractor/mkv/MatroskaExtractor$InnerEbmlProcessor;

    .line 361
    iget-object v3, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor$InnerEbmlProcessor;->a:Landroidx/media3/extractor/mkv/MatroskaExtractor;

    sparse-switch v2, :sswitch_data_2

    const/4 v3, 0x0

    goto :goto_4f

    :sswitch_44
    const/4 v3, 0x5

    goto :goto_4f

    :sswitch_45
    const/4 v3, 0x4

    goto :goto_4f

    :sswitch_46
    const/4 v3, 0x1

    goto :goto_4f

    :sswitch_47
    const/4 v3, 0x3

    goto :goto_4f

    :sswitch_48
    const/4 v3, 0x2

    :goto_4f
    if-eqz v3, :cond_be

    const/4 v13, 0x1

    if-eq v3, v13, :cond_bb

    const-wide/16 v4, 0x8

    const/4 v12, 0x2

    if-eq v3, v12, :cond_b9

    const/4 v7, 0x3

    if-eq v3, v7, :cond_b5

    const/4 v7, 0x4

    if-eq v3, v7, :cond_b4

    const/4 v7, 0x5

    if-ne v3, v7, :cond_b3

    .line 362
    iget-wide v7, v6, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->g:J

    const-wide/16 v9, 0x4

    cmp-long v3, v7, v9

    if-eqz v3, :cond_af

    cmp-long v3, v7, v4

    if-nez v3, :cond_ae

    goto :goto_50

    .line 363
    :cond_ae
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid float size: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, v6, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_af
    :goto_50
    long-to-int v3, v7

    .line 364
    invoke-virtual {v6, v1, v3}, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->a(Landroidx/media3/extractor/ExtractorInput;I)J

    move-result-wide v4

    const/4 v7, 0x4

    if-ne v3, v7, :cond_b0

    long-to-int v3, v4

    .line 365
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    float-to-double v3, v3

    goto :goto_51

    .line 366
    :cond_b0
    invoke-static {v4, v5}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v3

    .line 367
    :goto_51
    check-cast v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$InnerEbmlProcessor;

    .line 368
    iget-object v0, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$InnerEbmlProcessor;->a:Landroidx/media3/extractor/mkv/MatroskaExtractor;

    const/16 v5, 0xb5

    if-eq v2, v5, :cond_b2

    const/16 v5, 0x4489

    if-eq v2, v5, :cond_b1

    packed-switch v2, :pswitch_data_2

    packed-switch v2, :pswitch_data_3

    :goto_52
    const/4 v3, 0x0

    goto/16 :goto_53

    .line 369
    :pswitch_1f
    invoke-virtual {v0, v2}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->h(I)V

    .line 370
    iget-object v0, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->y:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    double-to-float v2, v3

    .line 371
    iput v2, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->w:F

    goto :goto_52

    .line 372
    :pswitch_20
    invoke-virtual {v0, v2}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->h(I)V

    .line 373
    iget-object v0, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->y:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    double-to-float v2, v3

    .line 374
    iput v2, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->v:F

    goto :goto_52

    .line 375
    :pswitch_21
    invoke-virtual {v0, v2}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->h(I)V

    .line 376
    iget-object v0, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->y:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    double-to-float v2, v3

    .line 377
    iput v2, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->u:F

    goto :goto_52

    .line 378
    :pswitch_22
    invoke-virtual {v0, v2}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->h(I)V

    .line 379
    iget-object v0, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->y:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    double-to-float v2, v3

    .line 380
    iput v2, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->O:F

    goto :goto_52

    .line 381
    :pswitch_23
    invoke-virtual {v0, v2}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->h(I)V

    .line 382
    iget-object v0, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->y:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    double-to-float v2, v3

    .line 383
    iput v2, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->N:F

    goto :goto_52

    .line 384
    :pswitch_24
    invoke-virtual {v0, v2}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->h(I)V

    .line 385
    iget-object v0, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->y:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    double-to-float v2, v3

    .line 386
    iput v2, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->M:F

    goto :goto_52

    .line 387
    :pswitch_25
    invoke-virtual {v0, v2}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->h(I)V

    .line 388
    iget-object v0, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->y:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    double-to-float v2, v3

    .line 389
    iput v2, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->L:F

    goto :goto_52

    .line 390
    :pswitch_26
    invoke-virtual {v0, v2}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->h(I)V

    .line 391
    iget-object v0, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->y:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    double-to-float v2, v3

    .line 392
    iput v2, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->K:F

    goto :goto_52

    .line 393
    :pswitch_27
    invoke-virtual {v0, v2}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->h(I)V

    .line 394
    iget-object v0, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->y:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    double-to-float v2, v3

    .line 395
    iput v2, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->J:F

    goto :goto_52

    .line 396
    :pswitch_28
    invoke-virtual {v0, v2}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->h(I)V

    .line 397
    iget-object v0, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->y:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    double-to-float v2, v3

    .line 398
    iput v2, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->I:F

    goto :goto_52

    .line 399
    :pswitch_29
    invoke-virtual {v0, v2}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->h(I)V

    .line 400
    iget-object v0, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->y:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    double-to-float v2, v3

    .line 401
    iput v2, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->H:F

    goto :goto_52

    .line 402
    :pswitch_2a
    invoke-virtual {v0, v2}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->h(I)V

    .line 403
    iget-object v0, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->y:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    double-to-float v2, v3

    .line 404
    iput v2, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->G:F

    goto :goto_52

    .line 405
    :pswitch_2b
    invoke-virtual {v0, v2}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->h(I)V

    .line 406
    iget-object v0, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->y:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    double-to-float v2, v3

    .line 407
    iput v2, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->F:F

    goto :goto_52

    :cond_b1
    double-to-long v2, v3

    .line 408
    iput-wide v2, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->u:J

    goto :goto_52

    .line 409
    :cond_b2
    invoke-virtual {v0, v2}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->h(I)V

    .line 410
    iget-object v0, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->y:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    double-to-int v2, v3

    .line 411
    iput v2, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->S:I

    goto/16 :goto_52

    .line 412
    :goto_53
    iput v3, v6, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->e:I

    goto/16 :goto_46

    .line 413
    :cond_b3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid element type "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    .line 414
    :cond_b4
    iget-wide v3, v6, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->g:J

    long-to-int v3, v3

    check-cast v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$InnerEbmlProcessor;

    invoke-virtual {v0, v2, v3, v1}, Landroidx/media3/extractor/mkv/MatroskaExtractor$InnerEbmlProcessor;->a(IILandroidx/media3/extractor/ExtractorInput;)V

    const/4 v3, 0x0

    .line 415
    iput v3, v6, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->e:I

    goto/16 :goto_46

    :cond_b5
    const/4 v3, 0x0

    .line 416
    iget-wide v4, v6, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->g:J

    const-wide/32 v7, 0x7fffffff

    cmp-long v7, v4, v7

    if-gtz v7, :cond_b8

    long-to-int v4, v4

    if-nez v4, :cond_b6

    .line 417
    const-string v4, ""

    move v10, v3

    goto :goto_55

    .line 418
    :cond_b6
    new-array v5, v4, [B

    .line 419
    invoke-interface {v1, v5, v3, v4}, Landroidx/media3/extractor/ExtractorInput;->readFully([BII)V

    :goto_54
    if-lez v4, :cond_b7

    add-int/lit8 v3, v4, -0x1

    .line 420
    aget-byte v3, v5, v3

    if-nez v3, :cond_b7

    add-int/lit8 v4, v4, -0x1

    goto :goto_54

    .line 421
    :cond_b7
    new-instance v3, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-direct {v3, v5, v10, v4}, Ljava/lang/String;-><init>([BII)V

    move-object v4, v3

    .line 422
    :goto_55
    check-cast v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$InnerEbmlProcessor;

    invoke-virtual {v0, v2, v4}, Landroidx/media3/extractor/mkv/MatroskaExtractor$InnerEbmlProcessor;->d(ILjava/lang/String;)V

    .line 423
    iput v10, v6, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->e:I

    goto/16 :goto_46

    .line 424
    :cond_b8
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "String element size: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, v6, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    .line 425
    :cond_b9
    iget-wide v7, v6, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->g:J

    cmp-long v3, v7, v4

    if-gtz v3, :cond_ba

    long-to-int v3, v7

    .line 426
    invoke-virtual {v6, v1, v3}, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->a(Landroidx/media3/extractor/ExtractorInput;I)J

    move-result-wide v3

    check-cast v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$InnerEbmlProcessor;

    invoke-virtual {v0, v2, v3, v4}, Landroidx/media3/extractor/mkv/MatroskaExtractor$InnerEbmlProcessor;->b(IJ)V

    const/4 v3, 0x0

    .line 427
    iput v3, v6, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->e:I

    goto/16 :goto_46

    .line 428
    :cond_ba
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid integer size: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, v6, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    .line 429
    :cond_bb
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->getPosition()J

    move-result-wide v9

    .line 430
    iget-wide v2, v6, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->g:J

    add-long/2addr v2, v9

    .line 431
    new-instance v0, Landroidx/media3/extractor/mkv/DefaultEbmlReader$MasterElement;

    iget v4, v6, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->f:I

    invoke-direct {v0, v4, v2, v3}, Landroidx/media3/extractor/mkv/DefaultEbmlReader$MasterElement;-><init>(IJ)V

    invoke-virtual {v8, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 432
    iget-object v0, v6, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->d:Landroidx/media3/extractor/mkv/EbmlProcessor;

    iget v8, v6, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->f:I

    iget-wide v11, v6, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->g:J

    move-object v7, v0

    check-cast v7, Landroidx/media3/extractor/mkv/MatroskaExtractor$InnerEbmlProcessor;

    invoke-virtual/range {v7 .. v12}, Landroidx/media3/extractor/mkv/MatroskaExtractor$InnerEbmlProcessor;->c(IJJ)V

    const/4 v3, 0x0

    .line 433
    iput v3, v6, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->e:I

    goto/16 :goto_46

    :goto_56
    if-eqz v4, :cond_bc

    .line 434
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->getPosition()J

    move-result-wide v2

    move-object/from16 v0, p0

    move-object/from16 v5, p2

    invoke-virtual {v0, v5, v2, v3}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->l(Landroidx/media3/extractor/PositionHolder;J)Z

    move-result v2

    const/16 v34, 0x1

    if-eqz v2, :cond_bd

    return v34

    :cond_bc
    move-object/from16 v0, p0

    move-object/from16 v5, p2

    const/16 v34, 0x1

    :cond_bd
    move/from16 v3, v34

    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_be
    move-object/from16 v0, p0

    move-object/from16 v5, p2

    const/16 v34, 0x1

    .line 435
    iget-wide v2, v6, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->g:J

    long-to-int v2, v2

    invoke-interface {v1, v2}, Landroidx/media3/extractor/ExtractorInput;->o(I)V

    const/4 v3, 0x0

    .line 436
    iput v3, v6, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->e:I

    move v2, v3

    move/from16 v3, v34

    goto/16 :goto_1

    :cond_bf
    if-nez v4, :cond_c2

    const/4 v2, 0x0

    .line 437
    :goto_57
    iget-object v1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->c:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v2, v3, :cond_c1

    .line 438
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 439
    iget-object v3, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->a0:Landroidx/media3/extractor/TrackOutput;

    .line 440
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    iget-object v3, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->V:Landroidx/media3/extractor/TrueHdSampleRechunker;

    if-eqz v3, :cond_c0

    .line 442
    iget-object v4, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->a0:Landroidx/media3/extractor/TrackOutput;

    iget-object v1, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->k:Landroidx/media3/extractor/TrackOutput$CryptoData;

    invoke-virtual {v3, v4, v1}, Landroidx/media3/extractor/TrueHdSampleRechunker;->a(Landroidx/media3/extractor/TrackOutput;Landroidx/media3/extractor/TrackOutput$CryptoData;)V

    :cond_c0
    add-int/lit8 v2, v2, 0x1

    goto :goto_57

    :cond_c1
    const/16 v26, -0x1

    return v26

    :cond_c2
    const/16 v33, 0x0

    return v33

    :sswitch_data_0
    .sparse-switch
        -0x7ce7f5de -> :sswitch_21
        -0x7ce7f3b0 -> :sswitch_20
        -0x76567dc0 -> :sswitch_1f
        -0x6a615338 -> :sswitch_1e
        -0x672350af -> :sswitch_1d
        -0x585f4fce -> :sswitch_1c
        -0x585f4fcd -> :sswitch_1b
        -0x51dc40b2 -> :sswitch_1a
        -0x37a9c464 -> :sswitch_19
        -0x2016c535 -> :sswitch_18
        -0x2016c4e5 -> :sswitch_17
        -0x19552dbd -> :sswitch_16
        -0x1538b2ba -> :sswitch_15
        0x3c02325 -> :sswitch_14
        0x3c02353 -> :sswitch_13
        0x3c030c5 -> :sswitch_12
        0x4e81333 -> :sswitch_11
        0x4e86155 -> :sswitch_10
        0x4e86156 -> :sswitch_f
        0x5e8da3e -> :sswitch_e
        0x1a8350d6 -> :sswitch_d
        0x2056f406 -> :sswitch_c
        0x25e26ee2 -> :sswitch_b
        0x2b45174d -> :sswitch_a
        0x2b453ce4 -> :sswitch_9
        0x2c0618eb -> :sswitch_8
        0x2c065c6b -> :sswitch_7
        0x32fdf009 -> :sswitch_6
        0x3e4ca2d8 -> :sswitch_5
        0x54c61e47 -> :sswitch_4
        0x6bd6c624 -> :sswitch_3
        0x7446132a -> :sswitch_2
        0x7446b0a6 -> :sswitch_1
        0x744ad97d -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x7ce7f5de -> :sswitch_43
        -0x7ce7f3b0 -> :sswitch_42
        -0x76567dc0 -> :sswitch_41
        -0x6a615338 -> :sswitch_40
        -0x672350af -> :sswitch_3f
        -0x585f4fce -> :sswitch_3e
        -0x585f4fcd -> :sswitch_3d
        -0x51dc40b2 -> :sswitch_3c
        -0x37a9c464 -> :sswitch_3b
        -0x2016c535 -> :sswitch_3a
        -0x2016c4e5 -> :sswitch_39
        -0x19552dbd -> :sswitch_38
        -0x1538b2ba -> :sswitch_37
        0x3c02325 -> :sswitch_36
        0x3c02353 -> :sswitch_35
        0x3c030c5 -> :sswitch_34
        0x4e81333 -> :sswitch_33
        0x4e86155 -> :sswitch_32
        0x4e86156 -> :sswitch_31
        0x5e8da3e -> :sswitch_30
        0x1a8350d6 -> :sswitch_2f
        0x2056f406 -> :sswitch_2e
        0x25e26ee2 -> :sswitch_2d
        0x2b45174d -> :sswitch_2c
        0x2b453ce4 -> :sswitch_2b
        0x2c0618eb -> :sswitch_2a
        0x2c065c6b -> :sswitch_29
        0x32fdf009 -> :sswitch_28
        0x3e4ca2d8 -> :sswitch_27
        0x54c61e47 -> :sswitch_26
        0x6bd6c624 -> :sswitch_25
        0x7446132a -> :sswitch_24
        0x7446b0a6 -> :sswitch_23
        0x744ad97d -> :sswitch_22
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_1e
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_4
        :pswitch_11
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :sswitch_data_2
    .sparse-switch
        0x83 -> :sswitch_48
        0x86 -> :sswitch_47
        0x88 -> :sswitch_48
        0x9b -> :sswitch_48
        0x9f -> :sswitch_48
        0xa0 -> :sswitch_46
        0xa1 -> :sswitch_45
        0xa3 -> :sswitch_45
        0xa5 -> :sswitch_45
        0xa6 -> :sswitch_46
        0xae -> :sswitch_46
        0xb0 -> :sswitch_48
        0xb3 -> :sswitch_48
        0xb5 -> :sswitch_44
        0xb7 -> :sswitch_46
        0xba -> :sswitch_48
        0xbb -> :sswitch_46
        0xd7 -> :sswitch_48
        0xe0 -> :sswitch_46
        0xe1 -> :sswitch_46
        0xe7 -> :sswitch_48
        0xee -> :sswitch_48
        0xf0 -> :sswitch_48
        0xf1 -> :sswitch_48
        0xf7 -> :sswitch_48
        0xfb -> :sswitch_48
        0x41e4 -> :sswitch_46
        0x41e7 -> :sswitch_48
        0x41ed -> :sswitch_45
        0x4254 -> :sswitch_48
        0x4255 -> :sswitch_45
        0x4282 -> :sswitch_47
        0x4285 -> :sswitch_48
        0x42f7 -> :sswitch_48
        0x4489 -> :sswitch_44
        0x47e1 -> :sswitch_48
        0x47e2 -> :sswitch_45
        0x47e7 -> :sswitch_46
        0x47e8 -> :sswitch_48
        0x4dbb -> :sswitch_46
        0x5031 -> :sswitch_48
        0x5032 -> :sswitch_48
        0x5034 -> :sswitch_46
        0x5035 -> :sswitch_46
        0x536e -> :sswitch_47
        0x53ab -> :sswitch_45
        0x53ac -> :sswitch_48
        0x53b8 -> :sswitch_48
        0x54b0 -> :sswitch_48
        0x54b2 -> :sswitch_48
        0x54ba -> :sswitch_48
        0x55aa -> :sswitch_48
        0x55b0 -> :sswitch_46
        0x55b2 -> :sswitch_48
        0x55b9 -> :sswitch_48
        0x55ba -> :sswitch_48
        0x55bb -> :sswitch_48
        0x55bc -> :sswitch_48
        0x55bd -> :sswitch_48
        0x55d0 -> :sswitch_46
        0x55d1 -> :sswitch_44
        0x55d2 -> :sswitch_44
        0x55d3 -> :sswitch_44
        0x55d4 -> :sswitch_44
        0x55d5 -> :sswitch_44
        0x55d6 -> :sswitch_44
        0x55d7 -> :sswitch_44
        0x55d8 -> :sswitch_44
        0x55d9 -> :sswitch_44
        0x55da -> :sswitch_44
        0x55ee -> :sswitch_48
        0x56aa -> :sswitch_48
        0x56bb -> :sswitch_48
        0x6240 -> :sswitch_46
        0x6264 -> :sswitch_48
        0x63a2 -> :sswitch_45
        0x6d80 -> :sswitch_46
        0x75a1 -> :sswitch_46
        0x75a2 -> :sswitch_48
        0x7670 -> :sswitch_46
        0x7671 -> :sswitch_48
        0x7672 -> :sswitch_45
        0x7673 -> :sswitch_44
        0x7674 -> :sswitch_44
        0x7675 -> :sswitch_44
        0x22b59c -> :sswitch_47
        0x23e383 -> :sswitch_48
        0x2ad7b1 -> :sswitch_48
        0x114d9b74 -> :sswitch_46
        0x1549a966 -> :sswitch_46
        0x1654ae6b -> :sswitch_46
        0x18538067 -> :sswitch_46
        0x1a45dfa3 -> :sswitch_46
        0x1c53bb6b -> :sswitch_46
        0x1f43b675 -> :sswitch_46
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x55d1
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x7673
        :pswitch_21
        :pswitch_20
        :pswitch_1f
    .end packed-switch
.end method

.method public final g(I)V
    .locals 1

    .line 1
    iget-boolean p0, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->D:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v0, "Element "

    .line 9
    .line 10
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string p1, " must be in a Cues"

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-static {p1, p0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    throw p0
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
.end method

.method public final h(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->y:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v0, "Element "

    .line 9
    .line 10
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string p1, " must be in a TrackEntry"

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-static {p1, p0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    throw p0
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
.end method

.method public final i(Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;JIII)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->V:Landroidx/media3/extractor/TrueHdSampleRechunker;

    .line 6
    .line 7
    const/4 v9, 0x1

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    move-object v3, v2

    .line 11
    iget-object v2, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->a0:Landroidx/media3/extractor/TrackOutput;

    .line 12
    .line 13
    iget-object v8, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->k:Landroidx/media3/extractor/TrackOutput$CryptoData;

    .line 14
    .line 15
    move/from16 v5, p4

    .line 16
    .line 17
    move/from16 v6, p5

    .line 18
    .line 19
    move/from16 v7, p6

    .line 20
    .line 21
    move-object v1, v3

    .line 22
    move-wide/from16 v3, p2

    .line 23
    .line 24
    invoke-virtual/range {v1 .. v8}, Landroidx/media3/extractor/TrueHdSampleRechunker;->b(Landroidx/media3/extractor/TrackOutput;JIIILandroidx/media3/extractor/TrackOutput$CryptoData;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_7

    .line 28
    .line 29
    :cond_0
    iget-object v2, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->c:Ljava/lang/String;

    .line 30
    .line 31
    const-string v3, "S_TEXT/UTF8"

    .line 32
    .line 33
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/4 v4, 0x2

    .line 38
    const-string v5, "S_TEXT/WEBVTT"

    .line 39
    .line 40
    const-string v6, "S_TEXT/SSA"

    .line 41
    .line 42
    const-string v7, "S_TEXT/ASS"

    .line 43
    .line 44
    const/4 v8, 0x0

    .line 45
    if-nez v2, :cond_1

    .line 46
    .line 47
    iget-object v2, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->c:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-nez v2, :cond_1

    .line 54
    .line 55
    iget-object v2, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->c:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-nez v2, :cond_1

    .line 62
    .line 63
    iget-object v2, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->c:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_3

    .line 70
    .line 71
    :cond_1
    iget v2, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->S:I

    .line 72
    .line 73
    const-string v10, "MatroskaExtractor"

    .line 74
    .line 75
    if-le v2, v9, :cond_2

    .line 76
    .line 77
    const-string v2, "Skipping subtitle sample in laced block."

    .line 78
    .line 79
    invoke-static {v10, v2}, Landroidx/media3/common/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    iget-wide v11, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->Q:J

    .line 84
    .line 85
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    cmp-long v2, v11, v13

    .line 91
    .line 92
    if-nez v2, :cond_4

    .line 93
    .line 94
    const-string v2, "Skipping subtitle sample with no duration."

    .line 95
    .line 96
    invoke-static {v10, v2}, Landroidx/media3/common/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    :goto_0
    move/from16 v2, p5

    .line 100
    .line 101
    goto/16 :goto_5

    .line 102
    .line 103
    :cond_4
    iget-object v2, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->c:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v10, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->m:Landroidx/media3/common/util/ParsableByteArray;

    .line 106
    .line 107
    iget-object v13, v10, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 113
    .line 114
    .line 115
    move-result v14

    .line 116
    const/4 v15, -0x1

    .line 117
    sparse-switch v14, :sswitch_data_0

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :sswitch_0
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-nez v2, :cond_5

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_5
    const/4 v15, 0x3

    .line 129
    goto :goto_1

    .line 130
    :sswitch_1
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-nez v2, :cond_6

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_6
    move v15, v4

    .line 138
    goto :goto_1

    .line 139
    :sswitch_2
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-nez v2, :cond_7

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_7
    move v15, v9

    .line 147
    goto :goto_1

    .line 148
    :sswitch_3
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-nez v2, :cond_8

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_8
    move v15, v8

    .line 156
    :goto_1
    const-wide/16 v2, 0x3e8

    .line 157
    .line 158
    packed-switch v15, :pswitch_data_0

    .line 159
    .line 160
    .line 161
    invoke-static {}, Lqf1;->g()V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :pswitch_0
    const-string v5, "%02d:%02d:%02d,%03d"

    .line 166
    .line 167
    invoke-static {v5, v11, v12, v2, v3}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->j(Ljava/lang/String;JJ)[B

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    const/16 v3, 0x13

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :pswitch_1
    const-string v5, "%02d:%02d:%02d.%03d"

    .line 175
    .line 176
    invoke-static {v5, v11, v12, v2, v3}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->j(Ljava/lang/String;JJ)[B

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    const/16 v3, 0x19

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :pswitch_2
    const-string v2, "%01d:%02d:%02d:%02d"

    .line 184
    .line 185
    const-wide/16 v5, 0x2710

    .line 186
    .line 187
    invoke-static {v2, v11, v12, v5, v6}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->j(Ljava/lang/String;JJ)[B

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    const/16 v3, 0x15

    .line 192
    .line 193
    :goto_2
    array-length v5, v2

    .line 194
    invoke-static {v2, v8, v13, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 195
    .line 196
    .line 197
    iget v2, v10, Landroidx/media3/common/util/ParsableByteArray;->b:I

    .line 198
    .line 199
    :goto_3
    iget v3, v10, Landroidx/media3/common/util/ParsableByteArray;->c:I

    .line 200
    .line 201
    if-ge v2, v3, :cond_a

    .line 202
    .line 203
    iget-object v3, v10, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 204
    .line 205
    aget-byte v3, v3, v2

    .line 206
    .line 207
    if-nez v3, :cond_9

    .line 208
    .line 209
    invoke-virtual {v10, v2}, Landroidx/media3/common/util/ParsableByteArray;->L(I)V

    .line 210
    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_9
    add-int/lit8 v2, v2, 0x1

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_a
    :goto_4
    iget-object v2, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->a0:Landroidx/media3/extractor/TrackOutput;

    .line 217
    .line 218
    iget v3, v10, Landroidx/media3/common/util/ParsableByteArray;->c:I

    .line 219
    .line 220
    invoke-interface {v2, v3, v10}, Landroidx/media3/extractor/TrackOutput;->f(ILandroidx/media3/common/util/ParsableByteArray;)V

    .line 221
    .line 222
    .line 223
    iget v2, v10, Landroidx/media3/common/util/ParsableByteArray;->c:I

    .line 224
    .line 225
    add-int v2, p5, v2

    .line 226
    .line 227
    :goto_5
    const/high16 v3, 0x10000000

    .line 228
    .line 229
    and-int v3, p4, v3

    .line 230
    .line 231
    if-eqz v3, :cond_c

    .line 232
    .line 233
    iget v3, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->S:I

    .line 234
    .line 235
    iget-object v5, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->p:Landroidx/media3/common/util/ParsableByteArray;

    .line 236
    .line 237
    if-le v3, v9, :cond_b

    .line 238
    .line 239
    invoke-virtual {v5, v8}, Landroidx/media3/common/util/ParsableByteArray;->J(I)V

    .line 240
    .line 241
    .line 242
    goto :goto_6

    .line 243
    :cond_b
    iget v3, v5, Landroidx/media3/common/util/ParsableByteArray;->c:I

    .line 244
    .line 245
    iget-object v6, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->a0:Landroidx/media3/extractor/TrackOutput;

    .line 246
    .line 247
    invoke-interface {v6, v5, v3, v4}, Landroidx/media3/extractor/TrackOutput;->a(Landroidx/media3/common/util/ParsableByteArray;II)V

    .line 248
    .line 249
    .line 250
    add-int/2addr v2, v3

    .line 251
    :cond_c
    :goto_6
    move v14, v2

    .line 252
    iget-object v10, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->a0:Landroidx/media3/extractor/TrackOutput;

    .line 253
    .line 254
    iget-object v1, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->k:Landroidx/media3/extractor/TrackOutput$CryptoData;

    .line 255
    .line 256
    move-wide/from16 v11, p2

    .line 257
    .line 258
    move/from16 v13, p4

    .line 259
    .line 260
    move/from16 v15, p6

    .line 261
    .line 262
    move-object/from16 v16, v1

    .line 263
    .line 264
    invoke-interface/range {v10 .. v16}, Landroidx/media3/extractor/TrackOutput;->g(JIIILandroidx/media3/extractor/TrackOutput$CryptoData;)V

    .line 265
    .line 266
    .line 267
    :goto_7
    iput-boolean v9, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->N:Z

    .line 268
    .line 269
    return-void

    .line 270
    nop

    .line 271
    :sswitch_data_0
    .sparse-switch
        0x2c0618eb -> :sswitch_3
        0x2c065c6b -> :sswitch_2
        0x3e4ca2d8 -> :sswitch_1
        0x54c61e47 -> :sswitch_0
    .end sparse-switch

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
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 290
    .line 291
.end method

.method public final k()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->x:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    move v1, v0

    .line 8
    :goto_0
    iget-object v2, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->c:Landroid/util/SparseArray;

    .line 9
    .line 10
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-ge v1, v3, :cond_2

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 21
    .line 22
    iget-boolean v2, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->W:Z

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    :goto_1
    return-void

    .line 27
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    iget-object v1, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->j0:Landroidx/media3/extractor/ExtractorOutput;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorOutput;->l()V

    .line 36
    .line 37
    .line 38
    iput-boolean v0, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->x:Z

    .line 39
    .line 40
    return-void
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

.method public final l(Landroidx/media3/extractor/PositionHolder;J)Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->J:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput-wide p2, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->L:J

    .line 8
    .line 9
    iget-wide p2, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->K:J

    .line 10
    .line 11
    iput-wide p2, p1, Landroidx/media3/extractor/PositionHolder;->a:J

    .line 12
    .line 13
    iput-boolean v2, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->J:Z

    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    iget-boolean p2, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->z:Z

    .line 17
    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    iget-wide p2, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->L:J

    .line 21
    .line 22
    const-wide/16 v3, -0x1

    .line 23
    .line 24
    cmp-long v0, p2, v3

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iput-wide p2, p1, Landroidx/media3/extractor/PositionHolder;->a:J

    .line 29
    .line 30
    iput-wide v3, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->L:J

    .line 31
    .line 32
    return v1

    .line 33
    :cond_1
    return v2
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
.end method

.method public final m(Landroidx/media3/extractor/ExtractorInput;I)V
    .locals 3

    .line 1
    iget-object p0, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->i:Landroidx/media3/common/util/ParsableByteArray;

    .line 2
    .line 3
    iget v0, p0, Landroidx/media3/common/util/ParsableByteArray;->c:I

    .line 4
    .line 5
    if-lt v0, p2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 9
    .line 10
    array-length v1, v0

    .line 11
    if-ge v1, p2, :cond_1

    .line 12
    .line 13
    array-length v0, v0

    .line 14
    mul-int/lit8 v0, v0, 0x2

    .line 15
    .line 16
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p0, v0}, Landroidx/media3/common/util/ParsableByteArray;->c(I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 24
    .line 25
    iget v1, p0, Landroidx/media3/common/util/ParsableByteArray;->c:I

    .line 26
    .line 27
    sub-int v2, p2, v1

    .line 28
    .line 29
    invoke-interface {p1, v0, v1, v2}, Landroidx/media3/extractor/ExtractorInput;->readFully([BII)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p2}, Landroidx/media3/common/util/ParsableByteArray;->L(I)V

    .line 33
    .line 34
    .line 35
    return-void
    .line 36
    .line 37
    .line 38
.end method

.method public final n()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->a0:I

    .line 3
    .line 4
    iput v0, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->b0:I

    .line 5
    .line 6
    iput v0, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->c0:I

    .line 7
    .line 8
    iput-boolean v0, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->d0:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->e0:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->f0:Z

    .line 13
    .line 14
    iput v0, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->g0:I

    .line 15
    .line 16
    iput-byte v0, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->h0:B

    .line 17
    .line 18
    iput-boolean v0, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->i0:Z

    .line 19
    .line 20
    iget-object p0, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->l:Landroidx/media3/common/util/ParsableByteArray;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroidx/media3/common/util/ParsableByteArray;->J(I)V

    .line 23
    .line 24
    .line 25
    return-void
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
.end method

.method public final o(J)J
    .locals 7

    .line 1
    iget-wide v2, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->t:J

    .line 2
    .line 3
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long p0, v2, v0

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    sget-object p0, Landroidx/media3/common/util/Util;->a:Ljava/lang/String;

    .line 13
    .line 14
    sget-object v6, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 15
    .line 16
    const-wide/16 v4, 0x3e8

    .line 17
    .line 18
    move-wide v0, p1

    .line 19
    invoke-static/range {v0 .. v6}, Landroidx/media3/common/util/Util;->W(JJJLjava/math/RoundingMode;)J

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    return-wide p0

    .line 24
    :cond_0
    const-string p0, "Can\'t scale timecode prior to timecodeScale being set."

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-static {p1, p0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    throw p0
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
.end method

.method public final p(Landroidx/media3/extractor/ExtractorInput;Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;IZ)I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    const-string v4, "S_TEXT/UTF8"

    .line 10
    .line 11
    iget-object v5, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->c:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    sget-object v2, Landroidx/media3/extractor/mkv/MatroskaExtractor;->k0:[B

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, v3}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->q(Landroidx/media3/extractor/ExtractorInput;[BI)V

    .line 22
    .line 23
    .line 24
    iget v1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->b0:I

    .line 25
    .line 26
    invoke-virtual {v0}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->n()V

    .line 27
    .line 28
    .line 29
    return v1

    .line 30
    :cond_0
    const-string v4, "S_TEXT/ASS"

    .line 31
    .line 32
    iget-object v5, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->c:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-nez v4, :cond_24

    .line 39
    .line 40
    const-string v4, "S_TEXT/SSA"

    .line 41
    .line 42
    iget-object v5, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->c:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    goto/16 :goto_f

    .line 51
    .line 52
    :cond_1
    const-string v4, "S_TEXT/WEBVTT"

    .line 53
    .line 54
    iget-object v5, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->c:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    sget-object v2, Landroidx/media3/extractor/mkv/MatroskaExtractor;->n0:[B

    .line 63
    .line 64
    invoke-virtual {v0, v1, v2, v3}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->q(Landroidx/media3/extractor/ExtractorInput;[BI)V

    .line 65
    .line 66
    .line 67
    iget v1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->b0:I

    .line 68
    .line 69
    invoke-virtual {v0}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->n()V

    .line 70
    .line 71
    .line 72
    return v1

    .line 73
    :cond_2
    iget-boolean v4, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->W:Z

    .line 74
    .line 75
    const/4 v5, 0x2

    .line 76
    const/4 v6, 0x1

    .line 77
    const/4 v7, 0x0

    .line 78
    if-eqz v4, :cond_7

    .line 79
    .line 80
    iget-object v4, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->b0:Landroidx/media3/common/Format;

    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    new-instance v4, Landroidx/media3/common/util/ParsableByteArray;

    .line 86
    .line 87
    invoke-direct {v4, v3}, Landroidx/media3/common/util/ParsableByteArray;-><init>(I)V

    .line 88
    .line 89
    .line 90
    iget-object v8, v4, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 91
    .line 92
    invoke-interface {v1, v8, v7, v3, v6}, Landroidx/media3/extractor/ExtractorInput;->f([BIIZ)Z

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    if-nez v8, :cond_3

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->h()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4}, Landroidx/media3/common/util/ParsableByteArray;->i()I

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    invoke-static {v8}, Landroidx/media3/extractor/DtsUtil;->b(I)I

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    if-ne v8, v6, :cond_6

    .line 111
    .line 112
    invoke-virtual {v4}, Landroidx/media3/common/util/ParsableByteArray;->a()I

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    const/16 v9, 0xa

    .line 117
    .line 118
    if-ge v8, v9, :cond_4

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_4
    new-array v8, v9, [B

    .line 122
    .line 123
    invoke-virtual {v4, v7, v9, v8}, Landroidx/media3/common/util/ParsableByteArray;->k(II[B)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4, v7}, Landroidx/media3/common/util/ParsableByteArray;->M(I)V

    .line 127
    .line 128
    .line 129
    invoke-static {v8}, Landroidx/media3/extractor/DtsUtil;->a([B)I

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    if-lez v8, :cond_6

    .line 134
    .line 135
    invoke-virtual {v4}, Landroidx/media3/common/util/ParsableByteArray;->a()I

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    add-int/lit8 v10, v8, 0x4

    .line 140
    .line 141
    if-ge v9, v10, :cond_5

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_5
    invoke-virtual {v4, v8}, Landroidx/media3/common/util/ParsableByteArray;->N(I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4}, Landroidx/media3/common/util/ParsableByteArray;->m()I

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    invoke-static {v4}, Landroidx/media3/extractor/DtsUtil;->b(I)I

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    if-ne v4, v5, :cond_6

    .line 156
    .line 157
    iget-object v4, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->b0:Landroidx/media3/common/Format;

    .line 158
    .line 159
    invoke-virtual {v4}, Landroidx/media3/common/Format;->a()Landroidx/media3/common/Format$Builder;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    const-string v8, "audio/vnd.dts.hd"

    .line 164
    .line 165
    invoke-static {v8}, Landroidx/media3/common/MimeTypes;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    iput-object v8, v4, Landroidx/media3/common/Format$Builder;->m:Ljava/lang/String;

    .line 170
    .line 171
    new-instance v8, Landroidx/media3/common/Format;

    .line 172
    .line 173
    invoke-direct {v8, v4}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 174
    .line 175
    .line 176
    iput-object v8, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->b0:Landroidx/media3/common/Format;

    .line 177
    .line 178
    :cond_6
    :goto_0
    iget-object v4, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->a0:Landroidx/media3/extractor/TrackOutput;

    .line 179
    .line 180
    iget-object v8, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->b0:Landroidx/media3/common/Format;

    .line 181
    .line 182
    invoke-interface {v4, v8}, Landroidx/media3/extractor/TrackOutput;->b(Landroidx/media3/common/Format;)V

    .line 183
    .line 184
    .line 185
    iput-boolean v7, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->W:Z

    .line 186
    .line 187
    invoke-virtual {v0}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->k()V

    .line 188
    .line 189
    .line 190
    :cond_7
    iget-object v4, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->a0:Landroidx/media3/extractor/TrackOutput;

    .line 191
    .line 192
    iget-boolean v8, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->d0:Z

    .line 193
    .line 194
    iget-object v9, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->l:Landroidx/media3/common/util/ParsableByteArray;

    .line 195
    .line 196
    const/4 v10, 0x4

    .line 197
    if-nez v8, :cond_19

    .line 198
    .line 199
    iget-boolean v8, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->i:Z

    .line 200
    .line 201
    iget-object v11, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->i:Landroidx/media3/common/util/ParsableByteArray;

    .line 202
    .line 203
    if-eqz v8, :cond_14

    .line 204
    .line 205
    iget v8, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->W:I

    .line 206
    .line 207
    const v12, -0x40000001    # -1.9999999f

    .line 208
    .line 209
    .line 210
    and-int/2addr v8, v12

    .line 211
    iput v8, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->W:I

    .line 212
    .line 213
    iget-boolean v8, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->e0:Z

    .line 214
    .line 215
    const/16 v12, 0x80

    .line 216
    .line 217
    if-nez v8, :cond_9

    .line 218
    .line 219
    iget-object v8, v11, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 220
    .line 221
    invoke-interface {v1, v8, v7, v6}, Landroidx/media3/extractor/ExtractorInput;->readFully([BII)V

    .line 222
    .line 223
    .line 224
    iget v8, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->a0:I

    .line 225
    .line 226
    add-int/2addr v8, v6

    .line 227
    iput v8, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->a0:I

    .line 228
    .line 229
    iget-object v8, v11, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 230
    .line 231
    aget-byte v8, v8, v7

    .line 232
    .line 233
    and-int/lit16 v13, v8, 0x80

    .line 234
    .line 235
    if-eq v13, v12, :cond_8

    .line 236
    .line 237
    iput-byte v8, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->h0:B

    .line 238
    .line 239
    iput-boolean v6, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->e0:Z

    .line 240
    .line 241
    goto :goto_1

    .line 242
    :cond_8
    const-string v0, "Extension bit is set in signal byte"

    .line 243
    .line 244
    const/4 v1, 0x0

    .line 245
    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    throw v0

    .line 250
    :cond_9
    :goto_1
    iget-byte v8, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->h0:B

    .line 251
    .line 252
    and-int/lit8 v13, v8, 0x1

    .line 253
    .line 254
    if-ne v13, v6, :cond_13

    .line 255
    .line 256
    and-int/2addr v8, v5

    .line 257
    if-ne v8, v5, :cond_a

    .line 258
    .line 259
    move v8, v6

    .line 260
    goto :goto_2

    .line 261
    :cond_a
    move v8, v7

    .line 262
    :goto_2
    iget v13, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->W:I

    .line 263
    .line 264
    const/high16 v14, 0x40000000    # 2.0f

    .line 265
    .line 266
    or-int/2addr v13, v14

    .line 267
    iput v13, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->W:I

    .line 268
    .line 269
    iget-boolean v13, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->i0:Z

    .line 270
    .line 271
    if-nez v13, :cond_c

    .line 272
    .line 273
    iget-object v13, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->n:Landroidx/media3/common/util/ParsableByteArray;

    .line 274
    .line 275
    iget-object v14, v13, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 276
    .line 277
    const/16 v15, 0x8

    .line 278
    .line 279
    invoke-interface {v1, v14, v7, v15}, Landroidx/media3/extractor/ExtractorInput;->readFully([BII)V

    .line 280
    .line 281
    .line 282
    iget v14, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->a0:I

    .line 283
    .line 284
    add-int/2addr v14, v15

    .line 285
    iput v14, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->a0:I

    .line 286
    .line 287
    iput-boolean v6, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->i0:Z

    .line 288
    .line 289
    iget-object v14, v11, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 290
    .line 291
    if-eqz v8, :cond_b

    .line 292
    .line 293
    goto :goto_3

    .line 294
    :cond_b
    move v12, v7

    .line 295
    :goto_3
    or-int/2addr v12, v15

    .line 296
    int-to-byte v12, v12

    .line 297
    aput-byte v12, v14, v7

    .line 298
    .line 299
    invoke-virtual {v11, v7}, Landroidx/media3/common/util/ParsableByteArray;->M(I)V

    .line 300
    .line 301
    .line 302
    invoke-interface {v4, v11, v6, v6}, Landroidx/media3/extractor/TrackOutput;->a(Landroidx/media3/common/util/ParsableByteArray;II)V

    .line 303
    .line 304
    .line 305
    iget v12, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->b0:I

    .line 306
    .line 307
    add-int/2addr v12, v6

    .line 308
    iput v12, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->b0:I

    .line 309
    .line 310
    invoke-virtual {v13, v7}, Landroidx/media3/common/util/ParsableByteArray;->M(I)V

    .line 311
    .line 312
    .line 313
    invoke-interface {v4, v13, v15, v6}, Landroidx/media3/extractor/TrackOutput;->a(Landroidx/media3/common/util/ParsableByteArray;II)V

    .line 314
    .line 315
    .line 316
    iget v12, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->b0:I

    .line 317
    .line 318
    add-int/2addr v12, v15

    .line 319
    iput v12, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->b0:I

    .line 320
    .line 321
    :cond_c
    if-eqz v8, :cond_13

    .line 322
    .line 323
    iget-boolean v8, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->f0:Z

    .line 324
    .line 325
    if-nez v8, :cond_d

    .line 326
    .line 327
    iget-object v8, v11, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 328
    .line 329
    invoke-interface {v1, v8, v7, v6}, Landroidx/media3/extractor/ExtractorInput;->readFully([BII)V

    .line 330
    .line 331
    .line 332
    iget v8, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->a0:I

    .line 333
    .line 334
    add-int/2addr v8, v6

    .line 335
    iput v8, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->a0:I

    .line 336
    .line 337
    invoke-virtual {v11, v7}, Landroidx/media3/common/util/ParsableByteArray;->M(I)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v11}, Landroidx/media3/common/util/ParsableByteArray;->z()I

    .line 341
    .line 342
    .line 343
    move-result v8

    .line 344
    iput v8, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->g0:I

    .line 345
    .line 346
    iput-boolean v6, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->f0:Z

    .line 347
    .line 348
    :cond_d
    iget v8, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->g0:I

    .line 349
    .line 350
    mul-int/2addr v8, v10

    .line 351
    invoke-virtual {v11, v8}, Landroidx/media3/common/util/ParsableByteArray;->J(I)V

    .line 352
    .line 353
    .line 354
    iget-object v12, v11, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 355
    .line 356
    invoke-interface {v1, v12, v7, v8}, Landroidx/media3/extractor/ExtractorInput;->readFully([BII)V

    .line 357
    .line 358
    .line 359
    iget v12, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->a0:I

    .line 360
    .line 361
    add-int/2addr v12, v8

    .line 362
    iput v12, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->a0:I

    .line 363
    .line 364
    iget v8, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->g0:I

    .line 365
    .line 366
    div-int/2addr v8, v5

    .line 367
    add-int/2addr v8, v6

    .line 368
    int-to-short v8, v8

    .line 369
    mul-int/lit8 v12, v8, 0x6

    .line 370
    .line 371
    add-int/2addr v12, v5

    .line 372
    iget-object v13, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->q:Ljava/nio/ByteBuffer;

    .line 373
    .line 374
    if-eqz v13, :cond_e

    .line 375
    .line 376
    invoke-virtual {v13}, Ljava/nio/Buffer;->capacity()I

    .line 377
    .line 378
    .line 379
    move-result v13

    .line 380
    if-ge v13, v12, :cond_f

    .line 381
    .line 382
    :cond_e
    invoke-static {v12}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 383
    .line 384
    .line 385
    move-result-object v13

    .line 386
    iput-object v13, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->q:Ljava/nio/ByteBuffer;

    .line 387
    .line 388
    :cond_f
    iget-object v13, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->q:Ljava/nio/ByteBuffer;

    .line 389
    .line 390
    invoke-virtual {v13, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 391
    .line 392
    .line 393
    iget-object v13, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->q:Ljava/nio/ByteBuffer;

    .line 394
    .line 395
    invoke-virtual {v13, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 396
    .line 397
    .line 398
    move v8, v7

    .line 399
    move v13, v8

    .line 400
    :goto_4
    iget v14, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->g0:I

    .line 401
    .line 402
    if-ge v8, v14, :cond_11

    .line 403
    .line 404
    invoke-virtual {v11}, Landroidx/media3/common/util/ParsableByteArray;->D()I

    .line 405
    .line 406
    .line 407
    move-result v14

    .line 408
    rem-int/lit8 v15, v8, 0x2

    .line 409
    .line 410
    move/from16 v16, v5

    .line 411
    .line 412
    iget-object v5, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->q:Ljava/nio/ByteBuffer;

    .line 413
    .line 414
    if-nez v15, :cond_10

    .line 415
    .line 416
    sub-int v13, v14, v13

    .line 417
    .line 418
    int-to-short v13, v13

    .line 419
    invoke-virtual {v5, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 420
    .line 421
    .line 422
    goto :goto_5

    .line 423
    :cond_10
    sub-int v13, v14, v13

    .line 424
    .line 425
    invoke-virtual {v5, v13}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 426
    .line 427
    .line 428
    :goto_5
    add-int/lit8 v8, v8, 0x1

    .line 429
    .line 430
    move v13, v14

    .line 431
    move/from16 v5, v16

    .line 432
    .line 433
    goto :goto_4

    .line 434
    :cond_11
    move/from16 v16, v5

    .line 435
    .line 436
    iget v5, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->a0:I

    .line 437
    .line 438
    sub-int v5, v3, v5

    .line 439
    .line 440
    sub-int/2addr v5, v13

    .line 441
    rem-int/lit8 v14, v14, 0x2

    .line 442
    .line 443
    iget-object v8, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->q:Ljava/nio/ByteBuffer;

    .line 444
    .line 445
    if-ne v14, v6, :cond_12

    .line 446
    .line 447
    invoke-virtual {v8, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 448
    .line 449
    .line 450
    goto :goto_6

    .line 451
    :cond_12
    int-to-short v5, v5

    .line 452
    invoke-virtual {v8, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 453
    .line 454
    .line 455
    iget-object v5, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->q:Ljava/nio/ByteBuffer;

    .line 456
    .line 457
    invoke-virtual {v5, v7}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 458
    .line 459
    .line 460
    :goto_6
    iget-object v5, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->q:Ljava/nio/ByteBuffer;

    .line 461
    .line 462
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    .line 463
    .line 464
    .line 465
    move-result-object v5

    .line 466
    iget-object v8, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->o:Landroidx/media3/common/util/ParsableByteArray;

    .line 467
    .line 468
    invoke-virtual {v8, v12, v5}, Landroidx/media3/common/util/ParsableByteArray;->K(I[B)V

    .line 469
    .line 470
    .line 471
    invoke-interface {v4, v8, v12, v6}, Landroidx/media3/extractor/TrackOutput;->a(Landroidx/media3/common/util/ParsableByteArray;II)V

    .line 472
    .line 473
    .line 474
    iget v5, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->b0:I

    .line 475
    .line 476
    add-int/2addr v5, v12

    .line 477
    iput v5, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->b0:I

    .line 478
    .line 479
    goto :goto_7

    .line 480
    :cond_13
    move/from16 v16, v5

    .line 481
    .line 482
    goto :goto_7

    .line 483
    :cond_14
    move/from16 v16, v5

    .line 484
    .line 485
    iget-object v5, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->j:[B

    .line 486
    .line 487
    if-eqz v5, :cond_15

    .line 488
    .line 489
    array-length v8, v5

    .line 490
    invoke-virtual {v9, v8, v5}, Landroidx/media3/common/util/ParsableByteArray;->K(I[B)V

    .line 491
    .line 492
    .line 493
    :cond_15
    :goto_7
    const-string v5, "A_OPUS"

    .line 494
    .line 495
    iget-object v8, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->c:Ljava/lang/String;

    .line 496
    .line 497
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result v5

    .line 501
    if-eqz v5, :cond_16

    .line 502
    .line 503
    move/from16 v5, p4

    .line 504
    .line 505
    goto :goto_8

    .line 506
    :cond_16
    iget v5, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->g:I

    .line 507
    .line 508
    if-lez v5, :cond_17

    .line 509
    .line 510
    move v5, v6

    .line 511
    goto :goto_8

    .line 512
    :cond_17
    move v5, v7

    .line 513
    :goto_8
    if-eqz v5, :cond_18

    .line 514
    .line 515
    iget v5, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->W:I

    .line 516
    .line 517
    const/high16 v8, 0x10000000

    .line 518
    .line 519
    or-int/2addr v5, v8

    .line 520
    iput v5, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->W:I

    .line 521
    .line 522
    iget-object v5, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->p:Landroidx/media3/common/util/ParsableByteArray;

    .line 523
    .line 524
    invoke-virtual {v5, v7}, Landroidx/media3/common/util/ParsableByteArray;->J(I)V

    .line 525
    .line 526
    .line 527
    iget v5, v9, Landroidx/media3/common/util/ParsableByteArray;->c:I

    .line 528
    .line 529
    add-int/2addr v5, v3

    .line 530
    iget v8, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->a0:I

    .line 531
    .line 532
    sub-int/2addr v5, v8

    .line 533
    invoke-virtual {v11, v10}, Landroidx/media3/common/util/ParsableByteArray;->J(I)V

    .line 534
    .line 535
    .line 536
    iget-object v8, v11, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 537
    .line 538
    shr-int/lit8 v12, v5, 0x18

    .line 539
    .line 540
    and-int/lit16 v12, v12, 0xff

    .line 541
    .line 542
    int-to-byte v12, v12

    .line 543
    aput-byte v12, v8, v7

    .line 544
    .line 545
    shr-int/lit8 v12, v5, 0x10

    .line 546
    .line 547
    and-int/lit16 v12, v12, 0xff

    .line 548
    .line 549
    int-to-byte v12, v12

    .line 550
    aput-byte v12, v8, v6

    .line 551
    .line 552
    shr-int/lit8 v12, v5, 0x8

    .line 553
    .line 554
    and-int/lit16 v12, v12, 0xff

    .line 555
    .line 556
    int-to-byte v12, v12

    .line 557
    aput-byte v12, v8, v16

    .line 558
    .line 559
    and-int/lit16 v5, v5, 0xff

    .line 560
    .line 561
    int-to-byte v5, v5

    .line 562
    const/4 v12, 0x3

    .line 563
    aput-byte v5, v8, v12

    .line 564
    .line 565
    move/from16 v5, v16

    .line 566
    .line 567
    invoke-interface {v4, v11, v10, v5}, Landroidx/media3/extractor/TrackOutput;->a(Landroidx/media3/common/util/ParsableByteArray;II)V

    .line 568
    .line 569
    .line 570
    iget v5, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->b0:I

    .line 571
    .line 572
    add-int/2addr v5, v10

    .line 573
    iput v5, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->b0:I

    .line 574
    .line 575
    :cond_18
    iput-boolean v6, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->d0:Z

    .line 576
    .line 577
    :cond_19
    iget v5, v9, Landroidx/media3/common/util/ParsableByteArray;->c:I

    .line 578
    .line 579
    add-int/2addr v3, v5

    .line 580
    const-string v5, "V_MPEG4/ISO/AVC"

    .line 581
    .line 582
    iget-object v8, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->c:Ljava/lang/String;

    .line 583
    .line 584
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    move-result v5

    .line 588
    if-nez v5, :cond_1e

    .line 589
    .line 590
    const-string v5, "V_MPEGH/ISO/HEVC"

    .line 591
    .line 592
    iget-object v8, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->c:Ljava/lang/String;

    .line 593
    .line 594
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    move-result v5

    .line 598
    if-eqz v5, :cond_1a

    .line 599
    .line 600
    goto :goto_c

    .line 601
    :cond_1a
    iget-object v5, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->V:Landroidx/media3/extractor/TrueHdSampleRechunker;

    .line 602
    .line 603
    if-eqz v5, :cond_1c

    .line 604
    .line 605
    iget v5, v9, Landroidx/media3/common/util/ParsableByteArray;->c:I

    .line 606
    .line 607
    if-nez v5, :cond_1b

    .line 608
    .line 609
    goto :goto_9

    .line 610
    :cond_1b
    move v6, v7

    .line 611
    :goto_9
    invoke-static {v6}, Lcom/google/common/base/Preconditions;->p(Z)V

    .line 612
    .line 613
    .line 614
    iget-object v5, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->V:Landroidx/media3/extractor/TrueHdSampleRechunker;

    .line 615
    .line 616
    invoke-virtual {v5, v1}, Landroidx/media3/extractor/TrueHdSampleRechunker;->c(Landroidx/media3/extractor/ExtractorInput;)V

    .line 617
    .line 618
    .line 619
    :cond_1c
    :goto_a
    iget v5, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->a0:I

    .line 620
    .line 621
    if-ge v5, v3, :cond_22

    .line 622
    .line 623
    sub-int v5, v3, v5

    .line 624
    .line 625
    invoke-virtual {v9}, Landroidx/media3/common/util/ParsableByteArray;->a()I

    .line 626
    .line 627
    .line 628
    move-result v6

    .line 629
    if-lez v6, :cond_1d

    .line 630
    .line 631
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 632
    .line 633
    .line 634
    move-result v5

    .line 635
    invoke-interface {v4, v5, v9}, Landroidx/media3/extractor/TrackOutput;->f(ILandroidx/media3/common/util/ParsableByteArray;)V

    .line 636
    .line 637
    .line 638
    goto :goto_b

    .line 639
    :cond_1d
    invoke-interface {v4, v1, v5, v7}, Landroidx/media3/extractor/TrackOutput;->c(Landroidx/media3/common/DataReader;IZ)I

    .line 640
    .line 641
    .line 642
    move-result v5

    .line 643
    :goto_b
    iget v6, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->a0:I

    .line 644
    .line 645
    add-int/2addr v6, v5

    .line 646
    iput v6, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->a0:I

    .line 647
    .line 648
    iget v6, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->b0:I

    .line 649
    .line 650
    add-int/2addr v6, v5

    .line 651
    iput v6, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->b0:I

    .line 652
    .line 653
    goto :goto_a

    .line 654
    :cond_1e
    :goto_c
    iget-object v5, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->h:Landroidx/media3/common/util/ParsableByteArray;

    .line 655
    .line 656
    iget-object v8, v5, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 657
    .line 658
    aput-byte v7, v8, v7

    .line 659
    .line 660
    aput-byte v7, v8, v6

    .line 661
    .line 662
    const/16 v16, 0x2

    .line 663
    .line 664
    aput-byte v7, v8, v16

    .line 665
    .line 666
    iget v6, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->c0:I

    .line 667
    .line 668
    rsub-int/lit8 v11, v6, 0x4

    .line 669
    .line 670
    :goto_d
    iget v12, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->a0:I

    .line 671
    .line 672
    if-ge v12, v3, :cond_22

    .line 673
    .line 674
    iget v12, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->c0:I

    .line 675
    .line 676
    if-nez v12, :cond_20

    .line 677
    .line 678
    invoke-virtual {v9}, Landroidx/media3/common/util/ParsableByteArray;->a()I

    .line 679
    .line 680
    .line 681
    move-result v12

    .line 682
    invoke-static {v6, v12}, Ljava/lang/Math;->min(II)I

    .line 683
    .line 684
    .line 685
    move-result v12

    .line 686
    add-int v13, v11, v12

    .line 687
    .line 688
    sub-int v14, v6, v12

    .line 689
    .line 690
    invoke-interface {v1, v8, v13, v14}, Landroidx/media3/extractor/ExtractorInput;->readFully([BII)V

    .line 691
    .line 692
    .line 693
    if-lez v12, :cond_1f

    .line 694
    .line 695
    invoke-virtual {v9, v11, v12, v8}, Landroidx/media3/common/util/ParsableByteArray;->k(II[B)V

    .line 696
    .line 697
    .line 698
    :cond_1f
    iget v12, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->a0:I

    .line 699
    .line 700
    add-int/2addr v12, v6

    .line 701
    iput v12, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->a0:I

    .line 702
    .line 703
    invoke-virtual {v5, v7}, Landroidx/media3/common/util/ParsableByteArray;->M(I)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v5}, Landroidx/media3/common/util/ParsableByteArray;->D()I

    .line 707
    .line 708
    .line 709
    move-result v12

    .line 710
    iput v12, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->c0:I

    .line 711
    .line 712
    iget-object v12, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->g:Landroidx/media3/common/util/ParsableByteArray;

    .line 713
    .line 714
    invoke-virtual {v12, v7}, Landroidx/media3/common/util/ParsableByteArray;->M(I)V

    .line 715
    .line 716
    .line 717
    invoke-interface {v4, v10, v12}, Landroidx/media3/extractor/TrackOutput;->f(ILandroidx/media3/common/util/ParsableByteArray;)V

    .line 718
    .line 719
    .line 720
    iget v12, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->b0:I

    .line 721
    .line 722
    add-int/2addr v12, v10

    .line 723
    iput v12, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->b0:I

    .line 724
    .line 725
    goto :goto_d

    .line 726
    :cond_20
    invoke-virtual {v9}, Landroidx/media3/common/util/ParsableByteArray;->a()I

    .line 727
    .line 728
    .line 729
    move-result v13

    .line 730
    if-lez v13, :cond_21

    .line 731
    .line 732
    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    .line 733
    .line 734
    .line 735
    move-result v12

    .line 736
    invoke-interface {v4, v12, v9}, Landroidx/media3/extractor/TrackOutput;->f(ILandroidx/media3/common/util/ParsableByteArray;)V

    .line 737
    .line 738
    .line 739
    goto :goto_e

    .line 740
    :cond_21
    invoke-interface {v4, v1, v12, v7}, Landroidx/media3/extractor/TrackOutput;->c(Landroidx/media3/common/DataReader;IZ)I

    .line 741
    .line 742
    .line 743
    move-result v12

    .line 744
    :goto_e
    iget v13, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->a0:I

    .line 745
    .line 746
    add-int/2addr v13, v12

    .line 747
    iput v13, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->a0:I

    .line 748
    .line 749
    iget v13, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->b0:I

    .line 750
    .line 751
    add-int/2addr v13, v12

    .line 752
    iput v13, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->b0:I

    .line 753
    .line 754
    iget v13, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->c0:I

    .line 755
    .line 756
    sub-int/2addr v13, v12

    .line 757
    iput v13, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->c0:I

    .line 758
    .line 759
    goto :goto_d

    .line 760
    :cond_22
    const-string v1, "A_VORBIS"

    .line 761
    .line 762
    iget-object v2, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->c:Ljava/lang/String;

    .line 763
    .line 764
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 765
    .line 766
    .line 767
    move-result v1

    .line 768
    if-eqz v1, :cond_23

    .line 769
    .line 770
    iget-object v1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->j:Landroidx/media3/common/util/ParsableByteArray;

    .line 771
    .line 772
    invoke-virtual {v1, v7}, Landroidx/media3/common/util/ParsableByteArray;->M(I)V

    .line 773
    .line 774
    .line 775
    invoke-interface {v4, v10, v1}, Landroidx/media3/extractor/TrackOutput;->f(ILandroidx/media3/common/util/ParsableByteArray;)V

    .line 776
    .line 777
    .line 778
    iget v1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->b0:I

    .line 779
    .line 780
    add-int/2addr v1, v10

    .line 781
    iput v1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->b0:I

    .line 782
    .line 783
    :cond_23
    iget v1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->b0:I

    .line 784
    .line 785
    invoke-virtual {v0}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->n()V

    .line 786
    .line 787
    .line 788
    return v1

    .line 789
    :cond_24
    :goto_f
    sget-object v2, Landroidx/media3/extractor/mkv/MatroskaExtractor;->m0:[B

    .line 790
    .line 791
    invoke-virtual {v0, v1, v2, v3}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->q(Landroidx/media3/extractor/ExtractorInput;[BI)V

    .line 792
    .line 793
    .line 794
    iget v1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->b0:I

    .line 795
    .line 796
    invoke-virtual {v0}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->n()V

    .line 797
    .line 798
    .line 799
    return v1
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
.end method

.method public final q(Landroidx/media3/extractor/ExtractorInput;[BI)V
    .locals 4

    .line 1
    array-length v0, p2

    .line 2
    add-int/2addr v0, p3

    .line 3
    iget-object p0, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->m:Landroidx/media3/common/util/ParsableByteArray;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 6
    .line 7
    array-length v2, v1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-ge v2, v0, :cond_0

    .line 10
    .line 11
    add-int v1, v0, p3

    .line 12
    .line 13
    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    array-length v2, v1

    .line 21
    invoke-virtual {p0, v2, v1}, Landroidx/media3/common/util/ParsableByteArray;->K(I[B)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    array-length v2, p2

    .line 26
    invoke-static {p2, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, p0, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 30
    .line 31
    array-length p2, p2

    .line 32
    invoke-interface {p1, v1, p2, p3}, Landroidx/media3/extractor/ExtractorInput;->readFully([BII)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v3}, Landroidx/media3/common/util/ParsableByteArray;->M(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroidx/media3/common/util/ParsableByteArray;->L(I)V

    .line 39
    .line 40
    .line 41
    return-void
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
    .line 77
    .line 78
    .line 79
    .line 80
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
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
.end method
