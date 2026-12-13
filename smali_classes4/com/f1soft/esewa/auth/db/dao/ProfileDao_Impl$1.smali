.class public final Lcom/f1soft/esewa/auth/db/dao/ProfileDao_Impl$1;
.super Landroidx/room/EntityInsertAdapter;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/EntityInsertAdapter<",
        "Lcom/f1soft/esewa/auth/db/entities/ProfileEntity;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "com/f1soft/esewa/auth/db/dao/ProfileDao_Impl$1",
        "Landroidx/room/EntityInsertAdapter;",
        "Lcom/f1soft/esewa/auth/db/entities/ProfileEntity;",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public final a(Landroidx/sqlite/SQLiteStatement;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lcom/f1soft/esewa/auth/db/entities/ProfileEntity;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    iget-object v0, p2, Lcom/f1soft/esewa/auth/db/entities/ProfileEntity;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-interface {p1, p0, v0}, Landroidx/sqlite/SQLiteStatement;->w(ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-boolean p0, p2, Lcom/f1soft/esewa/auth/db/entities/ProfileEntity;->b:Z

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    int-to-long v1, p0

    .line 19
    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/SQLiteStatement;->g(IJ)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p2, Lcom/f1soft/esewa/auth/db/entities/ProfileEntity;->c:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    invoke-interface {p1, v0}, Landroidx/sqlite/SQLiteStatement;->j(I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-interface {p1, v0, p0}, Landroidx/sqlite/SQLiteStatement;->w(ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-object p0, p2, Lcom/f1soft/esewa/auth/db/entities/ProfileEntity;->d:Ljava/lang/String;

    .line 35
    .line 36
    const/4 v0, 0x4

    .line 37
    if-nez p0, :cond_1

    .line 38
    .line 39
    invoke-interface {p1, v0}, Landroidx/sqlite/SQLiteStatement;->j(I)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-interface {p1, v0, p0}, Landroidx/sqlite/SQLiteStatement;->w(ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :goto_1
    iget-object p0, p2, Lcom/f1soft/esewa/auth/db/entities/ProfileEntity;->e:Ljava/lang/String;

    .line 47
    .line 48
    const/4 v0, 0x5

    .line 49
    if-nez p0, :cond_2

    .line 50
    .line 51
    invoke-interface {p1, v0}, Landroidx/sqlite/SQLiteStatement;->j(I)V

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    invoke-interface {p1, v0, p0}, Landroidx/sqlite/SQLiteStatement;->w(ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :goto_2
    iget-object p0, p2, Lcom/f1soft/esewa/auth/db/entities/ProfileEntity;->f:Ljava/lang/String;

    .line 59
    .line 60
    const/4 v0, 0x6

    .line 61
    if-nez p0, :cond_3

    .line 62
    .line 63
    invoke-interface {p1, v0}, Landroidx/sqlite/SQLiteStatement;->j(I)V

    .line 64
    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    invoke-interface {p1, v0, p0}, Landroidx/sqlite/SQLiteStatement;->w(ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :goto_3
    iget-boolean p0, p2, Lcom/f1soft/esewa/auth/db/entities/ProfileEntity;->g:Z

    .line 71
    .line 72
    const/4 v0, 0x7

    .line 73
    int-to-long v1, p0

    .line 74
    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/SQLiteStatement;->g(IJ)V

    .line 75
    .line 76
    .line 77
    iget-object p0, p2, Lcom/f1soft/esewa/auth/db/entities/ProfileEntity;->h:Ljava/lang/String;

    .line 78
    .line 79
    const/16 v0, 0x8

    .line 80
    .line 81
    if-nez p0, :cond_4

    .line 82
    .line 83
    invoke-interface {p1, v0}, Landroidx/sqlite/SQLiteStatement;->j(I)V

    .line 84
    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_4
    invoke-interface {p1, v0, p0}, Landroidx/sqlite/SQLiteStatement;->w(ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :goto_4
    iget-object p0, p2, Lcom/f1soft/esewa/auth/db/entities/ProfileEntity;->i:Ljava/lang/String;

    .line 91
    .line 92
    const/16 v0, 0x9

    .line 93
    .line 94
    if-nez p0, :cond_5

    .line 95
    .line 96
    invoke-interface {p1, v0}, Landroidx/sqlite/SQLiteStatement;->j(I)V

    .line 97
    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_5
    invoke-interface {p1, v0, p0}, Landroidx/sqlite/SQLiteStatement;->w(ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :goto_5
    iget-boolean p0, p2, Lcom/f1soft/esewa/auth/db/entities/ProfileEntity;->j:Z

    .line 104
    .line 105
    const/16 v0, 0xa

    .line 106
    .line 107
    int-to-long v1, p0

    .line 108
    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/SQLiteStatement;->g(IJ)V

    .line 109
    .line 110
    .line 111
    iget-object p0, p2, Lcom/f1soft/esewa/auth/db/entities/ProfileEntity;->k:Ljava/lang/String;

    .line 112
    .line 113
    const/16 v0, 0xb

    .line 114
    .line 115
    if-nez p0, :cond_6

    .line 116
    .line 117
    invoke-interface {p1, v0}, Landroidx/sqlite/SQLiteStatement;->j(I)V

    .line 118
    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_6
    invoke-interface {p1, v0, p0}, Landroidx/sqlite/SQLiteStatement;->w(ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :goto_6
    iget-object p0, p2, Lcom/f1soft/esewa/auth/db/entities/ProfileEntity;->l:Ljava/lang/String;

    .line 125
    .line 126
    const/16 p2, 0xc

    .line 127
    .line 128
    if-nez p0, :cond_7

    .line 129
    .line 130
    invoke-interface {p1, p2}, Landroidx/sqlite/SQLiteStatement;->j(I)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_7
    invoke-interface {p1, p2, p0}, Landroidx/sqlite/SQLiteStatement;->w(ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-void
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
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "INSERT OR REPLACE INTO `profile` (`esewa_id`,`is_primary`,`kyc_status`,`login_message`,`account_status`,`user_type`,`location_required`,`username`,`lastLoggedIn`,`isVerified`,`initialRequirementJson`,`clustersJson`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?)"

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
.end method
