.class public final Lcom/f1soft/esewa/refactor/db/UserPrefsDatabase_Impl$createOpenDelegate$_openDelegate$1;
.super Landroidx/room/RoomOpenDelegate;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/f1soft/esewa/refactor/db/UserPrefsDatabase_Impl$createOpenDelegate$_openDelegate$1",
        "Landroidx/room/RoomOpenDelegate;",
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


# instance fields
.field public final synthetic d:Lcom/f1soft/esewa/refactor/db/UserPrefsDatabase_Impl;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/refactor/db/UserPrefsDatabase_Impl;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/db/UserPrefsDatabase_Impl$createOpenDelegate$_openDelegate$1;->d:Lcom/f1soft/esewa/refactor/db/UserPrefsDatabase_Impl;

    .line 2
    .line 3
    const-string p1, "1ed5d660ddd89467a586311085ecac4a"

    .line 4
    .line 5
    const-string v0, "2f4f87d6193c8b30a32037c4c2d96c52"

    .line 6
    .line 7
    const/4 v1, 0x7

    .line 8
    invoke-direct {p0, v1, p1, v0}, Landroidx/room/RoomOpenDelegate;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 9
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
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
.end method


# virtual methods
.method public final a(Landroidx/sqlite/SQLiteConnection;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string p0, "CREATE TABLE IF NOT EXISTS `profile` (`esewa_id` TEXT NOT NULL, `is_primary` INTEGER NOT NULL, `kyc_status` TEXT, `login_message` TEXT, `account_status` TEXT, `user_type` TEXT, `location_required` INTEGER NOT NULL, `username` TEXT, `lastLoggedIn` TEXT, `isVerified` INTEGER NOT NULL, `initialRequirementJson` TEXT, `clustersJson` TEXT, PRIMARY KEY(`esewa_id`))"

    .line 5
    .line 6
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->a(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string p0, "CREATE TABLE IF NOT EXISTS `esewa_linked_banks` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `logo` TEXT, `status` TEXT, `bank_display_name` TEXT, `unique_id` TEXT, `swift_code` TEXT, `account_number` TEXT, `account_name` TEXT, `is_personal_account` INTEGER, `account_link_process` TEXT, `is_auto_withdraw_account` INTEGER, `is_token_expired` INTEGER, `message` TEXT, `is_linked_account` INTEGER, `nps_linked_id` TEXT, `send_otp` INTEGER)"

    .line 10
    .line 11
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->a(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string p0, "CREATE TABLE IF NOT EXISTS `esewa_bank_transfer_saved_banks` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `logo` TEXT, `personal_account_ho` INTEGER NOT NULL, `unique_id` TEXT, `swift_code` TEXT, `account_number` TEXT, `account_name` TEXT, `status` TEXT, `is_personal_account` INTEGER NOT NULL, `is_linked_account` INTEGER NOT NULL, `bank_display_name` TEXT, `send_otp` INTEGER NOT NULL, `account_link_process` TEXT, `account_type` TEXT, `is_selected_bank` INTEGER, `is_token_expired` INTEGER)"

    .line 15
    .line 16
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->a(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string p0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 20
    .line 21
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->a(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string p0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'1ed5d660ddd89467a586311085ecac4a\')"

    .line 25
    .line 26
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->a(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final b(Landroidx/sqlite/SQLiteConnection;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string p0, "DROP TABLE IF EXISTS `profile`"

    .line 5
    .line 6
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->a(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string p0, "DROP TABLE IF EXISTS `esewa_linked_banks`"

    .line 10
    .line 11
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->a(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string p0, "DROP TABLE IF EXISTS `esewa_bank_transfer_saved_banks`"

    .line 15
    .line 16
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->a(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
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
.end method

.method public final c(Landroidx/sqlite/SQLiteConnection;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
.end method

.method public final d(Landroidx/sqlite/SQLiteConnection;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/db/UserPrefsDatabase_Impl$createOpenDelegate$_openDelegate$1;->d:Lcom/f1soft/esewa/refactor/db/UserPrefsDatabase_Impl;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroidx/room/RoomDatabase;->p(Landroidx/sqlite/SQLiteConnection;)V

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
.end method

.method public final e(Landroidx/sqlite/SQLiteConnection;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
.end method

.method public final f(Landroidx/sqlite/SQLiteConnection;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroidx/room/util/DBUtil;->a(Landroidx/sqlite/SQLiteConnection;)V

    .line 5
    .line 6
    .line 7
    return-void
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
.end method

.method public final g(Landroidx/sqlite/SQLiteConnection;)Landroidx/room/RoomOpenDelegate$ValidationResult;
    .locals 27

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Landroidx/room/util/TableInfo$Column;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v4, 0x1

    .line 15
    const/4 v3, 0x1

    .line 16
    const-string v5, "esewa_id"

    .line 17
    .line 18
    const-string v6, "TEXT"

    .line 19
    .line 20
    const/4 v8, 0x1

    .line 21
    invoke-direct/range {v2 .. v8}, Landroidx/room/util/TableInfo$Column;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    const-string v3, "esewa_id"

    .line 25
    .line 26
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    new-instance v4, Landroidx/room/util/TableInfo$Column;

    .line 30
    .line 31
    const/4 v9, 0x0

    .line 32
    const/4 v6, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    const-string v7, "is_primary"

    .line 35
    .line 36
    const-string v8, "INTEGER"

    .line 37
    .line 38
    const/4 v10, 0x1

    .line 39
    invoke-direct/range {v4 .. v10}, Landroidx/room/util/TableInfo$Column;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    const-string v2, "is_primary"

    .line 43
    .line 44
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    new-instance v5, Landroidx/room/util/TableInfo$Column;

    .line 48
    .line 49
    const/4 v10, 0x0

    .line 50
    const/4 v7, 0x1

    .line 51
    const/4 v6, 0x0

    .line 52
    const-string v8, "kyc_status"

    .line 53
    .line 54
    const-string v9, "TEXT"

    .line 55
    .line 56
    const/4 v11, 0x0

    .line 57
    invoke-direct/range {v5 .. v11}, Landroidx/room/util/TableInfo$Column;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 58
    .line 59
    .line 60
    const-string v2, "kyc_status"

    .line 61
    .line 62
    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    new-instance v6, Landroidx/room/util/TableInfo$Column;

    .line 66
    .line 67
    const/4 v11, 0x0

    .line 68
    const/4 v8, 0x1

    .line 69
    const/4 v7, 0x0

    .line 70
    const-string v9, "login_message"

    .line 71
    .line 72
    const-string v10, "TEXT"

    .line 73
    .line 74
    const/4 v12, 0x0

    .line 75
    invoke-direct/range {v6 .. v12}, Landroidx/room/util/TableInfo$Column;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v2, "login_message"

    .line 79
    .line 80
    invoke-interface {v1, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    new-instance v7, Landroidx/room/util/TableInfo$Column;

    .line 84
    .line 85
    const/4 v12, 0x0

    .line 86
    const/4 v9, 0x1

    .line 87
    const/4 v8, 0x0

    .line 88
    const-string v10, "account_status"

    .line 89
    .line 90
    const-string v11, "TEXT"

    .line 91
    .line 92
    const/4 v13, 0x0

    .line 93
    invoke-direct/range {v7 .. v13}, Landroidx/room/util/TableInfo$Column;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 94
    .line 95
    .line 96
    const-string v2, "account_status"

    .line 97
    .line 98
    invoke-interface {v1, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    new-instance v8, Landroidx/room/util/TableInfo$Column;

    .line 102
    .line 103
    const/4 v13, 0x0

    .line 104
    const/4 v10, 0x1

    .line 105
    const/4 v9, 0x0

    .line 106
    const-string v11, "user_type"

    .line 107
    .line 108
    const-string v12, "TEXT"

    .line 109
    .line 110
    const/4 v14, 0x0

    .line 111
    invoke-direct/range {v8 .. v14}, Landroidx/room/util/TableInfo$Column;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 112
    .line 113
    .line 114
    const-string v2, "user_type"

    .line 115
    .line 116
    invoke-interface {v1, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    new-instance v9, Landroidx/room/util/TableInfo$Column;

    .line 120
    .line 121
    const/4 v14, 0x0

    .line 122
    const/4 v11, 0x1

    .line 123
    const/4 v10, 0x0

    .line 124
    const-string v12, "location_required"

    .line 125
    .line 126
    const-string v13, "INTEGER"

    .line 127
    .line 128
    const/4 v15, 0x1

    .line 129
    invoke-direct/range {v9 .. v15}, Landroidx/room/util/TableInfo$Column;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 130
    .line 131
    .line 132
    const-string v2, "location_required"

    .line 133
    .line 134
    invoke-interface {v1, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    new-instance v10, Landroidx/room/util/TableInfo$Column;

    .line 138
    .line 139
    const/4 v15, 0x0

    .line 140
    const/4 v12, 0x1

    .line 141
    const/4 v11, 0x0

    .line 142
    const-string v13, "username"

    .line 143
    .line 144
    const-string v14, "TEXT"

    .line 145
    .line 146
    const/16 v16, 0x0

    .line 147
    .line 148
    invoke-direct/range {v10 .. v16}, Landroidx/room/util/TableInfo$Column;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 149
    .line 150
    .line 151
    const-string v2, "username"

    .line 152
    .line 153
    invoke-interface {v1, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    new-instance v3, Landroidx/room/util/TableInfo$Column;

    .line 157
    .line 158
    const/4 v8, 0x0

    .line 159
    const/4 v5, 0x1

    .line 160
    const/4 v4, 0x0

    .line 161
    const-string v6, "lastLoggedIn"

    .line 162
    .line 163
    const-string v7, "TEXT"

    .line 164
    .line 165
    const/4 v9, 0x0

    .line 166
    invoke-direct/range {v3 .. v9}, Landroidx/room/util/TableInfo$Column;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 167
    .line 168
    .line 169
    const-string v2, "lastLoggedIn"

    .line 170
    .line 171
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    new-instance v4, Landroidx/room/util/TableInfo$Column;

    .line 175
    .line 176
    const/4 v9, 0x0

    .line 177
    const/4 v6, 0x1

    .line 178
    const/4 v5, 0x0

    .line 179
    const-string v7, "isVerified"

    .line 180
    .line 181
    const-string v8, "INTEGER"

    .line 182
    .line 183
    const/4 v10, 0x1

    .line 184
    invoke-direct/range {v4 .. v10}, Landroidx/room/util/TableInfo$Column;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 185
    .line 186
    .line 187
    const-string v2, "isVerified"

    .line 188
    .line 189
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    new-instance v5, Landroidx/room/util/TableInfo$Column;

    .line 193
    .line 194
    const/4 v10, 0x0

    .line 195
    const/4 v7, 0x1

    .line 196
    const/4 v6, 0x0

    .line 197
    const-string v8, "initialRequirementJson"

    .line 198
    .line 199
    const-string v9, "TEXT"

    .line 200
    .line 201
    invoke-direct/range {v5 .. v11}, Landroidx/room/util/TableInfo$Column;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 202
    .line 203
    .line 204
    const-string v2, "initialRequirementJson"

    .line 205
    .line 206
    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    new-instance v6, Landroidx/room/util/TableInfo$Column;

    .line 210
    .line 211
    const/4 v11, 0x0

    .line 212
    const/4 v8, 0x1

    .line 213
    const/4 v7, 0x0

    .line 214
    const-string v9, "clustersJson"

    .line 215
    .line 216
    const-string v10, "TEXT"

    .line 217
    .line 218
    const/4 v12, 0x0

    .line 219
    invoke-direct/range {v6 .. v12}, Landroidx/room/util/TableInfo$Column;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 220
    .line 221
    .line 222
    const-string v2, "clustersJson"

    .line 223
    .line 224
    invoke-static {v1, v2, v6}, Lew1;->g(Ljava/util/LinkedHashMap;Ljava/lang/String;Landroidx/room/util/TableInfo$Column;)Ljava/util/LinkedHashSet;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 229
    .line 230
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 231
    .line 232
    .line 233
    new-instance v4, Landroidx/room/util/TableInfo;

    .line 234
    .line 235
    const-string v5, "profile"

    .line 236
    .line 237
    invoke-direct {v4, v5, v1, v2, v3}, Landroidx/room/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 238
    .line 239
    .line 240
    sget-object v1, Landroidx/room/util/TableInfo;->Companion:Landroidx/room/util/TableInfo$Companion;

    .line 241
    .line 242
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    invoke-static {v0, v5}, Landroidx/room/util/TableInfo$Companion;->a(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Landroidx/room/util/TableInfo;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-virtual {v4, v1}, Landroidx/room/util/TableInfo;->equals(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    const-string v3, "\n Found:\n"

    .line 254
    .line 255
    const/4 v5, 0x0

    .line 256
    if-nez v2, :cond_0

    .line 257
    .line 258
    new-instance v0, Landroidx/room/RoomOpenDelegate$ValidationResult;

    .line 259
    .line 260
    const-string v2, "profile(com.f1soft.esewa.auth.db.entities.ProfileEntity).\n Expected:\n"

    .line 261
    .line 262
    invoke-static {v2, v4, v3, v1}, Lld1;->i(Ljava/lang/String;Landroidx/room/util/TableInfo;Ljava/lang/String;Landroidx/room/util/TableInfo;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-direct {v0, v5, v1}, Landroidx/room/RoomOpenDelegate$ValidationResult;-><init>(ZLjava/lang/String;)V

    .line 267
    .line 268
    .line 269
    return-object v0

    .line 270
    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 271
    .line 272
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 273
    .line 274
    .line 275
    new-instance v6, Landroidx/room/util/TableInfo$Column;

    .line 276
    .line 277
    const/4 v11, 0x0

    .line 278
    const/4 v8, 0x1

    .line 279
    const/4 v12, 0x1

    .line 280
    const/4 v7, 0x1

    .line 281
    const-string v9, "id"

    .line 282
    .line 283
    const-string v10, "INTEGER"

    .line 284
    .line 285
    invoke-direct/range {v6 .. v12}, Landroidx/room/util/TableInfo$Column;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 286
    .line 287
    .line 288
    const-string v2, "id"

    .line 289
    .line 290
    invoke-interface {v1, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    new-instance v7, Landroidx/room/util/TableInfo$Column;

    .line 294
    .line 295
    const/4 v12, 0x0

    .line 296
    const/4 v9, 0x1

    .line 297
    const/4 v13, 0x0

    .line 298
    const/4 v8, 0x0

    .line 299
    const-string v10, "logo"

    .line 300
    .line 301
    const-string v11, "TEXT"

    .line 302
    .line 303
    invoke-direct/range {v7 .. v13}, Landroidx/room/util/TableInfo$Column;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 304
    .line 305
    .line 306
    const-string v4, "logo"

    .line 307
    .line 308
    invoke-interface {v1, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    new-instance v8, Landroidx/room/util/TableInfo$Column;

    .line 312
    .line 313
    const/4 v13, 0x0

    .line 314
    const/4 v10, 0x1

    .line 315
    const/4 v14, 0x0

    .line 316
    const/4 v9, 0x0

    .line 317
    const-string v11, "status"

    .line 318
    .line 319
    const-string v12, "TEXT"

    .line 320
    .line 321
    invoke-direct/range {v8 .. v14}, Landroidx/room/util/TableInfo$Column;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 322
    .line 323
    .line 324
    const-string v6, "status"

    .line 325
    .line 326
    invoke-interface {v1, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    new-instance v9, Landroidx/room/util/TableInfo$Column;

    .line 330
    .line 331
    const/4 v14, 0x0

    .line 332
    const/4 v11, 0x1

    .line 333
    const/4 v15, 0x0

    .line 334
    const/4 v10, 0x0

    .line 335
    const-string v12, "bank_display_name"

    .line 336
    .line 337
    const-string v13, "TEXT"

    .line 338
    .line 339
    invoke-direct/range {v9 .. v15}, Landroidx/room/util/TableInfo$Column;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 340
    .line 341
    .line 342
    const-string v7, "bank_display_name"

    .line 343
    .line 344
    invoke-interface {v1, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    new-instance v10, Landroidx/room/util/TableInfo$Column;

    .line 348
    .line 349
    const/4 v15, 0x0

    .line 350
    const/4 v12, 0x1

    .line 351
    const/16 v16, 0x0

    .line 352
    .line 353
    const/4 v11, 0x0

    .line 354
    const-string v13, "unique_id"

    .line 355
    .line 356
    const-string v14, "TEXT"

    .line 357
    .line 358
    invoke-direct/range {v10 .. v16}, Landroidx/room/util/TableInfo$Column;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 359
    .line 360
    .line 361
    const-string v8, "unique_id"

    .line 362
    .line 363
    invoke-interface {v1, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    new-instance v11, Landroidx/room/util/TableInfo$Column;

    .line 367
    .line 368
    const/16 v16, 0x0

    .line 369
    .line 370
    const/4 v13, 0x1

    .line 371
    const/16 v17, 0x0

    .line 372
    .line 373
    const/4 v12, 0x0

    .line 374
    const-string v14, "swift_code"

    .line 375
    .line 376
    const-string v15, "TEXT"

    .line 377
    .line 378
    invoke-direct/range {v11 .. v17}, Landroidx/room/util/TableInfo$Column;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 379
    .line 380
    .line 381
    const-string v9, "swift_code"

    .line 382
    .line 383
    invoke-interface {v1, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    new-instance v12, Landroidx/room/util/TableInfo$Column;

    .line 387
    .line 388
    const/16 v17, 0x0

    .line 389
    .line 390
    const/4 v14, 0x1

    .line 391
    const/16 v18, 0x0

    .line 392
    .line 393
    const/4 v13, 0x0

    .line 394
    const-string v15, "account_number"

    .line 395
    .line 396
    const-string v16, "TEXT"

    .line 397
    .line 398
    invoke-direct/range {v12 .. v18}, Landroidx/room/util/TableInfo$Column;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 399
    .line 400
    .line 401
    const-string v10, "account_number"

    .line 402
    .line 403
    invoke-interface {v1, v10, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    new-instance v13, Landroidx/room/util/TableInfo$Column;

    .line 407
    .line 408
    const/16 v18, 0x0

    .line 409
    .line 410
    const/4 v15, 0x1

    .line 411
    const/16 v19, 0x0

    .line 412
    .line 413
    const/4 v14, 0x0

    .line 414
    const-string v16, "account_name"

    .line 415
    .line 416
    const-string v17, "TEXT"

    .line 417
    .line 418
    invoke-direct/range {v13 .. v19}, Landroidx/room/util/TableInfo$Column;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 419
    .line 420
    .line 421
    const-string v11, "account_name"

    .line 422
    .line 423
    invoke-interface {v1, v11, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    new-instance v14, Landroidx/room/util/TableInfo$Column;

    .line 427
    .line 428
    const/16 v19, 0x0

    .line 429
    .line 430
    const/16 v16, 0x1

    .line 431
    .line 432
    const/16 v20, 0x0

    .line 433
    .line 434
    const/4 v15, 0x0

    .line 435
    const-string v17, "is_personal_account"

    .line 436
    .line 437
    const-string v18, "INTEGER"

    .line 438
    .line 439
    invoke-direct/range {v14 .. v20}, Landroidx/room/util/TableInfo$Column;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 440
    .line 441
    .line 442
    const-string v12, "is_personal_account"

    .line 443
    .line 444
    invoke-interface {v1, v12, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    new-instance v15, Landroidx/room/util/TableInfo$Column;

    .line 448
    .line 449
    const/16 v20, 0x0

    .line 450
    .line 451
    const/16 v17, 0x1

    .line 452
    .line 453
    const/16 v21, 0x0

    .line 454
    .line 455
    const/16 v16, 0x0

    .line 456
    .line 457
    const-string v18, "account_link_process"

    .line 458
    .line 459
    const-string v19, "TEXT"

    .line 460
    .line 461
    invoke-direct/range {v15 .. v21}, Landroidx/room/util/TableInfo$Column;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 462
    .line 463
    .line 464
    const-string v13, "account_link_process"

    .line 465
    .line 466
    invoke-interface {v1, v13, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    new-instance v16, Landroidx/room/util/TableInfo$Column;

    .line 470
    .line 471
    const/16 v21, 0x0

    .line 472
    .line 473
    const/16 v18, 0x1

    .line 474
    .line 475
    const/16 v22, 0x0

    .line 476
    .line 477
    const/16 v17, 0x0

    .line 478
    .line 479
    const-string v19, "is_auto_withdraw_account"

    .line 480
    .line 481
    const-string v20, "INTEGER"

    .line 482
    .line 483
    invoke-direct/range {v16 .. v22}, Landroidx/room/util/TableInfo$Column;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 484
    .line 485
    .line 486
    move-object/from16 v14, v16

    .line 487
    .line 488
    const-string v15, "is_auto_withdraw_account"

    .line 489
    .line 490
    invoke-interface {v1, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    new-instance v16, Landroidx/room/util/TableInfo$Column;

    .line 494
    .line 495
    const-string v19, "is_token_expired"

    .line 496
    .line 497
    const-string v20, "INTEGER"

    .line 498
    .line 499
    invoke-direct/range {v16 .. v22}, Landroidx/room/util/TableInfo$Column;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 500
    .line 501
    .line 502
    move-object/from16 v14, v16

    .line 503
    .line 504
    const-string v15, "is_token_expired"

    .line 505
    .line 506
    invoke-interface {v1, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    new-instance v16, Landroidx/room/util/TableInfo$Column;

    .line 510
    .line 511
    const-string v19, "message"

    .line 512
    .line 513
    const-string v20, "TEXT"

    .line 514
    .line 515
    invoke-direct/range {v16 .. v22}, Landroidx/room/util/TableInfo$Column;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 516
    .line 517
    .line 518
    move-object/from16 v14, v16

    .line 519
    .line 520
    const-string v5, "message"

    .line 521
    .line 522
    invoke-interface {v1, v5, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    new-instance v16, Landroidx/room/util/TableInfo$Column;

    .line 526
    .line 527
    const-string v19, "is_linked_account"

    .line 528
    .line 529
    const-string v20, "INTEGER"

    .line 530
    .line 531
    invoke-direct/range {v16 .. v22}, Landroidx/room/util/TableInfo$Column;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 532
    .line 533
    .line 534
    move-object/from16 v5, v16

    .line 535
    .line 536
    const-string v14, "is_linked_account"

    .line 537
    .line 538
    invoke-interface {v1, v14, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    new-instance v16, Landroidx/room/util/TableInfo$Column;

    .line 542
    .line 543
    const-string v19, "nps_linked_id"

    .line 544
    .line 545
    const-string v20, "TEXT"

    .line 546
    .line 547
    invoke-direct/range {v16 .. v22}, Landroidx/room/util/TableInfo$Column;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 548
    .line 549
    .line 550
    move-object/from16 v5, v16

    .line 551
    .line 552
    move-object/from16 v16, v15

    .line 553
    .line 554
    const-string v15, "nps_linked_id"

    .line 555
    .line 556
    invoke-interface {v1, v15, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    new-instance v17, Landroidx/room/util/TableInfo$Column;

    .line 560
    .line 561
    const/16 v22, 0x0

    .line 562
    .line 563
    const/16 v19, 0x1

    .line 564
    .line 565
    const/16 v23, 0x0

    .line 566
    .line 567
    const/16 v18, 0x0

    .line 568
    .line 569
    const-string v20, "send_otp"

    .line 570
    .line 571
    const-string v21, "INTEGER"

    .line 572
    .line 573
    invoke-direct/range {v17 .. v23}, Landroidx/room/util/TableInfo$Column;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 574
    .line 575
    .line 576
    move-object/from16 v5, v17

    .line 577
    .line 578
    const-string v15, "send_otp"

    .line 579
    .line 580
    invoke-static {v1, v15, v5}, Lew1;->g(Ljava/util/LinkedHashMap;Ljava/lang/String;Landroidx/room/util/TableInfo$Column;)Ljava/util/LinkedHashSet;

    .line 581
    .line 582
    .line 583
    move-result-object v5

    .line 584
    move-object/from16 v17, v13

    .line 585
    .line 586
    new-instance v13, Ljava/util/LinkedHashSet;

    .line 587
    .line 588
    invoke-direct {v13}, Ljava/util/LinkedHashSet;-><init>()V

    .line 589
    .line 590
    .line 591
    move-object/from16 v18, v15

    .line 592
    .line 593
    new-instance v15, Landroidx/room/util/TableInfo;

    .line 594
    .line 595
    move-object/from16 v19, v7

    .line 596
    .line 597
    const-string v7, "esewa_linked_banks"

    .line 598
    .line 599
    invoke-direct {v15, v7, v1, v5, v13}, Landroidx/room/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 600
    .line 601
    .line 602
    invoke-static {v0, v7}, Landroidx/room/util/TableInfo$Companion;->a(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Landroidx/room/util/TableInfo;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    invoke-virtual {v15, v1}, Landroidx/room/util/TableInfo;->equals(Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    move-result v5

    .line 610
    if-nez v5, :cond_1

    .line 611
    .line 612
    new-instance v0, Landroidx/room/RoomOpenDelegate$ValidationResult;

    .line 613
    .line 614
    const-string v2, "esewa_linked_banks(com.f1soft.esewa.refactor.db.entities.LinkedBankEntity).\n Expected:\n"

    .line 615
    .line 616
    invoke-static {v2, v15, v3, v1}, Lld1;->i(Ljava/lang/String;Landroidx/room/util/TableInfo;Ljava/lang/String;Landroidx/room/util/TableInfo;)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    const/4 v2, 0x0

    .line 621
    invoke-direct {v0, v2, v1}, Landroidx/room/RoomOpenDelegate$ValidationResult;-><init>(ZLjava/lang/String;)V

    .line 622
    .line 623
    .line 624
    return-object v0

    .line 625
    :cond_1
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 626
    .line 627
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 628
    .line 629
    .line 630
    new-instance v20, Landroidx/room/util/TableInfo$Column;

    .line 631
    .line 632
    const/16 v25, 0x0

    .line 633
    .line 634
    const/16 v22, 0x1

    .line 635
    .line 636
    const/16 v26, 0x1

    .line 637
    .line 638
    const/16 v21, 0x1

    .line 639
    .line 640
    const-string v23, "id"

    .line 641
    .line 642
    const-string v24, "INTEGER"

    .line 643
    .line 644
    invoke-direct/range {v20 .. v26}, Landroidx/room/util/TableInfo$Column;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 645
    .line 646
    .line 647
    move-object/from16 v5, v20

    .line 648
    .line 649
    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    new-instance v20, Landroidx/room/util/TableInfo$Column;

    .line 653
    .line 654
    const/16 v26, 0x0

    .line 655
    .line 656
    const/16 v21, 0x0

    .line 657
    .line 658
    const-string v23, "logo"

    .line 659
    .line 660
    const-string v24, "TEXT"

    .line 661
    .line 662
    invoke-direct/range {v20 .. v26}, Landroidx/room/util/TableInfo$Column;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 663
    .line 664
    .line 665
    move-object/from16 v2, v20

    .line 666
    .line 667
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    new-instance v20, Landroidx/room/util/TableInfo$Column;

    .line 671
    .line 672
    const/16 v26, 0x1

    .line 673
    .line 674
    const-string v23, "personal_account_ho"

    .line 675
    .line 676
    const-string v24, "INTEGER"

    .line 677
    .line 678
    invoke-direct/range {v20 .. v26}, Landroidx/room/util/TableInfo$Column;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 679
    .line 680
    .line 681
    move-object/from16 v2, v20

    .line 682
    .line 683
    const-string v4, "personal_account_ho"

    .line 684
    .line 685
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    new-instance v20, Landroidx/room/util/TableInfo$Column;

    .line 689
    .line 690
    const/16 v26, 0x0

    .line 691
    .line 692
    const-string v23, "unique_id"

    .line 693
    .line 694
    const-string v24, "TEXT"

    .line 695
    .line 696
    invoke-direct/range {v20 .. v26}, Landroidx/room/util/TableInfo$Column;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 697
    .line 698
    .line 699
    move-object/from16 v2, v20

    .line 700
    .line 701
    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    new-instance v20, Landroidx/room/util/TableInfo$Column;

    .line 705
    .line 706
    const-string v23, "swift_code"

    .line 707
    .line 708
    const-string v24, "TEXT"

    .line 709
    .line 710
    invoke-direct/range {v20 .. v26}, Landroidx/room/util/TableInfo$Column;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 711
    .line 712
    .line 713
    move-object/from16 v2, v20

    .line 714
    .line 715
    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    new-instance v20, Landroidx/room/util/TableInfo$Column;

    .line 719
    .line 720
    const-string v23, "account_number"

    .line 721
    .line 722
    const-string v24, "TEXT"

    .line 723
    .line 724
    invoke-direct/range {v20 .. v26}, Landroidx/room/util/TableInfo$Column;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 725
    .line 726
    .line 727
    move-object/from16 v2, v20

    .line 728
    .line 729
    invoke-interface {v1, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    new-instance v20, Landroidx/room/util/TableInfo$Column;

    .line 733
    .line 734
    const-string v23, "account_name"

    .line 735
    .line 736
    const-string v24, "TEXT"

    .line 737
    .line 738
    invoke-direct/range {v20 .. v26}, Landroidx/room/util/TableInfo$Column;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 739
    .line 740
    .line 741
    move-object/from16 v2, v20

    .line 742
    .line 743
    invoke-interface {v1, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    new-instance v20, Landroidx/room/util/TableInfo$Column;

    .line 747
    .line 748
    const-string v23, "status"

    .line 749
    .line 750
    const-string v24, "TEXT"

    .line 751
    .line 752
    invoke-direct/range {v20 .. v26}, Landroidx/room/util/TableInfo$Column;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 753
    .line 754
    .line 755
    move-object/from16 v2, v20

    .line 756
    .line 757
    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    new-instance v20, Landroidx/room/util/TableInfo$Column;

    .line 761
    .line 762
    const/16 v26, 0x1

    .line 763
    .line 764
    const-string v23, "is_personal_account"

    .line 765
    .line 766
    const-string v24, "INTEGER"

    .line 767
    .line 768
    invoke-direct/range {v20 .. v26}, Landroidx/room/util/TableInfo$Column;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 769
    .line 770
    .line 771
    move-object/from16 v2, v20

    .line 772
    .line 773
    invoke-interface {v1, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    new-instance v4, Landroidx/room/util/TableInfo$Column;

    .line 777
    .line 778
    const/4 v9, 0x0

    .line 779
    const/4 v6, 0x1

    .line 780
    const/4 v10, 0x1

    .line 781
    const/4 v5, 0x0

    .line 782
    const-string v7, "is_linked_account"

    .line 783
    .line 784
    const-string v8, "INTEGER"

    .line 785
    .line 786
    invoke-direct/range {v4 .. v10}, Landroidx/room/util/TableInfo$Column;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 787
    .line 788
    .line 789
    invoke-interface {v1, v14, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    new-instance v5, Landroidx/room/util/TableInfo$Column;

    .line 793
    .line 794
    const/4 v10, 0x0

    .line 795
    const/4 v7, 0x1

    .line 796
    const/4 v11, 0x0

    .line 797
    const/4 v6, 0x0

    .line 798
    const-string v8, "bank_display_name"

    .line 799
    .line 800
    const-string v9, "TEXT"

    .line 801
    .line 802
    invoke-direct/range {v5 .. v11}, Landroidx/room/util/TableInfo$Column;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 803
    .line 804
    .line 805
    move-object/from16 v2, v19

    .line 806
    .line 807
    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    new-instance v6, Landroidx/room/util/TableInfo$Column;

    .line 811
    .line 812
    const/4 v11, 0x0

    .line 813
    const/4 v8, 0x1

    .line 814
    const/4 v12, 0x1

    .line 815
    const/4 v7, 0x0

    .line 816
    const-string v9, "send_otp"

    .line 817
    .line 818
    const-string v10, "INTEGER"

    .line 819
    .line 820
    invoke-direct/range {v6 .. v12}, Landroidx/room/util/TableInfo$Column;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 821
    .line 822
    .line 823
    move-object/from16 v2, v18

    .line 824
    .line 825
    invoke-interface {v1, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    new-instance v7, Landroidx/room/util/TableInfo$Column;

    .line 829
    .line 830
    const/4 v12, 0x0

    .line 831
    const/4 v9, 0x1

    .line 832
    const/4 v13, 0x0

    .line 833
    const/4 v8, 0x0

    .line 834
    const-string v10, "account_link_process"

    .line 835
    .line 836
    const-string v11, "TEXT"

    .line 837
    .line 838
    invoke-direct/range {v7 .. v13}, Landroidx/room/util/TableInfo$Column;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 839
    .line 840
    .line 841
    move-object/from16 v2, v17

    .line 842
    .line 843
    invoke-interface {v1, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    new-instance v8, Landroidx/room/util/TableInfo$Column;

    .line 847
    .line 848
    const/4 v13, 0x0

    .line 849
    const/4 v10, 0x1

    .line 850
    const/4 v14, 0x0

    .line 851
    const/4 v9, 0x0

    .line 852
    const-string v11, "account_type"

    .line 853
    .line 854
    const-string v12, "TEXT"

    .line 855
    .line 856
    invoke-direct/range {v8 .. v14}, Landroidx/room/util/TableInfo$Column;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 857
    .line 858
    .line 859
    const-string v2, "account_type"

    .line 860
    .line 861
    invoke-interface {v1, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    new-instance v9, Landroidx/room/util/TableInfo$Column;

    .line 865
    .line 866
    const/4 v14, 0x0

    .line 867
    const/4 v11, 0x1

    .line 868
    const/4 v15, 0x0

    .line 869
    const/4 v10, 0x0

    .line 870
    const-string v12, "is_selected_bank"

    .line 871
    .line 872
    const-string v13, "INTEGER"

    .line 873
    .line 874
    invoke-direct/range {v9 .. v15}, Landroidx/room/util/TableInfo$Column;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 875
    .line 876
    .line 877
    const-string v2, "is_selected_bank"

    .line 878
    .line 879
    invoke-interface {v1, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    new-instance v17, Landroidx/room/util/TableInfo$Column;

    .line 883
    .line 884
    const/16 v22, 0x0

    .line 885
    .line 886
    const/16 v19, 0x1

    .line 887
    .line 888
    const/16 v23, 0x0

    .line 889
    .line 890
    const/16 v18, 0x0

    .line 891
    .line 892
    const-string v20, "is_token_expired"

    .line 893
    .line 894
    const-string v21, "INTEGER"

    .line 895
    .line 896
    invoke-direct/range {v17 .. v23}, Landroidx/room/util/TableInfo$Column;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 897
    .line 898
    .line 899
    move-object/from16 v4, v16

    .line 900
    .line 901
    move-object/from16 v2, v17

    .line 902
    .line 903
    invoke-static {v1, v4, v2}, Lew1;->g(Ljava/util/LinkedHashMap;Ljava/lang/String;Landroidx/room/util/TableInfo$Column;)Ljava/util/LinkedHashSet;

    .line 904
    .line 905
    .line 906
    move-result-object v2

    .line 907
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 908
    .line 909
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 910
    .line 911
    .line 912
    new-instance v5, Landroidx/room/util/TableInfo;

    .line 913
    .line 914
    const-string v6, "esewa_bank_transfer_saved_banks"

    .line 915
    .line 916
    invoke-direct {v5, v6, v1, v2, v4}, Landroidx/room/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 917
    .line 918
    .line 919
    invoke-static {v0, v6}, Landroidx/room/util/TableInfo$Companion;->a(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Landroidx/room/util/TableInfo;

    .line 920
    .line 921
    .line 922
    move-result-object v0

    .line 923
    invoke-virtual {v5, v0}, Landroidx/room/util/TableInfo;->equals(Ljava/lang/Object;)Z

    .line 924
    .line 925
    .line 926
    move-result v1

    .line 927
    if-nez v1, :cond_2

    .line 928
    .line 929
    new-instance v1, Landroidx/room/RoomOpenDelegate$ValidationResult;

    .line 930
    .line 931
    const-string v2, "esewa_bank_transfer_saved_banks(com.f1soft.esewa.refactor.paymentforms.transfer.data.db.BankTransferSavedBankEntity).\n Expected:\n"

    .line 932
    .line 933
    invoke-static {v2, v5, v3, v0}, Lld1;->i(Ljava/lang/String;Landroidx/room/util/TableInfo;Ljava/lang/String;Landroidx/room/util/TableInfo;)Ljava/lang/String;

    .line 934
    .line 935
    .line 936
    move-result-object v0

    .line 937
    const/4 v2, 0x0

    .line 938
    invoke-direct {v1, v2, v0}, Landroidx/room/RoomOpenDelegate$ValidationResult;-><init>(ZLjava/lang/String;)V

    .line 939
    .line 940
    .line 941
    return-object v1

    .line 942
    :cond_2
    new-instance v0, Landroidx/room/RoomOpenDelegate$ValidationResult;

    .line 943
    .line 944
    const/4 v1, 0x1

    .line 945
    const/4 v2, 0x0

    .line 946
    invoke-direct {v0, v1, v2}, Landroidx/room/RoomOpenDelegate$ValidationResult;-><init>(ZLjava/lang/String;)V

    .line 947
    .line 948
    .line 949
    return-object v0
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
.end method
