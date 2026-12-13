.class public final Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$Companion;,
        Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$QuoteType;,
        Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0000\n\u0002\u0010!\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0015\u0018\u0000 N2\u00020\u0001:\u0002MNB\u001b\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0018\u0010%\u001a\u00020&2\u0006\u0010\'\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\rH\u0016J\u0018\u0010(\u001a\u00020&2\u0006\u0010)\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\rH\u0016J\u0010\u0010*\u001a\u00020\u00192\u0006\u0010+\u001a\u00020\u0011H\u0002J\u0018\u0010,\u001a\u00020&2\u0006\u0010\'\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\rH\u0016J\u0010\u0010-\u001a\u00020&2\u0006\u0010+\u001a\u00020\u0011H\u0002J\u0010\u0010.\u001a\u00020&2\u0006\u0010/\u001a\u00020\u0019H\u0002J\u0010\u00100\u001a\u00020&2\u0006\u0010\u000e\u001a\u00020\rH\u0016J\u0018\u00101\u001a\u00020&2\u0006\u0010\'\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\rH\u0016J\u0010\u00102\u001a\u00020&2\u0006\u0010\u000e\u001a\u00020\rH\u0016J\u0010\u00103\u001a\u00020&2\u0006\u00104\u001a\u00020\u0019H\u0002J\u0018\u00105\u001a\u00020&2\u0006\u0010\'\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\rH\u0016J\u0018\u00106\u001a\u00020&2\u0006\u0010\'\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\rH\u0016J\u0010\u00107\u001a\u00020&2\u0006\u0010)\u001a\u00020\rH\u0016J\u0018\u00108\u001a\u00020&2\u0006\u00109\u001a\u00020:2\u0006\u0010\u000e\u001a\u00020\rH\u0016J\u0010\u0010;\u001a\u00020\u00112\u0006\u0010<\u001a\u00020\u0011H\u0002J\u0018\u0010=\u001a\u00020&2\u0006\u0010\'\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\rH\u0016J\u0018\u0010>\u001a\u00020&2\u0006\u0010\'\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\rH\u0016J \u0010?\u001a\u00020&2\u0006\u0010\'\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010@\u001a\u00020\rH\u0016J \u0010A\u001a\u00020&2\u0006\u0010\'\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010@\u001a\u00020\rH\u0016J\u0008\u0010B\u001a\u00020&H\u0016J\u0006\u0010C\u001a\u00020&J\u000e\u0010D\u001a\u00020&2\u0006\u0010E\u001a\u00020\u0011J\u0018\u0010F\u001a\u00020\u00112\u0006\u0010\'\u001a\u00020\r2\u0006\u0010G\u001a\u00020\rH\u0002J\u0008\u0010H\u001a\u00020&H\u0002J\u000e\u0010I\u001a\u00020&2\u0006\u0010J\u001a\u00020\u0011J\u0012\u0010G\u001a\u00020&2\n\u0008\u0002\u0010J\u001a\u0004\u0018\u00010\u0011J\u0006\u0010K\u001a\u00020&J\u0006\u0010L\u001a\u00020&R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0014\u001a\u0010\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001e\u001a\u00020\u00198BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001f\u0010 R\u0014\u0010!\u001a\u00020\u00198BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\"\u0010 R\u000e\u0010#\u001a\u00020$X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006O"
    }
    d2 = {
        "Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;",
        "Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;",
        "handler",
        "Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;",
        "options",
        "Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;",
        "<init>",
        "(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;)V",
        "getHandler",
        "()Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;",
        "getOptions",
        "()Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;",
        "startIndex",
        "",
        "endIndex",
        "openTagStart",
        "tagName",
        "",
        "attribName",
        "attribValue",
        "attribs",
        "",
        "stack",
        "",
        "foreignContext",
        "",
        "buffers",
        "bufferOffset",
        "writeIndex",
        "ended",
        "lowerCaseTagNames",
        "getLowerCaseTagNames",
        "()Z",
        "lowerCaseAttributeNames",
        "getLowerCaseAttributeNames",
        "ksoupTokenizer",
        "Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;",
        "onText",
        "",
        "start",
        "onTextEntity",
        "codepoint",
        "isVoidElement",
        "name",
        "onOpenTagName",
        "emitOpenTag",
        "endOpenTag",
        "isImplied",
        "onOpenTagEnd",
        "onCloseTag",
        "onSelfClosingTag",
        "closeCurrentTag",
        "isOpenImplied",
        "onAttribName",
        "onAttribData",
        "onAttribEntity",
        "onAttribEnd",
        "quote",
        "Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$QuoteType;",
        "getInstructionName",
        "value",
        "onDeclaration",
        "onProcessingInstruction",
        "onComment",
        "offset",
        "onCData",
        "onEnd",
        "reset",
        "parseComplete",
        "data",
        "getSlice",
        "end",
        "shiftBuffer",
        "write",
        "chunk",
        "pause",
        "resume",
        "QuoteType",
        "Companion",
        "ksoup-html"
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
.field private static final Companion:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$Companion;

.field private static final ddtTags:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final foreignContextElements:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final formTags:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final htmlIntegrationElements:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final openImpliesClose:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final pTag:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final reNameEnd:Lkotlin/text/Regex;

.field private static final rtpTags:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final tableSectionTags:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final voidElements:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private attribName:Ljava/lang/String;

.field private attribValue:Ljava/lang/String;

.field private attribs:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private bufferOffset:I

.field private final buffers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private endIndex:I

.field private ended:Z

.field private final foreignContext:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final handler:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;

.field private final ksoupTokenizer:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;

.field private openTagStart:I

.field private final options:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;

.field private final stack:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private startIndex:I

.field private tagName:Ljava/lang/String;

.field private writeIndex:I


# direct methods
.method static constructor <clinit>()V
    .locals 51

    .line 1
    new-instance v0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->Companion:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$Companion;

    .line 8
    .line 9
    const-string v7, "datalist"

    .line 10
    .line 11
    const-string v8, "textarea"

    .line 12
    .line 13
    const-string v2, "input"

    .line 14
    .line 15
    const-string v3, "option"

    .line 16
    .line 17
    const-string v4, "optgroup"

    .line 18
    .line 19
    const-string v5, "select"

    .line 20
    .line 21
    const-string v6, "button"

    .line 22
    .line 23
    filled-new-array/range {v2 .. v8}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->h0([Ljava/lang/Object;)Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->formTags:Ljava/util/Set;

    .line 32
    .line 33
    const-string v1, "p"

    .line 34
    .line 35
    invoke-static {v1}, Lkotlin/collections/SetsKt;->i(Ljava/lang/Object;)Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    sput-object v2, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->pTag:Ljava/util/Set;

    .line 40
    .line 41
    const-string v3, "thead"

    .line 42
    .line 43
    const-string v4, "tbody"

    .line 44
    .line 45
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-static {v5}, Lkotlin/collections/ArraysKt;->h0([Ljava/lang/Object;)Ljava/util/Set;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    sput-object v5, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->tableSectionTags:Ljava/util/Set;

    .line 54
    .line 55
    const-string v6, "dt"

    .line 56
    .line 57
    const-string v7, "dd"

    .line 58
    .line 59
    filled-new-array {v6, v7}, [Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    invoke-static {v8}, Lkotlin/collections/ArraysKt;->h0([Ljava/lang/Object;)Ljava/util/Set;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    sput-object v8, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->ddtTags:Ljava/util/Set;

    .line 68
    .line 69
    const-string v9, "rt"

    .line 70
    .line 71
    const-string v10, "rp"

    .line 72
    .line 73
    filled-new-array {v9, v10}, [Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    invoke-static {v11}, Lkotlin/collections/ArraysKt;->h0([Ljava/lang/Object;)Ljava/util/Set;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    sput-object v11, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->rtpTags:Ljava/util/Set;

    .line 82
    .line 83
    const-string v12, "tr"

    .line 84
    .line 85
    const-string v13, "th"

    .line 86
    .line 87
    const-string v14, "td"

    .line 88
    .line 89
    filled-new-array {v12, v13, v14}, [Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v15

    .line 93
    invoke-static {v15}, Lkotlin/collections/ArraysKt;->h0([Ljava/lang/Object;)Ljava/util/Set;

    .line 94
    .line 95
    .line 96
    move-result-object v15

    .line 97
    move-object/from16 v16, v4

    .line 98
    .line 99
    new-instance v4, Lkotlin/Pair;

    .line 100
    .line 101
    invoke-direct {v4, v12, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v13}, Lkotlin/collections/SetsKt;->i(Ljava/lang/Object;)Ljava/util/Set;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    new-instance v15, Lkotlin/Pair;

    .line 109
    .line 110
    invoke-direct {v15, v13, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    filled-new-array {v3, v13, v14}, [Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-static {v3}, Lkotlin/collections/ArraysKt;->h0([Ljava/lang/Object;)Ljava/util/Set;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    new-instance v12, Lkotlin/Pair;

    .line 122
    .line 123
    invoke-direct {v12, v14, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    const-string v3, "link"

    .line 127
    .line 128
    const-string v13, "script"

    .line 129
    .line 130
    const-string v14, "head"

    .line 131
    .line 132
    filled-new-array {v14, v3, v13}, [Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-static {v3}, Lkotlin/collections/ArraysKt;->h0([Ljava/lang/Object;)Ljava/util/Set;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    new-instance v13, Lkotlin/Pair;

    .line 141
    .line 142
    const-string v14, "body"

    .line 143
    .line 144
    invoke-direct {v13, v14, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    const-string v3, "li"

    .line 148
    .line 149
    invoke-static {v3}, Lkotlin/collections/SetsKt;->i(Ljava/lang/Object;)Ljava/util/Set;

    .line 150
    .line 151
    .line 152
    move-result-object v14

    .line 153
    move-object/from16 v17, v4

    .line 154
    .line 155
    new-instance v4, Lkotlin/Pair;

    .line 156
    .line 157
    invoke-direct {v4, v3, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    new-instance v3, Lkotlin/Pair;

    .line 161
    .line 162
    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    new-instance v1, Lkotlin/Pair;

    .line 166
    .line 167
    const-string v14, "h1"

    .line 168
    .line 169
    invoke-direct {v1, v14, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    new-instance v14, Lkotlin/Pair;

    .line 173
    .line 174
    move-object/from16 v18, v1

    .line 175
    .line 176
    const-string v1, "h2"

    .line 177
    .line 178
    invoke-direct {v14, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    new-instance v1, Lkotlin/Pair;

    .line 182
    .line 183
    move-object/from16 v19, v3

    .line 184
    .line 185
    const-string v3, "h3"

    .line 186
    .line 187
    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    new-instance v3, Lkotlin/Pair;

    .line 191
    .line 192
    move-object/from16 v20, v1

    .line 193
    .line 194
    const-string v1, "h4"

    .line 195
    .line 196
    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    new-instance v1, Lkotlin/Pair;

    .line 200
    .line 201
    move-object/from16 v21, v3

    .line 202
    .line 203
    const-string v3, "h5"

    .line 204
    .line 205
    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    new-instance v3, Lkotlin/Pair;

    .line 209
    .line 210
    move-object/from16 v22, v1

    .line 211
    .line 212
    const-string v1, "h6"

    .line 213
    .line 214
    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    new-instance v1, Lkotlin/Pair;

    .line 218
    .line 219
    move-object/from16 v23, v3

    .line 220
    .line 221
    const-string v3, "select"

    .line 222
    .line 223
    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    new-instance v3, Lkotlin/Pair;

    .line 227
    .line 228
    move-object/from16 v24, v1

    .line 229
    .line 230
    const-string v1, "input"

    .line 231
    .line 232
    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    new-instance v1, Lkotlin/Pair;

    .line 236
    .line 237
    move-object/from16 v25, v3

    .line 238
    .line 239
    const-string v3, "output"

    .line 240
    .line 241
    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    new-instance v3, Lkotlin/Pair;

    .line 245
    .line 246
    move-object/from16 v26, v1

    .line 247
    .line 248
    const-string v1, "button"

    .line 249
    .line 250
    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    new-instance v1, Lkotlin/Pair;

    .line 254
    .line 255
    move-object/from16 v27, v3

    .line 256
    .line 257
    const-string v3, "datalist"

    .line 258
    .line 259
    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    new-instance v3, Lkotlin/Pair;

    .line 263
    .line 264
    move-object/from16 v28, v1

    .line 265
    .line 266
    const-string v1, "textarea"

    .line 267
    .line 268
    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    const-string v0, "option"

    .line 272
    .line 273
    invoke-static {v0}, Lkotlin/collections/SetsKt;->i(Ljava/lang/Object;)Ljava/util/Set;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    move-object/from16 v29, v3

    .line 278
    .line 279
    new-instance v3, Lkotlin/Pair;

    .line 280
    .line 281
    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    const-string v1, "optgroup"

    .line 285
    .line 286
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->h0([Ljava/lang/Object;)Ljava/util/Set;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    move-object/from16 v30, v3

    .line 295
    .line 296
    new-instance v3, Lkotlin/Pair;

    .line 297
    .line 298
    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    new-instance v0, Lkotlin/Pair;

    .line 302
    .line 303
    invoke-direct {v0, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    new-instance v1, Lkotlin/Pair;

    .line 307
    .line 308
    invoke-direct {v1, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    new-instance v6, Lkotlin/Pair;

    .line 312
    .line 313
    const-string v7, "address"

    .line 314
    .line 315
    invoke-direct {v6, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    new-instance v7, Lkotlin/Pair;

    .line 319
    .line 320
    const-string v8, "article"

    .line 321
    .line 322
    invoke-direct {v7, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    new-instance v8, Lkotlin/Pair;

    .line 326
    .line 327
    move-object/from16 v31, v0

    .line 328
    .line 329
    const-string v0, "aside"

    .line 330
    .line 331
    invoke-direct {v8, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    new-instance v0, Lkotlin/Pair;

    .line 335
    .line 336
    move-object/from16 v32, v1

    .line 337
    .line 338
    const-string v1, "blockquote"

    .line 339
    .line 340
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    new-instance v1, Lkotlin/Pair;

    .line 344
    .line 345
    move-object/from16 v33, v0

    .line 346
    .line 347
    const-string v0, "details"

    .line 348
    .line 349
    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    new-instance v0, Lkotlin/Pair;

    .line 353
    .line 354
    move-object/from16 v34, v1

    .line 355
    .line 356
    const-string v1, "div"

    .line 357
    .line 358
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    new-instance v1, Lkotlin/Pair;

    .line 362
    .line 363
    move-object/from16 v35, v0

    .line 364
    .line 365
    const-string v0, "dl"

    .line 366
    .line 367
    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    new-instance v0, Lkotlin/Pair;

    .line 371
    .line 372
    move-object/from16 v36, v1

    .line 373
    .line 374
    const-string v1, "fieldset"

    .line 375
    .line 376
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    new-instance v1, Lkotlin/Pair;

    .line 380
    .line 381
    move-object/from16 v37, v0

    .line 382
    .line 383
    const-string v0, "figcaption"

    .line 384
    .line 385
    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    new-instance v0, Lkotlin/Pair;

    .line 389
    .line 390
    move-object/from16 v38, v1

    .line 391
    .line 392
    const-string v1, "figure"

    .line 393
    .line 394
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    new-instance v1, Lkotlin/Pair;

    .line 398
    .line 399
    move-object/from16 v39, v0

    .line 400
    .line 401
    const-string v0, "footer"

    .line 402
    .line 403
    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    new-instance v0, Lkotlin/Pair;

    .line 407
    .line 408
    move-object/from16 v40, v1

    .line 409
    .line 410
    const-string v1, "form"

    .line 411
    .line 412
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    new-instance v1, Lkotlin/Pair;

    .line 416
    .line 417
    move-object/from16 v41, v0

    .line 418
    .line 419
    const-string v0, "header"

    .line 420
    .line 421
    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    new-instance v0, Lkotlin/Pair;

    .line 425
    .line 426
    move-object/from16 v42, v1

    .line 427
    .line 428
    const-string v1, "hr"

    .line 429
    .line 430
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    new-instance v1, Lkotlin/Pair;

    .line 434
    .line 435
    move-object/from16 v43, v0

    .line 436
    .line 437
    const-string v0, "main"

    .line 438
    .line 439
    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    new-instance v0, Lkotlin/Pair;

    .line 443
    .line 444
    move-object/from16 v44, v1

    .line 445
    .line 446
    const-string v1, "menu"

    .line 447
    .line 448
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    new-instance v1, Lkotlin/Pair;

    .line 452
    .line 453
    move-object/from16 v45, v0

    .line 454
    .line 455
    const-string v0, "nav"

    .line 456
    .line 457
    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    new-instance v0, Lkotlin/Pair;

    .line 461
    .line 462
    move-object/from16 v46, v1

    .line 463
    .line 464
    const-string v1, "ol"

    .line 465
    .line 466
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    new-instance v1, Lkotlin/Pair;

    .line 470
    .line 471
    move-object/from16 v47, v0

    .line 472
    .line 473
    const-string v0, "pre"

    .line 474
    .line 475
    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    new-instance v0, Lkotlin/Pair;

    .line 479
    .line 480
    move-object/from16 v48, v1

    .line 481
    .line 482
    const-string v1, "section"

    .line 483
    .line 484
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    new-instance v1, Lkotlin/Pair;

    .line 488
    .line 489
    move-object/from16 v49, v0

    .line 490
    .line 491
    const-string v0, "table"

    .line 492
    .line 493
    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    new-instance v0, Lkotlin/Pair;

    .line 497
    .line 498
    move-object/from16 v50, v1

    .line 499
    .line 500
    const-string v1, "ul"

    .line 501
    .line 502
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    new-instance v1, Lkotlin/Pair;

    .line 506
    .line 507
    invoke-direct {v1, v9, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    new-instance v2, Lkotlin/Pair;

    .line 511
    .line 512
    invoke-direct {v2, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    new-instance v9, Lkotlin/Pair;

    .line 516
    .line 517
    move-object/from16 v10, v16

    .line 518
    .line 519
    invoke-direct {v9, v10, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    new-instance v10, Lkotlin/Pair;

    .line 523
    .line 524
    const-string v11, "tfoot"

    .line 525
    .line 526
    invoke-direct {v10, v11, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    const/16 v5, 0x30

    .line 530
    .line 531
    new-array v5, v5, [Lkotlin/Pair;

    .line 532
    .line 533
    const/4 v11, 0x0

    .line 534
    aput-object v17, v5, v11

    .line 535
    .line 536
    const/4 v11, 0x1

    .line 537
    aput-object v15, v5, v11

    .line 538
    .line 539
    const/4 v11, 0x2

    .line 540
    aput-object v12, v5, v11

    .line 541
    .line 542
    const/4 v11, 0x3

    .line 543
    aput-object v13, v5, v11

    .line 544
    .line 545
    const/4 v11, 0x4

    .line 546
    aput-object v4, v5, v11

    .line 547
    .line 548
    const/4 v4, 0x5

    .line 549
    aput-object v19, v5, v4

    .line 550
    .line 551
    const/4 v4, 0x6

    .line 552
    aput-object v18, v5, v4

    .line 553
    .line 554
    const/4 v4, 0x7

    .line 555
    aput-object v14, v5, v4

    .line 556
    .line 557
    const/16 v4, 0x8

    .line 558
    .line 559
    aput-object v20, v5, v4

    .line 560
    .line 561
    const/16 v4, 0x9

    .line 562
    .line 563
    aput-object v21, v5, v4

    .line 564
    .line 565
    const/16 v4, 0xa

    .line 566
    .line 567
    aput-object v22, v5, v4

    .line 568
    .line 569
    const/16 v4, 0xb

    .line 570
    .line 571
    aput-object v23, v5, v4

    .line 572
    .line 573
    const/16 v4, 0xc

    .line 574
    .line 575
    aput-object v24, v5, v4

    .line 576
    .line 577
    const/16 v4, 0xd

    .line 578
    .line 579
    aput-object v25, v5, v4

    .line 580
    .line 581
    const/16 v4, 0xe

    .line 582
    .line 583
    aput-object v26, v5, v4

    .line 584
    .line 585
    const/16 v4, 0xf

    .line 586
    .line 587
    aput-object v27, v5, v4

    .line 588
    .line 589
    const/16 v4, 0x10

    .line 590
    .line 591
    aput-object v28, v5, v4

    .line 592
    .line 593
    const/16 v4, 0x11

    .line 594
    .line 595
    aput-object v29, v5, v4

    .line 596
    .line 597
    const/16 v4, 0x12

    .line 598
    .line 599
    aput-object v30, v5, v4

    .line 600
    .line 601
    const/16 v4, 0x13

    .line 602
    .line 603
    aput-object v3, v5, v4

    .line 604
    .line 605
    const/16 v3, 0x14

    .line 606
    .line 607
    aput-object v31, v5, v3

    .line 608
    .line 609
    const/16 v3, 0x15

    .line 610
    .line 611
    aput-object v32, v5, v3

    .line 612
    .line 613
    const/16 v3, 0x16

    .line 614
    .line 615
    aput-object v6, v5, v3

    .line 616
    .line 617
    const/16 v3, 0x17

    .line 618
    .line 619
    aput-object v7, v5, v3

    .line 620
    .line 621
    const/16 v3, 0x18

    .line 622
    .line 623
    aput-object v8, v5, v3

    .line 624
    .line 625
    const/16 v3, 0x19

    .line 626
    .line 627
    aput-object v33, v5, v3

    .line 628
    .line 629
    const/16 v3, 0x1a

    .line 630
    .line 631
    aput-object v34, v5, v3

    .line 632
    .line 633
    const/16 v3, 0x1b

    .line 634
    .line 635
    aput-object v35, v5, v3

    .line 636
    .line 637
    const/16 v3, 0x1c

    .line 638
    .line 639
    aput-object v36, v5, v3

    .line 640
    .line 641
    const/16 v3, 0x1d

    .line 642
    .line 643
    aput-object v37, v5, v3

    .line 644
    .line 645
    const/16 v3, 0x1e

    .line 646
    .line 647
    aput-object v38, v5, v3

    .line 648
    .line 649
    const/16 v3, 0x1f

    .line 650
    .line 651
    aput-object v39, v5, v3

    .line 652
    .line 653
    const/16 v3, 0x20

    .line 654
    .line 655
    aput-object v40, v5, v3

    .line 656
    .line 657
    const/16 v3, 0x21

    .line 658
    .line 659
    aput-object v41, v5, v3

    .line 660
    .line 661
    const/16 v3, 0x22

    .line 662
    .line 663
    aput-object v42, v5, v3

    .line 664
    .line 665
    const/16 v3, 0x23

    .line 666
    .line 667
    aput-object v43, v5, v3

    .line 668
    .line 669
    const/16 v3, 0x24

    .line 670
    .line 671
    aput-object v44, v5, v3

    .line 672
    .line 673
    const/16 v3, 0x25

    .line 674
    .line 675
    aput-object v45, v5, v3

    .line 676
    .line 677
    const/16 v3, 0x26

    .line 678
    .line 679
    aput-object v46, v5, v3

    .line 680
    .line 681
    const/16 v3, 0x27

    .line 682
    .line 683
    aput-object v47, v5, v3

    .line 684
    .line 685
    const/16 v3, 0x28

    .line 686
    .line 687
    aput-object v48, v5, v3

    .line 688
    .line 689
    const/16 v3, 0x29

    .line 690
    .line 691
    aput-object v49, v5, v3

    .line 692
    .line 693
    const/16 v3, 0x2a

    .line 694
    .line 695
    aput-object v50, v5, v3

    .line 696
    .line 697
    const/16 v3, 0x2b

    .line 698
    .line 699
    aput-object v0, v5, v3

    .line 700
    .line 701
    const/16 v0, 0x2c

    .line 702
    .line 703
    aput-object v1, v5, v0

    .line 704
    .line 705
    const/16 v0, 0x2d

    .line 706
    .line 707
    aput-object v2, v5, v0

    .line 708
    .line 709
    const/16 v0, 0x2e

    .line 710
    .line 711
    aput-object v9, v5, v0

    .line 712
    .line 713
    const/16 v0, 0x2f

    .line 714
    .line 715
    aput-object v10, v5, v0

    .line 716
    .line 717
    invoke-static {v5}, Lkotlin/collections/MapsKt;->h([Lkotlin/Pair;)Ljava/util/Map;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    sput-object v0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->openImpliesClose:Ljava/util/Map;

    .line 722
    .line 723
    const-string v18, "track"

    .line 724
    .line 725
    const-string v19, "wbr"

    .line 726
    .line 727
    const-string v1, "area"

    .line 728
    .line 729
    const-string v2, "base"

    .line 730
    .line 731
    const-string v3, "basefont"

    .line 732
    .line 733
    const-string v4, "br"

    .line 734
    .line 735
    const-string v5, "col"

    .line 736
    .line 737
    const-string v6, "command"

    .line 738
    .line 739
    const-string v7, "embed"

    .line 740
    .line 741
    const-string v8, "frame"

    .line 742
    .line 743
    const-string v9, "hr"

    .line 744
    .line 745
    const-string v10, "img"

    .line 746
    .line 747
    const-string v11, "input"

    .line 748
    .line 749
    const-string v12, "isindex"

    .line 750
    .line 751
    const-string v13, "keygen"

    .line 752
    .line 753
    const-string v14, "link"

    .line 754
    .line 755
    const-string v15, "meta"

    .line 756
    .line 757
    const-string v16, "param"

    .line 758
    .line 759
    const-string v17, "source"

    .line 760
    .line 761
    filled-new-array/range {v1 .. v19}, [Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->h0([Ljava/lang/Object;)Ljava/util/Set;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    sput-object v0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->voidElements:Ljava/util/Set;

    .line 770
    .line 771
    const-string v0, "math"

    .line 772
    .line 773
    const-string v1, "svg"

    .line 774
    .line 775
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->h0([Ljava/lang/Object;)Ljava/util/Set;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    sput-object v0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->foreignContextElements:Ljava/util/Set;

    .line 784
    .line 785
    const-string v8, "desc"

    .line 786
    .line 787
    const-string v9, "title"

    .line 788
    .line 789
    const-string v1, "mi"

    .line 790
    .line 791
    const-string v2, "mo"

    .line 792
    .line 793
    const-string v3, "mn"

    .line 794
    .line 795
    const-string v4, "ms"

    .line 796
    .line 797
    const-string v5, "mtext"

    .line 798
    .line 799
    const-string v6, "annotation-xml"

    .line 800
    .line 801
    const-string v7, "foreignobject"

    .line 802
    .line 803
    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->h0([Ljava/lang/Object;)Ljava/util/Set;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    sput-object v0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->htmlIntegrationElements:Ljava/util/Set;

    .line 812
    .line 813
    new-instance v0, Lkotlin/text/Regex;

    .line 814
    .line 815
    const-string v1, "\\s|/"

    .line 816
    .line 817
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 818
    .line 819
    .line 820
    sput-object v0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->reNameEnd:Lkotlin/text/Regex;

    .line 821
    .line 822
    return-void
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
.end method

.method public constructor <init>()V
    .locals 2

    .line 51
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;-><init>(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->handler:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->options:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;

    .line 13
    .line 14
    const-string p1, ""

    .line 15
    .line 16
    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->tagName:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->attribName:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->attribValue:Ljava/lang/String;

    .line 21
    .line 22
    new-instance p1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->stack:Ljava/util/List;

    .line 28
    .line 29
    new-instance p1, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->foreignContext:Ljava/util/List;

    .line 35
    .line 36
    new-instance p1, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->buffers:Ljava/util/List;

    .line 42
    .line 43
    new-instance p1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;

    .line 44
    .line 45
    invoke-direct {p1, p2, p0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;-><init>(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Callbacks;)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->ksoupTokenizer:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;

    .line 49
    .line 50
    return-void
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
.end method

.method public synthetic constructor <init>(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    .line 52
    sget-object p1, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Default;->INSTANCE:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Default;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    .line 53
    sget-object p2, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->Companion:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions$Companion;

    invoke-virtual {p2}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions$Companion;->getDefault()Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;

    move-result-object p2

    .line 54
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;-><init>(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;)V

    return-void
.end method

.method private final closeCurrentTag(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->tagName:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->endOpenTag(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->stack:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-lez v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->stack:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    add-int/lit8 v2, v2, -0x1

    .line 21
    .line 22
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    iget-object v1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->handler:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;

    .line 33
    .line 34
    xor-int/lit8 p1, p1, 0x1

    .line 35
    .line 36
    invoke-interface {v1, v0, p1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;->onCloseTag(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->stack:Ljava/util/List;

    .line 40
    .line 41
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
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

.method private final emitOpenTag(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->startIndex:I

    .line 2
    .line 3
    iput v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->openTagStart:I

    .line 4
    .line 5
    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->tagName:Ljava/lang/String;

    .line 6
    .line 7
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->openImpliesClose:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/util/Set;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->options:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->getXmlMode()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    :goto_0
    iget-object v1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->stack:Ljava/util/List;

    .line 26
    .line 27
    check-cast v1, Ljava/util/Collection;

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    iget-object v1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->stack:Ljava/util/List;

    .line 36
    .line 37
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    iget-object v1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->stack:Ljava/util/List;

    .line 48
    .line 49
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Ljava/lang/String;

    .line 54
    .line 55
    iget-object v2, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->handler:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;

    .line 56
    .line 57
    const/4 v3, 0x1

    .line 58
    invoke-interface {v2, v1, v3}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;->onCloseTag(Ljava/lang/String;Z)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-direct {p0, p1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->isVoidElement(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->stack:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->foreignContextElements:Ljava/util/Set;

    .line 74
    .line 75
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->foreignContext:Ljava/util/List;

    .line 82
    .line 83
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->htmlIntegrationElements:Ljava/util/Set;

    .line 90
    .line 91
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->foreignContext:Ljava/util/List;

    .line 98
    .line 99
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->handler:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;

    .line 105
    .line 106
    invoke-interface {v0, p1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;->onOpenTagName(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 110
    .line 111
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->attribs:Ljava/util/Map;

    .line 115
    .line 116
    return-void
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
.end method

.method public static synthetic end$default(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->end(Ljava/lang/String;)V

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
.end method

.method private final endOpenTag(Z)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->openTagStart:I

    .line 2
    .line 3
    iput v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->startIndex:I

    .line 4
    .line 5
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->attribs:Ljava/util/Map;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->handler:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->tagName:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {v1, v2, v0, p1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;->onOpenTag(Ljava/lang/String;Ljava/util/Map;Z)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->attribs:Ljava/util/Map;

    .line 18
    .line 19
    :cond_0
    iget-object p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->tagName:Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct {p0, p1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->isVoidElement(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->handler:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->tagName:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-interface {p1, v0, v1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;->onCloseTag(Ljava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    :cond_1
    const-string p1, ""

    .line 36
    .line 37
    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->tagName:Ljava/lang/String;

    .line 38
    .line 39
    return-void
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

.method private final getInstructionName(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->reNameEnd:Lkotlin/text/Regex;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1, p1}, Lkotlin/text/Regex;->a(ILjava/lang/CharSequence;)Lkotlin/text/MatchResult;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Lkotlin/text/MatchResult;->c()Lkotlin/ranges/IntRange;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget v0, v0, Lkotlin/ranges/IntProgression;->a:I

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, -0x1

    .line 20
    :goto_0
    if-gez v0, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :goto_1
    invoke-direct {p0}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->getLowerCaseTagNames()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 34
    .line 35
    invoke-virtual {p1, p0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_2
    return-object p1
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

.method private final getLowerCaseAttributeNames()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->options:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->getLowerCaseAttributeNames()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
.end method

.method private final getLowerCaseTagNames()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->options:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->getLowerCaseTags()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
.end method

.method private final getSlice(II)Ljava/lang/String;
    .locals 3

    .line 1
    :goto_0
    iget v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->bufferOffset:I

    .line 2
    .line 3
    sub-int v0, p1, v0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->buffers:Ljava/util/List;

    .line 6
    .line 7
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->D(Ljava/util/List;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-lt v0, v1, :cond_0

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->shiftBuffer()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->buffers:Ljava/util/List;

    .line 24
    .line 25
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->D(Ljava/util/List;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/String;

    .line 30
    .line 31
    iget v1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->bufferOffset:I

    .line 32
    .line 33
    sub-int/2addr p1, v1

    .line 34
    sub-int v1, p2, v1

    .line 35
    .line 36
    invoke-virtual {v0, p1, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    :goto_1
    iget v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->bufferOffset:I

    .line 41
    .line 42
    sub-int v0, p2, v0

    .line 43
    .line 44
    iget-object v1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->buffers:Ljava/util/List;

    .line 45
    .line 46
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->D(Ljava/util/List;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-le v0, v1, :cond_1

    .line 57
    .line 58
    invoke-direct {p0}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->shiftBuffer()V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->buffers:Ljava/util/List;

    .line 62
    .line 63
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->D(Ljava/util/List;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Ljava/lang/String;

    .line 68
    .line 69
    iget v1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->bufferOffset:I

    .line 70
    .line 71
    sub-int v1, p2, v1

    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    return-object p1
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
.end method

.method private final isVoidElement(Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->options:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->getXmlMode()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->voidElements:Ljava/util/Set;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
    .line 21
    .line 22
    .line 23
.end method

.method private final shiftBuffer()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->bufferOffset:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->buffers:Ljava/util/List;

    .line 4
    .line 5
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->D(Ljava/util/List;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    iput v1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->bufferOffset:I

    .line 17
    .line 18
    iget v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->writeIndex:I

    .line 19
    .line 20
    add-int/lit8 v0, v0, -0x1

    .line 21
    .line 22
    iput v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->writeIndex:I

    .line 23
    .line 24
    iget-object p0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->buffers:Ljava/util/List;

    .line 25
    .line 26
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->h0(Ljava/util/List;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void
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
.end method


# virtual methods
.method public final end(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->ended:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->handler:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;

    .line 6
    .line 7
    new-instance p1, Ljava/lang/Exception;

    .line 8
    .line 9
    const-string v0, ".end() after done!"

    .line 10
    .line 11
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, p1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;->onError(Ljava/lang/Exception;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->write(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    const/4 p1, 0x1

    .line 24
    iput-boolean p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->ended:Z

    .line 25
    .line 26
    iget-object p0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->ksoupTokenizer:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->end()V

    .line 29
    .line 30
    .line 31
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

.method public final getHandler()Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->handler:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;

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
.end method

.method public final getOptions()Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->options:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;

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
.end method

.method public onAttribData(II)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->attribValue:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->getSlice(II)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->attribValue:Ljava/lang/String;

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
.end method

.method public onAttribEnd(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$QuoteType;I)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->endIndex:I

    .line 5
    .line 6
    iget-object p2, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->handler:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->attribName:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->attribValue:Ljava/lang/String;

    .line 11
    .line 12
    sget-object v2, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    aget p1, v2, p1

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    if-eq p1, v2, :cond_1

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    if-eq p1, v2, :cond_0

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string p1, "\'"

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const-string p1, "\""

    .line 32
    .line 33
    :goto_0
    invoke-interface {p2, v0, v1, p1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;->onAttribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->attribs:Ljava/util/Map;

    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    iget-object p2, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->attribName:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->attribValue:Ljava/lang/String;

    .line 43
    .line 44
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_2
    const-string p1, ""

    .line 48
    .line 49
    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->attribValue:Ljava/lang/String;

    .line 50
    .line 51
    return-void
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
.end method

.method public onAttribEntity(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->attribValue:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    if-ltz p1, :cond_0

    .line 12
    .line 13
    const v1, 0xffff

    .line 14
    .line 15
    .line 16
    if-gt p1, v1, :cond_0

    .line 17
    .line 18
    int-to-char p1, p1

    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->attribValue:Ljava/lang/String;

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    const-string p0, "Invalid Char code: "

    .line 30
    .line 31
    invoke-static {p1, p0}, Lld1;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Led;->s(Ljava/lang/String;)V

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
.end method

.method public onAttribName(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->startIndex:I

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->getSlice(II)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->getLowerCaseAttributeNames()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    :cond_0
    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->attribName:Ljava/lang/String;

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
.end method

.method public onCData(III)V
    .locals 2

    .line 1
    iput p2, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->endIndex:I

    .line 2
    .line 3
    sub-int p3, p2, p3

    .line 4
    .line 5
    invoke-direct {p0, p1, p3}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->getSlice(II)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p3, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->options:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;

    .line 10
    .line 11
    invoke-virtual {p3}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->getXmlMode()Z

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    if-nez p3, :cond_1

    .line 16
    .line 17
    iget-object p3, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->options:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;

    .line 18
    .line 19
    invoke-virtual {p3}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->getRecognizeCDATA()Z

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    if-eqz p3, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p3, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->handler:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;

    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v1, "[CDATA["

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string p1, "]]"

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-interface {p3, p1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;->onComment(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->handler:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;

    .line 51
    .line 52
    invoke-interface {p1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;->onCommentEnd()V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    :goto_0
    iget-object p3, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->handler:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;

    .line 57
    .line 58
    invoke-interface {p3}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;->onCDataStart()V

    .line 59
    .line 60
    .line 61
    iget-object p3, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->handler:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;

    .line 62
    .line 63
    invoke-interface {p3, p1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;->onText(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->handler:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;

    .line 67
    .line 68
    invoke-interface {p1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;->onCDataEnd()V

    .line 69
    .line 70
    .line 71
    :goto_1
    add-int/lit8 p2, p2, 0x1

    .line 72
    .line 73
    iput p2, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->startIndex:I

    .line 74
    .line 75
    return-void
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
.end method

.method public onCloseTag(II)V
    .locals 5

    .line 1
    iput p2, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->endIndex:I

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->getSlice(II)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->getLowerCaseTagNames()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    :cond_0
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->foreignContextElements:Ljava/util/Set;

    .line 23
    .line 24
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->htmlIntegrationElements:Ljava/util/Set;

    .line 31
    .line 32
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->foreignContext:Ljava/util/List;

    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-direct {p0, p1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->isVoidElement(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/4 v1, 0x0

    .line 48
    const/4 v2, 0x1

    .line 49
    if-nez v0, :cond_4

    .line 50
    .line 51
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->stack:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v0, p1}, Ljava/util/List;->lastIndexOf(Ljava/lang/Object;)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const/4 v3, -0x1

    .line 58
    if-eq v0, v3, :cond_3

    .line 59
    .line 60
    iget-object p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->stack:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    sub-int/2addr p1, v0

    .line 67
    :goto_0
    add-int/lit8 v0, p1, -0x1

    .line 68
    .line 69
    if-lez p1, :cond_5

    .line 70
    .line 71
    iget-object p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->stack:Ljava/util/List;

    .line 72
    .line 73
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Ljava/lang/String;

    .line 78
    .line 79
    iget-object v3, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->handler:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;

    .line 80
    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    move v4, v2

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    move v4, v1

    .line 86
    :goto_1
    invoke-interface {v3, p1, v4}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;->onCloseTag(Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    move p1, v0

    .line 90
    goto :goto_0

    .line 91
    :cond_3
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->options:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->getXmlMode()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_5

    .line 98
    .line 99
    const-string v0, "p"

    .line 100
    .line 101
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_5

    .line 106
    .line 107
    invoke-direct {p0, v0}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->emitOpenTag(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-direct {p0, v2}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->closeCurrentTag(Z)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_4
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->options:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->getXmlMode()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_5

    .line 121
    .line 122
    const-string v0, "br"

    .line 123
    .line 124
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-eqz p1, :cond_5

    .line 129
    .line 130
    iget-object p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->handler:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;

    .line 131
    .line 132
    invoke-interface {p1, v0}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;->onOpenTagName(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->handler:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;

    .line 136
    .line 137
    invoke-static {}, Lkotlin/collections/MapsKt;->b()Ljava/util/Map;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-interface {p1, v0, v3, v2}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;->onOpenTag(Ljava/lang/String;Ljava/util/Map;Z)V

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->handler:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;

    .line 145
    .line 146
    invoke-interface {p1, v0, v1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;->onCloseTag(Ljava/lang/String;Z)V

    .line 147
    .line 148
    .line 149
    :cond_5
    :goto_2
    add-int/2addr p2, v2

    .line 150
    iput p2, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->startIndex:I

    .line 151
    .line 152
    return-void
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
.end method

.method public onComment(III)V
    .locals 1

    .line 1
    iput p2, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->endIndex:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->handler:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;

    .line 4
    .line 5
    sub-int p3, p2, p3

    .line 6
    .line 7
    invoke-direct {p0, p1, p3}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->getSlice(II)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {v0, p1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;->onComment(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->handler:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;

    .line 15
    .line 16
    invoke-interface {p1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;->onCommentEnd()V

    .line 17
    .line 18
    .line 19
    add-int/lit8 p2, p2, 0x1

    .line 20
    .line 21
    iput p2, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->startIndex:I

    .line 22
    .line 23
    return-void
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
.end method

.method public onDeclaration(II)V
    .locals 2

    .line 1
    iput p2, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->endIndex:I

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->getSlice(II)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, p1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->getInstructionName(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->handler:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;

    .line 12
    .line 13
    invoke-interface {v1, v0, p1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;->onProcessingInstruction(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    add-int/lit8 p2, p2, 0x1

    .line 17
    .line 18
    iput p2, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->startIndex:I

    .line 19
    .line 20
    return-void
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
.end method

.method public onEnd()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->startIndex:I

    .line 2
    .line 3
    iput v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->endIndex:I

    .line 4
    .line 5
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->stack:Ljava/util/List;

    .line 6
    .line 7
    check-cast v0, Ljava/util/Collection;

    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->H(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    move-object v1, v0

    .line 24
    check-cast v1, Lkotlin/collections/IntIterator;

    .line 25
    .line 26
    invoke-virtual {v1}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iget-object v2, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->stack:Ljava/util/List;

    .line 31
    .line 32
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->I(Ljava/util/List;)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    sub-int/2addr v2, v1

    .line 37
    iget-object v1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->handler:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;

    .line 38
    .line 39
    iget-object v3, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->stack:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ljava/lang/String;

    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    invoke-interface {v1, v2, v3}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;->onCloseTag(Ljava/lang/String;Z)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-object p0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->handler:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;

    .line 53
    .line 54
    invoke-interface {p0}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;->onEnd()V

    .line 55
    .line 56
    .line 57
    return-void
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
    .line 163
    .line 164
    .line 165
    .line 166
.end method

.method public onOpenTagEnd(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->endIndex:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->endOpenTag(Z)V

    .line 5
    .line 6
    .line 7
    add-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    iput p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->startIndex:I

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
.end method

.method public onOpenTagName(II)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->endIndex:I

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->getSlice(II)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->getLowerCaseTagNames()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-direct {p0, p1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->emitOpenTag(Ljava/lang/String;)V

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
.end method

.method public onProcessingInstruction(II)V
    .locals 2

    .line 1
    iput p2, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->endIndex:I

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->getSlice(II)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, p1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->getInstructionName(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->handler:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;

    .line 12
    .line 13
    invoke-interface {v1, v0, p1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;->onProcessingInstruction(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    add-int/lit8 p2, p2, 0x1

    .line 17
    .line 18
    iput p2, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->startIndex:I

    .line 19
    .line 20
    return-void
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
.end method

.method public onSelfClosingTag(I)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->endIndex:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->options:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->getXmlMode()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->options:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->getRecognizeSelfClosing()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->foreignContext:Ljava/util/List;

    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p0, p1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->onOpenTagEnd(I)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 39
    invoke-direct {p0, v0}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->closeCurrentTag(Z)V

    .line 40
    .line 41
    .line 42
    add-int/lit8 p1, p1, 0x1

    .line 43
    .line 44
    iput p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->startIndex:I

    .line 45
    .line 46
    return-void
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

.method public onText(II)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->getSlice(II)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    add-int/lit8 v0, p2, -0x1

    .line 6
    .line 7
    iput v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->endIndex:I

    .line 8
    .line 9
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->handler:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;->onText(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput p2, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->startIndex:I

    .line 15
    .line 16
    return-void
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
.end method

.method public onTextEntity(II)V
    .locals 2

    .line 1
    add-int/lit8 v0, p2, -0x1

    .line 2
    .line 3
    iput v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->endIndex:I

    .line 4
    .line 5
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->handler:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;

    .line 6
    .line 7
    if-ltz p1, :cond_0

    .line 8
    .line 9
    const v1, 0xffff

    .line 10
    .line 11
    .line 12
    if-gt p1, v1, :cond_0

    .line 13
    .line 14
    int-to-char p1, p1

    .line 15
    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {v0, p1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;->onText(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput p2, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->startIndex:I

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const-string p0, "Invalid Char code: "

    .line 26
    .line 27
    invoke-static {p1, p0}, Lld1;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Led;->s(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
.end method

.method public final parseComplete(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->reset()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->end(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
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
.end method

.method public final pause()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->ksoupTokenizer:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->pause()V

    .line 4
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
.end method

.method public final reset()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->handler:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;->onReset()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->ksoupTokenizer:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->reset()V

    .line 9
    .line 10
    .line 11
    const-string v0, ""

    .line 12
    .line 13
    iput-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->tagName:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->attribName:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->attribValue:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->attribs:Ljava/util/Map;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->stack:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->startIndex:I

    .line 29
    .line 30
    iput v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->endIndex:I

    .line 31
    .line 32
    iget-object v1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->handler:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;

    .line 33
    .line 34
    invoke-interface {v1, p0}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;->onParserInit(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->buffers:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 40
    .line 41
    .line 42
    iput v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->bufferOffset:I

    .line 43
    .line 44
    iput v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->writeIndex:I

    .line 45
    .line 46
    iput-boolean v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->ended:Z

    .line 47
    .line 48
    return-void
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
.end method

.method public final resume()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->ksoupTokenizer:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->resume()V

    .line 4
    .line 5
    .line 6
    :goto_0
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->ksoupTokenizer:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->getRunning()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->writeIndex:I

    .line 15
    .line 16
    iget-object v1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->buffers:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-ge v0, v1, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->ksoupTokenizer:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->buffers:Ljava/util/List;

    .line 27
    .line 28
    iget v2, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->writeIndex:I

    .line 29
    .line 30
    add-int/lit8 v3, v2, 0x1

    .line 31
    .line 32
    iput v3, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->writeIndex:I

    .line 33
    .line 34
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->write(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-boolean v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->ended:Z

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object p0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->ksoupTokenizer:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->end()V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
    .line 54
.end method

.method public final write(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->ended:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->handler:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;

    .line 9
    .line 10
    new-instance p1, Ljava/lang/Exception;

    .line 11
    .line 12
    const-string v0, ".write() after done!"

    .line 13
    .line 14
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, p1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;->onError(Ljava/lang/Exception;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->buffers:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->ksoupTokenizer:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->getRunning()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->ksoupTokenizer:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->write(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->writeIndex:I

    .line 40
    .line 41
    add-int/lit8 p1, p1, 0x1

    .line 42
    .line 43
    iput p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->writeIndex:I

    .line 44
    .line 45
    :cond_1
    return-void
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
