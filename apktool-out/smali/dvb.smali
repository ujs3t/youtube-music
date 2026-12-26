.class public final Ldvb;
.super Ldfj;
.source "PG"


# instance fields
.field final synthetic d:Landroidx/work/impl/WorkDatabase_Impl;


# direct methods
.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;)V
    .locals 2

    .line 1
    iput-object p1, p0, Ldvb;->d:Landroidx/work/impl/WorkDatabase_Impl;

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
    invoke-direct {p0, v1, p1, v0}, Ldfj;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ldiz;)V
    .locals 0

    .line 1
    const-string p0, "CREATE TABLE IF NOT EXISTS `Dependency` (`work_spec_id` TEXT NOT NULL, `prerequisite_id` TEXT NOT NULL, PRIMARY KEY(`work_spec_id`, `prerequisite_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE , FOREIGN KEY(`prerequisite_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    .line 2
    .line 3
    invoke-static {p1, p0}, Laug;->q(Ldiz;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_Dependency_work_spec_id` ON `Dependency` (`work_spec_id`)"

    .line 7
    .line 8
    invoke-static {p1, p0}, Laug;->q(Ldiz;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_Dependency_prerequisite_id` ON `Dependency` (`prerequisite_id`)"

    .line 12
    .line 13
    invoke-static {p1, p0}, Laug;->q(Ldiz;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p0, "CREATE TABLE IF NOT EXISTS `WorkSpec` (`id` TEXT NOT NULL, `state` INTEGER NOT NULL, `worker_class_name` TEXT NOT NULL, `input_merger_class_name` TEXT NOT NULL, `input` BLOB NOT NULL, `output` BLOB NOT NULL, `initial_delay` INTEGER NOT NULL, `interval_duration` INTEGER NOT NULL, `flex_duration` INTEGER NOT NULL, `run_attempt_count` INTEGER NOT NULL, `backoff_policy` INTEGER NOT NULL, `backoff_delay_duration` INTEGER NOT NULL, `last_enqueue_time` INTEGER NOT NULL DEFAULT -1, `minimum_retention_duration` INTEGER NOT NULL, `schedule_requested_at` INTEGER NOT NULL, `run_in_foreground` INTEGER NOT NULL, `out_of_quota_policy` INTEGER NOT NULL, `period_count` INTEGER NOT NULL DEFAULT 0, `generation` INTEGER NOT NULL DEFAULT 0, `next_schedule_time_override` INTEGER NOT NULL DEFAULT 9223372036854775807, `next_schedule_time_override_generation` INTEGER NOT NULL DEFAULT 0, `stop_reason` INTEGER NOT NULL DEFAULT -256, `trace_tag` TEXT, `backoff_on_system_interruptions` INTEGER, `required_network_type` INTEGER NOT NULL, `required_network_request` BLOB NOT NULL DEFAULT x\'\', `requires_charging` INTEGER NOT NULL, `requires_device_idle` INTEGER NOT NULL, `requires_battery_not_low` INTEGER NOT NULL, `requires_storage_not_low` INTEGER NOT NULL, `trigger_content_update_delay` INTEGER NOT NULL, `trigger_max_content_delay` INTEGER NOT NULL, `content_uri_triggers` BLOB NOT NULL, PRIMARY KEY(`id`))"

    .line 17
    .line 18
    invoke-static {p1, p0}, Laug;->q(Ldiz;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_WorkSpec_schedule_requested_at` ON `WorkSpec` (`schedule_requested_at`)"

    .line 22
    .line 23
    invoke-static {p1, p0}, Laug;->q(Ldiz;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_WorkSpec_last_enqueue_time` ON `WorkSpec` (`last_enqueue_time`)"

    .line 27
    .line 28
    invoke-static {p1, p0}, Laug;->q(Ldiz;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string p0, "CREATE TABLE IF NOT EXISTS `WorkTag` (`tag` TEXT NOT NULL, `work_spec_id` TEXT NOT NULL, PRIMARY KEY(`tag`, `work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    .line 32
    .line 33
    invoke-static {p1, p0}, Laug;->q(Ldiz;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_WorkTag_work_spec_id` ON `WorkTag` (`work_spec_id`)"

    .line 37
    .line 38
    invoke-static {p1, p0}, Laug;->q(Ldiz;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string p0, "CREATE TABLE IF NOT EXISTS `SystemIdInfo` (`work_spec_id` TEXT NOT NULL, `generation` INTEGER NOT NULL DEFAULT 0, `system_id` INTEGER NOT NULL, PRIMARY KEY(`work_spec_id`, `generation`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    .line 42
    .line 43
    invoke-static {p1, p0}, Laug;->q(Ldiz;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string p0, "CREATE TABLE IF NOT EXISTS `WorkName` (`name` TEXT NOT NULL, `work_spec_id` TEXT NOT NULL, PRIMARY KEY(`name`, `work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    .line 47
    .line 48
    invoke-static {p1, p0}, Laug;->q(Ldiz;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_WorkName_work_spec_id` ON `WorkName` (`work_spec_id`)"

    .line 52
    .line 53
    invoke-static {p1, p0}, Laug;->q(Ldiz;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string p0, "CREATE TABLE IF NOT EXISTS `WorkProgress` (`work_spec_id` TEXT NOT NULL, `progress` BLOB NOT NULL, PRIMARY KEY(`work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    .line 57
    .line 58
    invoke-static {p1, p0}, Laug;->q(Ldiz;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string p0, "CREATE TABLE IF NOT EXISTS `Preference` (`key` TEXT NOT NULL, `long_value` INTEGER, PRIMARY KEY(`key`))"

    .line 62
    .line 63
    invoke-static {p1, p0}, Laug;->q(Ldiz;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string p0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 67
    .line 68
    invoke-static {p1, p0}, Laug;->q(Ldiz;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string p0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'08b926448d86528e697981ddd30459f7\')"

    .line 72
    .line 73
    invoke-static {p1, p0}, Laug;->q(Ldiz;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final b(Ldiz;)V
    .locals 0

    .line 1
    const-string p0, "DROP TABLE IF EXISTS `Dependency`"

    .line 2
    .line 3
    invoke-static {p1, p0}, Laug;->q(Ldiz;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "DROP TABLE IF EXISTS `WorkSpec`"

    .line 7
    .line 8
    invoke-static {p1, p0}, Laug;->q(Ldiz;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p0, "DROP TABLE IF EXISTS `WorkTag`"

    .line 12
    .line 13
    invoke-static {p1, p0}, Laug;->q(Ldiz;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p0, "DROP TABLE IF EXISTS `SystemIdInfo`"

    .line 17
    .line 18
    invoke-static {p1, p0}, Laug;->q(Ldiz;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p0, "DROP TABLE IF EXISTS `WorkName`"

    .line 22
    .line 23
    invoke-static {p1, p0}, Laug;->q(Ldiz;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string p0, "DROP TABLE IF EXISTS `WorkProgress`"

    .line 27
    .line 28
    invoke-static {p1, p0}, Laug;->q(Ldiz;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string p0, "DROP TABLE IF EXISTS `Preference`"

    .line 32
    .line 33
    invoke-static {p1, p0}, Laug;->q(Ldiz;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final c(Ldiz;)V
    .locals 1

    .line 1
    const-string v0, "PRAGMA foreign_keys = ON"

    .line 2
    .line 3
    invoke-static {p1, v0}, Laug;->q(Ldiz;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ldvb;->d:Landroidx/work/impl/WorkDatabase_Impl;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ldff;->t(Ldiz;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final d(Ldiz;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lakg;->p(Ldiz;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(Ldiz;)Laihm;
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ldhp;

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v8, 0x1

    .line 12
    const-string v3, "work_spec_id"

    .line 13
    .line 14
    const-string v4, "TEXT"

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    const/4 v6, 0x1

    .line 18
    invoke-direct/range {v2 .. v8}, Ldhp;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    const-string v3, "work_spec_id"

    .line 22
    .line 23
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    new-instance v4, Ldhp;

    .line 27
    .line 28
    const/4 v9, 0x0

    .line 29
    const/4 v10, 0x1

    .line 30
    const-string v5, "prerequisite_id"

    .line 31
    .line 32
    const-string v6, "TEXT"

    .line 33
    .line 34
    const/4 v7, 0x1

    .line 35
    const/4 v8, 0x2

    .line 36
    invoke-direct/range {v4 .. v10}, Ldhp;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    const-string v2, "prerequisite_id"

    .line 40
    .line 41
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 45
    .line 46
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 47
    .line 48
    .line 49
    new-instance v5, Ldhq;

    .line 50
    .line 51
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    const-string v11, "id"

    .line 59
    .line 60
    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    const-string v7, "CASCADE"

    .line 68
    .line 69
    const-string v8, "CASCADE"

    .line 70
    .line 71
    const-string v6, "WorkSpec"

    .line 72
    .line 73
    invoke-direct/range {v5 .. v10}, Ldhq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    new-instance v5, Ldhq;

    .line 80
    .line 81
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    const-string v7, "CASCADE"

    .line 96
    .line 97
    const-string v8, "CASCADE"

    .line 98
    .line 99
    const-string v6, "WorkSpec"

    .line 100
    .line 101
    invoke-direct/range {v5 .. v10}, Ldhq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 108
    .line 109
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 110
    .line 111
    .line 112
    new-instance v6, Ldhr;

    .line 113
    .line 114
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    const-string v8, "ASC"

    .line 122
    .line 123
    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    const-string v10, "index_Dependency_work_spec_id"

    .line 131
    .line 132
    const/4 v12, 0x0

    .line 133
    invoke-direct {v6, v10, v12, v7, v9}, Ldhr;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v5, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    new-instance v6, Ldhr;

    .line 140
    .line 141
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    const-string v9, "index_Dependency_prerequisite_id"

    .line 156
    .line 157
    invoke-direct {v6, v9, v12, v2, v7}, Ldhr;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 158
    .line 159
    .line 160
    invoke-interface {v5, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    new-instance v2, Ldhs;

    .line 164
    .line 165
    const-string v6, "Dependency"

    .line 166
    .line 167
    invoke-direct {v2, v6, v1, v4, v5}, Ldhs;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v0, v6}, Lakh;->h(Ldiz;Ljava/lang/String;)Ljava/util/Map;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-static {v0, v6}, Lakh;->i(Ldiz;Ljava/lang/String;)Ljava/util/Set;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-static {v0, v6}, Lakh;->j(Ldiz;Ljava/lang/String;)Ljava/util/Set;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    new-instance v7, Ldhs;

    .line 183
    .line 184
    invoke-direct {v7, v6, v1, v4, v5}, Ldhs;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v2, v7}, Land;->l(Ldhs;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    const-string v4, "\n Found:\n"

    .line 192
    .line 193
    if-nez v1, :cond_0

    .line 194
    .line 195
    new-instance v0, Laihm;

    .line 196
    .line 197
    const-string v1, "Dependency(androidx.work.impl.model.Dependency).\n Expected:\n"

    .line 198
    .line 199
    invoke-static {v7, v2, v1, v4}, La;->cJ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-direct {v0, v12, v1}, Laihm;-><init>(ZLjava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    return-object v0

    .line 207
    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 208
    .line 209
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 210
    .line 211
    .line 212
    new-instance v13, Ldhp;

    .line 213
    .line 214
    const/16 v18, 0x0

    .line 215
    .line 216
    const/16 v19, 0x1

    .line 217
    .line 218
    const/16 v16, 0x1

    .line 219
    .line 220
    const/16 v17, 0x1

    .line 221
    .line 222
    const-string v14, "id"

    .line 223
    .line 224
    const-string v15, "TEXT"

    .line 225
    .line 226
    invoke-direct/range {v13 .. v19}, Ldhp;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 227
    .line 228
    .line 229
    invoke-interface {v1, v11, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    new-instance v13, Ldhp;

    .line 233
    .line 234
    const/16 v17, 0x0

    .line 235
    .line 236
    const-string v14, "state"

    .line 237
    .line 238
    const-string v15, "INTEGER"

    .line 239
    .line 240
    invoke-direct/range {v13 .. v19}, Ldhp;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 241
    .line 242
    .line 243
    const-string v2, "state"

    .line 244
    .line 245
    invoke-interface {v1, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    new-instance v13, Ldhp;

    .line 249
    .line 250
    const-string v14, "worker_class_name"

    .line 251
    .line 252
    const-string v15, "TEXT"

    .line 253
    .line 254
    invoke-direct/range {v13 .. v19}, Ldhp;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 255
    .line 256
    .line 257
    const-string v2, "worker_class_name"

    .line 258
    .line 259
    invoke-interface {v1, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    new-instance v13, Ldhp;

    .line 263
    .line 264
    const-string v14, "input_merger_class_name"

    .line 265
    .line 266
    const-string v15, "TEXT"

    .line 267
    .line 268
    invoke-direct/range {v13 .. v19}, Ldhp;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 269
    .line 270
    .line 271
    const-string v2, "input_merger_class_name"

    .line 272
    .line 273
    invoke-interface {v1, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    new-instance v13, Ldhp;

    .line 277
    .line 278
    const-string v14, "input"

    .line 279
    .line 280
    const-string v15, "BLOB"

    .line 281
    .line 282
    invoke-direct/range {v13 .. v19}, Ldhp;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 283
    .line 284
    .line 285
    const-string v2, "input"

    .line 286
    .line 287
    invoke-interface {v1, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    new-instance v13, Ldhp;

    .line 291
    .line 292
    const-string v14, "output"

    .line 293
    .line 294
    const-string v15, "BLOB"

    .line 295
    .line 296
    invoke-direct/range {v13 .. v19}, Ldhp;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 297
    .line 298
    .line 299
    const-string v2, "output"

    .line 300
    .line 301
    invoke-interface {v1, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    new-instance v13, Ldhp;

    .line 305
    .line 306
    const-string v14, "initial_delay"

    .line 307
    .line 308
    const-string v15, "INTEGER"

    .line 309
    .line 310
    invoke-direct/range {v13 .. v19}, Ldhp;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 311
    .line 312
    .line 313
    const-string v2, "initial_delay"

    .line 314
    .line 315
    invoke-interface {v1, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    new-instance v13, Ldhp;

    .line 319
    .line 320
    const-string v14, "interval_duration"

    .line 321
    .line 322
    const-string v15, "INTEGER"

    .line 323
    .line 324
    invoke-direct/range {v13 .. v19}, Ldhp;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 325
    .line 326
    .line 327
    const-string v2, "interval_duration"

    .line 328
    .line 329
    invoke-interface {v1, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    new-instance v13, Ldhp;

    .line 333
    .line 334
    const-string v14, "flex_duration"

    .line 335
    .line 336
    const-string v15, "INTEGER"

    .line 337
    .line 338
    invoke-direct/range {v13 .. v19}, Ldhp;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 339
    .line 340
    .line 341
    const-string v2, "flex_duration"

    .line 342
    .line 343
    invoke-interface {v1, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    new-instance v13, Ldhp;

    .line 347
    .line 348
    const-string v14, "run_attempt_count"

    .line 349
    .line 350
    const-string v15, "INTEGER"

    .line 351
    .line 352
    invoke-direct/range {v13 .. v19}, Ldhp;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 353
    .line 354
    .line 355
    const-string v2, "run_attempt_count"

    .line 356
    .line 357
    invoke-interface {v1, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    new-instance v13, Ldhp;

    .line 361
    .line 362
    const-string v14, "backoff_policy"

    .line 363
    .line 364
    const-string v15, "INTEGER"

    .line 365
    .line 366
    invoke-direct/range {v13 .. v19}, Ldhp;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 367
    .line 368
    .line 369
    const-string v2, "backoff_policy"

    .line 370
    .line 371
    invoke-interface {v1, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    new-instance v13, Ldhp;

    .line 375
    .line 376
    const-string v14, "backoff_delay_duration"

    .line 377
    .line 378
    const-string v15, "INTEGER"

    .line 379
    .line 380
    invoke-direct/range {v13 .. v19}, Ldhp;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 381
    .line 382
    .line 383
    const-string v2, "backoff_delay_duration"

    .line 384
    .line 385
    invoke-interface {v1, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    new-instance v13, Ldhp;

    .line 389
    .line 390
    const-string v14, "last_enqueue_time"

    .line 391
    .line 392
    const-string v15, "INTEGER"

    .line 393
    .line 394
    const-string v18, "-1"

    .line 395
    .line 396
    invoke-direct/range {v13 .. v19}, Ldhp;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 397
    .line 398
    .line 399
    const-string v2, "last_enqueue_time"

    .line 400
    .line 401
    invoke-interface {v1, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    new-instance v13, Ldhp;

    .line 405
    .line 406
    const/16 v18, 0x0

    .line 407
    .line 408
    const-string v14, "minimum_retention_duration"

    .line 409
    .line 410
    const-string v15, "INTEGER"

    .line 411
    .line 412
    invoke-direct/range {v13 .. v19}, Ldhp;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 413
    .line 414
    .line 415
    const-string v5, "minimum_retention_duration"

    .line 416
    .line 417
    invoke-interface {v1, v5, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    new-instance v13, Ldhp;

    .line 421
    .line 422
    const-string v14, "schedule_requested_at"

    .line 423
    .line 424
    const-string v15, "INTEGER"

    .line 425
    .line 426
    invoke-direct/range {v13 .. v19}, Ldhp;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 427
    .line 428
    .line 429
    const-string v5, "schedule_requested_at"

    .line 430
    .line 431
    invoke-interface {v1, v5, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    new-instance v13, Ldhp;

    .line 435
    .line 436
    const-string v14, "run_in_foreground"

    .line 437
    .line 438
    const-string v15, "INTEGER"

    .line 439
    .line 440
    invoke-direct/range {v13 .. v19}, Ldhp;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 441
    .line 442
    .line 443
    const-string v6, "run_in_foreground"

    .line 444
    .line 445
    invoke-interface {v1, v6, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    new-instance v13, Ldhp;

    .line 449
    .line 450
    const-string v14, "out_of_quota_policy"

    .line 451
    .line 452
    const-string v15, "INTEGER"

    .line 453
    .line 454
    invoke-direct/range {v13 .. v19}, Ldhp;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 455
    .line 456
    .line 457
    const-string v6, "out_of_quota_policy"

    .line 458
    .line 459
    invoke-interface {v1, v6, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    new-instance v13, Ldhp;

    .line 463
    .line 464
    const-string v14, "period_count"

    .line 465
    .line 466
    const-string v15, "INTEGER"

    .line 467
    .line 468
    const-string v18, "0"

    .line 469
    .line 470
    invoke-direct/range {v13 .. v19}, Ldhp;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 471
    .line 472
    .line 473
    const-string v6, "period_count"

    .line 474
    .line 475
    invoke-interface {v1, v6, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    new-instance v13, Ldhp;

    .line 479
    .line 480
    const-string v14, "generation"

    .line 481
    .line 482
    const-string v15, "INTEGER"

    .line 483
    .line 484
    const-string v18, "0"

    .line 485
    .line 486
    invoke-direct/range {v13 .. v19}, Ldhp;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 487
    .line 488
    .line 489
    const-string v6, "generation"

    .line 490
    .line 491
    invoke-interface {v1, v6, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    new-instance v13, Ldhp;

    .line 495
    .line 496
    const-string v14, "next_schedule_time_override"

    .line 497
    .line 498
    const-string v15, "INTEGER"

    .line 499
    .line 500
    const-string v18, "9223372036854775807"

    .line 501
    .line 502
    invoke-direct/range {v13 .. v19}, Ldhp;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 503
    .line 504
    .line 505
    const-string v7, "next_schedule_time_override"

    .line 506
    .line 507
    invoke-interface {v1, v7, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    new-instance v13, Ldhp;

    .line 511
    .line 512
    const-string v14, "next_schedule_time_override_generation"

    .line 513
    .line 514
    const-string v15, "INTEGER"

    .line 515
    .line 516
    const-string v18, "0"

    .line 517
    .line 518
    invoke-direct/range {v13 .. v19}, Ldhp;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 519
    .line 520
    .line 521
    const-string v7, "next_schedule_time_override_generation"

    .line 522
    .line 523
    invoke-interface {v1, v7, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    new-instance v13, Ldhp;

    .line 527
    .line 528
    const-string v14, "stop_reason"

    .line 529
    .line 530
    const-string v15, "INTEGER"

    .line 531
    .line 532
    const-string v18, "-256"

    .line 533
    .line 534
    invoke-direct/range {v13 .. v19}, Ldhp;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 535
    .line 536
    .line 537
    const-string v7, "stop_reason"

    .line 538
    .line 539
    invoke-interface {v1, v7, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    new-instance v13, Ldhp;

    .line 543
    .line 544
    const/16 v18, 0x0

    .line 545
    .line 546
    const/16 v16, 0x0

    .line 547
    .line 548
    const-string v14, "trace_tag"

    .line 549
    .line 550
    const-string v15, "TEXT"

    .line 551
    .line 552
    invoke-direct/range {v13 .. v19}, Ldhp;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 553
    .line 554
    .line 555
    const-string v7, "trace_tag"

    .line 556
    .line 557
    invoke-interface {v1, v7, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    new-instance v13, Ldhp;

    .line 561
    .line 562
    const-string v14, "backoff_on_system_interruptions"

    .line 563
    .line 564
    const-string v15, "INTEGER"

    .line 565
    .line 566
    invoke-direct/range {v13 .. v19}, Ldhp;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 567
    .line 568
    .line 569
    const-string v7, "backoff_on_system_interruptions"

    .line 570
    .line 571
    invoke-interface {v1, v7, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    new-instance v13, Ldhp;

    .line 575
    .line 576
    const/16 v16, 0x1

    .line 577
    .line 578
    const-string v14, "required_network_type"

    .line 579
    .line 580
    const-string v15, "INTEGER"

    .line 581
    .line 582
    invoke-direct/range {v13 .. v19}, Ldhp;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 583
    .line 584
    .line 585
    const-string v7, "required_network_type"

    .line 586
    .line 587
    invoke-interface {v1, v7, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    new-instance v13, Ldhp;

    .line 591
    .line 592
    const-string v14, "required_network_request"

    .line 593
    .line 594
    const-string v15, "BLOB"

    .line 595
    .line 596
    const-string v18, "x\'\'"

    .line 597
    .line 598
    invoke-direct/range {v13 .. v19}, Ldhp;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 599
    .line 600
    .line 601
    const-string v7, "required_network_request"

    .line 602
    .line 603
    invoke-interface {v1, v7, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    new-instance v13, Ldhp;

    .line 607
    .line 608
    const/16 v18, 0x0

    .line 609
    .line 610
    const-string v14, "requires_charging"

    .line 611
    .line 612
    const-string v15, "INTEGER"

    .line 613
    .line 614
    invoke-direct/range {v13 .. v19}, Ldhp;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 615
    .line 616
    .line 617
    const-string v7, "requires_charging"

    .line 618
    .line 619
    invoke-interface {v1, v7, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    new-instance v13, Ldhp;

    .line 623
    .line 624
    const-string v14, "requires_device_idle"

    .line 625
    .line 626
    const-string v15, "INTEGER"

    .line 627
    .line 628
    invoke-direct/range {v13 .. v19}, Ldhp;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 629
    .line 630
    .line 631
    const-string v7, "requires_device_idle"

    .line 632
    .line 633
    invoke-interface {v1, v7, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    new-instance v13, Ldhp;

    .line 637
    .line 638
    const-string v14, "requires_battery_not_low"

    .line 639
    .line 640
    const-string v15, "INTEGER"

    .line 641
    .line 642
    invoke-direct/range {v13 .. v19}, Ldhp;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 643
    .line 644
    .line 645
    const-string v7, "requires_battery_not_low"

    .line 646
    .line 647
    invoke-interface {v1, v7, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    new-instance v13, Ldhp;

    .line 651
    .line 652
    const-string v14, "requires_storage_not_low"

    .line 653
    .line 654
    const-string v15, "INTEGER"

    .line 655
    .line 656
    invoke-direct/range {v13 .. v19}, Ldhp;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 657
    .line 658
    .line 659
    const-string v7, "requires_storage_not_low"

    .line 660
    .line 661
    invoke-interface {v1, v7, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    new-instance v13, Ldhp;

    .line 665
    .line 666
    const-string v14, "trigger_content_update_delay"

    .line 667
    .line 668
    const-string v15, "INTEGER"

    .line 669
    .line 670
    invoke-direct/range {v13 .. v19}, Ldhp;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 671
    .line 672
    .line 673
    const-string v7, "trigger_content_update_delay"

    .line 674
    .line 675
    invoke-interface {v1, v7, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    new-instance v13, Ldhp;

    .line 679
    .line 680
    const-string v14, "trigger_max_content_delay"

    .line 681
    .line 682
    const-string v15, "INTEGER"

    .line 683
    .line 684
    invoke-direct/range {v13 .. v19}, Ldhp;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 685
    .line 686
    .line 687
    const-string v7, "trigger_max_content_delay"

    .line 688
    .line 689
    invoke-interface {v1, v7, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    new-instance v13, Ldhp;

    .line 693
    .line 694
    const-string v14, "content_uri_triggers"

    .line 695
    .line 696
    const-string v15, "BLOB"

    .line 697
    .line 698
    invoke-direct/range {v13 .. v19}, Ldhp;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 699
    .line 700
    .line 701
    const-string v7, "content_uri_triggers"

    .line 702
    .line 703
    invoke-interface {v1, v7, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    new-instance v7, Ljava/util/LinkedHashSet;

    .line 707
    .line 708
    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    .line 709
    .line 710
    .line 711
    new-instance v9, Ljava/util/LinkedHashSet;

    .line 712
    .line 713
    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    .line 714
    .line 715
    .line 716
    new-instance v10, Ldhr;

    .line 717
    .line 718
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 719
    .line 720
    .line 721
    move-result-object v5

    .line 722
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 723
    .line 724
    .line 725
    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 726
    .line 727
    .line 728
    move-result-object v13

    .line 729
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 730
    .line 731
    .line 732
    const-string v14, "index_WorkSpec_schedule_requested_at"

    .line 733
    .line 734
    invoke-direct {v10, v14, v12, v5, v13}, Ldhr;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 735
    .line 736
    .line 737
    invoke-interface {v9, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 738
    .line 739
    .line 740
    new-instance v5, Ldhr;

    .line 741
    .line 742
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 743
    .line 744
    .line 745
    move-result-object v2

    .line 746
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 747
    .line 748
    .line 749
    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 750
    .line 751
    .line 752
    move-result-object v10

    .line 753
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 754
    .line 755
    .line 756
    const-string v13, "index_WorkSpec_last_enqueue_time"

    .line 757
    .line 758
    invoke-direct {v5, v13, v12, v2, v10}, Ldhr;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 759
    .line 760
    .line 761
    invoke-interface {v9, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 762
    .line 763
    .line 764
    new-instance v2, Ldhs;

    .line 765
    .line 766
    const-string v5, "WorkSpec"

    .line 767
    .line 768
    invoke-direct {v2, v5, v1, v7, v9}, Ldhs;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 769
    .line 770
    .line 771
    invoke-static {v0, v5}, Lakh;->h(Ldiz;Ljava/lang/String;)Ljava/util/Map;

    .line 772
    .line 773
    .line 774
    move-result-object v1

    .line 775
    invoke-static {v0, v5}, Lakh;->i(Ldiz;Ljava/lang/String;)Ljava/util/Set;

    .line 776
    .line 777
    .line 778
    move-result-object v7

    .line 779
    invoke-static {v0, v5}, Lakh;->j(Ldiz;Ljava/lang/String;)Ljava/util/Set;

    .line 780
    .line 781
    .line 782
    move-result-object v9

    .line 783
    new-instance v10, Ldhs;

    .line 784
    .line 785
    invoke-direct {v10, v5, v1, v7, v9}, Ldhs;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 786
    .line 787
    .line 788
    invoke-static {v2, v10}, Land;->l(Ldhs;Ljava/lang/Object;)Z

    .line 789
    .line 790
    .line 791
    move-result v1

    .line 792
    if-nez v1, :cond_1

    .line 793
    .line 794
    new-instance v0, Laihm;

    .line 795
    .line 796
    const-string v1, "WorkSpec(androidx.work.impl.model.WorkSpec).\n Expected:\n"

    .line 797
    .line 798
    invoke-static {v10, v2, v1, v4}, La;->cJ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v1

    .line 802
    invoke-direct {v0, v12, v1}, Laihm;-><init>(ZLjava/lang/Object;)V

    .line 803
    .line 804
    .line 805
    return-object v0

    .line 806
    :cond_1
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 807
    .line 808
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 809
    .line 810
    .line 811
    new-instance v13, Ldhp;

    .line 812
    .line 813
    const/16 v18, 0x0

    .line 814
    .line 815
    const/16 v19, 0x1

    .line 816
    .line 817
    const-string v14, "tag"

    .line 818
    .line 819
    const-string v15, "TEXT"

    .line 820
    .line 821
    const/16 v16, 0x1

    .line 822
    .line 823
    const/16 v17, 0x1

    .line 824
    .line 825
    invoke-direct/range {v13 .. v19}, Ldhp;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 826
    .line 827
    .line 828
    const-string v2, "tag"

    .line 829
    .line 830
    invoke-interface {v1, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    new-instance v13, Ldhp;

    .line 834
    .line 835
    const-string v14, "work_spec_id"

    .line 836
    .line 837
    const-string v15, "TEXT"

    .line 838
    .line 839
    const/16 v17, 0x2

    .line 840
    .line 841
    invoke-direct/range {v13 .. v19}, Ldhp;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 842
    .line 843
    .line 844
    invoke-interface {v1, v3, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 848
    .line 849
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 850
    .line 851
    .line 852
    new-instance v13, Ldhq;

    .line 853
    .line 854
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 855
    .line 856
    .line 857
    move-result-object v17

    .line 858
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 859
    .line 860
    .line 861
    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 862
    .line 863
    .line 864
    move-result-object v18

    .line 865
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 866
    .line 867
    .line 868
    const-string v15, "CASCADE"

    .line 869
    .line 870
    const-string v16, "CASCADE"

    .line 871
    .line 872
    const-string v14, "WorkSpec"

    .line 873
    .line 874
    invoke-direct/range {v13 .. v18}, Ldhq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 875
    .line 876
    .line 877
    invoke-interface {v2, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 878
    .line 879
    .line 880
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 881
    .line 882
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 883
    .line 884
    .line 885
    new-instance v7, Ldhr;

    .line 886
    .line 887
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 888
    .line 889
    .line 890
    move-result-object v9

    .line 891
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 892
    .line 893
    .line 894
    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 895
    .line 896
    .line 897
    move-result-object v10

    .line 898
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 899
    .line 900
    .line 901
    const-string v13, "index_WorkTag_work_spec_id"

    .line 902
    .line 903
    invoke-direct {v7, v13, v12, v9, v10}, Ldhr;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 904
    .line 905
    .line 906
    invoke-interface {v5, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 907
    .line 908
    .line 909
    new-instance v7, Ldhs;

    .line 910
    .line 911
    const-string v9, "WorkTag"

    .line 912
    .line 913
    invoke-direct {v7, v9, v1, v2, v5}, Ldhs;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 914
    .line 915
    .line 916
    invoke-static {v0, v9}, Lakh;->h(Ldiz;Ljava/lang/String;)Ljava/util/Map;

    .line 917
    .line 918
    .line 919
    move-result-object v1

    .line 920
    invoke-static {v0, v9}, Lakh;->i(Ldiz;Ljava/lang/String;)Ljava/util/Set;

    .line 921
    .line 922
    .line 923
    move-result-object v2

    .line 924
    invoke-static {v0, v9}, Lakh;->j(Ldiz;Ljava/lang/String;)Ljava/util/Set;

    .line 925
    .line 926
    .line 927
    move-result-object v5

    .line 928
    new-instance v10, Ldhs;

    .line 929
    .line 930
    invoke-direct {v10, v9, v1, v2, v5}, Ldhs;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 931
    .line 932
    .line 933
    invoke-static {v7, v10}, Land;->l(Ldhs;Ljava/lang/Object;)Z

    .line 934
    .line 935
    .line 936
    move-result v1

    .line 937
    if-nez v1, :cond_2

    .line 938
    .line 939
    new-instance v0, Laihm;

    .line 940
    .line 941
    const-string v1, "WorkTag(androidx.work.impl.model.WorkTag).\n Expected:\n"

    .line 942
    .line 943
    invoke-static {v10, v7, v1, v4}, La;->cJ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 944
    .line 945
    .line 946
    move-result-object v1

    .line 947
    invoke-direct {v0, v12, v1}, Laihm;-><init>(ZLjava/lang/Object;)V

    .line 948
    .line 949
    .line 950
    return-object v0

    .line 951
    :cond_2
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 952
    .line 953
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 954
    .line 955
    .line 956
    new-instance v13, Ldhp;

    .line 957
    .line 958
    const/16 v18, 0x0

    .line 959
    .line 960
    const/16 v19, 0x1

    .line 961
    .line 962
    const-string v14, "work_spec_id"

    .line 963
    .line 964
    const-string v15, "TEXT"

    .line 965
    .line 966
    const/16 v16, 0x1

    .line 967
    .line 968
    const/16 v17, 0x1

    .line 969
    .line 970
    invoke-direct/range {v13 .. v19}, Ldhp;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 971
    .line 972
    .line 973
    invoke-interface {v1, v3, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    new-instance v13, Ldhp;

    .line 977
    .line 978
    const/16 v17, 0x2

    .line 979
    .line 980
    const-string v14, "generation"

    .line 981
    .line 982
    const-string v15, "INTEGER"

    .line 983
    .line 984
    const-string v18, "0"

    .line 985
    .line 986
    invoke-direct/range {v13 .. v19}, Ldhp;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 987
    .line 988
    .line 989
    invoke-interface {v1, v6, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 990
    .line 991
    .line 992
    new-instance v13, Ldhp;

    .line 993
    .line 994
    const/16 v18, 0x0

    .line 995
    .line 996
    const-string v14, "system_id"

    .line 997
    .line 998
    const-string v15, "INTEGER"

    .line 999
    .line 1000
    const/16 v17, 0x0

    .line 1001
    .line 1002
    invoke-direct/range {v13 .. v19}, Ldhp;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1003
    .line 1004
    .line 1005
    const-string v2, "system_id"

    .line 1006
    .line 1007
    invoke-interface {v1, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 1011
    .line 1012
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1013
    .line 1014
    .line 1015
    new-instance v13, Ldhq;

    .line 1016
    .line 1017
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v17

    .line 1021
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1022
    .line 1023
    .line 1024
    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v18

    .line 1028
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1029
    .line 1030
    .line 1031
    const-string v15, "CASCADE"

    .line 1032
    .line 1033
    const-string v16, "CASCADE"

    .line 1034
    .line 1035
    const-string v14, "WorkSpec"

    .line 1036
    .line 1037
    invoke-direct/range {v13 .. v18}, Ldhq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 1038
    .line 1039
    .line 1040
    invoke-interface {v2, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1041
    .line 1042
    .line 1043
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 1044
    .line 1045
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1046
    .line 1047
    .line 1048
    new-instance v6, Ldhs;

    .line 1049
    .line 1050
    const-string v7, "SystemIdInfo"

    .line 1051
    .line 1052
    invoke-direct {v6, v7, v1, v2, v5}, Ldhs;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 1053
    .line 1054
    .line 1055
    invoke-static {v0, v7}, Lakh;->h(Ldiz;Ljava/lang/String;)Ljava/util/Map;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v1

    .line 1059
    invoke-static {v0, v7}, Lakh;->i(Ldiz;Ljava/lang/String;)Ljava/util/Set;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v2

    .line 1063
    invoke-static {v0, v7}, Lakh;->j(Ldiz;Ljava/lang/String;)Ljava/util/Set;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v5

    .line 1067
    new-instance v9, Ldhs;

    .line 1068
    .line 1069
    invoke-direct {v9, v7, v1, v2, v5}, Ldhs;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 1070
    .line 1071
    .line 1072
    invoke-static {v6, v9}, Land;->l(Ldhs;Ljava/lang/Object;)Z

    .line 1073
    .line 1074
    .line 1075
    move-result v1

    .line 1076
    if-nez v1, :cond_3

    .line 1077
    .line 1078
    new-instance v0, Laihm;

    .line 1079
    .line 1080
    const-string v1, "SystemIdInfo(androidx.work.impl.model.SystemIdInfo).\n Expected:\n"

    .line 1081
    .line 1082
    invoke-static {v9, v6, v1, v4}, La;->cJ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v1

    .line 1086
    invoke-direct {v0, v12, v1}, Laihm;-><init>(ZLjava/lang/Object;)V

    .line 1087
    .line 1088
    .line 1089
    return-object v0

    .line 1090
    :cond_3
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 1091
    .line 1092
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1093
    .line 1094
    .line 1095
    new-instance v13, Ldhp;

    .line 1096
    .line 1097
    const/16 v18, 0x0

    .line 1098
    .line 1099
    const/16 v19, 0x1

    .line 1100
    .line 1101
    const-string v14, "name"

    .line 1102
    .line 1103
    const-string v15, "TEXT"

    .line 1104
    .line 1105
    const/16 v16, 0x1

    .line 1106
    .line 1107
    const/16 v17, 0x1

    .line 1108
    .line 1109
    invoke-direct/range {v13 .. v19}, Ldhp;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1110
    .line 1111
    .line 1112
    const-string v2, "name"

    .line 1113
    .line 1114
    invoke-interface {v1, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1115
    .line 1116
    .line 1117
    new-instance v13, Ldhp;

    .line 1118
    .line 1119
    const-string v14, "work_spec_id"

    .line 1120
    .line 1121
    const-string v15, "TEXT"

    .line 1122
    .line 1123
    const/16 v17, 0x2

    .line 1124
    .line 1125
    invoke-direct/range {v13 .. v19}, Ldhp;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1126
    .line 1127
    .line 1128
    invoke-interface {v1, v3, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1129
    .line 1130
    .line 1131
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 1132
    .line 1133
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1134
    .line 1135
    .line 1136
    new-instance v13, Ldhq;

    .line 1137
    .line 1138
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v17

    .line 1142
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1143
    .line 1144
    .line 1145
    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v18

    .line 1149
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1150
    .line 1151
    .line 1152
    const-string v15, "CASCADE"

    .line 1153
    .line 1154
    const-string v16, "CASCADE"

    .line 1155
    .line 1156
    const-string v14, "WorkSpec"

    .line 1157
    .line 1158
    invoke-direct/range {v13 .. v18}, Ldhq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 1159
    .line 1160
    .line 1161
    invoke-interface {v2, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1162
    .line 1163
    .line 1164
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 1165
    .line 1166
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1167
    .line 1168
    .line 1169
    new-instance v6, Ldhr;

    .line 1170
    .line 1171
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v7

    .line 1175
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1176
    .line 1177
    .line 1178
    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v8

    .line 1182
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1183
    .line 1184
    .line 1185
    const-string v9, "index_WorkName_work_spec_id"

    .line 1186
    .line 1187
    invoke-direct {v6, v9, v12, v7, v8}, Ldhr;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 1188
    .line 1189
    .line 1190
    invoke-interface {v5, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1191
    .line 1192
    .line 1193
    new-instance v6, Ldhs;

    .line 1194
    .line 1195
    const-string v7, "WorkName"

    .line 1196
    .line 1197
    invoke-direct {v6, v7, v1, v2, v5}, Ldhs;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 1198
    .line 1199
    .line 1200
    invoke-static {v0, v7}, Lakh;->h(Ldiz;Ljava/lang/String;)Ljava/util/Map;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v1

    .line 1204
    invoke-static {v0, v7}, Lakh;->i(Ldiz;Ljava/lang/String;)Ljava/util/Set;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v2

    .line 1208
    invoke-static {v0, v7}, Lakh;->j(Ldiz;Ljava/lang/String;)Ljava/util/Set;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v5

    .line 1212
    new-instance v8, Ldhs;

    .line 1213
    .line 1214
    invoke-direct {v8, v7, v1, v2, v5}, Ldhs;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 1215
    .line 1216
    .line 1217
    invoke-static {v6, v8}, Land;->l(Ldhs;Ljava/lang/Object;)Z

    .line 1218
    .line 1219
    .line 1220
    move-result v1

    .line 1221
    if-nez v1, :cond_4

    .line 1222
    .line 1223
    new-instance v0, Laihm;

    .line 1224
    .line 1225
    const-string v1, "WorkName(androidx.work.impl.model.WorkName).\n Expected:\n"

    .line 1226
    .line 1227
    invoke-static {v8, v6, v1, v4}, La;->cJ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v1

    .line 1231
    invoke-direct {v0, v12, v1}, Laihm;-><init>(ZLjava/lang/Object;)V

    .line 1232
    .line 1233
    .line 1234
    return-object v0

    .line 1235
    :cond_4
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 1236
    .line 1237
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1238
    .line 1239
    .line 1240
    new-instance v13, Ldhp;

    .line 1241
    .line 1242
    const/16 v18, 0x0

    .line 1243
    .line 1244
    const/16 v19, 0x1

    .line 1245
    .line 1246
    const-string v14, "work_spec_id"

    .line 1247
    .line 1248
    const-string v15, "TEXT"

    .line 1249
    .line 1250
    const/16 v16, 0x1

    .line 1251
    .line 1252
    const/16 v17, 0x1

    .line 1253
    .line 1254
    invoke-direct/range {v13 .. v19}, Ldhp;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1255
    .line 1256
    .line 1257
    invoke-interface {v1, v3, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1258
    .line 1259
    .line 1260
    new-instance v13, Ldhp;

    .line 1261
    .line 1262
    const-string v14, "progress"

    .line 1263
    .line 1264
    const-string v15, "BLOB"

    .line 1265
    .line 1266
    const/16 v17, 0x0

    .line 1267
    .line 1268
    invoke-direct/range {v13 .. v19}, Ldhp;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1269
    .line 1270
    .line 1271
    const-string v2, "progress"

    .line 1272
    .line 1273
    invoke-interface {v1, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1274
    .line 1275
    .line 1276
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 1277
    .line 1278
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1279
    .line 1280
    .line 1281
    new-instance v5, Ldhq;

    .line 1282
    .line 1283
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v9

    .line 1287
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1288
    .line 1289
    .line 1290
    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v10

    .line 1294
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1295
    .line 1296
    .line 1297
    const-string v7, "CASCADE"

    .line 1298
    .line 1299
    const-string v8, "CASCADE"

    .line 1300
    .line 1301
    const-string v6, "WorkSpec"

    .line 1302
    .line 1303
    invoke-direct/range {v5 .. v10}, Ldhq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 1304
    .line 1305
    .line 1306
    invoke-interface {v2, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1307
    .line 1308
    .line 1309
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 1310
    .line 1311
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1312
    .line 1313
    .line 1314
    new-instance v5, Ldhs;

    .line 1315
    .line 1316
    const-string v6, "WorkProgress"

    .line 1317
    .line 1318
    invoke-direct {v5, v6, v1, v2, v3}, Ldhs;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 1319
    .line 1320
    .line 1321
    invoke-static {v0, v6}, Lakh;->h(Ldiz;Ljava/lang/String;)Ljava/util/Map;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v1

    .line 1325
    invoke-static {v0, v6}, Lakh;->i(Ldiz;Ljava/lang/String;)Ljava/util/Set;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v2

    .line 1329
    invoke-static {v0, v6}, Lakh;->j(Ldiz;Ljava/lang/String;)Ljava/util/Set;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v3

    .line 1333
    new-instance v7, Ldhs;

    .line 1334
    .line 1335
    invoke-direct {v7, v6, v1, v2, v3}, Ldhs;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 1336
    .line 1337
    .line 1338
    invoke-static {v5, v7}, Land;->l(Ldhs;Ljava/lang/Object;)Z

    .line 1339
    .line 1340
    .line 1341
    move-result v1

    .line 1342
    if-nez v1, :cond_5

    .line 1343
    .line 1344
    new-instance v0, Laihm;

    .line 1345
    .line 1346
    const-string v1, "WorkProgress(androidx.work.impl.model.WorkProgress).\n Expected:\n"

    .line 1347
    .line 1348
    invoke-static {v7, v5, v1, v4}, La;->cJ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v1

    .line 1352
    invoke-direct {v0, v12, v1}, Laihm;-><init>(ZLjava/lang/Object;)V

    .line 1353
    .line 1354
    .line 1355
    goto :goto_0

    .line 1356
    :cond_5
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 1357
    .line 1358
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1359
    .line 1360
    .line 1361
    new-instance v5, Ldhp;

    .line 1362
    .line 1363
    const/4 v10, 0x0

    .line 1364
    const/4 v11, 0x1

    .line 1365
    const-string v6, "key"

    .line 1366
    .line 1367
    const-string v7, "TEXT"

    .line 1368
    .line 1369
    const/4 v8, 0x1

    .line 1370
    const/4 v9, 0x1

    .line 1371
    invoke-direct/range {v5 .. v11}, Ldhp;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1372
    .line 1373
    .line 1374
    const-string v2, "key"

    .line 1375
    .line 1376
    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1377
    .line 1378
    .line 1379
    new-instance v5, Ldhp;

    .line 1380
    .line 1381
    const-string v6, "long_value"

    .line 1382
    .line 1383
    const-string v7, "INTEGER"

    .line 1384
    .line 1385
    const/4 v8, 0x0

    .line 1386
    const/4 v9, 0x0

    .line 1387
    invoke-direct/range {v5 .. v11}, Ldhp;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1388
    .line 1389
    .line 1390
    const-string v2, "long_value"

    .line 1391
    .line 1392
    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1393
    .line 1394
    .line 1395
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 1396
    .line 1397
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1398
    .line 1399
    .line 1400
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 1401
    .line 1402
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1403
    .line 1404
    .line 1405
    new-instance v5, Ldhs;

    .line 1406
    .line 1407
    const-string v6, "Preference"

    .line 1408
    .line 1409
    invoke-direct {v5, v6, v1, v2, v3}, Ldhs;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 1410
    .line 1411
    .line 1412
    invoke-static {v0, v6}, Lakh;->h(Ldiz;Ljava/lang/String;)Ljava/util/Map;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v1

    .line 1416
    invoke-static {v0, v6}, Lakh;->i(Ldiz;Ljava/lang/String;)Ljava/util/Set;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v2

    .line 1420
    invoke-static {v0, v6}, Lakh;->j(Ldiz;Ljava/lang/String;)Ljava/util/Set;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v0

    .line 1424
    new-instance v3, Ldhs;

    .line 1425
    .line 1426
    invoke-direct {v3, v6, v1, v2, v0}, Ldhs;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 1427
    .line 1428
    .line 1429
    invoke-static {v5, v3}, Land;->l(Ldhs;Ljava/lang/Object;)Z

    .line 1430
    .line 1431
    .line 1432
    move-result v0

    .line 1433
    if-nez v0, :cond_6

    .line 1434
    .line 1435
    new-instance v0, Laihm;

    .line 1436
    .line 1437
    const-string v1, "Preference(androidx.work.impl.model.Preference).\n Expected:\n"

    .line 1438
    .line 1439
    invoke-static {v3, v5, v1, v4}, La;->cJ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v1

    .line 1443
    invoke-direct {v0, v12, v1}, Laihm;-><init>(ZLjava/lang/Object;)V

    .line 1444
    .line 1445
    .line 1446
    goto :goto_0

    .line 1447
    :cond_6
    new-instance v0, Laihm;

    .line 1448
    .line 1449
    const/4 v1, 0x1

    .line 1450
    const/4 v2, 0x0

    .line 1451
    invoke-direct {v0, v1, v2}, Laihm;-><init>(ZLjava/lang/Object;)V

    .line 1452
    .line 1453
    .line 1454
    :goto_0
    return-object v0
.end method
