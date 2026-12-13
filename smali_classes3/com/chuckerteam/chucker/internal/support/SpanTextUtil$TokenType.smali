.class final enum Lcom/chuckerteam/chucker/internal/support/SpanTextUtil$TokenType;
.super Ljava/lang/Enum;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/chuckerteam/chucker/internal/support/SpanTextUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "TokenType"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/chuckerteam/chucker/internal/support/SpanTextUtil$TokenType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/chuckerteam/chucker/internal/support/SpanTextUtil$TokenType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0002\u0008\r\u0008\u0082\u0081\u0002\u0018\u0000 \u00082\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0008R\u001d\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/chuckerteam/chucker/internal/support/SpanTextUtil$TokenType;",
        "",
        "",
        "",
        "delimiters",
        "Ljava/util/Set;",
        "b",
        "()Ljava/util/Set;",
        "Companion",
        "STRING",
        "ARRAY",
        "OBJECT",
        "KEY_SEPARATOR",
        "VALUE_SEPARATOR",
        "BOOLEAN",
        "NONE",
        "com.github.ChuckerTeam.Chucker.library"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/chuckerteam/chucker/internal/support/SpanTextUtil$TokenType;

.field public static final enum ARRAY:Lcom/chuckerteam/chucker/internal/support/SpanTextUtil$TokenType;

.field public static final enum BOOLEAN:Lcom/chuckerteam/chucker/internal/support/SpanTextUtil$TokenType;

.field public static final Companion:Lcom/chuckerteam/chucker/internal/support/SpanTextUtil$TokenType$Companion;

.field public static final enum KEY_SEPARATOR:Lcom/chuckerteam/chucker/internal/support/SpanTextUtil$TokenType;

.field public static final enum NONE:Lcom/chuckerteam/chucker/internal/support/SpanTextUtil$TokenType;

.field public static final enum OBJECT:Lcom/chuckerteam/chucker/internal/support/SpanTextUtil$TokenType;

.field public static final enum STRING:Lcom/chuckerteam/chucker/internal/support/SpanTextUtil$TokenType;

.field public static final enum VALUE_SEPARATOR:Lcom/chuckerteam/chucker/internal/support/SpanTextUtil$TokenType;

.field private static final allPossibleTokens:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final delimiters:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lcom/chuckerteam/chucker/internal/support/SpanTextUtil$TokenType;

    .line 2
    .line 3
    const-string v1, "\""

    .line 4
    .line 5
    invoke-static {v1}, Lkotlin/collections/SetsKt;->i(Ljava/lang/Object;)Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "STRING"

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v0, v2, v3, v1}, Lcom/chuckerteam/chucker/internal/support/SpanTextUtil$TokenType;-><init>(Ljava/lang/String;ILjava/util/Set;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/chuckerteam/chucker/internal/support/SpanTextUtil$TokenType;->STRING:Lcom/chuckerteam/chucker/internal/support/SpanTextUtil$TokenType;

    .line 16
    .line 17
    new-instance v1, Lcom/chuckerteam/chucker/internal/support/SpanTextUtil$TokenType;

    .line 18
    .line 19
    const-string v2, "["

    .line 20
    .line 21
    const-string v4, "]"

    .line 22
    .line 23
    filled-new-array {v2, v4}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v2}, Lkotlin/collections/ArraysKt;->h0([Ljava/lang/Object;)Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string v4, "ARRAY"

    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    invoke-direct {v1, v4, v5, v2}, Lcom/chuckerteam/chucker/internal/support/SpanTextUtil$TokenType;-><init>(Ljava/lang/String;ILjava/util/Set;)V

    .line 35
    .line 36
    .line 37
    sput-object v1, Lcom/chuckerteam/chucker/internal/support/SpanTextUtil$TokenType;->ARRAY:Lcom/chuckerteam/chucker/internal/support/SpanTextUtil$TokenType;

    .line 38
    .line 39
    new-instance v2, Lcom/chuckerteam/chucker/internal/support/SpanTextUtil$TokenType;

    .line 40
    .line 41
    const-string/jumbo v4, "{"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v6, "}"

    .line 45
    .line 46
    .line 47
    filled-new-array {v4, v6}, [Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-static {v4}, Lkotlin/collections/ArraysKt;->h0([Ljava/lang/Object;)Ljava/util/Set;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    const-string v6, "OBJECT"

    .line 56
    .line 57
    const/4 v7, 0x2

    .line 58
    invoke-direct {v2, v6, v7, v4}, Lcom/chuckerteam/chucker/internal/support/SpanTextUtil$TokenType;-><init>(Ljava/lang/String;ILjava/util/Set;)V

    .line 59
    .line 60
    .line 61
    sput-object v2, Lcom/chuckerteam/chucker/internal/support/SpanTextUtil$TokenType;->OBJECT:Lcom/chuckerteam/chucker/internal/support/SpanTextUtil$TokenType;

    .line 62
    .line 63
    new-instance v4, Lcom/chuckerteam/chucker/internal/support/SpanTextUtil$TokenType;

    .line 64
    .line 65
    const-string v6, ":"

    .line 66
    .line 67
    invoke-static {v6}, Lkotlin/collections/SetsKt;->i(Ljava/lang/Object;)Ljava/util/Set;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    const-string v8, "KEY_SEPARATOR"

    .line 72
    .line 73
    const/4 v9, 0x3

    .line 74
    invoke-direct {v4, v8, v9, v6}, Lcom/chuckerteam/chucker/internal/support/SpanTextUtil$TokenType;-><init>(Ljava/lang/String;ILjava/util/Set;)V

    .line 75
    .line 76
    .line 77
    sput-object v4, Lcom/chuckerteam/chucker/internal/support/SpanTextUtil$TokenType;->KEY_SEPARATOR:Lcom/chuckerteam/chucker/internal/support/SpanTextUtil$TokenType;

    .line 78
    .line 79
    new-instance v6, Lcom/chuckerteam/chucker/internal/support/SpanTextUtil$TokenType;

    .line 80
    .line 81
    const-string v8, ","

    .line 82
    .line 83
    invoke-static {v8}, Lkotlin/collections/SetsKt;->i(Ljava/lang/Object;)Ljava/util/Set;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    const-string v10, "VALUE_SEPARATOR"

    .line 88
    .line 89
    const/4 v11, 0x4

    .line 90
    invoke-direct {v6, v10, v11, v8}, Lcom/chuckerteam/chucker/internal/support/SpanTextUtil$TokenType;-><init>(Ljava/lang/String;ILjava/util/Set;)V

    .line 91
    .line 92
    .line 93
    sput-object v6, Lcom/chuckerteam/chucker/internal/support/SpanTextUtil$TokenType;->VALUE_SEPARATOR:Lcom/chuckerteam/chucker/internal/support/SpanTextUtil$TokenType;

    .line 94
    .line 95
    new-instance v8, Lcom/chuckerteam/chucker/internal/support/SpanTextUtil$TokenType;

    .line 96
    .line 97
    const-string v10, "true"

    .line 98
    .line 99
    const-string v12, "false"

    .line 100
    .line 101
    filled-new-array {v10, v12}, [Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    invoke-static {v10}, Lkotlin/collections/ArraysKt;->h0([Ljava/lang/Object;)Ljava/util/Set;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    const-string v12, "BOOLEAN"

    .line 110
    .line 111
    const/4 v13, 0x5

    .line 112
    invoke-direct {v8, v12, v13, v10}, Lcom/chuckerteam/chucker/internal/support/SpanTextUtil$TokenType;-><init>(Ljava/lang/String;ILjava/util/Set;)V

    .line 113
    .line 114
    .line 115
    sput-object v8, Lcom/chuckerteam/chucker/internal/support/SpanTextUtil$TokenType;->BOOLEAN:Lcom/chuckerteam/chucker/internal/support/SpanTextUtil$TokenType;

    .line 116
    .line 117
    new-instance v10, Lcom/chuckerteam/chucker/internal/support/SpanTextUtil$TokenType;

    .line 118
    .line 119
    sget-object v12, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    .line 120
    .line 121
    const-string v14, "NONE"

    .line 122
    .line 123
    const/4 v15, 0x6

    .line 124
    invoke-direct {v10, v14, v15, v12}, Lcom/chuckerteam/chucker/internal/support/SpanTextUtil$TokenType;-><init>(Ljava/lang/String;ILjava/util/Set;)V

    .line 125
    .line 126
    .line 127
    sput-object v10, Lcom/chuckerteam/chucker/internal/support/SpanTextUtil$TokenType;->NONE:Lcom/chuckerteam/chucker/internal/support/SpanTextUtil$TokenType;

    .line 128
    .line 129
    const/4 v12, 0x7

    .line 130
    new-array v12, v12, [Lcom/chuckerteam/chucker/internal/support/SpanTextUtil$TokenType;

    .line 131
    .line 132
    aput-object v0, v12, v3

    .line 133
    .line 134
    aput-object v1, v12, v5

    .line 135
    .line 136
    aput-object v2, v12, v7

    .line 137
    .line 138
    aput-object v4, v12, v9

    .line 139
    .line 140
    aput-object v6, v12, v11

    .line 141
    .line 142
    aput-object v8, v12, v13

    .line 143
    .line 144
    aput-object v10, v12, v15

    .line 145
    .line 146
    sput-object v12, Lcom/chuckerteam/chucker/internal/support/SpanTextUtil$TokenType;->$VALUES:[Lcom/chuckerteam/chucker/internal/support/SpanTextUtil$TokenType;

    .line 147
    .line 148
    invoke-static {v12}, Lkotlin/enums/EnumEntriesKt;->a([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    sput-object v0, Lcom/chuckerteam/chucker/internal/support/SpanTextUtil$TokenType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 153
    .line 154
    new-instance v0, Lcom/chuckerteam/chucker/internal/support/SpanTextUtil$TokenType$Companion;

    .line 155
    .line 156
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 157
    .line 158
    .line 159
    sput-object v0, Lcom/chuckerteam/chucker/internal/support/SpanTextUtil$TokenType;->Companion:Lcom/chuckerteam/chucker/internal/support/SpanTextUtil$TokenType$Companion;

    .line 160
    .line 161
    invoke-static {}, Lcom/chuckerteam/chucker/internal/support/SpanTextUtil$TokenType;->values()[Lcom/chuckerteam/chucker/internal/support/SpanTextUtil$TokenType;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    new-instance v1, Ljava/util/ArrayList;

    .line 166
    .line 167
    array-length v2, v0

    .line 168
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 169
    .line 170
    .line 171
    array-length v2, v0

    .line 172
    :goto_0
    if-ge v3, v2, :cond_0

    .line 173
    .line 174
    aget-object v4, v0, v3

    .line 175
    .line 176
    iget-object v4, v4, Lcom/chuckerteam/chucker/internal/support/SpanTextUtil$TokenType;->delimiters:Ljava/util/Set;

    .line 177
    .line 178
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    add-int/lit8 v3, v3, 0x1

    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_0
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->G(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    sput-object v0, Lcom/chuckerteam/chucker/internal/support/SpanTextUtil$TokenType;->allPossibleTokens:Ljava/util/Set;

    .line 193
    .line 194
    return-void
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
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/util/Set;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/chuckerteam/chucker/internal/support/SpanTextUtil$TokenType;->delimiters:Ljava/util/Set;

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
.end method

.method public static final synthetic a()Ljava/util/Set;
    .locals 1

    .line 1
    sget-object v0, Lcom/chuckerteam/chucker/internal/support/SpanTextUtil$TokenType;->allPossibleTokens:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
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

.method public static valueOf(Ljava/lang/String;)Lcom/chuckerteam/chucker/internal/support/SpanTextUtil$TokenType;
    .locals 1

    .line 1
    const-class v0, Lcom/chuckerteam/chucker/internal/support/SpanTextUtil$TokenType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/chuckerteam/chucker/internal/support/SpanTextUtil$TokenType;

    .line 8
    .line 9
    return-object p0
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
.end method

.method public static values()[Lcom/chuckerteam/chucker/internal/support/SpanTextUtil$TokenType;
    .locals 1

    .line 1
    sget-object v0, Lcom/chuckerteam/chucker/internal/support/SpanTextUtil$TokenType;->$VALUES:[Lcom/chuckerteam/chucker/internal/support/SpanTextUtil$TokenType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/chuckerteam/chucker/internal/support/SpanTextUtil$TokenType;

    .line 8
    .line 9
    return-object v0
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
.end method


# virtual methods
.method public final b()Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/chuckerteam/chucker/internal/support/SpanTextUtil$TokenType;->delimiters:Ljava/util/Set;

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
