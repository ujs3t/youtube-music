.class public final Llnv;
.super Llmu;
.source "PG"


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:[Ljava/lang/String;

.field public static final c:[Ljava/lang/String;

.field public static final d:[Ljava/lang/String;

.field public static final e:[Ljava/lang/String;

.field public static final f:[Ljava/lang/String;

.field public static final g:[Ljava/lang/String;

.field public static final h:[Ljava/lang/String;

.field public static final i:[Ljava/lang/String;

.field public static final j:[Ljava/lang/String;

.field public static final l:[Ljava/lang/String;

.field private static final n:Ljava/util/regex/Pattern;


# instance fields
.field public final m:Llmp;

.field private final o:Llnu;

.field private final p:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 103

    .line 1
    const-string v10, "current_session_count"

    .line 2
    .line 3
    const-string v11, "ALTER TABLE events ADD COLUMN current_session_count INTEGER;"

    .line 4
    .line 5
    const-string v0, "last_bundled_timestamp"

    .line 6
    .line 7
    const-string v1, "ALTER TABLE events ADD COLUMN last_bundled_timestamp INTEGER;"

    .line 8
    .line 9
    const-string v2, "last_bundled_day"

    .line 10
    .line 11
    const-string v3, "ALTER TABLE events ADD COLUMN last_bundled_day INTEGER;"

    .line 12
    .line 13
    const-string v4, "last_sampled_complex_event_id"

    .line 14
    .line 15
    const-string v5, "ALTER TABLE events ADD COLUMN last_sampled_complex_event_id INTEGER;"

    .line 16
    .line 17
    const-string v6, "last_sampling_rate"

    .line 18
    .line 19
    const-string v7, "ALTER TABLE events ADD COLUMN last_sampling_rate INTEGER;"

    .line 20
    .line 21
    const-string v8, "last_exempt_from_sampling"

    .line 22
    .line 23
    const-string v9, "ALTER TABLE events ADD COLUMN last_exempt_from_sampling INTEGER;"

    .line 24
    .line 25
    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Llnv;->a:[Ljava/lang/String;

    .line 30
    .line 31
    const-string v0, "last_upload_timestamp"

    .line 32
    .line 33
    const-string v1, "ALTER TABLE upload_queue ADD COLUMN last_upload_timestamp INTEGER;"

    .line 34
    .line 35
    const-string v2, "associated_row_id"

    .line 36
    .line 37
    const-string v3, "ALTER TABLE upload_queue ADD COLUMN associated_row_id INTEGER;"

    .line 38
    .line 39
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Llnv;->b:[Ljava/lang/String;

    .line 44
    .line 45
    const-string v0, "origin"

    .line 46
    .line 47
    const-string v1, "ALTER TABLE user_attributes ADD COLUMN origin TEXT;"

    .line 48
    .line 49
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Llnv;->c:[Ljava/lang/String;

    .line 54
    .line 55
    const-string v101, "session_timeout_millis"

    .line 56
    .line 57
    const-string v102, "ALTER TABLE apps ADD COLUMN session_timeout_millis INTEGER;"

    .line 58
    .line 59
    const-string v1, "app_version"

    .line 60
    .line 61
    const-string v2, "ALTER TABLE apps ADD COLUMN app_version TEXT;"

    .line 62
    .line 63
    const-string v3, "app_store"

    .line 64
    .line 65
    const-string v4, "ALTER TABLE apps ADD COLUMN app_store TEXT;"

    .line 66
    .line 67
    const-string v5, "gmp_version"

    .line 68
    .line 69
    const-string v6, "ALTER TABLE apps ADD COLUMN gmp_version INTEGER;"

    .line 70
    .line 71
    const-string v7, "dev_cert_hash"

    .line 72
    .line 73
    const-string v8, "ALTER TABLE apps ADD COLUMN dev_cert_hash INTEGER;"

    .line 74
    .line 75
    const-string v9, "measurement_enabled"

    .line 76
    .line 77
    const-string v10, "ALTER TABLE apps ADD COLUMN measurement_enabled INTEGER;"

    .line 78
    .line 79
    const-string v11, "last_bundle_start_timestamp"

    .line 80
    .line 81
    const-string v12, "ALTER TABLE apps ADD COLUMN last_bundle_start_timestamp INTEGER;"

    .line 82
    .line 83
    const-string v13, "day"

    .line 84
    .line 85
    const-string v14, "ALTER TABLE apps ADD COLUMN day INTEGER;"

    .line 86
    .line 87
    const-string v15, "daily_public_events_count"

    .line 88
    .line 89
    const-string v16, "ALTER TABLE apps ADD COLUMN daily_public_events_count INTEGER;"

    .line 90
    .line 91
    const-string v17, "daily_events_count"

    .line 92
    .line 93
    const-string v18, "ALTER TABLE apps ADD COLUMN daily_events_count INTEGER;"

    .line 94
    .line 95
    const-string v19, "daily_conversions_count"

    .line 96
    .line 97
    const-string v20, "ALTER TABLE apps ADD COLUMN daily_conversions_count INTEGER;"

    .line 98
    .line 99
    const-string v21, "remote_config"

    .line 100
    .line 101
    const-string v22, "ALTER TABLE apps ADD COLUMN remote_config BLOB;"

    .line 102
    .line 103
    const-string v23, "config_fetched_time"

    .line 104
    .line 105
    const-string v24, "ALTER TABLE apps ADD COLUMN config_fetched_time INTEGER;"

    .line 106
    .line 107
    const-string v25, "failed_config_fetch_time"

    .line 108
    .line 109
    const-string v26, "ALTER TABLE apps ADD COLUMN failed_config_fetch_time INTEGER;"

    .line 110
    .line 111
    const-string v27, "app_version_int"

    .line 112
    .line 113
    const-string v28, "ALTER TABLE apps ADD COLUMN app_version_int INTEGER;"

    .line 114
    .line 115
    const-string v29, "firebase_instance_id"

    .line 116
    .line 117
    const-string v30, "ALTER TABLE apps ADD COLUMN firebase_instance_id TEXT;"

    .line 118
    .line 119
    const-string v31, "daily_error_events_count"

    .line 120
    .line 121
    const-string v32, "ALTER TABLE apps ADD COLUMN daily_error_events_count INTEGER;"

    .line 122
    .line 123
    const-string v33, "daily_realtime_events_count"

    .line 124
    .line 125
    const-string v34, "ALTER TABLE apps ADD COLUMN daily_realtime_events_count INTEGER;"

    .line 126
    .line 127
    const-string v35, "health_monitor_sample"

    .line 128
    .line 129
    const-string v36, "ALTER TABLE apps ADD COLUMN health_monitor_sample TEXT;"

    .line 130
    .line 131
    const-string v37, "android_id"

    .line 132
    .line 133
    const-string v38, "ALTER TABLE apps ADD COLUMN android_id INTEGER;"

    .line 134
    .line 135
    const-string v39, "adid_reporting_enabled"

    .line 136
    .line 137
    const-string v40, "ALTER TABLE apps ADD COLUMN adid_reporting_enabled INTEGER;"

    .line 138
    .line 139
    const-string v41, "ssaid_reporting_enabled"

    .line 140
    .line 141
    const-string v42, "ALTER TABLE apps ADD COLUMN ssaid_reporting_enabled INTEGER;"

    .line 142
    .line 143
    const-string v43, "admob_app_id"

    .line 144
    .line 145
    const-string v44, "ALTER TABLE apps ADD COLUMN admob_app_id TEXT;"

    .line 146
    .line 147
    const-string v45, "linked_admob_app_id"

    .line 148
    .line 149
    const-string v46, "ALTER TABLE apps ADD COLUMN linked_admob_app_id TEXT;"

    .line 150
    .line 151
    const-string v47, "dynamite_version"

    .line 152
    .line 153
    const-string v48, "ALTER TABLE apps ADD COLUMN dynamite_version INTEGER;"

    .line 154
    .line 155
    const-string v49, "safelisted_events"

    .line 156
    .line 157
    const-string v50, "ALTER TABLE apps ADD COLUMN safelisted_events TEXT;"

    .line 158
    .line 159
    const-string v51, "ga_app_id"

    .line 160
    .line 161
    const-string v52, "ALTER TABLE apps ADD COLUMN ga_app_id TEXT;"

    .line 162
    .line 163
    const-string v53, "config_last_modified_time"

    .line 164
    .line 165
    const-string v54, "ALTER TABLE apps ADD COLUMN config_last_modified_time TEXT;"

    .line 166
    .line 167
    const-string v55, "e_tag"

    .line 168
    .line 169
    const-string v56, "ALTER TABLE apps ADD COLUMN e_tag TEXT;"

    .line 170
    .line 171
    const-string v57, "session_stitching_token"

    .line 172
    .line 173
    const-string v58, "ALTER TABLE apps ADD COLUMN session_stitching_token TEXT;"

    .line 174
    .line 175
    const-string v59, "sgtm_upload_enabled"

    .line 176
    .line 177
    const-string v60, "ALTER TABLE apps ADD COLUMN sgtm_upload_enabled INTEGER;"

    .line 178
    .line 179
    const-string v61, "target_os_version"

    .line 180
    .line 181
    const-string v62, "ALTER TABLE apps ADD COLUMN target_os_version INTEGER;"

    .line 182
    .line 183
    const-string v63, "session_stitching_token_hash"

    .line 184
    .line 185
    const-string v64, "ALTER TABLE apps ADD COLUMN session_stitching_token_hash INTEGER;"

    .line 186
    .line 187
    const-string v65, "ad_services_version"

    .line 188
    .line 189
    const-string v66, "ALTER TABLE apps ADD COLUMN ad_services_version INTEGER;"

    .line 190
    .line 191
    const-string v67, "unmatched_first_open_without_ad_id"

    .line 192
    .line 193
    const-string v68, "ALTER TABLE apps ADD COLUMN unmatched_first_open_without_ad_id INTEGER;"

    .line 194
    .line 195
    const-string v69, "npa_metadata_value"

    .line 196
    .line 197
    const-string v70, "ALTER TABLE apps ADD COLUMN npa_metadata_value INTEGER;"

    .line 198
    .line 199
    const-string v71, "attribution_eligibility_status"

    .line 200
    .line 201
    const-string v72, "ALTER TABLE apps ADD COLUMN attribution_eligibility_status INTEGER;"

    .line 202
    .line 203
    const-string v73, "sgtm_preview_key"

    .line 204
    .line 205
    const-string v74, "ALTER TABLE apps ADD COLUMN sgtm_preview_key TEXT;"

    .line 206
    .line 207
    const-string v75, "dma_consent_state"

    .line 208
    .line 209
    const-string v76, "ALTER TABLE apps ADD COLUMN dma_consent_state INTEGER;"

    .line 210
    .line 211
    const-string v77, "daily_realtime_dcu_count"

    .line 212
    .line 213
    const-string v78, "ALTER TABLE apps ADD COLUMN daily_realtime_dcu_count INTEGER;"

    .line 214
    .line 215
    const-string v79, "bundle_delivery_index"

    .line 216
    .line 217
    const-string v80, "ALTER TABLE apps ADD COLUMN bundle_delivery_index INTEGER;"

    .line 218
    .line 219
    const-string v81, "serialized_npa_metadata"

    .line 220
    .line 221
    const-string v82, "ALTER TABLE apps ADD COLUMN serialized_npa_metadata TEXT;"

    .line 222
    .line 223
    const-string v83, "unmatched_pfo"

    .line 224
    .line 225
    const-string v84, "ALTER TABLE apps ADD COLUMN unmatched_pfo INTEGER;"

    .line 226
    .line 227
    const-string v85, "unmatched_uwa"

    .line 228
    .line 229
    const-string v86, "ALTER TABLE apps ADD COLUMN unmatched_uwa INTEGER;"

    .line 230
    .line 231
    const-string v87, "ad_campaign_info"

    .line 232
    .line 233
    const-string v88, "ALTER TABLE apps ADD COLUMN ad_campaign_info BLOB;"

    .line 234
    .line 235
    const-string v89, "daily_registered_triggers_count"

    .line 236
    .line 237
    const-string v90, "ALTER TABLE apps ADD COLUMN daily_registered_triggers_count INTEGER;"

    .line 238
    .line 239
    const-string v91, "client_upload_eligibility"

    .line 240
    .line 241
    const-string v92, "ALTER TABLE apps ADD COLUMN client_upload_eligibility INTEGER;"

    .line 242
    .line 243
    const-string v93, "gmp_version_for_remote_config"

    .line 244
    .line 245
    const-string v94, "ALTER TABLE apps ADD COLUMN gmp_version_for_remote_config INTEGER;"

    .line 246
    .line 247
    const-string v95, "last_diagnostics_signal_upload_timestamp"

    .line 248
    .line 249
    const-string v96, "ALTER TABLE apps ADD COLUMN last_diagnostics_signal_upload_timestamp INTEGER;"

    .line 250
    .line 251
    const-string v97, "last_session_checkpoint_timestamp"

    .line 252
    .line 253
    const-string v98, "ALTER TABLE apps ADD COLUMN last_session_checkpoint_timestamp INTEGER;"

    .line 254
    .line 255
    const-string v99, "is_app_in_background"

    .line 256
    .line 257
    const-string v100, "ALTER TABLE apps ADD COLUMN is_app_in_background INTEGER;"

    .line 258
    .line 259
    filled-new-array/range {v1 .. v102}, [Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    sput-object v0, Llnv;->d:[Ljava/lang/String;

    .line 264
    .line 265
    const-string v0, "elapsed_time"

    .line 266
    .line 267
    const-string v1, "ALTER TABLE raw_events ADD COLUMN elapsed_time INTEGER;"

    .line 268
    .line 269
    const-string v2, "realtime"

    .line 270
    .line 271
    const-string v3, "ALTER TABLE raw_events ADD COLUMN realtime INTEGER;"

    .line 272
    .line 273
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    sput-object v0, Llnv;->e:[Ljava/lang/String;

    .line 278
    .line 279
    const-string v4, "events_count"

    .line 280
    .line 281
    const-string v5, "ALTER TABLE queue ADD COLUMN events_count INTEGER;"

    .line 282
    .line 283
    const-string v0, "has_realtime"

    .line 284
    .line 285
    const-string v1, "ALTER TABLE queue ADD COLUMN has_realtime INTEGER;"

    .line 286
    .line 287
    const-string v2, "retry_count"

    .line 288
    .line 289
    const-string v3, "ALTER TABLE queue ADD COLUMN retry_count INTEGER;"

    .line 290
    .line 291
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    sput-object v0, Llnv;->f:[Ljava/lang/String;

    .line 296
    .line 297
    const-string v0, "ALTER TABLE event_filters ADD COLUMN session_scoped BOOLEAN;"

    .line 298
    .line 299
    const-string v1, "session_scoped"

    .line 300
    .line 301
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    sput-object v0, Llnv;->g:[Ljava/lang/String;

    .line 306
    .line 307
    const-string v0, "ALTER TABLE property_filters ADD COLUMN session_scoped BOOLEAN;"

    .line 308
    .line 309
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    sput-object v0, Llnv;->h:[Ljava/lang/String;

    .line 314
    .line 315
    const-string v0, "previous_install_count"

    .line 316
    .line 317
    const-string v1, "ALTER TABLE app2 ADD COLUMN previous_install_count INTEGER;"

    .line 318
    .line 319
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    sput-object v0, Llnv;->i:[Ljava/lang/String;

    .line 324
    .line 325
    const-string v0, "^[A-Za-z0-9_-]{43}$"

    .line 326
    .line 327
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    sput-object v0, Llnv;->n:Ljava/util/regex/Pattern;

    .line 332
    .line 333
    const-string v4, "storage_consent_at_bundling"

    .line 334
    .line 335
    const-string v5, "ALTER TABLE consent_settings ADD COLUMN storage_consent_at_bundling TEXT;"

    .line 336
    .line 337
    const-string v0, "consent_source"

    .line 338
    .line 339
    const-string v1, "ALTER TABLE consent_settings ADD COLUMN consent_source INTEGER;"

    .line 340
    .line 341
    const-string v2, "dma_consent_settings"

    .line 342
    .line 343
    const-string v3, "ALTER TABLE consent_settings ADD COLUMN dma_consent_settings TEXT;"

    .line 344
    .line 345
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    sput-object v0, Llnv;->j:[Ljava/lang/String;

    .line 350
    .line 351
    const-string v0, "sum"

    .line 352
    .line 353
    const-string v1, "ALTER TABLE diagnostic_signals ADD COLUMN sum INTEGER;"

    .line 354
    .line 355
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    sput-object v0, Llnv;->l:[Ljava/lang/String;

    .line 360
    .line 361
    return-void
.end method

.method public constructor <init>(Llmz;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Llmu;-><init>(Llmz;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Llnv;->p:Ljava/util/Set;

    .line 10
    .line 11
    new-instance p1, Llmp;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Llnv;->m:Llmp;

    .line 17
    .line 18
    new-instance p1, Llnu;

    .line 19
    .line 20
    invoke-virtual {p0}, Lllf;->aL()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-direct {p1, p0, v0}, Llnu;-><init>(Llnv;Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Llnv;->o:Llnu;

    .line 28
    .line 29
    return-void
.end method

.method private final aC(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p2}, Llac;->at(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lllf;->o()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Llmu;->E()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-virtual {p0}, Llnv;->f()Landroid/database/sqlite/SQLiteDatabase;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "app_id=?"

    .line 15
    .line 16
    filled-new-array {p2}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v0, p1, v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception p1

    .line 25
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iget-object p0, p0, Llke;->c:Llkc;

    .line 30
    .line 31
    invoke-static {p2}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    const-string v0, "Error deleting snapshot. appId"

    .line 36
    .line 37
    invoke-virtual {p0, v0, p2, p1}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method

.method static final at(Landroid/content/ContentValues;Ljava/lang/Object;)V
    .locals 2

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {v0}, Llac;->at(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v1, p1, Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast p1, Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    instance-of v1, p1, Ljava/lang/Long;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    check-cast p1, Ljava/lang/Long;

    .line 21
    .line 22
    invoke-virtual {p0, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    instance-of v1, p1, Ljava/lang/Double;

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    check-cast p1, Ljava/lang/Double;

    .line 31
    .line 32
    invoke-virtual {p0, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void

    .line 36
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 37
    .line 38
    const-string p1, "Invalid value type"

    .line 39
    .line 40
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p0
.end method

.method public static final ax()Ljava/lang/String;
    .locals 7

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 6
    .line 7
    sget-object v3, Llov;->b:Llov;

    .line 8
    .line 9
    iget v3, v3, Llov;->g:I

    .line 10
    .line 11
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lljq;->ae:Lljp;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-virtual {v1, v4}, Lljp;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/lang/Long;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x3

    .line 32
    new-array v5, v4, [Ljava/lang/Object;

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    aput-object v3, v5, v6

    .line 36
    .line 37
    new-array v4, v4, [Ljava/lang/Object;

    .line 38
    .line 39
    aput-object v3, v4, v6

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    aput-object v0, v5, v3

    .line 43
    .line 44
    aput-object v0, v4, v3

    .line 45
    .line 46
    const/4 v0, 0x2

    .line 47
    aput-object v1, v5, v0

    .line 48
    .line 49
    const-string v1, "(upload_type = %d AND ABS(creation_timestamp - %d) > %d)"

    .line 50
    .line 51
    invoke-static {v2, v1, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 56
    .line 57
    invoke-static {}, Lliu;->E()J

    .line 58
    .line 59
    .line 60
    move-result-wide v5

    .line 61
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    aput-object v3, v4, v0

    .line 66
    .line 67
    const-string v0, "(upload_type != %d AND ABS(creation_timestamp - %d) > %d)"

    .line 68
    .line 69
    invoke-static {v2, v0, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-instance v2, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    const-string v3, "("

    .line 76
    .line 77
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, " OR "

    .line 84
    .line 85
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const/16 v0, 0x29

    .line 92
    .line 93
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    return-object v0
.end method

.method public static final ay(Ljava/util/List;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, ""

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, ", "

    .line 11
    .line 12
    invoke-static {v0, p0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const/4 v0, 0x1

    .line 17
    new-array v0, v0, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    aput-object p0, v0, v1

    .line 21
    .line 22
    const-string p0, " AND (upload_type IN (%s))"

    .line 23
    .line 24
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final H(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;
    .locals 26

    .line 1
    invoke-virtual/range {p0 .. p0}, Lllf;->o()V

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p0 .. p0}, Llmu;->E()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v9, "1001"

    .line 13
    .line 14
    const/4 v10, 0x0

    .line 15
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Llnv;->f()Landroid/database/sqlite/SQLiteDatabase;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "conditional_properties"

    .line 20
    .line 21
    const-string v11, "app_id"

    .line 22
    .line 23
    const-string v12, "origin"

    .line 24
    .line 25
    const-string v13, "name"

    .line 26
    .line 27
    const-string v14, "value"

    .line 28
    .line 29
    const-string v15, "active"

    .line 30
    .line 31
    const-string v16, "trigger_event_name"

    .line 32
    .line 33
    const-string v17, "trigger_timeout"

    .line 34
    .line 35
    const-string v18, "timed_out_event"

    .line 36
    .line 37
    const-string v19, "creation_timestamp"

    .line 38
    .line 39
    const-string v20, "triggered_event"

    .line 40
    .line 41
    const-string v21, "triggered_timestamp"

    .line 42
    .line 43
    const-string v22, "time_to_live"

    .line 44
    .line 45
    const-string v23, "expired_event"

    .line 46
    .line 47
    filled-new-array/range {v11 .. v23}, [Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const-string v8, "rowid"

    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    const/4 v7, 0x0

    .line 55
    move-object/from16 v4, p1

    .line 56
    .line 57
    move-object/from16 v5, p2

    .line 58
    .line 59
    invoke-virtual/range {v1 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    invoke-interface {v10}, Landroid/database/Cursor;->moveToFirst()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    const/16 v2, 0x3e8

    .line 74
    .line 75
    if-lt v1, v2, :cond_0

    .line 76
    .line 77
    invoke-virtual/range {p0 .. p0}, Lllf;->aM()Llke;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iget-object v1, v1, Llke;->c:Llkc;

    .line 82
    .line 83
    const-string v3, "Read more than the max allowed conditional properties, ignoring extra"

    .line 84
    .line 85
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v1, v3, v2}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_3

    .line 93
    .line 94
    :cond_0
    const/4 v1, 0x0

    .line 95
    invoke-interface {v10, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v12

    .line 99
    const/4 v2, 0x1

    .line 100
    invoke-interface {v10, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    const/4 v3, 0x2

    .line 105
    invoke-interface {v10, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    const/4 v3, 0x3

    .line 110
    move-object/from16 v9, p0

    .line 111
    .line 112
    :try_start_1
    invoke-virtual {v9, v10, v3}, Llnv;->q(Landroid/database/Cursor;I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    const/4 v3, 0x4

    .line 117
    invoke-interface {v10, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-eqz v3, :cond_1

    .line 122
    .line 123
    move/from16 v17, v2

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_1
    move/from16 v17, v1

    .line 127
    .line 128
    :goto_1
    const/4 v1, 0x5

    .line 129
    invoke-interface {v10, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v18

    .line 133
    const/4 v1, 0x6

    .line 134
    invoke-interface {v10, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 135
    .line 136
    .line 137
    move-result-wide v20

    .line 138
    invoke-virtual {v9}, Llmq;->B()Llnb;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    const/4 v2, 0x7

    .line 143
    invoke-interface {v10, v2}, Landroid/database/Cursor;->getBlob(I)[B

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    sget-object v3, Lljg;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 148
    .line 149
    invoke-virtual {v1, v2, v3}, Llnb;->h([BLandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 150
    .line 151
    .line 152
    move-result-object v19

    .line 153
    check-cast v19, Lljg;

    .line 154
    .line 155
    const/16 v1, 0x8

    .line 156
    .line 157
    invoke-interface {v10, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 158
    .line 159
    .line 160
    move-result-wide v15

    .line 161
    invoke-virtual {v9}, Llmq;->B()Llnb;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    const/16 v2, 0x9

    .line 166
    .line 167
    invoke-interface {v10, v2}, Landroid/database/Cursor;->getBlob(I)[B

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    sget-object v3, Lljg;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 172
    .line 173
    invoke-virtual {v1, v2, v3}, Llnb;->h([BLandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 174
    .line 175
    .line 176
    move-result-object v22

    .line 177
    check-cast v22, Lljg;

    .line 178
    .line 179
    const/16 v1, 0xa

    .line 180
    .line 181
    invoke-interface {v10, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 182
    .line 183
    .line 184
    move-result-wide v5

    .line 185
    const/16 v1, 0xb

    .line 186
    .line 187
    invoke-interface {v10, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 188
    .line 189
    .line 190
    move-result-wide v23

    .line 191
    invoke-virtual {v9}, Llmq;->B()Llnb;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    const/16 v2, 0xc

    .line 196
    .line 197
    invoke-interface {v10, v2}, Landroid/database/Cursor;->getBlob(I)[B

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    sget-object v3, Lljg;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 202
    .line 203
    invoke-virtual {v1, v2, v3}, Llnb;->h([BLandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 204
    .line 205
    .line 206
    move-result-object v25

    .line 207
    check-cast v25, Lljg;

    .line 208
    .line 209
    new-instance v3, Llnc;

    .line 210
    .line 211
    invoke-direct/range {v3 .. v8}, Llnc;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    move-object v14, v3

    .line 215
    move-object v13, v8

    .line 216
    new-instance v11, Llir;

    .line 217
    .line 218
    invoke-direct/range {v11 .. v25}, Llir;-><init>(Ljava/lang/String;Ljava/lang/String;Llnc;JZLjava/lang/String;Lljg;JLljg;JLljg;)V

    .line 219
    .line 220
    .line 221
    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    invoke-interface {v10}, Landroid/database/Cursor;->moveToNext()Z

    .line 225
    .line 226
    .line 227
    move-result v1
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 228
    if-eqz v1, :cond_2

    .line 229
    .line 230
    goto/16 :goto_0

    .line 231
    .line 232
    :catch_0
    move-exception v0

    .line 233
    goto :goto_2

    .line 234
    :catch_1
    move-exception v0

    .line 235
    move-object/from16 v9, p0

    .line 236
    .line 237
    :goto_2
    :try_start_2
    invoke-virtual {v9}, Lllf;->aM()Llke;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    iget-object v1, v1, Llke;->c:Llkc;

    .line 242
    .line 243
    const-string v2, "Error querying conditional user property value"

    .line 244
    .line 245
    invoke-virtual {v1, v2, v0}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 249
    .line 250
    :cond_2
    :goto_3
    if-eqz v10, :cond_3

    .line 251
    .line 252
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 253
    .line 254
    .line 255
    :cond_3
    return-object v0

    .line 256
    :catchall_0
    move-exception v0

    .line 257
    if-eqz v10, :cond_4

    .line 258
    .line 259
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 260
    .line 261
    .line 262
    :cond_4
    throw v0
.end method

.method public final I(Ljava/lang/String;)Ljava/util/List;
    .locals 11

    .line 1
    invoke-static {p1}, Llac;->at(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lllf;->o()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Llmu;->E()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v9, "1000"

    .line 16
    .line 17
    const/4 v10, 0x0

    .line 18
    :try_start_0
    invoke-virtual {p0}, Llnv;->f()Landroid/database/sqlite/SQLiteDatabase;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "user_attributes"

    .line 23
    .line 24
    const-string v3, "name"

    .line 25
    .line 26
    const-string v4, "origin"

    .line 27
    .line 28
    const-string v5, "set_timestamp"

    .line 29
    .line 30
    const-string v6, "value"

    .line 31
    .line 32
    filled-new-array {v3, v4, v5, v6}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const-string v4, "app_id=?"

    .line 37
    .line 38
    filled-new-array {p1}, [Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    const-string v8, "rowid"

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v7, 0x0

    .line 46
    invoke-virtual/range {v1 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 47
    .line 48
    .line 49
    move-result-object v10

    .line 50
    invoke-interface {v10}, Landroid/database/Cursor;->moveToFirst()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    :goto_0
    const/4 v1, 0x0

    .line 57
    invoke-interface {v10, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    const/4 v1, 0x1

    .line 62
    invoke-interface {v10, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    if-nez v3, :cond_0

    .line 67
    .line 68
    const-string v3, ""

    .line 69
    .line 70
    :cond_0
    const/4 v1, 0x2

    .line 71
    invoke-interface {v10, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 72
    .line 73
    .line 74
    move-result-wide v5

    .line 75
    const/4 v1, 0x3

    .line 76
    invoke-virtual {p0, v10, v1}, Llnv;->q(Landroid/database/Cursor;I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    if-nez v7, :cond_1

    .line 81
    .line 82
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iget-object v1, v1, Llke;->c:Llkc;

    .line 87
    .line 88
    const-string v2, "Read invalid user property value, ignoring it. appId"

    .line 89
    .line 90
    invoke-static {p1}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v1, v2, v3}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    move-object v2, p1

    .line 98
    goto :goto_1

    .line 99
    :cond_1
    new-instance v1, Labiz;
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    .line 101
    move-object v2, p1

    .line 102
    :try_start_1
    invoke-direct/range {v1 .. v7}, Labiz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    :goto_1
    invoke-interface {v10}, Landroid/database/Cursor;->moveToNext()Z

    .line 109
    .line 110
    .line 111
    move-result p1
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 112
    if-eqz p1, :cond_2

    .line 113
    .line 114
    move-object p1, v2

    .line 115
    goto :goto_0

    .line 116
    :catch_0
    move-exception v0

    .line 117
    goto :goto_2

    .line 118
    :catch_1
    move-exception v0

    .line 119
    move-object v2, p1

    .line 120
    :goto_2
    :try_start_2
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    iget-object p0, p0, Llke;->c:Llkc;

    .line 125
    .line 126
    const-string p1, "Error querying user properties. appId"

    .line 127
    .line 128
    invoke-static {v2}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {p0, p1, v1, v0}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 136
    .line 137
    :cond_2
    if-eqz v10, :cond_3

    .line 138
    .line 139
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 140
    .line 141
    .line 142
    :cond_3
    return-object v0

    .line 143
    :catchall_0
    move-exception v0

    .line 144
    move-object p0, v0

    .line 145
    if-eqz v10, :cond_4

    .line 146
    .line 147
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 148
    .line 149
    .line 150
    :cond_4
    throw p0
.end method

.method public final J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 17

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Llac;->at(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p0 .. p0}, Lllf;->o()V

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Llmu;->E()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v10, "1001"

    .line 18
    .line 19
    const/4 v11, 0x0

    .line 20
    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    .line 21
    .line 22
    const/4 v12, 0x3

    .line 23
    invoke-direct {v2, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    move-object/from16 v13, p1

    .line 27
    .line 28
    invoke-interface {v2, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    new-instance v15, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v4, "app_id=?"

    .line 34
    .line 35
    invoke-direct {v15, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v4
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    if-nez v4, :cond_0

    .line 43
    .line 44
    move-object/from16 v14, p2

    .line 45
    .line 46
    :try_start_1
    invoke-interface {v2, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    const-string v4, " and origin=?"

    .line 50
    .line 51
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move-object/from16 v14, p2

    .line 56
    .line 57
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-nez v4, :cond_1

    .line 62
    .line 63
    new-instance v4, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const/16 v5, 0x2a

    .line 72
    .line 73
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    const-string v4, " and name glob ?"

    .line 84
    .line 85
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    :cond_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    new-array v4, v4, [Ljava/lang/String;

    .line 93
    .line 94
    invoke-interface {v2, v4}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    check-cast v6, [Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual/range {p0 .. p0}, Llnv;->f()Landroid/database/sqlite/SQLiteDatabase;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    const-string v3, "user_attributes"

    .line 105
    .line 106
    const-string v5, "name"

    .line 107
    .line 108
    const-string v7, "set_timestamp"

    .line 109
    .line 110
    const-string v8, "value"

    .line 111
    .line 112
    const-string v9, "origin"

    .line 113
    .line 114
    filled-new-array {v5, v7, v8, v9}, [Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    const-string v9, "rowid"

    .line 123
    .line 124
    const/4 v7, 0x0

    .line 125
    const/4 v8, 0x0

    .line 126
    move-object/from16 v16, v5

    .line 127
    .line 128
    move-object v5, v4

    .line 129
    move-object/from16 v4, v16

    .line 130
    .line 131
    invoke-virtual/range {v2 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    invoke-interface {v11}, Landroid/database/Cursor;->moveToFirst()Z

    .line 136
    .line 137
    .line 138
    move-result v2
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 139
    if-eqz v2, :cond_4

    .line 140
    .line 141
    move-object v5, v14

    .line 142
    :goto_1
    :try_start_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    const/16 v3, 0x3e8

    .line 147
    .line 148
    if-lt v2, v3, :cond_2

    .line 149
    .line 150
    invoke-virtual/range {p0 .. p0}, Lllf;->aM()Llke;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    iget-object v0, v0, Llke;->c:Llkc;

    .line 155
    .line 156
    const-string v2, "Read more than the max allowed user properties, ignoring excess"

    .line 157
    .line 158
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-virtual {v0, v2, v3}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_2
    const/4 v2, 0x0

    .line 167
    invoke-interface {v11, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    const/4 v2, 0x1

    .line 172
    invoke-interface {v11, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 173
    .line 174
    .line 175
    move-result-wide v7
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 176
    const/4 v2, 0x2

    .line 177
    move-object/from16 v10, p0

    .line 178
    .line 179
    :try_start_3
    invoke-virtual {v10, v11, v2}, Llnv;->q(Landroid/database/Cursor;I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    invoke-interface {v11, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    if-nez v9, :cond_3

    .line 188
    .line 189
    invoke-virtual {v10}, Lllf;->aM()Llke;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    iget-object v2, v2, Llke;->c:Llkc;

    .line 194
    .line 195
    const-string v3, "(2)Read invalid user property value, ignoring it"

    .line 196
    .line 197
    invoke-static {v13}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-virtual {v2, v3, v4, v5, v0}, Llkc;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_3
    new-instance v3, Labiz;

    .line 206
    .line 207
    move-object v4, v13

    .line 208
    invoke-direct/range {v3 .. v9}, Labiz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    :goto_2
    invoke-interface {v11}, Landroid/database/Cursor;->moveToNext()Z

    .line 215
    .line 216
    .line 217
    move-result v2
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 218
    if-eqz v2, :cond_4

    .line 219
    .line 220
    move-object/from16 v13, p1

    .line 221
    .line 222
    goto :goto_1

    .line 223
    :catch_0
    move-exception v0

    .line 224
    goto :goto_4

    .line 225
    :catch_1
    move-exception v0

    .line 226
    move-object/from16 v10, p0

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :catch_2
    move-exception v0

    .line 230
    move-object/from16 v10, p0

    .line 231
    .line 232
    goto :goto_3

    .line 233
    :catch_3
    move-exception v0

    .line 234
    move-object/from16 v10, p0

    .line 235
    .line 236
    move-object/from16 v14, p2

    .line 237
    .line 238
    :goto_3
    move-object v5, v14

    .line 239
    :goto_4
    :try_start_4
    invoke-virtual {v10}, Lllf;->aM()Llke;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    iget-object v1, v1, Llke;->c:Llkc;

    .line 244
    .line 245
    const-string v2, "(2)Error querying user properties"

    .line 246
    .line 247
    invoke-static/range {p1 .. p1}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    invoke-virtual {v1, v2, v3, v5, v0}, Llkc;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 255
    .line 256
    :cond_4
    :goto_5
    if-eqz v11, :cond_5

    .line 257
    .line 258
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 259
    .line 260
    .line 261
    :cond_5
    return-object v1

    .line 262
    :catchall_0
    move-exception v0

    .line 263
    if-eqz v11, :cond_6

    .line 264
    .line 265
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 266
    .line 267
    .line 268
    :cond_6
    throw v0
.end method

.method public final R(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    invoke-static/range {p4 .. p4}, Llac;->aw(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lllf;->o()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Llmu;->E()V

    .line 12
    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    new-instance v14, Llnt;

    .line 17
    .line 18
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    invoke-direct {v14, v1, v5, v2, v3}, Llnt;-><init>(Llnv;Ljava/lang/String;J)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v14, Llnt;

    .line 27
    .line 28
    invoke-direct {v14, v1, v5}, Llnt;-><init>(Llnv;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-virtual {v14}, Llnt;->a()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_13

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v15

    .line 45
    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_12

    .line 50
    .line 51
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Llns;

    .line 56
    .line 57
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_6

    .line 62
    .line 63
    iget-wide v3, v2, Llns;->b:J

    .line 64
    .line 65
    const/4 v6, 0x0

    .line 66
    :try_start_0
    invoke-virtual {v1}, Llnv;->f()Landroid/database/sqlite/SQLiteDatabase;

    .line 67
    .line 68
    .line 69
    move-result-object v16

    .line 70
    const-string v17, "raw_events_metadata"

    .line 71
    .line 72
    const-string v0, "metadata"

    .line 73
    .line 74
    filled-new-array {v0}, [Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v18

    .line 78
    const-string v19, "app_id = ? and metadata_fingerprint = ?"

    .line 79
    .line 80
    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    filled-new-array {v5, v0}, [Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v20

    .line 88
    const-string v23, "rowid"

    .line 89
    .line 90
    const-string v24, "2"

    .line 91
    .line 92
    const/16 v21, 0x0

    .line 93
    .line 94
    const/16 v22, 0x0

    .line 95
    .line 96
    invoke-virtual/range {v16 .. v24}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 97
    .line 98
    .line 99
    move-result-object v3
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 100
    :try_start_1
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_1

    .line 105
    .line 106
    invoke-virtual {v1}, Lllf;->aM()Llke;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iget-object v0, v0, Llke;->c:Llkc;

    .line 111
    .line 112
    const-string v4, "Raw event metadata record is missing. appId"

    .line 113
    .line 114
    invoke-static {v5}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-virtual {v0, v4, v7}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    if-eqz v3, :cond_3

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_1
    const/4 v0, 0x0

    .line 125
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 126
    .line 127
    .line 128
    move-result-object v0
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 129
    :try_start_2
    sget-object v4, Llpx;->a:Llpx;

    .line 130
    .line 131
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-static {v4, v0}, Llnb;->k(Lajme;[B)Lajme;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Lajkr;

    .line 140
    .line 141
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    check-cast v4, Llpx;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 146
    .line 147
    :try_start_3
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_2

    .line 152
    .line 153
    invoke-virtual {v1}, Lllf;->aM()Llke;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    iget-object v0, v0, Llke;->f:Llkc;

    .line 158
    .line 159
    const-string v6, "Get multiple raw event metadata records, expected one. appId"

    .line 160
    .line 161
    invoke-static {v5}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    invoke-virtual {v0, v6, v7}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_2
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 169
    .line 170
    .line 171
    if-eqz v3, :cond_4

    .line 172
    .line 173
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 174
    .line 175
    .line 176
    goto :goto_6

    .line 177
    :catch_0
    move-exception v0

    .line 178
    goto :goto_4

    .line 179
    :catch_1
    move-exception v0

    .line 180
    :try_start_4
    invoke-virtual {v1}, Lllf;->aM()Llke;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    iget-object v4, v4, Llke;->c:Llkc;

    .line 185
    .line 186
    const-string v7, "Data loss. Failed to merge raw event metadata. appId"

    .line 187
    .line 188
    invoke-static {v5}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    invoke-virtual {v4, v7, v8, v0}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 193
    .line 194
    .line 195
    if-eqz v3, :cond_3

    .line 196
    .line 197
    :goto_3
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 198
    .line 199
    .line 200
    :cond_3
    move-object v4, v6

    .line 201
    goto :goto_6

    .line 202
    :catchall_0
    move-exception v0

    .line 203
    move-object v6, v3

    .line 204
    goto :goto_8

    .line 205
    :catch_2
    move-exception v0

    .line 206
    move-object v4, v6

    .line 207
    :goto_4
    move-object v6, v3

    .line 208
    goto :goto_5

    .line 209
    :catch_3
    move-exception v0

    .line 210
    move-object v4, v6

    .line 211
    :goto_5
    :try_start_5
    invoke-virtual {v1}, Lllf;->aM()Llke;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    iget-object v3, v3, Llke;->c:Llkc;

    .line 216
    .line 217
    const-string v7, "Data loss. Error selecting raw event. appId"

    .line 218
    .line 219
    invoke-static {v5}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    invoke-virtual {v3, v7, v8, v0}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 224
    .line 225
    .line 226
    if-eqz v6, :cond_4

    .line 227
    .line 228
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 229
    .line 230
    .line 231
    :cond_4
    :goto_6
    if-eqz v4, :cond_6

    .line 232
    .line 233
    iget-object v0, v4, Llpx;->f:Lajlq;

    .line 234
    .line 235
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    if-eqz v3, :cond_6

    .line 244
    .line 245
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    check-cast v3, Llqd;

    .line 250
    .line 251
    iget-object v3, v3, Llqd;->d:Ljava/lang/String;

    .line 252
    .line 253
    move-object/from16 v4, p3

    .line 254
    .line 255
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    if-nez v3, :cond_11

    .line 260
    .line 261
    goto :goto_7

    .line 262
    :catchall_1
    move-exception v0

    .line 263
    :goto_8
    if-eqz v6, :cond_5

    .line 264
    .line 265
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 266
    .line 267
    .line 268
    :cond_5
    throw v0

    .line 269
    :cond_6
    invoke-virtual {v1}, Llmq;->B()Llnb;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    iget-object v3, v2, Llns;->d:Llps;

    .line 274
    .line 275
    new-instance v9, Landroid/os/Bundle;

    .line 276
    .line 277
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 278
    .line 279
    .line 280
    iget-object v6, v3, Llps;->c:Lajlq;

    .line 281
    .line 282
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 287
    .line 288
    .line 289
    move-result v7

    .line 290
    if-eqz v7, :cond_c

    .line 291
    .line 292
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    check-cast v7, Llpu;

    .line 297
    .line 298
    iget v8, v7, Llpu;->b:I

    .line 299
    .line 300
    and-int/lit8 v10, v8, 0x10

    .line 301
    .line 302
    if-eqz v10, :cond_7

    .line 303
    .line 304
    iget-object v8, v7, Llpu;->c:Ljava/lang/String;

    .line 305
    .line 306
    iget-wide v10, v7, Llpu;->g:D

    .line 307
    .line 308
    invoke-virtual {v9, v8, v10, v11}, Landroid/os/Bundle;->putDouble(Ljava/lang/String;D)V

    .line 309
    .line 310
    .line 311
    goto :goto_a

    .line 312
    :cond_7
    and-int/lit8 v10, v8, 0x8

    .line 313
    .line 314
    if-eqz v10, :cond_8

    .line 315
    .line 316
    iget-object v8, v7, Llpu;->c:Ljava/lang/String;

    .line 317
    .line 318
    iget v7, v7, Llpu;->f:F

    .line 319
    .line 320
    invoke-virtual {v9, v8, v7}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 321
    .line 322
    .line 323
    goto :goto_a

    .line 324
    :cond_8
    and-int/lit8 v10, v8, 0x4

    .line 325
    .line 326
    if-eqz v10, :cond_9

    .line 327
    .line 328
    iget-object v8, v7, Llpu;->c:Ljava/lang/String;

    .line 329
    .line 330
    iget-wide v10, v7, Llpu;->e:J

    .line 331
    .line 332
    invoke-virtual {v9, v8, v10, v11}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 333
    .line 334
    .line 335
    goto :goto_a

    .line 336
    :cond_9
    and-int/lit8 v8, v8, 0x2

    .line 337
    .line 338
    if-eqz v8, :cond_a

    .line 339
    .line 340
    iget-object v8, v7, Llpu;->c:Ljava/lang/String;

    .line 341
    .line 342
    iget-object v7, v7, Llpu;->d:Ljava/lang/String;

    .line 343
    .line 344
    invoke-virtual {v9, v8, v7}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    goto :goto_a

    .line 348
    :cond_a
    iget-object v8, v7, Llpu;->h:Lajlq;

    .line 349
    .line 350
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 351
    .line 352
    .line 353
    move-result v8

    .line 354
    if-nez v8, :cond_b

    .line 355
    .line 356
    iget-object v8, v7, Llpu;->c:Ljava/lang/String;

    .line 357
    .line 358
    iget-object v7, v7, Llpu;->h:Lajlq;

    .line 359
    .line 360
    invoke-static {v7}, Llnb;->r(Ljava/util/List;)[Landroid/os/Bundle;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    invoke-virtual {v9, v8, v7}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 365
    .line 366
    .line 367
    goto :goto_a

    .line 368
    :cond_b
    invoke-virtual {v0}, Lllf;->aM()Llke;

    .line 369
    .line 370
    .line 371
    move-result-object v8

    .line 372
    iget-object v8, v8, Llke;->c:Llkc;

    .line 373
    .line 374
    const-string v10, "Unexpected parameter type for parameter"

    .line 375
    .line 376
    invoke-virtual {v8, v10, v7}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    :goto_a
    goto :goto_9

    .line 380
    :cond_c
    const-string v0, "_o"

    .line 381
    .line 382
    invoke-virtual {v9, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v8

    .line 386
    invoke-virtual {v9, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    new-instance v6, Llkf;

    .line 390
    .line 391
    iget-object v7, v3, Llps;->d:Ljava/lang/String;

    .line 392
    .line 393
    if-nez v8, :cond_d

    .line 394
    .line 395
    const-string v8, ""

    .line 396
    .line 397
    :cond_d
    iget-wide v10, v3, Llps;->e:J

    .line 398
    .line 399
    iget-wide v12, v3, Llps;->j:J

    .line 400
    .line 401
    invoke-direct/range {v6 .. v13}, Llkf;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;JJ)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v1}, Lllf;->P()Llng;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    iget-object v13, v6, Llkf;->e:Landroid/os/Bundle;

    .line 409
    .line 410
    iget-object v7, v6, Llkf;->a:Ljava/lang/String;

    .line 411
    .line 412
    const-string v8, "_cmp"

    .line 413
    .line 414
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v7

    .line 418
    if-nez v7, :cond_e

    .line 419
    .line 420
    move-object/from16 v7, p4

    .line 421
    .line 422
    goto :goto_c

    .line 423
    :cond_e
    new-instance v7, Landroid/os/Bundle;

    .line 424
    .line 425
    move-object/from16 v8, p4

    .line 426
    .line 427
    invoke-direct {v7, v8}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v8}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    .line 431
    .line 432
    .line 433
    move-result-object v9

    .line 434
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 435
    .line 436
    .line 437
    move-result-object v9

    .line 438
    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 439
    .line 440
    .line 441
    move-result v10

    .line 442
    if-eqz v10, :cond_10

    .line 443
    .line 444
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v10

    .line 448
    check-cast v10, Ljava/lang/String;

    .line 449
    .line 450
    const-string v11, "gad_"

    .line 451
    .line 452
    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 453
    .line 454
    .line 455
    move-result v11

    .line 456
    if-eqz v11, :cond_f

    .line 457
    .line 458
    invoke-virtual {v7, v10}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    :cond_f
    goto :goto_b

    .line 462
    :cond_10
    :goto_c
    invoke-virtual {v0, v13, v7}, Llng;->J(Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 463
    .line 464
    .line 465
    iget-object v0, v1, Llnv;->w:Llkx;

    .line 466
    .line 467
    iget-object v6, v6, Llkf;->b:Ljava/lang/String;

    .line 468
    .line 469
    move-object v9, v2

    .line 470
    new-instance v2, Lljc;

    .line 471
    .line 472
    move-object v4, v6

    .line 473
    iget-object v6, v3, Llps;->d:Ljava/lang/String;

    .line 474
    .line 475
    iget-wide v7, v3, Llps;->e:J

    .line 476
    .line 477
    move-object v11, v9

    .line 478
    iget-wide v9, v3, Llps;->j:J

    .line 479
    .line 480
    move-object v12, v0

    .line 481
    iget-wide v0, v3, Llps;->f:J

    .line 482
    .line 483
    move-object v3, v12

    .line 484
    move-wide/from16 v25, v0

    .line 485
    .line 486
    move-object v1, v11

    .line 487
    move-wide/from16 v11, v25

    .line 488
    .line 489
    invoke-direct/range {v2 .. v13}, Lljc;-><init>(Llkx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLandroid/os/Bundle;)V

    .line 490
    .line 491
    .line 492
    iget-wide v3, v1, Llns;->a:J

    .line 493
    .line 494
    iget-wide v5, v1, Llns;->b:J

    .line 495
    .line 496
    iget-boolean v0, v1, Llns;->c:Z

    .line 497
    .line 498
    invoke-virtual/range {p0 .. p0}, Lllf;->o()V

    .line 499
    .line 500
    .line 501
    invoke-virtual/range {p0 .. p0}, Llmu;->E()V

    .line 502
    .line 503
    .line 504
    iget-object v1, v2, Lljc;->a:Ljava/lang/String;

    .line 505
    .line 506
    invoke-static {v1}, Llac;->at(Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    invoke-virtual/range {p0 .. p0}, Llmq;->B()Llnb;

    .line 510
    .line 511
    .line 512
    move-result-object v7

    .line 513
    invoke-virtual {v7, v2}, Llnb;->j(Lljc;)Llps;

    .line 514
    .line 515
    .line 516
    move-result-object v7

    .line 517
    invoke-virtual {v7}, Lajje;->toByteArray()[B

    .line 518
    .line 519
    .line 520
    move-result-object v7

    .line 521
    new-instance v8, Landroid/content/ContentValues;

    .line 522
    .line 523
    invoke-direct {v8}, Landroid/content/ContentValues;-><init>()V

    .line 524
    .line 525
    .line 526
    const-string v9, "app_id"

    .line 527
    .line 528
    invoke-virtual {v8, v9, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    iget-object v9, v2, Lljc;->b:Ljava/lang/String;

    .line 532
    .line 533
    const-string v10, "name"

    .line 534
    .line 535
    invoke-virtual {v8, v10, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    iget-wide v9, v2, Lljc;->d:J

    .line 539
    .line 540
    const-string v11, "timestamp"

    .line 541
    .line 542
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 543
    .line 544
    .line 545
    move-result-object v9

    .line 546
    invoke-virtual {v8, v11, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 547
    .line 548
    .line 549
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 550
    .line 551
    .line 552
    move-result-object v5

    .line 553
    const-string v6, "metadata_fingerprint"

    .line 554
    .line 555
    invoke-virtual {v8, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 556
    .line 557
    .line 558
    const-string v5, "data"

    .line 559
    .line 560
    invoke-virtual {v8, v5, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 561
    .line 562
    .line 563
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    const-string v5, "realtime"

    .line 568
    .line 569
    invoke-virtual {v8, v5, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 570
    .line 571
    .line 572
    iget-wide v5, v2, Lljc;->e:J

    .line 573
    .line 574
    const-string v0, "elapsed_time"

    .line 575
    .line 576
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 577
    .line 578
    .line 579
    move-result-object v5

    .line 580
    invoke-virtual {v8, v0, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 581
    .line 582
    .line 583
    :try_start_6
    invoke-virtual/range {p0 .. p0}, Llnv;->f()Landroid/database/sqlite/SQLiteDatabase;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    const-string v5, "raw_events"

    .line 588
    .line 589
    const-string v6, "rowid = ?"

    .line 590
    .line 591
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v3

    .line 595
    filled-new-array {v3}, [Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v3

    .line 599
    invoke-virtual {v0, v5, v8, v6, v3}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 600
    .line 601
    .line 602
    move-result v0

    .line 603
    int-to-long v3, v0

    .line 604
    const-wide/16 v5, 0x1

    .line 605
    .line 606
    cmp-long v0, v3, v5

    .line 607
    .line 608
    if-eqz v0, :cond_11

    .line 609
    .line 610
    invoke-virtual/range {p0 .. p0}, Lllf;->aM()Llke;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    iget-object v0, v0, Llke;->c:Llkc;

    .line 615
    .line 616
    const-string v5, "Failed to update raw event. appId, updatedRows"

    .line 617
    .line 618
    invoke-static {v1}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 623
    .line 624
    .line 625
    move-result-object v3

    .line 626
    invoke-virtual {v0, v5, v1, v3}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_4

    .line 627
    .line 628
    .line 629
    goto :goto_d

    .line 630
    :catch_4
    move-exception v0

    .line 631
    invoke-virtual/range {p0 .. p0}, Lllf;->aM()Llke;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    iget-object v1, v1, Llke;->c:Llkc;

    .line 636
    .line 637
    iget-object v2, v2, Lljc;->a:Ljava/lang/String;

    .line 638
    .line 639
    const-string v3, "Error updating raw event. appId"

    .line 640
    .line 641
    invoke-static {v2}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    invoke-virtual {v1, v3, v2, v0}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    :cond_11
    :goto_d
    move-object/from16 v1, p0

    .line 649
    .line 650
    move-object/from16 v5, p1

    .line 651
    .line 652
    goto/16 :goto_2

    .line 653
    .line 654
    :cond_12
    invoke-virtual {v14}, Llnt;->a()Ljava/util/List;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    move-object/from16 v1, p0

    .line 659
    .line 660
    move-object/from16 v5, p1

    .line 661
    .line 662
    goto/16 :goto_1

    .line 663
    .line 664
    :cond_13
    return-void
.end method

.method public final S()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Llmu;->E()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Llnv;->f()Landroid/database/sqlite/SQLiteDatabase;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final T(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lllf;->o()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Llmu;->E()V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Llac;->at(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-virtual {p0}, Llnv;->f()Landroid/database/sqlite/SQLiteDatabase;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "user_data"

    .line 15
    .line 16
    const-string v2, "app_id=?"

    .line 17
    .line 18
    filled-new-array {p1}, [Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v0, v1, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception v0

    .line 27
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    iget-object p0, p0, Llke;->c:Llkc;

    .line 32
    .line 33
    invoke-static {p1}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string v1, "Error clearing user data. appId"

    .line 38
    .line 39
    invoke-virtual {p0, v1, p1, v0}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method

.method public final U(Ljava/lang/String;)V
    .locals 12

    .line 1
    const-string v0, "events_snapshot"

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Llnv;->aC(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "name"

    .line 7
    .line 8
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    :try_start_0
    invoke-virtual {p0}, Llnv;->f()Landroid/database/sqlite/SQLiteDatabase;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-string v4, "events"

    .line 18
    .line 19
    const/4 v11, 0x0

    .line 20
    new-array v5, v11, [Ljava/lang/String;

    .line 21
    .line 22
    invoke-interface {v1, v5}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    check-cast v5, [Ljava/lang/String;

    .line 27
    .line 28
    const-string v6, "app_id=?"

    .line 29
    .line 30
    filled-new-array {p1}, [Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    const/4 v9, 0x0

    .line 35
    const/4 v10, 0x0

    .line 36
    const/4 v8, 0x0

    .line 37
    invoke-virtual/range {v3 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    :goto_0
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    const-string v3, "events"

    .line 54
    .line 55
    invoke-virtual {p0, v3, p1, v1}, Llnv;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lljd;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    invoke-virtual {p0, v0, v1}, Llnv;->ag(Ljava/lang/String;Lljd;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 65
    .line 66
    .line 67
    move-result v1
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catch_0
    move-exception v0

    .line 72
    :try_start_1
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    iget-object p0, p0, Llke;->c:Llkc;

    .line 77
    .line 78
    const-string v1, "Error creating snapshot. appId"

    .line 79
    .line 80
    invoke-static {p1}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p0, v1, p1, v0}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    .line 86
    .line 87
    :cond_1
    if-eqz v2, :cond_2

    .line 88
    .line 89
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 90
    .line 91
    .line 92
    :cond_2
    return-void

    .line 93
    :catchall_0
    move-exception v0

    .line 94
    move-object p0, v0

    .line 95
    if-eqz v2, :cond_3

    .line 96
    .line 97
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 98
    .line 99
    .line 100
    :cond_3
    throw p0
.end method

.method public final V(J)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lllf;->o()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Llmu;->E()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Llnv;->f()Landroid/database/sqlite/SQLiteDatabase;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    filled-new-array {p1}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :try_start_0
    const-string p2, "queue"

    .line 20
    .line 21
    const-string v1, "rowid=?"

    .line 22
    .line 23
    invoke-virtual {v0, p2, v1, p1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/4 p2, 0x1

    .line 28
    if-ne p1, p2, :cond_0

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    new-instance p1, Landroid/database/sqlite/SQLiteException;

    .line 32
    .line 33
    const-string p2, "Deleted fewer rows from queue than expected"

    .line 34
    .line 35
    invoke-direct {p1, p2}, Landroid/database/sqlite/SQLiteException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    :catch_0
    move-exception p1

    .line 40
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    iget-object p0, p0, Llke;->c:Llkc;

    .line 45
    .line 46
    const-string p2, "Failed to delete a bundle in a queue table"

    .line 47
    .line 48
    invoke-virtual {p0, p2, p1}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    throw p1
.end method

.method public final W(Ljava/util/List;)V
    .locals 4

    .line 1
    invoke-static {p1}, Llac;->aw(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lllf;->o()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Llmu;->E()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v1, "rowid in ("

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-ge v1, v2, :cond_1

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const/16 v2, 0x2c

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/lang/Long;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/16 v1, 0x29

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Llnv;->f()Landroid/database/sqlite/SQLiteDatabase;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string v2, "raw_events"

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    invoke-virtual {v1, v2, v0, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eq v0, v1, :cond_2

    .line 72
    .line 73
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    iget-object p0, p0, Llke;->c:Llkc;

    .line 78
    .line 79
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const-string v1, "Deleted fewer rows from raw events table than expected"

    .line 92
    .line 93
    invoke-virtual {p0, v1, v0, p1}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    return-void
.end method

.method public final X(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Llnv;->f()Landroid/database/sqlite/SQLiteDatabase;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :try_start_0
    const-string v1, "delete from raw_events_metadata where app_id=? and metadata_fingerprint not in (select distinct metadata_fingerprint from raw_events where app_id=?)"

    .line 6
    .line 7
    filled-new-array {p1, p1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception v0

    .line 16
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    iget-object p0, p0, Llke;->c:Llkc;

    .line 21
    .line 22
    invoke-static {p1}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string v1, "Failed to remove unused event metadata. appId"

    .line 27
    .line 28
    invoke-virtual {p0, v1, p1, v0}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method public final Y(Ljava/lang/Long;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lllf;->o()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Llmu;->E()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Llnv;->f()Landroid/database/sqlite/SQLiteDatabase;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    filled-new-array {p1}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :try_start_0
    const-string v1, "upload_queue"

    .line 20
    .line 21
    const-string v2, "rowid=?"

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2, p1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/4 v0, 0x1

    .line 28
    if-eq p1, v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object p1, p1, Llke;->f:Llkc;

    .line 35
    .line 36
    const-string v0, "Deleted fewer rows from upload_queue than expected"

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Llkc;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void

    .line 42
    :catch_0
    move-exception p1

    .line 43
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    iget-object p0, p0, Llke;->c:Llkc;

    .line 48
    .line 49
    const-string v0, "Failed to delete a MeasurementBatch in a upload_queue table"

    .line 50
    .line 51
    invoke-virtual {p0, v0, p1}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    throw p1
.end method

.method public final Z()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Llmu;->E()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lavwm;->a:Lavwm;

    .line 5
    .line 6
    iget-object v0, v0, Lavwm;->b:Lavwn;

    .line 7
    .line 8
    invoke-virtual {p0}, Lllf;->K()Lliu;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    sget-object v2, Lljq;->bu:Lljp;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lliu;->t(Ljava/lang/String;Lljp;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    :try_start_0
    invoke-virtual {p0}, Llnv;->f()Landroid/database/sqlite/SQLiteDatabase;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception v0

    .line 30
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    iget-object p0, p0, Llke;->c:Llkc;

    .line 35
    .line 36
    const-string v1, "Error ending transaction"

    .line 37
    .line 38
    invoke-virtual {p0, v1, v0}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {p0}, Llnv;->f()Landroid/database/sqlite/SQLiteDatabase;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void
.end method

.method public final a(Ljava/lang/String;Llpw;Ljava/lang/String;Ljava/util/Map;Llov;Ljava/lang/Long;)J
    .locals 35

    move-object/from16 v2, p1

    .line 1
    invoke-virtual/range {p0 .. p0}, Lllf;->o()V

    .line 2
    invoke-virtual/range {p0 .. p0}, Llmu;->E()V

    .line 3
    invoke-static/range {p2 .. p2}, Llac;->aw(Ljava/lang/Object;)V

    .line 4
    invoke-static {v2}, Llac;->at(Ljava/lang/String;)V

    .line 5
    invoke-virtual/range {p0 .. p0}, Lllf;->o()V

    .line 6
    invoke-virtual/range {p0 .. p0}, Llmu;->E()V

    .line 7
    invoke-virtual/range {p0 .. p0}, Llnv;->ak()Z

    move-result v0

    const-string v10, "measurement_batch"

    const-string v11, "app_id"

    const-string v12, "upload_queue"

    const/4 v13, 0x0

    const/4 v14, 0x0

    if-eqz v0, :cond_11

    .line 8
    invoke-virtual/range {p0 .. p0}, Llmq;->y()Llmn;

    move-result-object v0

    .line 9
    iget-object v0, v0, Llmn;->b:Llkn;

    invoke-virtual {v0}, Llkn;->a()J

    move-result-wide v0

    .line 10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long v0, v3, v0

    .line 11
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    .line 12
    invoke-static {}, Lliu;->H()J

    move-result-wide v5

    cmp-long v0, v0, v5

    if-lez v0, :cond_11

    invoke-virtual/range {p0 .. p0}, Llmq;->y()Llmn;

    move-result-object v0

    .line 13
    iget-object v0, v0, Llmn;->b:Llkn;

    invoke-virtual {v0, v3, v4}, Llkn;->b(J)V

    invoke-virtual/range {p0 .. p0}, Lllf;->K()Lliu;

    move-result-object v0

    .line 14
    sget-object v1, Lljq;->aX:Lljp;

    .line 15
    invoke-virtual {v0, v14, v1}, Lliu;->t(Ljava/lang/String;Lljp;)Z

    move-result v0

    const-string v1, "Error deleting over the limit queued batches. appId"

    const-string v3, "Deleted stale MeasurementBatch rows from upload_queue. rowsDeleted"

    if-eqz v0, :cond_f

    .line 16
    invoke-virtual/range {p0 .. p0}, Lllf;->o()V

    .line 17
    invoke-virtual/range {p0 .. p0}, Llmu;->E()V

    .line 18
    invoke-virtual/range {p0 .. p0}, Llnv;->ak()Z

    move-result v0

    const-string v5, "rowid in ("

    const-string v6, ","

    const/4 v7, 0x1

    if-nez v0, :cond_0

    move-object/from16 v17, v10

    const-wide/16 v25, 0x0

    goto/16 :goto_8

    .line 19
    :cond_0
    new-instance v8, Ljava/util/HashMap;

    .line 20
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 21
    invoke-virtual/range {p0 .. p0}, Llnv;->f()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v16

    .line 22
    invoke-virtual/range {v16 .. v16}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 23
    :try_start_0
    invoke-static {}, Llnv;->ax()Ljava/lang/String;

    move-result-object v19
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v27, v13

    const-wide/16 v25, 0x0

    :goto_0
    :try_start_1
    new-instance v15, Ljava/util/ArrayList;

    .line 24
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    sget-object v4, Lljq;->F:Lljp;

    .line 25
    invoke-virtual {v4, v14}, Lljp;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 26
    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string v17, "upload_queue"

    const-string v14, "rowid"

    filled-new-array {v14, v11, v10}, [Ljava/lang/String;

    move-result-object v18

    const-string v23, "rowid ASC"

    .line 27
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v24

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    .line 28
    invoke-virtual/range {v16 .. v24}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v14, v16

    .line 29
    :try_start_2
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v16

    if-eqz v16, :cond_4

    .line 30
    :goto_1
    invoke-interface {v4, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v16

    .line 31
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Llac;->aw(Ljava/lang/Object;)V

    .line 32
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v15, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    invoke-virtual/range {p0 .. p0}, Llmq;->B()Llnb;

    move-result-object v7

    const/4 v0, 0x2

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    invoke-virtual {v7, v13, v0}, Llnb;->a(Ljava/lang/String;[B)I

    move-result v0

    if-lez v0, :cond_2

    .line 34
    invoke-interface {v8, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    if-nez v7, :cond_1

    move-wide/from16 v21, v25

    goto :goto_2

    .line 35
    :cond_1
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v21
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :goto_2
    move-object/from16 v17, v10

    int-to-long v9, v0

    add-long v21, v21, v9

    :try_start_3
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 36
    invoke-interface {v8, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_2
    move-object/from16 v17, v10

    .line 37
    :goto_3
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-nez v0, :cond_3

    .line 38
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 39
    :try_start_4
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    .line 40
    invoke-static {v6, v15}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0x29

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    .line 41
    invoke-virtual {v14, v12, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    add-int v27, v27, v0

    move-object/from16 v16, v14

    move-object/from16 v10, v17

    const/4 v7, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    goto/16 :goto_0

    :cond_3
    move-object/from16 v10, v17

    const/4 v7, 0x1

    const/4 v13, 0x0

    goto :goto_1

    :cond_4
    move-object/from16 v17, v10

    .line 42
    :try_start_5
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 43
    :cond_5
    :try_start_6
    invoke-virtual {v14}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 44
    invoke-virtual/range {p0 .. p0}, Llnv;->Z()V

    goto :goto_6

    :catch_0
    move-exception v0

    goto :goto_4

    :catch_1
    move-exception v0

    goto :goto_5

    :catch_2
    move-exception v0

    move-object/from16 v17, v10

    goto :goto_5

    :catch_3
    move-exception v0

    move-object/from16 v17, v10

    goto :goto_4

    :catchall_0
    move-exception v0

    const/4 v4, 0x0

    goto/16 :goto_e

    :catch_4
    move-exception v0

    move-object/from16 v17, v10

    const-wide/16 v25, 0x0

    :goto_4
    const/4 v4, 0x0

    .line 45
    :goto_5
    :try_start_7
    invoke-interface {v8}, Ljava/util/Map;->clear()V

    .line 46
    invoke-virtual/range {p0 .. p0}, Lllf;->aM()Llke;

    move-result-object v7

    iget-object v7, v7, Llke;->c:Llkc;

    const-string v9, "Error querying or deleting stale upload queue batches for diagnostics"

    .line 47
    invoke-virtual {v7, v9, v0}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    if-eqz v4, :cond_6

    .line 48
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 49
    :cond_6
    invoke-virtual/range {p0 .. p0}, Llnv;->Z()V

    const/16 v27, 0x0

    :goto_6
    if-lez v27, :cond_7

    .line 50
    invoke-virtual/range {p0 .. p0}, Lllf;->aM()Llke;

    move-result-object v0

    iget-object v0, v0, Llke;->k:Llkc;

    .line 51
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 52
    invoke-virtual {v0, v3, v4}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 53
    :cond_7
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 54
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Ljava/lang/String;

    .line 55
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v31

    const-string v30, "sgtm_queue_expired"

    const-wide/16 v33, 0x0

    .line 56
    const-string v29, "event_dropped_count"

    move-object/from16 v27, p0

    invoke-virtual/range {v27 .. v34}, Llnv;->aa(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    goto :goto_7

    .line 57
    :cond_8
    :goto_8
    invoke-static {v2}, Llac;->at(Ljava/lang/String;)V

    .line 58
    invoke-virtual/range {p0 .. p0}, Lllf;->o()V

    .line 59
    invoke-virtual/range {p0 .. p0}, Llmu;->E()V

    invoke-virtual/range {p0 .. p0}, Lllf;->K()Lliu;

    move-result-object v0

    sget-object v3, Lljq;->C:Lljp;

    .line 60
    invoke-virtual {v0, v2, v3}, Lliu;->k(Ljava/lang/String;Lljp;)I

    move-result v0

    if-lez v0, :cond_12

    .line 61
    invoke-virtual/range {p0 .. p0}, Llnv;->f()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    .line 62
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_8
    const-string v4, "SELECT rowid, measurement_batch FROM upload_queue WHERE app_id=? ORDER BY rowid DESC LIMIT -1 OFFSET ?"

    .line 63
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v0

    .line 64
    invoke-virtual {v3, v4, v0}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4
    :try_end_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_6
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    new-instance v0, Ljava/util/ArrayList;

    .line 65
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-wide/from16 v7, v25

    .line 66
    :goto_9
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v9

    if-eqz v9, :cond_9

    const/4 v9, 0x0

    .line 67
    invoke-interface {v4, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    invoke-virtual/range {p0 .. p0}, Llmq;->B()Llnb;

    move-result-object v9

    const/4 v10, 0x1

    invoke-interface {v4, v10}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v13

    invoke-virtual {v9, v2, v13}, Llnb;->a(Ljava/lang/String;[B)I

    move-result v9

    int-to-long v13, v9

    add-long/2addr v7, v13

    goto :goto_9

    .line 69
    :cond_9
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    invoke-virtual/range {p0 .. p0}, Lllf;->K()Lliu;

    move-result-object v4

    sget-object v9, Lljq;->F:Lljp;

    .line 70
    invoke-virtual {v4, v2, v9}, Lliu;->k(Ljava/lang/String;Lljp;)I

    move-result v4

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 71
    :goto_a
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v13

    if-ge v9, v13, :cond_a

    add-int v13, v9, v4

    .line 72
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v14

    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    move-result v14

    .line 73
    invoke-interface {v0, v9, v14}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v9

    .line 74
    invoke-static {v6, v9}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v9

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v9, 0x29

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    .line 75
    invoke-virtual {v3, v12, v14, v15}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v14

    add-int/2addr v10, v14

    move v9, v13

    goto :goto_a

    .line 76
    :cond_a
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a .. :try_end_a} :catch_6
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 77
    invoke-virtual/range {p0 .. p0}, Llnv;->Z()V

    goto :goto_c

    :catch_5
    move-exception v0

    goto :goto_b

    :catchall_1
    move-exception v0

    const/4 v4, 0x0

    goto :goto_d

    :catch_6
    move-exception v0

    const/4 v4, 0x0

    .line 78
    :goto_b
    :try_start_b
    invoke-virtual/range {p0 .. p0}, Lllf;->aM()Llke;

    move-result-object v3

    iget-object v3, v3, Llke;->c:Llkc;

    invoke-static {v2}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    .line 79
    invoke-virtual {v3, v1, v5, v0}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    if-eqz v4, :cond_b

    .line 80
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 81
    :cond_b
    invoke-virtual/range {p0 .. p0}, Llnv;->Z()V

    move-wide/from16 v7, v25

    const/4 v10, 0x0

    :goto_c
    if-lez v10, :cond_c

    .line 82
    invoke-virtual/range {p0 .. p0}, Lllf;->aM()Llke;

    move-result-object v0

    iget-object v0, v0, Llke;->j:Llkc;

    invoke-static {v2}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    .line 83
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 84
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v5, "Deleted over the limit queued batches. appId, deletedEntries, deletedEvents"

    .line 85
    invoke-virtual {v0, v5, v1, v3, v4}, Llkc;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_c
    cmp-long v0, v7, v25

    if-lez v0, :cond_12

    const-string v4, "sgtm_queue_over_limit"

    move-wide v5, v7

    const-wide/16 v7, 0x0

    .line 86
    const-string v3, "event_dropped_count"

    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v8}, Llnv;->aa(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    goto/16 :goto_f

    :catchall_2
    move-exception v0

    :goto_d
    if-eqz v4, :cond_d

    .line 87
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 88
    :cond_d
    invoke-virtual/range {p0 .. p0}, Llnv;->Z()V

    .line 89
    throw v0

    :catchall_3
    move-exception v0

    :goto_e
    if-eqz v4, :cond_e

    .line 90
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 91
    :cond_e
    invoke-virtual/range {p0 .. p0}, Llnv;->Z()V

    .line 92
    throw v0

    :cond_f
    move-object/from16 v17, v10

    .line 93
    invoke-virtual/range {p0 .. p0}, Lllf;->o()V

    .line 94
    invoke-virtual/range {p0 .. p0}, Llmu;->E()V

    .line 95
    invoke-virtual/range {p0 .. p0}, Llnv;->ak()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 96
    invoke-virtual/range {p0 .. p0}, Llnv;->f()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    .line 97
    invoke-static {}, Llnv;->ax()Ljava/lang/String;

    move-result-object v4

    const/4 v9, 0x0

    new-array v5, v9, [Ljava/lang/String;

    invoke-virtual {v0, v12, v4, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_10

    .line 98
    invoke-virtual/range {p0 .. p0}, Lllf;->aM()Llke;

    move-result-object v4

    iget-object v4, v4, Llke;->k:Llkc;

    .line 99
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 100
    :cond_10
    invoke-static {v2}, Llac;->at(Ljava/lang/String;)V

    .line 101
    invoke-virtual/range {p0 .. p0}, Lllf;->o()V

    .line 102
    invoke-virtual/range {p0 .. p0}, Llmu;->E()V

    :try_start_c
    invoke-virtual/range {p0 .. p0}, Lllf;->K()Lliu;

    move-result-object v0

    sget-object v3, Lljq;->C:Lljp;

    .line 103
    invoke-virtual {v0, v2, v3}, Lliu;->k(Ljava/lang/String;Lljp;)I

    move-result v0

    if-lez v0, :cond_12

    .line 104
    invoke-virtual/range {p0 .. p0}, Llnv;->f()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    const-string v4, "rowid in (SELECT rowid FROM upload_queue WHERE app_id=? ORDER BY rowid DESC LIMIT -1 OFFSET ?)"

    .line 105
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v0

    .line 106
    invoke-virtual {v3, v12, v4, v0}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c .. :try_end_c} :catch_7

    goto :goto_f

    :catch_7
    move-exception v0

    .line 107
    invoke-virtual/range {p0 .. p0}, Lllf;->aM()Llke;

    move-result-object v3

    iget-object v3, v3, Llke;->c:Llkc;

    invoke-static {v2}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    .line 108
    invoke-virtual {v3, v1, v4, v0}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_f

    :cond_11
    move-object/from16 v17, v10

    .line 109
    :cond_12
    :goto_f
    new-instance v0, Ljava/util/ArrayList;

    .line 110
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 111
    invoke-interface/range {p4 .. p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 112
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x3d

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_10

    .line 113
    :cond_13
    invoke-virtual/range {p2 .. p2}, Lajje;->toByteArray()[B

    move-result-object v1

    new-instance v3, Landroid/content/ContentValues;

    .line 114
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 115
    invoke-virtual {v3, v11, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, v17

    .line 116
    invoke-virtual {v3, v4, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const-string v1, "upload_uri"

    move-object/from16 v4, p3

    .line 117
    invoke-virtual {v3, v1, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "\r\n"

    .line 118
    invoke-static {v1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "upload_headers"

    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p5

    iget v0, v1, Llov;->g:I

    .line 119
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "upload_type"

    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 120
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 121
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "creation_timestamp"

    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "retry_count"

    const/16 v18, 0x0

    .line 122
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    if-eqz p6, :cond_14

    const-string v0, "associated_row_id"

    move-object/from16 v9, p6

    .line 123
    invoke-virtual {v3, v0, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_14
    const-wide/16 v4, -0x1

    .line 124
    :try_start_d
    invoke-virtual/range {p0 .. p0}, Llnv;->f()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const/4 v15, 0x0

    .line 125
    invoke-virtual {v0, v12, v15, v3}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v0

    cmp-long v3, v0, v4

    if-nez v3, :cond_15

    .line 126
    invoke-virtual/range {p0 .. p0}, Lllf;->aM()Llke;

    move-result-object v0

    iget-object v0, v0, Llke;->c:Llkc;

    const-string v1, "Failed to insert MeasurementBatch (got -1) to upload_queue. appId"

    .line 127
    invoke-virtual {v0, v1, v2}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d .. :try_end_d} :catch_8

    goto :goto_11

    :catch_8
    move-exception v0

    .line 128
    invoke-virtual/range {p0 .. p0}, Lllf;->aM()Llke;

    move-result-object v1

    iget-object v1, v1, Llke;->c:Llkc;

    const-string v3, "Error storing MeasurementBatch to upload_queue. appId"

    .line 129
    invoke-virtual {v1, v3, v2, v0}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_11
    move-wide v0, v4

    :cond_15
    return-wide v0
.end method

.method public final aA(Labiz;)Z
    .locals 10

    .line 1
    invoke-virtual {p0}, Lllf;->o()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Llmu;->E()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Labiz;->d:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, p1, Labiz;->e:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v3, v2

    .line 15
    check-cast v3, Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p0, v1, v3}, Llnv;->az(Ljava/lang/String;Ljava/lang/String;)Labiz;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    if-nez v4, :cond_1

    .line 22
    .line 23
    invoke-static {v3}, Llng;->ar(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const/4 v5, 0x0

    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    filled-new-array {v1}, [Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string v4, "select count(1) from user_attributes where app_id=? and name not like \'!_%\' escape \'!\'"

    .line 35
    .line 36
    invoke-virtual {p0, v4, v2}, Llnv;->c(Ljava/lang/String;[Ljava/lang/String;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v6

    .line 40
    invoke-virtual {p0}, Lllf;->K()Lliu;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    sget-object v4, Lljq;->ah:Lljp;

    .line 45
    .line 46
    const/16 v8, 0x19

    .line 47
    .line 48
    const/16 v9, 0x64

    .line 49
    .line 50
    invoke-virtual {v2, v1, v4, v8, v9}, Lliu;->l(Ljava/lang/String;Lljp;II)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    int-to-long v8, v2

    .line 55
    cmp-long v2, v6, v8

    .line 56
    .line 57
    if-gez v2, :cond_3

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const-string v4, "_npa"

    .line 61
    .line 62
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_1

    .line 67
    .line 68
    iget-object v2, p1, Labiz;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v2, Ljava/lang/String;

    .line 71
    .line 72
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    const-string v4, "select count(1) from user_attributes where app_id=? and origin=? AND name like \'!_%\' escape \'!\'"

    .line 77
    .line 78
    invoke-virtual {p0, v4, v2}, Llnv;->c(Ljava/lang/String;[Ljava/lang/String;)J

    .line 79
    .line 80
    .line 81
    move-result-wide v6

    .line 82
    const-wide/16 v8, 0x19

    .line 83
    .line 84
    cmp-long v2, v6, v8

    .line 85
    .line 86
    if-gez v2, :cond_3

    .line 87
    .line 88
    :cond_1
    :goto_0
    new-instance v2, Landroid/content/ContentValues;

    .line 89
    .line 90
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string v4, "app_id"

    .line 94
    .line 95
    invoke-virtual {v2, v4, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object v1, p1, Labiz;->b:Ljava/lang/Object;

    .line 99
    .line 100
    const-string v4, "origin"

    .line 101
    .line 102
    check-cast v1, Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v2, v4, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const-string v1, "name"

    .line 108
    .line 109
    invoke-virtual {v2, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-wide v3, p1, Labiz;->a:J

    .line 113
    .line 114
    const-string v1, "set_timestamp"

    .line 115
    .line 116
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {v2, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 121
    .line 122
    .line 123
    iget-object v1, p1, Labiz;->c:Ljava/lang/Object;

    .line 124
    .line 125
    invoke-static {v2, v1}, Llnv;->at(Landroid/content/ContentValues;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :try_start_0
    invoke-virtual {p0}, Llnv;->f()Landroid/database/sqlite/SQLiteDatabase;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    const-string v3, "user_attributes"

    .line 133
    .line 134
    const/4 v4, 0x0

    .line 135
    const/4 v5, 0x5

    .line 136
    invoke-virtual {v1, v3, v4, v2, v5}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 137
    .line 138
    .line 139
    move-result-wide v1

    .line 140
    const-wide/16 v3, -0x1

    .line 141
    .line 142
    cmp-long v1, v1, v3

    .line 143
    .line 144
    if-nez v1, :cond_2

    .line 145
    .line 146
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    iget-object v1, v1, Llke;->c:Llkc;

    .line 151
    .line 152
    const-string v2, "Failed to insert/update user property (got -1). appId"

    .line 153
    .line 154
    check-cast v0, Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {v0}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v1, v2, v0}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :catch_0
    move-exception v0

    .line 165
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    iget-object p0, p0, Llke;->c:Llkc;

    .line 170
    .line 171
    iget-object p1, p1, Labiz;->d:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast p1, Ljava/lang/String;

    .line 174
    .line 175
    const-string v1, "Error storing user property. appId"

    .line 176
    .line 177
    invoke-static {p1}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {p0, v1, p1, v0}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_2
    :goto_1
    const/4 v5, 0x1

    .line 185
    :cond_3
    return v5
.end method

.method public final aB(Ljava/lang/String;)Ltzn;
    .locals 10

    .line 1
    invoke-static {p1}, Llac;->at(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lllf;->o()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Llmu;->E()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :try_start_0
    invoke-virtual {p0}, Llnv;->f()Landroid/database/sqlite/SQLiteDatabase;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string v3, "apps"

    .line 16
    .line 17
    const-string v0, "remote_config"

    .line 18
    .line 19
    const-string v4, "config_last_modified_time"

    .line 20
    .line 21
    const-string v5, "e_tag"

    .line 22
    .line 23
    filled-new-array {v0, v4, v5}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const-string v5, "app_id=?"

    .line 28
    .line 29
    filled-new-array {p1}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v9, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 37
    .line 38
    .line 39
    move-result-object v2
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    :try_start_1
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/4 v3, 0x1

    .line 52
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const/4 v4, 0x2

    .line 57
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_0

    .line 66
    .line 67
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    iget-object v5, v5, Llke;->c:Llkc;

    .line 72
    .line 73
    const-string v6, "Got multiple records for app config, expected one. appId"

    .line 74
    .line 75
    invoke-static {p1}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    invoke-virtual {v5, v6, v7}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_0
    if-eqz v0, :cond_1

    .line 83
    .line 84
    new-instance v5, Ltzn;

    .line 85
    .line 86
    invoke-direct {v5, v0, v3, v4, v1}, Ltzn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[I)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 87
    .line 88
    .line 89
    if-eqz v2, :cond_3

    .line 90
    .line 91
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :catch_0
    move-exception v0

    .line 96
    goto :goto_0

    .line 97
    :catchall_0
    move-exception v0

    .line 98
    move-object p0, v0

    .line 99
    move-object v2, v1

    .line 100
    goto :goto_2

    .line 101
    :catch_1
    move-exception v0

    .line 102
    move-object v2, v1

    .line 103
    :goto_0
    :try_start_2
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    iget-object p0, p0, Llke;->c:Llkc;

    .line 108
    .line 109
    const-string v3, "Error querying remote config. appId"

    .line 110
    .line 111
    invoke-static {p1}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p0, v3, p1, v0}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 116
    .line 117
    .line 118
    :cond_1
    if-eqz v2, :cond_2

    .line 119
    .line 120
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 121
    .line 122
    .line 123
    :cond_2
    move-object v5, v1

    .line 124
    :cond_3
    :goto_1
    return-object v5

    .line 125
    :catchall_1
    move-exception v0

    .line 126
    move-object p0, v0

    .line 127
    :goto_2
    if-eqz v2, :cond_4

    .line 128
    .line 129
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 130
    .line 131
    .line 132
    :cond_4
    throw p0
.end method

.method public final aa(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 18

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Lllf;->o()V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p0 .. p0}, Llmu;->E()V

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Llac;->aw(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-static/range {p3 .. p3}, Llac;->aw(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v2}, Llac;->at(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Llnv;->f()Landroid/database/sqlite/SQLiteDatabase;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const-string v6, "app_id = ? AND signal_name = ? AND metadata = ?"

    .line 25
    .line 26
    filled-new-array/range {p1 .. p3}, [Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    invoke-virtual/range {p0 .. p0}, Lllf;->K()Lliu;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget-object v4, Lljq;->bl:Lljp;

    .line 35
    .line 36
    invoke-virtual {v0, v1, v4}, Lliu;->t(Ljava/lang/String;Lljp;)Z

    .line 37
    .line 38
    .line 39
    move-result v0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    const/4 v11, 0x0

    .line 41
    :try_start_1
    const-string v4, "diagnostic_signals"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 42
    .line 43
    const-string v12, "sum"

    .line 44
    .line 45
    const-string v13, "count"

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    :try_start_2
    filled-new-array {v13, v12}, [Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    filled-new-array {v13}, [Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    :goto_0
    const/4 v9, 0x0

    .line 59
    const/4 v10, 0x0

    .line 60
    const/4 v8, 0x0

    .line 61
    invoke-virtual/range {v3 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 62
    .line 63
    .line 64
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 65
    :try_start_3
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    const-wide/16 v8, -0x1

    .line 70
    .line 71
    const-wide/16 v14, 0x0

    .line 72
    .line 73
    if-eqz v5, :cond_1

    .line 74
    .line 75
    const/4 v5, 0x0

    .line 76
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 77
    .line 78
    .line 79
    move-result-wide v16

    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    const/4 v5, 0x1

    .line 83
    invoke-interface {v4, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    if-nez v10, :cond_2

    .line 88
    .line 89
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 90
    .line 91
    .line 92
    move-result-wide v14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 93
    goto :goto_1

    .line 94
    :cond_1
    move-wide/from16 v16, v8

    .line 95
    .line 96
    :cond_2
    :goto_1
    if-eqz v4, :cond_3

    .line 97
    .line 98
    :try_start_4
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_0

    .line 99
    .line 100
    .line 101
    :cond_3
    cmp-long v4, v16, v8

    .line 102
    .line 103
    const-string v5, "diagnostic_signals"

    .line 104
    .line 105
    const-string v10, "last_increment_timestamp"

    .line 106
    .line 107
    if-eqz v4, :cond_5

    .line 108
    .line 109
    :try_start_5
    new-instance v4, Landroid/content/ContentValues;

    .line 110
    .line 111
    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 112
    .line 113
    .line 114
    add-long v16, v16, p4

    .line 115
    .line 116
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    invoke-virtual {v4, v13, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 121
    .line 122
    .line 123
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 124
    .line 125
    .line 126
    move-result-wide v8

    .line 127
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    invoke-virtual {v4, v10, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 132
    .line 133
    .line 134
    if-eqz v0, :cond_4

    .line 135
    .line 136
    add-long v14, v14, p6

    .line 137
    .line 138
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v4, v12, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 143
    .line 144
    .line 145
    :cond_4
    invoke-virtual {v3, v5, v4, v6, v7}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-nez v0, :cond_8

    .line 150
    .line 151
    invoke-virtual/range {p0 .. p0}, Lllf;->aM()Llke;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iget-object v0, v0, Llke;->c:Llkc;

    .line 156
    .line 157
    const-string v3, "Failed to update diagnostic signal count (got 0). appId, signalName"

    .line 158
    .line 159
    invoke-static {v1}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-virtual {v0, v3, v4, v2}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_5
    new-instance v4, Landroid/content/ContentValues;

    .line 168
    .line 169
    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string v6, "app_id"

    .line 173
    .line 174
    invoke-virtual {v4, v6, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    const-string v6, "signal_name"

    .line 178
    .line 179
    invoke-virtual {v4, v6, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    const-string v6, "metadata"

    .line 183
    .line 184
    move-object/from16 v7, p3

    .line 185
    .line 186
    invoke-virtual {v4, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 190
    .line 191
    .line 192
    move-result-wide v6

    .line 193
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    invoke-virtual {v4, v10, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 198
    .line 199
    .line 200
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    invoke-virtual {v4, v13, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 205
    .line 206
    .line 207
    if-eqz v0, :cond_6

    .line 208
    .line 209
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {v4, v12, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 214
    .line 215
    .line 216
    :cond_6
    const/4 v0, 0x4

    .line 217
    invoke-virtual {v3, v5, v11, v4, v0}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 218
    .line 219
    .line 220
    move-result-wide v3

    .line 221
    cmp-long v0, v3, v8

    .line 222
    .line 223
    if-nez v0, :cond_8

    .line 224
    .line 225
    invoke-virtual/range {p0 .. p0}, Lllf;->aM()Llke;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    iget-object v0, v0, Llke;->c:Llkc;

    .line 230
    .line 231
    const-string v3, "Failed to insert diagnostic signal (got -1). appId, signalName"

    .line 232
    .line 233
    invoke-static {v1}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    invoke-virtual {v0, v3, v4, v2}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    goto :goto_3

    .line 241
    :catchall_0
    move-exception v0

    .line 242
    move-object v11, v4

    .line 243
    goto :goto_2

    .line 244
    :catchall_1
    move-exception v0

    .line 245
    :goto_2
    if-eqz v11, :cond_7

    .line 246
    .line 247
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 248
    .line 249
    .line 250
    :cond_7
    throw v0
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_0

    .line 251
    :catch_0
    move-exception v0

    .line 252
    invoke-virtual/range {p0 .. p0}, Lllf;->aM()Llke;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    iget-object v3, v3, Llke;->c:Llkc;

    .line 257
    .line 258
    invoke-static {v1}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    const-string v4, "Error storing diagnostic signal. appId, signalName"

    .line 263
    .line 264
    invoke-virtual {v3, v4, v1, v2, v0}, Llkc;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :cond_8
    :goto_3
    return-void
.end method

.method public final ab(Ljava/lang/Long;)V
    .locals 5

    .line 1
    const-string v0, "UPDATE upload_queue"

    .line 2
    .line 3
    invoke-virtual {p0}, Lllf;->o()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Llmu;->E()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Llnv;->ak()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    const-string v1, "SELECT COUNT(1) FROM upload_queue WHERE rowid = "

    .line 16
    .line 17
    const-string v2, " AND retry_count =  2147483647 LIMIT 1"

    .line 18
    .line 19
    invoke-static {p1, v1, v2}, La;->cG(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {p0, v1, v2}, Llnv;->c(Ljava/lang/String;[Ljava/lang/String;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    const-wide/16 v3, 0x0

    .line 29
    .line 30
    cmp-long v1, v1, v3

    .line 31
    .line 32
    if-lez v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v1, v1, Llke;->f:Llkc;

    .line 39
    .line 40
    const-string v2, "The number of upload retries exceeds the limit. Will remain unchanged."

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Llkc;->a(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Llnv;->f()Landroid/database/sqlite/SQLiteDatabase;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    const-string v4, " SET retry_count = retry_count + 1, last_upload_timestamp = "

    .line 54
    .line 55
    invoke-static {v2, v3, v4}, La;->cL(JLjava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    new-instance v3, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v0, " WHERE rowid = "

    .line 68
    .line 69
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string p1, " AND retry_count < 2147483647"

    .line 76
    .line 77
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {v1, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :catch_0
    move-exception p1

    .line 89
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    iget-object p0, p0, Llke;->c:Llkc;

    .line 94
    .line 95
    const-string v0, "Error incrementing retry count. error"

    .line 96
    .line 97
    invoke-virtual {p0, v0, p1}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    :goto_0
    return-void
.end method

.method public final ac()V
    .locals 14

    .line 1
    invoke-virtual {p0}, Lllf;->o()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Llmu;->E()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Llnv;->ak()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_9

    .line 12
    .line 13
    invoke-virtual {p0}, Llmq;->y()Llmn;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Llmn;->a:Llkn;

    .line 18
    .line 19
    invoke-virtual {v0}, Llkn;->a()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    sub-long v0, v2, v0

    .line 28
    .line 29
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    invoke-static {}, Lliu;->H()J

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    cmp-long v0, v0, v4

    .line 38
    .line 39
    if-lez v0, :cond_9

    .line 40
    .line 41
    invoke-virtual {p0}, Llmq;->y()Llmn;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v0, v0, Llmn;->a:Llkn;

    .line 46
    .line 47
    invoke-virtual {v0, v2, v3}, Llkn;->b(J)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lllf;->o()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Llmu;->E()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Llnv;->ak()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_9

    .line 61
    .line 62
    invoke-virtual {p0}, Llnv;->f()Landroid/database/sqlite/SQLiteDatabase;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67
    .line 68
    .line 69
    move-result-wide v1

    .line 70
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {}, Lliu;->E()J

    .line 75
    .line 76
    .line 77
    move-result-wide v2

    .line 78
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {p0}, Lllf;->K()Lliu;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    sget-object v2, Lljq;->aU:Lljp;

    .line 91
    .line 92
    const/4 v8, 0x0

    .line 93
    invoke-virtual {v1, v8, v2}, Lliu;->t(Ljava/lang/String;Lljp;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    const-string v9, "queue"

    .line 98
    .line 99
    const/4 v10, 0x0

    .line 100
    const-string v3, "ABS(bundle_end_timestamp - ?) > CAST(? AS INTEGER)"

    .line 101
    .line 102
    if-eqz v1, :cond_7

    .line 103
    .line 104
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 105
    .line 106
    .line 107
    :try_start_0
    const-string v1, "queue"

    .line 108
    .line 109
    const-string v2, "app_id"

    .line 110
    .line 111
    const-string v5, "events_count"

    .line 112
    .line 113
    filled-new-array {v2, v5}, [Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    const/4 v6, 0x0

    .line 118
    const/4 v7, 0x0

    .line 119
    const/4 v5, 0x0

    .line 120
    invoke-virtual/range {v0 .. v7}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 121
    .line 122
    .line 123
    move-result-object v1
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    :try_start_1
    new-instance v2, Ljava/util/HashMap;

    .line 125
    .line 126
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 127
    .line 128
    .line 129
    if-eqz v1, :cond_3

    .line 130
    .line 131
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-eqz v5, :cond_3

    .line 136
    .line 137
    :goto_0
    invoke-interface {v1, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    if-eqz v5, :cond_2

    .line 142
    .line 143
    const/4 v6, 0x1

    .line 144
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 145
    .line 146
    .line 147
    move-result-wide v6

    .line 148
    const-wide/16 v11, 0x0

    .line 149
    .line 150
    cmp-long v13, v6, v11

    .line 151
    .line 152
    if-gtz v13, :cond_0

    .line 153
    .line 154
    const-wide/16 v6, 0x1

    .line 155
    .line 156
    :cond_0
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v13

    .line 160
    check-cast v13, Ljava/lang/Long;

    .line 161
    .line 162
    if-eqz v13, :cond_1

    .line 163
    .line 164
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 165
    .line 166
    .line 167
    move-result-wide v11

    .line 168
    :cond_1
    add-long/2addr v11, v6

    .line 169
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    :cond_2
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    if-eqz v5, :cond_3

    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_3
    invoke-virtual {v0, v9, v3, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 188
    .line 189
    .line 190
    if-eqz v1, :cond_4

    .line 191
    .line 192
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 193
    .line 194
    .line 195
    :cond_4
    invoke-virtual {p0}, Llnv;->Z()V

    .line 196
    .line 197
    .line 198
    goto :goto_4

    .line 199
    :catch_0
    move-exception v0

    .line 200
    goto :goto_1

    .line 201
    :catchall_0
    move-exception v0

    .line 202
    move-object v1, v8

    .line 203
    goto :goto_2

    .line 204
    :catch_1
    move-exception v0

    .line 205
    move-object v1, v8

    .line 206
    :goto_1
    :try_start_2
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    iget-object v2, v2, Llke;->c:Llkc;

    .line 211
    .line 212
    const-string v3, "Error querying or deleting stale bundles for diagnostics"

    .line 213
    .line 214
    invoke-virtual {v2, v3, v0}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 215
    .line 216
    .line 217
    if-eqz v1, :cond_5

    .line 218
    .line 219
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 220
    .line 221
    .line 222
    :cond_5
    invoke-virtual {p0}, Llnv;->Z()V

    .line 223
    .line 224
    .line 225
    goto :goto_3

    .line 226
    :catchall_1
    move-exception v0

    .line 227
    :goto_2
    if-eqz v1, :cond_6

    .line 228
    .line 229
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 230
    .line 231
    .line 232
    :cond_6
    invoke-virtual {p0}, Llnv;->Z()V

    .line 233
    .line 234
    .line 235
    throw v0

    .line 236
    :cond_7
    :try_start_3
    invoke-virtual {v0, v9, v3, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 237
    .line 238
    .line 239
    move-result v3
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_2

    .line 240
    move-object v2, v8

    .line 241
    goto :goto_4

    .line 242
    :catch_2
    move-exception v0

    .line 243
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    iget-object v1, v1, Llke;->c:Llkc;

    .line 248
    .line 249
    const-string v2, "Error deleting stale bundles"

    .line 250
    .line 251
    invoke-virtual {v1, v2, v0}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    :goto_3
    move-object v2, v8

    .line 255
    move v3, v10

    .line 256
    :goto_4
    if-eqz v2, :cond_8

    .line 257
    .line 258
    if-lez v3, :cond_8

    .line 259
    .line 260
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    if-eqz v1, :cond_8

    .line 273
    .line 274
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    check-cast v1, Ljava/util/Map$Entry;

    .line 279
    .line 280
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    check-cast v5, Ljava/lang/String;

    .line 285
    .line 286
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    check-cast v1, Ljava/lang/Long;

    .line 291
    .line 292
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 293
    .line 294
    .line 295
    move-result-wide v8

    .line 296
    const-string v7, "expired"

    .line 297
    .line 298
    const-wide/16 v10, 0x0

    .line 299
    .line 300
    const-string v6, "event_dropped_count"

    .line 301
    .line 302
    move-object v4, p0

    .line 303
    invoke-virtual/range {v4 .. v11}, Llnv;->aa(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 304
    .line 305
    .line 306
    goto :goto_5

    .line 307
    :cond_8
    move-object v4, p0

    .line 308
    if-lez v3, :cond_9

    .line 309
    .line 310
    invoke-virtual {v4}, Lllf;->aM()Llke;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    iget-object p0, p0, Llke;->k:Llkc;

    .line 315
    .line 316
    const-string v0, "Deleted stale rows. rowsDeleted"

    .line 317
    .line 318
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-virtual {p0, v0, v1}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    :cond_9
    return-void
.end method

.method public final ad(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p1}, Llac;->at(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Llac;->at(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lllf;->o()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Llmu;->E()V

    .line 11
    .line 12
    .line 13
    :try_start_0
    invoke-virtual {p0}, Llnv;->f()Landroid/database/sqlite/SQLiteDatabase;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "user_attributes"

    .line 18
    .line 19
    const-string v2, "app_id=? and name=?"

    .line 20
    .line 21
    filled-new-array {p1, p2}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v0, v1, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception v0

    .line 30
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v1, v1, Llke;->c:Llkc;

    .line 35
    .line 36
    invoke-static {p1}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p0}, Lllf;->M()Lljz;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0, p2}, Lljz;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const-string p2, "Error deleting user property. appId"

    .line 49
    .line 50
    invoke-virtual {v1, p2, p1, p0, v0}, Llkc;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void
.end method

.method public final ae(Ljava/lang/String;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v3, "events_snapshot"

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    const-string v4, "lifetime_count"

    .line 10
    .line 11
    const-string v5, "name"

    .line 12
    .line 13
    filled-new-array {v5, v4}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 22
    .line 23
    .line 24
    const-string v4, "events"

    .line 25
    .line 26
    const-string v5, "_f"

    .line 27
    .line 28
    invoke-virtual {v1, v4, v2, v5}, Llnv;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lljd;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    const-string v7, "_v"

    .line 33
    .line 34
    invoke-virtual {v1, v4, v2, v7}, Llnv;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lljd;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    invoke-direct {v1, v4, v2}, Llnv;->aC(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v9, 0x0

    .line 42
    const/4 v10, 0x0

    .line 43
    :try_start_0
    invoke-virtual {v1}, Llnv;->f()Landroid/database/sqlite/SQLiteDatabase;

    .line 44
    .line 45
    .line 46
    move-result-object v11

    .line 47
    const-string v12, "events_snapshot"

    .line 48
    .line 49
    new-array v13, v10, [Ljava/lang/String;

    .line 50
    .line 51
    invoke-interface {v0, v13}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v13

    .line 55
    check-cast v13, [Ljava/lang/String;

    .line 56
    .line 57
    const-string v14, "app_id=?"

    .line 58
    .line 59
    filled-new-array {v2}, [Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v15

    .line 63
    const/16 v17, 0x0

    .line 64
    .line 65
    const/16 v18, 0x0

    .line 66
    .line 67
    const/16 v16, 0x0

    .line 68
    .line 69
    invoke-virtual/range {v11 .. v18}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    invoke-interface {v9}, Landroid/database/Cursor;->moveToFirst()Z

    .line 74
    .line 75
    .line 76
    move-result v0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    if-nez v0, :cond_1

    .line 78
    .line 79
    if-eqz v9, :cond_0

    .line 80
    .line 81
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 82
    .line 83
    .line 84
    :cond_0
    if-nez v6, :cond_7

    .line 85
    .line 86
    if-eqz v8, :cond_9

    .line 87
    .line 88
    goto/16 :goto_3

    .line 89
    .line 90
    :cond_1
    move v11, v10

    .line 91
    move v12, v11

    .line 92
    :goto_0
    :try_start_1
    invoke-interface {v9, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const/4 v13, 0x1

    .line 97
    invoke-interface {v9, v13}, Landroid/database/Cursor;->getLong(I)J

    .line 98
    .line 99
    .line 100
    move-result-wide v14

    .line 101
    const-wide/16 v16, 0x1

    .line 102
    .line 103
    cmp-long v14, v14, v16

    .line 104
    .line 105
    if-ltz v14, :cond_3

    .line 106
    .line 107
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v14

    .line 111
    if-eqz v14, :cond_2

    .line 112
    .line 113
    move v11, v13

    .line 114
    goto :goto_1

    .line 115
    :cond_2
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v14

    .line 119
    if-eqz v14, :cond_3

    .line 120
    .line 121
    move v12, v13

    .line 122
    :cond_3
    :goto_1
    if-eqz v0, :cond_4

    .line 123
    .line 124
    invoke-virtual {v1, v3, v2, v0}, Llnv;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lljd;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    if-eqz v0, :cond_4

    .line 129
    .line 130
    invoke-virtual {v1, v4, v0}, Llnv;->ag(Ljava/lang/String;Lljd;)V

    .line 131
    .line 132
    .line 133
    :cond_4
    invoke-interface {v9}, Landroid/database/Cursor;->moveToNext()Z

    .line 134
    .line 135
    .line 136
    move-result v0
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 137
    if-eqz v0, :cond_5

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :catch_0
    move-exception v0

    .line 141
    goto :goto_2

    .line 142
    :catchall_0
    move-exception v0

    .line 143
    move v11, v10

    .line 144
    move v12, v11

    .line 145
    goto :goto_5

    .line 146
    :catch_1
    move-exception v0

    .line 147
    move v11, v10

    .line 148
    move v12, v11

    .line 149
    :goto_2
    :try_start_2
    invoke-virtual {v1}, Lllf;->aM()Llke;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    iget-object v5, v5, Llke;->c:Llkc;

    .line 154
    .line 155
    const-string v7, "Error querying snapshot. appId"

    .line 156
    .line 157
    invoke-static {v2}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    invoke-virtual {v5, v7, v10, v0}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 162
    .line 163
    .line 164
    :cond_5
    if-eqz v9, :cond_6

    .line 165
    .line 166
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 167
    .line 168
    .line 169
    :cond_6
    if-nez v11, :cond_8

    .line 170
    .line 171
    if-eqz v6, :cond_8

    .line 172
    .line 173
    :cond_7
    invoke-virtual {v1, v4, v6}, Llnv;->ag(Ljava/lang/String;Lljd;)V

    .line 174
    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_8
    if-nez v12, :cond_9

    .line 178
    .line 179
    if-eqz v8, :cond_9

    .line 180
    .line 181
    :goto_3
    invoke-virtual {v1, v4, v8}, Llnv;->ag(Ljava/lang/String;Lljd;)V

    .line 182
    .line 183
    .line 184
    :cond_9
    :goto_4
    invoke-direct {v1, v3, v2}, Llnv;->aC(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :catchall_1
    move-exception v0

    .line 189
    :goto_5
    if-eqz v9, :cond_a

    .line 190
    .line 191
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 192
    .line 193
    .line 194
    :cond_a
    if-nez v11, :cond_b

    .line 195
    .line 196
    if-eqz v6, :cond_b

    .line 197
    .line 198
    invoke-virtual {v1, v4, v6}, Llnv;->ag(Ljava/lang/String;Lljd;)V

    .line 199
    .line 200
    .line 201
    goto :goto_6

    .line 202
    :cond_b
    if-nez v12, :cond_c

    .line 203
    .line 204
    if-eqz v8, :cond_c

    .line 205
    .line 206
    invoke-virtual {v1, v4, v8}, Llnv;->ag(Ljava/lang/String;Lljd;)V

    .line 207
    .line 208
    .line 209
    :cond_c
    :goto_6
    invoke-direct {v1, v3, v2}, Llnv;->aC(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    throw v0
.end method

.method public final af()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Llmu;->E()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Llnv;->f()Landroid/database/sqlite/SQLiteDatabase;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final ag(Ljava/lang/String;Lljd;)V
    .locals 6

    .line 1
    invoke-static {p2}, Llac;->aw(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lllf;->o()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Llmu;->E()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Landroid/content/ContentValues;

    .line 11
    .line 12
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v1, p2, Lljd;->a:Ljava/lang/String;

    .line 16
    .line 17
    const-string v2, "app_id"

    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v2, "name"

    .line 23
    .line 24
    iget-object v3, p2, Lljd;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-wide v2, p2, Lljd;->c:J

    .line 30
    .line 31
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string v3, "lifetime_count"

    .line 36
    .line 37
    invoke-virtual {v0, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 38
    .line 39
    .line 40
    iget-wide v2, p2, Lljd;->d:J

    .line 41
    .line 42
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const-string v3, "current_bundle_count"

    .line 47
    .line 48
    invoke-virtual {v0, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 49
    .line 50
    .line 51
    iget-wide v2, p2, Lljd;->f:J

    .line 52
    .line 53
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const-string v3, "last_fire_timestamp"

    .line 58
    .line 59
    invoke-virtual {v0, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 60
    .line 61
    .line 62
    iget-wide v2, p2, Lljd;->g:J

    .line 63
    .line 64
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const-string v3, "last_bundled_timestamp"

    .line 69
    .line 70
    invoke-virtual {v0, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 71
    .line 72
    .line 73
    const-string v2, "last_bundled_day"

    .line 74
    .line 75
    iget-object v3, p2, Lljd;->h:Ljava/lang/Long;

    .line 76
    .line 77
    invoke-virtual {v0, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 78
    .line 79
    .line 80
    const-string v2, "last_sampled_complex_event_id"

    .line 81
    .line 82
    iget-object v3, p2, Lljd;->i:Ljava/lang/Long;

    .line 83
    .line 84
    invoke-virtual {v0, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 85
    .line 86
    .line 87
    const-string v2, "last_sampling_rate"

    .line 88
    .line 89
    iget-object v3, p2, Lljd;->j:Ljava/lang/Long;

    .line 90
    .line 91
    invoke-virtual {v0, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 92
    .line 93
    .line 94
    iget-wide v2, p2, Lljd;->e:J

    .line 95
    .line 96
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    const-string v3, "current_session_count"

    .line 101
    .line 102
    invoke-virtual {v0, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 103
    .line 104
    .line 105
    iget-object v2, p2, Lljd;->k:Ljava/lang/Boolean;

    .line 106
    .line 107
    const/4 v3, 0x0

    .line 108
    if-eqz v2, :cond_0

    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_0

    .line 115
    .line 116
    const-wide/16 v4, 0x1

    .line 117
    .line 118
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    goto :goto_0

    .line 123
    :cond_0
    move-object v2, v3

    .line 124
    :goto_0
    const-string v4, "last_exempt_from_sampling"

    .line 125
    .line 126
    invoke-virtual {v0, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 127
    .line 128
    .line 129
    :try_start_0
    invoke-virtual {p0}, Llnv;->f()Landroid/database/sqlite/SQLiteDatabase;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    const/4 v4, 0x5

    .line 134
    invoke-virtual {v2, p1, v3, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 135
    .line 136
    .line 137
    move-result-wide v2

    .line 138
    const-wide/16 v4, -0x1

    .line 139
    .line 140
    cmp-long p1, v2, v4

    .line 141
    .line 142
    if-nez p1, :cond_1

    .line 143
    .line 144
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iget-object p1, p1, Llke;->c:Llkc;

    .line 149
    .line 150
    const-string v0, "Failed to insert/update event aggregates (got -1). appId"

    .line 151
    .line 152
    invoke-static {v1}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {p1, v0, v1}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :catch_0
    move-exception p1

    .line 161
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    iget-object p0, p0, Llke;->c:Llkc;

    .line 166
    .line 167
    iget-object p2, p2, Lljd;->a:Ljava/lang/String;

    .line 168
    .line 169
    invoke-static {p2}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    const-string v0, "Error storing event aggregates. appId"

    .line 174
    .line 175
    invoke-virtual {p0, v0, p2, p1}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_1
    :goto_1
    return-void
.end method

.method public final ah(Ljava/lang/String;Llnn;)V
    .locals 2

    .line 1
    invoke-static {p1}, Llac;->aw(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Llac;->aw(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lllf;->o()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Llmu;->E()V

    .line 11
    .line 12
    .line 13
    new-instance v0, Landroid/content/ContentValues;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v1, "app_id"

    .line 19
    .line 20
    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string p1, "consent_state"

    .line 24
    .line 25
    invoke-virtual {p2}, Llnn;->l()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, p1, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget p1, p2, Llnn;->d:I

    .line 33
    .line 34
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string p2, "consent_source"

    .line 39
    .line 40
    invoke-virtual {v0, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Llnv;->aw(Landroid/content/ContentValues;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final ai(Ljava/lang/String;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Llov;

    .line 3
    .line 4
    sget-object v2, Llov;->b:Llov;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aput-object v2, v1, v3

    .line 8
    .line 9
    new-instance v2, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    aget-object v1, v1, v3

    .line 15
    .line 16
    iget v1, v1, Llov;->g:I

    .line 17
    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    invoke-static {v2}, Llnv;->ay(Ljava/util/List;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {}, Llnv;->ax()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v5, "SELECT COUNT(1) > 0 FROM upload_queue WHERE app_id=?"

    .line 36
    .line 37
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, " AND NOT "

    .line 44
    .line 45
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    filled-new-array {p1}, [Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p0, v1, p1}, Llnv;->c(Ljava/lang/String;[Ljava/lang/String;)J

    .line 60
    .line 61
    .line 62
    move-result-wide p0

    .line 63
    const-wide/16 v1, 0x0

    .line 64
    .line 65
    cmp-long p0, p0, v1

    .line 66
    .line 67
    if-nez p0, :cond_0

    .line 68
    .line 69
    move v0, v3

    .line 70
    :cond_0
    return v0
.end method

.method public final aj(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    filled-new-array {p1, p2}, [Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string p2, "select count(1) from raw_events where app_id = ? and name = ?"

    .line 6
    .line 7
    invoke-virtual {p0, p2, p1}, Llnv;->c(Ljava/lang/String;[Ljava/lang/String;)J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    cmp-long p0, p0, v0

    .line 14
    .line 15
    if-lez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    return p0
.end method

.method public final ak()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lllf;->aL()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "google_app_measurement.db"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final al(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p2, v1, v0}, Ljava/lang/String;->codePointCount(II)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    const/16 v0, 0x100

    .line 17
    .line 18
    if-le p2, v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iget-object p0, p0, Llke;->f:Llkc;

    .line 25
    .line 26
    const-string p2, "Dropping too-long user data geo value. field"

    .line 27
    .line 28
    invoke-virtual {p0, p2, p1}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v1, 0x1

    .line 33
    :cond_1
    :goto_0
    return v1
.end method

.method public final am(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p3, :cond_1

    .line 3
    .line 4
    sget-object v1, Llnv;->n:Ljava/util/regex/Pattern;

    .line 5
    .line 6
    invoke-virtual {v1, p3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    invoke-virtual {p3}, Ljava/util/regex/Matcher;->matches()Z

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    if-nez p3, :cond_0

    .line 15
    .line 16
    iget-object p3, p0, Llnv;->p:Ljava/util/Set;

    .line 17
    .line 18
    invoke-interface {p3, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    iget-object p0, p0, Llke;->f:Llkc;

    .line 29
    .line 30
    const-string p1, "Dropping malformed hashed user data value. field"

    .line 31
    .line 32
    invoke-virtual {p0, p1, p2}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x1

    .line 37
    :cond_1
    :goto_0
    return v0
.end method

.method public final an(Llir;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lllf;->o()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Llmu;->E()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Llir;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Llac;->aw(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p1, Llir;->c:Llnc;

    .line 13
    .line 14
    iget-object v1, v1, Llnc;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p0, v0, v1}, Llnv;->az(Ljava/lang/String;Ljava/lang/String;)Labiz;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    filled-new-array {v0}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "SELECT COUNT(1) FROM conditional_properties WHERE app_id=?"

    .line 27
    .line 28
    invoke-virtual {p0, v2, v1}, Llnv;->c(Ljava/lang/String;[Ljava/lang/String;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    const-wide/16 v3, 0x3e8

    .line 33
    .line 34
    cmp-long v1, v1, v3

    .line 35
    .line 36
    if-ltz v1, :cond_0

    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    return p0

    .line 40
    :cond_0
    new-instance v1, Landroid/content/ContentValues;

    .line 41
    .line 42
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string v2, "app_id"

    .line 46
    .line 47
    invoke-virtual {v1, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v2, p1, Llir;->b:Ljava/lang/String;

    .line 51
    .line 52
    const-string v3, "origin"

    .line 53
    .line 54
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v2, p1, Llir;->c:Llnc;

    .line 58
    .line 59
    iget-object v2, v2, Llnc;->b:Ljava/lang/String;

    .line 60
    .line 61
    const-string v3, "name"

    .line 62
    .line 63
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v2, p1, Llir;->c:Llnc;

    .line 67
    .line 68
    invoke-virtual {v2}, Llnc;->a()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {v2}, Llac;->aw(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v2}, Llnv;->at(Landroid/content/ContentValues;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-boolean v2, p1, Llir;->e:Z

    .line 79
    .line 80
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const-string v3, "active"

    .line 85
    .line 86
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 87
    .line 88
    .line 89
    iget-object v2, p1, Llir;->f:Ljava/lang/String;

    .line 90
    .line 91
    const-string v3, "trigger_event_name"

    .line 92
    .line 93
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-wide v2, p1, Llir;->h:J

    .line 97
    .line 98
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    const-string v3, "trigger_timeout"

    .line 103
    .line 104
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lllf;->P()Llng;

    .line 108
    .line 109
    .line 110
    iget-object v2, p1, Llir;->g:Lljg;

    .line 111
    .line 112
    const-string v3, "timed_out_event"

    .line 113
    .line 114
    invoke-static {v2}, Llng;->aF(Landroid/os/Parcelable;)[B

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 119
    .line 120
    .line 121
    iget-wide v2, p1, Llir;->d:J

    .line 122
    .line 123
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    const-string v3, "creation_timestamp"

    .line 128
    .line 129
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lllf;->P()Llng;

    .line 133
    .line 134
    .line 135
    iget-object v2, p1, Llir;->i:Lljg;

    .line 136
    .line 137
    invoke-static {v2}, Llng;->aF(Landroid/os/Parcelable;)[B

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    const-string v3, "triggered_event"

    .line 142
    .line 143
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 144
    .line 145
    .line 146
    iget-object v2, p1, Llir;->c:Llnc;

    .line 147
    .line 148
    iget-wide v2, v2, Llnc;->c:J

    .line 149
    .line 150
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    const-string v3, "triggered_timestamp"

    .line 155
    .line 156
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 157
    .line 158
    .line 159
    iget-wide v2, p1, Llir;->j:J

    .line 160
    .line 161
    const-string v4, "time_to_live"

    .line 162
    .line 163
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {v1, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0}, Lllf;->P()Llng;

    .line 171
    .line 172
    .line 173
    iget-object p1, p1, Llir;->k:Lljg;

    .line 174
    .line 175
    const-string v2, "expired_event"

    .line 176
    .line 177
    invoke-static {p1}, Llng;->aF(Landroid/os/Parcelable;)[B

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {v1, v2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 182
    .line 183
    .line 184
    :try_start_0
    invoke-virtual {p0}, Llnv;->f()Landroid/database/sqlite/SQLiteDatabase;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    const-string v2, "conditional_properties"

    .line 189
    .line 190
    const/4 v3, 0x0

    .line 191
    const/4 v4, 0x5

    .line 192
    invoke-virtual {p1, v2, v3, v1, v4}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 193
    .line 194
    .line 195
    move-result-wide v1

    .line 196
    const-wide/16 v3, -0x1

    .line 197
    .line 198
    cmp-long p1, v1, v3

    .line 199
    .line 200
    if-nez p1, :cond_1

    .line 201
    .line 202
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    iget-object p1, p1, Llke;->c:Llkc;

    .line 207
    .line 208
    const-string v1, "Failed to insert/update conditional user property (got -1)"

    .line 209
    .line 210
    invoke-static {v0}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-virtual {p1, v1, v2}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 215
    .line 216
    .line 217
    goto :goto_0

    .line 218
    :catch_0
    move-exception p1

    .line 219
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    iget-object p0, p0, Llke;->c:Llkc;

    .line 224
    .line 225
    invoke-static {v0}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    const-string v1, "Error storing conditional user property"

    .line 230
    .line 231
    invoke-virtual {p0, v1, v0, p1}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 235
    return p0
.end method

.method public final ao(JLjava/lang/String;JZZZZZZ)Llnr;
    .locals 22

    .line 1
    invoke-static/range {p3 .. p3}, Llac;->at(Ljava/lang/String;)V

    .line 2
    invoke-virtual/range {p0 .. p0}, Lllf;->o()V

    .line 3
    invoke-virtual/range {p0 .. p0}, Llmu;->E()V

    filled-new-array/range {p3 .. p3}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    .line 4
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Llnv;->f()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    const-string v5, "apps"

    const-string v6, "day"

    const-string v7, "daily_events_count"

    const-string v8, "daily_public_events_count"

    const-string v9, "daily_conversions_count"

    const-string v10, "daily_error_events_count"

    const-string v11, "daily_realtime_events_count"

    const-string v12, "daily_realtime_dcu_count"

    const-string v13, "daily_registered_triggers_count"

    filled-new-array/range {v6 .. v13}, [Ljava/lang/String;

    move-result-object v6

    const-string v7, "app_id=?"

    filled-new-array/range {p3 .. p3}, [Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v9, 0x0

    .line 5
    invoke-virtual/range {v4 .. v11}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_9
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 6
    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v5

    if-nez v5, :cond_0

    .line 7
    invoke-virtual/range {p0 .. p0}, Lllf;->aM()Llke;

    move-result-object v0

    iget-object v0, v0, Llke;->f:Llkc;

    const-string v4, "Not updating daily counts, app is not known. appId"

    invoke-static/range {p3 .. p3}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    .line 8
    invoke-virtual {v0, v4, v5}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v2, Llnr;->a:Llnr;

    move-object/from16 v17, v1

    goto/16 :goto_5

    :cond_0
    const/4 v5, 0x0

    .line 9
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    cmp-long v5, v5, p1

    if-nez v5, :cond_1

    const/4 v5, 0x1

    .line 10
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_8
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v7, 0x2

    .line 11
    :try_start_2
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_5
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v9, 0x3

    .line 12
    :try_start_3
    invoke-interface {v1, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v9
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/4 v11, 0x4

    .line 13
    :try_start_4
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const/4 v13, 0x5

    .line 14
    :try_start_5
    invoke-interface {v1, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v13
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const/4 v15, 0x6

    .line 15
    :try_start_6
    invoke-interface {v1, v15}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v15
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    const/4 v2, 0x7

    .line 16
    :try_start_7
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_0

    :catch_0
    move-exception v0

    move-wide v3, v7

    move-wide v7, v9

    move-wide v9, v11

    move-wide v11, v13

    move-wide v13, v15

    goto/16 :goto_4

    :catch_1
    move-exception v0

    move-wide/from16 v20, v13

    move-wide v13, v2

    move-wide v3, v7

    move-wide v7, v9

    move-wide v9, v11

    move-wide/from16 v11, v20

    goto/16 :goto_4

    :catch_2
    move-exception v0

    move-wide v13, v2

    move-wide v3, v7

    move-wide v7, v9

    move-wide v9, v11

    move-wide v11, v13

    goto/16 :goto_4

    :catch_3
    move-exception v0

    move-wide v11, v2

    move-wide v13, v11

    move-wide v3, v7

    move-wide v7, v9

    move-wide v9, v13

    goto/16 :goto_4

    :catch_4
    move-exception v0

    move-wide v9, v2

    move-wide v11, v9

    move-wide v13, v11

    move-wide v3, v7

    move-wide v7, v13

    goto/16 :goto_4

    :catch_5
    move-exception v0

    move-wide v7, v2

    goto/16 :goto_2

    :cond_1
    move-wide v5, v2

    move-wide v7, v5

    move-wide v9, v7

    move-wide v11, v9

    move-wide v13, v11

    move-wide v15, v13

    :goto_0
    if-eqz p6, :cond_2

    add-long v5, v5, p4

    :cond_2
    if-eqz p7, :cond_3

    add-long v7, v7, p4

    :cond_3
    if-eqz p8, :cond_4

    add-long v9, v9, p4

    :cond_4
    if-eqz p9, :cond_5

    add-long v11, v11, p4

    :cond_5
    if-eqz p10, :cond_6

    add-long v13, v13, p4

    :cond_6
    if-eqz p11, :cond_7

    add-long v15, v15, p4

    :cond_7
    move-object/from16 v17, v1

    :try_start_8
    new-instance v1, Landroid/content/ContentValues;

    .line 17
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    move-wide/from16 v18, v2

    const-string v2, "day"

    .line 18
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "daily_public_events_count"

    .line 19
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "daily_events_count"

    .line 20
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "daily_conversions_count"

    .line 21
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "daily_error_events_count"

    .line 22
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "daily_realtime_events_count"

    .line 23
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "daily_realtime_dcu_count"

    .line 24
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "daily_registered_triggers_count"

    .line 25
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "apps"

    const-string v3, "app_id=?"

    .line 26
    invoke-virtual {v4, v2, v1, v3, v0}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    new-instance v2, Llnr;
    :try_end_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_7
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    move-wide v3, v7

    move-wide v7, v9

    move-wide v9, v11

    move-wide v11, v13

    move-wide v13, v15

    :try_start_9
    invoke-direct/range {v2 .. v14}, Llnr;-><init>(JJJJJJ)V
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_6
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    goto :goto_5

    :catch_6
    move-exception v0

    goto :goto_1

    :catch_7
    move-exception v0

    move-wide v3, v7

    move-wide v7, v9

    move-wide v9, v11

    move-wide v11, v13

    move-wide v13, v15

    :goto_1
    move-object/from16 v1, v17

    goto :goto_4

    :catch_8
    move-exception v0

    move-object/from16 v17, v1

    move-wide v5, v2

    move-wide v7, v5

    move-wide v9, v7

    move-wide v11, v9

    move-wide v13, v11

    move-object/from16 v1, v17

    goto :goto_3

    :catch_9
    move-exception v0

    move-wide v5, v2

    move-wide v7, v5

    :goto_2
    move-wide v9, v7

    move-wide v11, v9

    move-wide v13, v11

    :goto_3
    move-wide v3, v13

    .line 27
    :goto_4
    :try_start_a
    invoke-virtual/range {p0 .. p0}, Lllf;->aM()Llke;

    move-result-object v2

    iget-object v2, v2, Llke;->c:Llkc;

    const-string v15, "Error updating daily counts. appId"
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    move-object/from16 v17, v1

    :try_start_b
    invoke-static/range {p3 .. p3}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    .line 28
    invoke-virtual {v2, v15, v1, v0}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Llnr;

    invoke-direct/range {v2 .. v14}, Llnr;-><init>(JJJJJJ)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :goto_5
    if-eqz v17, :cond_8

    .line 29
    invoke-interface/range {v17 .. v17}, Landroid/database/Cursor;->close()V

    :cond_8
    return-object v2

    :catchall_0
    move-exception v0

    goto :goto_6

    :catchall_1
    move-exception v0

    move-object/from16 v17, v1

    :goto_6
    if-eqz v17, :cond_9

    invoke-interface/range {v17 .. v17}, Landroid/database/Cursor;->close()V

    .line 30
    :cond_9
    throw v0
.end method

.method public final ap(Llpx;Z)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lllf;->o()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Llmu;->E()V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Llac;->aw(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Llpx;->r:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0}, Llac;->at(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget v0, p1, Llpx;->b:I

    .line 16
    .line 17
    and-int/lit8 v0, v0, 0x8

    .line 18
    .line 19
    if-eqz v0, :cond_4

    .line 20
    .line 21
    invoke-virtual {p0}, Llnv;->ac()V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    iget-wide v2, p1, Llpx;->i:J

    .line 29
    .line 30
    invoke-static {}, Lliu;->E()J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    sub-long v4, v0, v4

    .line 35
    .line 36
    cmp-long v2, v2, v4

    .line 37
    .line 38
    if-ltz v2, :cond_0

    .line 39
    .line 40
    iget-wide v2, p1, Llpx;->i:J

    .line 41
    .line 42
    invoke-static {}, Lliu;->E()J

    .line 43
    .line 44
    .line 45
    move-result-wide v4

    .line 46
    add-long/2addr v4, v0

    .line 47
    cmp-long v2, v2, v4

    .line 48
    .line 49
    if-lez v2, :cond_1

    .line 50
    .line 51
    :cond_0
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget-object v2, v2, Llke;->f:Llkc;

    .line 56
    .line 57
    iget-object v3, p1, Llpx;->r:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v3}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-wide v4, p1, Llpx;->i:J

    .line 68
    .line 69
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string v4, "Storing bundle outside of the max uploading time span. appId, now, timestamp"

    .line 74
    .line 75
    invoke-virtual {v2, v4, v3, v0, v1}, Llkc;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    invoke-virtual {p1}, Lajje;->toByteArray()[B

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    :try_start_0
    invoke-virtual {p0}, Llmq;->B()Llnb;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1, v0}, Llnb;->q([B)[B

    .line 87
    .line 88
    .line 89
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 90
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iget-object v1, v1, Llke;->k:Llkc;

    .line 95
    .line 96
    array-length v2, v0

    .line 97
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    const-string v3, "Saving bundle, size"

    .line 102
    .line 103
    invoke-virtual {v1, v3, v2}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    new-instance v1, Landroid/content/ContentValues;

    .line 107
    .line 108
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 109
    .line 110
    .line 111
    iget-object v2, p1, Llpx;->r:Ljava/lang/String;

    .line 112
    .line 113
    const-string v3, "app_id"

    .line 114
    .line 115
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-wide v2, p1, Llpx;->i:J

    .line 119
    .line 120
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    const-string v3, "bundle_end_timestamp"

    .line 125
    .line 126
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 127
    .line 128
    .line 129
    const-string v2, "data"

    .line 130
    .line 131
    invoke-virtual {v1, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 132
    .line 133
    .line 134
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    const-string v0, "has_realtime"

    .line 139
    .line 140
    invoke-virtual {v1, v0, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 141
    .line 142
    .line 143
    iget-object p2, p1, Llpx;->e:Lajlq;

    .line 144
    .line 145
    invoke-interface {p2}, Lajlq;->size()I

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    const-string v0, "events_count"

    .line 154
    .line 155
    invoke-virtual {v1, v0, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 156
    .line 157
    .line 158
    iget p2, p1, Llpx;->c:I

    .line 159
    .line 160
    and-int/lit8 p2, p2, 0x2

    .line 161
    .line 162
    if-eqz p2, :cond_2

    .line 163
    .line 164
    iget p2, p1, Llpx;->J:I

    .line 165
    .line 166
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    const-string v0, "retry_count"

    .line 171
    .line 172
    invoke-virtual {v1, v0, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 173
    .line 174
    .line 175
    :cond_2
    :try_start_1
    invoke-virtual {p0}, Llnv;->f()Landroid/database/sqlite/SQLiteDatabase;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    const-string v0, "queue"

    .line 180
    .line 181
    const/4 v2, 0x0

    .line 182
    invoke-virtual {p2, v0, v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 183
    .line 184
    .line 185
    move-result-wide v0

    .line 186
    const-wide/16 v2, -0x1

    .line 187
    .line 188
    cmp-long p2, v0, v2

    .line 189
    .line 190
    if-nez p2, :cond_3

    .line 191
    .line 192
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    iget-object p2, p2, Llke;->c:Llkc;

    .line 197
    .line 198
    const-string v0, "Failed to insert bundle (got -1). appId"

    .line 199
    .line 200
    iget-object v1, p1, Llpx;->r:Ljava/lang/String;

    .line 201
    .line 202
    invoke-static {v1}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-virtual {p2, v0, v1}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 207
    .line 208
    .line 209
    goto :goto_0

    .line 210
    :catch_0
    move-exception p2

    .line 211
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    iget-object p0, p0, Llke;->c:Llkc;

    .line 216
    .line 217
    iget-object p1, p1, Llpx;->r:Ljava/lang/String;

    .line 218
    .line 219
    invoke-static {p1}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    const-string v0, "Error storing bundle. appId"

    .line 224
    .line 225
    invoke-virtual {p0, v0, p1, p2}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    goto :goto_0

    .line 229
    :catch_1
    move-exception p2

    .line 230
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    iget-object p0, p0, Llke;->c:Llkc;

    .line 235
    .line 236
    iget-object p1, p1, Llpx;->r:Ljava/lang/String;

    .line 237
    .line 238
    invoke-static {p1}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    const-string v0, "Data loss. Failed to serialize bundle. appId"

    .line 243
    .line 244
    invoke-virtual {p0, v0, p1, p2}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    :cond_3
    :goto_0
    return-void

    .line 248
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 249
    .line 250
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 251
    .line 252
    .line 253
    throw p0
.end method

.method public final aq(Ljava/lang/String;Llms;II)Ljava/util/List;
    .locals 25

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move/from16 v0, p3

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Lllf;->o()V

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p0 .. p0}, Llmu;->E()V

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    :try_start_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v5, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-eqz v6, :cond_0

    .line 29
    .line 30
    const-string v6, "1=1"

    .line 31
    .line 32
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-string v6, "app_id=?"

    .line 37
    .line 38
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    :goto_0
    move-object/from16 v6, p2

    .line 45
    .line 46
    iget-object v6, v6, Llms;->a:Ljava/util/List;

    .line 47
    .line 48
    invoke-static {v6}, Llnv;->ay(Ljava/util/List;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v6, " AND NOT "

    .line 56
    .line 57
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-static {}, Llnv;->ax()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual/range {p0 .. p0}, Lllf;->K()Lliu;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    sget-object v7, Lljq;->O:Lljp;

    .line 72
    .line 73
    invoke-virtual {v6, v1, v7}, Lliu;->t(Ljava/lang/String;Lljp;)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_2

    .line 78
    .line 79
    if-lez v0, :cond_3

    .line 80
    .line 81
    if-lez v2, :cond_1

    .line 82
    .line 83
    new-instance v6, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const/16 v2, 0x2c

    .line 92
    .line 93
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v14

    .line 103
    goto :goto_1

    .line 104
    :cond_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v14

    .line 108
    goto :goto_1

    .line 109
    :cond_2
    if-lez v0, :cond_3

    .line 110
    .line 111
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v14

    .line 115
    goto :goto_1

    .line 116
    :cond_3
    move-object v14, v3

    .line 117
    :goto_1
    invoke-virtual/range {p0 .. p0}, Llnv;->f()Landroid/database/sqlite/SQLiteDatabase;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    const-string v7, "upload_queue"

    .line 122
    .line 123
    const-string v15, "rowId"

    .line 124
    .line 125
    const-string v16, "app_id"

    .line 126
    .line 127
    const-string v17, "measurement_batch"

    .line 128
    .line 129
    const-string v18, "upload_uri"

    .line 130
    .line 131
    const-string v19, "upload_headers"

    .line 132
    .line 133
    const-string v20, "upload_type"

    .line 134
    .line 135
    const-string v21, "retry_count"

    .line 136
    .line 137
    const-string v22, "creation_timestamp"

    .line 138
    .line 139
    const-string v23, "associated_row_id"

    .line 140
    .line 141
    const-string v24, "last_upload_timestamp"

    .line 142
    .line 143
    filled-new-array/range {v15 .. v24}, [Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    const/4 v0, 0x0

    .line 152
    new-array v2, v0, [Ljava/lang/String;

    .line 153
    .line 154
    invoke-interface {v5, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    check-cast v10, [Ljava/lang/String;

    .line 159
    .line 160
    const-string v13, "creation_timestamp ASC"

    .line 161
    .line 162
    const/4 v11, 0x0

    .line 163
    const/4 v12, 0x0

    .line 164
    invoke-virtual/range {v6 .. v14}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    new-instance v2, Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 171
    .line 172
    .line 173
    :goto_2
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    if-eqz v4, :cond_5

    .line 178
    .line 179
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 180
    .line 181
    .line 182
    move-result-wide v5

    .line 183
    const/4 v4, 0x1

    .line 184
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    invoke-static {v7}, Llac;->aw(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    const/4 v4, 0x2

    .line 192
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getBlob(I)[B

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    const/4 v4, 0x3

    .line 197
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    const/4 v4, 0x4

    .line 202
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v10

    .line 206
    const/4 v4, 0x5

    .line 207
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 208
    .line 209
    .line 210
    move-result v11

    .line 211
    const/4 v4, 0x6

    .line 212
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 213
    .line 214
    .line 215
    move-result v12

    .line 216
    const/4 v4, 0x7

    .line 217
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 218
    .line 219
    .line 220
    move-result-wide v13

    .line 221
    const/16 v4, 0x8

    .line 222
    .line 223
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 224
    .line 225
    .line 226
    move-result-wide v15

    .line 227
    const/16 v4, 0x9

    .line 228
    .line 229
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 230
    .line 231
    .line 232
    move-result-wide v17

    .line 233
    move-object/from16 v4, p0

    .line 234
    .line 235
    invoke-virtual/range {v4 .. v18}, Llnv;->m(JLjava/lang/String;[BLjava/lang/String;Ljava/lang/String;IIJJJ)Llna;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    if-eqz v5, :cond_4

    .line 240
    .line 241
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 242
    .line 243
    .line 244
    :cond_4
    goto :goto_2

    .line 245
    :catch_0
    move-exception v0

    .line 246
    :try_start_1
    invoke-virtual/range {p0 .. p0}, Lllf;->aM()Llke;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    iget-object v2, v2, Llke;->c:Llkc;

    .line 251
    .line 252
    const-string v4, "Error when querying MeasurementBatch from upload_queue. appId"

    .line 253
    .line 254
    invoke-virtual {v2, v4, v1, v0}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 258
    .line 259
    :cond_5
    if-eqz v3, :cond_6

    .line 260
    .line 261
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 262
    .line 263
    .line 264
    :cond_6
    return-object v2

    .line 265
    :catchall_0
    move-exception v0

    .line 266
    if-eqz v3, :cond_7

    .line 267
    .line 268
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 269
    .line 270
    .line 271
    :cond_7
    throw v0
.end method

.method public final ar(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p1}, Llac;->at(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Llac;->at(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lllf;->o()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Llmu;->E()V

    .line 11
    .line 12
    .line 13
    :try_start_0
    invoke-virtual {p0}, Llnv;->f()Landroid/database/sqlite/SQLiteDatabase;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "conditional_properties"

    .line 18
    .line 19
    const-string v2, "app_id=? and name=?"

    .line 20
    .line 21
    filled-new-array {p1, p2}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v0, v1, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception v0

    .line 30
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v1, v1, Llke;->c:Llkc;

    .line 35
    .line 36
    invoke-static {p1}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p0}, Lllf;->M()Lljz;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0, p2}, Lljz;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const-string p2, "Error deleting conditional property"

    .line 49
    .line 50
    invoke-virtual {v1, p2, p1, p0, v0}, Llkc;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void
.end method

.method public final as(Ljava/lang/String;Ljava/lang/Long;JLlps;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lllf;->o()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Llmu;->E()V

    .line 5
    .line 6
    .line 7
    invoke-static {p5}, Llac;->aw(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Llac;->at(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Lajje;->toByteArray()[B

    .line 14
    .line 15
    .line 16
    move-result-object p5

    .line 17
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v0, v0, Llke;->k:Llkc;

    .line 22
    .line 23
    invoke-virtual {p0}, Lllf;->M()Lljz;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1, p1}, Lljz;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    array-length v2, p5

    .line 32
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string v3, "Saving complex main event, appId, data size"

    .line 37
    .line 38
    invoke-virtual {v0, v3, v1, v2}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Landroid/content/ContentValues;

    .line 42
    .line 43
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v1, "app_id"

    .line 47
    .line 48
    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v1, "event_id"

    .line 52
    .line 53
    invoke-virtual {v0, v1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 54
    .line 55
    .line 56
    const-string p2, "children_to_process"

    .line 57
    .line 58
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    invoke-virtual {v0, p2, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 63
    .line 64
    .line 65
    const-string p2, "main_event"

    .line 66
    .line 67
    invoke-virtual {v0, p2, p5}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 68
    .line 69
    .line 70
    :try_start_0
    invoke-virtual {p0}, Llnv;->f()Landroid/database/sqlite/SQLiteDatabase;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    const-string p3, "main_event_params"

    .line 75
    .line 76
    const/4 p4, 0x0

    .line 77
    const/4 p5, 0x5

    .line 78
    invoke-virtual {p2, p3, p4, v0, p5}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 79
    .line 80
    .line 81
    move-result-wide p2

    .line 82
    const-wide/16 p4, -0x1

    .line 83
    .line 84
    cmp-long p2, p2, p4

    .line 85
    .line 86
    if-nez p2, :cond_0

    .line 87
    .line 88
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    iget-object p2, p2, Llke;->c:Llkc;

    .line 93
    .line 94
    const-string p3, "Failed to insert complex main event (got -1). appId"

    .line 95
    .line 96
    invoke-static {p1}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p4

    .line 100
    invoke-virtual {p2, p3, p4}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :catch_0
    move-exception p2

    .line 105
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    iget-object p0, p0, Llke;->c:Llkc;

    .line 110
    .line 111
    invoke-static {p1}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const-string p3, "Error storing complex main event. appId"

    .line 116
    .line 117
    invoke-virtual {p0, p3, p1, p2}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_0
    :goto_0
    return-void
.end method

.method public final au(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Llnv;->f()Landroid/database/sqlite/SQLiteDatabase;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    invoke-virtual {v0, p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-interface {v1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 30
    .line 31
    .line 32
    :cond_1
    const-string p0, ""

    .line 33
    .line 34
    :cond_2
    :goto_0
    return-object p0

    .line 35
    :catch_0
    move-exception p2

    .line 36
    :try_start_1
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iget-object p0, p0, Llke;->c:Llkc;

    .line 41
    .line 42
    const-string v0, "Database error"

    .line 43
    .line 44
    invoke-virtual {p0, v0, p1, p2}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 52
    .line 53
    .line 54
    :cond_3
    throw p0
.end method

.method public final av(Llij;Z)V
    .locals 10

    .line 1
    const-string v0, "apps"

    .line 2
    .line 3
    invoke-virtual {p0}, Lllf;->o()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Llmu;->E()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Llij;->u()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Llac;->aw(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Landroid/content/ContentValues;

    .line 17
    .line 18
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v3, "app_id"

    .line 22
    .line 23
    invoke-virtual {v2, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v3, "app_instance_id"

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object p2, p0, Llnv;->k:Llmz;

    .line 36
    .line 37
    invoke-virtual {p2, v1}, Llmz;->s(Ljava/lang/String;)Llnn;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p2}, Llnn;->o()Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_1

    .line 46
    .line 47
    invoke-virtual {p1}, Llij;->v()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {v2, v3, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_0
    invoke-virtual {p1}, Llij;->z()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    const-string v3, "gmp_app_id"

    .line 59
    .line 60
    invoke-virtual {v2, v3, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object p2, p0, Llnv;->k:Llmz;

    .line 64
    .line 65
    invoke-virtual {p2, v1}, Llmz;->s(Ljava/lang/String;)Llnn;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v3}, Llnn;->m()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_2

    .line 74
    .line 75
    invoke-virtual {p1}, Llij;->A()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    const-string v5, "resettable_device_id_hash"

    .line 80
    .line 81
    invoke-virtual {v2, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    invoke-virtual {p1}, Llij;->j()J

    .line 85
    .line 86
    .line 87
    move-result-wide v5

    .line 88
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    const-string v5, "last_bundle_index"

    .line 93
    .line 94
    invoke-virtual {v2, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Llij;->k()J

    .line 98
    .line 99
    .line 100
    move-result-wide v5

    .line 101
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    const-string v5, "last_bundle_start_timestamp"

    .line 106
    .line 107
    invoke-virtual {v2, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Llij;->i()J

    .line 111
    .line 112
    .line 113
    move-result-wide v5

    .line 114
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    const-string v5, "last_bundle_end_timestamp"

    .line 119
    .line 120
    invoke-virtual {v2, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Llij;->x()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    const-string v5, "app_version"

    .line 128
    .line 129
    invoke-virtual {v2, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Llij;->w()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    const-string v5, "app_store"

    .line 137
    .line 138
    invoke-virtual {v2, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1}, Llij;->g()J

    .line 142
    .line 143
    .line 144
    move-result-wide v5

    .line 145
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    const-string v5, "gmp_version"

    .line 150
    .line 151
    invoke-virtual {v2, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1}, Llij;->d()J

    .line 155
    .line 156
    .line 157
    move-result-wide v5

    .line 158
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    const-string v5, "dev_cert_hash"

    .line 163
    .line 164
    invoke-virtual {v2, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1}, Llij;->ar()Z

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    const-string v5, "measurement_enabled"

    .line 176
    .line 177
    invoke-virtual {v2, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 178
    .line 179
    .line 180
    iget-object v3, p1, Llij;->a:Llkx;

    .line 181
    .line 182
    invoke-virtual {v3}, Llkx;->p()V

    .line 183
    .line 184
    .line 185
    iget-wide v5, p1, Llij;->g:J

    .line 186
    .line 187
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    const-string v6, "day"

    .line 192
    .line 193
    invoke-virtual {v2, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v3}, Llkx;->p()V

    .line 197
    .line 198
    .line 199
    iget-wide v5, p1, Llij;->h:J

    .line 200
    .line 201
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    const-string v6, "daily_public_events_count"

    .line 206
    .line 207
    invoke-virtual {v2, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v3}, Llkx;->p()V

    .line 211
    .line 212
    .line 213
    iget-wide v5, p1, Llij;->i:J

    .line 214
    .line 215
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    const-string v6, "daily_events_count"

    .line 220
    .line 221
    invoke-virtual {v2, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v3}, Llkx;->p()V

    .line 225
    .line 226
    .line 227
    iget-wide v5, p1, Llij;->j:J

    .line 228
    .line 229
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    const-string v6, "daily_conversions_count"

    .line 234
    .line 235
    invoke-virtual {v2, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1}, Llij;->c()J

    .line 239
    .line 240
    .line 241
    move-result-wide v5

    .line 242
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    const-string v6, "config_fetched_time"

    .line 247
    .line 248
    invoke-virtual {v2, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p1}, Llij;->f()J

    .line 252
    .line 253
    .line 254
    move-result-wide v5

    .line 255
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    const-string v6, "failed_config_fetch_time"

    .line 260
    .line 261
    invoke-virtual {v2, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p1}, Llij;->b()J

    .line 265
    .line 266
    .line 267
    move-result-wide v5

    .line 268
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    const-string v6, "app_version_int"

    .line 273
    .line 274
    invoke-virtual {v2, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p1}, Llij;->y()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    const-string v6, "firebase_instance_id"

    .line 282
    .line 283
    invoke-virtual {v2, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v3}, Llkx;->p()V

    .line 287
    .line 288
    .line 289
    iget-wide v5, p1, Llij;->k:J

    .line 290
    .line 291
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    const-string v6, "daily_error_events_count"

    .line 296
    .line 297
    invoke-virtual {v2, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v3}, Llkx;->p()V

    .line 301
    .line 302
    .line 303
    iget-wide v5, p1, Llij;->l:J

    .line 304
    .line 305
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    const-string v6, "daily_realtime_events_count"

    .line 310
    .line 311
    invoke-virtual {v2, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v3}, Llkx;->p()V

    .line 315
    .line 316
    .line 317
    iget-object v5, p1, Llij;->m:Ljava/lang/String;

    .line 318
    .line 319
    const-string v6, "health_monitor_sample"

    .line 320
    .line 321
    invoke-virtual {v2, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    const-string v5, "android_id"

    .line 325
    .line 326
    const-wide/16 v6, 0x0

    .line 327
    .line 328
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 329
    .line 330
    .line 331
    move-result-object v8

    .line 332
    invoke-virtual {v2, v5, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {p1}, Llij;->ap()Z

    .line 336
    .line 337
    .line 338
    move-result v5

    .line 339
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    const-string v8, "adid_reporting_enabled"

    .line 344
    .line 345
    invoke-virtual {v2, v8, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {p1}, Llij;->e()J

    .line 349
    .line 350
    .line 351
    move-result-wide v8

    .line 352
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    const-string v8, "dynamite_version"

    .line 357
    .line 358
    invoke-virtual {v2, v8, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {p2, v1}, Llmz;->s(Ljava/lang/String;)Llnn;

    .line 362
    .line 363
    .line 364
    move-result-object p2

    .line 365
    invoke-virtual {p2}, Llnn;->o()Z

    .line 366
    .line 367
    .line 368
    move-result p2

    .line 369
    if-eqz p2, :cond_3

    .line 370
    .line 371
    invoke-virtual {p1}, Llij;->C()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object p2

    .line 375
    const-string v5, "session_stitching_token"

    .line 376
    .line 377
    invoke-virtual {v2, v5, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    :cond_3
    invoke-virtual {p1}, Llij;->at()Z

    .line 381
    .line 382
    .line 383
    move-result p2

    .line 384
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 385
    .line 386
    .line 387
    move-result-object p2

    .line 388
    const-string v5, "sgtm_upload_enabled"

    .line 389
    .line 390
    invoke-virtual {v2, v5, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {p1}, Llij;->p()J

    .line 394
    .line 395
    .line 396
    move-result-wide v8

    .line 397
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 398
    .line 399
    .line 400
    move-result-object p2

    .line 401
    const-string v5, "target_os_version"

    .line 402
    .line 403
    invoke-virtual {v2, v5, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {p1}, Llij;->n()J

    .line 407
    .line 408
    .line 409
    move-result-wide v8

    .line 410
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 411
    .line 412
    .line 413
    move-result-object p2

    .line 414
    const-string v5, "session_stitching_token_hash"

    .line 415
    .line 416
    invoke-virtual {v2, v5, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {p1}, Llij;->au()Z

    .line 420
    .line 421
    .line 422
    move-result p2

    .line 423
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 424
    .line 425
    .line 426
    move-result-object p2

    .line 427
    const-string v5, "unmatched_first_open_without_ad_id"

    .line 428
    .line 429
    invoke-virtual {v2, v5, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {p1}, Llij;->q()Ljava/lang/Boolean;

    .line 433
    .line 434
    .line 435
    move-result-object p2

    .line 436
    const-string v5, "npa_metadata_value"

    .line 437
    .line 438
    invoke-virtual {v2, v5, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {p1}, Llij;->h()J

    .line 442
    .line 443
    .line 444
    move-result-wide v8

    .line 445
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 446
    .line 447
    .line 448
    move-result-object p2

    .line 449
    const-string v5, "bundle_delivery_index"

    .line 450
    .line 451
    invoke-virtual {v2, v5, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {p1}, Llij;->D()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object p2

    .line 458
    const-string v5, "sgtm_preview_key"

    .line 459
    .line 460
    invoke-virtual {v2, v5, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v3}, Llkx;->p()V

    .line 464
    .line 465
    .line 466
    iget p2, p1, Llij;->d:I

    .line 467
    .line 468
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 469
    .line 470
    .line 471
    move-result-object p2

    .line 472
    const-string v5, "dma_consent_state"

    .line 473
    .line 474
    invoke-virtual {v2, v5, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v3}, Llkx;->p()V

    .line 478
    .line 479
    .line 480
    iget p2, p1, Llij;->e:I

    .line 481
    .line 482
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 483
    .line 484
    .line 485
    move-result-object p2

    .line 486
    const-string v3, "daily_realtime_dcu_count"

    .line 487
    .line 488
    invoke-virtual {v2, v3, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {p1}, Llij;->B()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object p2

    .line 495
    const-string v3, "serialized_npa_metadata"

    .line 496
    .line 497
    invoke-virtual {v2, v3, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {p1}, Llij;->a()I

    .line 501
    .line 502
    .line 503
    move-result p2

    .line 504
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 505
    .line 506
    .line 507
    move-result-object p2

    .line 508
    const-string v3, "client_upload_eligibility"

    .line 509
    .line 510
    invoke-virtual {v2, v3, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {p1}, Llij;->E()Ljava/util/List;

    .line 514
    .line 515
    .line 516
    move-result-object p2

    .line 517
    const-string v3, "safelisted_events"

    .line 518
    .line 519
    if-eqz p2, :cond_5

    .line 520
    .line 521
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 522
    .line 523
    .line 524
    move-result v5

    .line 525
    if-eqz v5, :cond_4

    .line 526
    .line 527
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 528
    .line 529
    .line 530
    move-result-object p2

    .line 531
    iget-object p2, p2, Llke;->f:Llkc;

    .line 532
    .line 533
    const-string v5, "Safelisted events should not be an empty list. appId"

    .line 534
    .line 535
    invoke-virtual {p2, v5, v1}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    goto :goto_1

    .line 539
    :cond_4
    const-string v5, ","

    .line 540
    .line 541
    invoke-static {v5, p2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object p2

    .line 545
    invoke-virtual {v2, v3, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    :cond_5
    :goto_1
    invoke-static {}, Lavvw;->b()V

    .line 549
    .line 550
    .line 551
    invoke-virtual {p0}, Lllf;->K()Lliu;

    .line 552
    .line 553
    .line 554
    move-result-object p2

    .line 555
    sget-object v5, Lljq;->aL:Lljp;

    .line 556
    .line 557
    invoke-virtual {p2, v4, v5}, Lliu;->t(Ljava/lang/String;Lljp;)Z

    .line 558
    .line 559
    .line 560
    move-result p2

    .line 561
    if-eqz p2, :cond_6

    .line 562
    .line 563
    invoke-virtual {v2, v3}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    .line 564
    .line 565
    .line 566
    move-result p2

    .line 567
    if-nez p2, :cond_6

    .line 568
    .line 569
    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    :cond_6
    invoke-virtual {p1}, Llij;->r()Ljava/lang/Long;

    .line 573
    .line 574
    .line 575
    move-result-object p2

    .line 576
    const-string v3, "unmatched_pfo"

    .line 577
    .line 578
    invoke-virtual {v2, v3, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {p1}, Llij;->s()Ljava/lang/Long;

    .line 582
    .line 583
    .line 584
    move-result-object p2

    .line 585
    const-string v3, "unmatched_uwa"

    .line 586
    .line 587
    invoke-virtual {v2, v3, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {p1}, Llij;->av()[B

    .line 591
    .line 592
    .line 593
    move-result-object p2

    .line 594
    const-string v3, "ad_campaign_info"

    .line 595
    .line 596
    invoke-virtual {v2, v3, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {p1}, Llij;->l()J

    .line 600
    .line 601
    .line 602
    move-result-wide v8

    .line 603
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 604
    .line 605
    .line 606
    move-result-object p2

    .line 607
    const-string v3, "last_diagnostics_signal_upload_timestamp"

    .line 608
    .line 609
    invoke-virtual {v2, v3, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {p0}, Lllf;->K()Lliu;

    .line 613
    .line 614
    .line 615
    move-result-object p2

    .line 616
    sget-object v3, Lljq;->bf:Lljp;

    .line 617
    .line 618
    invoke-virtual {p2, v4, v3}, Lliu;->t(Ljava/lang/String;Lljp;)Z

    .line 619
    .line 620
    .line 621
    move-result p2

    .line 622
    if-eqz p2, :cond_7

    .line 623
    .line 624
    invoke-virtual {p1}, Llij;->m()J

    .line 625
    .line 626
    .line 627
    move-result-wide v8

    .line 628
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 629
    .line 630
    .line 631
    move-result-object p2

    .line 632
    const-string v3, "last_session_checkpoint_timestamp"

    .line 633
    .line 634
    invoke-virtual {v2, v3, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {p1}, Llij;->aq()Z

    .line 638
    .line 639
    .line 640
    move-result p2

    .line 641
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 642
    .line 643
    .line 644
    move-result-object p2

    .line 645
    const-string v3, "is_app_in_background"

    .line 646
    .line 647
    invoke-virtual {v2, v3, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {p1}, Llij;->o()J

    .line 651
    .line 652
    .line 653
    move-result-wide p1

    .line 654
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 655
    .line 656
    .line 657
    move-result-object p1

    .line 658
    const-string p2, "session_timeout_millis"

    .line 659
    .line 660
    invoke-virtual {v2, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 661
    .line 662
    .line 663
    :cond_7
    :try_start_0
    invoke-virtual {p0}, Llnv;->f()Landroid/database/sqlite/SQLiteDatabase;

    .line 664
    .line 665
    .line 666
    move-result-object p1

    .line 667
    const-string p2, "app_id = ?"

    .line 668
    .line 669
    filled-new-array {v1}, [Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v3

    .line 673
    invoke-virtual {p1, v0, v2, p2, v3}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 674
    .line 675
    .line 676
    move-result p2

    .line 677
    int-to-long v8, p2

    .line 678
    cmp-long p2, v8, v6

    .line 679
    .line 680
    if-nez p2, :cond_8

    .line 681
    .line 682
    const/4 p2, 0x5

    .line 683
    invoke-virtual {p1, v0, v4, v2, p2}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 684
    .line 685
    .line 686
    move-result-wide p1

    .line 687
    const-wide/16 v2, -0x1

    .line 688
    .line 689
    cmp-long p1, p1, v2

    .line 690
    .line 691
    if-nez p1, :cond_8

    .line 692
    .line 693
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 694
    .line 695
    .line 696
    move-result-object p1

    .line 697
    iget-object p1, p1, Llke;->c:Llkc;

    .line 698
    .line 699
    const-string p2, "Failed to insert/update app (got -1). appId"

    .line 700
    .line 701
    invoke-static {v1}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    invoke-virtual {p1, p2, v0}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 706
    .line 707
    .line 708
    goto :goto_2

    .line 709
    :catch_0
    move-exception p1

    .line 710
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 711
    .line 712
    .line 713
    move-result-object p0

    .line 714
    iget-object p0, p0, Llke;->c:Llkc;

    .line 715
    .line 716
    invoke-static {v1}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object p2

    .line 720
    const-string v0, "Error storing app. appId"

    .line 721
    .line 722
    invoke-virtual {p0, v0, p2, p1}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 723
    .line 724
    .line 725
    :cond_8
    :goto_2
    return-void
.end method

.method public final aw(Landroid/content/ContentValues;)V
    .locals 7

    .line 1
    const-string v0, "app_id"

    .line 2
    .line 3
    const-string v1, "consent_settings"

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p0}, Llnv;->f()Landroid/database/sqlite/SQLiteDatabase;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object p1, p1, Llke;->e:Llkc;

    .line 20
    .line 21
    const-string v2, "Value of the primary key is not set."

    .line 22
    .line 23
    invoke-static {v0}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {p1, v2, v3}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string v4, "app_id = ?"

    .line 32
    .line 33
    filled-new-array {v3}, [Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v2, v1, p1, v4, v3}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    int-to-long v3, v3

    .line 42
    const-wide/16 v5, 0x0

    .line 43
    .line 44
    cmp-long v3, v3, v5

    .line 45
    .line 46
    if-nez v3, :cond_1

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    const/4 v4, 0x5

    .line 50
    invoke-virtual {v2, v1, v3, p1, v4}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    const-wide/16 v4, -0x1

    .line 55
    .line 56
    cmp-long p1, v2, v4

    .line 57
    .line 58
    if-nez p1, :cond_1

    .line 59
    .line 60
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object p1, p1, Llke;->c:Llkc;

    .line 65
    .line 66
    const-string v2, "Failed to insert/update table (got -1). key"

    .line 67
    .line 68
    invoke-static {v1}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-static {v0}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {p1, v2, v3, v4}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catch_0
    move-exception p1

    .line 81
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    iget-object p0, p0, Llke;->c:Llkc;

    .line 86
    .line 87
    invoke-static {v1}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static {v0}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string v2, "Error storing into table. key"

    .line 96
    .line 97
    invoke-virtual {p0, v2, v1, v0, p1}, Llkc;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    :goto_0
    return-void
.end method

.method public final az(Ljava/lang/String;Ljava/lang/String;)Labiz;
    .locals 10

    .line 1
    invoke-static {p1}, Llac;->at(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Llac;->at(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lllf;->o()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Llmu;->E()V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    :try_start_0
    invoke-virtual {p0}, Llnv;->f()Landroid/database/sqlite/SQLiteDatabase;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string v3, "user_attributes"

    .line 19
    .line 20
    const-string v0, "set_timestamp"

    .line 21
    .line 22
    const-string v4, "value"

    .line 23
    .line 24
    const-string v5, "origin"

    .line 25
    .line 26
    filled-new-array {v0, v4, v5}, [Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const-string v5, "app_id=? and name=?"

    .line 31
    .line 32
    filled-new-array {p1, p2}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    const/4 v8, 0x0

    .line 37
    const/4 v9, 0x0

    .line 38
    const/4 v7, 0x0

    .line 39
    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 40
    .line 41
    .line 42
    move-result-object v2
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    :try_start_1
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 51
    .line 52
    .line 53
    move-result-wide v7

    .line 54
    const/4 v0, 0x1

    .line 55
    invoke-virtual {p0, v2, v0}, Llnv;->q(Landroid/database/Cursor;I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    if-eqz v9, :cond_1

    .line 60
    .line 61
    const/4 v0, 0x2

    .line 62
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    new-instance v3, Labiz;
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 67
    .line 68
    move-object v4, p1

    .line 69
    move-object v6, p2

    .line 70
    :try_start_2
    invoke-direct/range {v3 .. v9}, Labiz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_0

    .line 78
    .line 79
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget-object p1, p1, Llke;->c:Llkc;

    .line 84
    .line 85
    const-string p2, "Got multiple records for user property, expected one. appId"

    .line 86
    .line 87
    invoke-static {v4}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {p1, p2, v0}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 92
    .line 93
    .line 94
    :cond_0
    if-eqz v2, :cond_3

    .line 95
    .line 96
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :catch_0
    move-exception v0

    .line 101
    goto :goto_0

    .line 102
    :catch_1
    move-exception v0

    .line 103
    move-object v4, p1

    .line 104
    move-object v6, p2

    .line 105
    :goto_0
    move-object p1, v0

    .line 106
    goto :goto_1

    .line 107
    :catchall_0
    move-exception v0

    .line 108
    move-object p0, v0

    .line 109
    move-object v2, v1

    .line 110
    goto :goto_3

    .line 111
    :catch_2
    move-exception v0

    .line 112
    move-object v4, p1

    .line 113
    move-object v6, p2

    .line 114
    move-object p1, v0

    .line 115
    move-object v2, v1

    .line 116
    :goto_1
    :try_start_3
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    iget-object p2, p2, Llke;->c:Llkc;

    .line 121
    .line 122
    const-string v0, "Error querying user property. appId"

    .line 123
    .line 124
    invoke-static {v4}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {p0}, Lllf;->M()Lljz;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-virtual {p0, v6}, Lljz;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {p2, v0, v3, p0, p1}, Llkc;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 137
    .line 138
    .line 139
    :cond_1
    if-eqz v2, :cond_2

    .line 140
    .line 141
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 142
    .line 143
    .line 144
    :cond_2
    move-object v3, v1

    .line 145
    :cond_3
    :goto_2
    return-object v3

    .line 146
    :catchall_1
    move-exception v0

    .line 147
    move-object p0, v0

    .line 148
    :goto_3
    if-eqz v2, :cond_4

    .line 149
    .line 150
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 151
    .line 152
    .line 153
    :cond_4
    throw p0
.end method

.method protected final b()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lllf;->aN()Llog;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Llme;

    .line 6
    .line 7
    const/4 v2, 0x7

    .line 8
    invoke-direct {v1, p0, v2}, Llme;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Llog;->i(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final c(Ljava/lang/String;[Ljava/lang/String;)J
    .locals 2

    .line 1
    invoke-virtual {p0}, Llnv;->f()Landroid/database/sqlite/SQLiteDatabase;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    invoke-virtual {v0, p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-interface {v1, p2}, Landroid/database/Cursor;->getLong(I)J

    .line 18
    .line 19
    .line 20
    move-result-wide p0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-wide p0

    .line 27
    :cond_1
    :try_start_1
    new-instance p2, Landroid/database/sqlite/SQLiteException;

    .line 28
    .line 29
    const-string v0, "Database returned empty set"

    .line 30
    .line 31
    invoke-direct {p2, v0}, Landroid/database/sqlite/SQLiteException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p2
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    :catch_0
    move-exception p2

    .line 36
    :try_start_2
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iget-object p0, p0, Llke;->c:Llkc;

    .line 41
    .line 42
    const-string v0, "Database error"

    .line 43
    .line 44
    invoke-virtual {p0, v0, p1, p2}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    throw p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 52
    .line 53
    .line 54
    :cond_2
    throw p0
.end method

.method public final d(Ljava/lang/String;[Ljava/lang/String;J)J
    .locals 2

    .line 1
    invoke-virtual {p0}, Llnv;->f()Landroid/database/sqlite/SQLiteDatabase;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    invoke-virtual {v0, p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-interface {v1, p2}, Landroid/database/Cursor;->getLong(I)J

    .line 18
    .line 19
    .line 20
    move-result-wide p3
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    :cond_0
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-wide p3

    .line 27
    :catch_0
    move-exception p2

    .line 28
    :try_start_1
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    iget-object p0, p0, Llke;->c:Llkc;

    .line 33
    .line 34
    const-string p3, "Database error"

    .line 35
    .line 36
    invoke-virtual {p0, p3, p1, p2}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 44
    .line 45
    .line 46
    :cond_2
    throw p0
.end method

.method public final f()Landroid/database/sqlite/SQLiteDatabase;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lllf;->o()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Llnv;->o:Llnu;

    .line 5
    .line 6
    invoke-virtual {v0}, Llnu;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 7
    .line 8
    .line 9
    move-result-object p0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    return-object p0

    .line 11
    :catch_0
    move-exception v0

    .line 12
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iget-object p0, p0, Llke;->f:Llkc;

    .line 17
    .line 18
    const-string v1, "Error opening database"

    .line 19
    .line 20
    invoke-virtual {p0, v1, v0}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    throw v0
.end method

.method public final g(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lllf;->o()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Llmu;->E()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :try_start_0
    invoke-virtual {p0}, Llnv;->f()Landroid/database/sqlite/SQLiteDatabase;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "select parameters from default_event_params where app_id=?"

    .line 13
    .line 14
    filled-new-array {p1}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v1, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 19
    .line 20
    .line 21
    move-result-object v1
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object p1, p1, Llke;->k:Llkc;

    .line 33
    .line 34
    const-string v2, "Default event parameters not found"

    .line 35
    .line 36
    invoke-virtual {p1, v2}, Llkc;->a(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    const/4 v2, 0x0

    .line 41
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getBlob(I)[B

    .line 42
    .line 43
    .line 44
    move-result-object v2
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 45
    :try_start_2
    sget-object v3, Llps;->a:Llps;

    .line 46
    .line 47
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-static {v3, v2}, Llnb;->k(Lajme;[B)Lajme;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lajkr;

    .line 56
    .line 57
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Llps;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 62
    .line 63
    :try_start_3
    invoke-virtual {p0}, Llmq;->B()Llnb;

    .line 64
    .line 65
    .line 66
    iget-object p1, v2, Llps;->c:Lajlq;

    .line 67
    .line 68
    invoke-static {p1}, Llnb;->s(Ljava/util/List;)Landroid/os/Bundle;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v1, :cond_1

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :catch_0
    move-exception v2

    .line 76
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    iget-object v3, v3, Llke;->c:Llkc;

    .line 81
    .line 82
    const-string v4, "Failed to retrieve default event parameters. appId"

    .line 83
    .line 84
    invoke-static {p1}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {v3, v4, p1, v2}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :catch_1
    move-exception p1

    .line 93
    goto :goto_0

    .line 94
    :catchall_0
    move-exception p0

    .line 95
    move-object v1, v0

    .line 96
    goto :goto_3

    .line 97
    :catch_2
    move-exception p1

    .line 98
    move-object v1, v0

    .line 99
    :goto_0
    :try_start_4
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    iget-object p0, p0, Llke;->c:Llkc;

    .line 104
    .line 105
    const-string v2, "Error selecting default event parameters"

    .line 106
    .line 107
    invoke-virtual {p0, v2, p1}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 108
    .line 109
    .line 110
    :goto_1
    if-eqz v1, :cond_1

    .line 111
    .line 112
    :goto_2
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 113
    .line 114
    .line 115
    :cond_1
    return-object v0

    .line 116
    :catchall_1
    move-exception p0

    .line 117
    :goto_3
    if-eqz v1, :cond_2

    .line 118
    .line 119
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 120
    .line 121
    .line 122
    :cond_2
    throw p0
.end method

.method public final h(Ljava/lang/String;)Llij;
    .locals 54

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    invoke-static {v1}, Llac;->at(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p0 .. p0}, Lllf;->o()V

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Llmu;->E()V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Llnv;->f()Landroid/database/sqlite/SQLiteDatabase;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-string v4, "apps"

    .line 18
    .line 19
    const-string v5, "app_instance_id"

    .line 20
    .line 21
    const-string v6, "gmp_app_id"

    .line 22
    .line 23
    const-string v7, "resettable_device_id_hash"

    .line 24
    .line 25
    const-string v8, "last_bundle_index"

    .line 26
    .line 27
    const-string v9, "last_bundle_start_timestamp"

    .line 28
    .line 29
    const-string v10, "last_bundle_end_timestamp"

    .line 30
    .line 31
    const-string v11, "app_version"

    .line 32
    .line 33
    const-string v12, "app_store"

    .line 34
    .line 35
    const-string v13, "gmp_version"

    .line 36
    .line 37
    const-string v14, "dev_cert_hash"

    .line 38
    .line 39
    const-string v15, "measurement_enabled"

    .line 40
    .line 41
    const-string v16, "day"

    .line 42
    .line 43
    const-string v17, "daily_public_events_count"

    .line 44
    .line 45
    const-string v18, "daily_events_count"

    .line 46
    .line 47
    const-string v19, "daily_conversions_count"

    .line 48
    .line 49
    const-string v20, "config_fetched_time"

    .line 50
    .line 51
    const-string v21, "failed_config_fetch_time"

    .line 52
    .line 53
    const-string v22, "app_version_int"

    .line 54
    .line 55
    const-string v23, "firebase_instance_id"

    .line 56
    .line 57
    const-string v24, "daily_error_events_count"

    .line 58
    .line 59
    const-string v25, "daily_realtime_events_count"

    .line 60
    .line 61
    const-string v26, "health_monitor_sample"

    .line 62
    .line 63
    const-string v27, "android_id"

    .line 64
    .line 65
    const-string v28, "adid_reporting_enabled"

    .line 66
    .line 67
    const-string v29, "admob_app_id"

    .line 68
    .line 69
    const-string v30, "dynamite_version"

    .line 70
    .line 71
    const-string v31, "safelisted_events"

    .line 72
    .line 73
    const-string v32, "ga_app_id"

    .line 74
    .line 75
    const-string v33, "session_stitching_token"

    .line 76
    .line 77
    const-string v34, "sgtm_upload_enabled"

    .line 78
    .line 79
    const-string v35, "target_os_version"

    .line 80
    .line 81
    const-string v36, "session_stitching_token_hash"

    .line 82
    .line 83
    const-string v37, "ad_services_version"

    .line 84
    .line 85
    const-string v38, "unmatched_first_open_without_ad_id"

    .line 86
    .line 87
    const-string v39, "npa_metadata_value"

    .line 88
    .line 89
    const-string v40, "attribution_eligibility_status"

    .line 90
    .line 91
    const-string v41, "sgtm_preview_key"

    .line 92
    .line 93
    const-string v42, "dma_consent_state"

    .line 94
    .line 95
    const-string v43, "daily_realtime_dcu_count"

    .line 96
    .line 97
    const-string v44, "bundle_delivery_index"

    .line 98
    .line 99
    const-string v45, "serialized_npa_metadata"

    .line 100
    .line 101
    const-string v46, "unmatched_pfo"

    .line 102
    .line 103
    const-string v47, "unmatched_uwa"

    .line 104
    .line 105
    const-string v48, "ad_campaign_info"

    .line 106
    .line 107
    const-string v49, "client_upload_eligibility"

    .line 108
    .line 109
    const-string v50, "last_diagnostics_signal_upload_timestamp"

    .line 110
    .line 111
    const-string v51, "last_session_checkpoint_timestamp"

    .line 112
    .line 113
    const-string v52, "is_app_in_background"

    .line 114
    .line 115
    const-string v53, "session_timeout_millis"

    .line 116
    .line 117
    filled-new-array/range {v5 .. v53}, [Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    const-string v6, "app_id=?"

    .line 122
    .line 123
    filled-new-array {v1}, [Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    const/4 v9, 0x0

    .line 128
    const/4 v10, 0x0

    .line 129
    const/4 v8, 0x0

    .line 130
    invoke-virtual/range {v3 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 131
    .line 132
    .line 133
    move-result-object v3
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    :try_start_1
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_1f

    .line 139
    .line 140
    new-instance v0, Llij;
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 141
    .line 142
    move-object/from16 v4, p0

    .line 143
    .line 144
    :try_start_2
    iget-object v5, v4, Llnv;->k:Llmz;

    .line 145
    .line 146
    iget-object v6, v5, Llmz;->l:Llkx;

    .line 147
    .line 148
    invoke-direct {v0, v6, v1}, Llij;-><init>(Llkx;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5, v1}, Llmz;->s(Ljava/lang/String;)Llnn;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    invoke-virtual {v6}, Llnn;->o()Z

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    const/4 v7, 0x0

    .line 160
    if-eqz v6, :cond_0

    .line 161
    .line 162
    invoke-interface {v3, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    invoke-virtual {v0, v6}, Llij;->J(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :cond_0
    const/4 v6, 0x1

    .line 170
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    invoke-virtual {v0, v8}, Llij;->T(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v5, v1}, Llmz;->s(Ljava/lang/String;)Llnn;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    invoke-virtual {v8}, Llnn;->m()Z

    .line 182
    .line 183
    .line 184
    move-result v8

    .line 185
    if-eqz v8, :cond_1

    .line 186
    .line 187
    const/4 v8, 0x2

    .line 188
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    invoke-virtual {v0, v8}, Llij;->ad(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :cond_1
    const/4 v8, 0x3

    .line 196
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 197
    .line 198
    .line 199
    move-result-wide v8

    .line 200
    invoke-virtual {v0, v8, v9}, Llij;->X(J)V

    .line 201
    .line 202
    .line 203
    const/4 v8, 0x4

    .line 204
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 205
    .line 206
    .line 207
    move-result-wide v8

    .line 208
    invoke-virtual {v0, v8, v9}, Llij;->Y(J)V

    .line 209
    .line 210
    .line 211
    const/4 v8, 0x5

    .line 212
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 213
    .line 214
    .line 215
    move-result-wide v8

    .line 216
    invoke-virtual {v0, v8, v9}, Llij;->W(J)V

    .line 217
    .line 218
    .line 219
    const/4 v8, 0x6

    .line 220
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    invoke-virtual {v0, v8}, Llij;->L(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    const/4 v8, 0x7

    .line 228
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    invoke-virtual {v0, v8}, Llij;->K(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    const/16 v8, 0x8

    .line 236
    .line 237
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 238
    .line 239
    .line 240
    move-result-wide v8

    .line 241
    invoke-virtual {v0, v8, v9}, Llij;->U(J)V

    .line 242
    .line 243
    .line 244
    const/16 v8, 0x9

    .line 245
    .line 246
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 247
    .line 248
    .line 249
    move-result-wide v8

    .line 250
    invoke-virtual {v0, v8, v9}, Llij;->P(J)V

    .line 251
    .line 252
    .line 253
    const/16 v8, 0xa

    .line 254
    .line 255
    invoke-interface {v3, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 256
    .line 257
    .line 258
    move-result v9

    .line 259
    if-nez v9, :cond_2

    .line 260
    .line 261
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 262
    .line 263
    .line 264
    move-result v8

    .line 265
    if-nez v8, :cond_2

    .line 266
    .line 267
    move v8, v7

    .line 268
    goto :goto_0

    .line 269
    :cond_2
    move v8, v6

    .line 270
    :goto_0
    invoke-virtual {v0, v8}, Llij;->ab(Z)V

    .line 271
    .line 272
    .line 273
    const/16 v8, 0xb

    .line 274
    .line 275
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 276
    .line 277
    .line 278
    move-result-wide v8

    .line 279
    iget-object v10, v0, Llij;->a:Llkx;

    .line 280
    .line 281
    invoke-virtual {v10}, Llkx;->p()V

    .line 282
    .line 283
    .line 284
    iget-boolean v11, v0, Llij;->n:Z

    .line 285
    .line 286
    iget-wide v12, v0, Llij;->g:J

    .line 287
    .line 288
    cmp-long v12, v12, v8

    .line 289
    .line 290
    if-eqz v12, :cond_3

    .line 291
    .line 292
    move v12, v6

    .line 293
    goto :goto_1

    .line 294
    :cond_3
    move v12, v7

    .line 295
    :goto_1
    or-int/2addr v11, v12

    .line 296
    iput-boolean v11, v0, Llij;->n:Z

    .line 297
    .line 298
    iput-wide v8, v0, Llij;->g:J

    .line 299
    .line 300
    const/16 v8, 0xc

    .line 301
    .line 302
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 303
    .line 304
    .line 305
    move-result-wide v8

    .line 306
    invoke-virtual {v10}, Llkx;->p()V

    .line 307
    .line 308
    .line 309
    iget-boolean v11, v0, Llij;->n:Z

    .line 310
    .line 311
    iget-wide v12, v0, Llij;->h:J

    .line 312
    .line 313
    cmp-long v12, v12, v8

    .line 314
    .line 315
    if-eqz v12, :cond_4

    .line 316
    .line 317
    move v12, v6

    .line 318
    goto :goto_2

    .line 319
    :cond_4
    move v12, v7

    .line 320
    :goto_2
    or-int/2addr v11, v12

    .line 321
    iput-boolean v11, v0, Llij;->n:Z

    .line 322
    .line 323
    iput-wide v8, v0, Llij;->h:J

    .line 324
    .line 325
    const/16 v8, 0xd

    .line 326
    .line 327
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 328
    .line 329
    .line 330
    move-result-wide v8

    .line 331
    invoke-virtual {v10}, Llkx;->p()V

    .line 332
    .line 333
    .line 334
    iget-boolean v11, v0, Llij;->n:Z

    .line 335
    .line 336
    iget-wide v12, v0, Llij;->i:J

    .line 337
    .line 338
    cmp-long v12, v12, v8

    .line 339
    .line 340
    if-eqz v12, :cond_5

    .line 341
    .line 342
    move v12, v6

    .line 343
    goto :goto_3

    .line 344
    :cond_5
    move v12, v7

    .line 345
    :goto_3
    or-int/2addr v11, v12

    .line 346
    iput-boolean v11, v0, Llij;->n:Z

    .line 347
    .line 348
    iput-wide v8, v0, Llij;->i:J

    .line 349
    .line 350
    const/16 v8, 0xe

    .line 351
    .line 352
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 353
    .line 354
    .line 355
    move-result-wide v8

    .line 356
    invoke-virtual {v10}, Llkx;->p()V

    .line 357
    .line 358
    .line 359
    iget-boolean v11, v0, Llij;->n:Z

    .line 360
    .line 361
    iget-wide v12, v0, Llij;->j:J

    .line 362
    .line 363
    cmp-long v12, v12, v8

    .line 364
    .line 365
    if-eqz v12, :cond_6

    .line 366
    .line 367
    move v12, v6

    .line 368
    goto :goto_4

    .line 369
    :cond_6
    move v12, v7

    .line 370
    :goto_4
    or-int/2addr v11, v12

    .line 371
    iput-boolean v11, v0, Llij;->n:Z

    .line 372
    .line 373
    iput-wide v8, v0, Llij;->j:J

    .line 374
    .line 375
    const/16 v8, 0xf

    .line 376
    .line 377
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 378
    .line 379
    .line 380
    move-result-wide v8

    .line 381
    invoke-virtual {v0, v8, v9}, Llij;->O(J)V

    .line 382
    .line 383
    .line 384
    const/16 v8, 0x10

    .line 385
    .line 386
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 387
    .line 388
    .line 389
    move-result-wide v8

    .line 390
    invoke-virtual {v0, v8, v9}, Llij;->R(J)V

    .line 391
    .line 392
    .line 393
    const/16 v8, 0x11

    .line 394
    .line 395
    invoke-interface {v3, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 396
    .line 397
    .line 398
    move-result v9

    .line 399
    if-eqz v9, :cond_7

    .line 400
    .line 401
    const-wide/32 v8, -0x80000000

    .line 402
    .line 403
    .line 404
    goto :goto_5

    .line 405
    :cond_7
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 406
    .line 407
    .line 408
    move-result v8

    .line 409
    int-to-long v8, v8

    .line 410
    :goto_5
    invoke-virtual {v0, v8, v9}, Llij;->M(J)V

    .line 411
    .line 412
    .line 413
    const/16 v8, 0x12

    .line 414
    .line 415
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v8

    .line 419
    invoke-virtual {v0, v8}, Llij;->S(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    const/16 v8, 0x13

    .line 423
    .line 424
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 425
    .line 426
    .line 427
    move-result-wide v8

    .line 428
    invoke-virtual {v10}, Llkx;->p()V

    .line 429
    .line 430
    .line 431
    iget-boolean v11, v0, Llij;->n:Z

    .line 432
    .line 433
    iget-wide v12, v0, Llij;->k:J

    .line 434
    .line 435
    cmp-long v12, v12, v8

    .line 436
    .line 437
    if-eqz v12, :cond_8

    .line 438
    .line 439
    move v12, v6

    .line 440
    goto :goto_6

    .line 441
    :cond_8
    move v12, v7

    .line 442
    :goto_6
    or-int/2addr v11, v12

    .line 443
    iput-boolean v11, v0, Llij;->n:Z

    .line 444
    .line 445
    iput-wide v8, v0, Llij;->k:J

    .line 446
    .line 447
    const/16 v8, 0x14

    .line 448
    .line 449
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 450
    .line 451
    .line 452
    move-result-wide v8

    .line 453
    invoke-virtual {v10}, Llkx;->p()V

    .line 454
    .line 455
    .line 456
    iget-boolean v11, v0, Llij;->n:Z

    .line 457
    .line 458
    iget-wide v12, v0, Llij;->l:J

    .line 459
    .line 460
    cmp-long v12, v12, v8

    .line 461
    .line 462
    if-eqz v12, :cond_9

    .line 463
    .line 464
    move v12, v6

    .line 465
    goto :goto_7

    .line 466
    :cond_9
    move v12, v7

    .line 467
    :goto_7
    or-int/2addr v11, v12

    .line 468
    iput-boolean v11, v0, Llij;->n:Z

    .line 469
    .line 470
    iput-wide v8, v0, Llij;->l:J

    .line 471
    .line 472
    const/16 v8, 0x15

    .line 473
    .line 474
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v8

    .line 478
    invoke-virtual {v0, v8}, Llij;->V(Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    const/16 v8, 0x17

    .line 482
    .line 483
    invoke-interface {v3, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 484
    .line 485
    .line 486
    move-result v9

    .line 487
    if-nez v9, :cond_a

    .line 488
    .line 489
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 490
    .line 491
    .line 492
    move-result v8

    .line 493
    if-nez v8, :cond_a

    .line 494
    .line 495
    move v8, v7

    .line 496
    goto :goto_8

    .line 497
    :cond_a
    move v8, v6

    .line 498
    :goto_8
    invoke-virtual {v0, v8}, Llij;->H(Z)V

    .line 499
    .line 500
    .line 501
    const/16 v8, 0x19

    .line 502
    .line 503
    invoke-interface {v3, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 504
    .line 505
    .line 506
    move-result v9

    .line 507
    if-eqz v9, :cond_b

    .line 508
    .line 509
    const-wide/16 v8, 0x0

    .line 510
    .line 511
    goto :goto_9

    .line 512
    :cond_b
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 513
    .line 514
    .line 515
    move-result-wide v8

    .line 516
    :goto_9
    invoke-virtual {v0, v8, v9}, Llij;->Q(J)V

    .line 517
    .line 518
    .line 519
    const/16 v8, 0x1a

    .line 520
    .line 521
    invoke-interface {v3, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 522
    .line 523
    .line 524
    move-result v9

    .line 525
    if-nez v9, :cond_c

    .line 526
    .line 527
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v8

    .line 531
    const-string v9, ","

    .line 532
    .line 533
    const/4 v11, -0x1

    .line 534
    invoke-virtual {v8, v9, v11}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v8

    .line 538
    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 539
    .line 540
    .line 541
    move-result-object v8

    .line 542
    invoke-virtual {v0, v8}, Llij;->ae(Ljava/util/List;)V

    .line 543
    .line 544
    .line 545
    :cond_c
    invoke-virtual {v5, v1}, Llmz;->s(Ljava/lang/String;)Llnn;

    .line 546
    .line 547
    .line 548
    move-result-object v5

    .line 549
    invoke-virtual {v5}, Llnn;->o()Z

    .line 550
    .line 551
    .line 552
    move-result v5

    .line 553
    if-eqz v5, :cond_d

    .line 554
    .line 555
    const/16 v5, 0x1c

    .line 556
    .line 557
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v5

    .line 561
    invoke-virtual {v0, v5}, Llij;->ag(Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    :cond_d
    const/16 v5, 0x1d

    .line 565
    .line 566
    invoke-interface {v3, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 567
    .line 568
    .line 569
    move-result v8

    .line 570
    if-nez v8, :cond_e

    .line 571
    .line 572
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 573
    .line 574
    .line 575
    move-result v5

    .line 576
    if-eqz v5, :cond_e

    .line 577
    .line 578
    move v5, v6

    .line 579
    goto :goto_a

    .line 580
    :cond_e
    move v5, v7

    .line 581
    :goto_a
    invoke-virtual {v0, v5}, Llij;->ak(Z)V

    .line 582
    .line 583
    .line 584
    const/16 v5, 0x27

    .line 585
    .line 586
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 587
    .line 588
    .line 589
    move-result-wide v8

    .line 590
    invoke-virtual {v10}, Llkx;->p()V

    .line 591
    .line 592
    .line 593
    iget-boolean v5, v0, Llij;->n:Z

    .line 594
    .line 595
    iget-wide v11, v0, Llij;->f:J

    .line 596
    .line 597
    cmp-long v11, v11, v8

    .line 598
    .line 599
    if-eqz v11, :cond_f

    .line 600
    .line 601
    move v11, v6

    .line 602
    goto :goto_b

    .line 603
    :cond_f
    move v11, v7

    .line 604
    :goto_b
    or-int/2addr v5, v11

    .line 605
    iput-boolean v5, v0, Llij;->n:Z

    .line 606
    .line 607
    iput-wide v8, v0, Llij;->f:J

    .line 608
    .line 609
    const/16 v5, 0x24

    .line 610
    .line 611
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v5

    .line 615
    invoke-virtual {v0, v5}, Llij;->aj(Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    const/16 v5, 0x1e

    .line 619
    .line 620
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 621
    .line 622
    .line 623
    move-result-wide v8

    .line 624
    invoke-virtual {v0, v8, v9}, Llij;->al(J)V

    .line 625
    .line 626
    .line 627
    const/16 v5, 0x1f

    .line 628
    .line 629
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 630
    .line 631
    .line 632
    move-result-wide v8

    .line 633
    invoke-virtual {v0, v8, v9}, Llij;->ah(J)V

    .line 634
    .line 635
    .line 636
    const/16 v5, 0x21

    .line 637
    .line 638
    invoke-interface {v3, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 639
    .line 640
    .line 641
    move-result v8

    .line 642
    if-nez v8, :cond_10

    .line 643
    .line 644
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 645
    .line 646
    .line 647
    move-result v5

    .line 648
    if-eqz v5, :cond_10

    .line 649
    .line 650
    move v5, v6

    .line 651
    goto :goto_c

    .line 652
    :cond_10
    move v5, v7

    .line 653
    :goto_c
    invoke-virtual {v0, v5}, Llij;->am(Z)V

    .line 654
    .line 655
    .line 656
    const/16 v5, 0x22

    .line 657
    .line 658
    invoke-interface {v3, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 659
    .line 660
    .line 661
    move-result v8

    .line 662
    if-eqz v8, :cond_11

    .line 663
    .line 664
    move-object v5, v2

    .line 665
    goto :goto_e

    .line 666
    :cond_11
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 667
    .line 668
    .line 669
    move-result v5

    .line 670
    if-eqz v5, :cond_12

    .line 671
    .line 672
    move v5, v6

    .line 673
    goto :goto_d

    .line 674
    :cond_12
    move v5, v7

    .line 675
    :goto_d
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 676
    .line 677
    .line 678
    move-result-object v5

    .line 679
    :goto_e
    invoke-virtual {v0, v5}, Llij;->ac(Ljava/lang/Boolean;)V

    .line 680
    .line 681
    .line 682
    const/16 v5, 0x25

    .line 683
    .line 684
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 685
    .line 686
    .line 687
    move-result v5

    .line 688
    invoke-virtual {v10}, Llkx;->p()V

    .line 689
    .line 690
    .line 691
    iget-boolean v8, v0, Llij;->n:Z

    .line 692
    .line 693
    iget v9, v0, Llij;->d:I

    .line 694
    .line 695
    if-eq v9, v5, :cond_13

    .line 696
    .line 697
    move v9, v6

    .line 698
    goto :goto_f

    .line 699
    :cond_13
    move v9, v7

    .line 700
    :goto_f
    or-int/2addr v8, v9

    .line 701
    iput-boolean v8, v0, Llij;->n:Z

    .line 702
    .line 703
    iput v5, v0, Llij;->d:I

    .line 704
    .line 705
    const/16 v5, 0x26

    .line 706
    .line 707
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 708
    .line 709
    .line 710
    move-result v5

    .line 711
    invoke-virtual {v10}, Llkx;->p()V

    .line 712
    .line 713
    .line 714
    iget-boolean v8, v0, Llij;->n:Z

    .line 715
    .line 716
    iget v9, v0, Llij;->e:I

    .line 717
    .line 718
    if-eq v9, v5, :cond_14

    .line 719
    .line 720
    move v9, v6

    .line 721
    goto :goto_10

    .line 722
    :cond_14
    move v9, v7

    .line 723
    :goto_10
    or-int/2addr v8, v9

    .line 724
    iput-boolean v8, v0, Llij;->n:Z

    .line 725
    .line 726
    iput v5, v0, Llij;->e:I

    .line 727
    .line 728
    const/16 v5, 0x28

    .line 729
    .line 730
    invoke-interface {v3, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 731
    .line 732
    .line 733
    move-result v8

    .line 734
    if-eqz v8, :cond_15

    .line 735
    .line 736
    const-string v5, ""

    .line 737
    .line 738
    goto :goto_11

    .line 739
    :cond_15
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v5

    .line 743
    invoke-static {v5}, Llac;->aw(Ljava/lang/Object;)V

    .line 744
    .line 745
    .line 746
    :goto_11
    invoke-virtual {v0, v5}, Llij;->af(Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    const/16 v5, 0x29

    .line 750
    .line 751
    invoke-interface {v3, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 752
    .line 753
    .line 754
    move-result v8

    .line 755
    if-nez v8, :cond_16

    .line 756
    .line 757
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 758
    .line 759
    .line 760
    move-result-wide v8

    .line 761
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 762
    .line 763
    .line 764
    move-result-object v5

    .line 765
    invoke-virtual {v0, v5}, Llij;->an(Ljava/lang/Long;)V

    .line 766
    .line 767
    .line 768
    :cond_16
    const/16 v5, 0x2a

    .line 769
    .line 770
    invoke-interface {v3, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 771
    .line 772
    .line 773
    move-result v8

    .line 774
    if-nez v8, :cond_17

    .line 775
    .line 776
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 777
    .line 778
    .line 779
    move-result-wide v8

    .line 780
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 781
    .line 782
    .line 783
    move-result-object v5

    .line 784
    invoke-virtual {v0, v5}, Llij;->ao(Ljava/lang/Long;)V

    .line 785
    .line 786
    .line 787
    :cond_17
    const/16 v5, 0x2b

    .line 788
    .line 789
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getBlob(I)[B

    .line 790
    .line 791
    .line 792
    move-result-object v5

    .line 793
    invoke-virtual {v0, v5}, Llij;->G([B)V

    .line 794
    .line 795
    .line 796
    const/16 v5, 0x2c

    .line 797
    .line 798
    invoke-interface {v3, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 799
    .line 800
    .line 801
    move-result v8

    .line 802
    if-nez v8, :cond_18

    .line 803
    .line 804
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 805
    .line 806
    .line 807
    move-result v5

    .line 808
    invoke-virtual {v0, v5}, Llij;->N(I)V

    .line 809
    .line 810
    .line 811
    :cond_18
    const/16 v5, 0x2d

    .line 812
    .line 813
    invoke-interface {v3, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 814
    .line 815
    .line 816
    move-result v8

    .line 817
    if-nez v8, :cond_19

    .line 818
    .line 819
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 820
    .line 821
    .line 822
    move-result-wide v8

    .line 823
    invoke-virtual {v0, v8, v9}, Llij;->Z(J)V

    .line 824
    .line 825
    .line 826
    :cond_19
    invoke-virtual {v4}, Lllf;->K()Lliu;

    .line 827
    .line 828
    .line 829
    move-result-object v5

    .line 830
    sget-object v8, Lljq;->bf:Lljp;

    .line 831
    .line 832
    invoke-virtual {v5, v2, v8}, Lliu;->t(Ljava/lang/String;Lljp;)Z

    .line 833
    .line 834
    .line 835
    move-result v5

    .line 836
    if-eqz v5, :cond_1d

    .line 837
    .line 838
    const/16 v5, 0x2e

    .line 839
    .line 840
    invoke-interface {v3, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 841
    .line 842
    .line 843
    move-result v8

    .line 844
    if-nez v8, :cond_1a

    .line 845
    .line 846
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 847
    .line 848
    .line 849
    move-result-wide v8

    .line 850
    invoke-virtual {v0, v8, v9}, Llij;->aa(J)V

    .line 851
    .line 852
    .line 853
    :cond_1a
    const/16 v5, 0x2f

    .line 854
    .line 855
    invoke-interface {v3, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 856
    .line 857
    .line 858
    move-result v8

    .line 859
    if-nez v8, :cond_1c

    .line 860
    .line 861
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 862
    .line 863
    .line 864
    move-result v5

    .line 865
    if-nez v5, :cond_1b

    .line 866
    .line 867
    move v6, v7

    .line 868
    :cond_1b
    invoke-virtual {v0, v6}, Llij;->I(Z)V

    .line 869
    .line 870
    .line 871
    :cond_1c
    const/16 v5, 0x30

    .line 872
    .line 873
    invoke-interface {v3, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 874
    .line 875
    .line 876
    move-result v6

    .line 877
    if-nez v6, :cond_1d

    .line 878
    .line 879
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 880
    .line 881
    .line 882
    move-result-wide v5

    .line 883
    invoke-virtual {v0, v5, v6}, Llij;->ai(J)V

    .line 884
    .line 885
    .line 886
    :cond_1d
    invoke-virtual {v10}, Llkx;->p()V

    .line 887
    .line 888
    .line 889
    iput-boolean v7, v0, Llij;->n:Z

    .line 890
    .line 891
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 892
    .line 893
    .line 894
    move-result v5

    .line 895
    if-eqz v5, :cond_1e

    .line 896
    .line 897
    invoke-virtual {v4}, Lllf;->aM()Llke;

    .line 898
    .line 899
    .line 900
    move-result-object v5

    .line 901
    iget-object v5, v5, Llke;->c:Llkc;

    .line 902
    .line 903
    const-string v6, "Got multiple records for app, expected one. appId"

    .line 904
    .line 905
    invoke-static {v1}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object v7

    .line 909
    invoke-virtual {v5, v6, v7}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 910
    .line 911
    .line 912
    :cond_1e
    if-eqz v3, :cond_21

    .line 913
    .line 914
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 915
    .line 916
    .line 917
    goto :goto_13

    .line 918
    :catch_0
    move-exception v0

    .line 919
    goto :goto_12

    .line 920
    :catch_1
    move-exception v0

    .line 921
    move-object/from16 v4, p0

    .line 922
    .line 923
    goto :goto_12

    .line 924
    :catchall_0
    move-exception v0

    .line 925
    move-object v3, v2

    .line 926
    goto :goto_14

    .line 927
    :catch_2
    move-exception v0

    .line 928
    move-object/from16 v4, p0

    .line 929
    .line 930
    move-object v3, v2

    .line 931
    :goto_12
    :try_start_3
    invoke-virtual {v4}, Lllf;->aM()Llke;

    .line 932
    .line 933
    .line 934
    move-result-object v4

    .line 935
    iget-object v4, v4, Llke;->c:Llkc;

    .line 936
    .line 937
    const-string v5, "Error querying app. appId"

    .line 938
    .line 939
    invoke-static {v1}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v1

    .line 943
    invoke-virtual {v4, v5, v1, v0}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 944
    .line 945
    .line 946
    :cond_1f
    if-eqz v3, :cond_20

    .line 947
    .line 948
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 949
    .line 950
    .line 951
    :cond_20
    move-object v0, v2

    .line 952
    :cond_21
    :goto_13
    return-object v0

    .line 953
    :catchall_1
    move-exception v0

    .line 954
    :goto_14
    if-eqz v3, :cond_22

    .line 955
    .line 956
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 957
    .line 958
    .line 959
    :cond_22
    throw v0
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;)Llir;
    .locals 23

    .line 1
    invoke-static/range {p1 .. p1}, Llac;->at(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-static/range {p2 .. p2}, Llac;->at(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Lllf;->o()V

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p0 .. p0}, Llmu;->E()V

    .line 11
    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Llnv;->f()Landroid/database/sqlite/SQLiteDatabase;

    .line 15
    .line 16
    .line 17
    move-result-object v7

    .line 18
    const-string v8, "conditional_properties"

    .line 19
    .line 20
    const-string v9, "origin"

    .line 21
    .line 22
    const-string v10, "value"

    .line 23
    .line 24
    const-string v11, "active"

    .line 25
    .line 26
    const-string v12, "trigger_event_name"

    .line 27
    .line 28
    const-string v13, "trigger_timeout"

    .line 29
    .line 30
    const-string v14, "timed_out_event"

    .line 31
    .line 32
    const-string v15, "creation_timestamp"

    .line 33
    .line 34
    const-string v16, "triggered_event"

    .line 35
    .line 36
    const-string v17, "triggered_timestamp"

    .line 37
    .line 38
    const-string v18, "time_to_live"

    .line 39
    .line 40
    const-string v19, "expired_event"

    .line 41
    .line 42
    filled-new-array/range {v9 .. v19}, [Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    const-string v10, "app_id=? and name=?"

    .line 47
    .line 48
    filled-new-array/range {p1 .. p2}, [Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v11

    .line 52
    const/4 v13, 0x0

    .line 53
    const/4 v14, 0x0

    .line 54
    const/4 v12, 0x0

    .line 55
    invoke-virtual/range {v7 .. v14}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 56
    .line 57
    .line 58
    move-result-object v7
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    :try_start_1
    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    invoke-interface {v7, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    if-nez v5, :cond_0

    .line 71
    .line 72
    const-string v5, ""

    .line 73
    .line 74
    :cond_0
    const/4 v14, 0x1

    .line 75
    move-object/from16 v8, p0

    .line 76
    .line 77
    invoke-virtual {v8, v7, v14}, Llnv;->q(Landroid/database/Cursor;I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    const/4 v2, 0x2

    .line 82
    invoke-interface {v7, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-nez v2, :cond_1

    .line 87
    .line 88
    move v14, v0

    .line 89
    :cond_1
    const/4 v0, 0x3

    .line 90
    invoke-interface {v7, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v15

    .line 94
    const/4 v0, 0x4

    .line 95
    invoke-interface {v7, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 96
    .line 97
    .line 98
    move-result-wide v17

    .line 99
    invoke-virtual {v8}, Llmq;->B()Llnb;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const/4 v1, 0x5

    .line 104
    invoke-interface {v7, v1}, Landroid/database/Cursor;->getBlob(I)[B

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    sget-object v2, Lljg;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 109
    .line 110
    invoke-virtual {v0, v1, v2}, Llnb;->h([BLandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 111
    .line 112
    .line 113
    move-result-object v16

    .line 114
    check-cast v16, Lljg;

    .line 115
    .line 116
    const/4 v0, 0x6

    .line 117
    invoke-interface {v7, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 118
    .line 119
    .line 120
    move-result-wide v12

    .line 121
    invoke-virtual {v8}, Llmq;->B()Llnb;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const/4 v1, 0x7

    .line 126
    invoke-interface {v7, v1}, Landroid/database/Cursor;->getBlob(I)[B

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    sget-object v2, Lljg;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 131
    .line 132
    invoke-virtual {v0, v1, v2}, Llnb;->h([BLandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 133
    .line 134
    .line 135
    move-result-object v19

    .line 136
    check-cast v19, Lljg;

    .line 137
    .line 138
    const/16 v0, 0x8

    .line 139
    .line 140
    invoke-interface {v7, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 141
    .line 142
    .line 143
    move-result-wide v2

    .line 144
    const/16 v0, 0x9

    .line 145
    .line 146
    invoke-interface {v7, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 147
    .line 148
    .line 149
    move-result-wide v20

    .line 150
    invoke-virtual {v8}, Llmq;->B()Llnb;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    const/16 v1, 0xa

    .line 155
    .line 156
    invoke-interface {v7, v1}, Landroid/database/Cursor;->getBlob(I)[B

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    sget-object v9, Lljg;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 161
    .line 162
    invoke-virtual {v0, v1, v9}, Llnb;->h([BLandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 163
    .line 164
    .line 165
    move-result-object v22

    .line 166
    check-cast v22, Lljg;

    .line 167
    .line 168
    new-instance v0, Llnc;
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 169
    .line 170
    move-object/from16 v1, p2

    .line 171
    .line 172
    :try_start_2
    invoke-direct/range {v0 .. v5}, Llnc;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    new-instance v8, Llir;

    .line 176
    .line 177
    move-object/from16 v9, p1

    .line 178
    .line 179
    move-object v11, v0

    .line 180
    move-object v10, v5

    .line 181
    invoke-direct/range {v8 .. v22}, Llir;-><init>(Ljava/lang/String;Ljava/lang/String;Llnc;JZLjava/lang/String;Lljg;JLljg;JLljg;)V

    .line 182
    .line 183
    .line 184
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_2

    .line 189
    .line 190
    invoke-virtual/range {p0 .. p0}, Lllf;->aM()Llke;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    iget-object v0, v0, Llke;->c:Llkc;

    .line 195
    .line 196
    const-string v2, "Got multiple records for conditional property, expected one"

    .line 197
    .line 198
    invoke-static/range {p1 .. p1}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-virtual/range {p0 .. p0}, Lllf;->M()Lljz;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    invoke-virtual {v4, v1}, Lljz;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    invoke-virtual {v0, v2, v3, v4}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 211
    .line 212
    .line 213
    :cond_2
    if-eqz v7, :cond_5

    .line 214
    .line 215
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 216
    .line 217
    .line 218
    goto :goto_1

    .line 219
    :catch_0
    move-exception v0

    .line 220
    goto :goto_0

    .line 221
    :catch_1
    move-exception v0

    .line 222
    move-object/from16 v1, p2

    .line 223
    .line 224
    goto :goto_0

    .line 225
    :catchall_0
    move-exception v0

    .line 226
    move-object v7, v6

    .line 227
    goto :goto_2

    .line 228
    :catch_2
    move-exception v0

    .line 229
    move-object/from16 v1, p2

    .line 230
    .line 231
    move-object v7, v6

    .line 232
    :goto_0
    :try_start_3
    invoke-virtual/range {p0 .. p0}, Lllf;->aM()Llke;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    iget-object v2, v2, Llke;->c:Llkc;

    .line 237
    .line 238
    const-string v3, "Error querying conditional property"

    .line 239
    .line 240
    invoke-static/range {p1 .. p1}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    invoke-virtual/range {p0 .. p0}, Lllf;->M()Lljz;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    invoke-virtual {v5, v1}, Lljz;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-virtual {v2, v3, v4, v1, v0}, Llkc;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 253
    .line 254
    .line 255
    :cond_3
    if-eqz v7, :cond_4

    .line 256
    .line 257
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 258
    .line 259
    .line 260
    :cond_4
    move-object v8, v6

    .line 261
    :cond_5
    :goto_1
    return-object v8

    .line 262
    :catchall_1
    move-exception v0

    .line 263
    :goto_2
    if-eqz v7, :cond_6

    .line 264
    .line 265
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 266
    .line 267
    .line 268
    :cond_6
    throw v0
.end method

.method public final j(Ljava/lang/String;Llps;Ljava/lang/String;)Lljd;
    .locals 21

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const-string v1, "events"

    .line 4
    .line 5
    iget-object v2, v0, Llps;->d:Ljava/lang/String;

    .line 6
    .line 7
    move-object/from16 v3, p0

    .line 8
    .line 9
    move-object/from16 v4, p1

    .line 10
    .line 11
    invoke-virtual {v3, v1, v4, v2}, Llnv;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lljd;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v3}, Lllf;->aM()Llke;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v1, v1, Llke;->f:Llkc;

    .line 22
    .line 23
    invoke-static {v4}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v3}, Lllf;->M()Lljz;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    move-object/from16 v5, p3

    .line 32
    .line 33
    invoke-virtual {v3, v5}, Lljz;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const-string v5, "Event aggregate wasn\'t created during raw event logging. appId, event"

    .line 38
    .line 39
    invoke-virtual {v1, v5, v2, v3}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    new-instance v3, Lljd;

    .line 43
    .line 44
    iget-object v5, v0, Llps;->d:Ljava/lang/String;

    .line 45
    .line 46
    iget-wide v12, v0, Llps;->e:J

    .line 47
    .line 48
    const/16 v18, 0x0

    .line 49
    .line 50
    const/16 v19, 0x0

    .line 51
    .line 52
    const-wide/16 v6, 0x1

    .line 53
    .line 54
    const-wide/16 v8, 0x1

    .line 55
    .line 56
    const-wide/16 v10, 0x1

    .line 57
    .line 58
    const-wide/16 v14, 0x0

    .line 59
    .line 60
    const/16 v16, 0x0

    .line 61
    .line 62
    const/16 v17, 0x0

    .line 63
    .line 64
    invoke-direct/range {v3 .. v19}, Lljd;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    .line 65
    .line 66
    .line 67
    move-object v0, v3

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    iget-wide v2, v1, Lljd;->e:J

    .line 70
    .line 71
    const-wide/16 v4, 0x1

    .line 72
    .line 73
    add-long v7, v2, v4

    .line 74
    .line 75
    iget-wide v2, v1, Lljd;->d:J

    .line 76
    .line 77
    add-long/2addr v2, v4

    .line 78
    iget-wide v9, v1, Lljd;->c:J

    .line 79
    .line 80
    add-long/2addr v9, v4

    .line 81
    new-instance v0, Lljd;

    .line 82
    .line 83
    iget-object v11, v1, Lljd;->a:Ljava/lang/String;

    .line 84
    .line 85
    move-wide v5, v2

    .line 86
    iget-object v2, v1, Lljd;->b:Ljava/lang/String;

    .line 87
    .line 88
    move-wide v3, v9

    .line 89
    iget-wide v9, v1, Lljd;->f:J

    .line 90
    .line 91
    move-object v14, v11

    .line 92
    iget-wide v11, v1, Lljd;->g:J

    .line 93
    .line 94
    iget-object v13, v1, Lljd;->h:Ljava/lang/Long;

    .line 95
    .line 96
    move-object/from16 v16, v14

    .line 97
    .line 98
    iget-object v14, v1, Lljd;->i:Ljava/lang/Long;

    .line 99
    .line 100
    iget-object v15, v1, Lljd;->j:Ljava/lang/Long;

    .line 101
    .line 102
    iget-object v1, v1, Lljd;->k:Ljava/lang/Boolean;

    .line 103
    .line 104
    move-object/from16 v20, v16

    .line 105
    .line 106
    move-object/from16 v16, v1

    .line 107
    .line 108
    move-object/from16 v1, v20

    .line 109
    .line 110
    invoke-direct/range {v0 .. v16}, Lljd;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    .line 111
    .line 112
    .line 113
    :goto_0
    return-object v0
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lljd;
    .locals 28

    .line 1
    invoke-static/range {p2 .. p2}, Llac;->at(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-static/range {p3 .. p3}, Llac;->at(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Lllf;->o()V

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p0 .. p0}, Llmu;->E()V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    const-string v8, "last_exempt_from_sampling"

    .line 16
    .line 17
    const-string v9, "current_session_count"

    .line 18
    .line 19
    const-string v1, "lifetime_count"

    .line 20
    .line 21
    const-string v2, "current_bundle_count"

    .line 22
    .line 23
    const-string v3, "last_fire_timestamp"

    .line 24
    .line 25
    const-string v4, "last_bundled_timestamp"

    .line 26
    .line 27
    const-string v5, "last_bundled_day"

    .line 28
    .line 29
    const-string v6, "last_sampled_complex_event_id"

    .line 30
    .line 31
    const-string v7, "last_sampling_rate"

    .line 32
    .line 33
    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Llnv;->f()Landroid/database/sqlite/SQLiteDatabase;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const/4 v10, 0x0

    .line 50
    new-array v3, v10, [Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, [Ljava/lang/String;

    .line 57
    .line 58
    const-string v5, "app_id=? and name=?"

    .line 59
    .line 60
    filled-new-array/range {p2 .. p3}, [Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    const/4 v8, 0x0

    .line 65
    const/4 v9, 0x0

    .line 66
    const/4 v7, 0x0

    .line 67
    move-object/from16 v3, p1

    .line 68
    .line 69
    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 70
    .line 71
    .line 72
    move-result-object v2
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    :try_start_1
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_8

    .line 78
    .line 79
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 80
    .line 81
    .line 82
    move-result-wide v14

    .line 83
    const/4 v0, 0x1

    .line 84
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 85
    .line 86
    .line 87
    move-result-wide v16

    .line 88
    const/4 v3, 0x2

    .line 89
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 90
    .line 91
    .line 92
    move-result-wide v20

    .line 93
    const/4 v3, 0x3

    .line 94
    invoke-interface {v2, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    const-wide/16 v18, 0x0

    .line 99
    .line 100
    if-eqz v4, :cond_0

    .line 101
    .line 102
    move-wide/from16 v22, v18

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_0
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 106
    .line 107
    .line 108
    move-result-wide v22

    .line 109
    :goto_0
    const/4 v3, 0x4

    .line 110
    invoke-interface {v2, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-eqz v4, :cond_1

    .line 115
    .line 116
    move-object/from16 v24, v1

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_1
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 120
    .line 121
    .line 122
    move-result-wide v3

    .line 123
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 124
    .line 125
    .line 126
    move-result-object v24

    .line 127
    :goto_1
    const/4 v3, 0x5

    .line 128
    invoke-interface {v2, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-eqz v4, :cond_2

    .line 133
    .line 134
    move-object/from16 v25, v1

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_2
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 138
    .line 139
    .line 140
    move-result-wide v3

    .line 141
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 142
    .line 143
    .line 144
    move-result-object v25

    .line 145
    :goto_2
    const/4 v3, 0x6

    .line 146
    invoke-interface {v2, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-eqz v4, :cond_3

    .line 151
    .line 152
    move-object/from16 v26, v1

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_3
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 156
    .line 157
    .line 158
    move-result-wide v3

    .line 159
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 160
    .line 161
    .line 162
    move-result-object v26

    .line 163
    :goto_3
    const/4 v3, 0x7

    .line 164
    invoke-interface {v2, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    if-nez v4, :cond_5

    .line 169
    .line 170
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 171
    .line 172
    .line 173
    move-result-wide v3

    .line 174
    const-wide/16 v7, 0x1

    .line 175
    .line 176
    cmp-long v3, v3, v7

    .line 177
    .line 178
    if-nez v3, :cond_4

    .line 179
    .line 180
    move v10, v0

    .line 181
    :cond_4
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 182
    .line 183
    .line 184
    move-result-object v27

    .line 185
    goto :goto_4

    .line 186
    :cond_5
    move-object/from16 v27, v1

    .line 187
    .line 188
    :goto_4
    const/16 v0, 0x8

    .line 189
    .line 190
    invoke-interface {v2, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    if-nez v3, :cond_6

    .line 195
    .line 196
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 197
    .line 198
    .line 199
    move-result-wide v18

    .line 200
    :cond_6
    new-instance v11, Lljd;

    .line 201
    .line 202
    move-object/from16 v12, p2

    .line 203
    .line 204
    move-object/from16 v13, p3

    .line 205
    .line 206
    invoke-direct/range {v11 .. v27}, Lljd;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_7

    .line 214
    .line 215
    invoke-virtual/range {p0 .. p0}, Lllf;->aM()Llke;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    iget-object v0, v0, Llke;->c:Llkc;

    .line 220
    .line 221
    const-string v3, "Got multiple records for event aggregates, expected one. appId"

    .line 222
    .line 223
    invoke-static/range {p2 .. p2}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    invoke-virtual {v0, v3, v4}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 228
    .line 229
    .line 230
    :cond_7
    if-eqz v2, :cond_a

    .line 231
    .line 232
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 233
    .line 234
    .line 235
    goto :goto_6

    .line 236
    :catch_0
    move-exception v0

    .line 237
    goto :goto_5

    .line 238
    :catchall_0
    move-exception v0

    .line 239
    move-object v2, v1

    .line 240
    goto :goto_7

    .line 241
    :catch_1
    move-exception v0

    .line 242
    move-object v2, v1

    .line 243
    :goto_5
    :try_start_2
    invoke-virtual/range {p0 .. p0}, Lllf;->aM()Llke;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    iget-object v3, v3, Llke;->c:Llkc;

    .line 248
    .line 249
    const-string v4, "Error querying events. appId"

    .line 250
    .line 251
    invoke-static/range {p2 .. p2}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    invoke-virtual/range {p0 .. p0}, Lllf;->M()Lljz;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    move-object/from16 v13, p3

    .line 260
    .line 261
    invoke-virtual {v6, v13}, Lljz;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    invoke-virtual {v3, v4, v5, v6, v0}, Llkc;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 266
    .line 267
    .line 268
    :cond_8
    if-eqz v2, :cond_9

    .line 269
    .line 270
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 271
    .line 272
    .line 273
    :cond_9
    move-object v11, v1

    .line 274
    :cond_a
    :goto_6
    return-object v11

    .line 275
    :catchall_1
    move-exception v0

    .line 276
    :goto_7
    if-eqz v2, :cond_b

    .line 277
    .line 278
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 279
    .line 280
    .line 281
    :cond_b
    throw v0
.end method

.method public final m(JLjava/lang/String;[BLjava/lang/String;Ljava/lang/String;IIJJJ)Llna;
    .locals 16

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    move/from16 v14, p8

    .line 4
    .line 5
    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v15, 0x0

    .line 10
    if-nez v1, :cond_6

    .line 11
    .line 12
    :try_start_0
    sget-object v1, Llpw;->a:Llpw;

    .line 13
    .line 14
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    move-object/from16 v2, p4

    .line 19
    .line 20
    invoke-static {v1, v2}, Llnb;->k(Lajme;[B)Lajme;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lajkr;

    .line 25
    .line 26
    invoke-static {}, Llov;->values()[Llov;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    array-length v3, v2

    .line 31
    const/4 v4, 0x0

    .line 32
    move v5, v4

    .line 33
    :goto_0
    if-ge v5, v3, :cond_0

    .line 34
    .line 35
    aget-object v7, v2, v5

    .line 36
    .line 37
    iget v6, v7, Llov;->g:I

    .line 38
    .line 39
    move/from16 v8, p7

    .line 40
    .line 41
    if-eq v6, v8, :cond_1

    .line 42
    .line 43
    add-int/lit8 v5, v5, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    sget-object v7, Llov;->f:Llov;

    .line 47
    .line 48
    :cond_1
    sget-object v2, Llov;->b:Llov;

    .line 49
    .line 50
    const/4 v3, 0x2

    .line 51
    if-eq v7, v2, :cond_3

    .line 52
    .line 53
    sget-object v2, Llov;->e:Llov;

    .line 54
    .line 55
    if-eq v7, v2, :cond_3

    .line 56
    .line 57
    if-lez v14, :cond_3

    .line 58
    .line 59
    new-instance v2, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    iget-object v5, v1, Lajkr;->instance:Lajkz;

    .line 65
    .line 66
    check-cast v5, Llpw;

    .line 67
    .line 68
    iget-object v5, v5, Llpw;->c:Lajlq;

    .line 69
    .line 70
    invoke-static {v5}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_2

    .line 83
    .line 84
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    check-cast v6, Llpx;

    .line 89
    .line 90
    invoke-virtual {v6}, Lajkz;->toBuilder()Lajkr;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 95
    .line 96
    .line 97
    iget-object v8, v6, Lajkr;->instance:Lajkz;

    .line 98
    .line 99
    check-cast v8, Llpx;

    .line 100
    .line 101
    iget v9, v8, Llpx;->c:I

    .line 102
    .line 103
    or-int/2addr v9, v3

    .line 104
    iput v9, v8, Llpx;->c:I

    .line 105
    .line 106
    iput v14, v8, Llpx;->J:I

    .line 107
    .line 108
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    check-cast v6, Llpx;

    .line 113
    .line 114
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_2
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 119
    .line 120
    .line 121
    iget-object v5, v1, Lajkr;->instance:Lajkz;

    .line 122
    .line 123
    check-cast v5, Llpw;

    .line 124
    .line 125
    invoke-static {}, Llpw;->emptyProtobufList()Lajlq;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    iput-object v6, v5, Llpw;->c:Lajlq;

    .line 130
    .line 131
    invoke-virtual {v1, v2}, Lajkr;->K(Ljava/lang/Iterable;)V

    .line 132
    .line 133
    .line 134
    :cond_3
    new-instance v6, Ljava/util/HashMap;

    .line 135
    .line 136
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 137
    .line 138
    .line 139
    if-eqz v0, :cond_5

    .line 140
    .line 141
    const-string v2, "\r\n"

    .line 142
    .line 143
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    array-length v2, v0

    .line 148
    move v5, v4

    .line 149
    :goto_2
    if-ge v5, v2, :cond_5

    .line 150
    .line 151
    aget-object v8, v0, v5

    .line 152
    .line 153
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    if-nez v9, :cond_5

    .line 158
    .line 159
    const-string v9, "="

    .line 160
    .line 161
    invoke-virtual {v8, v9, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    array-length v10, v9

    .line 166
    if-eq v10, v3, :cond_4

    .line 167
    .line 168
    invoke-virtual/range {p0 .. p0}, Lllf;->aM()Llke;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iget-object v0, v0, Llke;->c:Llkc;

    .line 173
    .line 174
    const-string v2, "Invalid upload header: "

    .line 175
    .line 176
    invoke-virtual {v0, v2, v8}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_4
    aget-object v8, v9, v4

    .line 181
    .line 182
    const/4 v10, 0x1

    .line 183
    aget-object v9, v9, v10

    .line 184
    .line 185
    invoke-interface {v6, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    add-int/lit8 v5, v5, 0x1

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_5
    :goto_3
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    check-cast v4, Llpw;

    .line 196
    .line 197
    new-instance v0, Llna;

    .line 198
    .line 199
    move-wide/from16 v1, p1

    .line 200
    .line 201
    move-object/from16 v3, p3

    .line 202
    .line 203
    move-object/from16 v5, p5

    .line 204
    .line 205
    move-wide/from16 v8, p9

    .line 206
    .line 207
    move-wide/from16 v10, p11

    .line 208
    .line 209
    move-wide/from16 v12, p13

    .line 210
    .line 211
    invoke-direct/range {v0 .. v14}, Llna;-><init>(JLjava/lang/String;Llpw;Ljava/lang/String;Ljava/util/Map;Llov;JJJI)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 212
    .line 213
    .line 214
    goto :goto_5

    .line 215
    :catch_0
    move-exception v0

    .line 216
    invoke-virtual/range {p0 .. p0}, Lllf;->aM()Llke;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    iget-object v1, v1, Llke;->c:Llkc;

    .line 221
    .line 222
    const-string v2, "Failed to queue MeasurementBatch from upload_queue. appId"

    .line 223
    .line 224
    move-object/from16 v3, p3

    .line 225
    .line 226
    invoke-virtual {v1, v2, v3, v0}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lllf;->aM()Llke;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    iget-object v0, v0, Llke;->j:Llkc;

    .line 235
    .line 236
    const-string v1, "Upload uri is null or empty. Destination is unknown. Dropping batch. "

    .line 237
    .line 238
    invoke-virtual {v0, v1}, Llkc;->a(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    :goto_4
    move-object v0, v15

    .line 242
    :goto_5
    return-object v0
.end method

.method public final n(Ljava/lang/String;)Llnn;
    .locals 1

    .line 1
    invoke-static {p1}, Llac;->aw(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lllf;->o()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Llmu;->E()V

    .line 8
    .line 9
    .line 10
    filled-new-array {p1}, [Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v0, "select storage_consent_at_bundling from consent_settings where app_id=? limit 1;"

    .line 15
    .line 16
    invoke-virtual {p0, v0, p1}, Llnv;->au(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/16 p1, 0x64

    .line 21
    .line 22
    invoke-static {p0, p1}, Llnn;->g(Ljava/lang/String;I)Llnn;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final p(Ljava/lang/String;)Llnn;
    .locals 3

    .line 1
    invoke-static {p1}, Llac;->aw(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lllf;->o()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Llmu;->E()V

    .line 8
    .line 9
    .line 10
    filled-new-array {p1}, [Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v0, "select consent_state, consent_source from consent_settings where app_id=? limit 1;"

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    :try_start_0
    invoke-virtual {p0}, Llnv;->f()Landroid/database/sqlite/SQLiteDatabase;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2, v0, p1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 22
    .line 23
    .line 24
    move-result-object p1
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v0, v0, Llke;->k:Llkc;

    .line 36
    .line 37
    const-string v2, "No data found"

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Llkc;->a(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    const/4 v0, 0x0

    .line 46
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-static {v0, v2}, Llnn;->g(Ljava/lang/String;I)Llnn;

    .line 56
    .line 57
    .line 58
    move-result-object v1
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :catch_0
    move-exception v0

    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    move-object p1, v1

    .line 66
    goto :goto_2

    .line 67
    :catch_1
    move-exception v0

    .line 68
    move-object p1, v1

    .line 69
    :goto_0
    :try_start_2
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    iget-object p0, p0, Llke;->c:Llkc;

    .line 74
    .line 75
    const-string v2, "Error querying database."

    .line 76
    .line 77
    invoke-virtual {p0, v2, v0}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 78
    .line 79
    .line 80
    if-eqz p1, :cond_1

    .line 81
    .line 82
    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 83
    .line 84
    .line 85
    :cond_1
    if-nez v1, :cond_2

    .line 86
    .line 87
    sget-object v1, Llnn;->a:Llnn;

    .line 88
    .line 89
    :cond_2
    return-object v1

    .line 90
    :catchall_1
    move-exception p0

    .line 91
    :goto_2
    if-eqz p1, :cond_3

    .line 92
    .line 93
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 94
    .line 95
    .line 96
    :cond_3
    throw p0
.end method

.method final q(Landroid/database/Cursor;I)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getType(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eq v0, v2, :cond_3

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    if-eq v0, v2, :cond_2

    .line 13
    .line 14
    const/4 v2, 0x3

    .line 15
    if-eq v0, v2, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x4

    .line 18
    if-eq v0, p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iget-object p0, p0, Llke;->c:Llkc;

    .line 25
    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string p2, "Loaded invalid unknown value type, ignoring it"

    .line 31
    .line 32
    invoke-virtual {p0, p2, p1}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iget-object p0, p0, Llke;->c:Llkc;

    .line 41
    .line 42
    const-string p1, "Loaded invalid blob type value, ignoring it"

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Llkc;->a(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getDouble(I)D

    .line 54
    .line 55
    .line 56
    move-result-wide p0

    .line 57
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    goto :goto_0

    .line 62
    :cond_3
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getLong(I)J

    .line 63
    .line 64
    .line 65
    move-result-wide p0

    .line 66
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    goto :goto_0

    .line 71
    :cond_4
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    iget-object p0, p0, Llke;->c:Llkc;

    .line 76
    .line 77
    const-string p1, "Loaded invalid null value from database"

    .line 78
    .line 79
    invoke-virtual {p0, p1}, Llkc;->a(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    return-object v1
.end method

.method public final r()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Llnv;->f()Landroid/database/sqlite/SQLiteDatabase;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    const-string v2, "select app_id from queue order by has_realtime desc, rowid asc limit 1;"

    .line 7
    .line 8
    invoke-virtual {v0, v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 9
    .line 10
    .line 11
    move-result-object v0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    :try_start_1
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :catch_0
    move-exception v2

    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    move-object v0, v1

    .line 30
    goto :goto_2

    .line 31
    :catch_1
    move-exception v2

    .line 32
    move-object v0, v1

    .line 33
    :goto_0
    :try_start_2
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    iget-object p0, p0, Llke;->c:Llkc;

    .line 38
    .line 39
    const-string v3, "Database error getting next bundle app id"

    .line 40
    .line 41
    invoke-virtual {p0, v3, v2}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 42
    .line 43
    .line 44
    :cond_0
    if-eqz v0, :cond_1

    .line 45
    .line 46
    :goto_1
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-object v1

    .line 50
    :catchall_1
    move-exception p0

    .line 51
    :goto_2
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 54
    .line 55
    .line 56
    :cond_2
    throw p0
.end method

.method public final s(Ljava/lang/String;Z)Ljava/util/List;
    .locals 18

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lllf;->o()V

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p0 .. p0}, Llmu;->E()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Llnv;->f()Landroid/database/sqlite/SQLiteDatabase;

    .line 15
    .line 16
    .line 17
    move-result-object v2
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1

    .line 18
    const-string v11, ""

    .line 19
    .line 20
    const/4 v12, 0x2

    .line 21
    const/4 v13, 0x0

    .line 22
    const/4 v14, 0x1

    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    new-array v6, v12, [Ljava/lang/String;

    .line 32
    .line 33
    aput-object v1, v6, v13

    .line 34
    .line 35
    aput-object v11, v6, v14

    .line 36
    .line 37
    const-string v5, "app_id IN (?, ?)"

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-array v6, v14, [Ljava/lang/String;

    .line 41
    .line 42
    aput-object v1, v6, v13

    .line 43
    .line 44
    const-string v5, "app_id = ?"

    .line 45
    .line 46
    :goto_0
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 47
    .line 48
    .line 49
    const/4 v15, 0x0

    .line 50
    :try_start_1
    invoke-virtual/range {p0 .. p0}, Lllf;->K()Lliu;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    sget-object v4, Lljq;->bl:Lljp;

    .line 55
    .line 56
    invoke-virtual {v3, v1, v4}, Lliu;->t(Ljava/lang/String;Lljp;)Z

    .line 57
    .line 58
    .line 59
    move-result v16

    .line 60
    const-string v3, "diagnostic_signals"
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .line 62
    const-string v4, "app_id"

    .line 63
    .line 64
    const-string v7, "count"

    .line 65
    .line 66
    const-string v8, "metadata"

    .line 67
    .line 68
    const-string v9, "signal_name"

    .line 69
    .line 70
    if-eqz v16, :cond_1

    .line 71
    .line 72
    :try_start_2
    const-string v10, "sum"

    .line 73
    .line 74
    filled-new-array {v9, v8, v7, v4, v10}, [Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    filled-new-array {v9, v8, v7, v4}, [Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    :goto_1
    const-string v9, "rowid"

    .line 84
    .line 85
    const/4 v10, 0x0

    .line 86
    const/4 v7, 0x0

    .line 87
    const/4 v8, 0x0

    .line 88
    invoke-virtual/range {v2 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 89
    .line 90
    .line 91
    move-result-object v15

    .line 92
    invoke-interface {v15}, Landroid/database/Cursor;->moveToFirst()Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_7

    .line 97
    .line 98
    :goto_2
    invoke-interface {v15, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-interface {v15, v14}, Landroid/database/Cursor;->isNull(I)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_2

    .line 107
    .line 108
    move-object v4, v11

    .line 109
    goto :goto_3

    .line 110
    :cond_2
    invoke-interface {v15, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-static {v4}, Llac;->aw(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :goto_3
    if-nez v3, :cond_3

    .line 118
    .line 119
    invoke-virtual/range {p0 .. p0}, Lllf;->aM()Llke;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    iget-object v3, v3, Llke;->c:Llkc;

    .line 124
    .line 125
    const-string v4, "Read null value from diagnostic signals table, ignoring it. appId"

    .line 126
    .line 127
    invoke-static {v1}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    invoke-virtual {v3, v4, v7}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    move/from16 v17, v12

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_3
    invoke-interface {v15, v12}, Landroid/database/Cursor;->getLong(I)J

    .line 138
    .line 139
    .line 140
    move-result-wide v7

    .line 141
    const/4 v9, 0x3

    .line 142
    invoke-interface {v15, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    sget-object v10, Lloy;->a:Lloy;

    .line 147
    .line 148
    invoke-virtual {v10}, Lajkz;->createBuilder()Lajkr;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 153
    .line 154
    .line 155
    move/from16 v17, v12

    .line 156
    .line 157
    iget-object v12, v10, Lajkr;->instance:Lajkz;

    .line 158
    .line 159
    check-cast v12, Lloy;

    .line 160
    .line 161
    iget v13, v12, Lloy;->b:I

    .line 162
    .line 163
    or-int/2addr v13, v14

    .line 164
    iput v13, v12, Lloy;->b:I

    .line 165
    .line 166
    iput-object v3, v12, Lloy;->c:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 169
    .line 170
    .line 171
    iget-object v3, v10, Lajkr;->instance:Lajkz;

    .line 172
    .line 173
    check-cast v3, Lloy;

    .line 174
    .line 175
    iget v12, v3, Lloy;->b:I

    .line 176
    .line 177
    or-int/lit8 v12, v12, 0x8

    .line 178
    .line 179
    iput v12, v3, Lloy;->b:I

    .line 180
    .line 181
    iput-wide v7, v3, Lloy;->f:J

    .line 182
    .line 183
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 184
    .line 185
    .line 186
    iget-object v3, v10, Lajkr;->instance:Lajkz;

    .line 187
    .line 188
    check-cast v3, Lloy;

    .line 189
    .line 190
    iget v7, v3, Lloy;->b:I

    .line 191
    .line 192
    const/4 v8, 0x4

    .line 193
    or-int/2addr v7, v8

    .line 194
    iput v7, v3, Lloy;->b:I

    .line 195
    .line 196
    iput-object v4, v3, Lloy;->e:Ljava/lang/String;

    .line 197
    .line 198
    if-eqz v16, :cond_4

    .line 199
    .line 200
    invoke-interface {v15, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    if-nez v3, :cond_4

    .line 205
    .line 206
    invoke-interface {v15, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 207
    .line 208
    .line 209
    move-result-wide v3

    .line 210
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 211
    .line 212
    .line 213
    iget-object v7, v10, Lajkr;->instance:Lajkz;

    .line 214
    .line 215
    check-cast v7, Lloy;

    .line 216
    .line 217
    iget v8, v7, Lloy;->b:I

    .line 218
    .line 219
    or-int/lit8 v8, v8, 0x10

    .line 220
    .line 221
    iput v8, v7, Lloy;->b:I

    .line 222
    .line 223
    iput-wide v3, v7, Lloy;->g:J

    .line 224
    .line 225
    :cond_4
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    if-eqz v3, :cond_5

    .line 230
    .line 231
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 232
    .line 233
    .line 234
    iget-object v3, v10, Lajkr;->instance:Lajkz;

    .line 235
    .line 236
    check-cast v3, Lloy;

    .line 237
    .line 238
    iget v4, v3, Lloy;->b:I

    .line 239
    .line 240
    or-int/lit8 v4, v4, 0x2

    .line 241
    .line 242
    iput v4, v3, Lloy;->b:I

    .line 243
    .line 244
    iput-boolean v14, v3, Lloy;->d:Z

    .line 245
    .line 246
    :cond_5
    invoke-virtual {v10}, Lajkr;->build()Lajkz;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    check-cast v3, Lloy;

    .line 251
    .line 252
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    :goto_4
    invoke-interface {v15}, Landroid/database/Cursor;->moveToNext()Z

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    if-nez v3, :cond_6

    .line 260
    .line 261
    const-string v3, "diagnostic_signals"

    .line 262
    .line 263
    invoke-virtual {v2, v3, v5, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    .line 267
    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_6
    move/from16 v12, v17

    .line 271
    .line 272
    const/4 v13, 0x0

    .line 273
    goto/16 :goto_2

    .line 274
    .line 275
    :cond_7
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 276
    .line 277
    .line 278
    goto :goto_5

    .line 279
    :catch_0
    move-exception v0

    .line 280
    :try_start_3
    invoke-virtual/range {p0 .. p0}, Lllf;->aM()Llke;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    iget-object v2, v2, Llke;->c:Llkc;

    .line 285
    .line 286
    const-string v3, "Error querying or deleting diagnostic signals. appId"

    .line 287
    .line 288
    invoke-static {v1}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-virtual {v2, v3, v1, v0}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 296
    .line 297
    :goto_5
    if-eqz v15, :cond_8

    .line 298
    .line 299
    invoke-interface {v15}, Landroid/database/Cursor;->close()V

    .line 300
    .line 301
    .line 302
    :cond_8
    invoke-virtual/range {p0 .. p0}, Llnv;->Z()V

    .line 303
    .line 304
    .line 305
    goto :goto_6

    .line 306
    :catchall_0
    move-exception v0

    .line 307
    if-eqz v15, :cond_9

    .line 308
    .line 309
    invoke-interface {v15}, Landroid/database/Cursor;->close()V

    .line 310
    .line 311
    .line 312
    :cond_9
    invoke-virtual/range {p0 .. p0}, Llnv;->Z()V

    .line 313
    .line 314
    .line 315
    throw v0

    .line 316
    :catch_1
    move-exception v0

    .line 317
    invoke-virtual/range {p0 .. p0}, Lllf;->aM()Llke;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    iget-object v2, v2, Llke;->c:Llkc;

    .line 322
    .line 323
    invoke-static {v1}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    const-string v3, "Error opening database for diagnostic signals. appId"

    .line 328
    .line 329
    invoke-virtual {v2, v3, v1, v0}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 333
    .line 334
    :goto_6
    return-object v0
.end method

.method public final t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 2

    .line 1
    invoke-static {p1}, Llac;->at(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lllf;->o()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Llmu;->E()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v1, "app_id=?"

    .line 22
    .line 23
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    const-string p2, " and origin=?"

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-nez p2, :cond_1

    .line 45
    .line 46
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    const-string p3, "*"

    .line 51
    .line 52
    invoke-virtual {p2, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    const-string p2, " and name glob ?"

    .line 60
    .line 61
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    new-array p2, p2, [Ljava/lang/String;

    .line 69
    .line 70
    invoke-interface {v0, p2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    check-cast p2, [Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p0, p1, p2}, Llnv;->H(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0
.end method
