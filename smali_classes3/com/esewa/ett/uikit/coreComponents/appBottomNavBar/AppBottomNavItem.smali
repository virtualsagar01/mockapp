.class public final Lcom/esewa/ett/uikit/coreComponents/appBottomNavBar/AppBottomNavItem;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/esewa/ett/uikit/coreComponents/appBottomNavBar/AppBottomNavItem;",
        "",
        "com.esewa.ett:uikit"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSource;

.field public final b:Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSource;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Z

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSource;Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSource;Ljava/lang/String;ZI)V
    .locals 3

    .line 1
    and-int/lit8 v0, p5, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object p1, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p5, 0x2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    move-object p2, p1

    .line 12
    :cond_1
    and-int/lit8 v0, p5, 0x8

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    move p4, v2

    .line 18
    :cond_2
    and-int/lit8 v0, p5, 0x10

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_3
    const/4 v2, 0x1

    .line 24
    :goto_0
    and-int/lit8 p5, p5, 0x20

    .line 25
    .line 26
    if-eqz p5, :cond_4

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_4
    const-string v1, "https://img.freepik.com/free-photo/portrait-white-man-isolated_53876-40306.jpg?semt=ais_incoming&w=740&q=80"

    .line 30
    .line 31
    :goto_1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/esewa/ett/uikit/coreComponents/appBottomNavBar/AppBottomNavItem;->a:Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSource;

    .line 38
    .line 39
    iput-object p2, p0, Lcom/esewa/ett/uikit/coreComponents/appBottomNavBar/AppBottomNavItem;->b:Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSource;

    .line 40
    .line 41
    iput-object p3, p0, Lcom/esewa/ett/uikit/coreComponents/appBottomNavBar/AppBottomNavItem;->c:Ljava/lang/String;

    .line 42
    .line 43
    iput-boolean p4, p0, Lcom/esewa/ett/uikit/coreComponents/appBottomNavBar/AppBottomNavItem;->d:Z

    .line 44
    .line 45
    iput-boolean v2, p0, Lcom/esewa/ett/uikit/coreComponents/appBottomNavBar/AppBottomNavItem;->e:Z

    .line 46
    .line 47
    iput-object v1, p0, Lcom/esewa/ett/uikit/coreComponents/appBottomNavBar/AppBottomNavItem;->f:Ljava/lang/String;

    .line 48
    .line 49
    return-void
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
.method public final equals(Ljava/lang/Object;)Z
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
    instance-of v1, p1, Lcom/esewa/ett/uikit/coreComponents/appBottomNavBar/AppBottomNavItem;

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
    check-cast p1, Lcom/esewa/ett/uikit/coreComponents/appBottomNavBar/AppBottomNavItem;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/esewa/ett/uikit/coreComponents/appBottomNavBar/AppBottomNavItem;->a:Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSource;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/esewa/ett/uikit/coreComponents/appBottomNavBar/AppBottomNavItem;->a:Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSource;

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
    iget-object v1, p0, Lcom/esewa/ett/uikit/coreComponents/appBottomNavBar/AppBottomNavItem;->b:Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSource;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/esewa/ett/uikit/coreComponents/appBottomNavBar/AppBottomNavItem;->b:Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSource;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/esewa/ett/uikit/coreComponents/appBottomNavBar/AppBottomNavItem;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/esewa/ett/uikit/coreComponents/appBottomNavBar/AppBottomNavItem;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-boolean v1, p0, Lcom/esewa/ett/uikit/coreComponents/appBottomNavBar/AppBottomNavItem;->d:Z

    .line 47
    .line 48
    iget-boolean v3, p1, Lcom/esewa/ett/uikit/coreComponents/appBottomNavBar/AppBottomNavItem;->d:Z

    .line 49
    .line 50
    if-eq v1, v3, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-boolean v1, p0, Lcom/esewa/ett/uikit/coreComponents/appBottomNavBar/AppBottomNavItem;->e:Z

    .line 54
    .line 55
    iget-boolean v3, p1, Lcom/esewa/ett/uikit/coreComponents/appBottomNavBar/AppBottomNavItem;->e:Z

    .line 56
    .line 57
    if-eq v1, v3, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-object p0, p0, Lcom/esewa/ett/uikit/coreComponents/appBottomNavBar/AppBottomNavItem;->f:Ljava/lang/String;

    .line 61
    .line 62
    iget-object p1, p1, Lcom/esewa/ett/uikit/coreComponents/appBottomNavBar/AppBottomNavItem;->f:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-nez p0, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    return v0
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

.method public final hashCode()I
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/esewa/ett/uikit/coreComponents/appBottomNavBar/AppBottomNavItem;->a:Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSource;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    move v1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    :goto_0
    const/16 v2, 0x1f

    .line 13
    .line 14
    mul-int/2addr v1, v2

    .line 15
    iget-object v3, p0, Lcom/esewa/ett/uikit/coreComponents/appBottomNavBar/AppBottomNavItem;->b:Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSource;

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    move v3, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    :goto_1
    add-int/2addr v1, v3

    .line 26
    mul-int/2addr v1, v2

    .line 27
    iget-object v3, p0, Lcom/esewa/ett/uikit/coreComponents/appBottomNavBar/AppBottomNavItem;->c:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v1, v2, v3}, Lld1;->d(IILjava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iget-boolean v3, p0, Lcom/esewa/ett/uikit/coreComponents/appBottomNavBar/AppBottomNavItem;->d:Z

    .line 34
    .line 35
    const/16 v4, 0x4d5

    .line 36
    .line 37
    const/16 v5, 0x4cf

    .line 38
    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    move v3, v5

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v3, v4

    .line 44
    :goto_2
    add-int/2addr v1, v3

    .line 45
    mul-int/2addr v1, v2

    .line 46
    iget-boolean v3, p0, Lcom/esewa/ett/uikit/coreComponents/appBottomNavBar/AppBottomNavItem;->e:Z

    .line 47
    .line 48
    if-eqz v3, :cond_3

    .line 49
    .line 50
    move v4, v5

    .line 51
    :cond_3
    add-int/2addr v1, v4

    .line 52
    mul-int/2addr v1, v2

    .line 53
    iget-object p0, p0, Lcom/esewa/ett/uikit/coreComponents/appBottomNavBar/AppBottomNavItem;->f:Ljava/lang/String;

    .line 54
    .line 55
    if-nez p0, :cond_4

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_4
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    :goto_3
    add-int/2addr v1, v0

    .line 63
    return v1
    .line 64
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "AppBottomNavItem(icon="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/esewa/ett/uikit/coreComponents/appBottomNavBar/AppBottomNavItem;->a:Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSource;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", selectedIcon="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/esewa/ett/uikit/coreComponents/appBottomNavBar/AppBottomNavItem;->b:Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSource;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", label="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", showBadge="

    .line 29
    .line 30
    const-string v2, ", isProfile="

    .line 31
    .line 32
    iget-object v3, p0, Lcom/esewa/ett/uikit/coreComponents/appBottomNavBar/AppBottomNavItem;->c:Ljava/lang/String;

    .line 33
    .line 34
    iget-boolean v4, p0, Lcom/esewa/ett/uikit/coreComponents/appBottomNavBar/AppBottomNavItem;->d:Z

    .line 35
    .line 36
    invoke-static {v3, v1, v2, v0, v4}, Lld1;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 37
    .line 38
    .line 39
    iget-boolean v1, p0, Lcom/esewa/ett/uikit/coreComponents/appBottomNavBar/AppBottomNavItem;->e:Z

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, ", profileImageUrl="

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lcom/esewa/ett/uikit/coreComponents/appBottomNavBar/AppBottomNavItem;->f:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string p0, ")"

    .line 55
    .line 56
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
    .line 64
.end method
