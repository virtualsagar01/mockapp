.class public final Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;
.implements Lcom/mohamedrejeb/richeditor/paragraph/type/ConfigurableStartTextWidth;
.implements Lcom/mohamedrejeb/richeditor/paragraph/type/ConfigurableListLevel;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;",
        "Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;",
        "Lcom/mohamedrejeb/richeditor/paragraph/type/ConfigurableStartTextWidth;",
        "Lcom/mohamedrejeb/richeditor/paragraph/type/ConfigurableListLevel;",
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
.field public a:J

.field public b:I

.field public final c:I

.field public d:Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedListStyleType;

.field public e:Landroidx/compose/ui/text/ParagraphStyle;

.field public f:Lcom/mohamedrejeb/richeditor/model/RichSpan;


# direct methods
.method public constructor <init>(IJILcom/mohamedrejeb/richeditor/paragraph/type/UnorderedListStyleType;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p2, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;->a:J

    .line 5
    .line 6
    iput p1, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;->b:I

    .line 7
    .line 8
    iput p4, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;->c:I

    .line 9
    .line 10
    iput-object p5, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;->d:Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedListStyleType;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;->g()Landroidx/compose/ui/text/ParagraphStyle;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;->e:Landroidx/compose/ui/text/ParagraphStyle;

    .line 17
    .line 18
    invoke-static {p0}, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;->h(Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;)Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;->f:Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 23
    .line 24
    return-void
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

.method public static h(Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;)Lcom/mohamedrejeb/richeditor/model/RichSpan;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, v0}, Landroidx/compose/ui/text/TextRangeKt;->a(II)J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    iget v2, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;->c:I

    .line 7
    .line 8
    add-int/lit8 v2, v2, -0x1

    .line 9
    .line 10
    iget-object v3, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;->d:Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedListStyleType;

    .line 11
    .line 12
    iget-object v3, v3, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedListStyleType;->a:Ljava/util/List;

    .line 13
    .line 14
    check-cast v3, Ljava/util/Collection;

    .line 15
    .line 16
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->H(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->e(ILkotlin/ranges/IntRange;)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iget-object v3, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;->d:Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedListStyleType;

    .line 25
    .line 26
    iget-object v3, v3, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedListStyleType;->a:Ljava/util/List;

    .line 27
    .line 28
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->J(ILjava/util/List;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/lang/String;

    .line 33
    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    const-string v2, "\u2022"

    .line 37
    .line 38
    :cond_0
    const-string v3, " "

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    new-instance v4, Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 45
    .line 46
    new-instance v5, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    const/4 v3, 0x7

    .line 50
    invoke-direct {v5, v2, p0, v3}, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;-><init>(Landroidx/compose/ui/text/ParagraphStyle;Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;I)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->f(J)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->f(J)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    add-int/2addr v1, v0

    .line 66
    invoke-static {p0, v1}, Landroidx/compose/ui/text/TextRangeKt;->a(II)J

    .line 67
    .line 68
    .line 69
    move-result-wide v7

    .line 70
    const/4 v9, 0x0

    .line 71
    const/16 v10, 0xcb

    .line 72
    .line 73
    invoke-direct/range {v4 .. v10}, Lcom/mohamedrejeb/richeditor/model/RichSpan;-><init>(Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;Ljava/lang/String;JLandroidx/compose/ui/text/SpanStyle;I)V

    .line 74
    .line 75
    .line 76
    return-object v4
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


# virtual methods
.method public final a(Lcom/mohamedrejeb/richeditor/model/RichTextConfig;)Landroidx/compose/ui/text/ParagraphStyle;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/mohamedrejeb/richeditor/model/RichTextConfig;->h:Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedListStyleType;

    .line 5
    .line 6
    iget p1, p1, Lcom/mohamedrejeb/richeditor/model/RichTextConfig;->g:I

    .line 7
    .line 8
    iget v1, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;->b:I

    .line 9
    .line 10
    if-eq p1, v1, :cond_0

    .line 11
    .line 12
    iput p1, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;->b:I

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;->g()Landroidx/compose/ui/text/ParagraphStyle;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;->e:Landroidx/compose/ui/text/ParagraphStyle;

    .line 19
    .line 20
    :cond_0
    iget-object p1, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;->d:Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedListStyleType;

    .line 21
    .line 22
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    iput-object v0, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;->d:Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedListStyleType;

    .line 29
    .line 30
    invoke-static {p0}, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;->h(Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;)Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;->f:Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 35
    .line 36
    :cond_1
    iget-object p0, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;->e:Landroidx/compose/ui/text/ParagraphStyle;

    .line 37
    .line 38
    return-object p0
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

.method public final b(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;->a:J

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;->g()Landroidx/compose/ui/text/ParagraphStyle;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;->e:Landroidx/compose/ui/text/ParagraphStyle;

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
.end method

.method public final c()Lcom/mohamedrejeb/richeditor/model/RichSpan;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;->f:Lcom/mohamedrejeb/richeditor/model/RichSpan;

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

.method public final d()Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;
    .locals 6

    .line 1
    new-instance v0, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;

    .line 2
    .line 3
    iget v1, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;->b:I

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;->a:J

    .line 6
    .line 7
    iget v4, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;->c:I

    .line 8
    .line 9
    iget-object v5, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;->d:Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedListStyleType;

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;-><init>(IJILcom/mohamedrejeb/richeditor/paragraph/type/UnorderedListStyleType;)V

    .line 12
    .line 13
    .line 14
    return-object v0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final e()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;->c:I

    .line 2
    .line 3
    return p0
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

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    iget v0, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;->b:I

    .line 10
    .line 11
    check-cast p1, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;

    .line 12
    .line 13
    iget v1, p1, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;->b:I

    .line 14
    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    iget-wide v0, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;->a:J

    .line 19
    .line 20
    iget-wide v2, p1, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;->a:J

    .line 21
    .line 22
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/unit/TextUnit;->a(JJ)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_3

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    iget v0, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;->c:I

    .line 30
    .line 31
    iget v1, p1, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;->c:I

    .line 32
    .line 33
    if-eq v0, v1, :cond_4

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_4
    iget-object p0, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;->d:Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedListStyleType;

    .line 37
    .line 38
    iget-object p1, p1, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;->d:Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedListStyleType;

    .line 39
    .line 40
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-nez p0, :cond_5

    .line 45
    .line 46
    :goto_0
    const/4 p0, 0x0

    .line 47
    return p0

    .line 48
    :cond_5
    :goto_1
    const/4 p0, 0x1

    .line 49
    return p0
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

.method public final f()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;->a:J

    .line 2
    .line 3
    return-wide v0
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

.method public final g()Landroidx/compose/ui/text/ParagraphStyle;
    .locals 11

    .line 1
    new-instance v0, Landroidx/compose/ui/text/ParagraphStyle;

    .line 2
    .line 3
    new-instance v5, Landroidx/compose/ui/text/style/TextIndent;

    .line 4
    .line 5
    iget v1, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;->b:I

    .line 6
    .line 7
    iget v2, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;->c:I

    .line 8
    .line 9
    mul-int/2addr v1, v2

    .line 10
    invoke-static {v1}, Landroidx/compose/ui/unit/TextUnitKt;->d(I)J

    .line 11
    .line 12
    .line 13
    move-result-wide v3

    .line 14
    iget v1, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;->b:I

    .line 15
    .line 16
    mul-int/2addr v1, v2

    .line 17
    int-to-float v1, v1

    .line 18
    iget-wide v6, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;->a:J

    .line 19
    .line 20
    invoke-static {v6, v7}, Landroidx/compose/ui/unit/TextUnit;->c(J)F

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    add-float/2addr p0, v1

    .line 25
    const-wide v1, 0x100000000L

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2, p0}, Landroidx/compose/ui/unit/TextUnitKt;->e(JF)J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    invoke-direct {v5, v3, v4, v1, v2}, Landroidx/compose/ui/text/style/TextIndent;-><init>(JJ)V

    .line 35
    .line 36
    .line 37
    const/4 v9, 0x0

    .line 38
    const/16 v10, 0x1f7

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    const/4 v2, 0x0

    .line 42
    const-wide/16 v3, 0x0

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v8, 0x0

    .line 47
    invoke-direct/range {v0 .. v10}, Landroidx/compose/ui/text/ParagraphStyle;-><init>(IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformParagraphStyle;Landroidx/compose/ui/text/style/LineHeightStyle;III)V

    .line 48
    .line 49
    .line 50
    return-object v0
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

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;->b:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget-wide v1, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;->a:J

    .line 6
    .line 7
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/TextUnit;->d(J)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/2addr v1, v0

    .line 12
    mul-int/lit8 v1, v1, 0x1f

    .line 13
    .line 14
    iget v0, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;->c:I

    .line 15
    .line 16
    add-int/2addr v1, v0

    .line 17
    mul-int/lit8 v1, v1, 0x1f

    .line 18
    .line 19
    iget-object p0, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;->d:Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedListStyleType;

    .line 20
    .line 21
    iget-object p0, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedListStyleType;->a:Ljava/util/List;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    add-int/2addr p0, v1

    .line 28
    return p0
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
