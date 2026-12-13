.class public final enum Lcom/esewa/ett/hotel/views/hotelListing/FilterTab;
.super Ljava/lang/Enum;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/esewa/ett/hotel/views/hotelListing/FilterTab;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0008\r\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/esewa/ett/hotel/views/hotelListing/FilterTab;",
        "",
        "Lorg/jetbrains/compose/resources/StringResource;",
        "labelRes",
        "Lorg/jetbrains/compose/resources/StringResource;",
        "b",
        "()Lorg/jetbrains/compose/resources/StringResource;",
        "PRICE",
        "ROOM_TYPE",
        "STAR_RATING",
        "USER_REVIEW",
        "PROPERTY_TYPE",
        "FACILITIES",
        "MEAL_PLAN",
        "PAYMENT_TYPE",
        "com.esewa.ett:hotel"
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

.field private static final synthetic $VALUES:[Lcom/esewa/ett/hotel/views/hotelListing/FilterTab;

.field public static final enum FACILITIES:Lcom/esewa/ett/hotel/views/hotelListing/FilterTab;

.field public static final enum MEAL_PLAN:Lcom/esewa/ett/hotel/views/hotelListing/FilterTab;

.field public static final enum PAYMENT_TYPE:Lcom/esewa/ett/hotel/views/hotelListing/FilterTab;

.field public static final enum PRICE:Lcom/esewa/ett/hotel/views/hotelListing/FilterTab;

.field public static final enum PROPERTY_TYPE:Lcom/esewa/ett/hotel/views/hotelListing/FilterTab;

.field public static final enum ROOM_TYPE:Lcom/esewa/ett/hotel/views/hotelListing/FilterTab;

.field public static final enum STAR_RATING:Lcom/esewa/ett/hotel/views/hotelListing/FilterTab;

.field public static final enum USER_REVIEW:Lcom/esewa/ett/hotel/views/hotelListing/FilterTab;


# instance fields
.field private final labelRes:Lorg/jetbrains/compose/resources/StringResource;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    new-instance v0, Lcom/esewa/ett/hotel/views/hotelListing/FilterTab;

    .line 2
    .line 3
    sget-object v1, Lcom/esewa/ett/hotel/generated/resources/String1_commonMainKt;->c:Lkotlin/Lazy;

    .line 4
    .line 5
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 10
    .line 11
    const-string v2, "PRICE"

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v0, v2, v3, v1}, Lcom/esewa/ett/hotel/views/hotelListing/FilterTab;-><init>(Ljava/lang/String;ILorg/jetbrains/compose/resources/StringResource;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/esewa/ett/hotel/views/hotelListing/FilterTab;->PRICE:Lcom/esewa/ett/hotel/views/hotelListing/FilterTab;

    .line 18
    .line 19
    new-instance v1, Lcom/esewa/ett/hotel/views/hotelListing/FilterTab;

    .line 20
    .line 21
    sget-object v2, Lcom/esewa/ett/hotel/generated/resources/String1_commonMainKt;->f:Lkotlin/Lazy;

    .line 22
    .line 23
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 28
    .line 29
    const-string v4, "ROOM_TYPE"

    .line 30
    .line 31
    const/4 v5, 0x1

    .line 32
    invoke-direct {v1, v4, v5, v2}, Lcom/esewa/ett/hotel/views/hotelListing/FilterTab;-><init>(Ljava/lang/String;ILorg/jetbrains/compose/resources/StringResource;)V

    .line 33
    .line 34
    .line 35
    sput-object v1, Lcom/esewa/ett/hotel/views/hotelListing/FilterTab;->ROOM_TYPE:Lcom/esewa/ett/hotel/views/hotelListing/FilterTab;

    .line 36
    .line 37
    new-instance v2, Lcom/esewa/ett/hotel/views/hotelListing/FilterTab;

    .line 38
    .line 39
    sget-object v4, Lcom/esewa/ett/hotel/generated/resources/String1_commonMainKt;->g:Lkotlin/Lazy;

    .line 40
    .line 41
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Lorg/jetbrains/compose/resources/StringResource;

    .line 46
    .line 47
    const-string v6, "STAR_RATING"

    .line 48
    .line 49
    const/4 v7, 0x2

    .line 50
    invoke-direct {v2, v6, v7, v4}, Lcom/esewa/ett/hotel/views/hotelListing/FilterTab;-><init>(Ljava/lang/String;ILorg/jetbrains/compose/resources/StringResource;)V

    .line 51
    .line 52
    .line 53
    sput-object v2, Lcom/esewa/ett/hotel/views/hotelListing/FilterTab;->STAR_RATING:Lcom/esewa/ett/hotel/views/hotelListing/FilterTab;

    .line 54
    .line 55
    new-instance v4, Lcom/esewa/ett/hotel/views/hotelListing/FilterTab;

    .line 56
    .line 57
    sget-object v6, Lcom/esewa/ett/hotel/generated/resources/String1_commonMainKt;->i:Lkotlin/Lazy;

    .line 58
    .line 59
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    check-cast v6, Lorg/jetbrains/compose/resources/StringResource;

    .line 64
    .line 65
    const-string v8, "USER_REVIEW"

    .line 66
    .line 67
    const/4 v9, 0x3

    .line 68
    invoke-direct {v4, v8, v9, v6}, Lcom/esewa/ett/hotel/views/hotelListing/FilterTab;-><init>(Ljava/lang/String;ILorg/jetbrains/compose/resources/StringResource;)V

    .line 69
    .line 70
    .line 71
    sput-object v4, Lcom/esewa/ett/hotel/views/hotelListing/FilterTab;->USER_REVIEW:Lcom/esewa/ett/hotel/views/hotelListing/FilterTab;

    .line 72
    .line 73
    new-instance v6, Lcom/esewa/ett/hotel/views/hotelListing/FilterTab;

    .line 74
    .line 75
    sget-object v8, Lcom/esewa/ett/hotel/generated/resources/String1_commonMainKt;->d:Lkotlin/Lazy;

    .line 76
    .line 77
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    check-cast v8, Lorg/jetbrains/compose/resources/StringResource;

    .line 82
    .line 83
    const-string v10, "PROPERTY_TYPE"

    .line 84
    .line 85
    const/4 v11, 0x4

    .line 86
    invoke-direct {v6, v10, v11, v8}, Lcom/esewa/ett/hotel/views/hotelListing/FilterTab;-><init>(Ljava/lang/String;ILorg/jetbrains/compose/resources/StringResource;)V

    .line 87
    .line 88
    .line 89
    sput-object v6, Lcom/esewa/ett/hotel/views/hotelListing/FilterTab;->PROPERTY_TYPE:Lcom/esewa/ett/hotel/views/hotelListing/FilterTab;

    .line 90
    .line 91
    new-instance v8, Lcom/esewa/ett/hotel/views/hotelListing/FilterTab;

    .line 92
    .line 93
    sget-object v10, Lcom/esewa/ett/hotel/generated/resources/String0_commonMainKt;->Q0:Lkotlin/Lazy;

    .line 94
    .line 95
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    check-cast v10, Lorg/jetbrains/compose/resources/StringResource;

    .line 100
    .line 101
    const-string v12, "FACILITIES"

    .line 102
    .line 103
    const/4 v13, 0x5

    .line 104
    invoke-direct {v8, v12, v13, v10}, Lcom/esewa/ett/hotel/views/hotelListing/FilterTab;-><init>(Ljava/lang/String;ILorg/jetbrains/compose/resources/StringResource;)V

    .line 105
    .line 106
    .line 107
    sput-object v8, Lcom/esewa/ett/hotel/views/hotelListing/FilterTab;->FACILITIES:Lcom/esewa/ett/hotel/views/hotelListing/FilterTab;

    .line 108
    .line 109
    new-instance v10, Lcom/esewa/ett/hotel/views/hotelListing/FilterTab;

    .line 110
    .line 111
    sget-object v12, Lcom/esewa/ett/hotel/generated/resources/String0_commonMainKt;->S0:Lkotlin/Lazy;

    .line 112
    .line 113
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v12

    .line 117
    check-cast v12, Lorg/jetbrains/compose/resources/StringResource;

    .line 118
    .line 119
    const-string v14, "MEAL_PLAN"

    .line 120
    .line 121
    const/4 v15, 0x6

    .line 122
    invoke-direct {v10, v14, v15, v12}, Lcom/esewa/ett/hotel/views/hotelListing/FilterTab;-><init>(Ljava/lang/String;ILorg/jetbrains/compose/resources/StringResource;)V

    .line 123
    .line 124
    .line 125
    sput-object v10, Lcom/esewa/ett/hotel/views/hotelListing/FilterTab;->MEAL_PLAN:Lcom/esewa/ett/hotel/views/hotelListing/FilterTab;

    .line 126
    .line 127
    new-instance v12, Lcom/esewa/ett/hotel/views/hotelListing/FilterTab;

    .line 128
    .line 129
    sget-object v14, Lcom/esewa/ett/hotel/generated/resources/String1_commonMainKt;->a:Lkotlin/Lazy;

    .line 130
    .line 131
    invoke-interface {v14}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v14

    .line 135
    check-cast v14, Lorg/jetbrains/compose/resources/StringResource;

    .line 136
    .line 137
    move/from16 v16, v3

    .line 138
    .line 139
    const-string v3, "PAYMENT_TYPE"

    .line 140
    .line 141
    move/from16 v17, v5

    .line 142
    .line 143
    const/4 v5, 0x7

    .line 144
    invoke-direct {v12, v3, v5, v14}, Lcom/esewa/ett/hotel/views/hotelListing/FilterTab;-><init>(Ljava/lang/String;ILorg/jetbrains/compose/resources/StringResource;)V

    .line 145
    .line 146
    .line 147
    sput-object v12, Lcom/esewa/ett/hotel/views/hotelListing/FilterTab;->PAYMENT_TYPE:Lcom/esewa/ett/hotel/views/hotelListing/FilterTab;

    .line 148
    .line 149
    const/16 v3, 0x8

    .line 150
    .line 151
    new-array v3, v3, [Lcom/esewa/ett/hotel/views/hotelListing/FilterTab;

    .line 152
    .line 153
    aput-object v0, v3, v16

    .line 154
    .line 155
    aput-object v1, v3, v17

    .line 156
    .line 157
    aput-object v2, v3, v7

    .line 158
    .line 159
    aput-object v4, v3, v9

    .line 160
    .line 161
    aput-object v6, v3, v11

    .line 162
    .line 163
    aput-object v8, v3, v13

    .line 164
    .line 165
    aput-object v10, v3, v15

    .line 166
    .line 167
    aput-object v12, v3, v5

    .line 168
    .line 169
    sput-object v3, Lcom/esewa/ett/hotel/views/hotelListing/FilterTab;->$VALUES:[Lcom/esewa/ett/hotel/views/hotelListing/FilterTab;

    .line 170
    .line 171
    invoke-static {v3}, Lkotlin/enums/EnumEntriesKt;->a([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    sput-object v0, Lcom/esewa/ett/hotel/views/hotelListing/FilterTab;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 176
    .line 177
    return-void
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

.method public constructor <init>(Ljava/lang/String;ILorg/jetbrains/compose/resources/StringResource;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/esewa/ett/hotel/views/hotelListing/FilterTab;->labelRes:Lorg/jetbrains/compose/resources/StringResource;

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

.method public static a()Lkotlin/enums/EnumEntries;
    .locals 1

    .line 1
    sget-object v0, Lcom/esewa/ett/hotel/views/hotelListing/FilterTab;->$ENTRIES:Lkotlin/enums/EnumEntries;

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

.method public static valueOf(Ljava/lang/String;)Lcom/esewa/ett/hotel/views/hotelListing/FilterTab;
    .locals 1

    .line 1
    const-class v0, Lcom/esewa/ett/hotel/views/hotelListing/FilterTab;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/esewa/ett/hotel/views/hotelListing/FilterTab;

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

.method public static values()[Lcom/esewa/ett/hotel/views/hotelListing/FilterTab;
    .locals 1

    .line 1
    sget-object v0, Lcom/esewa/ett/hotel/views/hotelListing/FilterTab;->$VALUES:[Lcom/esewa/ett/hotel/views/hotelListing/FilterTab;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/esewa/ett/hotel/views/hotelListing/FilterTab;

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
.method public final b()Lorg/jetbrains/compose/resources/StringResource;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/ett/hotel/views/hotelListing/FilterTab;->labelRes:Lorg/jetbrains/compose/resources/StringResource;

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
