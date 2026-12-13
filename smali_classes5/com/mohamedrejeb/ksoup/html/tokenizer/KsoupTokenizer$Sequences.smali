.class final Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Sequences"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0008\u00c2\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0013\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\n\n\u0002\u0010\u0008\u001a\u0004\u0008\u0006\u0010\u0007R\u0013\u0010\t\u001a\u00020\u0005\u00a2\u0006\n\n\u0002\u0010\u0008\u001a\u0004\u0008\n\u0010\u0007R\u0013\u0010\u000b\u001a\u00020\u0005\u00a2\u0006\n\n\u0002\u0010\u0008\u001a\u0004\u0008\u000c\u0010\u0007R\u0013\u0010\r\u001a\u00020\u0005\u00a2\u0006\n\n\u0002\u0010\u0008\u001a\u0004\u0008\u000e\u0010\u0007R\u0013\u0010\u000f\u001a\u00020\u0005\u00a2\u0006\n\n\u0002\u0010\u0008\u001a\u0004\u0008\u0010\u0010\u0007R\u0013\u0010\u0011\u001a\u00020\u0005\u00a2\u0006\n\n\u0002\u0010\u0008\u001a\u0004\u0008\u0012\u0010\u0007R\u0013\u0010\u0013\u001a\u00020\u0005\u00a2\u0006\n\n\u0002\u0010\u0008\u001a\u0004\u0008\u0014\u0010\u0007\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;",
        "",
        "<init>",
        "()V",
        "Cdata",
        "Lkotlin/UByteArray;",
        "getCdata-TcUX1vc",
        "()[B",
        "[B",
        "CdataEnd",
        "getCdataEnd-TcUX1vc",
        "CommentEnd",
        "getCommentEnd-TcUX1vc",
        "ScriptEnd",
        "getScriptEnd-TcUX1vc",
        "StyleEnd",
        "getStyleEnd-TcUX1vc",
        "TitleEnd",
        "getTitleEnd-TcUX1vc",
        "TextareaEnd",
        "getTextareaEnd-TcUX1vc",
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
.field private static final Cdata:[B

.field private static final CdataEnd:[B

.field private static final CommentEnd:[B

.field public static final INSTANCE:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;

.field private static final ScriptEnd:[B

.field private static final StyleEnd:[B

.field private static final TextareaEnd:[B

.field private static final TitleEnd:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;->INSTANCE:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;

    .line 7
    .line 8
    const/4 v0, 0x6

    .line 9
    new-array v0, v0, [B

    .line 10
    .line 11
    fill-array-data v0, :array_0

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;->Cdata:[B

    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    new-array v1, v0, [B

    .line 18
    .line 19
    fill-array-data v1, :array_1

    .line 20
    .line 21
    .line 22
    sput-object v1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;->CdataEnd:[B

    .line 23
    .line 24
    new-array v0, v0, [B

    .line 25
    .line 26
    fill-array-data v0, :array_2

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;->CommentEnd:[B

    .line 30
    .line 31
    const/16 v0, 0x8

    .line 32
    .line 33
    new-array v0, v0, [B

    .line 34
    .line 35
    fill-array-data v0, :array_3

    .line 36
    .line 37
    .line 38
    sput-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;->ScriptEnd:[B

    .line 39
    .line 40
    const/4 v0, 0x7

    .line 41
    new-array v1, v0, [B

    .line 42
    .line 43
    fill-array-data v1, :array_4

    .line 44
    .line 45
    .line 46
    sput-object v1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;->StyleEnd:[B

    .line 47
    .line 48
    new-array v0, v0, [B

    .line 49
    .line 50
    fill-array-data v0, :array_5

    .line 51
    .line 52
    .line 53
    sput-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;->TitleEnd:[B

    .line 54
    .line 55
    const/16 v0, 0xa

    .line 56
    .line 57
    new-array v0, v0, [B

    .line 58
    .line 59
    fill-array-data v0, :array_6

    .line 60
    .line 61
    .line 62
    sput-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;->TextareaEnd:[B

    .line 63
    .line 64
    return-void

    .line 65
    :array_0
    .array-data 1
        0x43t
        0x44t
        0x41t
        0x54t
        0x41t
        0x5bt
    .end array-data

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    nop

    .line 73
    :array_1
    .array-data 1
        0x5dt
        0x5dt
        0x3et
    .end array-data

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    :array_2
    .array-data 1
        0x2dt
        0x2dt
        0x3et
    .end array-data

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    :array_3
    .array-data 1
        0x3ct
        0x2ft
        0x73t
        0x63t
        0x72t
        0x69t
        0x70t
        0x74t
    .end array-data

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    :array_4
    .array-data 1
        0x3ct
        0x2ft
        0x73t
        0x74t
        0x79t
        0x6ct
        0x65t
    .end array-data

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    :array_5
    .array-data 1
        0x3ct
        0x2ft
        0x74t
        0x69t
        0x74t
        0x6ct
        0x65t
    .end array-data

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    :array_6
    .array-data 1
        0x3ct
        0x2ft
        0x74t
        0x65t
        0x78t
        0x74t
        0x61t
        0x72t
        0x65t
        0x61t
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

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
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


# virtual methods
.method public final getCdata-TcUX1vc()[B
    .locals 0

    .line 1
    sget-object p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;->Cdata:[B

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

.method public final getCdataEnd-TcUX1vc()[B
    .locals 0

    .line 1
    sget-object p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;->CdataEnd:[B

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

.method public final getCommentEnd-TcUX1vc()[B
    .locals 0

    .line 1
    sget-object p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;->CommentEnd:[B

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

.method public final getScriptEnd-TcUX1vc()[B
    .locals 0

    .line 1
    sget-object p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;->ScriptEnd:[B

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

.method public final getStyleEnd-TcUX1vc()[B
    .locals 0

    .line 1
    sget-object p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;->StyleEnd:[B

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

.method public final getTextareaEnd-TcUX1vc()[B
    .locals 0

    .line 1
    sget-object p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;->TextareaEnd:[B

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

.method public final getTitleEnd-TcUX1vc()[B
    .locals 0

    .line 1
    sget-object p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;->TitleEnd:[B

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
