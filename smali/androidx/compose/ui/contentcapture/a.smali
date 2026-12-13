.class public final synthetic Landroidx/compose/ui/contentcapture/a;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/contentcapture/a;->a:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;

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
.method public final run()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/compose/ui/contentcapture/a;->a:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->e()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string v1, "ContentCapture:changeChecker"

    .line 15
    .line 16
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :try_start_0
    sget v1, Lk11;->a:I

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {v2, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->v(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->s:Landroidx/collection/MutableIntObjectMap;

    .line 26
    .line 27
    iget-object v3, v1, Landroidx/collection/IntObjectMap;->b:[I

    .line 28
    .line 29
    iget-object v1, v1, Landroidx/collection/IntObjectMap;->a:[J

    .line 30
    .line 31
    array-length v4, v1

    .line 32
    add-int/lit8 v4, v4, -0x2

    .line 33
    .line 34
    if-ltz v4, :cond_4

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    :goto_0
    aget-wide v7, v1, v6

    .line 38
    .line 39
    not-long v9, v7

    .line 40
    const/4 v11, 0x7

    .line 41
    shl-long/2addr v9, v11

    .line 42
    and-long/2addr v9, v7

    .line 43
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    and-long/2addr v9, v11

    .line 49
    cmp-long v9, v9, v11

    .line 50
    .line 51
    if-eqz v9, :cond_3

    .line 52
    .line 53
    sub-int v9, v6, v4

    .line 54
    .line 55
    not-int v9, v9

    .line 56
    ushr-int/lit8 v9, v9, 0x1f

    .line 57
    .line 58
    const/16 v10, 0x8

    .line 59
    .line 60
    rsub-int/lit8 v9, v9, 0x8

    .line 61
    .line 62
    const/4 v11, 0x0

    .line 63
    :goto_1
    if-ge v11, v9, :cond_2

    .line 64
    .line 65
    const-wide/16 v12, 0xff

    .line 66
    .line 67
    and-long/2addr v12, v7

    .line 68
    const-wide/16 v14, 0x80

    .line 69
    .line 70
    cmp-long v12, v12, v14

    .line 71
    .line 72
    if-gez v12, :cond_1

    .line 73
    .line 74
    shl-int/lit8 v12, v6, 0x3

    .line 75
    .line 76
    add-int/2addr v12, v11

    .line 77
    aget v14, v3, v12

    .line 78
    .line 79
    invoke-virtual {v0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->d()Landroidx/collection/IntObjectMap;

    .line 80
    .line 81
    .line 82
    move-result-object v12

    .line 83
    invoke-virtual {v12, v14}, Landroidx/collection/IntObjectMap;->a(I)Z

    .line 84
    .line 85
    .line 86
    move-result v12

    .line 87
    if-nez v12, :cond_1

    .line 88
    .line 89
    iget-object v12, v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->d:Ljava/util/ArrayList;

    .line 90
    .line 91
    new-instance v13, Landroidx/compose/ui/contentcapture/ContentCaptureEvent;

    .line 92
    .line 93
    move/from16 v19, v6

    .line 94
    .line 95
    iget-wide v5, v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->r:J

    .line 96
    .line 97
    sget-object v17, Landroidx/compose/ui/contentcapture/ContentCaptureEventType;->VIEW_DISAPPEAR:Landroidx/compose/ui/contentcapture/ContentCaptureEventType;

    .line 98
    .line 99
    const/16 v18, 0x0

    .line 100
    .line 101
    move-wide v15, v5

    .line 102
    invoke-direct/range {v13 .. v18}, Landroidx/compose/ui/contentcapture/ContentCaptureEvent;-><init>(IJLandroidx/compose/ui/contentcapture/ContentCaptureEventType;Landroidx/compose/ui/platform/coreshims/ViewStructureCompat;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    iget-object v5, v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->h:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 109
    .line 110
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 111
    .line 112
    invoke-interface {v5, v6}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_1
    move/from16 v19, v6

    .line 117
    .line 118
    :goto_2
    shr-long/2addr v7, v10

    .line 119
    add-int/lit8 v11, v11, 0x1

    .line 120
    .line 121
    move/from16 v6, v19

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_2
    move/from16 v19, v6

    .line 125
    .line 126
    if-ne v9, v10, :cond_4

    .line 127
    .line 128
    move/from16 v5, v19

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_3
    move v5, v6

    .line 132
    :goto_3
    if-eq v5, v4, :cond_4

    .line 133
    .line 134
    add-int/lit8 v6, v5, 0x1

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_4
    const-string v1, "ContentCapture:sendAppearEvents"

    .line 138
    .line 139
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 140
    .line 141
    .line 142
    :try_start_1
    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()Landroidx/compose/ui/semantics/SemanticsOwner;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v1}, Landroidx/compose/ui/semantics/SemanticsOwner;->a()Landroidx/compose/ui/semantics/SemanticsNode;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    iget-object v2, v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->t:Landroidx/compose/ui/platform/SemanticsNodeCopy;

    .line 151
    .line 152
    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->l(Landroidx/compose/ui/semantics/SemanticsNode;Landroidx/compose/ui/platform/SemanticsNodeCopy;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 153
    .line 154
    .line 155
    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->d()Landroidx/collection/IntObjectMap;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v0, v1}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->b(Landroidx/collection/IntObjectMap;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->p()V

    .line 166
    .line 167
    .line 168
    const/4 v1, 0x0

    .line 169
    iput-boolean v1, v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->u:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 170
    .line 171
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :catchall_0
    move-exception v0

    .line 176
    :try_start_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 177
    .line 178
    .line 179
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 180
    :catchall_1
    move-exception v0

    .line 181
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 182
    .line 183
    .line 184
    throw v0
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
