.class public final enum Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/SortOption;
.super Ljava/lang/Enum;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/SortOption;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000e\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0019\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0008j\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/SortOption;",
        "",
        "label",
        "",
        "labelNe",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V",
        "getLabel",
        "()Ljava/lang/String;",
        "getLabelNe",
        "RELEVANCE",
        "PRICE_LOW_TO_HIGH",
        "PRICE_HIGH_TO_LOW",
        "EARLY_DEPARTURE",
        "LATE_DEPARTURE",
        "RATING_HIGH_TO_LOW",
        "SEATS_HIGH_TO_LOW",
        "ui_release"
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

.field private static final synthetic $VALUES:[Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/SortOption;

.field public static final enum EARLY_DEPARTURE:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/SortOption;

.field public static final enum LATE_DEPARTURE:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/SortOption;

.field public static final enum PRICE_HIGH_TO_LOW:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/SortOption;

.field public static final enum PRICE_LOW_TO_HIGH:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/SortOption;

.field public static final enum RATING_HIGH_TO_LOW:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/SortOption;

.field public static final enum RELEVANCE:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/SortOption;

.field public static final enum SEATS_HIGH_TO_LOW:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/SortOption;


# instance fields
.field private final label:Ljava/lang/String;

.field private final labelNe:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/SortOption;
    .locals 3

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/SortOption;

    .line 3
    .line 4
    sget-object v1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/SortOption;->RELEVANCE:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/SortOption;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/SortOption;->PRICE_LOW_TO_HIGH:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/SortOption;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/SortOption;->PRICE_HIGH_TO_LOW:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/SortOption;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    sget-object v1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/SortOption;->EARLY_DEPARTURE:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/SortOption;

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    sget-object v1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/SortOption;->LATE_DEPARTURE:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/SortOption;

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    aput-object v1, v0, v2

    .line 28
    .line 29
    sget-object v1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/SortOption;->RATING_HIGH_TO_LOW:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/SortOption;

    .line 30
    .line 31
    const/4 v2, 0x5

    .line 32
    aput-object v1, v0, v2

    .line 33
    .line 34
    sget-object v1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/SortOption;->SEATS_HIGH_TO_LOW:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/SortOption;

    .line 35
    .line 36
    const/4 v2, 0x6

    .line 37
    aput-object v1, v0, v2

    .line 38
    .line 39
    return-object v0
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
    .locals 5

    .line 1
    new-instance v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/SortOption;

    .line 2
    .line 3
    const-string v1, "Relevance"

    .line 4
    .line 5
    const-string/jumbo v2, "\u0938\u093e\u0928\u094d\u0926\u0930\u094d\u092d\u093f\u0915\u0924\u093e"

    .line 6
    .line 7
    .line 8
    const-string v3, "RELEVANCE"

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/SortOption;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/SortOption;->RELEVANCE:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/SortOption;

    .line 15
    .line 16
    new-instance v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/SortOption;

    .line 17
    .line 18
    const-string v1, "Price low to high"

    .line 19
    .line 20
    const-string/jumbo v2, "\u0915\u092e \u0926\u0947\u0916\u093f \u0909\u091a\u094d\u091a \u092e\u0942\u0932\u094d\u092f"

    .line 21
    .line 22
    .line 23
    const-string v3, "PRICE_LOW_TO_HIGH"

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/SortOption;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/SortOption;->PRICE_LOW_TO_HIGH:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/SortOption;

    .line 30
    .line 31
    new-instance v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/SortOption;

    .line 32
    .line 33
    const-string v1, "Price high to low"

    .line 34
    .line 35
    const-string/jumbo v2, "\u0909\u091a\u094d\u091a \u0926\u0947\u0916\u093f \u0915\u092e \u092e\u0942\u0932\u094d\u092f"

    .line 36
    .line 37
    .line 38
    const-string v3, "PRICE_HIGH_TO_LOW"

    .line 39
    .line 40
    const/4 v4, 0x2

    .line 41
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/SortOption;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/SortOption;->PRICE_HIGH_TO_LOW:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/SortOption;

    .line 45
    .line 46
    new-instance v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/SortOption;

    .line 47
    .line 48
    const-string v1, "Departure early to late"

    .line 49
    .line 50
    const-string/jumbo v2, "\u092a\u094d\u0930\u093e\u0930\u092e\u094d\u092d\u093f\u0915 \u0926\u0947\u0916\u093f \u0922\u093f\u0932\u094b \u092a\u094d\u0930\u0938\u094d\u0925\u093e\u0928"

    .line 51
    .line 52
    .line 53
    const-string v3, "EARLY_DEPARTURE"

    .line 54
    .line 55
    const/4 v4, 0x3

    .line 56
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/SortOption;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/SortOption;->EARLY_DEPARTURE:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/SortOption;

    .line 60
    .line 61
    new-instance v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/SortOption;

    .line 62
    .line 63
    const-string v1, "Departure late to early"

    .line 64
    .line 65
    const-string/jumbo v2, "\u0922\u093f\u0932\u094b \u0926\u0947\u0916\u093f \u092a\u094d\u0930\u093e\u0930\u092e\u094d\u092d\u093f\u0915 \u092a\u094d\u0930\u0938\u094d\u0925\u093e\u0928"

    .line 66
    .line 67
    .line 68
    const-string v3, "LATE_DEPARTURE"

    .line 69
    .line 70
    const/4 v4, 0x4

    .line 71
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/SortOption;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    sput-object v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/SortOption;->LATE_DEPARTURE:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/SortOption;

    .line 75
    .line 76
    new-instance v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/SortOption;

    .line 77
    .line 78
    const-string v1, "Rating high to low"

    .line 79
    .line 80
    const-string/jumbo v2, "\u0909\u091a\u094d\u091a \u0926\u0947\u0916\u093f \u0915\u092e \u092e\u0942\u0932\u094d\u092f\u093e\u0919\u094d\u0915\u0928"

    .line 81
    .line 82
    .line 83
    const-string v3, "RATING_HIGH_TO_LOW"

    .line 84
    .line 85
    const/4 v4, 0x5

    .line 86
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/SortOption;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    sput-object v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/SortOption;->RATING_HIGH_TO_LOW:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/SortOption;

    .line 90
    .line 91
    new-instance v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/SortOption;

    .line 92
    .line 93
    const-string v1, "Number of seats high to low"

    .line 94
    .line 95
    const-string/jumbo v2, "\u0909\u091a\u094d\u091a \u0926\u0947\u0916\u093f \u0915\u092e \u0938\u093f\u091f \u0938\u0902\u0916\u094d\u092f\u093e"

    .line 96
    .line 97
    .line 98
    const-string v3, "SEATS_HIGH_TO_LOW"

    .line 99
    .line 100
    const/4 v4, 0x6

    .line 101
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/SortOption;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    sput-object v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/SortOption;->SEATS_HIGH_TO_LOW:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/SortOption;

    .line 105
    .line 106
    invoke-static {}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/SortOption;->$values()[Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/SortOption;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    sput-object v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/SortOption;->$VALUES:[Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/SortOption;

    .line 111
    .line 112
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->a([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    sput-object v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/SortOption;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 117
    .line 118
    return-void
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

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/SortOption;->label:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/SortOption;->labelNe:Ljava/lang/String;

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
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/SortOption;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/SortOption;->$ENTRIES:Lkotlin/enums/EnumEntries;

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

.method public static valueOf(Ljava/lang/String;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/SortOption;
    .locals 1

    .line 1
    const-class v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/SortOption;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/SortOption;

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

.method public static values()[Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/SortOption;
    .locals 1

    .line 1
    sget-object v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/SortOption;->$VALUES:[Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/SortOption;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/SortOption;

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
.method public final getLabel()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/SortOption;->label:Ljava/lang/String;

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

.method public final getLabelNe()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/SortOption;->labelNe:Ljava/lang/String;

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
