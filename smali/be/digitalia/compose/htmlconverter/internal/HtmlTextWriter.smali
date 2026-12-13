.class public final Lbe/digitalia/compose/htmlconverter/internal/HtmlTextWriter;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbe/digitalia/compose/htmlconverter/internal/HtmlTextWriter$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0008\u0001\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lbe/digitalia/compose/htmlconverter/internal/HtmlTextWriter;",
        "",
        "Companion",
        "htmlconverter"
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
.field public static final Companion:Lbe/digitalia/compose/htmlconverter/internal/HtmlTextWriter$Companion;


# instance fields
.field public final a:Landroidx/compose/ui/text/AnnotatedString$Builder;

.field public final b:Lbe/digitalia/compose/htmlconverter/internal/AnnotatedStringHtmlHandler$textWriter$1;

.field public c:I

.field public d:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lbe/digitalia/compose/htmlconverter/internal/HtmlTextWriter$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbe/digitalia/compose/htmlconverter/internal/HtmlTextWriter;->Companion:Lbe/digitalia/compose/htmlconverter/internal/HtmlTextWriter$Companion;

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
.end method

.method public constructor <init>(Landroidx/compose/ui/text/AnnotatedString$Builder;Lbe/digitalia/compose/htmlconverter/internal/AnnotatedStringHtmlHandler$textWriter$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbe/digitalia/compose/htmlconverter/internal/HtmlTextWriter;->a:Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 5
    .line 6
    iput-object p2, p0, Lbe/digitalia/compose/htmlconverter/internal/HtmlTextWriter;->b:Lbe/digitalia/compose/htmlconverter/internal/AnnotatedStringHtmlHandler$textWriter$1;

    .line 7
    .line 8
    const/4 p1, -0x1

    .line 9
    iput p1, p0, Lbe/digitalia/compose/htmlconverter/internal/HtmlTextWriter;->d:I

    .line 10
    .line 11
    return-void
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
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    .line 1
    if-lez p1, :cond_1

    .line 2
    .line 3
    iget v0, p0, Lbe/digitalia/compose/htmlconverter/internal/HtmlTextWriter;->d:I

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lbe/digitalia/compose/htmlconverter/internal/HtmlTextWriter;->d:I

    .line 12
    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    iput p1, p0, Lbe/digitalia/compose/htmlconverter/internal/HtmlTextWriter;->c:I

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    const-string p0, "newLineCount must be positive"

    .line 18
    .line 19
    invoke-static {p0}, Led;->s(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
    .line 23
    .line 24
    .line 25
.end method

.method public final b(Ljava/lang/String;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget v0, p0, Lbe/digitalia/compose/htmlconverter/internal/HtmlTextWriter;->c:I

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    move v3, v1

    .line 16
    move v4, v2

    .line 17
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    move v6, v3

    .line 22
    :goto_1
    const/4 v7, -0x1

    .line 23
    if-ge v6, v5, :cond_2

    .line 24
    .line 25
    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    invoke-static {v8}, Lkotlin/text/CharsKt;->d(C)Z

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    if-nez v8, :cond_1

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move v6, v7

    .line 40
    :goto_2
    const/16 v5, 0x20

    .line 41
    .line 42
    iget-object v8, p0, Lbe/digitalia/compose/htmlconverter/internal/HtmlTextWriter;->a:Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 43
    .line 44
    iget-object v9, p0, Lbe/digitalia/compose/htmlconverter/internal/HtmlTextWriter;->b:Lbe/digitalia/compose/htmlconverter/internal/AnnotatedStringHtmlHandler$textWriter$1;

    .line 45
    .line 46
    const/4 v10, 0x2

    .line 47
    if-ne v0, v10, :cond_3

    .line 48
    .line 49
    if-eq v6, v3, :cond_3

    .line 50
    .line 51
    invoke-virtual {v9}, Lbe/digitalia/compose/htmlconverter/internal/AnnotatedStringHtmlHandler$textWriter$1;->a()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v8, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(C)Ljava/lang/Appendable;

    .line 55
    .line 56
    .line 57
    move v4, v1

    .line 58
    :cond_3
    if-ne v6, v7, :cond_4

    .line 59
    .line 60
    iput v2, p0, Lbe/digitalia/compose/htmlconverter/internal/HtmlTextWriter;->c:I

    .line 61
    .line 62
    return-void

    .line 63
    :cond_4
    if-eqz v4, :cond_5

    .line 64
    .line 65
    invoke-virtual {p0, v1}, Lbe/digitalia/compose/htmlconverter/internal/HtmlTextWriter;->c(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v9}, Lbe/digitalia/compose/htmlconverter/internal/AnnotatedStringHtmlHandler$textWriter$1;->a()V

    .line 69
    .line 70
    .line 71
    move v4, v1

    .line 72
    :cond_5
    add-int/lit8 v0, v6, 0x1

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    :goto_3
    if-ge v0, v3, :cond_7

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    invoke-static {v9}, Lkotlin/text/CharsKt;->d(C)Z

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    if-eqz v9, :cond_6

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_7
    move v0, v7

    .line 95
    :goto_4
    if-ne v0, v7, :cond_8

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    invoke-virtual {v8, p1, v6, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/CharSequence;II)Ljava/lang/Appendable;

    .line 102
    .line 103
    .line 104
    iput v10, p0, Lbe/digitalia/compose/htmlconverter/internal/HtmlTextWriter;->c:I

    .line 105
    .line 106
    return-void

    .line 107
    :cond_8
    invoke-virtual {v8, p1, v6, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/CharSequence;II)Ljava/lang/Appendable;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v8, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(C)Ljava/lang/Appendable;

    .line 111
    .line 112
    .line 113
    add-int/lit8 v3, v0, 0x1

    .line 114
    .line 115
    move v0, v2

    .line 116
    goto :goto_0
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

.method public final c(I)V
    .locals 4

    .line 1
    iget v0, p0, Lbe/digitalia/compose/htmlconverter/internal/HtmlTextWriter;->d:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lbe/digitalia/compose/htmlconverter/internal/HtmlTextWriter;->d:I

    .line 6
    .line 7
    :cond_0
    if-lez v0, :cond_3

    .line 8
    .line 9
    iget-object p1, p0, Lbe/digitalia/compose/htmlconverter/internal/HtmlTextWriter;->b:Lbe/digitalia/compose/htmlconverter/internal/AnnotatedStringHtmlHandler$textWriter$1;

    .line 10
    .line 11
    iget-object v1, p1, Lbe/digitalia/compose/htmlconverter/internal/AnnotatedStringHtmlHandler$textWriter$1;->b:Lbe/digitalia/compose/htmlconverter/internal/AnnotatedStringHtmlHandler;

    .line 12
    .line 13
    iget-object v2, v1, Lbe/digitalia/compose/htmlconverter/internal/AnnotatedStringHtmlHandler;->a:Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 14
    .line 15
    iget-object v2, v2, Landroidx/compose/ui/text/AnnotatedString$Builder;->a:Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iget v3, p1, Lbe/digitalia/compose/htmlconverter/internal/AnnotatedStringHtmlHandler$textWriter$1;->a:I

    .line 22
    .line 23
    if-eq v2, v3, :cond_2

    .line 24
    .line 25
    iget v3, v1, Lbe/digitalia/compose/htmlconverter/internal/AnnotatedStringHtmlHandler;->m:I

    .line 26
    .line 27
    if-eq v2, v3, :cond_1

    .line 28
    .line 29
    if-gez v3, :cond_2

    .line 30
    .line 31
    iget v1, v1, Lbe/digitalia/compose/htmlconverter/internal/AnnotatedStringHtmlHandler;->n:I

    .line 32
    .line 33
    if-ne v2, v1, :cond_2

    .line 34
    .line 35
    :cond_1
    iput v2, p1, Lbe/digitalia/compose/htmlconverter/internal/AnnotatedStringHtmlHandler$textWriter$1;->a:I

    .line 36
    .line 37
    add-int/lit8 v0, v0, -0x1

    .line 38
    .line 39
    :cond_2
    const/4 p1, 0x0

    .line 40
    :goto_0
    if-ge p1, v0, :cond_3

    .line 41
    .line 42
    const/16 v1, 0xa

    .line 43
    .line 44
    iget-object v2, p0, Lbe/digitalia/compose/htmlconverter/internal/HtmlTextWriter;->a:Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 45
    .line 46
    invoke-virtual {v2, v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(C)Ljava/lang/Appendable;

    .line 47
    .line 48
    .line 49
    add-int/lit8 p1, p1, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    return-void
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
