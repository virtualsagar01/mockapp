.class public final enum Lcom/esewa/uikit/cardstackview/Direction;
.super Ljava/lang/Enum;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/esewa/uikit/cardstackview/Direction$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/esewa/uikit/cardstackview/Direction;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0008\u0008\u0086\u0081\u0002\u0018\u0000 \u00082\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0008B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/esewa/uikit/cardstackview/Direction;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "Left",
        "Right",
        "Top",
        "Bottom",
        "Companion",
        "uikit"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/esewa/uikit/cardstackview/Direction;

.field public static final enum Bottom:Lcom/esewa/uikit/cardstackview/Direction;

.field public static final Companion:Lcom/esewa/uikit/cardstackview/Direction$Companion;

.field private static final FREEDOM:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/esewa/uikit/cardstackview/Direction;",
            ">;"
        }
    .end annotation
.end field

.field private static final HORIZONTAL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/esewa/uikit/cardstackview/Direction;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum Left:Lcom/esewa/uikit/cardstackview/Direction;

.field public static final enum Right:Lcom/esewa/uikit/cardstackview/Direction;

.field public static final enum Top:Lcom/esewa/uikit/cardstackview/Direction;

.field private static final VERTICAL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/esewa/uikit/cardstackview/Direction;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/esewa/uikit/cardstackview/Direction;
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Lcom/esewa/uikit/cardstackview/Direction;

    .line 3
    .line 4
    sget-object v1, Lcom/esewa/uikit/cardstackview/Direction;->Left:Lcom/esewa/uikit/cardstackview/Direction;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lcom/esewa/uikit/cardstackview/Direction;->Right:Lcom/esewa/uikit/cardstackview/Direction;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v1, Lcom/esewa/uikit/cardstackview/Direction;->Top:Lcom/esewa/uikit/cardstackview/Direction;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    sget-object v1, Lcom/esewa/uikit/cardstackview/Direction;->Bottom:Lcom/esewa/uikit/cardstackview/Direction;

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    return-object v0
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
.end method

.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/esewa/uikit/cardstackview/Direction;

    .line 2
    .line 3
    const-string v1, "Left"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/esewa/uikit/cardstackview/Direction;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/esewa/uikit/cardstackview/Direction;->Left:Lcom/esewa/uikit/cardstackview/Direction;

    .line 10
    .line 11
    new-instance v1, Lcom/esewa/uikit/cardstackview/Direction;

    .line 12
    .line 13
    const-string v3, "Right"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4}, Lcom/esewa/uikit/cardstackview/Direction;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/esewa/uikit/cardstackview/Direction;->Right:Lcom/esewa/uikit/cardstackview/Direction;

    .line 20
    .line 21
    new-instance v3, Lcom/esewa/uikit/cardstackview/Direction;

    .line 22
    .line 23
    const-string v5, "Top"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6}, Lcom/esewa/uikit/cardstackview/Direction;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v3, Lcom/esewa/uikit/cardstackview/Direction;->Top:Lcom/esewa/uikit/cardstackview/Direction;

    .line 30
    .line 31
    new-instance v5, Lcom/esewa/uikit/cardstackview/Direction;

    .line 32
    .line 33
    const-string v7, "Bottom"

    .line 34
    .line 35
    const/4 v8, 0x3

    .line 36
    invoke-direct {v5, v7, v8}, Lcom/esewa/uikit/cardstackview/Direction;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v5, Lcom/esewa/uikit/cardstackview/Direction;->Bottom:Lcom/esewa/uikit/cardstackview/Direction;

    .line 40
    .line 41
    invoke-static {}, Lcom/esewa/uikit/cardstackview/Direction;->$values()[Lcom/esewa/uikit/cardstackview/Direction;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    sput-object v7, Lcom/esewa/uikit/cardstackview/Direction;->$VALUES:[Lcom/esewa/uikit/cardstackview/Direction;

    .line 46
    .line 47
    invoke-static {v7}, Lkotlin/enums/EnumEntriesKt;->a([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    sput-object v7, Lcom/esewa/uikit/cardstackview/Direction;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 52
    .line 53
    new-instance v7, Lcom/esewa/uikit/cardstackview/Direction$Companion;

    .line 54
    .line 55
    const/4 v8, 0x0

    .line 56
    invoke-direct {v7, v8}, Lcom/esewa/uikit/cardstackview/Direction$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 57
    .line 58
    .line 59
    sput-object v7, Lcom/esewa/uikit/cardstackview/Direction;->Companion:Lcom/esewa/uikit/cardstackview/Direction$Companion;

    .line 60
    .line 61
    new-array v7, v6, [Lcom/esewa/uikit/cardstackview/Direction;

    .line 62
    .line 63
    aput-object v0, v7, v2

    .line 64
    .line 65
    aput-object v1, v7, v4

    .line 66
    .line 67
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->Z([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lcom/esewa/uikit/cardstackview/Direction;->HORIZONTAL:Ljava/util/List;

    .line 72
    .line 73
    new-array v0, v6, [Lcom/esewa/uikit/cardstackview/Direction;

    .line 74
    .line 75
    aput-object v3, v0, v2

    .line 76
    .line 77
    aput-object v5, v0, v4

    .line 78
    .line 79
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->Z([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sput-object v0, Lcom/esewa/uikit/cardstackview/Direction;->VERTICAL:Ljava/util/List;

    .line 84
    .line 85
    invoke-static {}, Lcom/esewa/uikit/cardstackview/Direction;->getEntries()Lkotlin/enums/EnumEntries;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    new-array v1, v2, [Lcom/esewa/uikit/cardstackview/Direction;

    .line 90
    .line 91
    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, [Lcom/esewa/uikit/cardstackview/Direction;

    .line 96
    .line 97
    array-length v1, v0

    .line 98
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->Z([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    sput-object v0, Lcom/esewa/uikit/cardstackview/Direction;->FREEDOM:Ljava/util/List;

    .line 107
    .line 108
    return-void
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
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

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
.end method

.method public static final synthetic access$getFREEDOM$cp()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/esewa/uikit/cardstackview/Direction;->FREEDOM:Ljava/util/List;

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

.method public static final synthetic access$getHORIZONTAL$cp()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/esewa/uikit/cardstackview/Direction;->HORIZONTAL:Ljava/util/List;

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

.method public static final synthetic access$getVERTICAL$cp()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/esewa/uikit/cardstackview/Direction;->VERTICAL:Ljava/util/List;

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

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/esewa/uikit/cardstackview/Direction;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/esewa/uikit/cardstackview/Direction;->$ENTRIES:Lkotlin/enums/EnumEntries;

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

.method public static valueOf(Ljava/lang/String;)Lcom/esewa/uikit/cardstackview/Direction;
    .locals 1

    .line 1
    const-class v0, Lcom/esewa/uikit/cardstackview/Direction;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/esewa/uikit/cardstackview/Direction;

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

.method public static values()[Lcom/esewa/uikit/cardstackview/Direction;
    .locals 1

    .line 1
    sget-object v0, Lcom/esewa/uikit/cardstackview/Direction;->$VALUES:[Lcom/esewa/uikit/cardstackview/Direction;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/esewa/uikit/cardstackview/Direction;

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
