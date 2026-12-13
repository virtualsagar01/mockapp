.class final Lio/ktor/util/EncodersJvmKt$inflate$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/ktor/util/EncodersJvmKt;->inflate(Lio/ktor/utils/io/ByteReadChannel;ZLkotlin/coroutines/CoroutineContext;)Lio/ktor/utils/io/ByteReadChannel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lio/ktor/utils/io/WriterScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lio/ktor/utils/io/WriterScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "io.ktor.util.EncodersJvmKt$inflate$1"
    f = "EncodersJvm.kt"
    l = {
        0x5a,
        0x6b,
        0x6c,
        0x76,
        0x7d,
        0x82,
        0x8e
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $gzip:Z

.field final synthetic $source:Lio/ktor/utils/io/ByteReadChannel;

.field B$0:B

.field B$1:B

.field I$0:I

.field J$0:J

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field S$0:S

.field label:I


# direct methods
.method public constructor <init>(ZLio/ktor/utils/io/ByteReadChannel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lio/ktor/utils/io/ByteReadChannel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lio/ktor/util/EncodersJvmKt$inflate$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lio/ktor/util/EncodersJvmKt$inflate$1;->$gzip:Z

    .line 2
    .line 3
    iput-object p2, p0, Lio/ktor/util/EncodersJvmKt$inflate$1;->$source:Lio/ktor/utils/io/ByteReadChannel;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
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
    .line 81
    .line 82
    .line 83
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
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/ktor/util/EncodersJvmKt$inflate$1;

    .line 2
    .line 3
    iget-boolean v1, p0, Lio/ktor/util/EncodersJvmKt$inflate$1;->$gzip:Z

    .line 4
    .line 5
    iget-object p0, p0, Lio/ktor/util/EncodersJvmKt$inflate$1;->$source:Lio/ktor/utils/io/ByteReadChannel;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lio/ktor/util/EncodersJvmKt$inflate$1;-><init>(ZLio/ktor/utils/io/ByteReadChannel;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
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

.method public final invoke(Lio/ktor/utils/io/WriterScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ktor/utils/io/WriterScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lio/ktor/util/EncodersJvmKt$inflate$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lio/ktor/util/EncodersJvmKt$inflate$1;

    .line 6
    .line 7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lio/ktor/util/EncodersJvmKt$inflate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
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

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Lio/ktor/utils/io/WriterScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lio/ktor/util/EncodersJvmKt$inflate$1;->invoke(Lio/ktor/utils/io/WriterScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lio/ktor/utils/io/WriterScope;

    .line 6
    .line 7
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    iget v3, v0, Lio/ktor/util/EncodersJvmKt$inflate$1;->label:I

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v7, 0x1

    .line 13
    const/4 v8, 0x0

    .line 14
    packed-switch v3, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {v0}, Led;->n(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v8

    .line 23
    :pswitch_0
    iget v3, v0, Lio/ktor/util/EncodersJvmKt$inflate$1;->I$0:I

    .line 24
    .line 25
    iget-object v4, v0, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$6:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v4, Lkotlin/jvm/internal/Ref$IntRef;

    .line 28
    .line 29
    iget-object v7, v0, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$5:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v7, Lkotlin/jvm/internal/Ref$IntRef;

    .line 32
    .line 33
    iget-object v8, v0, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$4:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v8, Ljava/util/zip/CRC32;

    .line 36
    .line 37
    iget-object v9, v0, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$3:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v9, Ljava/util/zip/Inflater;

    .line 40
    .line 41
    iget-object v10, v0, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$2:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v10, Ljava/nio/ByteBuffer;

    .line 44
    .line 45
    iget-object v11, v0, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$1:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v11, Ljava/nio/ByteBuffer;

    .line 48
    .line 49
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    move-object/from16 v5, p1

    .line 53
    .line 54
    goto/16 :goto_c

    .line 55
    .line 56
    :catchall_0
    move-exception v0

    .line 57
    goto/16 :goto_e

    .line 58
    .line 59
    :pswitch_1
    iget v3, v0, Lio/ktor/util/EncodersJvmKt$inflate$1;->I$0:I

    .line 60
    .line 61
    iget-object v4, v0, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$6:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v4, Lkotlin/jvm/internal/Ref$IntRef;

    .line 64
    .line 65
    iget-object v7, v0, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$5:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v7, Lkotlin/jvm/internal/Ref$IntRef;

    .line 68
    .line 69
    iget-object v9, v0, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$4:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v9, Ljava/util/zip/CRC32;

    .line 72
    .line 73
    iget-object v10, v0, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$3:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v10, Ljava/util/zip/Inflater;

    .line 76
    .line 77
    iget-object v11, v0, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$2:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v11, Ljava/nio/ByteBuffer;

    .line 80
    .line 81
    iget-object v12, v0, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$1:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v12, Ljava/nio/ByteBuffer;

    .line 84
    .line 85
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 86
    .line 87
    .line 88
    move-object/from16 v6, p1

    .line 89
    .line 90
    goto/16 :goto_9

    .line 91
    .line 92
    :catchall_1
    move-exception v0

    .line 93
    move-object v9, v10

    .line 94
    move-object v10, v11

    .line 95
    move-object v11, v12

    .line 96
    goto/16 :goto_e

    .line 97
    .line 98
    :pswitch_2
    iget-object v3, v0, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$5:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v3, Lkotlin/jvm/internal/Ref$IntRef;

    .line 101
    .line 102
    iget-object v4, v0, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$4:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v4, Ljava/util/zip/CRC32;

    .line 105
    .line 106
    iget-object v7, v0, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$3:Ljava/lang/Object;

    .line 107
    .line 108
    move-object v9, v7

    .line 109
    check-cast v9, Ljava/util/zip/Inflater;

    .line 110
    .line 111
    iget-object v7, v0, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$2:Ljava/lang/Object;

    .line 112
    .line 113
    move-object v10, v7

    .line 114
    check-cast v10, Ljava/nio/ByteBuffer;

    .line 115
    .line 116
    iget-object v7, v0, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$1:Ljava/lang/Object;

    .line 117
    .line 118
    move-object v11, v7

    .line 119
    check-cast v11, Ljava/nio/ByteBuffer;

    .line 120
    .line 121
    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 122
    .line 123
    .line 124
    move-object/from16 v5, p1

    .line 125
    .line 126
    goto/16 :goto_7

    .line 127
    .line 128
    :pswitch_3
    iget-object v3, v0, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$5:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v3, Lkotlinx/io/Source;

    .line 131
    .line 132
    iget-object v3, v0, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$4:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v3, Ljava/util/zip/CRC32;

    .line 135
    .line 136
    iget-object v4, v0, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$3:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v4, Ljava/util/zip/Inflater;

    .line 139
    .line 140
    iget-object v7, v0, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$2:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v7, Ljava/nio/ByteBuffer;

    .line 143
    .line 144
    iget-object v9, v0, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$1:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v9, Ljava/nio/ByteBuffer;

    .line 147
    .line 148
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    goto/16 :goto_4

    .line 152
    .line 153
    :pswitch_4
    iget-byte v3, v0, Lio/ktor/util/EncodersJvmKt$inflate$1;->B$1:B

    .line 154
    .line 155
    iget-byte v7, v0, Lio/ktor/util/EncodersJvmKt$inflate$1;->B$0:B

    .line 156
    .line 157
    iget-short v9, v0, Lio/ktor/util/EncodersJvmKt$inflate$1;->S$0:S

    .line 158
    .line 159
    iget-object v10, v0, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$5:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v10, Lkotlinx/io/Source;

    .line 162
    .line 163
    iget-object v10, v0, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$4:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v10, Ljava/util/zip/CRC32;

    .line 166
    .line 167
    iget-object v11, v0, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$3:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v11, Ljava/util/zip/Inflater;

    .line 170
    .line 171
    iget-object v12, v0, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$2:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v12, Ljava/nio/ByteBuffer;

    .line 174
    .line 175
    iget-object v13, v0, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$1:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v13, Ljava/nio/ByteBuffer;

    .line 178
    .line 179
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    goto/16 :goto_2

    .line 183
    .line 184
    :pswitch_5
    iget-byte v3, v0, Lio/ktor/util/EncodersJvmKt$inflate$1;->B$1:B

    .line 185
    .line 186
    iget-byte v7, v0, Lio/ktor/util/EncodersJvmKt$inflate$1;->B$0:B

    .line 187
    .line 188
    iget-short v9, v0, Lio/ktor/util/EncodersJvmKt$inflate$1;->S$0:S

    .line 189
    .line 190
    iget-object v10, v0, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$5:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v10, Lkotlinx/io/Source;

    .line 193
    .line 194
    iget-object v10, v0, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$4:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v10, Ljava/util/zip/CRC32;

    .line 197
    .line 198
    iget-object v11, v0, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$3:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v11, Ljava/util/zip/Inflater;

    .line 201
    .line 202
    iget-object v12, v0, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$2:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v12, Ljava/nio/ByteBuffer;

    .line 205
    .line 206
    iget-object v13, v0, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$1:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v13, Ljava/nio/ByteBuffer;

    .line 209
    .line 210
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    move-object/from16 v5, p1

    .line 214
    .line 215
    goto/16 :goto_1

    .line 216
    .line 217
    :pswitch_6
    iget-object v3, v0, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$4:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v3, Ljava/util/zip/CRC32;

    .line 220
    .line 221
    iget-object v9, v0, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$3:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v9, Ljava/util/zip/Inflater;

    .line 224
    .line 225
    iget-object v10, v0, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$2:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v10, Ljava/nio/ByteBuffer;

    .line 228
    .line 229
    iget-object v11, v0, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$1:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v11, Ljava/nio/ByteBuffer;

    .line 232
    .line 233
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    move-object/from16 v12, p1

    .line 237
    .line 238
    goto :goto_0

    .line 239
    :pswitch_7
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    invoke-static {}, Lio/ktor/util/cio/ByteBufferPoolKt;->getKtorDefaultPool()Lio/ktor/utils/io/pool/ObjectPool;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    invoke-interface {v3}, Lio/ktor/utils/io/pool/ObjectPool;->borrow()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    move-object v11, v3

    .line 251
    check-cast v11, Ljava/nio/ByteBuffer;

    .line 252
    .line 253
    invoke-static {}, Lio/ktor/util/cio/ByteBufferPoolKt;->getKtorDefaultPool()Lio/ktor/utils/io/pool/ObjectPool;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    invoke-interface {v3}, Lio/ktor/utils/io/pool/ObjectPool;->borrow()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    move-object v10, v3

    .line 262
    check-cast v10, Ljava/nio/ByteBuffer;

    .line 263
    .line 264
    new-instance v9, Ljava/util/zip/Inflater;

    .line 265
    .line 266
    invoke-direct {v9, v7}, Ljava/util/zip/Inflater;-><init>(Z)V

    .line 267
    .line 268
    .line 269
    new-instance v3, Ljava/util/zip/CRC32;

    .line 270
    .line 271
    invoke-direct {v3}, Ljava/util/zip/CRC32;-><init>()V

    .line 272
    .line 273
    .line 274
    iget-boolean v12, v0, Lio/ktor/util/EncodersJvmKt$inflate$1;->$gzip:Z

    .line 275
    .line 276
    if-eqz v12, :cond_a

    .line 277
    .line 278
    iget-object v12, v0, Lio/ktor/util/EncodersJvmKt$inflate$1;->$source:Lio/ktor/utils/io/ByteReadChannel;

    .line 279
    .line 280
    iput-object v1, v0, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$0:Ljava/lang/Object;

    .line 281
    .line 282
    iput-object v11, v0, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$1:Ljava/lang/Object;

    .line 283
    .line 284
    iput-object v10, v0, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$2:Ljava/lang/Object;

    .line 285
    .line 286
    iput-object v9, v0, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$3:Ljava/lang/Object;

    .line 287
    .line 288
    iput-object v3, v0, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$4:Ljava/lang/Object;

    .line 289
    .line 290
    iput v7, v0, Lio/ktor/util/EncodersJvmKt$inflate$1;->label:I

    .line 291
    .line 292
    const/16 v13, 0xa

    .line 293
    .line 294
    invoke-static {v12, v13, v0}, Lio/ktor/utils/io/ByteReadChannelOperationsKt;->readPacket(Lio/ktor/utils/io/ByteReadChannel;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v12

    .line 298
    if-ne v12, v2, :cond_0

    .line 299
    .line 300
    goto/16 :goto_b

    .line 301
    .line 302
    :cond_0
    :goto_0
    check-cast v12, Lkotlinx/io/Source;

    .line 303
    .line 304
    invoke-static {v12}, Lio/ktor/utils/io/core/ByteReadPacketKt;->readShortLittleEndian(Lkotlinx/io/Source;)S

    .line 305
    .line 306
    .line 307
    move-result v13

    .line 308
    invoke-interface {v12}, Lkotlinx/io/Source;->readByte()B

    .line 309
    .line 310
    .line 311
    move-result v14

    .line 312
    invoke-interface {v12}, Lkotlinx/io/Source;->readByte()B

    .line 313
    .line 314
    .line 315
    move-result v15

    .line 316
    const-wide/16 v5, 0x0

    .line 317
    .line 318
    invoke-static {v12, v5, v6, v7, v8}, Lio/ktor/utils/io/core/ByteReadPacketKt;->discard$default(Lkotlinx/io/Source;JILjava/lang/Object;)J

    .line 319
    .line 320
    .line 321
    and-int/lit8 v5, v15, 0x4

    .line 322
    .line 323
    if-eqz v5, :cond_3

    .line 324
    .line 325
    iget-object v5, v0, Lio/ktor/util/EncodersJvmKt$inflate$1;->$source:Lio/ktor/utils/io/ByteReadChannel;

    .line 326
    .line 327
    iput-object v1, v0, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$0:Ljava/lang/Object;

    .line 328
    .line 329
    iput-object v11, v0, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$1:Ljava/lang/Object;

    .line 330
    .line 331
    iput-object v10, v0, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$2:Ljava/lang/Object;

    .line 332
    .line 333
    iput-object v9, v0, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$3:Ljava/lang/Object;

    .line 334
    .line 335
    iput-object v3, v0, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$4:Ljava/lang/Object;

    .line 336
    .line 337
    iput-object v8, v0, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$5:Ljava/lang/Object;

    .line 338
    .line 339
    iput-short v13, v0, Lio/ktor/util/EncodersJvmKt$inflate$1;->S$0:S

    .line 340
    .line 341
    iput-byte v14, v0, Lio/ktor/util/EncodersJvmKt$inflate$1;->B$0:B

    .line 342
    .line 343
    iput-byte v15, v0, Lio/ktor/util/EncodersJvmKt$inflate$1;->B$1:B

    .line 344
    .line 345
    iput v4, v0, Lio/ktor/util/EncodersJvmKt$inflate$1;->label:I

    .line 346
    .line 347
    invoke-static {v5, v0}, Lio/ktor/utils/io/ByteReadChannelOperationsKt;->readShort(Lio/ktor/utils/io/ByteReadChannel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    if-ne v5, v2, :cond_1

    .line 352
    .line 353
    goto/16 :goto_b

    .line 354
    .line 355
    :cond_1
    move-object v7, v11

    .line 356
    move-object v11, v9

    .line 357
    move v9, v13

    .line 358
    move-object v13, v7

    .line 359
    move-object v12, v10

    .line 360
    move v7, v14

    .line 361
    move-object v10, v3

    .line 362
    move v3, v15

    .line 363
    :goto_1
    check-cast v5, Ljava/lang/Number;

    .line 364
    .line 365
    invoke-virtual {v5}, Ljava/lang/Number;->shortValue()S

    .line 366
    .line 367
    .line 368
    move-result v5

    .line 369
    int-to-long v5, v5

    .line 370
    iget-object v14, v0, Lio/ktor/util/EncodersJvmKt$inflate$1;->$source:Lio/ktor/utils/io/ByteReadChannel;

    .line 371
    .line 372
    iput-object v1, v0, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$0:Ljava/lang/Object;

    .line 373
    .line 374
    iput-object v13, v0, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$1:Ljava/lang/Object;

    .line 375
    .line 376
    iput-object v12, v0, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$2:Ljava/lang/Object;

    .line 377
    .line 378
    iput-object v11, v0, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$3:Ljava/lang/Object;

    .line 379
    .line 380
    iput-object v10, v0, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$4:Ljava/lang/Object;

    .line 381
    .line 382
    iput-object v8, v0, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$5:Ljava/lang/Object;

    .line 383
    .line 384
    iput-short v9, v0, Lio/ktor/util/EncodersJvmKt$inflate$1;->S$0:S

    .line 385
    .line 386
    iput-byte v7, v0, Lio/ktor/util/EncodersJvmKt$inflate$1;->B$0:B

    .line 387
    .line 388
    iput-byte v3, v0, Lio/ktor/util/EncodersJvmKt$inflate$1;->B$1:B

    .line 389
    .line 390
    iput-wide v5, v0, Lio/ktor/util/EncodersJvmKt$inflate$1;->J$0:J

    .line 391
    .line 392
    const/4 v15, 0x3

    .line 393
    iput v15, v0, Lio/ktor/util/EncodersJvmKt$inflate$1;->label:I

    .line 394
    .line 395
    invoke-static {v14, v5, v6, v0}, Lio/ktor/utils/io/ByteReadChannelOperationsKt;->discardExact(Lio/ktor/utils/io/ByteReadChannel;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    if-ne v5, v2, :cond_2

    .line 400
    .line 401
    goto/16 :goto_b

    .line 402
    .line 403
    :cond_2
    :goto_2
    move-object v14, v13

    .line 404
    move v13, v9

    .line 405
    move-object v9, v11

    .line 406
    move-object v11, v14

    .line 407
    move v15, v3

    .line 408
    move v14, v7

    .line 409
    move-object v3, v10

    .line 410
    move-object v7, v12

    .line 411
    goto :goto_3

    .line 412
    :cond_3
    move-object v7, v10

    .line 413
    :goto_3
    const/16 v5, -0x74e1

    .line 414
    .line 415
    if-ne v13, v5, :cond_9

    .line 416
    .line 417
    const/16 v5, 0x8

    .line 418
    .line 419
    if-ne v14, v5, :cond_8

    .line 420
    .line 421
    invoke-static {v15, v5}, Lio/ktor/util/EncodersJvmKt;->access$has(II)Z

    .line 422
    .line 423
    .line 424
    move-result v6

    .line 425
    if-nez v6, :cond_7

    .line 426
    .line 427
    const/16 v5, 0x10

    .line 428
    .line 429
    invoke-static {v15, v5}, Lio/ktor/util/EncodersJvmKt;->access$has(II)Z

    .line 430
    .line 431
    .line 432
    move-result v5

    .line 433
    if-nez v5, :cond_6

    .line 434
    .line 435
    invoke-static {v15, v4}, Lio/ktor/util/EncodersJvmKt;->access$has(II)Z

    .line 436
    .line 437
    .line 438
    move-result v4

    .line 439
    if-eqz v4, :cond_5

    .line 440
    .line 441
    iget-object v4, v0, Lio/ktor/util/EncodersJvmKt$inflate$1;->$source:Lio/ktor/utils/io/ByteReadChannel;

    .line 442
    .line 443
    iput-object v1, v0, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$0:Ljava/lang/Object;

    .line 444
    .line 445
    iput-object v11, v0, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$1:Ljava/lang/Object;

    .line 446
    .line 447
    iput-object v7, v0, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$2:Ljava/lang/Object;

    .line 448
    .line 449
    iput-object v9, v0, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$3:Ljava/lang/Object;

    .line 450
    .line 451
    iput-object v3, v0, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$4:Ljava/lang/Object;

    .line 452
    .line 453
    iput-object v8, v0, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$5:Ljava/lang/Object;

    .line 454
    .line 455
    iput-short v13, v0, Lio/ktor/util/EncodersJvmKt$inflate$1;->S$0:S

    .line 456
    .line 457
    iput-byte v14, v0, Lio/ktor/util/EncodersJvmKt$inflate$1;->B$0:B

    .line 458
    .line 459
    iput-byte v15, v0, Lio/ktor/util/EncodersJvmKt$inflate$1;->B$1:B

    .line 460
    .line 461
    const/4 v5, 0x4

    .line 462
    iput v5, v0, Lio/ktor/util/EncodersJvmKt$inflate$1;->label:I

    .line 463
    .line 464
    const-wide/16 v5, 0x2

    .line 465
    .line 466
    invoke-static {v4, v5, v6, v0}, Lio/ktor/utils/io/ByteReadChannelOperationsKt;->discardExact(Lio/ktor/utils/io/ByteReadChannel;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v4

    .line 470
    if-ne v4, v2, :cond_4

    .line 471
    .line 472
    goto/16 :goto_b

    .line 473
    .line 474
    :cond_4
    move-object v4, v9

    .line 475
    move-object v9, v11

    .line 476
    :goto_4
    move-object v10, v7

    .line 477
    move-object v11, v9

    .line 478
    move-object v9, v4

    .line 479
    goto :goto_5

    .line 480
    :cond_5
    move-object v10, v7

    .line 481
    goto :goto_5

    .line 482
    :cond_6
    const-string v0, "Gzip file comment not supported"

    .line 483
    .line 484
    invoke-static {v0}, Led;->n(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    return-object v8

    .line 488
    :cond_7
    const-string v0, "Gzip file name not supported"

    .line 489
    .line 490
    invoke-static {v0}, Led;->n(Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    return-object v8

    .line 494
    :cond_8
    const-string v0, "Deflater method unsupported: "

    .line 495
    .line 496
    const/16 v1, 0x2e

    .line 497
    .line 498
    invoke-static {v0, v14, v1}, Lzp1;->m(Ljava/lang/String;IC)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    invoke-static {v0}, Lwu0;->g(Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    return-object v8

    .line 506
    :cond_9
    const-string v0, "GZIP magic invalid: "

    .line 507
    .line 508
    invoke-static {v13, v0}, Lld1;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    invoke-static {v0}, Lwu0;->g(Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    return-object v8

    .line 516
    :cond_a
    :goto_5
    :try_start_3
    new-instance v4, Lkotlin/jvm/internal/Ref$IntRef;

    .line 517
    .line 518
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 519
    .line 520
    .line 521
    move-object/from16 v17, v4

    .line 522
    .line 523
    move-object v4, v3

    .line 524
    move-object/from16 v3, v17

    .line 525
    .line 526
    :cond_b
    :goto_6
    iget-object v5, v0, Lio/ktor/util/EncodersJvmKt$inflate$1;->$source:Lio/ktor/utils/io/ByteReadChannel;

    .line 527
    .line 528
    invoke-interface {v5}, Lio/ktor/utils/io/ByteReadChannel;->isClosedForRead()Z

    .line 529
    .line 530
    .line 531
    move-result v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 532
    iget-object v6, v0, Lio/ktor/util/EncodersJvmKt$inflate$1;->$source:Lio/ktor/utils/io/ByteReadChannel;

    .line 533
    .line 534
    if-nez v5, :cond_f

    .line 535
    .line 536
    :try_start_4
    iput-object v1, v0, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$0:Ljava/lang/Object;

    .line 537
    .line 538
    iput-object v11, v0, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$1:Ljava/lang/Object;

    .line 539
    .line 540
    iput-object v10, v0, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$2:Ljava/lang/Object;

    .line 541
    .line 542
    iput-object v9, v0, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$3:Ljava/lang/Object;

    .line 543
    .line 544
    iput-object v4, v0, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$4:Ljava/lang/Object;

    .line 545
    .line 546
    iput-object v3, v0, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$5:Ljava/lang/Object;

    .line 547
    .line 548
    iput-object v8, v0, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$6:Ljava/lang/Object;

    .line 549
    .line 550
    const/4 v5, 0x5

    .line 551
    iput v5, v0, Lio/ktor/util/EncodersJvmKt$inflate$1;->label:I

    .line 552
    .line 553
    invoke-static {v6, v11, v0}, Lio/ktor/utils/io/ByteReadChannelOperations_jvmKt;->readAvailable(Lio/ktor/utils/io/ByteReadChannel;Ljava/nio/ByteBuffer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v5

    .line 557
    if-ne v5, v2, :cond_c

    .line 558
    .line 559
    goto/16 :goto_b

    .line 560
    .line 561
    :cond_c
    :goto_7
    check-cast v5, Ljava/lang/Number;

    .line 562
    .line 563
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 564
    .line 565
    .line 566
    move-result v5

    .line 567
    if-lez v5, :cond_b

    .line 568
    .line 569
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 570
    .line 571
    .line 572
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->array()[B

    .line 573
    .line 574
    .line 575
    move-result-object v5

    .line 576
    invoke-virtual {v11}, Ljava/nio/Buffer;->position()I

    .line 577
    .line 578
    .line 579
    move-result v6

    .line 580
    invoke-virtual {v11}, Ljava/nio/Buffer;->remaining()I

    .line 581
    .line 582
    .line 583
    move-result v7

    .line 584
    invoke-virtual {v9, v5, v6, v7}, Ljava/util/zip/Inflater;->setInput([BII)V

    .line 585
    .line 586
    .line 587
    :goto_8
    invoke-virtual {v9}, Ljava/util/zip/Inflater;->needsInput()Z

    .line 588
    .line 589
    .line 590
    move-result v5

    .line 591
    if-nez v5, :cond_e

    .line 592
    .line 593
    invoke-virtual {v9}, Ljava/util/zip/Inflater;->finished()Z

    .line 594
    .line 595
    .line 596
    move-result v5

    .line 597
    if-nez v5, :cond_e

    .line 598
    .line 599
    iget v5, v3, Lkotlin/jvm/internal/Ref$IntRef;->a:I

    .line 600
    .line 601
    invoke-virtual {v1}, Lio/ktor/utils/io/WriterScope;->getChannel()Lio/ktor/utils/io/ByteWriteChannel;

    .line 602
    .line 603
    .line 604
    move-result-object v6

    .line 605
    iput-object v1, v0, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$0:Ljava/lang/Object;

    .line 606
    .line 607
    iput-object v11, v0, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$1:Ljava/lang/Object;

    .line 608
    .line 609
    iput-object v10, v0, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$2:Ljava/lang/Object;

    .line 610
    .line 611
    iput-object v9, v0, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$3:Ljava/lang/Object;

    .line 612
    .line 613
    iput-object v4, v0, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$4:Ljava/lang/Object;

    .line 614
    .line 615
    iput-object v3, v0, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$5:Ljava/lang/Object;

    .line 616
    .line 617
    iput-object v3, v0, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$6:Ljava/lang/Object;

    .line 618
    .line 619
    iput v5, v0, Lio/ktor/util/EncodersJvmKt$inflate$1;->I$0:I

    .line 620
    .line 621
    const/4 v7, 0x6

    .line 622
    iput v7, v0, Lio/ktor/util/EncodersJvmKt$inflate$1;->label:I

    .line 623
    .line 624
    invoke-static {v9, v6, v10, v4, v0}, Lio/ktor/util/EncodersJvmKt;->access$inflateTo(Ljava/util/zip/Inflater;Lio/ktor/utils/io/ByteWriteChannel;Ljava/nio/ByteBuffer;Ljava/util/zip/Checksum;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 628
    if-ne v6, v2, :cond_d

    .line 629
    .line 630
    goto :goto_b

    .line 631
    :cond_d
    move-object v7, v3

    .line 632
    move-object v12, v11

    .line 633
    move v3, v5

    .line 634
    move-object v11, v10

    .line 635
    move-object v10, v9

    .line 636
    move-object v9, v4

    .line 637
    move-object v4, v7

    .line 638
    :goto_9
    :try_start_5
    check-cast v6, Ljava/lang/Number;

    .line 639
    .line 640
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 641
    .line 642
    .line 643
    move-result v5

    .line 644
    add-int/2addr v3, v5

    .line 645
    iput v3, v4, Lkotlin/jvm/internal/Ref$IntRef;->a:I

    .line 646
    .line 647
    invoke-virtual {v12}, Ljava/nio/Buffer;->limit()I

    .line 648
    .line 649
    .line 650
    move-result v3

    .line 651
    invoke-virtual {v10}, Ljava/util/zip/Inflater;->getRemaining()I

    .line 652
    .line 653
    .line 654
    move-result v4

    .line 655
    sub-int/2addr v3, v4

    .line 656
    invoke-virtual {v12, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 657
    .line 658
    .line 659
    move-object v3, v7

    .line 660
    move-object v4, v9

    .line 661
    move-object v9, v10

    .line 662
    move-object v10, v11

    .line 663
    move-object v11, v12

    .line 664
    goto :goto_8

    .line 665
    :cond_e
    :try_start_6
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->compact()Ljava/nio/ByteBuffer;

    .line 666
    .line 667
    .line 668
    goto/16 :goto_6

    .line 669
    .line 670
    :cond_f
    invoke-interface {v6}, Lio/ktor/utils/io/ByteReadChannel;->getClosedCause()Ljava/lang/Throwable;

    .line 671
    .line 672
    .line 673
    move-result-object v5

    .line 674
    if-nez v5, :cond_17

    .line 675
    .line 676
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 677
    .line 678
    .line 679
    move-object v8, v4

    .line 680
    move-object v4, v3

    .line 681
    :goto_a
    invoke-virtual {v9}, Ljava/util/zip/Inflater;->finished()Z

    .line 682
    .line 683
    .line 684
    move-result v3

    .line 685
    if-nez v3, :cond_11

    .line 686
    .line 687
    iget v3, v4, Lkotlin/jvm/internal/Ref$IntRef;->a:I

    .line 688
    .line 689
    invoke-virtual {v1}, Lio/ktor/utils/io/WriterScope;->getChannel()Lio/ktor/utils/io/ByteWriteChannel;

    .line 690
    .line 691
    .line 692
    move-result-object v5

    .line 693
    iput-object v1, v0, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$0:Ljava/lang/Object;

    .line 694
    .line 695
    iput-object v11, v0, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$1:Ljava/lang/Object;

    .line 696
    .line 697
    iput-object v10, v0, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$2:Ljava/lang/Object;

    .line 698
    .line 699
    iput-object v9, v0, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$3:Ljava/lang/Object;

    .line 700
    .line 701
    iput-object v8, v0, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$4:Ljava/lang/Object;

    .line 702
    .line 703
    iput-object v4, v0, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$5:Ljava/lang/Object;

    .line 704
    .line 705
    iput-object v4, v0, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$6:Ljava/lang/Object;

    .line 706
    .line 707
    iput v3, v0, Lio/ktor/util/EncodersJvmKt$inflate$1;->I$0:I

    .line 708
    .line 709
    const/4 v6, 0x7

    .line 710
    iput v6, v0, Lio/ktor/util/EncodersJvmKt$inflate$1;->label:I

    .line 711
    .line 712
    invoke-static {v9, v5, v10, v8, v0}, Lio/ktor/util/EncodersJvmKt;->access$inflateTo(Ljava/util/zip/Inflater;Lio/ktor/utils/io/ByteWriteChannel;Ljava/nio/ByteBuffer;Ljava/util/zip/Checksum;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v5

    .line 716
    if-ne v5, v2, :cond_10

    .line 717
    .line 718
    :goto_b
    return-object v2

    .line 719
    :cond_10
    move-object v7, v4

    .line 720
    :goto_c
    check-cast v5, Ljava/lang/Number;

    .line 721
    .line 722
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 723
    .line 724
    .line 725
    move-result v5

    .line 726
    add-int/2addr v3, v5

    .line 727
    iput v3, v4, Lkotlin/jvm/internal/Ref$IntRef;->a:I

    .line 728
    .line 729
    invoke-virtual {v11}, Ljava/nio/Buffer;->limit()I

    .line 730
    .line 731
    .line 732
    move-result v3

    .line 733
    invoke-virtual {v9}, Ljava/util/zip/Inflater;->getRemaining()I

    .line 734
    .line 735
    .line 736
    move-result v4

    .line 737
    sub-int/2addr v3, v4

    .line 738
    invoke-virtual {v11, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 739
    .line 740
    .line 741
    move-object v4, v7

    .line 742
    goto :goto_a

    .line 743
    :cond_11
    iget-boolean v0, v0, Lio/ktor/util/EncodersJvmKt$inflate$1;->$gzip:Z

    .line 744
    .line 745
    if-eqz v0, :cond_15

    .line 746
    .line 747
    invoke-virtual {v11}, Ljava/nio/Buffer;->remaining()I

    .line 748
    .line 749
    .line 750
    move-result v0

    .line 751
    const/16 v5, 0x8

    .line 752
    .line 753
    if-ne v0, v5, :cond_14

    .line 754
    .line 755
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 756
    .line 757
    invoke-virtual {v11, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 758
    .line 759
    .line 760
    invoke-virtual {v11}, Ljava/nio/Buffer;->position()I

    .line 761
    .line 762
    .line 763
    move-result v0

    .line 764
    invoke-virtual {v11, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 765
    .line 766
    .line 767
    move-result v0

    .line 768
    invoke-virtual {v11}, Ljava/nio/Buffer;->position()I

    .line 769
    .line 770
    .line 771
    move-result v1

    .line 772
    const/16 v16, 0x4

    .line 773
    .line 774
    add-int/lit8 v1, v1, 0x4

    .line 775
    .line 776
    invoke-virtual {v11, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 777
    .line 778
    .line 779
    move-result v1

    .line 780
    invoke-virtual {v8}, Ljava/util/zip/CRC32;->getValue()J

    .line 781
    .line 782
    .line 783
    move-result-wide v2

    .line 784
    long-to-int v2, v2

    .line 785
    if-ne v2, v0, :cond_13

    .line 786
    .line 787
    iget v0, v4, Lkotlin/jvm/internal/Ref$IntRef;->a:I

    .line 788
    .line 789
    if-ne v0, v1, :cond_12

    .line 790
    .line 791
    goto :goto_d

    .line 792
    :cond_12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 793
    .line 794
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 795
    .line 796
    .line 797
    const-string v2, "Gzip size invalid. Expected "

    .line 798
    .line 799
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 800
    .line 801
    .line 802
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 803
    .line 804
    .line 805
    const-string v1, ", actual "

    .line 806
    .line 807
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 808
    .line 809
    .line 810
    iget v1, v4, Lkotlin/jvm/internal/Ref$IntRef;->a:I

    .line 811
    .line 812
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 813
    .line 814
    .line 815
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 820
    .line 821
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 826
    .line 827
    .line 828
    throw v1

    .line 829
    :cond_13
    const-string v0, "Gzip checksum invalid."

    .line 830
    .line 831
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 832
    .line 833
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 834
    .line 835
    .line 836
    throw v1

    .line 837
    :cond_14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 838
    .line 839
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 840
    .line 841
    .line 842
    const-string v1, "Expected 8 bytes in the trailer. Actual: "

    .line 843
    .line 844
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 845
    .line 846
    .line 847
    invoke-virtual {v11}, Ljava/nio/Buffer;->remaining()I

    .line 848
    .line 849
    .line 850
    move-result v1

    .line 851
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852
    .line 853
    .line 854
    const-string v1, " $"

    .line 855
    .line 856
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 857
    .line 858
    .line 859
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 864
    .line 865
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 870
    .line 871
    .line 872
    throw v1

    .line 873
    :cond_15
    invoke-virtual {v11}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 874
    .line 875
    .line 876
    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 877
    if-nez v0, :cond_16

    .line 878
    .line 879
    :goto_d
    invoke-virtual {v9}, Ljava/util/zip/Inflater;->end()V

    .line 880
    .line 881
    .line 882
    invoke-static {}, Lio/ktor/util/cio/ByteBufferPoolKt;->getKtorDefaultPool()Lio/ktor/utils/io/pool/ObjectPool;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    invoke-interface {v0, v11}, Lio/ktor/utils/io/pool/ObjectPool;->recycle(Ljava/lang/Object;)V

    .line 887
    .line 888
    .line 889
    invoke-static {}, Lio/ktor/util/cio/ByteBufferPoolKt;->getKtorDefaultPool()Lio/ktor/utils/io/pool/ObjectPool;

    .line 890
    .line 891
    .line 892
    move-result-object v0

    .line 893
    invoke-interface {v0, v10}, Lio/ktor/utils/io/pool/ObjectPool;->recycle(Ljava/lang/Object;)V

    .line 894
    .line 895
    .line 896
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 897
    .line 898
    return-object v0

    .line 899
    :cond_16
    :try_start_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 900
    .line 901
    const-string v1, "Check failed."

    .line 902
    .line 903
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 904
    .line 905
    .line 906
    throw v0

    .line 907
    :cond_17
    throw v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 908
    :goto_e
    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 909
    :catchall_2
    move-exception v0

    .line 910
    invoke-virtual {v9}, Ljava/util/zip/Inflater;->end()V

    .line 911
    .line 912
    .line 913
    invoke-static {}, Lio/ktor/util/cio/ByteBufferPoolKt;->getKtorDefaultPool()Lio/ktor/utils/io/pool/ObjectPool;

    .line 914
    .line 915
    .line 916
    move-result-object v1

    .line 917
    invoke-interface {v1, v11}, Lio/ktor/utils/io/pool/ObjectPool;->recycle(Ljava/lang/Object;)V

    .line 918
    .line 919
    .line 920
    invoke-static {}, Lio/ktor/util/cio/ByteBufferPoolKt;->getKtorDefaultPool()Lio/ktor/utils/io/pool/ObjectPool;

    .line 921
    .line 922
    .line 923
    move-result-object v1

    .line 924
    invoke-interface {v1, v10}, Lio/ktor/utils/io/pool/ObjectPool;->recycle(Ljava/lang/Object;)V

    .line 925
    .line 926
    .line 927
    throw v0

    .line 928
    nop

    .line 929
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
