.class public final Landroidx/work/impl/r;
.super Landroidx/room/d0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic f:Landroidx/work/impl/WorkDatabase_Impl;


# direct methods
.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;)V
    .locals 2

    .line 1
    iput-object p1, p0, Landroidx/work/impl/r;->f:Landroidx/work/impl/WorkDatabase_Impl;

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
    invoke-direct {p0, v1, p1, v0}, Landroidx/room/d0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(Lw4/a;)V
    .locals 0

    .line 1
    const-string p0, "connection"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "CREATE TABLE IF NOT EXISTS `Dependency` (`work_spec_id` TEXT NOT NULL, `prerequisite_id` TEXT NOT NULL, PRIMARY KEY(`work_spec_id`, `prerequisite_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE , FOREIGN KEY(`prerequisite_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    .line 7
    .line 8
    invoke-static {p1, p0}, Lcom/bumptech/glide/c;->k(Lw4/a;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_Dependency_work_spec_id` ON `Dependency` (`work_spec_id`)"

    .line 12
    .line 13
    invoke-static {p1, p0}, Lcom/bumptech/glide/c;->k(Lw4/a;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_Dependency_prerequisite_id` ON `Dependency` (`prerequisite_id`)"

    .line 17
    .line 18
    invoke-static {p1, p0}, Lcom/bumptech/glide/c;->k(Lw4/a;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p0, "CREATE TABLE IF NOT EXISTS `WorkSpec` (`id` TEXT NOT NULL, `state` INTEGER NOT NULL, `worker_class_name` TEXT NOT NULL, `input_merger_class_name` TEXT NOT NULL, `input` BLOB NOT NULL, `output` BLOB NOT NULL, `initial_delay` INTEGER NOT NULL, `interval_duration` INTEGER NOT NULL, `flex_duration` INTEGER NOT NULL, `run_attempt_count` INTEGER NOT NULL, `backoff_policy` INTEGER NOT NULL, `backoff_delay_duration` INTEGER NOT NULL, `last_enqueue_time` INTEGER NOT NULL DEFAULT -1, `minimum_retention_duration` INTEGER NOT NULL, `schedule_requested_at` INTEGER NOT NULL, `run_in_foreground` INTEGER NOT NULL, `out_of_quota_policy` INTEGER NOT NULL, `period_count` INTEGER NOT NULL DEFAULT 0, `generation` INTEGER NOT NULL DEFAULT 0, `next_schedule_time_override` INTEGER NOT NULL DEFAULT 9223372036854775807, `next_schedule_time_override_generation` INTEGER NOT NULL DEFAULT 0, `stop_reason` INTEGER NOT NULL DEFAULT -256, `trace_tag` TEXT, `backoff_on_system_interruptions` INTEGER, `required_network_type` INTEGER NOT NULL, `required_network_request` BLOB NOT NULL DEFAULT x\'\', `requires_charging` INTEGER NOT NULL, `requires_device_idle` INTEGER NOT NULL, `requires_battery_not_low` INTEGER NOT NULL, `requires_storage_not_low` INTEGER NOT NULL, `trigger_content_update_delay` INTEGER NOT NULL, `trigger_max_content_delay` INTEGER NOT NULL, `content_uri_triggers` BLOB NOT NULL, PRIMARY KEY(`id`))"

    .line 22
    .line 23
    invoke-static {p1, p0}, Lcom/bumptech/glide/c;->k(Lw4/a;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_WorkSpec_schedule_requested_at` ON `WorkSpec` (`schedule_requested_at`)"

    .line 27
    .line 28
    invoke-static {p1, p0}, Lcom/bumptech/glide/c;->k(Lw4/a;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_WorkSpec_last_enqueue_time` ON `WorkSpec` (`last_enqueue_time`)"

    .line 32
    .line 33
    invoke-static {p1, p0}, Lcom/bumptech/glide/c;->k(Lw4/a;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string p0, "CREATE TABLE IF NOT EXISTS `WorkTag` (`tag` TEXT NOT NULL, `work_spec_id` TEXT NOT NULL, PRIMARY KEY(`tag`, `work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    .line 37
    .line 38
    invoke-static {p1, p0}, Lcom/bumptech/glide/c;->k(Lw4/a;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_WorkTag_work_spec_id` ON `WorkTag` (`work_spec_id`)"

    .line 42
    .line 43
    invoke-static {p1, p0}, Lcom/bumptech/glide/c;->k(Lw4/a;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string p0, "CREATE TABLE IF NOT EXISTS `SystemIdInfo` (`work_spec_id` TEXT NOT NULL, `generation` INTEGER NOT NULL DEFAULT 0, `system_id` INTEGER NOT NULL, PRIMARY KEY(`work_spec_id`, `generation`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    .line 47
    .line 48
    invoke-static {p1, p0}, Lcom/bumptech/glide/c;->k(Lw4/a;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string p0, "CREATE TABLE IF NOT EXISTS `WorkName` (`name` TEXT NOT NULL, `work_spec_id` TEXT NOT NULL, PRIMARY KEY(`name`, `work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    .line 52
    .line 53
    invoke-static {p1, p0}, Lcom/bumptech/glide/c;->k(Lw4/a;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_WorkName_work_spec_id` ON `WorkName` (`work_spec_id`)"

    .line 57
    .line 58
    invoke-static {p1, p0}, Lcom/bumptech/glide/c;->k(Lw4/a;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string p0, "CREATE TABLE IF NOT EXISTS `WorkProgress` (`work_spec_id` TEXT NOT NULL, `progress` BLOB NOT NULL, PRIMARY KEY(`work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    .line 62
    .line 63
    invoke-static {p1, p0}, Lcom/bumptech/glide/c;->k(Lw4/a;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string p0, "CREATE TABLE IF NOT EXISTS `Preference` (`key` TEXT NOT NULL, `long_value` INTEGER, PRIMARY KEY(`key`))"

    .line 67
    .line 68
    invoke-static {p1, p0}, Lcom/bumptech/glide/c;->k(Lw4/a;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string p0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 72
    .line 73
    invoke-static {p1, p0}, Lcom/bumptech/glide/c;->k(Lw4/a;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string p0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'08b926448d86528e697981ddd30459f7\')"

    .line 77
    .line 78
    invoke-static {p1, p0}, Lcom/bumptech/glide/c;->k(Lw4/a;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final c(Lw4/a;)V
    .locals 0

    .line 1
    const-string p0, "connection"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "DROP TABLE IF EXISTS `Dependency`"

    .line 7
    .line 8
    invoke-static {p1, p0}, Lcom/bumptech/glide/c;->k(Lw4/a;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p0, "DROP TABLE IF EXISTS `WorkSpec`"

    .line 12
    .line 13
    invoke-static {p1, p0}, Lcom/bumptech/glide/c;->k(Lw4/a;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p0, "DROP TABLE IF EXISTS `WorkTag`"

    .line 17
    .line 18
    invoke-static {p1, p0}, Lcom/bumptech/glide/c;->k(Lw4/a;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p0, "DROP TABLE IF EXISTS `SystemIdInfo`"

    .line 22
    .line 23
    invoke-static {p1, p0}, Lcom/bumptech/glide/c;->k(Lw4/a;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string p0, "DROP TABLE IF EXISTS `WorkName`"

    .line 27
    .line 28
    invoke-static {p1, p0}, Lcom/bumptech/glide/c;->k(Lw4/a;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string p0, "DROP TABLE IF EXISTS `WorkProgress`"

    .line 32
    .line 33
    invoke-static {p1, p0}, Lcom/bumptech/glide/c;->k(Lw4/a;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string p0, "DROP TABLE IF EXISTS `Preference`"

    .line 37
    .line 38
    invoke-static {p1, p0}, Lcom/bumptech/glide/c;->k(Lw4/a;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final e(Lw4/a;)V
    .locals 0

    .line 1
    const-string p0, "connection"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Lw4/a;)V
    .locals 1

    .line 1
    const-string v0, "connection"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "PRAGMA foreign_keys = ON"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/bumptech/glide/c;->k(Lw4/a;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Landroidx/work/impl/r;->f:Landroidx/work/impl/WorkDatabase_Impl;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroidx/room/b0;->t(Lw4/a;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final g(Lw4/a;)V
    .locals 0

    .line 1
    const-string p0, "connection"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h(Lw4/a;)V
    .locals 0

    .line 1
    const-string p0, "connection"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Landroidx/room/util/a;->e(Lw4/a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final i(Lw4/a;)Landroidx/room/c0;
    .locals 23

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "connection"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v2, Landroidx/room/util/c;

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v4, 0x1

    .line 17
    const/4 v3, 0x1

    .line 18
    const-string v5, "work_spec_id"

    .line 19
    .line 20
    const-string v6, "TEXT"

    .line 21
    .line 22
    const/4 v8, 0x1

    .line 23
    invoke-direct/range {v2 .. v8}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    const-string v3, "work_spec_id"

    .line 27
    .line 28
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    new-instance v4, Landroidx/room/util/c;

    .line 32
    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v6, 0x1

    .line 35
    const/4 v5, 0x2

    .line 36
    const-string v7, "prerequisite_id"

    .line 37
    .line 38
    const-string v8, "TEXT"

    .line 39
    .line 40
    const/4 v10, 0x1

    .line 41
    invoke-direct/range {v4 .. v10}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v2, "prerequisite_id"

    .line 45
    .line 46
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 50
    .line 51
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 52
    .line 53
    .line 54
    new-instance v5, Landroidx/room/util/d;

    .line 55
    .line 56
    invoke-static {v3}, Lyd0/g2;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    const-string v11, "id"

    .line 61
    .line 62
    invoke-static {v11}, Lyd0/g2;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    const-string v6, "WorkSpec"

    .line 67
    .line 68
    const-string v7, "CASCADE"

    .line 69
    .line 70
    const-string v8, "CASCADE"

    .line 71
    .line 72
    invoke-direct/range {v5 .. v10}, Landroidx/room/util/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    new-instance v12, Landroidx/room/util/d;

    .line 79
    .line 80
    invoke-static {v2}, Lyd0/g2;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v16

    .line 84
    invoke-static {v11}, Lyd0/g2;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v17

    .line 88
    const-string v13, "WorkSpec"

    .line 89
    .line 90
    const-string v14, "CASCADE"

    .line 91
    .line 92
    const-string v15, "CASCADE"

    .line 93
    .line 94
    invoke-direct/range {v12 .. v17}, Landroidx/room/util/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v4, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 101
    .line 102
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 103
    .line 104
    .line 105
    new-instance v6, Landroidx/room/util/e;

    .line 106
    .line 107
    invoke-static {v3}, Lyd0/g2;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    const-string v8, "ASC"

    .line 112
    .line 113
    invoke-static {v8}, Lyd0/g2;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    const-string v10, "index_Dependency_work_spec_id"

    .line 118
    .line 119
    const/4 v12, 0x0

    .line 120
    invoke-direct {v6, v10, v7, v9, v12}, Landroidx/room/util/e;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v5, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    new-instance v6, Landroidx/room/util/e;

    .line 127
    .line 128
    invoke-static {v2}, Lyd0/g2;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-static {v8}, Lyd0/g2;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    const-string v9, "index_Dependency_prerequisite_id"

    .line 137
    .line 138
    invoke-direct {v6, v9, v2, v7, v12}, Landroidx/room/util/e;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v5, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    new-instance v2, Landroidx/room/util/f;

    .line 145
    .line 146
    const-string v6, "Dependency"

    .line 147
    .line 148
    invoke-direct {v2, v6, v1, v4, v5}, Landroidx/room/util/f;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v0, v6}, Landroidx/room/util/a;->q(Lw4/a;Ljava/lang/String;)Landroidx/room/util/f;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v2, v1}, Landroidx/room/util/f;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    const-string v5, "\n Found:\n"

    .line 160
    .line 161
    if-nez v4, :cond_0

    .line 162
    .line 163
    new-instance v0, Landroidx/room/c0;

    .line 164
    .line 165
    const-string v3, "Dependency(androidx.work.impl.model.Dependency).\n Expected:\n"

    .line 166
    .line 167
    invoke-static {v3, v2, v5, v1}, Landroidx/glance/session/l;->p(Ljava/lang/String;Landroidx/room/util/f;Ljava/lang/String;Landroidx/room/util/f;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-direct {v0, v12, v1}, Landroidx/room/c0;-><init>(ZLjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    return-object v0

    .line 175
    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 176
    .line 177
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 178
    .line 179
    .line 180
    new-instance v13, Landroidx/room/util/c;

    .line 181
    .line 182
    const/16 v18, 0x0

    .line 183
    .line 184
    const/4 v15, 0x1

    .line 185
    const/16 v19, 0x1

    .line 186
    .line 187
    const/4 v14, 0x1

    .line 188
    const-string v16, "id"

    .line 189
    .line 190
    const-string v17, "TEXT"

    .line 191
    .line 192
    invoke-direct/range {v13 .. v19}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 193
    .line 194
    .line 195
    invoke-interface {v1, v11, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    new-instance v14, Landroidx/room/util/c;

    .line 199
    .line 200
    const/16 v19, 0x0

    .line 201
    .line 202
    const/16 v16, 0x1

    .line 203
    .line 204
    const/16 v20, 0x1

    .line 205
    .line 206
    const/4 v15, 0x0

    .line 207
    const-string v17, "state"

    .line 208
    .line 209
    const-string v18, "INTEGER"

    .line 210
    .line 211
    invoke-direct/range {v14 .. v20}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 212
    .line 213
    .line 214
    const-string v2, "state"

    .line 215
    .line 216
    invoke-interface {v1, v2, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    new-instance v15, Landroidx/room/util/c;

    .line 220
    .line 221
    const/16 v20, 0x0

    .line 222
    .line 223
    const/16 v17, 0x1

    .line 224
    .line 225
    const/16 v21, 0x1

    .line 226
    .line 227
    const/16 v16, 0x0

    .line 228
    .line 229
    const-string v18, "worker_class_name"

    .line 230
    .line 231
    const-string v19, "TEXT"

    .line 232
    .line 233
    invoke-direct/range {v15 .. v21}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 234
    .line 235
    .line 236
    const-string v2, "worker_class_name"

    .line 237
    .line 238
    invoke-interface {v1, v2, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    new-instance v16, Landroidx/room/util/c;

    .line 242
    .line 243
    const/16 v21, 0x0

    .line 244
    .line 245
    const/16 v18, 0x1

    .line 246
    .line 247
    const/16 v22, 0x1

    .line 248
    .line 249
    const/16 v17, 0x0

    .line 250
    .line 251
    const-string v19, "input_merger_class_name"

    .line 252
    .line 253
    const-string v20, "TEXT"

    .line 254
    .line 255
    invoke-direct/range {v16 .. v22}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 256
    .line 257
    .line 258
    move-object/from16 v2, v16

    .line 259
    .line 260
    const-string v4, "input_merger_class_name"

    .line 261
    .line 262
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    new-instance v13, Landroidx/room/util/c;

    .line 266
    .line 267
    const/16 v18, 0x0

    .line 268
    .line 269
    const/4 v15, 0x1

    .line 270
    const/16 v19, 0x1

    .line 271
    .line 272
    const/4 v14, 0x0

    .line 273
    const-string v16, "input"

    .line 274
    .line 275
    const-string v17, "BLOB"

    .line 276
    .line 277
    invoke-direct/range {v13 .. v19}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 278
    .line 279
    .line 280
    const-string v2, "input"

    .line 281
    .line 282
    invoke-interface {v1, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    new-instance v14, Landroidx/room/util/c;

    .line 286
    .line 287
    const/16 v19, 0x0

    .line 288
    .line 289
    const/16 v16, 0x1

    .line 290
    .line 291
    const/16 v20, 0x1

    .line 292
    .line 293
    const/4 v15, 0x0

    .line 294
    const-string v17, "output"

    .line 295
    .line 296
    const-string v18, "BLOB"

    .line 297
    .line 298
    invoke-direct/range {v14 .. v20}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 299
    .line 300
    .line 301
    const-string v2, "output"

    .line 302
    .line 303
    invoke-interface {v1, v2, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    new-instance v15, Landroidx/room/util/c;

    .line 307
    .line 308
    const/16 v20, 0x0

    .line 309
    .line 310
    const/16 v17, 0x1

    .line 311
    .line 312
    const/16 v21, 0x1

    .line 313
    .line 314
    const/16 v16, 0x0

    .line 315
    .line 316
    const-string v18, "initial_delay"

    .line 317
    .line 318
    const-string v19, "INTEGER"

    .line 319
    .line 320
    invoke-direct/range {v15 .. v21}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 321
    .line 322
    .line 323
    const-string v2, "initial_delay"

    .line 324
    .line 325
    invoke-interface {v1, v2, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    new-instance v16, Landroidx/room/util/c;

    .line 329
    .line 330
    const/16 v21, 0x0

    .line 331
    .line 332
    const/16 v18, 0x1

    .line 333
    .line 334
    const/16 v17, 0x0

    .line 335
    .line 336
    const-string v19, "interval_duration"

    .line 337
    .line 338
    const-string v20, "INTEGER"

    .line 339
    .line 340
    invoke-direct/range {v16 .. v22}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 341
    .line 342
    .line 343
    move-object/from16 v2, v16

    .line 344
    .line 345
    const-string v4, "interval_duration"

    .line 346
    .line 347
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    new-instance v13, Landroidx/room/util/c;

    .line 351
    .line 352
    const/16 v18, 0x0

    .line 353
    .line 354
    const/4 v15, 0x1

    .line 355
    const/16 v19, 0x1

    .line 356
    .line 357
    const/4 v14, 0x0

    .line 358
    const-string v16, "flex_duration"

    .line 359
    .line 360
    const-string v17, "INTEGER"

    .line 361
    .line 362
    invoke-direct/range {v13 .. v19}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 363
    .line 364
    .line 365
    const-string v2, "flex_duration"

    .line 366
    .line 367
    invoke-interface {v1, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    new-instance v14, Landroidx/room/util/c;

    .line 371
    .line 372
    const/16 v19, 0x0

    .line 373
    .line 374
    const/16 v16, 0x1

    .line 375
    .line 376
    const/16 v20, 0x1

    .line 377
    .line 378
    const/4 v15, 0x0

    .line 379
    const-string v17, "run_attempt_count"

    .line 380
    .line 381
    const-string v18, "INTEGER"

    .line 382
    .line 383
    invoke-direct/range {v14 .. v20}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 384
    .line 385
    .line 386
    const-string v2, "run_attempt_count"

    .line 387
    .line 388
    invoke-interface {v1, v2, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    new-instance v15, Landroidx/room/util/c;

    .line 392
    .line 393
    const/16 v20, 0x0

    .line 394
    .line 395
    const/16 v17, 0x1

    .line 396
    .line 397
    const/16 v21, 0x1

    .line 398
    .line 399
    const/16 v16, 0x0

    .line 400
    .line 401
    const-string v18, "backoff_policy"

    .line 402
    .line 403
    const-string v19, "INTEGER"

    .line 404
    .line 405
    invoke-direct/range {v15 .. v21}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 406
    .line 407
    .line 408
    const-string v2, "backoff_policy"

    .line 409
    .line 410
    invoke-interface {v1, v2, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    new-instance v16, Landroidx/room/util/c;

    .line 414
    .line 415
    const/16 v21, 0x0

    .line 416
    .line 417
    const/16 v18, 0x1

    .line 418
    .line 419
    const/16 v17, 0x0

    .line 420
    .line 421
    const-string v19, "backoff_delay_duration"

    .line 422
    .line 423
    const-string v20, "INTEGER"

    .line 424
    .line 425
    invoke-direct/range {v16 .. v22}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 426
    .line 427
    .line 428
    move-object/from16 v2, v16

    .line 429
    .line 430
    const-string v4, "backoff_delay_duration"

    .line 431
    .line 432
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    new-instance v13, Landroidx/room/util/c;

    .line 436
    .line 437
    const-string v18, "-1"

    .line 438
    .line 439
    const/4 v15, 0x1

    .line 440
    const/16 v19, 0x1

    .line 441
    .line 442
    const/4 v14, 0x0

    .line 443
    const-string v16, "last_enqueue_time"

    .line 444
    .line 445
    const-string v17, "INTEGER"

    .line 446
    .line 447
    invoke-direct/range {v13 .. v19}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 448
    .line 449
    .line 450
    const-string v2, "last_enqueue_time"

    .line 451
    .line 452
    invoke-interface {v1, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    new-instance v14, Landroidx/room/util/c;

    .line 456
    .line 457
    const/16 v19, 0x0

    .line 458
    .line 459
    const/16 v16, 0x1

    .line 460
    .line 461
    const/16 v20, 0x1

    .line 462
    .line 463
    const/4 v15, 0x0

    .line 464
    const-string v17, "minimum_retention_duration"

    .line 465
    .line 466
    const-string v18, "INTEGER"

    .line 467
    .line 468
    invoke-direct/range {v14 .. v20}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 469
    .line 470
    .line 471
    const-string v4, "minimum_retention_duration"

    .line 472
    .line 473
    invoke-interface {v1, v4, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    new-instance v15, Landroidx/room/util/c;

    .line 477
    .line 478
    const/16 v20, 0x0

    .line 479
    .line 480
    const/16 v17, 0x1

    .line 481
    .line 482
    const/16 v21, 0x1

    .line 483
    .line 484
    const/16 v16, 0x0

    .line 485
    .line 486
    const-string v18, "schedule_requested_at"

    .line 487
    .line 488
    const-string v19, "INTEGER"

    .line 489
    .line 490
    invoke-direct/range {v15 .. v21}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 491
    .line 492
    .line 493
    const-string v4, "schedule_requested_at"

    .line 494
    .line 495
    invoke-interface {v1, v4, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    new-instance v16, Landroidx/room/util/c;

    .line 499
    .line 500
    const/16 v21, 0x0

    .line 501
    .line 502
    const/16 v18, 0x1

    .line 503
    .line 504
    const/16 v17, 0x0

    .line 505
    .line 506
    const-string v19, "run_in_foreground"

    .line 507
    .line 508
    const-string v20, "INTEGER"

    .line 509
    .line 510
    invoke-direct/range {v16 .. v22}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 511
    .line 512
    .line 513
    move-object/from16 v6, v16

    .line 514
    .line 515
    const-string v7, "run_in_foreground"

    .line 516
    .line 517
    invoke-interface {v1, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    new-instance v13, Landroidx/room/util/c;

    .line 521
    .line 522
    const/16 v18, 0x0

    .line 523
    .line 524
    const/4 v15, 0x1

    .line 525
    const/16 v19, 0x1

    .line 526
    .line 527
    const/4 v14, 0x0

    .line 528
    const-string v16, "out_of_quota_policy"

    .line 529
    .line 530
    const-string v17, "INTEGER"

    .line 531
    .line 532
    invoke-direct/range {v13 .. v19}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 533
    .line 534
    .line 535
    const-string v6, "out_of_quota_policy"

    .line 536
    .line 537
    invoke-interface {v1, v6, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    new-instance v14, Landroidx/room/util/c;

    .line 541
    .line 542
    const-string v19, "0"

    .line 543
    .line 544
    const/16 v16, 0x1

    .line 545
    .line 546
    const/16 v20, 0x1

    .line 547
    .line 548
    const/4 v15, 0x0

    .line 549
    const-string v17, "period_count"

    .line 550
    .line 551
    const-string v18, "INTEGER"

    .line 552
    .line 553
    invoke-direct/range {v14 .. v20}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 554
    .line 555
    .line 556
    const-string v6, "period_count"

    .line 557
    .line 558
    invoke-interface {v1, v6, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    new-instance v15, Landroidx/room/util/c;

    .line 562
    .line 563
    const-string v20, "0"

    .line 564
    .line 565
    const/16 v17, 0x1

    .line 566
    .line 567
    const/16 v21, 0x1

    .line 568
    .line 569
    const/16 v16, 0x0

    .line 570
    .line 571
    const-string v18, "generation"

    .line 572
    .line 573
    const-string v19, "INTEGER"

    .line 574
    .line 575
    invoke-direct/range {v15 .. v21}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 576
    .line 577
    .line 578
    const-string v6, "generation"

    .line 579
    .line 580
    invoke-interface {v1, v6, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    new-instance v16, Landroidx/room/util/c;

    .line 584
    .line 585
    const-string v21, "9223372036854775807"

    .line 586
    .line 587
    const/16 v18, 0x1

    .line 588
    .line 589
    const/16 v17, 0x0

    .line 590
    .line 591
    const-string v19, "next_schedule_time_override"

    .line 592
    .line 593
    const-string v20, "INTEGER"

    .line 594
    .line 595
    invoke-direct/range {v16 .. v22}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 596
    .line 597
    .line 598
    move-object/from16 v7, v16

    .line 599
    .line 600
    const-string v9, "next_schedule_time_override"

    .line 601
    .line 602
    invoke-interface {v1, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    new-instance v13, Landroidx/room/util/c;

    .line 606
    .line 607
    const-string v18, "0"

    .line 608
    .line 609
    const/4 v15, 0x1

    .line 610
    const/16 v19, 0x1

    .line 611
    .line 612
    const/4 v14, 0x0

    .line 613
    const-string v16, "next_schedule_time_override_generation"

    .line 614
    .line 615
    const-string v17, "INTEGER"

    .line 616
    .line 617
    invoke-direct/range {v13 .. v19}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 618
    .line 619
    .line 620
    const-string v7, "next_schedule_time_override_generation"

    .line 621
    .line 622
    invoke-interface {v1, v7, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    new-instance v14, Landroidx/room/util/c;

    .line 626
    .line 627
    const-string v19, "-256"

    .line 628
    .line 629
    const/16 v16, 0x1

    .line 630
    .line 631
    const/16 v20, 0x1

    .line 632
    .line 633
    const/4 v15, 0x0

    .line 634
    const-string v17, "stop_reason"

    .line 635
    .line 636
    const-string v18, "INTEGER"

    .line 637
    .line 638
    invoke-direct/range {v14 .. v20}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 639
    .line 640
    .line 641
    const-string v7, "stop_reason"

    .line 642
    .line 643
    invoke-interface {v1, v7, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    new-instance v15, Landroidx/room/util/c;

    .line 647
    .line 648
    const/16 v20, 0x0

    .line 649
    .line 650
    const/16 v17, 0x1

    .line 651
    .line 652
    const/16 v21, 0x0

    .line 653
    .line 654
    const/16 v16, 0x0

    .line 655
    .line 656
    const-string v18, "trace_tag"

    .line 657
    .line 658
    const-string v19, "TEXT"

    .line 659
    .line 660
    invoke-direct/range {v15 .. v21}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 661
    .line 662
    .line 663
    const-string v7, "trace_tag"

    .line 664
    .line 665
    invoke-interface {v1, v7, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    new-instance v16, Landroidx/room/util/c;

    .line 669
    .line 670
    const/16 v21, 0x0

    .line 671
    .line 672
    const/16 v18, 0x1

    .line 673
    .line 674
    const/16 v22, 0x0

    .line 675
    .line 676
    const/16 v17, 0x0

    .line 677
    .line 678
    const-string v19, "backoff_on_system_interruptions"

    .line 679
    .line 680
    const-string v20, "INTEGER"

    .line 681
    .line 682
    invoke-direct/range {v16 .. v22}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 683
    .line 684
    .line 685
    move-object/from16 v7, v16

    .line 686
    .line 687
    const-string v9, "backoff_on_system_interruptions"

    .line 688
    .line 689
    invoke-interface {v1, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    new-instance v13, Landroidx/room/util/c;

    .line 693
    .line 694
    const/16 v18, 0x0

    .line 695
    .line 696
    const/4 v15, 0x1

    .line 697
    const/16 v19, 0x1

    .line 698
    .line 699
    const/4 v14, 0x0

    .line 700
    const-string v16, "required_network_type"

    .line 701
    .line 702
    const-string v17, "INTEGER"

    .line 703
    .line 704
    invoke-direct/range {v13 .. v19}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 705
    .line 706
    .line 707
    const-string v7, "required_network_type"

    .line 708
    .line 709
    invoke-interface {v1, v7, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    new-instance v14, Landroidx/room/util/c;

    .line 713
    .line 714
    const-string v19, "x\'\'"

    .line 715
    .line 716
    const/16 v16, 0x1

    .line 717
    .line 718
    const/16 v20, 0x1

    .line 719
    .line 720
    const/4 v15, 0x0

    .line 721
    const-string v17, "required_network_request"

    .line 722
    .line 723
    const-string v18, "BLOB"

    .line 724
    .line 725
    invoke-direct/range {v14 .. v20}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 726
    .line 727
    .line 728
    const-string v7, "required_network_request"

    .line 729
    .line 730
    invoke-interface {v1, v7, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    new-instance v15, Landroidx/room/util/c;

    .line 734
    .line 735
    const/16 v20, 0x0

    .line 736
    .line 737
    const/16 v17, 0x1

    .line 738
    .line 739
    const/16 v21, 0x1

    .line 740
    .line 741
    const/16 v16, 0x0

    .line 742
    .line 743
    const-string v18, "requires_charging"

    .line 744
    .line 745
    const-string v19, "INTEGER"

    .line 746
    .line 747
    invoke-direct/range {v15 .. v21}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 748
    .line 749
    .line 750
    const-string v7, "requires_charging"

    .line 751
    .line 752
    invoke-interface {v1, v7, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    new-instance v16, Landroidx/room/util/c;

    .line 756
    .line 757
    const/16 v21, 0x0

    .line 758
    .line 759
    const/16 v18, 0x1

    .line 760
    .line 761
    const/16 v22, 0x1

    .line 762
    .line 763
    const/16 v17, 0x0

    .line 764
    .line 765
    const-string v19, "requires_device_idle"

    .line 766
    .line 767
    const-string v20, "INTEGER"

    .line 768
    .line 769
    invoke-direct/range {v16 .. v22}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 770
    .line 771
    .line 772
    move-object/from16 v7, v16

    .line 773
    .line 774
    const-string v9, "requires_device_idle"

    .line 775
    .line 776
    invoke-interface {v1, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    new-instance v13, Landroidx/room/util/c;

    .line 780
    .line 781
    const/16 v18, 0x0

    .line 782
    .line 783
    const/4 v15, 0x1

    .line 784
    const/16 v19, 0x1

    .line 785
    .line 786
    const/4 v14, 0x0

    .line 787
    const-string v16, "requires_battery_not_low"

    .line 788
    .line 789
    const-string v17, "INTEGER"

    .line 790
    .line 791
    invoke-direct/range {v13 .. v19}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 792
    .line 793
    .line 794
    const-string v7, "requires_battery_not_low"

    .line 795
    .line 796
    invoke-interface {v1, v7, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    new-instance v14, Landroidx/room/util/c;

    .line 800
    .line 801
    const/16 v19, 0x0

    .line 802
    .line 803
    const/16 v16, 0x1

    .line 804
    .line 805
    const/16 v20, 0x1

    .line 806
    .line 807
    const/4 v15, 0x0

    .line 808
    const-string v17, "requires_storage_not_low"

    .line 809
    .line 810
    const-string v18, "INTEGER"

    .line 811
    .line 812
    invoke-direct/range {v14 .. v20}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 813
    .line 814
    .line 815
    const-string v7, "requires_storage_not_low"

    .line 816
    .line 817
    invoke-interface {v1, v7, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    new-instance v15, Landroidx/room/util/c;

    .line 821
    .line 822
    const/16 v20, 0x0

    .line 823
    .line 824
    const/16 v17, 0x1

    .line 825
    .line 826
    const/16 v21, 0x1

    .line 827
    .line 828
    const/16 v16, 0x0

    .line 829
    .line 830
    const-string v18, "trigger_content_update_delay"

    .line 831
    .line 832
    const-string v19, "INTEGER"

    .line 833
    .line 834
    invoke-direct/range {v15 .. v21}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 835
    .line 836
    .line 837
    const-string v7, "trigger_content_update_delay"

    .line 838
    .line 839
    invoke-interface {v1, v7, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    new-instance v16, Landroidx/room/util/c;

    .line 843
    .line 844
    const/16 v21, 0x0

    .line 845
    .line 846
    const/16 v18, 0x1

    .line 847
    .line 848
    const/16 v17, 0x0

    .line 849
    .line 850
    const-string v19, "trigger_max_content_delay"

    .line 851
    .line 852
    const-string v20, "INTEGER"

    .line 853
    .line 854
    invoke-direct/range {v16 .. v22}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 855
    .line 856
    .line 857
    move-object/from16 v7, v16

    .line 858
    .line 859
    const-string v9, "trigger_max_content_delay"

    .line 860
    .line 861
    invoke-interface {v1, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    new-instance v13, Landroidx/room/util/c;

    .line 865
    .line 866
    const/16 v18, 0x0

    .line 867
    .line 868
    const/4 v15, 0x1

    .line 869
    const/16 v19, 0x1

    .line 870
    .line 871
    const/4 v14, 0x0

    .line 872
    const-string v16, "content_uri_triggers"

    .line 873
    .line 874
    const-string v17, "BLOB"

    .line 875
    .line 876
    invoke-direct/range {v13 .. v19}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 877
    .line 878
    .line 879
    const-string v7, "content_uri_triggers"

    .line 880
    .line 881
    invoke-interface {v1, v7, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    new-instance v7, Ljava/util/LinkedHashSet;

    .line 885
    .line 886
    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    .line 887
    .line 888
    .line 889
    new-instance v9, Ljava/util/LinkedHashSet;

    .line 890
    .line 891
    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    .line 892
    .line 893
    .line 894
    new-instance v10, Landroidx/room/util/e;

    .line 895
    .line 896
    invoke-static {v4}, Lyd0/g2;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 897
    .line 898
    .line 899
    move-result-object v4

    .line 900
    invoke-static {v8}, Lyd0/g2;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 901
    .line 902
    .line 903
    move-result-object v13

    .line 904
    const-string v14, "index_WorkSpec_schedule_requested_at"

    .line 905
    .line 906
    invoke-direct {v10, v14, v4, v13, v12}, Landroidx/room/util/e;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    .line 907
    .line 908
    .line 909
    invoke-interface {v9, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 910
    .line 911
    .line 912
    new-instance v4, Landroidx/room/util/e;

    .line 913
    .line 914
    invoke-static {v2}, Lyd0/g2;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 915
    .line 916
    .line 917
    move-result-object v2

    .line 918
    invoke-static {v8}, Lyd0/g2;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 919
    .line 920
    .line 921
    move-result-object v10

    .line 922
    const-string v13, "index_WorkSpec_last_enqueue_time"

    .line 923
    .line 924
    invoke-direct {v4, v13, v2, v10, v12}, Landroidx/room/util/e;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    .line 925
    .line 926
    .line 927
    invoke-interface {v9, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 928
    .line 929
    .line 930
    new-instance v2, Landroidx/room/util/f;

    .line 931
    .line 932
    const-string v4, "WorkSpec"

    .line 933
    .line 934
    invoke-direct {v2, v4, v1, v7, v9}, Landroidx/room/util/f;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 935
    .line 936
    .line 937
    invoke-static {v0, v4}, Landroidx/room/util/a;->q(Lw4/a;Ljava/lang/String;)Landroidx/room/util/f;

    .line 938
    .line 939
    .line 940
    move-result-object v1

    .line 941
    invoke-virtual {v2, v1}, Landroidx/room/util/f;->equals(Ljava/lang/Object;)Z

    .line 942
    .line 943
    .line 944
    move-result v4

    .line 945
    if-nez v4, :cond_1

    .line 946
    .line 947
    new-instance v0, Landroidx/room/c0;

    .line 948
    .line 949
    const-string v3, "WorkSpec(androidx.work.impl.model.WorkSpec).\n Expected:\n"

    .line 950
    .line 951
    invoke-static {v3, v2, v5, v1}, Landroidx/glance/session/l;->p(Ljava/lang/String;Landroidx/room/util/f;Ljava/lang/String;Landroidx/room/util/f;)Ljava/lang/String;

    .line 952
    .line 953
    .line 954
    move-result-object v1

    .line 955
    invoke-direct {v0, v12, v1}, Landroidx/room/c0;-><init>(ZLjava/lang/String;)V

    .line 956
    .line 957
    .line 958
    return-object v0

    .line 959
    :cond_1
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 960
    .line 961
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 962
    .line 963
    .line 964
    new-instance v13, Landroidx/room/util/c;

    .line 965
    .line 966
    const/16 v18, 0x0

    .line 967
    .line 968
    const/4 v15, 0x1

    .line 969
    const/4 v14, 0x1

    .line 970
    const-string v16, "tag"

    .line 971
    .line 972
    const-string v17, "TEXT"

    .line 973
    .line 974
    const/16 v19, 0x1

    .line 975
    .line 976
    invoke-direct/range {v13 .. v19}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 977
    .line 978
    .line 979
    const-string v2, "tag"

    .line 980
    .line 981
    invoke-interface {v1, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    new-instance v14, Landroidx/room/util/c;

    .line 985
    .line 986
    const/16 v19, 0x0

    .line 987
    .line 988
    const/16 v16, 0x1

    .line 989
    .line 990
    const/4 v15, 0x2

    .line 991
    const-string v17, "work_spec_id"

    .line 992
    .line 993
    const-string v18, "TEXT"

    .line 994
    .line 995
    const/16 v20, 0x1

    .line 996
    .line 997
    invoke-direct/range {v14 .. v20}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 998
    .line 999
    .line 1000
    invoke-interface {v1, v3, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 1004
    .line 1005
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1006
    .line 1007
    .line 1008
    new-instance v13, Landroidx/room/util/d;

    .line 1009
    .line 1010
    invoke-static {v3}, Lyd0/g2;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v17

    .line 1014
    invoke-static {v11}, Lyd0/g2;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v18

    .line 1018
    const-string v14, "WorkSpec"

    .line 1019
    .line 1020
    const-string v15, "CASCADE"

    .line 1021
    .line 1022
    const-string v16, "CASCADE"

    .line 1023
    .line 1024
    invoke-direct/range {v13 .. v18}, Landroidx/room/util/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 1025
    .line 1026
    .line 1027
    invoke-interface {v2, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1028
    .line 1029
    .line 1030
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 1031
    .line 1032
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1033
    .line 1034
    .line 1035
    new-instance v7, Landroidx/room/util/e;

    .line 1036
    .line 1037
    invoke-static {v3}, Lyd0/g2;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v9

    .line 1041
    invoke-static {v8}, Lyd0/g2;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v10

    .line 1045
    const-string v13, "index_WorkTag_work_spec_id"

    .line 1046
    .line 1047
    invoke-direct {v7, v13, v9, v10, v12}, Landroidx/room/util/e;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    .line 1048
    .line 1049
    .line 1050
    invoke-interface {v4, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1051
    .line 1052
    .line 1053
    new-instance v7, Landroidx/room/util/f;

    .line 1054
    .line 1055
    const-string v9, "WorkTag"

    .line 1056
    .line 1057
    invoke-direct {v7, v9, v1, v2, v4}, Landroidx/room/util/f;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 1058
    .line 1059
    .line 1060
    invoke-static {v0, v9}, Landroidx/room/util/a;->q(Lw4/a;Ljava/lang/String;)Landroidx/room/util/f;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v1

    .line 1064
    invoke-virtual {v7, v1}, Landroidx/room/util/f;->equals(Ljava/lang/Object;)Z

    .line 1065
    .line 1066
    .line 1067
    move-result v2

    .line 1068
    if-nez v2, :cond_2

    .line 1069
    .line 1070
    new-instance v0, Landroidx/room/c0;

    .line 1071
    .line 1072
    const-string v2, "WorkTag(androidx.work.impl.model.WorkTag).\n Expected:\n"

    .line 1073
    .line 1074
    invoke-static {v2, v7, v5, v1}, Landroidx/glance/session/l;->p(Ljava/lang/String;Landroidx/room/util/f;Ljava/lang/String;Landroidx/room/util/f;)Ljava/lang/String;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v1

    .line 1078
    invoke-direct {v0, v12, v1}, Landroidx/room/c0;-><init>(ZLjava/lang/String;)V

    .line 1079
    .line 1080
    .line 1081
    return-object v0

    .line 1082
    :cond_2
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 1083
    .line 1084
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1085
    .line 1086
    .line 1087
    new-instance v13, Landroidx/room/util/c;

    .line 1088
    .line 1089
    const/16 v18, 0x0

    .line 1090
    .line 1091
    const/4 v15, 0x1

    .line 1092
    const/4 v14, 0x1

    .line 1093
    const-string v16, "work_spec_id"

    .line 1094
    .line 1095
    const-string v17, "TEXT"

    .line 1096
    .line 1097
    const/16 v19, 0x1

    .line 1098
    .line 1099
    invoke-direct/range {v13 .. v19}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1100
    .line 1101
    .line 1102
    invoke-interface {v1, v3, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1103
    .line 1104
    .line 1105
    new-instance v14, Landroidx/room/util/c;

    .line 1106
    .line 1107
    const-string v19, "0"

    .line 1108
    .line 1109
    const/16 v16, 0x1

    .line 1110
    .line 1111
    const/4 v15, 0x2

    .line 1112
    const-string v17, "generation"

    .line 1113
    .line 1114
    const-string v18, "INTEGER"

    .line 1115
    .line 1116
    const/16 v20, 0x1

    .line 1117
    .line 1118
    invoke-direct/range {v14 .. v20}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1119
    .line 1120
    .line 1121
    invoke-interface {v1, v6, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1122
    .line 1123
    .line 1124
    new-instance v15, Landroidx/room/util/c;

    .line 1125
    .line 1126
    const/16 v20, 0x0

    .line 1127
    .line 1128
    const/16 v17, 0x1

    .line 1129
    .line 1130
    const/16 v16, 0x0

    .line 1131
    .line 1132
    const-string v18, "system_id"

    .line 1133
    .line 1134
    const-string v19, "INTEGER"

    .line 1135
    .line 1136
    const/16 v21, 0x1

    .line 1137
    .line 1138
    invoke-direct/range {v15 .. v21}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1139
    .line 1140
    .line 1141
    const-string v2, "system_id"

    .line 1142
    .line 1143
    invoke-interface {v1, v2, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1144
    .line 1145
    .line 1146
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 1147
    .line 1148
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1149
    .line 1150
    .line 1151
    new-instance v13, Landroidx/room/util/d;

    .line 1152
    .line 1153
    invoke-static {v3}, Lyd0/g2;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v17

    .line 1157
    invoke-static {v11}, Lyd0/g2;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v18

    .line 1161
    const-string v14, "WorkSpec"

    .line 1162
    .line 1163
    const-string v15, "CASCADE"

    .line 1164
    .line 1165
    const-string v16, "CASCADE"

    .line 1166
    .line 1167
    invoke-direct/range {v13 .. v18}, Landroidx/room/util/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 1168
    .line 1169
    .line 1170
    invoke-interface {v2, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1171
    .line 1172
    .line 1173
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 1174
    .line 1175
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1176
    .line 1177
    .line 1178
    new-instance v6, Landroidx/room/util/f;

    .line 1179
    .line 1180
    const-string v7, "SystemIdInfo"

    .line 1181
    .line 1182
    invoke-direct {v6, v7, v1, v2, v4}, Landroidx/room/util/f;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 1183
    .line 1184
    .line 1185
    invoke-static {v0, v7}, Landroidx/room/util/a;->q(Lw4/a;Ljava/lang/String;)Landroidx/room/util/f;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v1

    .line 1189
    invoke-virtual {v6, v1}, Landroidx/room/util/f;->equals(Ljava/lang/Object;)Z

    .line 1190
    .line 1191
    .line 1192
    move-result v2

    .line 1193
    if-nez v2, :cond_3

    .line 1194
    .line 1195
    new-instance v0, Landroidx/room/c0;

    .line 1196
    .line 1197
    const-string v2, "SystemIdInfo(androidx.work.impl.model.SystemIdInfo).\n Expected:\n"

    .line 1198
    .line 1199
    invoke-static {v2, v6, v5, v1}, Landroidx/glance/session/l;->p(Ljava/lang/String;Landroidx/room/util/f;Ljava/lang/String;Landroidx/room/util/f;)Ljava/lang/String;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v1

    .line 1203
    invoke-direct {v0, v12, v1}, Landroidx/room/c0;-><init>(ZLjava/lang/String;)V

    .line 1204
    .line 1205
    .line 1206
    return-object v0

    .line 1207
    :cond_3
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 1208
    .line 1209
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1210
    .line 1211
    .line 1212
    new-instance v13, Landroidx/room/util/c;

    .line 1213
    .line 1214
    const/16 v18, 0x0

    .line 1215
    .line 1216
    const/4 v15, 0x1

    .line 1217
    const/4 v14, 0x1

    .line 1218
    const-string v16, "name"

    .line 1219
    .line 1220
    const-string v17, "TEXT"

    .line 1221
    .line 1222
    const/16 v19, 0x1

    .line 1223
    .line 1224
    invoke-direct/range {v13 .. v19}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1225
    .line 1226
    .line 1227
    const-string v2, "name"

    .line 1228
    .line 1229
    invoke-interface {v1, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1230
    .line 1231
    .line 1232
    new-instance v14, Landroidx/room/util/c;

    .line 1233
    .line 1234
    const/16 v19, 0x0

    .line 1235
    .line 1236
    const/16 v16, 0x1

    .line 1237
    .line 1238
    const/4 v15, 0x2

    .line 1239
    const-string v17, "work_spec_id"

    .line 1240
    .line 1241
    const-string v18, "TEXT"

    .line 1242
    .line 1243
    const/16 v20, 0x1

    .line 1244
    .line 1245
    invoke-direct/range {v14 .. v20}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1246
    .line 1247
    .line 1248
    invoke-interface {v1, v3, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1249
    .line 1250
    .line 1251
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 1252
    .line 1253
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1254
    .line 1255
    .line 1256
    new-instance v13, Landroidx/room/util/d;

    .line 1257
    .line 1258
    invoke-static {v3}, Lyd0/g2;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v17

    .line 1262
    invoke-static {v11}, Lyd0/g2;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v18

    .line 1266
    const-string v14, "WorkSpec"

    .line 1267
    .line 1268
    const-string v15, "CASCADE"

    .line 1269
    .line 1270
    const-string v16, "CASCADE"

    .line 1271
    .line 1272
    invoke-direct/range {v13 .. v18}, Landroidx/room/util/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 1273
    .line 1274
    .line 1275
    invoke-interface {v2, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1276
    .line 1277
    .line 1278
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 1279
    .line 1280
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1281
    .line 1282
    .line 1283
    new-instance v6, Landroidx/room/util/e;

    .line 1284
    .line 1285
    invoke-static {v3}, Lyd0/g2;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v7

    .line 1289
    invoke-static {v8}, Lyd0/g2;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v8

    .line 1293
    const-string v9, "index_WorkName_work_spec_id"

    .line 1294
    .line 1295
    invoke-direct {v6, v9, v7, v8, v12}, Landroidx/room/util/e;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    .line 1296
    .line 1297
    .line 1298
    invoke-interface {v4, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1299
    .line 1300
    .line 1301
    new-instance v6, Landroidx/room/util/f;

    .line 1302
    .line 1303
    const-string v7, "WorkName"

    .line 1304
    .line 1305
    invoke-direct {v6, v7, v1, v2, v4}, Landroidx/room/util/f;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 1306
    .line 1307
    .line 1308
    invoke-static {v0, v7}, Landroidx/room/util/a;->q(Lw4/a;Ljava/lang/String;)Landroidx/room/util/f;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v1

    .line 1312
    invoke-virtual {v6, v1}, Landroidx/room/util/f;->equals(Ljava/lang/Object;)Z

    .line 1313
    .line 1314
    .line 1315
    move-result v2

    .line 1316
    if-nez v2, :cond_4

    .line 1317
    .line 1318
    new-instance v0, Landroidx/room/c0;

    .line 1319
    .line 1320
    const-string v2, "WorkName(androidx.work.impl.model.WorkName).\n Expected:\n"

    .line 1321
    .line 1322
    invoke-static {v2, v6, v5, v1}, Landroidx/glance/session/l;->p(Ljava/lang/String;Landroidx/room/util/f;Ljava/lang/String;Landroidx/room/util/f;)Ljava/lang/String;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v1

    .line 1326
    invoke-direct {v0, v12, v1}, Landroidx/room/c0;-><init>(ZLjava/lang/String;)V

    .line 1327
    .line 1328
    .line 1329
    return-object v0

    .line 1330
    :cond_4
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 1331
    .line 1332
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1333
    .line 1334
    .line 1335
    new-instance v13, Landroidx/room/util/c;

    .line 1336
    .line 1337
    const/16 v18, 0x0

    .line 1338
    .line 1339
    const/4 v15, 0x1

    .line 1340
    const/4 v14, 0x1

    .line 1341
    const-string v16, "work_spec_id"

    .line 1342
    .line 1343
    const-string v17, "TEXT"

    .line 1344
    .line 1345
    const/16 v19, 0x1

    .line 1346
    .line 1347
    invoke-direct/range {v13 .. v19}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1348
    .line 1349
    .line 1350
    invoke-interface {v1, v3, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1351
    .line 1352
    .line 1353
    new-instance v14, Landroidx/room/util/c;

    .line 1354
    .line 1355
    const/16 v19, 0x0

    .line 1356
    .line 1357
    const/16 v16, 0x1

    .line 1358
    .line 1359
    const/4 v15, 0x0

    .line 1360
    const-string v17, "progress"

    .line 1361
    .line 1362
    const-string v18, "BLOB"

    .line 1363
    .line 1364
    const/16 v20, 0x1

    .line 1365
    .line 1366
    invoke-direct/range {v14 .. v20}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1367
    .line 1368
    .line 1369
    const-string v2, "progress"

    .line 1370
    .line 1371
    invoke-interface {v1, v2, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1372
    .line 1373
    .line 1374
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 1375
    .line 1376
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1377
    .line 1378
    .line 1379
    new-instance v13, Landroidx/room/util/d;

    .line 1380
    .line 1381
    invoke-static {v3}, Lyd0/g2;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v17

    .line 1385
    invoke-static {v11}, Lyd0/g2;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v18

    .line 1389
    const-string v14, "WorkSpec"

    .line 1390
    .line 1391
    const-string v15, "CASCADE"

    .line 1392
    .line 1393
    const-string v16, "CASCADE"

    .line 1394
    .line 1395
    invoke-direct/range {v13 .. v18}, Landroidx/room/util/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 1396
    .line 1397
    .line 1398
    invoke-interface {v2, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1399
    .line 1400
    .line 1401
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 1402
    .line 1403
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1404
    .line 1405
    .line 1406
    new-instance v4, Landroidx/room/util/f;

    .line 1407
    .line 1408
    const-string v6, "WorkProgress"

    .line 1409
    .line 1410
    invoke-direct {v4, v6, v1, v2, v3}, Landroidx/room/util/f;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 1411
    .line 1412
    .line 1413
    invoke-static {v0, v6}, Landroidx/room/util/a;->q(Lw4/a;Ljava/lang/String;)Landroidx/room/util/f;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v1

    .line 1417
    invoke-virtual {v4, v1}, Landroidx/room/util/f;->equals(Ljava/lang/Object;)Z

    .line 1418
    .line 1419
    .line 1420
    move-result v2

    .line 1421
    if-nez v2, :cond_5

    .line 1422
    .line 1423
    new-instance v0, Landroidx/room/c0;

    .line 1424
    .line 1425
    const-string v2, "WorkProgress(androidx.work.impl.model.WorkProgress).\n Expected:\n"

    .line 1426
    .line 1427
    invoke-static {v2, v4, v5, v1}, Landroidx/glance/session/l;->p(Ljava/lang/String;Landroidx/room/util/f;Ljava/lang/String;Landroidx/room/util/f;)Ljava/lang/String;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v1

    .line 1431
    invoke-direct {v0, v12, v1}, Landroidx/room/c0;-><init>(ZLjava/lang/String;)V

    .line 1432
    .line 1433
    .line 1434
    return-object v0

    .line 1435
    :cond_5
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 1436
    .line 1437
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1438
    .line 1439
    .line 1440
    new-instance v13, Landroidx/room/util/c;

    .line 1441
    .line 1442
    const/16 v18, 0x0

    .line 1443
    .line 1444
    const/4 v15, 0x1

    .line 1445
    const/4 v14, 0x1

    .line 1446
    const-string v16, "key"

    .line 1447
    .line 1448
    const-string v17, "TEXT"

    .line 1449
    .line 1450
    const/16 v19, 0x1

    .line 1451
    .line 1452
    invoke-direct/range {v13 .. v19}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1453
    .line 1454
    .line 1455
    const-string v2, "key"

    .line 1456
    .line 1457
    invoke-interface {v1, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1458
    .line 1459
    .line 1460
    new-instance v14, Landroidx/room/util/c;

    .line 1461
    .line 1462
    const/16 v19, 0x0

    .line 1463
    .line 1464
    const/16 v16, 0x1

    .line 1465
    .line 1466
    const/4 v15, 0x0

    .line 1467
    const-string v17, "long_value"

    .line 1468
    .line 1469
    const-string v18, "INTEGER"

    .line 1470
    .line 1471
    const/16 v20, 0x0

    .line 1472
    .line 1473
    invoke-direct/range {v14 .. v20}, Landroidx/room/util/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1474
    .line 1475
    .line 1476
    const-string v2, "long_value"

    .line 1477
    .line 1478
    invoke-interface {v1, v2, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1479
    .line 1480
    .line 1481
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 1482
    .line 1483
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1484
    .line 1485
    .line 1486
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 1487
    .line 1488
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1489
    .line 1490
    .line 1491
    new-instance v4, Landroidx/room/util/f;

    .line 1492
    .line 1493
    const-string v6, "Preference"

    .line 1494
    .line 1495
    invoke-direct {v4, v6, v1, v2, v3}, Landroidx/room/util/f;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 1496
    .line 1497
    .line 1498
    invoke-static {v0, v6}, Landroidx/room/util/a;->q(Lw4/a;Ljava/lang/String;)Landroidx/room/util/f;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v0

    .line 1502
    invoke-virtual {v4, v0}, Landroidx/room/util/f;->equals(Ljava/lang/Object;)Z

    .line 1503
    .line 1504
    .line 1505
    move-result v1

    .line 1506
    if-nez v1, :cond_6

    .line 1507
    .line 1508
    new-instance v1, Landroidx/room/c0;

    .line 1509
    .line 1510
    const-string v2, "Preference(androidx.work.impl.model.Preference).\n Expected:\n"

    .line 1511
    .line 1512
    invoke-static {v2, v4, v5, v0}, Landroidx/glance/session/l;->p(Ljava/lang/String;Landroidx/room/util/f;Ljava/lang/String;Landroidx/room/util/f;)Ljava/lang/String;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v0

    .line 1516
    invoke-direct {v1, v12, v0}, Landroidx/room/c0;-><init>(ZLjava/lang/String;)V

    .line 1517
    .line 1518
    .line 1519
    return-object v1

    .line 1520
    :cond_6
    new-instance v0, Landroidx/room/c0;

    .line 1521
    .line 1522
    const/4 v1, 0x1

    .line 1523
    const/4 v2, 0x0

    .line 1524
    invoke-direct {v0, v1, v2}, Landroidx/room/c0;-><init>(ZLjava/lang/String;)V

    .line 1525
    .line 1526
    .line 1527
    return-object v0
.end method
