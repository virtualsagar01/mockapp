.class public final Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Image;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Image"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Image;",
        "Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;",
        "richeditor-compose_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroidx/compose/runtime/MutableState;

.field public final c:Landroidx/compose/runtime/MutableState;

.field public final d:Lhb1;


# direct methods
.method public constructor <init>(JJLjava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p5, p0, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Image;->a:Ljava/lang/String;

    .line 5
    .line 6
    sget-object p5, Landroidx/compose/ui/unit/TextUnit;->Companion:Landroidx/compose/ui/unit/TextUnit$Companion;

    .line 7
    .line 8
    const-wide p5, 0xff00000000L

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    and-long v0, p1, p5

    .line 14
    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    cmp-long v0, v0, v2

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    and-long/2addr p5, p3

    .line 23
    cmp-long p5, p5, v2

    .line 24
    .line 25
    if-eqz p5, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string p0, "At least one of the width or height should be specified"

    .line 29
    .line 30
    invoke-static {p0}, Led;->s(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v1

    .line 34
    :cond_1
    :goto_0
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/TextUnit;->c(J)F

    .line 35
    .line 36
    .line 37
    move-result p5

    .line 38
    const/4 p6, 0x0

    .line 39
    cmpl-float p5, p5, p6

    .line 40
    .line 41
    if-gez p5, :cond_3

    .line 42
    .line 43
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/TextUnit;->c(J)F

    .line 44
    .line 45
    .line 46
    move-result p5

    .line 47
    cmpl-float p5, p5, p6

    .line 48
    .line 49
    if-ltz p5, :cond_2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const-string p0, "The width and height should be greater than or equal to 0"

    .line 53
    .line 54
    invoke-static {p0}, Led;->s(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v1

    .line 58
    :cond_3
    :goto_1
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/TextUnit;->c(J)F

    .line 59
    .line 60
    .line 61
    move-result p5

    .line 62
    invoke-static {p5}, Ljava/lang/Math;->abs(F)F

    .line 63
    .line 64
    .line 65
    move-result p5

    .line 66
    const p6, 0x7f7fffff    # Float.MAX_VALUE

    .line 67
    .line 68
    .line 69
    cmpg-float p5, p5, p6

    .line 70
    .line 71
    if-gtz p5, :cond_4

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/TextUnit;->c(J)F

    .line 75
    .line 76
    .line 77
    move-result p5

    .line 78
    invoke-static {p5}, Ljava/lang/Math;->abs(F)F

    .line 79
    .line 80
    .line 81
    move-result p5

    .line 82
    cmpg-float p5, p5, p6

    .line 83
    .line 84
    if-gtz p5, :cond_5

    .line 85
    .line 86
    :goto_2
    new-instance p5, Landroidx/compose/ui/unit/TextUnit;

    .line 87
    .line 88
    invoke-direct {p5, p1, p2}, Landroidx/compose/ui/unit/TextUnit;-><init>(J)V

    .line 89
    .line 90
    .line 91
    invoke-static {p5}, Landroidx/compose/runtime/SnapshotStateKt;->f(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iput-object p1, p0, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Image;->b:Landroidx/compose/runtime/MutableState;

    .line 96
    .line 97
    new-instance p1, Landroidx/compose/ui/unit/TextUnit;

    .line 98
    .line 99
    invoke-direct {p1, p3, p4}, Landroidx/compose/ui/unit/TextUnit;-><init>(J)V

    .line 100
    .line 101
    .line 102
    invoke-static {p1}, Landroidx/compose/runtime/SnapshotStateKt;->f(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iput-object p1, p0, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Image;->c:Landroidx/compose/runtime/MutableState;

    .line 107
    .line 108
    new-instance p1, Lhb1;

    .line 109
    .line 110
    const/16 p2, 0x1d

    .line 111
    .line 112
    invoke-direct {p1, p2}, Lhb1;-><init>(I)V

    .line 113
    .line 114
    .line 115
    iput-object p1, p0, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Image;->d:Lhb1;

    .line 116
    .line 117
    return-void

    .line 118
    :cond_5
    const-string p0, "The width and height should be finite"

    .line 119
    .line 120
    invoke-static {p0}, Led;->s(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw v1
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
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/text/AnnotatedString$Builder;Lcom/mohamedrejeb/richeditor/model/RichTextState;)Landroidx/compose/ui/text/AnnotatedString$Builder;
    .locals 12

    .line 1
    iget-object v0, p2, Lcom/mohamedrejeb/richeditor/model/RichTextState;->d:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->c:Ljava/util/Set;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Image;->f()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Image;->f()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Landroidx/compose/foundation/text/InlineTextContent;

    .line 20
    .line 21
    new-instance v3, Landroidx/compose/ui/text/Placeholder;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Image;->g()J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/TextUnit;->c(J)F

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const/4 v5, 0x0

    .line 32
    cmpg-float v6, v4, v5

    .line 33
    .line 34
    if-gez v6, :cond_0

    .line 35
    .line 36
    move v4, v5

    .line 37
    :cond_0
    const-wide v6, 0x100000000L

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    invoke-static {v6, v7, v4}, Landroidx/compose/ui/unit/TextUnitKt;->e(JF)J

    .line 43
    .line 44
    .line 45
    move-result-wide v8

    .line 46
    invoke-virtual {p0}, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Image;->e()J

    .line 47
    .line 48
    .line 49
    move-result-wide v10

    .line 50
    invoke-static {v10, v11}, Landroidx/compose/ui/unit/TextUnit;->c(J)F

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    cmpg-float v10, v4, v5

    .line 55
    .line 56
    if-gez v10, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move v5, v4

    .line 60
    :goto_0
    invoke-static {v6, v7, v5}, Landroidx/compose/ui/unit/TextUnitKt;->e(JF)J

    .line 61
    .line 62
    .line 63
    move-result-wide v4

    .line 64
    sget-object v6, Landroidx/compose/ui/text/PlaceholderVerticalAlign;->Companion:Landroidx/compose/ui/text/PlaceholderVerticalAlign$Companion;

    .line 65
    .line 66
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-direct {v3, v8, v9, v4, v5}, Landroidx/compose/ui/text/Placeholder;-><init>(JJ)V

    .line 70
    .line 71
    .line 72
    new-instance v4, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Image$createInlineTextContent$1;

    .line 73
    .line 74
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    new-instance v5, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 78
    .line 79
    const v6, 0x36104e9e

    .line 80
    .line 81
    .line 82
    const/4 v7, 0x1

    .line 83
    invoke-direct {v5, v6, v4, v7}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ILjava/lang/Object;Z)V

    .line 84
    .line 85
    .line 86
    invoke-direct {v2, v3, v5}, Landroidx/compose/foundation/text/InlineTextContent;-><init>(Landroidx/compose/ui/text/Placeholder;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    :cond_2
    iget-object p2, p2, Lcom/mohamedrejeb/richeditor/model/RichTextState;->e:Ljava/util/LinkedHashSet;

    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Image;->f()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-interface {p2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Image;->f()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    const-string p2, "androidx.compose.foundation.text.inlineContent"

    .line 106
    .line 107
    invoke-virtual {p1, p2, p0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const-string p0, "\ufffd"

    .line 111
    .line 112
    invoke-virtual {p1, p0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->d(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->e()V

    .line 116
    .line 117
    .line 118
    return-object p1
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

.method public final b(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/text/TextLayoutResult;JLcom/mohamedrejeb/richeditor/model/RichTextConfig;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    return-void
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
.end method

.method public final c()Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Image;->d:Lhb1;

    .line 2
    .line 3
    return-object p0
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

.method public final d()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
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

.method public final e()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Image;->c:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    check-cast p0, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroidx/compose/ui/unit/TextUnit;

    .line 10
    .line 11
    iget-wide v0, p0, Landroidx/compose/ui/unit/TextUnit;->a:J

    .line 12
    .line 13
    return-wide v0
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Image;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Image;

    .line 10
    .line 11
    iget-object v0, p1, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Image;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Image;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    invoke-virtual {p0}, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Image;->g()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    invoke-virtual {p1}, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Image;->g()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/unit/TextUnit;->a(JJ)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    invoke-virtual {p0}, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Image;->e()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    invoke-virtual {p1}, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Image;->e()J

    .line 42
    .line 43
    .line 44
    move-result-wide p0

    .line 45
    invoke-static {v0, v1, p0, p1}, Landroidx/compose/ui/unit/TextUnit;->a(JJ)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-nez p0, :cond_4

    .line 50
    .line 51
    :goto_0
    const/4 p0, 0x0

    .line 52
    return p0

    .line 53
    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 54
    return p0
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

.method public final f()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Image;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const/16 v1, 0x2d

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Image;->g()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/TextUnit;->c(J)F

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Image;->e()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/TextUnit;->c(J)F

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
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

.method public final g()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Image;->b:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    check-cast p0, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroidx/compose/ui/unit/TextUnit;

    .line 10
    .line 11
    iget-wide v0, p0, Landroidx/compose/ui/unit/TextUnit;->a:J

    .line 12
    .line 13
    return-wide v0
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Image;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Image;->g()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/TextUnit;->d(J)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/2addr v1, v0

    .line 18
    mul-int/lit8 v1, v1, 0x1f

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Image;->e()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/TextUnit;->d(J)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    add-int/2addr p0, v1

    .line 29
    return p0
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
