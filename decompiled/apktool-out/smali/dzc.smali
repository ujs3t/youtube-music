.class public final Ldzc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final a:Ljava/lang/String;

.field private static final b:J


# instance fields
.field private final c:Landroid/content/Context;

.field private final d:Ldvc;

.field private e:I

.field private final f:Lcj;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "ForceStopRunnable"

    .line 2
    .line 3
    invoke-static {v0}, Ldss;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ldzc;->a:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 10
    .line 11
    const-wide v0, 0x496cebb800L

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    sput-wide v0, Ldzc;->b:J

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ldvc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Ldzc;->c:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Ldzc;->d:Ldvc;

    .line 11
    .line 12
    iget-object p1, p2, Ldvc;->k:Lcj;

    .line 13
    .line 14
    iput-object p1, p0, Ldzc;->f:Lcj;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput p1, p0, Ldzc;->e:I

    .line 18
    .line 19
    return-void
.end method

.method static a(Landroid/content/Context;)Landroid/content/Intent;
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Landroidx/work/impl/utils/ForceStopRunnable$BroadcastReceiver;

    .line 7
    .line 8
    new-instance v2, Landroid/content/ComponentName;

    .line 9
    .line 10
    invoke-direct {v2, p0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    const-string p0, "ACTION_FORCE_STOP_RESCHEDULE"

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public static b(Landroid/content/Context;)V
    .locals 5

    .line 1
    const-string v0, "alarm"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/AlarmManager;

    .line 8
    .line 9
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    invoke-static {p0}, Ldzc;->a(Landroid/content/Context;)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/16 v3, 0x1f

    .line 16
    .line 17
    if-lt v1, v3, :cond_0

    .line 18
    .line 19
    const/high16 v1, 0xa000000

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/high16 v1, 0x8000000

    .line 23
    .line 24
    :goto_0
    const/4 v3, -0x1

    .line 25
    invoke-static {p0, v3, v2, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    sget-wide v3, Ldzc;->b:J

    .line 34
    .line 35
    add-long/2addr v1, v3

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-virtual {v0, v3, v1, v2, p0}, Landroid/app/AlarmManager;->setExact(IJLandroid/app/PendingIntent;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "last_force_stop_ms"

    .line 4
    .line 5
    const-string v3, "reschedule_needed"

    .line 6
    .line 7
    const-string v4, "androidx.work.workdb"

    .line 8
    .line 9
    :try_start_0
    iget-object v5, v1, Ldzc;->d:Ldvc;

    .line 10
    .line 11
    iget-object v0, v5, Ldvc;->c:Ldrw;

    .line 12
    .line 13
    iget-object v6, v0, Ldrw;->g:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    if-eqz v6, :cond_0

    .line 20
    .line 21
    invoke-static {}, Ldss;->b()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v6, v1, Ldzc;->c:Landroid/content/Context;

    .line 26
    .line 27
    invoke-static {v6, v0}, Ldzi;->a(Landroid/content/Context;Ldrw;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-static {}, Ldss;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 32
    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v5}, Ldvc;->l()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    :goto_0
    :try_start_1
    iget-object v6, v1, Ldzc;->c:Landroid/content/Context;

    .line 41
    .line 42
    const-class v0, Landroid/os/UserManager;

    .line 43
    .line 44
    invoke-virtual {v6, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Landroid/os/UserManager;

    .line 49
    .line 50
    invoke-static {v0}, La$$ExternalSyntheticApiModelOutline2;->m(Landroid/os/UserManager;)Z

    .line 51
    .line 52
    .line 53
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 54
    if-eqz v0, :cond_1d

    .line 55
    .line 56
    :goto_1
    :try_start_2
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v6, v4}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    const/4 v7, 0x3

    .line 71
    if-eqz v0, :cond_7

    .line 72
    .line 73
    invoke-static {}, Ldss;->b()V

    .line 74
    .line 75
    .line 76
    sget-object v0, Lduq;->a:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v6, v4}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    new-instance v10, Ljava/io/File;

    .line 86
    .line 87
    invoke-virtual {v6}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    invoke-direct {v10, v11, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    sget-object v11, Lduq;->b:[Ljava/lang/String;

    .line 95
    .line 96
    array-length v12, v11

    .line 97
    invoke-static {v7}, Laxts;->I(I)I

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    const/16 v13, 0x10

    .line 102
    .line 103
    if-ge v12, v13, :cond_2

    .line 104
    .line 105
    move v12, v13

    .line 106
    :cond_2
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 107
    .line 108
    invoke-direct {v13, v12}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 109
    .line 110
    .line 111
    const/4 v12, 0x0

    .line 112
    :goto_2
    if-ge v12, v7, :cond_3

    .line 113
    .line 114
    aget-object v14, v11, v12

    .line 115
    .line 116
    new-instance v15, Ljava/io/File;

    .line 117
    .line 118
    invoke-virtual {v9}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v16

    .line 122
    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    invoke-virtual {v7, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    invoke-direct {v15, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    new-instance v7, Ljava/io/File;

    .line 138
    .line 139
    invoke-virtual {v10}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v14

    .line 151
    invoke-virtual {v8, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    invoke-direct {v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    new-instance v8, Laxpi;

    .line 159
    .line 160
    invoke-direct {v8, v15, v7}, Laxpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    iget-object v7, v8, Laxpi;->a:Ljava/lang/Object;

    .line 164
    .line 165
    iget-object v8, v8, Laxpi;->b:Ljava/lang/Object;

    .line 166
    .line 167
    invoke-interface {v13, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    add-int/lit8 v12, v12, 0x1

    .line 171
    .line 172
    const/4 v7, 0x3

    .line 173
    goto :goto_2

    .line 174
    :cond_3
    new-instance v7, Laxpi;

    .line 175
    .line 176
    invoke-direct {v7, v9, v10}, Laxpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v13, v7}, Laxts;->O(Ljava/util/Map;Laxpi;)Ljava/util/Map;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v8

    .line 195
    if-eqz v8, :cond_7

    .line 196
    .line 197
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    check-cast v8, Ljava/util/Map$Entry;

    .line 202
    .line 203
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    check-cast v9, Ljava/io/File;

    .line 208
    .line 209
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    check-cast v8, Ljava/io/File;

    .line 214
    .line 215
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 216
    .line 217
    .line 218
    move-result v10

    .line 219
    if-eqz v10, :cond_6

    .line 220
    .line 221
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 222
    .line 223
    .line 224
    move-result v10

    .line 225
    if-eqz v10, :cond_4

    .line 226
    .line 227
    invoke-static {}, Ldss;->b()V

    .line 228
    .line 229
    .line 230
    const-string v10, "Over-writing contents of "

    .line 231
    .line 232
    invoke-static {v8}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v11

    .line 239
    invoke-virtual {v10, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v10

    .line 243
    invoke-static {v0, v10}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 244
    .line 245
    .line 246
    :cond_4
    invoke-virtual {v9, v8}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 247
    .line 248
    .line 249
    move-result v10

    .line 250
    if-eqz v10, :cond_5

    .line 251
    .line 252
    invoke-static {v9}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    invoke-static {v8}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    goto :goto_4

    .line 259
    :cond_5
    invoke-static {v9}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    invoke-static {v8}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    :goto_4
    invoke-static {}, Ldss;->b()V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_5
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 266
    .line 267
    .line 268
    :cond_6
    goto :goto_3

    .line 269
    :cond_7
    :try_start_3
    invoke-static {}, Ldss;->b()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 270
    .line 271
    .line 272
    :try_start_4
    iget-object v8, v5, Ldvc;->d:Landroidx/work/impl/WorkDatabase;

    .line 273
    .line 274
    sget-object v0, Ldvy;->a:Ljava/lang/String;

    .line 275
    .line 276
    invoke-static {v6}, Ldvw;->a(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-static {v6, v0}, Ldvy;->f(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/List;

    .line 281
    .line 282
    .line 283
    move-result-object v9

    .line 284
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->z()Ldxu;

    .line 285
    .line 286
    .line 287
    move-result-object v10

    .line 288
    invoke-interface {v10}, Ldxu;->b()Ljava/util/List;

    .line 289
    .line 290
    .line 291
    move-result-object v10

    .line 292
    new-instance v11, Ljava/util/HashSet;

    .line 293
    .line 294
    invoke-direct {v11, v10}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 295
    .line 296
    .line 297
    if-eqz v9, :cond_8

    .line 298
    .line 299
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 300
    .line 301
    .line 302
    move-result v12

    .line 303
    goto :goto_5

    .line 304
    :cond_8
    const/4 v12, 0x0

    .line 305
    :goto_5
    new-instance v13, Ljava/util/HashSet;

    .line 306
    .line 307
    invoke-direct {v13, v12}, Ljava/util/HashSet;-><init>(I)V

    .line 308
    .line 309
    .line 310
    if-eqz v9, :cond_a

    .line 311
    .line 312
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 313
    .line 314
    .line 315
    move-result v12

    .line 316
    if-nez v12, :cond_a

    .line 317
    .line 318
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 322
    .line 323
    .line 324
    move-result-object v9

    .line 325
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 326
    .line 327
    .line 328
    move-result v12

    .line 329
    if-eqz v12, :cond_a

    .line 330
    .line 331
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v12

    .line 335
    check-cast v12, Landroid/app/job/JobInfo;

    .line 336
    .line 337
    invoke-static {v12}, Ldvy;->e(Landroid/app/job/JobInfo;)Ldxx;

    .line 338
    .line 339
    .line 340
    move-result-object v14

    .line 341
    invoke-static {v12}, La$$ExternalSyntheticApiModelOutline2;->m(Landroid/app/job/JobInfo;)[Landroid/app/job/JobInfo$TriggerContentUri;

    .line 342
    .line 343
    .line 344
    if-eqz v14, :cond_9

    .line 345
    .line 346
    iget-object v14, v14, Ldxx;->a:Ljava/lang/String;

    .line 347
    .line 348
    invoke-interface {v11, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v15

    .line 352
    if-eqz v15, :cond_9

    .line 353
    .line 354
    invoke-virtual {v12}, Landroid/app/job/JobInfo;->isPersisted()Z

    .line 355
    .line 356
    .line 357
    move-result v15

    .line 358
    if-nez v15, :cond_9

    .line 359
    .line 360
    invoke-interface {v13, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    goto :goto_7

    .line 364
    :cond_9
    invoke-virtual {v12}, Landroid/app/job/JobInfo;->getId()I

    .line 365
    .line 366
    .line 367
    move-result v12

    .line 368
    invoke-static {v0, v12}, Ldvy;->g(Landroid/app/job/JobScheduler;I)V

    .line 369
    .line 370
    .line 371
    :goto_7
    goto :goto_6

    .line 372
    :cond_a
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 377
    .line 378
    .line 379
    move-result v9

    .line 380
    if-eqz v9, :cond_c

    .line 381
    .line 382
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v9

    .line 386
    check-cast v9, Ljava/lang/String;

    .line 387
    .line 388
    invoke-interface {v13, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v9

    .line 392
    if-nez v9, :cond_b

    .line 393
    .line 394
    invoke-static {}, Ldss;->b()V

    .line 395
    .line 396
    .line 397
    const/4 v0, 0x1

    .line 398
    goto :goto_9

    .line 399
    :cond_b
    goto :goto_8

    .line 400
    :cond_c
    const/4 v0, 0x0

    .line 401
    :goto_9
    const-wide/16 v11, -0x1

    .line 402
    .line 403
    if-eqz v0, :cond_e

    .line 404
    .line 405
    invoke-virtual {v8}, Ldff;->m()V
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 406
    .line 407
    .line 408
    :try_start_5
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->C()Ldyh;

    .line 409
    .line 410
    .line 411
    move-result-object v9

    .line 412
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 413
    .line 414
    .line 415
    move-result-object v10

    .line 416
    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 417
    .line 418
    .line 419
    move-result v13

    .line 420
    if-eqz v13, :cond_d

    .line 421
    .line 422
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v13

    .line 426
    check-cast v13, Ljava/lang/String;

    .line 427
    .line 428
    invoke-interface {v9, v13, v11, v12}, Ldyh;->x(Ljava/lang/String;J)V

    .line 429
    .line 430
    .line 431
    goto :goto_a

    .line 432
    :cond_d
    invoke-virtual {v8}, Ldff;->p()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 433
    .line 434
    .line 435
    :try_start_6
    invoke-virtual {v8}, Ldff;->n()V

    .line 436
    .line 437
    .line 438
    goto :goto_b

    .line 439
    :catchall_0
    move-exception v0

    .line 440
    invoke-virtual {v8}, Ldff;->n()V

    .line 441
    .line 442
    .line 443
    throw v0

    .line 444
    :cond_e
    :goto_b
    iget-object v8, v5, Ldvc;->d:Landroidx/work/impl/WorkDatabase;

    .line 445
    .line 446
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->C()Ldyh;

    .line 447
    .line 448
    .line 449
    move-result-object v9

    .line 450
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->B()Ldyb;

    .line 451
    .line 452
    .line 453
    move-result-object v10

    .line 454
    invoke-virtual {v8}, Ldff;->m()V
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 455
    .line 456
    .line 457
    :try_start_7
    invoke-interface {v9}, Ldyh;->g()Ljava/util/List;

    .line 458
    .line 459
    .line 460
    move-result-object v13

    .line 461
    if-eqz v13, :cond_f

    .line 462
    .line 463
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 464
    .line 465
    .line 466
    move-result v14

    .line 467
    if-nez v14, :cond_f

    .line 468
    .line 469
    const/4 v14, 0x1

    .line 470
    goto :goto_c

    .line 471
    :cond_f
    const/4 v14, 0x0

    .line 472
    :goto_c
    if-eqz v14, :cond_10

    .line 473
    .line 474
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 475
    .line 476
    .line 477
    move-result-object v13

    .line 478
    :goto_d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 479
    .line 480
    .line 481
    move-result v15

    .line 482
    if-eqz v15, :cond_10

    .line 483
    .line 484
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v15

    .line 488
    check-cast v15, Ldyg;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 489
    .line 490
    const/16 v17, 0x1

    .line 491
    .line 492
    :try_start_8
    sget-object v7, Ldte;->a:Ldte;

    .line 493
    .line 494
    iget-object v15, v15, Ldyg;->c:Ljava/lang/String;

    .line 495
    .line 496
    invoke-interface {v9, v7, v15}, Ldyh;->B(Ldte;Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    const/16 v7, -0x200

    .line 500
    .line 501
    invoke-interface {v9, v15, v7}, Ldyh;->r(Ljava/lang/String;I)V

    .line 502
    .line 503
    .line 504
    invoke-interface {v9, v15, v11, v12}, Ldyh;->x(Ljava/lang/String;J)V

    .line 505
    .line 506
    .line 507
    goto :goto_d

    .line 508
    :cond_10
    const/16 v17, 0x1

    .line 509
    .line 510
    invoke-interface {v10}, Ldyb;->b()V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v8}, Ldff;->p()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 514
    .line 515
    .line 516
    :try_start_9
    invoke-virtual {v8}, Ldff;->n()V

    .line 517
    .line 518
    .line 519
    if-nez v14, :cond_11

    .line 520
    .line 521
    if-nez v0, :cond_11

    .line 522
    .line 523
    const/4 v0, 0x0

    .line 524
    goto :goto_e

    .line 525
    :cond_11
    move/from16 v0, v17

    .line 526
    .line 527
    :goto_e
    iget-object v7, v1, Ldzc;->d:Ldvc;

    .line 528
    .line 529
    iget-object v8, v7, Ldvc;->k:Lcj;

    .line 530
    .line 531
    iget-object v8, v8, Lcj;->a:Ljava/lang/Object;

    .line 532
    .line 533
    check-cast v8, Landroidx/work/impl/WorkDatabase;

    .line 534
    .line 535
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->x()Ldxn;

    .line 536
    .line 537
    .line 538
    move-result-object v8

    .line 539
    invoke-interface {v8, v3}, Ldxn;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 540
    .line 541
    .line 542
    move-result-object v8

    .line 543
    const-wide/16 v9, 0x0

    .line 544
    .line 545
    if-eqz v8, :cond_12

    .line 546
    .line 547
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 548
    .line 549
    .line 550
    move-result-wide v11

    .line 551
    const-wide/16 v13, 0x1

    .line 552
    .line 553
    cmp-long v8, v11, v13

    .line 554
    .line 555
    if-nez v8, :cond_12

    .line 556
    .line 557
    invoke-static {}, Ldss;->b()V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v7}, Ldvc;->m()V

    .line 561
    .line 562
    .line 563
    iget-object v0, v7, Ldvc;->k:Lcj;

    .line 564
    .line 565
    new-instance v7, Ldxm;

    .line 566
    .line 567
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 568
    .line 569
    .line 570
    move-result-object v8

    .line 571
    invoke-direct {v7, v3, v8}, Ldxm;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 572
    .line 573
    .line 574
    iget-object v0, v0, Lcj;->a:Ljava/lang/Object;

    .line 575
    .line 576
    check-cast v0, Landroidx/work/impl/WorkDatabase;

    .line 577
    .line 578
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->x()Ldxn;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    invoke-interface {v0, v7}, Ldxn;->b(Ldxm;)V
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 583
    .line 584
    .line 585
    goto/16 :goto_13

    .line 586
    .line 587
    :cond_12
    :try_start_a
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 588
    .line 589
    const/16 v11, 0x1f

    .line 590
    .line 591
    if-lt v8, v11, :cond_13

    .line 592
    .line 593
    const/high16 v8, 0x22000000

    .line 594
    .line 595
    goto :goto_f

    .line 596
    :cond_13
    const/high16 v8, 0x20000000

    .line 597
    .line 598
    :goto_f
    iget-object v11, v1, Ldzc;->c:Landroid/content/Context;

    .line 599
    .line 600
    invoke-static {v11}, Ldzc;->a(Landroid/content/Context;)Landroid/content/Intent;

    .line 601
    .line 602
    .line 603
    move-result-object v12

    .line 604
    const/4 v13, -0x1

    .line 605
    invoke-static {v11, v13, v12, v8}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 606
    .line 607
    .line 608
    move-result-object v8

    .line 609
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 610
    .line 611
    const/16 v13, 0x1e

    .line 612
    .line 613
    if-lt v12, v13, :cond_17

    .line 614
    .line 615
    if-eqz v8, :cond_14

    .line 616
    .line 617
    invoke-virtual {v8}, Landroid/app/PendingIntent;->cancel()V

    .line 618
    .line 619
    .line 620
    :cond_14
    const-string v8, "activity"

    .line 621
    .line 622
    invoke-virtual {v11, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v8

    .line 626
    check-cast v8, Landroid/app/ActivityManager;

    .line 627
    .line 628
    const/4 v11, 0x0

    .line 629
    const/4 v12, 0x0

    .line 630
    invoke-static {v8, v11, v12, v12}, Lcj$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/ActivityManager;Ljava/lang/String;II)Ljava/util/List;

    .line 631
    .line 632
    .line 633
    move-result-object v8

    .line 634
    if-eqz v8, :cond_18

    .line 635
    .line 636
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 637
    .line 638
    .line 639
    move-result v11

    .line 640
    if-nez v11, :cond_18

    .line 641
    .line 642
    iget-object v11, v1, Ldzc;->f:Lcj;

    .line 643
    .line 644
    iget-object v11, v11, Lcj;->a:Ljava/lang/Object;

    .line 645
    .line 646
    check-cast v11, Landroidx/work/impl/WorkDatabase;

    .line 647
    .line 648
    invoke-virtual {v11}, Landroidx/work/impl/WorkDatabase;->x()Ldxn;

    .line 649
    .line 650
    .line 651
    move-result-object v11

    .line 652
    invoke-interface {v11, v2}, Ldxn;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 653
    .line 654
    .line 655
    move-result-object v11

    .line 656
    if-eqz v11, :cond_15

    .line 657
    .line 658
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 659
    .line 660
    .line 661
    move-result-wide v9

    .line 662
    :cond_15
    :goto_10
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 663
    .line 664
    .line 665
    move-result v11

    .line 666
    if-ge v12, v11, :cond_18

    .line 667
    .line 668
    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v11

    .line 672
    invoke-static {v11}, Lcj$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    .line 673
    .line 674
    .line 675
    move-result-object v11

    .line 676
    invoke-static {v11}, Lcj$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/ApplicationExitInfo;)I

    .line 677
    .line 678
    .line 679
    move-result v13

    .line 680
    const/16 v14, 0xa

    .line 681
    .line 682
    if-ne v13, v14, :cond_16

    .line 683
    .line 684
    invoke-static {v11}, Lcj$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/ApplicationExitInfo;)J

    .line 685
    .line 686
    .line 687
    move-result-wide v13

    .line 688
    cmp-long v11, v13, v9

    .line 689
    .line 690
    if-gez v11, :cond_19

    .line 691
    .line 692
    :cond_16
    add-int/lit8 v12, v12, 0x1

    .line 693
    .line 694
    goto :goto_10

    .line 695
    :cond_17
    if-nez v8, :cond_18

    .line 696
    .line 697
    invoke-static {v11}, Ldzc;->b(Landroid/content/Context;)V
    :try_end_a
    .catch Ljava/lang/SecurityException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_a .. :try_end_a} :catch_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 698
    .line 699
    .line 700
    goto :goto_12

    .line 701
    :cond_18
    if-eqz v0, :cond_1a

    .line 702
    .line 703
    :try_start_b
    invoke-static {}, Ldss;->b()V

    .line 704
    .line 705
    .line 706
    iget-object v0, v7, Ldvc;->c:Ldrw;

    .line 707
    .line 708
    iget-object v8, v7, Ldvc;->d:Landroidx/work/impl/WorkDatabase;

    .line 709
    .line 710
    iget-object v7, v7, Ldvc;->e:Ljava/util/List;

    .line 711
    .line 712
    invoke-static {v0, v8, v7}, Ldug;->a(Ldrw;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 713
    .line 714
    .line 715
    goto :goto_13

    .line 716
    :catch_0
    move-exception v0

    .line 717
    goto :goto_11

    .line 718
    :catch_1
    move-exception v0

    .line 719
    :goto_11
    invoke-static {}, Ldss;->b()V

    .line 720
    .line 721
    .line 722
    sget-object v7, Ldzc;->a:Ljava/lang/String;

    .line 723
    .line 724
    const-string v8, "Ignoring exception"

    .line 725
    .line 726
    invoke-static {v7, v8, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 727
    .line 728
    .line 729
    :cond_19
    :goto_12
    invoke-static {}, Ldss;->b()V

    .line 730
    .line 731
    .line 732
    iget-object v0, v1, Ldzc;->d:Ldvc;

    .line 733
    .line 734
    invoke-virtual {v0}, Ldvc;->m()V

    .line 735
    .line 736
    .line 737
    iget-object v7, v1, Ldzc;->f:Lcj;

    .line 738
    .line 739
    iget-object v0, v0, Ldvc;->c:Ldrw;

    .line 740
    .line 741
    iget-object v0, v0, Ldrw;->k:Lauk;

    .line 742
    .line 743
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 744
    .line 745
    .line 746
    move-result-wide v8

    .line 747
    new-instance v0, Ldxm;

    .line 748
    .line 749
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 750
    .line 751
    .line 752
    move-result-object v8

    .line 753
    invoke-direct {v0, v2, v8}, Ldxm;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 754
    .line 755
    .line 756
    iget-object v7, v7, Lcj;->a:Ljava/lang/Object;

    .line 757
    .line 758
    check-cast v7, Landroidx/work/impl/WorkDatabase;

    .line 759
    .line 760
    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->x()Ldxn;

    .line 761
    .line 762
    .line 763
    move-result-object v7

    .line 764
    invoke-interface {v7, v0}, Ldxn;->b(Ldxm;)V
    :try_end_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 765
    .line 766
    .line 767
    :cond_1a
    :goto_13
    iget-object v0, v1, Ldzc;->d:Ldvc;

    .line 768
    .line 769
    invoke-virtual {v0}, Ldvc;->l()V

    .line 770
    .line 771
    .line 772
    return-void

    .line 773
    :catchall_1
    move-exception v0

    .line 774
    goto :goto_14

    .line 775
    :catchall_2
    move-exception v0

    .line 776
    const/16 v17, 0x1

    .line 777
    .line 778
    :goto_14
    :try_start_c
    invoke-virtual {v8}, Ldff;->n()V

    .line 779
    .line 780
    .line 781
    throw v0
    :try_end_c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 782
    :catch_2
    move-exception v0

    .line 783
    goto :goto_15

    .line 784
    :catch_3
    move-exception v0

    .line 785
    const/16 v17, 0x1

    .line 786
    .line 787
    :goto_15
    :try_start_d
    iget v7, v1, Ldzc;->e:I

    .line 788
    .line 789
    add-int/lit8 v7, v7, 0x1

    .line 790
    .line 791
    iput v7, v1, Ldzc;->e:I

    .line 792
    .line 793
    const/4 v8, 0x3

    .line 794
    if-lt v7, v8, :cond_1c

    .line 795
    .line 796
    instance-of v2, v0, Landroid/database/sqlite/SQLiteAccessPermException;

    .line 797
    .line 798
    if-nez v2, :cond_1b

    .line 799
    .line 800
    instance-of v2, v0, Landroid/database/sqlite/SQLiteCantOpenDatabaseException;

    .line 801
    .line 802
    if-nez v2, :cond_1b

    .line 803
    .line 804
    instance-of v2, v0, Landroid/database/sqlite/SQLiteConstraintException;

    .line 805
    .line 806
    if-nez v2, :cond_1b

    .line 807
    .line 808
    instance-of v2, v0, Landroid/database/sqlite/SQLiteDatabaseCorruptException;

    .line 809
    .line 810
    if-nez v2, :cond_1b

    .line 811
    .line 812
    instance-of v2, v0, Landroid/database/sqlite/SQLiteDatabaseLockedException;

    .line 813
    .line 814
    if-nez v2, :cond_1b

    .line 815
    .line 816
    instance-of v2, v0, Landroid/database/sqlite/SQLiteDiskIOException;

    .line 817
    .line 818
    if-nez v2, :cond_1b

    .line 819
    .line 820
    instance-of v2, v0, Landroid/database/sqlite/SQLiteFullException;

    .line 821
    .line 822
    if-nez v2, :cond_1b

    .line 823
    .line 824
    instance-of v2, v0, Landroid/database/sqlite/SQLiteTableLockedException;

    .line 825
    .line 826
    if-nez v2, :cond_1b

    .line 827
    .line 828
    throw v0

    .line 829
    :cond_1b
    const-string v2, "The file system on the device is in a bad state. WorkManager cannot access the app\'s internal data store."

    .line 830
    .line 831
    invoke-static {}, Ldss;->b()V

    .line 832
    .line 833
    .line 834
    sget-object v3, Ldzc;->a:Ljava/lang/String;

    .line 835
    .line 836
    invoke-static {v3, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 837
    .line 838
    .line 839
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 840
    .line 841
    invoke-direct {v3, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 842
    .line 843
    .line 844
    iget-object v0, v1, Ldzc;->d:Ldvc;

    .line 845
    .line 846
    iget-object v0, v0, Ldvc;->c:Ldrw;

    .line 847
    .line 848
    iget-object v0, v0, Ldrw;->f:Lasb;

    .line 849
    .line 850
    throw v3

    .line 851
    :cond_1c
    invoke-static {}, Ldss;->b()V

    .line 852
    .line 853
    .line 854
    iget v0, v1, Ldzc;->e:I
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 855
    .line 856
    int-to-long v7, v0

    .line 857
    const-wide/16 v9, 0x12c

    .line 858
    .line 859
    mul-long/2addr v7, v9

    .line 860
    :try_start_e
    invoke-static {v7, v8}, Ljava/lang/Thread;->sleep(J)V
    :try_end_e
    .catch Ljava/lang/InterruptedException; {:try_start_e .. :try_end_e} :catch_4
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 861
    .line 862
    .line 863
    :catch_4
    goto/16 :goto_1

    .line 864
    .line 865
    :catch_5
    move-exception v0

    .line 866
    :try_start_f
    const-string v2, "Unexpected SQLite exception during migrations"

    .line 867
    .line 868
    invoke-static {}, Ldss;->b()V

    .line 869
    .line 870
    .line 871
    sget-object v3, Ldzc;->a:Ljava/lang/String;

    .line 872
    .line 873
    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 874
    .line 875
    .line 876
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 877
    .line 878
    invoke-direct {v3, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 879
    .line 880
    .line 881
    iget-object v0, v1, Ldzc;->d:Ldvc;

    .line 882
    .line 883
    iget-object v0, v0, Ldvc;->c:Ldrw;

    .line 884
    .line 885
    iget-object v0, v0, Ldrw;->f:Lasb;

    .line 886
    .line 887
    throw v3

    .line 888
    :cond_1d
    const-string v0, "WorkManager can\'t be accessed from direct boot, because credential encrypted storage isn\'t accessible.\nDon\'t access or initialize WorkManager from directBootAware components. See https://developer.android.com/training/articles/direct-boot"

    .line 889
    .line 890
    invoke-static {}, Ldss;->b()V

    .line 891
    .line 892
    .line 893
    sget-object v2, Ldzc;->a:Ljava/lang/String;

    .line 894
    .line 895
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 896
    .line 897
    .line 898
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 899
    .line 900
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 901
    .line 902
    .line 903
    iget-object v0, v5, Ldvc;->c:Ldrw;

    .line 904
    .line 905
    iget-object v0, v0, Ldrw;->f:Lasb;

    .line 906
    .line 907
    throw v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 908
    :catchall_3
    move-exception v0

    .line 909
    iget-object v1, v1, Ldzc;->d:Ldvc;

    .line 910
    .line 911
    invoke-virtual {v1}, Ldvc;->l()V

    .line 912
    .line 913
    .line 914
    throw v0
.end method
