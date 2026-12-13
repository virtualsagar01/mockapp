.class public final enum Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;
.super Ljava/lang/Enum;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0019\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u0016\u001a\u00020\u0017J\u000e\u0010\u0018\u001a\u00020\u00032\u0006\u0010\u0016\u001a\u00020\u0017R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;",
        "",
        "id",
        "",
        "displayName",
        "",
        "<init>",
        "(Ljava/lang/String;IILjava/lang/String;)V",
        "getId",
        "()I",
        "getDisplayName",
        "()Ljava/lang/String;",
        "NONE",
        "LIKE",
        "LOVE",
        "LAUGH",
        "WOW",
        "CRY",
        "ANGRY",
        "MONEY",
        "getIconRes",
        "Landroid/graphics/drawable/Drawable;",
        "context",
        "Landroid/content/Context;",
        "getTextColor",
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

.field private static final synthetic $VALUES:[Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;

.field public static final enum ANGRY:Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;

.field public static final enum CRY:Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;

.field public static final enum LAUGH:Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;

.field public static final enum LIKE:Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;

.field public static final enum LOVE:Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;

.field public static final enum MONEY:Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;

.field public static final enum NONE:Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;

.field public static final enum WOW:Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;


# instance fields
.field private final displayName:Ljava/lang/String;

.field private final id:I


# direct methods
.method private static final synthetic $values()[Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;

    .line 4
    .line 5
    sget-object v1, Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;->NONE:Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    sget-object v1, Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;->LIKE:Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    sget-object v1, Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;->LOVE:Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    aput-object v1, v0, v2

    .line 19
    .line 20
    sget-object v1, Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;->LAUGH:Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    aput-object v1, v0, v2

    .line 24
    .line 25
    sget-object v1, Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;->WOW:Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    aput-object v1, v0, v2

    .line 29
    .line 30
    sget-object v1, Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;->CRY:Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;

    .line 31
    .line 32
    const/4 v2, 0x5

    .line 33
    aput-object v1, v0, v2

    .line 34
    .line 35
    sget-object v1, Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;->ANGRY:Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;

    .line 36
    .line 37
    const/4 v2, 0x6

    .line 38
    aput-object v1, v0, v2

    .line 39
    .line 40
    sget-object v1, Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;->MONEY:Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;

    .line 41
    .line 42
    const/4 v2, 0x7

    .line 43
    aput-object v1, v0, v2

    .line 44
    .line 45
    return-object v0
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
    new-instance v0, Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;

    .line 2
    .line 3
    const-string v1, "NONE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, -0x1

    .line 7
    const-string v4, "Like"

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;->NONE:Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;

    .line 13
    .line 14
    new-instance v0, Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;

    .line 15
    .line 16
    const-string v1, "LIKE"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-direct {v0, v1, v2, v2, v4}, Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;->LIKE:Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;

    .line 23
    .line 24
    new-instance v0, Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    const-string v2, "Love"

    .line 28
    .line 29
    const-string v3, "LOVE"

    .line 30
    .line 31
    invoke-direct {v0, v3, v1, v1, v2}, Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;->LOVE:Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;

    .line 35
    .line 36
    new-instance v0, Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;

    .line 37
    .line 38
    const/4 v1, 0x3

    .line 39
    const-string v2, "Haha"

    .line 40
    .line 41
    const-string v3, "LAUGH"

    .line 42
    .line 43
    invoke-direct {v0, v3, v1, v1, v2}, Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;->LAUGH:Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;

    .line 47
    .line 48
    new-instance v0, Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;

    .line 49
    .line 50
    const/4 v1, 0x4

    .line 51
    const-string v2, "Wow"

    .line 52
    .line 53
    const-string v3, "WOW"

    .line 54
    .line 55
    invoke-direct {v0, v3, v1, v1, v2}, Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    sput-object v0, Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;->WOW:Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;

    .line 59
    .line 60
    new-instance v0, Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;

    .line 61
    .line 62
    const/4 v1, 0x5

    .line 63
    const-string v2, "Sad"

    .line 64
    .line 65
    const-string v3, "CRY"

    .line 66
    .line 67
    invoke-direct {v0, v3, v1, v1, v2}, Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    sput-object v0, Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;->CRY:Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;

    .line 71
    .line 72
    new-instance v0, Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;

    .line 73
    .line 74
    const/4 v1, 0x6

    .line 75
    const-string v2, "Angry"

    .line 76
    .line 77
    const-string v3, "ANGRY"

    .line 78
    .line 79
    invoke-direct {v0, v3, v1, v1, v2}, Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    sput-object v0, Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;->ANGRY:Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;

    .line 83
    .line 84
    new-instance v0, Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;

    .line 85
    .line 86
    const/4 v1, 0x7

    .line 87
    const-string v2, "Paisa"

    .line 88
    .line 89
    const-string v3, "MONEY"

    .line 90
    .line 91
    invoke-direct {v0, v3, v1, v1, v2}, Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    sput-object v0, Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;->MONEY:Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;

    .line 95
    .line 96
    invoke-static {}, Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;->$values()[Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    sput-object v0, Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;->$VALUES:[Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;

    .line 101
    .line 102
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->a([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    sput-object v0, Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;->$ENTRIES:Lkotlin/enums/EnumEntries;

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

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;->id:I

    .line 5
    .line 6
    iput-object p4, p0, Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;->displayName:Ljava/lang/String;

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
            "Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;->$ENTRIES:Lkotlin/enums/EnumEntries;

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

.method public static valueOf(Ljava/lang/String;)Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;
    .locals 1

    .line 1
    const-class v0, Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;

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

.method public static values()[Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;
    .locals 1

    .line 1
    sget-object v0, Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;->$VALUES:[Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;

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
.method public final getDisplayName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;->displayName:Ljava/lang/String;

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

.method public final getIconRes(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    aget p0, v0, p0

    .line 11
    .line 12
    packed-switch p0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-static {}, Ljj0;->c()V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0

    .line 20
    :pswitch_0
    sget p0, Lcom/esewa/uikit/R$drawable;->uikit_28dp_emoji_angry:I

    .line 21
    .line 22
    invoke-virtual {p1, p0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_1
    sget p0, Lcom/esewa/uikit/R$drawable;->uikit_28dp_emoji_money:I

    .line 28
    .line 29
    invoke-virtual {p1, p0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_2
    sget p0, Lcom/esewa/uikit/R$drawable;->uikit_28dp_emoji_cry:I

    .line 35
    .line 36
    invoke-virtual {p1, p0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_3
    sget p0, Lcom/esewa/uikit/R$drawable;->uikit_28dp_emoji_wow:I

    .line 42
    .line 43
    invoke-virtual {p1, p0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_4
    sget p0, Lcom/esewa/uikit/R$drawable;->uikit_28dp_emoji_laugh:I

    .line 49
    .line 50
    invoke-virtual {p1, p0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_5
    sget p0, Lcom/esewa/uikit/R$drawable;->uikit_28dp_emoji_heart:I

    .line 56
    .line 57
    invoke-virtual {p1, p0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_6
    sget p0, Lcom/esewa/uikit/R$drawable;->uikit_28dp_emoji_like:I

    .line 63
    .line 64
    invoke-virtual {p1, p0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_7
    sget p0, Lcom/esewa/uikit/R$drawable;->uikit_28dp_emoji_no_like:I

    .line 70
    .line 71
    invoke-virtual {p1, p0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
.end method

.method public final getId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;->id:I

    .line 2
    .line 3
    return p0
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

.method public final getTextColor(Landroid/content/Context;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    aget p0, v0, p0

    .line 11
    .line 12
    packed-switch p0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-static {}, Ljj0;->c()V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :pswitch_0
    sget p0, Lcom/esewa/uikit/R$color;->uikit_ec_color_warning_text:I

    .line 21
    .line 22
    invoke-virtual {p1, p0}, Landroid/content/Context;->getColor(I)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :pswitch_1
    sget p0, Lcom/esewa/uikit/R$color;->uikit_ec_color_danger_text:I

    .line 28
    .line 29
    invoke-virtual {p1, p0}, Landroid/content/Context;->getColor(I)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0

    .line 34
    :pswitch_2
    sget p0, Lcom/esewa/uikit/R$color;->uikit_ec_color_success_text:I

    .line 35
    .line 36
    invoke-virtual {p1, p0}, Landroid/content/Context;->getColor(I)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0

    .line 41
    :pswitch_3
    sget p0, Lcom/esewa/uikit/R$color;->uikit_ec_color_text_light:I

    .line 42
    .line 43
    invoke-virtual {p1, p0}, Landroid/content/Context;->getColor(I)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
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
.end method
