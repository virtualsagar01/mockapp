.class public final Lbe/digitalia/compose/htmlconverter/internal/AnnotatedStringHtmlHandler$textWriter$1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0000\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "be/digitalia/compose/htmlconverter/internal/AnnotatedStringHtmlHandler$textWriter$1",
        "",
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


# instance fields
.field public a:I

.field public final synthetic b:Lbe/digitalia/compose/htmlconverter/internal/AnnotatedStringHtmlHandler;


# direct methods
.method public constructor <init>(Lbe/digitalia/compose/htmlconverter/internal/AnnotatedStringHtmlHandler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbe/digitalia/compose/htmlconverter/internal/AnnotatedStringHtmlHandler$textWriter$1;->b:Lbe/digitalia/compose/htmlconverter/internal/AnnotatedStringHtmlHandler;

    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lbe/digitalia/compose/htmlconverter/internal/AnnotatedStringHtmlHandler$textWriter$1;->a:I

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


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object p0, p0, Lbe/digitalia/compose/htmlconverter/internal/AnnotatedStringHtmlHandler$textWriter$1;->b:Lbe/digitalia/compose/htmlconverter/internal/AnnotatedStringHtmlHandler;

    .line 2
    .line 3
    iget-object v0, p0, Lbe/digitalia/compose/htmlconverter/internal/AnnotatedStringHtmlHandler;->e:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_0

    .line 13
    .line 14
    iget-object v3, p0, Lbe/digitalia/compose/htmlconverter/internal/AnnotatedStringHtmlHandler;->a:Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Landroidx/compose/ui/text/SpanStyle;

    .line 21
    .line 22
    invoke-virtual {v3, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->j(Landroidx/compose/ui/text/SpanStyle;)I

    .line 23
    .line 24
    .line 25
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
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
