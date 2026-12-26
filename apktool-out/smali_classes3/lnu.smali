.class final Llnu;
.super Llfh;
.source "PG"


# instance fields
.field final synthetic a:Llnv;


# direct methods
.method public constructor <init>(Llnv;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llnu;->a:Llnv;

    .line 2
    .line 3
    const-string p1, "google_app_measurement.db"

    .line 4
    .line 5
    invoke-direct {p0, p2, p1}, Llfh;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;
    .locals 7

    .line 1
    iget-object v0, p0, Llnu;->a:Llnv;

    .line 2
    .line 3
    iget-object v0, v0, Llnv;->m:Llmp;

    .line 4
    .line 5
    iget-wide v1, v0, Llmp;->a:J

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    cmp-long v1, v1, v3

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    iget-wide v5, v0, Llmp;->a:J

    .line 18
    .line 19
    sub-long/2addr v1, v5

    .line 20
    const-wide/32 v5, 0x36ee80

    .line 21
    .line 22
    .line 23
    cmp-long v0, v1, v5

    .line 24
    .line 25
    if-ltz v0, :cond_2

    .line 26
    .line 27
    :cond_0
    :try_start_0
    invoke-super {p0}, Llfh;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 28
    .line 29
    .line 30
    move-result-object v0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    goto :goto_0

    .line 32
    :catch_0
    iget-object v0, p0, Llnu;->a:Llnv;

    .line 33
    .line 34
    iget-object v1, v0, Llnv;->m:Llmp;

    .line 35
    .line 36
    invoke-virtual {v1}, Llmp;->a()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lllf;->aM()Llke;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-object v2, v2, Llke;->c:Llkc;

    .line 44
    .line 45
    const-string v5, "Opening the database failed, dropping and recreating it"

    .line 46
    .line 47
    invoke-virtual {v2, v5}, Llkc;->a(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lllf;->aL()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-string v5, "google_app_measurement.db"

    .line 55
    .line 56
    invoke-virtual {v2, v5}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-nez v2, :cond_1

    .line 65
    .line 66
    invoke-virtual {v0}, Lllf;->aM()Llke;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v0, v0, Llke;->c:Llkc;

    .line 71
    .line 72
    const-string v2, "Failed to delete corrupted db file"

    .line 73
    .line 74
    invoke-virtual {v0, v2, v5}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    :try_start_1
    invoke-super {p0}, Llfh;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-wide v3, v1, Llmp;->a:J
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 82
    .line 83
    :goto_0
    return-object v0

    .line 84
    :catch_1
    move-exception v0

    .line 85
    iget-object p0, p0, Llnu;->a:Llnv;

    .line 86
    .line 87
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    iget-object p0, p0, Llke;->c:Llkc;

    .line 92
    .line 93
    const-string v1, "Failed to open freshly created database"

    .line 94
    .line 95
    invoke-virtual {p0, v1, v0}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    throw v0

    .line 99
    :cond_2
    new-instance p0, Landroid/database/sqlite/SQLiteException;

    .line 100
    .line 101
    const-string v0, "Database open failed"

    .line 102
    .line 103
    invoke-direct {p0, v0}, Landroid/database/sqlite/SQLiteException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw p0
.end method

.method public final onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 0

    .line 1
    iget-object p0, p0, Llnu;->a:Llnv;

    .line 2
    .line 3
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0, p1}, Lmkf;->J(Llke;Landroid/database/sqlite/SQLiteDatabase;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onDowngrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onOpen(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 6

    .line 1
    iget-object p0, p0, Llnu;->a:Llnv;

    .line 2
    .line 3
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v4, "app_id,name,lifetime_count,current_bundle_count,last_fire_timestamp"

    .line 8
    .line 9
    sget-object v5, Llnv;->a:[Ljava/lang/String;

    .line 10
    .line 11
    const-string v2, "events"

    .line 12
    .line 13
    const-string v3, "CREATE TABLE IF NOT EXISTS events ( app_id TEXT NOT NULL, name TEXT NOT NULL, lifetime_count INTEGER NOT NULL, current_bundle_count INTEGER NOT NULL, last_fire_timestamp INTEGER NOT NULL, PRIMARY KEY (app_id, name)) ;"

    .line 14
    .line 15
    move-object v1, p1

    .line 16
    invoke-static/range {v0 .. v5}, Lmkf;->I(Llke;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v5, 0x0

    .line 24
    const-string v2, "events_snapshot"

    .line 25
    .line 26
    const-string v3, "CREATE TABLE IF NOT EXISTS events_snapshot ( app_id TEXT NOT NULL, name TEXT NOT NULL, lifetime_count INTEGER NOT NULL, current_bundle_count INTEGER NOT NULL, last_fire_timestamp INTEGER NOT NULL, last_bundled_timestamp INTEGER, last_bundled_day INTEGER, last_sampled_complex_event_id INTEGER, last_sampling_rate INTEGER, last_exempt_from_sampling INTEGER, current_session_count INTEGER, PRIMARY KEY (app_id, name)) ;"

    .line 27
    .line 28
    const-string v4, "app_id,name,lifetime_count,current_bundle_count,last_fire_timestamp,last_bundled_timestamp,last_bundled_day,last_sampled_complex_event_id,last_sampling_rate,last_exempt_from_sampling,current_session_count"

    .line 29
    .line 30
    invoke-static/range {v0 .. v5}, Lmkf;->I(Llke;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v4, "app_id,origin,name,value,active,trigger_event_name,trigger_timeout,creation_timestamp,timed_out_event,triggered_event,triggered_timestamp,time_to_live,expired_event"

    .line 38
    .line 39
    const-string v2, "conditional_properties"

    .line 40
    .line 41
    const-string v3, "CREATE TABLE IF NOT EXISTS conditional_properties ( app_id TEXT NOT NULL, origin TEXT NOT NULL, name TEXT NOT NULL, value BLOB NOT NULL, creation_timestamp INTEGER NOT NULL, active INTEGER NOT NULL, trigger_event_name TEXT, trigger_timeout INTEGER NOT NULL, timed_out_event BLOB,triggered_event BLOB, triggered_timestamp INTEGER NOT NULL, time_to_live INTEGER NOT NULL, expired_event BLOB, PRIMARY KEY (app_id, name)) ;"

    .line 42
    .line 43
    invoke-static/range {v0 .. v5}, Lmkf;->I(Llke;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string v4, "app_id,name,set_timestamp,value"

    .line 51
    .line 52
    sget-object v5, Llnv;->c:[Ljava/lang/String;

    .line 53
    .line 54
    const-string v2, "user_attributes"

    .line 55
    .line 56
    const-string v3, "CREATE TABLE IF NOT EXISTS user_attributes ( app_id TEXT NOT NULL, name TEXT NOT NULL, set_timestamp INTEGER NOT NULL, value BLOB NOT NULL, PRIMARY KEY (app_id, name)) ;"

    .line 57
    .line 58
    invoke-static/range {v0 .. v5}, Lmkf;->I(Llke;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string v4, "app_id,app_instance_id,gmp_app_id,resettable_device_id_hash,last_bundle_index,last_bundle_end_timestamp"

    .line 66
    .line 67
    sget-object v5, Llnv;->d:[Ljava/lang/String;

    .line 68
    .line 69
    const-string v2, "apps"

    .line 70
    .line 71
    const-string v3, "CREATE TABLE IF NOT EXISTS apps ( app_id TEXT NOT NULL, app_instance_id TEXT, gmp_app_id TEXT, resettable_device_id_hash TEXT, last_bundle_index INTEGER NOT NULL, last_bundle_end_timestamp INTEGER NOT NULL, PRIMARY KEY (app_id)) ;"

    .line 72
    .line 73
    invoke-static/range {v0 .. v5}, Lmkf;->I(Llke;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string v4, "app_id,bundle_end_timestamp,data"

    .line 81
    .line 82
    sget-object v5, Llnv;->f:[Ljava/lang/String;

    .line 83
    .line 84
    const-string v2, "queue"

    .line 85
    .line 86
    const-string v3, "CREATE TABLE IF NOT EXISTS queue ( app_id TEXT NOT NULL, bundle_end_timestamp INTEGER NOT NULL, data BLOB NOT NULL);"

    .line 87
    .line 88
    invoke-static/range {v0 .. v5}, Lmkf;->I(Llke;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string v4, "app_id,metadata_fingerprint,metadata"

    .line 96
    .line 97
    const/4 v5, 0x0

    .line 98
    const-string v2, "raw_events_metadata"

    .line 99
    .line 100
    const-string v3, "CREATE TABLE IF NOT EXISTS raw_events_metadata ( app_id TEXT NOT NULL, metadata_fingerprint INTEGER NOT NULL, metadata BLOB NOT NULL, PRIMARY KEY (app_id, metadata_fingerprint));"

    .line 101
    .line 102
    invoke-static/range {v0 .. v5}, Lmkf;->I(Llke;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const-string v4, "app_id,name,timestamp,metadata_fingerprint,data"

    .line 110
    .line 111
    sget-object v5, Llnv;->e:[Ljava/lang/String;

    .line 112
    .line 113
    const-string v2, "raw_events"

    .line 114
    .line 115
    const-string v3, "CREATE TABLE IF NOT EXISTS raw_events ( app_id TEXT NOT NULL, name TEXT NOT NULL, timestamp INTEGER NOT NULL, metadata_fingerprint INTEGER NOT NULL, data BLOB NOT NULL);"

    .line 116
    .line 117
    invoke-static/range {v0 .. v5}, Lmkf;->I(Llke;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const-string v4, "app_id,audience_id,filter_id,event_name,data"

    .line 125
    .line 126
    sget-object v5, Llnv;->g:[Ljava/lang/String;

    .line 127
    .line 128
    const-string v2, "event_filters"

    .line 129
    .line 130
    const-string v3, "CREATE TABLE IF NOT EXISTS event_filters ( app_id TEXT NOT NULL, audience_id INTEGER NOT NULL, filter_id INTEGER NOT NULL, event_name TEXT NOT NULL, data BLOB NOT NULL, PRIMARY KEY (app_id, event_name, audience_id, filter_id));"

    .line 131
    .line 132
    invoke-static/range {v0 .. v5}, Lmkf;->I(Llke;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    const-string v4, "app_id,audience_id,filter_id,property_name,data"

    .line 140
    .line 141
    sget-object v5, Llnv;->h:[Ljava/lang/String;

    .line 142
    .line 143
    const-string v2, "property_filters"

    .line 144
    .line 145
    const-string v3, "CREATE TABLE IF NOT EXISTS property_filters ( app_id TEXT NOT NULL, audience_id INTEGER NOT NULL, filter_id INTEGER NOT NULL, property_name TEXT NOT NULL, data BLOB NOT NULL, PRIMARY KEY (app_id, property_name, audience_id, filter_id));"

    .line 146
    .line 147
    invoke-static/range {v0 .. v5}, Lmkf;->I(Llke;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    const-string v4, "app_id,audience_id,current_results"

    .line 155
    .line 156
    const/4 v5, 0x0

    .line 157
    const-string v2, "audience_filter_values"

    .line 158
    .line 159
    const-string v3, "CREATE TABLE IF NOT EXISTS audience_filter_values ( app_id TEXT NOT NULL, audience_id INTEGER NOT NULL, current_results BLOB, PRIMARY KEY (app_id, audience_id));"

    .line 160
    .line 161
    invoke-static/range {v0 .. v5}, Lmkf;->I(Llke;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    const-string v4, "app_id,first_open_count"

    .line 169
    .line 170
    sget-object v5, Llnv;->i:[Ljava/lang/String;

    .line 171
    .line 172
    const-string v2, "app2"

    .line 173
    .line 174
    const-string v3, "CREATE TABLE IF NOT EXISTS app2 ( app_id TEXT NOT NULL, first_open_count INTEGER NOT NULL, PRIMARY KEY (app_id));"

    .line 175
    .line 176
    invoke-static/range {v0 .. v5}, Lmkf;->I(Llke;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    const-string v4, "app_id,event_id,children_to_process,main_event"

    .line 184
    .line 185
    const/4 v5, 0x0

    .line 186
    const-string v2, "main_event_params"

    .line 187
    .line 188
    const-string v3, "CREATE TABLE IF NOT EXISTS main_event_params ( app_id TEXT NOT NULL, event_id TEXT NOT NULL, children_to_process INTEGER NOT NULL, main_event BLOB NOT NULL, PRIMARY KEY (app_id));"

    .line 189
    .line 190
    invoke-static/range {v0 .. v5}, Lmkf;->I(Llke;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    const-string v4, "app_id,parameters"

    .line 198
    .line 199
    const-string v2, "default_event_params"

    .line 200
    .line 201
    const-string v3, "CREATE TABLE IF NOT EXISTS default_event_params ( app_id TEXT NOT NULL, parameters BLOB NOT NULL, PRIMARY KEY (app_id));"

    .line 202
    .line 203
    invoke-static/range {v0 .. v5}, Lmkf;->I(Llke;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    const-string v4, "app_id,consent_state"

    .line 211
    .line 212
    sget-object v5, Llnv;->j:[Ljava/lang/String;

    .line 213
    .line 214
    const-string v2, "consent_settings"

    .line 215
    .line 216
    const-string v3, "CREATE TABLE IF NOT EXISTS consent_settings ( app_id TEXT NOT NULL, consent_state TEXT NOT NULL, PRIMARY KEY (app_id));"

    .line 217
    .line 218
    invoke-static/range {v0 .. v5}, Lmkf;->I(Llke;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    const-string v4, "app_id,upload_uri,upload_headers,upload_type,measurement_batch,retry_count,creation_timestamp"

    .line 226
    .line 227
    sget-object v5, Llnv;->b:[Ljava/lang/String;

    .line 228
    .line 229
    const-string v2, "upload_queue"

    .line 230
    .line 231
    const-string v3, "CREATE TABLE IF NOT EXISTS upload_queue ( app_id TEXT NOT NULL, upload_uri TEXT NOT NULL, upload_headers TEXT NOT NULL, upload_type INTEGER NOT NULL, measurement_batch BLOB NOT NULL, retry_count INTEGER NOT NULL, creation_timestamp INTEGER NOT NULL );"

    .line 232
    .line 233
    invoke-static/range {v0 .. v5}, Lmkf;->I(Llke;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    const-string v4, "app_id,signal_name,metadata,count,last_increment_timestamp"

    .line 241
    .line 242
    sget-object v5, Llnv;->l:[Ljava/lang/String;

    .line 243
    .line 244
    const-string v2, "diagnostic_signals"

    .line 245
    .line 246
    const-string v3, "CREATE TABLE IF NOT EXISTS diagnostic_signals ( app_id TEXT NOT NULL, signal_name TEXT NOT NULL, metadata TEXT NOT NULL, count INTEGER NOT NULL, last_increment_timestamp INTEGER NOT NULL, sum INTEGER);"

    .line 247
    .line 248
    invoke-static/range {v0 .. v5}, Lmkf;->I(Llke;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    const-string v4, "app_id,data"

    .line 256
    .line 257
    const/4 v5, 0x0

    .line 258
    const-string v2, "user_data"

    .line 259
    .line 260
    const-string v3, "CREATE TABLE IF NOT EXISTS user_data ( app_id TEXT NOT NULL, data BLOB NOT NULL, PRIMARY KEY (app_id));"

    .line 261
    .line 262
    invoke-static/range {v0 .. v5}, Lmkf;->I(Llke;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    return-void
.end method

.method public final onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    .line 1
    return-void
.end method
