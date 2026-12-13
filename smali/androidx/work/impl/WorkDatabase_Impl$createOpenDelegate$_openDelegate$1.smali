.class public final Landroidx/work/impl/WorkDatabase_Impl$createOpenDelegate$_openDelegate$1;
.super Landroidx/room/RoomOpenDelegate;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "androidx/work/impl/WorkDatabase_Impl$createOpenDelegate$_openDelegate$1",
        "Landroidx/room/RoomOpenDelegate;",
        "work-runtime_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic d:Landroidx/work/impl/WorkDatabase_Impl;


# direct methods
.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;)V
    .locals 2

    .line 1
    iput-object p1, p0, Landroidx/work/impl/WorkDatabase_Impl$createOpenDelegate$_openDelegate$1;->d:Landroidx/work/impl/WorkDatabase_Impl;

    .line 2
    .line 3
    const-string p1, "08b926448d86528e697981ddd30459f7"

    .line 4
    .line 5
    const-string v0, "149fd8ad55885d3fe3549a37a0163243"

    .line 6
    .line 7
    const/16 v1, 0x18

    .line 8
    .line 9
    invoke-direct {p0, v1, p1, v0}, Landroidx/room/RoomOpenDelegate;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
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
.end method


# virtual methods
.method public final a(Landroidx/sqlite/SQLiteConnection;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string p0, "CREATE TABLE IF NOT EXISTS `Dependency` (`work_spec_id` TEXT NOT NULL, `prerequisite_id` TEXT NOT NULL, PRIMARY KEY(`work_spec_id`, `prerequisite_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE , FOREIGN KEY(`prerequisite_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    .line 5
    .line 6
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->a(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_Dependency_work_spec_id` ON `Dependency` (`work_spec_id`)"

    .line 10
    .line 11
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->a(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_Dependency_prerequisite_id` ON `Dependency` (`prerequisite_id`)"

    .line 15
    .line 16
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->a(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string p0, "CREATE TABLE IF NOT EXISTS `WorkSpec` (`id` TEXT NOT NULL, `state` INTEGER NOT NULL, `worker_class_name` TEXT NOT NULL, `input_merger_class_name` TEXT NOT NULL, `input` BLOB NOT NULL, `output` BLOB NOT NULL, `initial_delay` INTEGER NOT NULL, `interval_duration` INTEGER NOT NULL, `flex_duration` INTEGER NOT NULL, `run_attempt_count` INTEGER NOT NULL, `backoff_policy` INTEGER NOT NULL, `backoff_delay_duration` INTEGER NOT NULL, `last_enqueue_time` INTEGER NOT NULL DEFAULT -1, `minimum_retention_duration` INTEGER NOT NULL, `schedule_requested_at` INTEGER NOT NULL, `run_in_foreground` INTEGER NOT NULL, `out_of_quota_policy` INTEGER NOT NULL, `period_count` INTEGER NOT NULL DEFAULT 0, `generation` INTEGER NOT NULL DEFAULT 0, `next_schedule_time_override` INTEGER NOT NULL DEFAULT 9223372036854775807, `next_schedule_time_override_generation` INTEGER NOT NULL DEFAULT 0, `stop_reason` INTEGER NOT NULL DEFAULT -256, `trace_tag` TEXT, `backoff_on_system_interruptions` INTEGER, `required_network_type` INTEGER NOT NULL, `required_network_request` BLOB NOT NULL DEFAULT x\'\', `requires_charging` INTEGER NOT NULL, `requires_device_idle` INTEGER NOT NULL, `requires_battery_not_low` INTEGER NOT NULL, `requires_storage_not_low` INTEGER NOT NULL, `trigger_content_update_delay` INTEGER NOT NULL, `trigger_max_content_delay` INTEGER NOT NULL, `content_uri_triggers` BLOB NOT NULL, PRIMARY KEY(`id`))"

    .line 20
    .line 21
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->a(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_WorkSpec_schedule_requested_at` ON `WorkSpec` (`schedule_requested_at`)"

    .line 25
    .line 26
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->a(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_WorkSpec_last_enqueue_time` ON `WorkSpec` (`last_enqueue_time`)"

    .line 30
    .line 31
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->a(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string p0, "CREATE TABLE IF NOT EXISTS `WorkTag` (`tag` TEXT NOT NULL, `work_spec_id` TEXT NOT NULL, PRIMARY KEY(`tag`, `work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    .line 35
    .line 36
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->a(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_WorkTag_work_spec_id` ON `WorkTag` (`work_spec_id`)"

    .line 40
    .line 41
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->a(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string p0, "CREATE TABLE IF NOT EXISTS `SystemIdInfo` (`work_spec_id` TEXT NOT NULL, `generation` INTEGER NOT NULL DEFAULT 0, `system_id` INTEGER NOT NULL, PRIMARY KEY(`work_spec_id`, `generation`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    .line 45
    .line 46
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->a(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string p0, "CREATE TABLE IF NOT EXISTS `WorkName` (`name` TEXT NOT NULL, `work_spec_id` TEXT NOT NULL, PRIMARY KEY(`name`, `work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    .line 50
    .line 51
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->a(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_WorkName_work_spec_id` ON `WorkName` (`work_spec_id`)"

    .line 55
    .line 56
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->a(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string p0, "CREATE TABLE IF NOT EXISTS `WorkProgress` (`work_spec_id` TEXT NOT NULL, `progress` BLOB NOT NULL, PRIMARY KEY(`work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    .line 60
    .line 61
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->a(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string p0, "CREATE TABLE IF NOT EXISTS `Preference` (`key` TEXT NOT NULL, `long_value` INTEGER, PRIMARY KEY(`key`))"

    .line 65
    .line 66
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->a(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string p0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 70
    .line 71
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->a(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string p0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'08b926448d86528e697981ddd30459f7\')"

    .line 75
    .line 76
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->a(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void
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
.end method

.method public final b(Landroidx/sqlite/SQLiteConnection;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string p0, "DROP TABLE IF EXISTS `Dependency`"

    .line 5
    .line 6
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->a(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string p0, "DROP TABLE IF EXISTS `WorkSpec`"

    .line 10
    .line 11
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->a(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string p0, "DROP TABLE IF EXISTS `WorkTag`"

    .line 15
    .line 16
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->a(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string p0, "DROP TABLE IF EXISTS `SystemIdInfo`"

    .line 20
    .line 21
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->a(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string p0, "DROP TABLE IF EXISTS `WorkName`"

    .line 25
    .line 26
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->a(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string p0, "DROP TABLE IF EXISTS `WorkProgress`"

    .line 30
    .line 31
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->a(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string p0, "DROP TABLE IF EXISTS `Preference`"

    .line 35
    .line 36
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->a(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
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
.end method

.method public final d(Landroidx/sqlite/SQLiteConnection;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "PRAGMA foreign_keys = ON"

    .line 5
    .line 6
    invoke-static {p1, v0}, Landroidx/sqlite/SQLite;->a(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Landroidx/work/impl/WorkDatabase_Impl$createOpenDelegate$_openDelegate$1;->d:Landroidx/work/impl/WorkDatabase_Impl;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroidx/room/RoomDatabase;->p(Landroidx/sqlite/SQLiteConnection;)V

    .line 12
    .line 13
    .line 14
    return-void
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
.end method

.method public final g(Landroidx/sqlite/SQLiteConnection;)Landroidx/room/RoomOpenDelegate$ValidationResult;
    .locals 23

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
    const-string v5, "work_spec_id"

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
    const-string v3, "work_spec_id"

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
    const/4 v5, 0x2

    .line 34
    const-string v7, "prerequisite_id"

    .line 35
    .line 36
    const-string v8, "TEXT"

    .line 37
    .line 38
    const/4 v10, 0x1

    .line 39
    invoke-direct/range {v4 .. v10}, Landroidx/room/util/TableInfo$Column;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    const-string v2, "prerequisite_id"

    .line 43
    .line 44
    invoke-static {v1, v2, v4}, Lew1;->g(Ljava/util/LinkedHashMap;Ljava/lang/String;Landroidx/room/util/TableInfo$Column;)Ljava/util/LinkedHashSet;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    new-instance v5, Landroidx/room/util/TableInfo$ForeignKey;

    .line 49
    .line 50
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->S(Ljava/lang/Object;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    const-string v11, "id"

    .line 55
    .line 56
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->S(Ljava/lang/Object;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    const-string v6, "WorkSpec"

    .line 61
    .line 62
    const-string v7, "CASCADE"

    .line 63
    .line 64
    const-string v8, "CASCADE"

    .line 65
    .line 66
    invoke-direct/range {v5 .. v10}, Landroidx/room/util/TableInfo$ForeignKey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    new-instance v12, Landroidx/room/util/TableInfo$ForeignKey;

    .line 73
    .line 74
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->S(Ljava/lang/Object;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v16

    .line 78
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->S(Ljava/lang/Object;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v17

    .line 82
    const-string v13, "WorkSpec"

    .line 83
    .line 84
    const-string v14, "CASCADE"

    .line 85
    .line 86
    const-string v15, "CASCADE"

    .line 87
    .line 88
    invoke-direct/range {v12 .. v17}, Landroidx/room/util/TableInfo$ForeignKey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v4, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 95
    .line 96
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 97
    .line 98
    .line 99
    new-instance v6, Landroidx/room/util/TableInfo$Index;

    .line 100
    .line 101
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->S(Ljava/lang/Object;)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    const-string v8, "ASC"

    .line 106
    .line 107
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->S(Ljava/lang/Object;)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    const-string v10, "index_Dependency_work_spec_id"

    .line 112
    .line 113
    const/4 v12, 0x0

    .line 114
    invoke-direct {v6, v10, v12, v7, v9}, Landroidx/room/util/TableInfo$Index;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v5, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    new-instance v6, Landroidx/room/util/TableInfo$Index;

    .line 121
    .line 122
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->S(Ljava/lang/Object;)Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->S(Ljava/lang/Object;)Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    const-string v9, "index_Dependency_prerequisite_id"

    .line 131
    .line 132
    invoke-direct {v6, v9, v12, v2, v7}, Landroidx/room/util/TableInfo$Index;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v5, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    new-instance v2, Landroidx/room/util/TableInfo;

    .line 139
    .line 140
    const-string v6, "Dependency"

    .line 141
    .line 142
    invoke-direct {v2, v6, v1, v4, v5}, Landroidx/room/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 143
    .line 144
    .line 145
    sget-object v1, Landroidx/room/util/TableInfo;->Companion:Landroidx/room/util/TableInfo$Companion;

    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-static {v0, v6}, Landroidx/room/util/TableInfo$Companion;->a(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Landroidx/room/util/TableInfo;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v2, v1}, Landroidx/room/util/TableInfo;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    const-string v5, "\n Found:\n"

    .line 159
    .line 160
    if-nez v4, :cond_0

    .line 161
    .line 162
    new-instance v0, Landroidx/room/RoomOpenDelegate$ValidationResult;

    .line 163
    .line 164
    const-string v3, "Dependency(androidx.work.impl.model.Dependency).\n Expected:\n"

    .line 165
    .line 166
    invoke-static {v3, v2, v5, v1}, Lld1;->i(Ljava/lang/String;Landroidx/room/util/TableInfo;Ljava/lang/String;Landroidx/room/util/TableInfo;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-direct {v0, v12, v1}, Landroidx/room/RoomOpenDelegate$ValidationResult;-><init>(ZLjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    return-object v0

    .line 174
    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 175
    .line 176
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 177
    .line 178
    .line 179
    new-instance v13, Landroidx/room/util/TableInfo$Column;

    .line 180
    .line 181
    const/16 v18, 0x0

    .line 182
    .line 183
    const/4 v15, 0x1

    .line 184
    const/16 v19, 0x1

    .line 185
    .line 186
    const/4 v14, 0x1

    .line 187
    const-string v16, "id"

    .line 188
    .line 189
    const-string v17, "TEXT"

    .line 190
    .line 191
    invoke-direct/range {v13 .. v19}, Landroidx/room/util/TableInfo$Column;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 192
    .line 193
    .line 194
    invoke-interface {v1, v11, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    new-instance v14, Landroidx/room/util/TableInfo$Column;

    .line 198
    .line 199
    const/16 v19, 0x0

    .line 200
    .line 201
    const/16 v16, 0x1

    .line 202
    .line 203
    const/16 v20, 0x1

    .line 204
    .line 205
    const/4 v15, 0x0

    .line 206
    const-string v17, "state"

    .line 207
    .line 208
    const-string v18, "INTEGER"

    .line 209
    .line 210
    invoke-direct/range {v14 .. v20}, Landroidx/room/util/TableInfo$Column;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 211
    .line 212
    .line 213
    const-string v2, "state"

    .line 214
    .line 215
    invoke-interface {v1, v2, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    new-instance v15, Landroidx/room/util/TableInfo$Column;

    .line 219
    .line 220
    const/16 v20, 0x0

    .line 221
    .line 222
    const/16 v17, 0x1

    .line 223
    .line 224
    const/16 v21, 0x1

    .line 225
    .line 226
    const/16 v16, 0x0

    .line 227
    .line 228
    const-string v18, "worker_class_name"

    .line 229
    .line 230
    const-string v19, "TEXT"

    .line 231
    .line 232
    invoke-direct/range {v15 .. v21}, Landroidx/room/util/TableInfo$Column;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 233
    .line 234
    .line 235
    const-string v2, "worker_class_name"

    .line 236
    .line 237
    invoke-interface {v1, v2, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    new-instance v16, Landroidx/room/util/TableInfo$Column;

    .line 241
    .line 242
    const/16 v21, 0x0

    .line 243
    .line 244
    const/16 v18, 0x1

    .line 245
    .line 246
    const/16 v22, 0x1

    .line 247
    .line 248
    const/16 v17, 0x0

    .line 249
    .line 250
    const-string v19, "input_merger_class_name"

    .line 251
    .line 252
    const-string v20, "TEXT"

    .line 253
    .line 254
    invoke-direct/range {v16 .. v22}, Landroidx/room/util/TableInfo$Column;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 255
    .line 256
    .line 257
    move-object/from16 v2, v16

    .line 258
    .line 259
    const-string v4, "input_merger_class_name"

    .line 260
    .line 261
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    new-instance v13, Landroidx/room/util/TableInfo$Column;

    .line 265
    .line 266
    const/16 v18, 0x0

    .line 267
    .line 268
    const/4 v15, 0x1

    .line 269
    const/16 v19, 0x1

    .line 270
    .line 271
    const/4 v14, 0x0

    .line 272
    const-string v16, "input"

    .line 273
    .line 274
    const-string v17, "BLOB"

    .line 275
    .line 276
    invoke-direct/range {v13 .. v19}, Landroidx/room/util/TableInfo$Column;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 277
    .line 278
    .line 279
    const-string v2, "input"

    .line 280
    .line 281
    invoke-interface {v1, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    new-instance v14, Landroidx/room/util/TableInfo$Column;

    .line 285
    .line 286
    const/16 v19, 0x0

    .line 287
    .line 288
    const/16 v16, 0x1

    .line 289
    .line 290
    const/16 v20, 0x1

    .line 291
    .line 292
    const/4 v15, 0x0

    .line 293
    const-string v17, "output"

    .line 294
    .line 295
    const-string v18, "BLOB"

    .line 296
    .line 297
    invoke-direct/range {v14 .. v20}, Landroidx/room/util/TableInfo$Column;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 298
    .line 299
    .line 300
    const-string v2, "output"

    .line 301
    .line 302
    invoke-interface {v1, v2, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    new-instance v15, Landroidx/room/util/TableInfo$Column;

    .line 306
    .line 307
    const/16 v20, 0x0

    .line 308
    .line 309
    const/16 v17, 0x1

    .line 310
    .line 311
    const/16 v21, 0x1

    .line 312
    .line 313
    const/16 v16, 0x0

    .line 314
    .line 315
    const-string v18, "initial_delay"

    .line 316
    .line 317
    const-string v19, "INTEGER"

    .line 318
    .line 319
    invoke-direct/range {v15 .. v21}, Landroidx/room/util/TableInfo$Column;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 320
    .line 321
    .line 322
    const-string v2, "initial_delay"

    .line 323
    .line 324
    invoke-interface {v1, v2, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    new-instance v16, Landroidx/room/util/TableInfo$Column;

    .line 328
    .line 329
    const/16 v21, 0x0

    .line 330
    .line 331
    const/16 v18, 0x1

    .line 332
    .line 333
    const/16 v17, 0x0

    .line 334
    .line 335
    const-string v19, "interval_duration"

    .line 336
    .line 337
    const-string v20, "INTEGER"

    .line 338
    .line 339
    invoke-direct/range {v16 .. v22}, Landroidx/room/util/TableInfo$Column;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 340
    .line 341
    .line 342
    move-object/from16 v2, v16

    .line 343
    .line 344
    const-string v4, "interval_duration"

    .line 345
    .line 346
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    new-instance v13, Landroidx/room/util/TableInfo$Column;

    .line 350
    .line 351
    const/16 v18, 0x0

    .line 352
    .line 353
    const/4 v15, 0x1

    .line 354
    const/16 v19, 0x1

    .line 355
    .line 356
    const/4 v14, 0x0

    .line 357
    const-string v16, "flex_duration"

    .line 358
    .line 359
    const-string v17, "INTEGER"

    .line 360
    .line 361
    invoke-direct/range {v13 .. v19}, Landroidx/room/util/TableInfo$Column;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 362
    .line 363
    .line 364
    const-string v2, "flex_duration"

    .line 365
    .line 366
    invoke-interface {v1, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    new-instance v14, Landroidx/room/util/TableInfo$Column;

    .line 370
    .line 371
    const/16 v19, 0x0

    .line 372
    .line 373
    const/16 v16, 0x1

    .line 374
    .line 375
    const/16 v20, 0x1

    .line 376
    .line 377
    const/4 v15, 0x0

    .line 378
    const-string v17, "run_attempt_count"

    .line 379
    .line 380
    const-string v18, "INTEGER"

    .line 381
    .line 382
    invoke-direct/range {v14 .. v20}, Landroidx/room/util/TableInfo$Column;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 383
    .line 384
    .line 385
    const-string v2, "run_attempt_count"

    .line 386
    .line 387
    invoke-interface {v1, v2, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    new-instance v15, Landroidx/room/util/TableInfo$Column;

    .line 391
    .line 392
    const/16 v20, 0x0

    .line 393
    .line 394
    const/16 v17, 0x1

    .line 395
    .line 396
    const/16 v21, 0x1

    .line 397
    .line 398
    const/16 v16, 0x0

    .line 399
    .line 400
    const-string v18, "backoff_policy"

    .line 401
    .line 402
    const-string v19, "INTEGER"

    .line 403
    .line 404
    invoke-direct/range {v15 .. v21}, Landroidx/room/util/TableInfo$Column;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 405
    .line 406
    .line 407
    const-string v2, "backoff_policy"

    .line 408
    .line 409
    invoke-interface {v1, v2, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    new-instance v16, Landroidx/room/util/TableInfo$Column;

    .line 413
    .line 414
    const/16 v21, 0x0

    .line 415
    .line 416
    const/16 v18, 0x1

    .line 417
    .line 418
    const/16 v17, 0x0

    .line 419
    .line 420
    const-string v19, "backoff_delay_duration"

    .line 421
    .line 422
    const-string v20, "INTEGER"

    .line 423
    .line 424
    invoke-direct/range {v16 .. v22}, Landroidx/room/util/TableInfo$Column;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 425
    .line 426
    .line 427
    move-object/from16 v2, v16

    .line 428
    .line 429
    const-string v4, "backoff_delay_duration"

    .line 430
    .line 431
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    new-instance v13, Landroidx/room/util/TableInfo$Column;

    .line 435
    .line 436
    const-string v18, "-1"

    .line 437
    .line 438
    const/4 v15, 0x1

    .line 439
    const/16 v19, 0x1

    .line 440
    .line 441
    const/4 v14, 0x0

    .line 442
    const-string v16, "last_enqueue_time"

    .line 443
    .line 444
    const-string v17, "INTEGER"

    .line 445
    .line 446
    invoke-direct/range {v13 .. v19}, Landroidx/room/util/TableInfo$Column;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 447
    .line 448
    .line 449
    const-string v2, "last_enqueue_time"

    .line 450
    .line 451
    invoke-interface {v1, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    new-instance v14, Landroidx/room/util/TableInfo$Column;

    .line 455
    .line 456
    const/16 v19, 0x0

    .line 457
    .line 458
    const/16 v16, 0x1

    .line 459
    .line 460
    const/16 v20, 0x1

    .line 461
    .line 462
    const/4 v15, 0x0

    .line 463
    const-string v17, "minimum_retention_duration"

    .line 464
    .line 465
    const-string v18, "INTEGER"

    .line 466
    .line 467
    invoke-direct/range {v14 .. v20}, Landroidx/room/util/TableInfo$Column;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 468
    .line 469
    .line 470
    const-string v4, "minimum_retention_duration"

    .line 471
    .line 472
    invoke-interface {v1, v4, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    new-instance v15, Landroidx/room/util/TableInfo$Column;

    .line 476
    .line 477
    const/16 v20, 0x0

    .line 478
    .line 479
    const/16 v17, 0x1

    .line 480
    .line 481
    const/16 v21, 0x1

    .line 482
    .line 483
    const/16 v16, 0x0

    .line 484
    .line 485
    const-string v18, "schedule_requested_at"

    .line 486
    .line 487
    const-string v19, "INTEGER"

    .line 488
    .line 489
    invoke-direct/range {v15 .. v21}, Landroidx/room/util/TableInfo$Column;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 490
    .line 491
    .line 492
    const-string v4, "schedule_requested_at"

    .line 493
    .line 494
    invoke-interface {v1, v4, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    new-instance v16, Landroidx/room/util/TableInfo$Column;

    .line 498
    .line 499
    const/16 v21, 0x0

    .line 500
    .line 501
    const/16 v18, 0x1

    .line 502
    .line 503
    const/16 v17, 0x0

    .line 504
    .line 505
    const-string v19, "run_in_foreground"

    .line 506
    .line 507
    const-string v20, "INTEGER"

    .line 508
    .line 509
    invoke-direct/range {v16 .. v22}, Landroidx/room/util/TableInfo$Column;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 510
    .line 511
    .line 512
    move-object/from16 v6, v16

    .line 513
    .line 514
    const-string v7, "run_in_foreground"

    .line 515
    .line 516
    invoke-interface {v1, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    new-instance v13, Landroidx/room/util/TableInfo$Column;

    .line 520
    .line 521
    const/16 v18, 0x0

    .line 522
    .line 523
    const/4 v15, 0x1

    .line 524
    const/16 v19, 0x1

    .line 525
    .line 526
    const/4 v14, 0x0

    .line 527
    const-string v16, "out_of_quota_policy"

    .line 528
    .line 529
    const-string v17, "INTEGER"

    .line 530
    .line 531
    invoke-direct/range {v13 .. v19}, Landroidx/room/util/TableInfo$Column;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 532
    .line 533
    .line 534
    const-string v6, "out_of_quota_policy"

    .line 535
    .line 536
    invoke-interface {v1, v6, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    new-instance v14, Landroidx/room/util/TableInfo$Column;

    .line 540
    .line 541
    const-string v19, "0"

    .line 542
    .line 543
    const/16 v16, 0x1

    .line 544
    .line 545
    const/16 v20, 0x1

    .line 546
    .line 547
    const/4 v15, 0x0

    .line 548
    const-string v17, "period_count"

    .line 549
    .line 550
    const-string v18, "INTEGER"

    .line 551
    .line 552
    invoke-direct/range {v14 .. v20}, Landroidx/room/util/TableInfo$Column;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 553
    .line 554
    .line 555
    const-string v6, "period_count"

    .line 556
    .line 557
    invoke-interface {v1, v6, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    new-instance v15, Landroidx/room/util/TableInfo$Column;

    .line 561
    .line 562
    const-string v20, "0"

    .line 563
    .line 564
    const/16 v17, 0x1

    .line 565
    .line 566
    const/16 v21, 0x1

    .line 567
    .line 568
    const/16 v16, 0x0

    .line 569
    .line 570
    const-string v18, "generation"

    .line 571
    .line 572
    const-string v19, "INTEGER"

    .line 573
    .line 574
    invoke-direct/range {v15 .. v21}, Landroidx/room/util/TableInfo$Column;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 575
    .line 576
    .line 577
    const-string v6, "generation"

    .line 578
    .line 579
    invoke-interface {v1, v6, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    new-instance v16, Landroidx/room/util/TableInfo$Column;

    .line 583
    .line 584
    const-string v21, "9223372036854775807"

    .line 585
    .line 586
    const/16 v18, 0x1

    .line 587
    .line 588
    const/16 v17, 0x0

    .line 589
    .line 590
    const-string v19, "next_schedule_time_override"

    .line 591
    .line 592
    const-string v20, "INTEGER"

    .line 593
    .line 594
    invoke-direct/range {v16 .. v22}, Landroidx/room/util/TableInfo$Column;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 595
    .line 596
    .line 597
    move-object/from16 v7, v16

    .line 598
    .line 599
    const-string v9, "next_schedule_time_override"

    .line 600
    .line 601
    invoke-interface {v1, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    new-instance v13, Landroidx/room/util/TableInfo$Column;

    .line 605
    .line 606
    const-string v18, "0"

    .line 607
    .line 608
    const/4 v15, 0x1

    .line 609
    const/16 v19, 0x1

    .line 610
    .line 611
    const/4 v14, 0x0

    .line 612
    const-string v16, "next_schedule_time_override_generation"

    .line 613
    .line 614
    const-string v17, "INTEGER"

    .line 615
    .line 616
    invoke-direct/range {v13 .. v19}, Landroidx/room/util/TableInfo$Column;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 617
    .line 618
    .line 619
    const-string v7, "next_schedule_time_override_generation"

    .line 620
    .line 621
    invoke-interface {v1, v7, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    new-instance v14, Landroidx/room/util/TableInfo$Column;

    .line 625
    .line 626
    const-string v19, "-256"

    .line 627
    .line 628
    const/16 v16, 0x1

    .line 629
    .line 630
    const/16 v20, 0x1

    .line 631
    .line 632
    const/4 v15, 0x0

    .line 633
    const-string v17, "stop_reason"

    .line 634
    .line 635
    const-string v18, "INTEGER"

    .line 636
    .line 637
    invoke-direct/range {v14 .. v20}, Landroidx/room/util/TableInfo$Column;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 638
    .line 639
    .line 640
    const-string v7, "stop_reason"

    .line 641
    .line 642
    invoke-interface {v1, v7, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    new-instance v15, Landroidx/room/util/TableInfo$Column;

    .line 646
    .line 647
    const/16 v20, 0x0

    .line 648
    .line 649
    const/16 v17, 0x1

    .line 650
    .line 651
    const/16 v21, 0x0

    .line 652
    .line 653
    const/16 v16, 0x0

    .line 654
    .line 655
    const-string v18, "trace_tag"

    .line 656
    .line 657
    const-string v19, "TEXT"

    .line 658
    .line 659
    invoke-direct/range {v15 .. v21}, Landroidx/room/util/TableInfo$Column;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 660
    .line 661
    .line 662
    const-string v7, "trace_tag"

    .line 663
    .line 664
    invoke-interface {v1, v7, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    new-instance v16, Landroidx/room/util/TableInfo$Column;

    .line 668
    .line 669
    const/16 v21, 0x0

    .line 670
    .line 671
    const/16 v18, 0x1

    .line 672
    .line 673
    const/16 v22, 0x0

    .line 674
    .line 675
    const/16 v17, 0x0

    .line 676
    .line 677
    const-string v19, "backoff_on_system_interruptions"

    .line 678
    .line 679
    const-string v20, "INTEGER"

    .line 680
    .line 681
    invoke-direct/range {v16 .. v22}, Landroidx/room/util/TableInfo$Column;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 682
    .line 683
    .line 684
    move-object/from16 v7, v16

    .line 685
    .line 686
    const-string v9, "backoff_on_system_interruptions"

    .line 687
    .line 688
    invoke-interface {v1, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    new-instance v13, Landroidx/room/util/TableInfo$Column;

    .line 692
    .line 693
    const/16 v18, 0x0

    .line 694
    .line 695
    const/4 v15, 0x1

    .line 696
    const/16 v19, 0x1

    .line 697
    .line 698
    const/4 v14, 0x0

    .line 699
    const-string v16, "required_network_type"

    .line 700
    .line 701
    const-string v17, "INTEGER"

    .line 702
    .line 703
    invoke-direct/range {v13 .. v19}, Landroidx/room/util/TableInfo$Column;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 704
    .line 705
    .line 706
    const-string v7, "required_network_type"

    .line 707
    .line 708
    invoke-interface {v1, v7, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    new-instance v14, Landroidx/room/util/TableInfo$Column;

    .line 712
    .line 713
    const-string v19, "x\'\'"

    .line 714
    .line 715
    const/16 v16, 0x1

    .line 716
    .line 717
    const/16 v20, 0x1

    .line 718
    .line 719
    const/4 v15, 0x0

    .line 720
    const-string v17, "required_network_request"

    .line 721
    .line 722
    const-string v18, "BLOB"

    .line 723
    .line 724
    invoke-direct/range {v14 .. v20}, Landroidx/room/util/TableInfo$Column;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 725
    .line 726
    .line 727
    const-string v7, "required_network_request"

    .line 728
    .line 729
    invoke-interface {v1, v7, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    new-instance v15, Landroidx/room/util/TableInfo$Column;

    .line 733
    .line 734
    const/16 v20, 0x0

    .line 735
    .line 736
    const/16 v17, 0x1

    .line 737
    .line 738
    const/16 v21, 0x1

    .line 739
    .line 740
    const/16 v16, 0x0

    .line 741
    .line 742
    const-string v18, "requires_charging"

    .line 743
    .line 744
    const-string v19, "INTEGER"

    .line 745
    .line 746
    invoke-direct/range {v15 .. v21}, Landroidx/room/util/TableInfo$Column;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 747
    .line 748
    .line 749
    const-string v7, "requires_charging"

    .line 750
    .line 751
    invoke-interface {v1, v7, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    new-instance v16, Landroidx/room/util/TableInfo$Column;

    .line 755
    .line 756
    const/16 v21, 0x0

    .line 757
    .line 758
    const/16 v18, 0x1

    .line 759
    .line 760
    const/16 v22, 0x1

    .line 761
    .line 762
    const/16 v17, 0x0

    .line 763
    .line 764
    const-string v19, "requires_device_idle"

    .line 765
    .line 766
    const-string v20, "INTEGER"

    .line 767
    .line 768
    invoke-direct/range {v16 .. v22}, Landroidx/room/util/TableInfo$Column;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 769
    .line 770
    .line 771
    move-object/from16 v7, v16

    .line 772
    .line 773
    const-string v9, "requires_device_idle"

    .line 774
    .line 775
    invoke-interface {v1, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    new-instance v13, Landroidx/room/util/TableInfo$Column;

    .line 779
    .line 780
    const/16 v18, 0x0

    .line 781
    .line 782
    const/4 v15, 0x1

    .line 783
    const/16 v19, 0x1

    .line 784
    .line 785
    const/4 v14, 0x0

    .line 786
    const-string v16, "requires_battery_not_low"

    .line 787
    .line 788
    const-string v17, "INTEGER"

    .line 789
    .line 790
    invoke-direct/range {v13 .. v19}, Landroidx/room/util/TableInfo$Column;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 791
    .line 792
    .line 793
    const-string v7, "requires_battery_not_low"

    .line 794
    .line 795
    invoke-interface {v1, v7, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    new-instance v14, Landroidx/room/util/TableInfo$Column;

    .line 799
    .line 800
    const/16 v19, 0x0

    .line 801
    .line 802
    const/16 v16, 0x1

    .line 803
    .line 804
    const/16 v20, 0x1

    .line 805
    .line 806
    const/4 v15, 0x0

    .line 807
    const-string v17, "requires_storage_not_low"

    .line 808
    .line 809
    const-string v18, "INTEGER"

    .line 810
    .line 811
    invoke-direct/range {v14 .. v20}, Landroidx/room/util/TableInfo$Column;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 812
    .line 813
    .line 814
    const-string v7, "requires_storage_not_low"

    .line 815
    .line 816
    invoke-interface {v1, v7, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    new-instance v15, Landroidx/room/util/TableInfo$Column;

    .line 820
    .line 821
    const/16 v20, 0x0

    .line 822
    .line 823
    const/16 v17, 0x1

    .line 824
    .line 825
    const/16 v21, 0x1

    .line 826
    .line 827
    const/16 v16, 0x0

    .line 828
    .line 829
    const-string v18, "trigger_content_update_delay"

    .line 830
    .line 831
    const-string v19, "INTEGER"

    .line 832
    .line 833
    invoke-direct/range {v15 .. v21}, Landroidx/room/util/TableInfo$Column;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 834
    .line 835
    .line 836
    const-string v7, "trigger_content_update_delay"

    .line 837
    .line 838
    invoke-interface {v1, v7, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    new-instance v16, Landroidx/room/util/TableInfo$Column;

    .line 842
    .line 843
    const/16 v21, 0x0

    .line 844
    .line 845
    const/16 v18, 0x1

    .line 846
    .line 847
    const/16 v17, 0x0

    .line 848
    .line 849
    const-string v19, "trigger_max_content_delay"

    .line 850
    .line 851
    const-string v20, "INTEGER"

    .line 852
    .line 853
    invoke-direct/range {v16 .. v22}, Landroidx/room/util/TableInfo$Column;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 854
    .line 855
    .line 856
    move-object/from16 v7, v16

    .line 857
    .line 858
    const-string v9, "trigger_max_content_delay"

    .line 859
    .line 860
    invoke-interface {v1, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    new-instance v13, Landroidx/room/util/TableInfo$Column;

    .line 864
    .line 865
    const/16 v18, 0x0

    .line 866
    .line 867
    const/4 v15, 0x1

    .line 868
    const/16 v19, 0x1

    .line 869
    .line 870
    const/4 v14, 0x0

    .line 871
    const-string v16, "content_uri_triggers"

    .line 872
    .line 873
    const-string v17, "BLOB"

    .line 874
    .line 875
    invoke-direct/range {v13 .. v19}, Landroidx/room/util/TableInfo$Column;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 876
    .line 877
    .line 878
    const-string v7, "content_uri_triggers"

    .line 879
    .line 880
    invoke-static {v1, v7, v13}, Lew1;->g(Ljava/util/LinkedHashMap;Ljava/lang/String;Landroidx/room/util/TableInfo$Column;)Ljava/util/LinkedHashSet;

    .line 881
    .line 882
    .line 883
    move-result-object v7

    .line 884
    new-instance v9, Ljava/util/LinkedHashSet;

    .line 885
    .line 886
    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    .line 887
    .line 888
    .line 889
    new-instance v10, Landroidx/room/util/TableInfo$Index;

    .line 890
    .line 891
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->S(Ljava/lang/Object;)Ljava/util/List;

    .line 892
    .line 893
    .line 894
    move-result-object v4

    .line 895
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->S(Ljava/lang/Object;)Ljava/util/List;

    .line 896
    .line 897
    .line 898
    move-result-object v13

    .line 899
    const-string v14, "index_WorkSpec_schedule_requested_at"

    .line 900
    .line 901
    invoke-direct {v10, v14, v12, v4, v13}, Landroidx/room/util/TableInfo$Index;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 902
    .line 903
    .line 904
    invoke-interface {v9, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 905
    .line 906
    .line 907
    new-instance v4, Landroidx/room/util/TableInfo$Index;

    .line 908
    .line 909
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->S(Ljava/lang/Object;)Ljava/util/List;

    .line 910
    .line 911
    .line 912
    move-result-object v2

    .line 913
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->S(Ljava/lang/Object;)Ljava/util/List;

    .line 914
    .line 915
    .line 916
    move-result-object v10

    .line 917
    const-string v13, "index_WorkSpec_last_enqueue_time"

    .line 918
    .line 919
    invoke-direct {v4, v13, v12, v2, v10}, Landroidx/room/util/TableInfo$Index;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 920
    .line 921
    .line 922
    invoke-interface {v9, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 923
    .line 924
    .line 925
    new-instance v2, Landroidx/room/util/TableInfo;

    .line 926
    .line 927
    const-string v4, "WorkSpec"

    .line 928
    .line 929
    invoke-direct {v2, v4, v1, v7, v9}, Landroidx/room/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 930
    .line 931
    .line 932
    invoke-static {v0, v4}, Landroidx/room/util/TableInfo$Companion;->a(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Landroidx/room/util/TableInfo;

    .line 933
    .line 934
    .line 935
    move-result-object v1

    .line 936
    invoke-virtual {v2, v1}, Landroidx/room/util/TableInfo;->equals(Ljava/lang/Object;)Z

    .line 937
    .line 938
    .line 939
    move-result v4

    .line 940
    if-nez v4, :cond_1

    .line 941
    .line 942
    new-instance v0, Landroidx/room/RoomOpenDelegate$ValidationResult;

    .line 943
    .line 944
    const-string v3, "WorkSpec(androidx.work.impl.model.WorkSpec).\n Expected:\n"

    .line 945
    .line 946
    invoke-static {v3, v2, v5, v1}, Lld1;->i(Ljava/lang/String;Landroidx/room/util/TableInfo;Ljava/lang/String;Landroidx/room/util/TableInfo;)Ljava/lang/String;

    .line 947
    .line 948
    .line 949
    move-result-object v1

    .line 950
    invoke-direct {v0, v12, v1}, Landroidx/room/RoomOpenDelegate$ValidationResult;-><init>(ZLjava/lang/String;)V

    .line 951
    .line 952
    .line 953
    return-object v0

    .line 954
    :cond_1
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 955
    .line 956
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 957
    .line 958
    .line 959
    new-instance v13, Landroidx/room/util/TableInfo$Column;

    .line 960
    .line 961
    const/16 v18, 0x0

    .line 962
    .line 963
    const/4 v15, 0x1

    .line 964
    const/4 v14, 0x1

    .line 965
    const-string v16, "tag"

    .line 966
    .line 967
    const-string v17, "TEXT"

    .line 968
    .line 969
    const/16 v19, 0x1

    .line 970
    .line 971
    invoke-direct/range {v13 .. v19}, Landroidx/room/util/TableInfo$Column;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 972
    .line 973
    .line 974
    const-string v2, "tag"

    .line 975
    .line 976
    invoke-interface {v1, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    new-instance v14, Landroidx/room/util/TableInfo$Column;

    .line 980
    .line 981
    const/16 v19, 0x0

    .line 982
    .line 983
    const/16 v16, 0x1

    .line 984
    .line 985
    const/4 v15, 0x2

    .line 986
    const-string v17, "work_spec_id"

    .line 987
    .line 988
    const-string v18, "TEXT"

    .line 989
    .line 990
    const/16 v20, 0x1

    .line 991
    .line 992
    invoke-direct/range {v14 .. v20}, Landroidx/room/util/TableInfo$Column;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 993
    .line 994
    .line 995
    invoke-static {v1, v3, v14}, Lew1;->g(Ljava/util/LinkedHashMap;Ljava/lang/String;Landroidx/room/util/TableInfo$Column;)Ljava/util/LinkedHashSet;

    .line 996
    .line 997
    .line 998
    move-result-object v2

    .line 999
    new-instance v13, Landroidx/room/util/TableInfo$ForeignKey;

    .line 1000
    .line 1001
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->S(Ljava/lang/Object;)Ljava/util/List;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v17

    .line 1005
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->S(Ljava/lang/Object;)Ljava/util/List;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v18

    .line 1009
    const-string v14, "WorkSpec"

    .line 1010
    .line 1011
    const-string v15, "CASCADE"

    .line 1012
    .line 1013
    const-string v16, "CASCADE"

    .line 1014
    .line 1015
    invoke-direct/range {v13 .. v18}, Landroidx/room/util/TableInfo$ForeignKey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 1016
    .line 1017
    .line 1018
    invoke-interface {v2, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1019
    .line 1020
    .line 1021
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 1022
    .line 1023
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1024
    .line 1025
    .line 1026
    new-instance v7, Landroidx/room/util/TableInfo$Index;

    .line 1027
    .line 1028
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->S(Ljava/lang/Object;)Ljava/util/List;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v9

    .line 1032
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->S(Ljava/lang/Object;)Ljava/util/List;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v10

    .line 1036
    const-string v13, "index_WorkTag_work_spec_id"

    .line 1037
    .line 1038
    invoke-direct {v7, v13, v12, v9, v10}, Landroidx/room/util/TableInfo$Index;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 1039
    .line 1040
    .line 1041
    invoke-interface {v4, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1042
    .line 1043
    .line 1044
    new-instance v7, Landroidx/room/util/TableInfo;

    .line 1045
    .line 1046
    const-string v9, "WorkTag"

    .line 1047
    .line 1048
    invoke-direct {v7, v9, v1, v2, v4}, Landroidx/room/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 1049
    .line 1050
    .line 1051
    invoke-static {v0, v9}, Landroidx/room/util/TableInfo$Companion;->a(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Landroidx/room/util/TableInfo;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v1

    .line 1055
    invoke-virtual {v7, v1}, Landroidx/room/util/TableInfo;->equals(Ljava/lang/Object;)Z

    .line 1056
    .line 1057
    .line 1058
    move-result v2

    .line 1059
    if-nez v2, :cond_2

    .line 1060
    .line 1061
    new-instance v0, Landroidx/room/RoomOpenDelegate$ValidationResult;

    .line 1062
    .line 1063
    const-string v2, "WorkTag(androidx.work.impl.model.WorkTag).\n Expected:\n"

    .line 1064
    .line 1065
    invoke-static {v2, v7, v5, v1}, Lld1;->i(Ljava/lang/String;Landroidx/room/util/TableInfo;Ljava/lang/String;Landroidx/room/util/TableInfo;)Ljava/lang/String;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v1

    .line 1069
    invoke-direct {v0, v12, v1}, Landroidx/room/RoomOpenDelegate$ValidationResult;-><init>(ZLjava/lang/String;)V

    .line 1070
    .line 1071
    .line 1072
    return-object v0

    .line 1073
    :cond_2
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 1074
    .line 1075
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1076
    .line 1077
    .line 1078
    new-instance v13, Landroidx/room/util/TableInfo$Column;

    .line 1079
    .line 1080
    const/16 v18, 0x0

    .line 1081
    .line 1082
    const/4 v15, 0x1

    .line 1083
    const/4 v14, 0x1

    .line 1084
    const-string v16, "work_spec_id"

    .line 1085
    .line 1086
    const-string v17, "TEXT"

    .line 1087
    .line 1088
    const/16 v19, 0x1

    .line 1089
    .line 1090
    invoke-direct/range {v13 .. v19}, Landroidx/room/util/TableInfo$Column;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1091
    .line 1092
    .line 1093
    invoke-interface {v1, v3, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1094
    .line 1095
    .line 1096
    new-instance v14, Landroidx/room/util/TableInfo$Column;

    .line 1097
    .line 1098
    const-string v19, "0"

    .line 1099
    .line 1100
    const/16 v16, 0x1

    .line 1101
    .line 1102
    const/4 v15, 0x2

    .line 1103
    const-string v17, "generation"

    .line 1104
    .line 1105
    const-string v18, "INTEGER"

    .line 1106
    .line 1107
    const/16 v20, 0x1

    .line 1108
    .line 1109
    invoke-direct/range {v14 .. v20}, Landroidx/room/util/TableInfo$Column;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1110
    .line 1111
    .line 1112
    invoke-interface {v1, v6, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1113
    .line 1114
    .line 1115
    new-instance v15, Landroidx/room/util/TableInfo$Column;

    .line 1116
    .line 1117
    const/16 v20, 0x0

    .line 1118
    .line 1119
    const/16 v17, 0x1

    .line 1120
    .line 1121
    const/16 v16, 0x0

    .line 1122
    .line 1123
    const-string v18, "system_id"

    .line 1124
    .line 1125
    const-string v19, "INTEGER"

    .line 1126
    .line 1127
    const/16 v21, 0x1

    .line 1128
    .line 1129
    invoke-direct/range {v15 .. v21}, Landroidx/room/util/TableInfo$Column;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1130
    .line 1131
    .line 1132
    const-string v2, "system_id"

    .line 1133
    .line 1134
    invoke-static {v1, v2, v15}, Lew1;->g(Ljava/util/LinkedHashMap;Ljava/lang/String;Landroidx/room/util/TableInfo$Column;)Ljava/util/LinkedHashSet;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v2

    .line 1138
    new-instance v13, Landroidx/room/util/TableInfo$ForeignKey;

    .line 1139
    .line 1140
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->S(Ljava/lang/Object;)Ljava/util/List;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v17

    .line 1144
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->S(Ljava/lang/Object;)Ljava/util/List;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v18

    .line 1148
    const-string v14, "WorkSpec"

    .line 1149
    .line 1150
    const-string v15, "CASCADE"

    .line 1151
    .line 1152
    const-string v16, "CASCADE"

    .line 1153
    .line 1154
    invoke-direct/range {v13 .. v18}, Landroidx/room/util/TableInfo$ForeignKey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 1155
    .line 1156
    .line 1157
    invoke-interface {v2, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1158
    .line 1159
    .line 1160
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 1161
    .line 1162
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1163
    .line 1164
    .line 1165
    new-instance v6, Landroidx/room/util/TableInfo;

    .line 1166
    .line 1167
    const-string v7, "SystemIdInfo"

    .line 1168
    .line 1169
    invoke-direct {v6, v7, v1, v2, v4}, Landroidx/room/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 1170
    .line 1171
    .line 1172
    invoke-static {v0, v7}, Landroidx/room/util/TableInfo$Companion;->a(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Landroidx/room/util/TableInfo;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v1

    .line 1176
    invoke-virtual {v6, v1}, Landroidx/room/util/TableInfo;->equals(Ljava/lang/Object;)Z

    .line 1177
    .line 1178
    .line 1179
    move-result v2

    .line 1180
    if-nez v2, :cond_3

    .line 1181
    .line 1182
    new-instance v0, Landroidx/room/RoomOpenDelegate$ValidationResult;

    .line 1183
    .line 1184
    const-string v2, "SystemIdInfo(androidx.work.impl.model.SystemIdInfo).\n Expected:\n"

    .line 1185
    .line 1186
    invoke-static {v2, v6, v5, v1}, Lld1;->i(Ljava/lang/String;Landroidx/room/util/TableInfo;Ljava/lang/String;Landroidx/room/util/TableInfo;)Ljava/lang/String;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v1

    .line 1190
    invoke-direct {v0, v12, v1}, Landroidx/room/RoomOpenDelegate$ValidationResult;-><init>(ZLjava/lang/String;)V

    .line 1191
    .line 1192
    .line 1193
    return-object v0

    .line 1194
    :cond_3
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 1195
    .line 1196
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1197
    .line 1198
    .line 1199
    new-instance v13, Landroidx/room/util/TableInfo$Column;

    .line 1200
    .line 1201
    const/16 v18, 0x0

    .line 1202
    .line 1203
    const/4 v15, 0x1

    .line 1204
    const/4 v14, 0x1

    .line 1205
    const-string v16, "name"

    .line 1206
    .line 1207
    const-string v17, "TEXT"

    .line 1208
    .line 1209
    const/16 v19, 0x1

    .line 1210
    .line 1211
    invoke-direct/range {v13 .. v19}, Landroidx/room/util/TableInfo$Column;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1212
    .line 1213
    .line 1214
    const-string v2, "name"

    .line 1215
    .line 1216
    invoke-interface {v1, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1217
    .line 1218
    .line 1219
    new-instance v14, Landroidx/room/util/TableInfo$Column;

    .line 1220
    .line 1221
    const/16 v19, 0x0

    .line 1222
    .line 1223
    const/16 v16, 0x1

    .line 1224
    .line 1225
    const/4 v15, 0x2

    .line 1226
    const-string v17, "work_spec_id"

    .line 1227
    .line 1228
    const-string v18, "TEXT"

    .line 1229
    .line 1230
    const/16 v20, 0x1

    .line 1231
    .line 1232
    invoke-direct/range {v14 .. v20}, Landroidx/room/util/TableInfo$Column;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1233
    .line 1234
    .line 1235
    invoke-static {v1, v3, v14}, Lew1;->g(Ljava/util/LinkedHashMap;Ljava/lang/String;Landroidx/room/util/TableInfo$Column;)Ljava/util/LinkedHashSet;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v2

    .line 1239
    new-instance v13, Landroidx/room/util/TableInfo$ForeignKey;

    .line 1240
    .line 1241
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->S(Ljava/lang/Object;)Ljava/util/List;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v17

    .line 1245
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->S(Ljava/lang/Object;)Ljava/util/List;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v18

    .line 1249
    const-string v14, "WorkSpec"

    .line 1250
    .line 1251
    const-string v15, "CASCADE"

    .line 1252
    .line 1253
    const-string v16, "CASCADE"

    .line 1254
    .line 1255
    invoke-direct/range {v13 .. v18}, Landroidx/room/util/TableInfo$ForeignKey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 1256
    .line 1257
    .line 1258
    invoke-interface {v2, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1259
    .line 1260
    .line 1261
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 1262
    .line 1263
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1264
    .line 1265
    .line 1266
    new-instance v6, Landroidx/room/util/TableInfo$Index;

    .line 1267
    .line 1268
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->S(Ljava/lang/Object;)Ljava/util/List;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v7

    .line 1272
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->S(Ljava/lang/Object;)Ljava/util/List;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v8

    .line 1276
    const-string v9, "index_WorkName_work_spec_id"

    .line 1277
    .line 1278
    invoke-direct {v6, v9, v12, v7, v8}, Landroidx/room/util/TableInfo$Index;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 1279
    .line 1280
    .line 1281
    invoke-interface {v4, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1282
    .line 1283
    .line 1284
    new-instance v6, Landroidx/room/util/TableInfo;

    .line 1285
    .line 1286
    const-string v7, "WorkName"

    .line 1287
    .line 1288
    invoke-direct {v6, v7, v1, v2, v4}, Landroidx/room/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 1289
    .line 1290
    .line 1291
    invoke-static {v0, v7}, Landroidx/room/util/TableInfo$Companion;->a(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Landroidx/room/util/TableInfo;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v1

    .line 1295
    invoke-virtual {v6, v1}, Landroidx/room/util/TableInfo;->equals(Ljava/lang/Object;)Z

    .line 1296
    .line 1297
    .line 1298
    move-result v2

    .line 1299
    if-nez v2, :cond_4

    .line 1300
    .line 1301
    new-instance v0, Landroidx/room/RoomOpenDelegate$ValidationResult;

    .line 1302
    .line 1303
    const-string v2, "WorkName(androidx.work.impl.model.WorkName).\n Expected:\n"

    .line 1304
    .line 1305
    invoke-static {v2, v6, v5, v1}, Lld1;->i(Ljava/lang/String;Landroidx/room/util/TableInfo;Ljava/lang/String;Landroidx/room/util/TableInfo;)Ljava/lang/String;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v1

    .line 1309
    invoke-direct {v0, v12, v1}, Landroidx/room/RoomOpenDelegate$ValidationResult;-><init>(ZLjava/lang/String;)V

    .line 1310
    .line 1311
    .line 1312
    return-object v0

    .line 1313
    :cond_4
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 1314
    .line 1315
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1316
    .line 1317
    .line 1318
    new-instance v13, Landroidx/room/util/TableInfo$Column;

    .line 1319
    .line 1320
    const/16 v18, 0x0

    .line 1321
    .line 1322
    const/4 v15, 0x1

    .line 1323
    const/4 v14, 0x1

    .line 1324
    const-string v16, "work_spec_id"

    .line 1325
    .line 1326
    const-string v17, "TEXT"

    .line 1327
    .line 1328
    const/16 v19, 0x1

    .line 1329
    .line 1330
    invoke-direct/range {v13 .. v19}, Landroidx/room/util/TableInfo$Column;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1331
    .line 1332
    .line 1333
    invoke-interface {v1, v3, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1334
    .line 1335
    .line 1336
    new-instance v14, Landroidx/room/util/TableInfo$Column;

    .line 1337
    .line 1338
    const/16 v19, 0x0

    .line 1339
    .line 1340
    const/16 v16, 0x1

    .line 1341
    .line 1342
    const/4 v15, 0x0

    .line 1343
    const-string v17, "progress"

    .line 1344
    .line 1345
    const-string v18, "BLOB"

    .line 1346
    .line 1347
    const/16 v20, 0x1

    .line 1348
    .line 1349
    invoke-direct/range {v14 .. v20}, Landroidx/room/util/TableInfo$Column;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1350
    .line 1351
    .line 1352
    const-string v2, "progress"

    .line 1353
    .line 1354
    invoke-static {v1, v2, v14}, Lew1;->g(Ljava/util/LinkedHashMap;Ljava/lang/String;Landroidx/room/util/TableInfo$Column;)Ljava/util/LinkedHashSet;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v2

    .line 1358
    new-instance v13, Landroidx/room/util/TableInfo$ForeignKey;

    .line 1359
    .line 1360
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->S(Ljava/lang/Object;)Ljava/util/List;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v17

    .line 1364
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->S(Ljava/lang/Object;)Ljava/util/List;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v18

    .line 1368
    const-string v14, "WorkSpec"

    .line 1369
    .line 1370
    const-string v15, "CASCADE"

    .line 1371
    .line 1372
    const-string v16, "CASCADE"

    .line 1373
    .line 1374
    invoke-direct/range {v13 .. v18}, Landroidx/room/util/TableInfo$ForeignKey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 1375
    .line 1376
    .line 1377
    invoke-interface {v2, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1378
    .line 1379
    .line 1380
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 1381
    .line 1382
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1383
    .line 1384
    .line 1385
    new-instance v4, Landroidx/room/util/TableInfo;

    .line 1386
    .line 1387
    const-string v6, "WorkProgress"

    .line 1388
    .line 1389
    invoke-direct {v4, v6, v1, v2, v3}, Landroidx/room/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 1390
    .line 1391
    .line 1392
    invoke-static {v0, v6}, Landroidx/room/util/TableInfo$Companion;->a(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Landroidx/room/util/TableInfo;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v1

    .line 1396
    invoke-virtual {v4, v1}, Landroidx/room/util/TableInfo;->equals(Ljava/lang/Object;)Z

    .line 1397
    .line 1398
    .line 1399
    move-result v2

    .line 1400
    if-nez v2, :cond_5

    .line 1401
    .line 1402
    new-instance v0, Landroidx/room/RoomOpenDelegate$ValidationResult;

    .line 1403
    .line 1404
    const-string v2, "WorkProgress(androidx.work.impl.model.WorkProgress).\n Expected:\n"

    .line 1405
    .line 1406
    invoke-static {v2, v4, v5, v1}, Lld1;->i(Ljava/lang/String;Landroidx/room/util/TableInfo;Ljava/lang/String;Landroidx/room/util/TableInfo;)Ljava/lang/String;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v1

    .line 1410
    invoke-direct {v0, v12, v1}, Landroidx/room/RoomOpenDelegate$ValidationResult;-><init>(ZLjava/lang/String;)V

    .line 1411
    .line 1412
    .line 1413
    return-object v0

    .line 1414
    :cond_5
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 1415
    .line 1416
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1417
    .line 1418
    .line 1419
    new-instance v13, Landroidx/room/util/TableInfo$Column;

    .line 1420
    .line 1421
    const/16 v18, 0x0

    .line 1422
    .line 1423
    const/4 v15, 0x1

    .line 1424
    const/4 v14, 0x1

    .line 1425
    const-string v16, "key"

    .line 1426
    .line 1427
    const-string v17, "TEXT"

    .line 1428
    .line 1429
    const/16 v19, 0x1

    .line 1430
    .line 1431
    invoke-direct/range {v13 .. v19}, Landroidx/room/util/TableInfo$Column;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1432
    .line 1433
    .line 1434
    const-string v2, "key"

    .line 1435
    .line 1436
    invoke-interface {v1, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1437
    .line 1438
    .line 1439
    new-instance v14, Landroidx/room/util/TableInfo$Column;

    .line 1440
    .line 1441
    const/16 v19, 0x0

    .line 1442
    .line 1443
    const/16 v16, 0x1

    .line 1444
    .line 1445
    const/4 v15, 0x0

    .line 1446
    const-string v17, "long_value"

    .line 1447
    .line 1448
    const-string v18, "INTEGER"

    .line 1449
    .line 1450
    const/16 v20, 0x0

    .line 1451
    .line 1452
    invoke-direct/range {v14 .. v20}, Landroidx/room/util/TableInfo$Column;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1453
    .line 1454
    .line 1455
    const-string v2, "long_value"

    .line 1456
    .line 1457
    invoke-static {v1, v2, v14}, Lew1;->g(Ljava/util/LinkedHashMap;Ljava/lang/String;Landroidx/room/util/TableInfo$Column;)Ljava/util/LinkedHashSet;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v2

    .line 1461
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 1462
    .line 1463
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1464
    .line 1465
    .line 1466
    new-instance v4, Landroidx/room/util/TableInfo;

    .line 1467
    .line 1468
    const-string v6, "Preference"

    .line 1469
    .line 1470
    invoke-direct {v4, v6, v1, v2, v3}, Landroidx/room/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 1471
    .line 1472
    .line 1473
    invoke-static {v0, v6}, Landroidx/room/util/TableInfo$Companion;->a(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Landroidx/room/util/TableInfo;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v0

    .line 1477
    invoke-virtual {v4, v0}, Landroidx/room/util/TableInfo;->equals(Ljava/lang/Object;)Z

    .line 1478
    .line 1479
    .line 1480
    move-result v1

    .line 1481
    if-nez v1, :cond_6

    .line 1482
    .line 1483
    new-instance v1, Landroidx/room/RoomOpenDelegate$ValidationResult;

    .line 1484
    .line 1485
    const-string v2, "Preference(androidx.work.impl.model.Preference).\n Expected:\n"

    .line 1486
    .line 1487
    invoke-static {v2, v4, v5, v0}, Lld1;->i(Ljava/lang/String;Landroidx/room/util/TableInfo;Ljava/lang/String;Landroidx/room/util/TableInfo;)Ljava/lang/String;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v0

    .line 1491
    invoke-direct {v1, v12, v0}, Landroidx/room/RoomOpenDelegate$ValidationResult;-><init>(ZLjava/lang/String;)V

    .line 1492
    .line 1493
    .line 1494
    return-object v1

    .line 1495
    :cond_6
    new-instance v0, Landroidx/room/RoomOpenDelegate$ValidationResult;

    .line 1496
    .line 1497
    const/4 v1, 0x1

    .line 1498
    const/4 v2, 0x0

    .line 1499
    invoke-direct {v0, v1, v2}, Landroidx/room/RoomOpenDelegate$ValidationResult;-><init>(ZLjava/lang/String;)V

    .line 1500
    .line 1501
    .line 1502
    return-object v0
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
.end method
