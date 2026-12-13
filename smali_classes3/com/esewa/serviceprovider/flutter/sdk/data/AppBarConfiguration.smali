.class public final Lcom/esewa/serviceprovider/flutter/sdk/data/AppBarConfiguration;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u001b\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\t\u0010\n\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000b\u001a\u00020\u0003H\u00c6\u0003J\u001d\u0010\u000c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\r\u001a\u00020\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0010\u001a\u00020\u0011H\u00d6\u0081\u0004J\n\u0010\u0012\u001a\u00020\u0013H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0008\u00ca\u0001\u0002\u0008\u0015\u00ca\u0001\u000c\u0008\u0016\u0012\u0008\u0008\u0017\u0012\u0004\u0008\u0003\u0010\u0002\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/esewa/serviceprovider/flutter/sdk/data/AppBarConfiguration;",
        "",
        "lightThemeConfig",
        "Lcom/esewa/serviceprovider/flutter/sdk/data/AppBarThemeConfig;",
        "darkThemeConfig",
        "<init>",
        "(Lcom/esewa/serviceprovider/flutter/sdk/data/AppBarThemeConfig;Lcom/esewa/serviceprovider/flutter/sdk/data/AppBarThemeConfig;)V",
        "getLightThemeConfig",
        "()Lcom/esewa/serviceprovider/flutter/sdk/data/AppBarThemeConfig;",
        "getDarkThemeConfig",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "serviceProvider",
        "Landroidx/annotation/Keep;",
        "Landroidx/compose/runtime/internal/StabilityInferred;",
        "parameters"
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
.field public static final $stable:I


# instance fields
.field private final darkThemeConfig:Lcom/esewa/serviceprovider/flutter/sdk/data/AppBarThemeConfig;

.field private final lightThemeConfig:Lcom/esewa/serviceprovider/flutter/sdk/data/AppBarThemeConfig;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 87
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/esewa/serviceprovider/flutter/sdk/data/AppBarConfiguration;-><init>(Lcom/esewa/serviceprovider/flutter/sdk/data/AppBarThemeConfig;Lcom/esewa/serviceprovider/flutter/sdk/data/AppBarThemeConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/esewa/serviceprovider/flutter/sdk/data/AppBarThemeConfig;Lcom/esewa/serviceprovider/flutter/sdk/data/AppBarThemeConfig;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85
    iput-object p1, p0, Lcom/esewa/serviceprovider/flutter/sdk/data/AppBarConfiguration;->lightThemeConfig:Lcom/esewa/serviceprovider/flutter/sdk/data/AppBarThemeConfig;

    .line 86
    iput-object p2, p0, Lcom/esewa/serviceprovider/flutter/sdk/data/AppBarConfiguration;->darkThemeConfig:Lcom/esewa/serviceprovider/flutter/sdk/data/AppBarThemeConfig;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/esewa/serviceprovider/flutter/sdk/data/AppBarThemeConfig;Lcom/esewa/serviceprovider/flutter/sdk/data/AppBarThemeConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 16

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    const-string v1, "#1976D2"

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v2, Lcom/esewa/serviceprovider/flutter/sdk/data/AppBarThemeConfig;

    .line 8
    .line 9
    filled-new-array {v1, v1}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->T([Ljava/lang/Object;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v14

    .line 17
    const/4 v3, 0x0

    .line 18
    const-wide/high16 v4, 0x4020000000000000L    # 8.0

    .line 19
    .line 20
    const-wide/high16 v6, 0x4030000000000000L    # 16.0

    .line 21
    .line 22
    const-string v8, "#2196F3"

    .line 23
    .line 24
    const-string v9, "#1976D2"

    .line 25
    .line 26
    const-string v10, "#FFFFFF"

    .line 27
    .line 28
    const-string v11, "#FFFFFF"

    .line 29
    .line 30
    const-string v12, "#FFFFFF"

    .line 31
    .line 32
    const-string v13, "light"

    .line 33
    .line 34
    invoke-direct/range {v2 .. v14}, Lcom/esewa/serviceprovider/flutter/sdk/data/AppBarThemeConfig;-><init>(ZDDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object/from16 v2, p1

    .line 39
    .line 40
    :goto_0
    and-int/lit8 v0, p3, 0x2

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    new-instance v3, Lcom/esewa/serviceprovider/flutter/sdk/data/AppBarThemeConfig;

    .line 45
    .line 46
    filled-new-array {v1, v1}, [Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->T([Ljava/lang/Object;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v15

    .line 54
    const/4 v4, 0x0

    .line 55
    const-wide/high16 v5, 0x4020000000000000L    # 8.0

    .line 56
    .line 57
    const-wide/high16 v7, 0x4030000000000000L    # 16.0

    .line 58
    .line 59
    const-string v9, "#1E1E1E"

    .line 60
    .line 61
    const-string v10, "#000000"

    .line 62
    .line 63
    const-string v11, "#FFFFFF"

    .line 64
    .line 65
    const-string v12, "#FFFFFF"

    .line 66
    .line 67
    const-string v13, "#1C252E"

    .line 68
    .line 69
    const-string v14, "light"

    .line 70
    .line 71
    invoke-direct/range {v3 .. v15}, Lcom/esewa/serviceprovider/flutter/sdk/data/AppBarThemeConfig;-><init>(ZDDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 72
    .line 73
    .line 74
    :goto_1
    move-object/from16 v0, p0

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_1
    move-object/from16 v3, p2

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :goto_2
    invoke-direct {v0, v2, v3}, Lcom/esewa/serviceprovider/flutter/sdk/data/AppBarConfiguration;-><init>(Lcom/esewa/serviceprovider/flutter/sdk/data/AppBarThemeConfig;Lcom/esewa/serviceprovider/flutter/sdk/data/AppBarThemeConfig;)V

    .line 81
    .line 82
    .line 83
    return-void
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

.method public static synthetic copy$default(Lcom/esewa/serviceprovider/flutter/sdk/data/AppBarConfiguration;Lcom/esewa/serviceprovider/flutter/sdk/data/AppBarThemeConfig;Lcom/esewa/serviceprovider/flutter/sdk/data/AppBarThemeConfig;ILjava/lang/Object;)Lcom/esewa/serviceprovider/flutter/sdk/data/AppBarConfiguration;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/esewa/serviceprovider/flutter/sdk/data/AppBarConfiguration;->lightThemeConfig:Lcom/esewa/serviceprovider/flutter/sdk/data/AppBarThemeConfig;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/esewa/serviceprovider/flutter/sdk/data/AppBarConfiguration;->darkThemeConfig:Lcom/esewa/serviceprovider/flutter/sdk/data/AppBarThemeConfig;

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/esewa/serviceprovider/flutter/sdk/data/AppBarConfiguration;->copy(Lcom/esewa/serviceprovider/flutter/sdk/data/AppBarThemeConfig;Lcom/esewa/serviceprovider/flutter/sdk/data/AppBarThemeConfig;)Lcom/esewa/serviceprovider/flutter/sdk/data/AppBarConfiguration;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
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
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
.end method


# virtual methods
.method public final component1()Lcom/esewa/serviceprovider/flutter/sdk/data/AppBarThemeConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/serviceprovider/flutter/sdk/data/AppBarConfiguration;->lightThemeConfig:Lcom/esewa/serviceprovider/flutter/sdk/data/AppBarThemeConfig;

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

.method public final component2()Lcom/esewa/serviceprovider/flutter/sdk/data/AppBarThemeConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/serviceprovider/flutter/sdk/data/AppBarConfiguration;->darkThemeConfig:Lcom/esewa/serviceprovider/flutter/sdk/data/AppBarThemeConfig;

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

.method public final copy(Lcom/esewa/serviceprovider/flutter/sdk/data/AppBarThemeConfig;Lcom/esewa/serviceprovider/flutter/sdk/data/AppBarThemeConfig;)Lcom/esewa/serviceprovider/flutter/sdk/data/AppBarConfiguration;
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
    new-instance p0, Lcom/esewa/serviceprovider/flutter/sdk/data/AppBarConfiguration;

    .line 8
    .line 9
    invoke-direct {p0, p1, p2}, Lcom/esewa/serviceprovider/flutter/sdk/data/AppBarConfiguration;-><init>(Lcom/esewa/serviceprovider/flutter/sdk/data/AppBarThemeConfig;Lcom/esewa/serviceprovider/flutter/sdk/data/AppBarThemeConfig;)V

    .line 10
    .line 11
    .line 12
    return-object p0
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

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/esewa/serviceprovider/flutter/sdk/data/AppBarConfiguration;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/esewa/serviceprovider/flutter/sdk/data/AppBarConfiguration;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/esewa/serviceprovider/flutter/sdk/data/AppBarConfiguration;->lightThemeConfig:Lcom/esewa/serviceprovider/flutter/sdk/data/AppBarThemeConfig;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/esewa/serviceprovider/flutter/sdk/data/AppBarConfiguration;->lightThemeConfig:Lcom/esewa/serviceprovider/flutter/sdk/data/AppBarThemeConfig;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object p0, p0, Lcom/esewa/serviceprovider/flutter/sdk/data/AppBarConfiguration;->darkThemeConfig:Lcom/esewa/serviceprovider/flutter/sdk/data/AppBarThemeConfig;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/esewa/serviceprovider/flutter/sdk/data/AppBarConfiguration;->darkThemeConfig:Lcom/esewa/serviceprovider/flutter/sdk/data/AppBarThemeConfig;

    .line 27
    .line 28
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    return v0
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
.end method

.method public final getDarkThemeConfig()Lcom/esewa/serviceprovider/flutter/sdk/data/AppBarThemeConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/serviceprovider/flutter/sdk/data/AppBarConfiguration;->darkThemeConfig:Lcom/esewa/serviceprovider/flutter/sdk/data/AppBarThemeConfig;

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

.method public final getLightThemeConfig()Lcom/esewa/serviceprovider/flutter/sdk/data/AppBarThemeConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/serviceprovider/flutter/sdk/data/AppBarConfiguration;->lightThemeConfig:Lcom/esewa/serviceprovider/flutter/sdk/data/AppBarThemeConfig;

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

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/esewa/serviceprovider/flutter/sdk/data/AppBarConfiguration;->lightThemeConfig:Lcom/esewa/serviceprovider/flutter/sdk/data/AppBarThemeConfig;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/esewa/serviceprovider/flutter/sdk/data/AppBarThemeConfig;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object p0, p0, Lcom/esewa/serviceprovider/flutter/sdk/data/AppBarConfiguration;->darkThemeConfig:Lcom/esewa/serviceprovider/flutter/sdk/data/AppBarThemeConfig;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/esewa/serviceprovider/flutter/sdk/data/AppBarThemeConfig;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/esewa/serviceprovider/flutter/sdk/data/AppBarConfiguration;->lightThemeConfig:Lcom/esewa/serviceprovider/flutter/sdk/data/AppBarThemeConfig;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/esewa/serviceprovider/flutter/sdk/data/AppBarConfiguration;->darkThemeConfig:Lcom/esewa/serviceprovider/flutter/sdk/data/AppBarThemeConfig;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "AppBarConfiguration(lightThemeConfig="

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v0, ", darkThemeConfig="

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, ")"

    .line 24
    .line 25
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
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
