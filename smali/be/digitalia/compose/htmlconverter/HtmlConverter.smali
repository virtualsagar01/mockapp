.class public abstract Lbe/digitalia/compose/htmlconverter/HtmlConverter;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "htmlconverter"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static a(Ljava/lang/String;Z)Landroidx/compose/ui/text/AnnotatedString;
    .locals 3

    .line 1
    sget-object v0, Lbe/digitalia/compose/htmlconverter/HtmlStyle;->Companion:Lbe/digitalia/compose/htmlconverter/HtmlStyle$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lbe/digitalia/compose/htmlconverter/HtmlStyle;->c:Lbe/digitalia/compose/htmlconverter/HtmlStyle;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v1, Lbe/digitalia/compose/htmlconverter/internal/parser/KtXmlParser;

    .line 15
    .line 16
    new-instance v2, Lkotlin/text/StringsKt__StringsKt$iterator$1;

    .line 17
    .line 18
    invoke-direct {v2, p0}, Lkotlin/text/StringsKt__StringsKt$iterator$1;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v1, v2}, Lbe/digitalia/compose/htmlconverter/internal/parser/KtXmlParser;-><init>(Lkotlin/text/StringsKt__StringsKt$iterator$1;)V

    .line 22
    .line 23
    .line 24
    new-instance p0, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 25
    .line 26
    invoke-direct {p0}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v2, Lbe/digitalia/compose/htmlconverter/internal/AnnotatedStringHtmlHandler;

    .line 30
    .line 31
    invoke-direct {v2, p0, p1, v0}, Lbe/digitalia/compose/htmlconverter/internal/AnnotatedStringHtmlHandler;-><init>(Landroidx/compose/ui/text/AnnotatedString$Builder;ZLbe/digitalia/compose/htmlconverter/HtmlStyle;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Lbe/digitalia/compose/htmlconverter/internal/parser/KtXmlParser;->a(Lbe/digitalia/compose/htmlconverter/internal/AnnotatedStringHtmlHandler;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->k()Landroidx/compose/ui/text/AnnotatedString;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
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
.end method
