.class public final Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0008\u0001\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;",
        "",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph$Companion;

.field public static final d:Landroidx/compose/ui/text/ParagraphStyle;


# instance fields
.field public final a:Ljava/util/List;

.field public b:Landroidx/compose/ui/text/ParagraphStyle;

.field public c:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->Companion:Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph$Companion;

    .line 7
    .line 8
    new-instance v1, Landroidx/compose/ui/text/ParagraphStyle;

    .line 9
    .line 10
    const/4 v10, 0x0

    .line 11
    const/16 v11, 0x1ff

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const-wide/16 v4, 0x0

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    invoke-direct/range {v1 .. v11}, Landroidx/compose/ui/text/ParagraphStyle;-><init>(IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformParagraphStyle;Landroidx/compose/ui/text/style/LineHeightStyle;III)V

    .line 22
    .line 23
    .line 24
    sput-object v1, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->d:Landroidx/compose/ui/text/ParagraphStyle;

    .line 25
    .line 26
    return-void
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

.method public constructor <init>(Landroidx/compose/ui/text/ParagraphStyle;Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    and-int/lit8 v1, p3, 0x4

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    sget-object p1, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->d:Landroidx/compose/ui/text/ParagraphStyle;

    .line 11
    .line 12
    :cond_0
    and-int/lit8 p3, p3, 0x8

    .line 13
    .line 14
    if-eqz p3, :cond_1

    .line 15
    .line 16
    new-instance p2, Lcom/mohamedrejeb/richeditor/paragraph/type/DefaultParagraph;

    .line 17
    .line 18
    invoke-direct {p2}, Lcom/mohamedrejeb/richeditor/paragraph/type/DefaultParagraph;-><init>()V

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->a:Ljava/util/List;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->b:Landroidx/compose/ui/text/ParagraphStyle;

    .line 33
    .line 34
    iput-object p2, p0, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->c:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 35
    .line 36
    return-void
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
.end method

.method public static e(Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;)Z
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    move-object v0, p0

    .line 11
    check-cast v0, Ljava/util/Collection;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    move v2, v1

    .line 19
    :goto_0
    if-ge v2, v0, :cond_2

    .line 20
    .line 21
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/mohamedrejeb/richeditor/model/RichSpan;->i()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    return v1

    .line 34
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 38
    return p0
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

.method public static f(Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;)Z
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    move-object v0, p0

    .line 11
    check-cast v0, Ljava/util/Collection;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    move v2, v1

    .line 19
    :goto_0
    if-ge v2, v0, :cond_2

    .line 20
    .line 21
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/mohamedrejeb/richeditor/model/RichSpan;->j()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    return v1

    .line 34
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 38
    return p0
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


# virtual methods
.method public final a(I)Lcom/mohamedrejeb/richeditor/model/RichSpan;
    .locals 5

    .line 1
    iget-object p0, p0, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->a:Ljava/util/List;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Ljava/util/Collection;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    const/4 v2, -0x1

    .line 12
    if-ge v1, v0, :cond_3

    .line 13
    .line 14
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 19
    .line 20
    iget-object v4, v3, Lcom/mohamedrejeb/richeditor/model/RichSpan;->e:Ljava/lang/String;

    .line 21
    .line 22
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-lez v4, :cond_1

    .line 27
    .line 28
    if-eq p1, v2, :cond_0

    .line 29
    .line 30
    iget-object p0, v3, Lcom/mohamedrejeb/richeditor/model/RichSpan;->e:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    add-int/2addr p0, p1

    .line 37
    invoke-static {p1, p0}, Landroidx/compose/ui/text/TextRangeKt;->a(II)J

    .line 38
    .line 39
    .line 40
    move-result-wide p0

    .line 41
    iput-wide p0, v3, Lcom/mohamedrejeb/richeditor/model/RichSpan;->f:J

    .line 42
    .line 43
    :cond_0
    return-object v3

    .line 44
    :cond_1
    invoke-virtual {v3, p1}, Lcom/mohamedrejeb/richeditor/model/RichSpan;->a(I)Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    return-object v2

    .line 51
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->F(Ljava/util/List;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 59
    .line 60
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 61
    .line 62
    .line 63
    if-eqz v0, :cond_5

    .line 64
    .line 65
    iget-object v1, v0, Lcom/mohamedrejeb/richeditor/model/RichSpan;->b:Ljava/util/List;

    .line 66
    .line 67
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 68
    .line 69
    .line 70
    if-eq p1, v2, :cond_4

    .line 71
    .line 72
    iget-object v1, v0, Lcom/mohamedrejeb/richeditor/model/RichSpan;->e:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    add-int/2addr v1, p1

    .line 79
    invoke-static {p1, v1}, Landroidx/compose/ui/text/TextRangeKt;->a(II)J

    .line 80
    .line 81
    .line 82
    move-result-wide v1

    .line 83
    iput-wide v1, v0, Lcom/mohamedrejeb/richeditor/model/RichSpan;->f:J

    .line 84
    .line 85
    :cond_4
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    :cond_5
    return-object v0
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

.method public final b(IIIZ)Lkotlin/Pair;
    .locals 8

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    add-int/lit8 p3, p3, 0x1

    .line 4
    .line 5
    :cond_0
    iget-object p1, p0, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->c:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;->c()Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iput-object p0, p1, Lcom/mohamedrejeb/richeditor/model/RichSpan;->c:Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 15
    .line 16
    iget-object p1, p0, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->c:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 17
    .line 18
    invoke-interface {p1}, Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;->c()Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget-object v0, Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;->Companion:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType$Companion;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->c:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {v1}, Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType$Companion;->a(Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    add-int/2addr v0, p3

    .line 38
    invoke-static {p3, v0}, Landroidx/compose/ui/text/TextRangeKt;->a(II)J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    iput-wide v0, p1, Lcom/mohamedrejeb/richeditor/model/RichSpan;->f:J

    .line 43
    .line 44
    iget-object p1, p0, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->c:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType$Companion;->a(Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    add-int/2addr p1, p3

    .line 55
    iget-object p3, p0, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->a:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    new-instance v1, Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 64
    .line 65
    invoke-static {p1, p1}, Landroidx/compose/ui/text/TextRangeKt;->a(II)J

    .line 66
    .line 67
    .line 68
    move-result-wide v4

    .line 69
    const/4 v6, 0x0

    .line 70
    const/16 v7, 0xdb

    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    move-object v2, p0

    .line 74
    invoke-direct/range {v1 .. v7}, Lcom/mohamedrejeb/richeditor/model/RichSpan;-><init>(Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;Ljava/lang/String;JLandroidx/compose/ui/text/SpanStyle;I)V

    .line 75
    .line 76
    .line 77
    invoke-interface {p3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    move-object v2, p0

    .line 82
    :goto_0
    if-le p1, p2, :cond_2

    .line 83
    .line 84
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {v2, p1}, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->a(I)Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    new-instance p2, Lkotlin/Pair;

    .line 93
    .line 94
    invoke-direct {p2, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    return-object p2

    .line 98
    :cond_2
    move-object p0, p3

    .line 99
    check-cast p0, Ljava/util/Collection;

    .line 100
    .line 101
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    const/4 v0, 0x0

    .line 106
    :goto_1
    if-ge v0, p0, :cond_4

    .line 107
    .line 108
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 113
    .line 114
    invoke-virtual {v1, p2, p1, p4}, Lcom/mohamedrejeb/richeditor/model/RichSpan;->f(IIZ)Lkotlin/Pair;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iget-object v1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 119
    .line 120
    if-eqz v1, :cond_3

    .line 121
    .line 122
    return-object p1

    .line 123
    :cond_3
    iget-object p1, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p1, Ljava/lang/Number;

    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    add-int/lit8 v0, v0, 0x1

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    new-instance p1, Lkotlin/Pair;

    .line 139
    .line 140
    const/4 p2, 0x0

    .line 141
    invoke-direct {p1, p0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    return-object p1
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

.method public final c(IIJ)Lkotlin/Pair;
    .locals 8

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    add-int/lit8 p2, p2, 0x1

    .line 4
    .line 5
    :cond_0
    iget-object p1, p0, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->c:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;->c()Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iput-object p0, p1, Lcom/mohamedrejeb/richeditor/model/RichSpan;->c:Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 15
    .line 16
    iget-object p1, p0, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->c:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 17
    .line 18
    invoke-interface {p1}, Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;->c()Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget-object v0, Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;->Companion:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType$Companion;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->c:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {v1}, Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType$Companion;->a(Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    add-int/2addr v0, p2

    .line 38
    invoke-static {p2, v0}, Landroidx/compose/ui/text/TextRangeKt;->a(II)J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    iput-wide v0, p1, Lcom/mohamedrejeb/richeditor/model/RichSpan;->f:J

    .line 43
    .line 44
    iget-object p1, p0, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->c:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType$Companion;->a(Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    add-int/2addr p1, p2

    .line 55
    iget-object p2, p0, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->a:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    new-instance v1, Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 64
    .line 65
    invoke-static {p1, p1}, Landroidx/compose/ui/text/TextRangeKt;->a(II)J

    .line 66
    .line 67
    .line 68
    move-result-wide v4

    .line 69
    const/4 v6, 0x0

    .line 70
    const/16 v7, 0xdb

    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    move-object v2, p0

    .line 74
    invoke-direct/range {v1 .. v7}, Lcom/mohamedrejeb/richeditor/model/RichSpan;-><init>(Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;Ljava/lang/String;JLandroidx/compose/ui/text/SpanStyle;I)V

    .line 75
    .line 76
    .line 77
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    move-object v0, p2

    .line 86
    check-cast v0, Ljava/util/Collection;

    .line 87
    .line 88
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    const/4 v1, 0x0

    .line 93
    :goto_0
    if-ge v1, v0, :cond_2

    .line 94
    .line 95
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 100
    .line 101
    invoke-virtual {v2, p1, p3, p4}, Lcom/mohamedrejeb/richeditor/model/RichSpan;->g(IJ)Lkotlin/Pair;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iget-object v2, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v2, Ljava/util/Collection;

    .line 108
    .line 109
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 110
    .line 111
    .line 112
    iget-object p1, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p1, Ljava/lang/Number;

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    add-int/lit8 v1, v1, 0x1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    new-instance p2, Lkotlin/Pair;

    .line 128
    .line 129
    invoke-direct {p2, p1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    return-object p2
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

.method public final d()Landroidx/compose/ui/text/SpanStyle;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->a:Ljava/util/List;

    .line 4
    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Ljava/util/Collection;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-ge v2, v1, :cond_2

    .line 14
    .line 15
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 20
    .line 21
    iget-object v4, v3, Lcom/mohamedrejeb/richeditor/model/RichSpan;->e:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-lez v4, :cond_0

    .line 28
    .line 29
    iget-object v0, v3, Lcom/mohamedrejeb/richeditor/model/RichSpan;->g:Landroidx/compose/ui/text/SpanStyle;

    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_0
    new-instance v4, Landroidx/compose/ui/text/SpanStyle;

    .line 33
    .line 34
    const/16 v22, 0x0

    .line 35
    .line 36
    const v23, 0xffff

    .line 37
    .line 38
    .line 39
    const-wide/16 v5, 0x0

    .line 40
    .line 41
    const-wide/16 v7, 0x0

    .line 42
    .line 43
    const/4 v9, 0x0

    .line 44
    const/4 v10, 0x0

    .line 45
    const/4 v11, 0x0

    .line 46
    const/4 v12, 0x0

    .line 47
    const/4 v13, 0x0

    .line 48
    const-wide/16 v14, 0x0

    .line 49
    .line 50
    const/16 v16, 0x0

    .line 51
    .line 52
    const/16 v17, 0x0

    .line 53
    .line 54
    const/16 v18, 0x0

    .line 55
    .line 56
    const-wide/16 v19, 0x0

    .line 57
    .line 58
    const/16 v21, 0x0

    .line 59
    .line 60
    invoke-direct/range {v4 .. v23}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v4}, Lcom/mohamedrejeb/richeditor/model/RichSpan;->h(Landroidx/compose/ui/text/SpanStyle;)Landroidx/compose/ui/text/SpanStyle;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    if-eqz v3, :cond_1

    .line 68
    .line 69
    return-object v3

    .line 70
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->F(Ljava/util/List;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 80
    .line 81
    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    iget-object v2, v1, Lcom/mohamedrejeb/richeditor/model/RichSpan;->b:Ljava/util/List;

    .line 85
    .line 86
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 87
    .line 88
    .line 89
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    :cond_3
    if-eqz v1, :cond_4

    .line 93
    .line 94
    iget-object v0, v1, Lcom/mohamedrejeb/richeditor/model/RichSpan;->g:Landroidx/compose/ui/text/SpanStyle;

    .line 95
    .line 96
    return-object v0

    .line 97
    :cond_4
    const/4 v0, 0x0

    .line 98
    return-object v0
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
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v2, " - Start Text: "

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->c:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 14
    .line 15
    invoke-interface {v2}, Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;->c()Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const/16 v1, 0xa

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->a:Ljava/util/List;

    .line 35
    .line 36
    move-object v1, p0

    .line 37
    check-cast v1, Ljava/util/Collection;

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const/4 v2, 0x0

    .line 44
    :goto_0
    if-ge v2, v1, :cond_0

    .line 45
    .line 46
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 51
    .line 52
    const-string v4, " -"

    .line 53
    .line 54
    invoke-static {v0, v2, v3, v4}, Lcom/mohamedrejeb/richeditor/ui/test/DebugRichTextEditorKt;->a(Ljava/lang/StringBuilder;ILcom/mohamedrejeb/richeditor/model/RichSpan;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    add-int/lit8 v2, v2, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
.end method
