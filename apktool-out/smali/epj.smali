.class public final Lepj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# static fields
.field private static volatile h:Lepj;

.field private static volatile i:Z


# instance fields
.field public final a:Leuu;

.field public final b:Leqh;

.field public final c:Lfca;

.field public final d:Ljava/util/List;

.field public final e:Levc;

.field public final f:Lqb;

.field public final g:Laftk;

.field private final j:Levr;

.field private k:Leqj;

.field private l:Z

.field private m:Leqj;

.field private n:Leqj;

.field private final o:Z

.field private final p:Lepd;

.field private final q:Lfeg;


# direct methods
.method public constructor <init>(Landroid/content/Context;Laftk;Levr;Leuu;Levc;Lfca;Lqb;ILeph;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Lfci;Lcj;)V
    .locals 10

    .line 1
    move-object/from16 v8, p14

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lepj;->d:Ljava/util/List;

    .line 12
    .line 13
    sget-object v0, Leqj;->c:Leqj;

    .line 14
    .line 15
    iput-object v0, p0, Lepj;->k:Leqj;

    .line 16
    .line 17
    iput-object v0, p0, Lepj;->n:Leqj;

    .line 18
    .line 19
    new-instance v0, Lepg;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lepg;-><init>(Lepj;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lfef;

    .line 25
    .line 26
    invoke-direct {v1, v0}, Lfef;-><init>(Lfeg;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lepj;->q:Lfeg;

    .line 30
    .line 31
    iput-object p2, p0, Lepj;->g:Laftk;

    .line 32
    .line 33
    iput-object p4, p0, Lepj;->a:Leuu;

    .line 34
    .line 35
    iput-object p5, p0, Lepj;->e:Levc;

    .line 36
    .line 37
    iput-object p3, p0, Lepj;->j:Levr;

    .line 38
    .line 39
    move-object/from16 p3, p6

    .line 40
    .line 41
    iput-object p3, p0, Lepj;->c:Lfca;

    .line 42
    .line 43
    move-object/from16 p3, p7

    .line 44
    .line 45
    iput-object p3, p0, Lepj;->f:Lqb;

    .line 46
    .line 47
    iget-object p3, v8, Lcj;->a:Ljava/lang/Object;

    .line 48
    .line 49
    const-class p4, Lepu;

    .line 50
    .line 51
    invoke-interface {p3, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    check-cast p3, Leqi;

    .line 56
    .line 57
    check-cast p3, Lepu;

    .line 58
    .line 59
    if-eqz p3, :cond_0

    .line 60
    .line 61
    iget-object p3, p3, Lepu;->a:Leqj;

    .line 62
    .line 63
    iput-object p3, p0, Lepj;->m:Leqj;

    .line 64
    .line 65
    :cond_0
    const-class p3, Lepr;

    .line 66
    .line 67
    invoke-virtual {v8, p3}, Lcj;->A(Ljava/lang/Class;)Z

    .line 68
    .line 69
    .line 70
    move-result p3

    .line 71
    iput-boolean p3, p0, Lepj;->o:Z

    .line 72
    .line 73
    const-class p3, Lepz;

    .line 74
    .line 75
    invoke-virtual {v8, p3}, Lcj;->A(Ljava/lang/Class;)Z

    .line 76
    .line 77
    .line 78
    move-result p3

    .line 79
    if-eqz p3, :cond_1

    .line 80
    .line 81
    new-instance p3, Lepd;

    .line 82
    .line 83
    invoke-direct {p3, p0}, Lepd;-><init>(Lepj;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    const/4 p3, 0x0

    .line 88
    :goto_0
    iput-object p3, p0, Lepj;->p:Lepd;

    .line 89
    .line 90
    new-instance v3, Leqq;

    .line 91
    .line 92
    move-object/from16 p3, p12

    .line 93
    .line 94
    move-object/from16 p4, p13

    .line 95
    .line 96
    invoke-direct {v3, p0, p3, p4}, Leqq;-><init>(Lepj;Ljava/util/List;Lfci;)V

    .line 97
    .line 98
    .line 99
    new-instance v0, Leqh;

    .line 100
    .line 101
    move-object v1, p1

    .line 102
    move-object v7, p2

    .line 103
    move-object v2, p5

    .line 104
    move/from16 v9, p8

    .line 105
    .line 106
    move-object/from16 v4, p9

    .line 107
    .line 108
    move-object/from16 v5, p10

    .line 109
    .line 110
    move-object/from16 v6, p11

    .line 111
    .line 112
    invoke-direct/range {v0 .. v9}, Leqh;-><init>(Landroid/content/Context;Levc;Lfeg;Leph;Ljava/util/Map;Ljava/util/List;Laftk;Lcj;I)V

    .line 113
    .line 114
    .line 115
    iput-object v0, p0, Lepj;->b:Leqh;

    .line 116
    .line 117
    return-void
.end method

.method public static b(Landroid/content/Context;)Lepj;
    .locals 24

    .line 1
    sget-object v0, Lepj;->h:Lepj;

    .line 2
    .line 3
    if-nez v0, :cond_1e

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lepj;->j(Landroid/content/Context;)Lcom/bumptech/glide/GeneratedAppGlideModule;

    .line 10
    .line 11
    .line 12
    move-result-object v13

    .line 13
    const-class v15, Lepj;

    .line 14
    .line 15
    monitor-enter v15

    .line 16
    :try_start_0
    sget-object v0, Lepj;->h:Lepj;

    .line 17
    .line 18
    if-nez v0, :cond_1d

    .line 19
    .line 20
    sget-boolean v0, Lepj;->i:Z

    .line 21
    .line 22
    if-nez v0, :cond_1c

    .line 23
    .line 24
    const/4 v11, 0x1

    .line 25
    sput-boolean v11, Lepj;->i:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    :try_start_1
    new-instance v3, Leqg;

    .line 29
    .line 30
    invoke-direct {v3}, Leqg;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    sget-object v12, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 38
    .line 39
    if-eqz v13, :cond_0

    .line 40
    .line 41
    invoke-virtual {v13}, Lfci;->d()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    :cond_0
    new-instance v12, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 50
    .line 51
    .line 52
    :try_start_2
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    const/16 v6, 0x80

    .line 61
    .line 62
    invoke-virtual {v0, v5, v6}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    iget-object v5, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 69
    .line 70
    if-eqz v5, :cond_2

    .line 71
    .line 72
    iget-object v5, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 73
    .line 74
    invoke-virtual {v5}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_2

    .line 87
    .line 88
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    check-cast v6, Ljava/lang/String;

    .line 93
    .line 94
    const-string v7, "GlideModule"

    .line 95
    .line 96
    iget-object v8, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 97
    .line 98
    invoke-virtual {v8, v6}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-eqz v7, :cond_1

    .line 107
    .line 108
    invoke-static {v6}, Lfcm;->c(Ljava/lang/String;)Lfck;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-interface {v12, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 113
    .line 114
    .line 115
    :cond_1
    goto :goto_0

    .line 116
    :catch_0
    move-exception v0

    .line 117
    :try_start_3
    const-string v5, "ManifestParser"

    .line 118
    .line 119
    const/4 v6, 0x6

    .line 120
    invoke-static {v5, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-eqz v5, :cond_2

    .line 125
    .line 126
    const-string v5, "ManifestParser"

    .line 127
    .line 128
    const-string v6, "Failed to parse glide modules"

    .line 129
    .line 130
    invoke-static {v5, v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 131
    .line 132
    .line 133
    :cond_2
    if-eqz v13, :cond_4

    .line 134
    .line 135
    invoke-virtual {v13}, Lcom/bumptech/glide/GeneratedAppGlideModule;->b()Ljava/util/Set;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-nez v0, :cond_4

    .line 144
    .line 145
    invoke-virtual {v13}, Lcom/bumptech/glide/GeneratedAppGlideModule;->b()Ljava/util/Set;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    if-eqz v6, :cond_4

    .line 158
    .line 159
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    check-cast v6, Lfck;

    .line 164
    .line 165
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    if-eqz v6, :cond_3

    .line 174
    .line 175
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    .line 176
    .line 177
    .line 178
    :cond_3
    goto :goto_1

    .line 179
    :cond_4
    if-eqz v13, :cond_5

    .line 180
    .line 181
    invoke-virtual {v13}, Lcom/bumptech/glide/GeneratedAppGlideModule;->a()Lfbz;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    goto :goto_2

    .line 186
    :cond_5
    const/4 v0, 0x0

    .line 187
    :goto_2
    iput-object v0, v3, Leqg;->j:Lfbz;

    .line 188
    .line 189
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    if-eqz v5, :cond_6

    .line 198
    .line 199
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    check-cast v5, Lfck;

    .line 204
    .line 205
    invoke-interface {v5, v1, v3}, Lfck;->c(Landroid/content/Context;Leqg;)V

    .line 206
    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_6
    if-eqz v13, :cond_7

    .line 210
    .line 211
    invoke-virtual {v13, v1, v3}, Lfci;->c(Landroid/content/Context;Leqg;)V

    .line 212
    .line 213
    .line 214
    :cond_7
    iget-object v0, v3, Leqg;->d:Levz;

    .line 215
    .line 216
    if-nez v0, :cond_8

    .line 217
    .line 218
    invoke-static {}, Levz;->d()Levw;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v0}, Levw;->a()Levz;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    iput-object v0, v3, Leqg;->d:Levz;

    .line 227
    .line 228
    :cond_8
    iget-object v0, v3, Leqg;->e:Levz;

    .line 229
    .line 230
    if-nez v0, :cond_9

    .line 231
    .line 232
    invoke-static {}, Levz;->c()Levw;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v0}, Levw;->a()Levz;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    iput-object v0, v3, Leqg;->e:Levz;

    .line 241
    .line 242
    :cond_9
    iget-object v0, v3, Leqg;->k:Levz;

    .line 243
    .line 244
    if-nez v0, :cond_a

    .line 245
    .line 246
    invoke-static {}, Levz;->b()Levw;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {v0}, Levw;->a()Levz;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    iput-object v0, v3, Leqg;->k:Levz;

    .line 255
    .line 256
    :cond_a
    iget-object v0, v3, Leqg;->f:Levz;

    .line 257
    .line 258
    if-nez v0, :cond_b

    .line 259
    .line 260
    sget-wide v5, Levz;->a:J

    .line 261
    .line 262
    new-instance v0, Levw;

    .line 263
    .line 264
    invoke-direct {v0, v2, v11}, Levw;-><init>(ZZ)V

    .line 265
    .line 266
    .line 267
    sget-wide v5, Levz;->a:J

    .line 268
    .line 269
    iput-wide v5, v0, Levw;->b:J

    .line 270
    .line 271
    const-string v5, "source-unlimited"

    .line 272
    .line 273
    iput-object v5, v0, Levw;->a:Ljava/lang/String;

    .line 274
    .line 275
    invoke-virtual {v0}, Levw;->a()Levz;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    iput-object v0, v3, Leqg;->f:Levz;

    .line 280
    .line 281
    :cond_b
    iget-object v0, v3, Leqg;->o:Lfia;

    .line 282
    .line 283
    if-nez v0, :cond_c

    .line 284
    .line 285
    new-instance v0, Levs;

    .line 286
    .line 287
    invoke-direct {v0, v1}, Levs;-><init>(Landroid/content/Context;)V

    .line 288
    .line 289
    .line 290
    new-instance v5, Lfia;

    .line 291
    .line 292
    invoke-direct {v5, v0}, Lfia;-><init>(Levs;)V

    .line 293
    .line 294
    .line 295
    iput-object v5, v3, Leqg;->o:Lfia;

    .line 296
    .line 297
    :cond_c
    iget-object v0, v3, Leqg;->q:Lqb;

    .line 298
    .line 299
    if-nez v0, :cond_d

    .line 300
    .line 301
    new-instance v0, Lqb;

    .line 302
    .line 303
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 304
    .line 305
    .line 306
    iput-object v0, v3, Leqg;->q:Lqb;

    .line 307
    .line 308
    :cond_d
    iget-object v0, v3, Leqg;->b:Leuu;

    .line 309
    .line 310
    if-nez v0, :cond_f

    .line 311
    .line 312
    iget-object v0, v3, Leqg;->o:Lfia;

    .line 313
    .line 314
    iget v0, v0, Lfia;->b:I

    .line 315
    .line 316
    if-lez v0, :cond_e

    .line 317
    .line 318
    new-instance v5, Levd;

    .line 319
    .line 320
    int-to-long v6, v0

    .line 321
    invoke-direct {v5, v6, v7}, Levd;-><init>(J)V

    .line 322
    .line 323
    .line 324
    iput-object v5, v3, Leqg;->b:Leuu;

    .line 325
    .line 326
    goto :goto_4

    .line 327
    :cond_e
    new-instance v0, Leuv;

    .line 328
    .line 329
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 330
    .line 331
    .line 332
    iput-object v0, v3, Leqg;->b:Leuu;

    .line 333
    .line 334
    :cond_f
    :goto_4
    iget-object v0, v3, Leqg;->n:Levc;

    .line 335
    .line 336
    if-nez v0, :cond_10

    .line 337
    .line 338
    new-instance v0, Levc;

    .line 339
    .line 340
    iget-object v5, v3, Leqg;->o:Lfia;

    .line 341
    .line 342
    iget v5, v5, Lfia;->a:I

    .line 343
    .line 344
    invoke-direct {v0, v5}, Levc;-><init>(I)V

    .line 345
    .line 346
    .line 347
    iput-object v0, v3, Leqg;->n:Levc;

    .line 348
    .line 349
    :cond_10
    iget-object v0, v3, Leqg;->c:Levr;

    .line 350
    .line 351
    if-nez v0, :cond_11

    .line 352
    .line 353
    new-instance v0, Levq;

    .line 354
    .line 355
    iget-object v5, v3, Leqg;->o:Lfia;

    .line 356
    .line 357
    iget v5, v5, Lfia;->c:I

    .line 358
    .line 359
    int-to-long v5, v5

    .line 360
    invoke-direct {v0, v5, v6}, Lfei;-><init>(J)V

    .line 361
    .line 362
    .line 363
    iput-object v0, v3, Leqg;->c:Levr;

    .line 364
    .line 365
    :cond_11
    iget-object v0, v3, Leqg;->g:Levk;

    .line 366
    .line 367
    if-nez v0, :cond_12

    .line 368
    .line 369
    new-instance v0, Levo;

    .line 370
    .line 371
    invoke-direct {v0, v1}, Levo;-><init>(Landroid/content/Context;)V

    .line 372
    .line 373
    .line 374
    iput-object v0, v3, Leqg;->g:Levk;

    .line 375
    .line 376
    :cond_12
    iget-object v0, v3, Leqg;->r:Laftk;

    .line 377
    .line 378
    if-nez v0, :cond_13

    .line 379
    .line 380
    new-instance v16, Laftk;

    .line 381
    .line 382
    iget-object v0, v3, Leqg;->c:Levr;

    .line 383
    .line 384
    iget-object v5, v3, Leqg;->g:Levk;

    .line 385
    .line 386
    iget-object v6, v3, Leqg;->e:Levz;

    .line 387
    .line 388
    iget-object v7, v3, Leqg;->d:Levz;

    .line 389
    .line 390
    iget-object v8, v3, Leqg;->f:Levz;

    .line 391
    .line 392
    iget-object v9, v3, Leqg;->k:Levz;

    .line 393
    .line 394
    iget-boolean v10, v3, Leqg;->l:Z

    .line 395
    .line 396
    move-object/from16 v17, v0

    .line 397
    .line 398
    move-object/from16 v18, v5

    .line 399
    .line 400
    move-object/from16 v19, v6

    .line 401
    .line 402
    move-object/from16 v20, v7

    .line 403
    .line 404
    move-object/from16 v21, v8

    .line 405
    .line 406
    move-object/from16 v22, v9

    .line 407
    .line 408
    move/from16 v23, v10

    .line 409
    .line 410
    invoke-direct/range {v16 .. v23}, Laftk;-><init>(Levr;Levk;Levz;Levz;Levz;Levz;Z)V

    .line 411
    .line 412
    .line 413
    move-object/from16 v0, v16

    .line 414
    .line 415
    iput-object v0, v3, Leqg;->r:Laftk;

    .line 416
    .line 417
    :cond_13
    iget-object v0, v3, Leqg;->m:Ljava/util/List;

    .line 418
    .line 419
    if-nez v0, :cond_14

    .line 420
    .line 421
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 422
    .line 423
    iput-object v0, v3, Leqg;->m:Ljava/util/List;

    .line 424
    .line 425
    goto :goto_5

    .line 426
    :cond_14
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    iput-object v0, v3, Leqg;->m:Ljava/util/List;

    .line 431
    .line 432
    :goto_5
    iget-object v0, v3, Leqg;->p:Lcj;

    .line 433
    .line 434
    new-instance v14, Lcj;

    .line 435
    .line 436
    invoke-direct {v14, v0}, Lcj;-><init>(Lcj;)V

    .line 437
    .line 438
    .line 439
    new-instance v6, Lfca;

    .line 440
    .line 441
    iget-object v0, v3, Leqg;->j:Lfbz;

    .line 442
    .line 443
    invoke-direct {v6, v0}, Lfca;-><init>(Lfbz;)V

    .line 444
    .line 445
    .line 446
    new-instance v0, Lepj;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 447
    .line 448
    move/from16 v16, v2

    .line 449
    .line 450
    :try_start_4
    iget-object v2, v3, Leqg;->r:Laftk;

    .line 451
    .line 452
    iget-object v10, v3, Leqg;->c:Levr;

    .line 453
    .line 454
    iget-object v4, v3, Leqg;->b:Leuu;

    .line 455
    .line 456
    iget-object v5, v3, Leqg;->n:Levc;

    .line 457
    .line 458
    iget-object v7, v3, Leqg;->q:Lqb;

    .line 459
    .line 460
    iget v8, v3, Leqg;->h:I

    .line 461
    .line 462
    iget-object v9, v3, Leqg;->i:Leph;

    .line 463
    .line 464
    move-object/from16 v17, v10

    .line 465
    .line 466
    iget-object v10, v3, Leqg;->a:Ljava/util/Map;

    .line 467
    .line 468
    iget-object v3, v3, Leqg;->m:Ljava/util/List;

    .line 469
    .line 470
    move-object v11, v3

    .line 471
    move-object/from16 v3, v17

    .line 472
    .line 473
    invoke-direct/range {v0 .. v14}, Lepj;-><init>(Landroid/content/Context;Laftk;Levr;Leuu;Levc;Lfca;Lqb;ILeph;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Lfci;Lcj;)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v1, v0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 477
    .line 478
    .line 479
    iget-object v1, v0, Lepj;->p:Lepd;

    .line 480
    .line 481
    const/4 v2, 0x5

    .line 482
    if-eqz v1, :cond_19

    .line 483
    .line 484
    invoke-virtual {v0}, Lepj;->a()Landroid/content/Context;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    instance-of v4, v3, Landroid/app/Application;

    .line 493
    .line 494
    if-nez v4, :cond_15

    .line 495
    .line 496
    const-string v1, "Glide"

    .line 497
    .line 498
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 499
    .line 500
    .line 501
    move-result v1

    .line 502
    if-eqz v1, :cond_1b

    .line 503
    .line 504
    const-string v1, "Glide"

    .line 505
    .line 506
    const-string v2, "Glide requires an Application Context. You passed: "

    .line 507
    .line 508
    const-string v4, ". This will disable setting memory category in background."

    .line 509
    .line 510
    invoke-static {v3, v2, v4}, Lekw;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 515
    .line 516
    .line 517
    goto/16 :goto_7

    .line 518
    .line 519
    :cond_15
    new-instance v2, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 520
    .line 521
    invoke-direct {v2}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    .line 522
    .line 523
    .line 524
    invoke-static {v2}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    .line 525
    .line 526
    .line 527
    iget v4, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 528
    .line 529
    const/16 v5, 0x64

    .line 530
    .line 531
    if-eq v4, v5, :cond_16

    .line 532
    .line 533
    iget v2, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 534
    .line 535
    const/16 v4, 0xc8

    .line 536
    .line 537
    if-eq v2, v4, :cond_16

    .line 538
    .line 539
    move/from16 v2, v16

    .line 540
    .line 541
    goto :goto_6

    .line 542
    :cond_16
    const/4 v2, 0x1

    .line 543
    :goto_6
    sget-object v4, Lfem;->a:[C

    .line 544
    .line 545
    invoke-static {}, La;->E()Z

    .line 546
    .line 547
    .line 548
    move-result v4

    .line 549
    if-nez v2, :cond_17

    .line 550
    .line 551
    if-nez v4, :cond_17

    .line 552
    .line 553
    const/4 v8, 0x1

    .line 554
    iput-boolean v8, v1, Lepd;->d:Z

    .line 555
    .line 556
    :cond_17
    check-cast v3, Landroid/app/Application;

    .line 557
    .line 558
    invoke-virtual {v3, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 559
    .line 560
    .line 561
    if-nez v2, :cond_1b

    .line 562
    .line 563
    if-eqz v4, :cond_18

    .line 564
    .line 565
    invoke-virtual {v1}, Lepd;->a()Z

    .line 566
    .line 567
    .line 568
    move-result v2

    .line 569
    if-nez v2, :cond_1b

    .line 570
    .line 571
    iget-object v1, v1, Lepd;->a:Lepj;

    .line 572
    .line 573
    invoke-virtual {v1}, Lepj;->f()V

    .line 574
    .line 575
    .line 576
    goto :goto_7

    .line 577
    :cond_18
    iget-object v1, v1, Lepd;->b:Ljava/lang/Runnable;

    .line 578
    .line 579
    invoke-static {}, Lfem;->d()Landroid/os/Handler;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 584
    .line 585
    .line 586
    goto :goto_7

    .line 587
    :cond_19
    iget-object v1, v0, Lepj;->m:Leqj;

    .line 588
    .line 589
    if-eqz v1, :cond_1b

    .line 590
    .line 591
    invoke-virtual {v0}, Lepj;->a()Landroid/content/Context;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    instance-of v3, v1, Landroid/app/Application;

    .line 600
    .line 601
    if-nez v3, :cond_1a

    .line 602
    .line 603
    const-string v3, "Glide"

    .line 604
    .line 605
    invoke-static {v3, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 606
    .line 607
    .line 608
    move-result v2

    .line 609
    if-eqz v2, :cond_1a

    .line 610
    .line 611
    const-string v2, "Glide"

    .line 612
    .line 613
    const-string v3, "Glide requires an Application Context. You passed: "

    .line 614
    .line 615
    const-string v4, ". This will disable setting memory category in background."

    .line 616
    .line 617
    invoke-static {v1, v3, v4}, Lekw;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v1

    .line 621
    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 622
    .line 623
    .line 624
    goto :goto_7

    .line 625
    :cond_1a
    check-cast v1, Landroid/app/Application;

    .line 626
    .line 627
    iget-object v2, v0, Lepj;->q:Lfeg;

    .line 628
    .line 629
    invoke-interface {v2}, Lfeg;->a()Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    check-cast v2, Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 634
    .line 635
    invoke-virtual {v1, v2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 636
    .line 637
    .line 638
    :cond_1b
    :goto_7
    sput-object v0, Lepj;->h:Lepj;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 639
    .line 640
    :try_start_5
    sput-boolean v16, Lepj;->i:Z

    .line 641
    .line 642
    goto :goto_9

    .line 643
    :catchall_0
    move-exception v0

    .line 644
    goto :goto_8

    .line 645
    :catchall_1
    move-exception v0

    .line 646
    move/from16 v16, v2

    .line 647
    .line 648
    :goto_8
    sput-boolean v16, Lepj;->i:Z

    .line 649
    .line 650
    throw v0

    .line 651
    :cond_1c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 652
    .line 653
    const-string v1, "Glide has been called recursively, this is probably an internal library error!"

    .line 654
    .line 655
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    throw v0

    .line 659
    :cond_1d
    :goto_9
    monitor-exit v15

    .line 660
    goto :goto_b

    .line 661
    :goto_a
    monitor-exit v15
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 662
    throw v0

    .line 663
    :catchall_2
    move-exception v0

    .line 664
    goto :goto_a

    .line 665
    :cond_1e
    :goto_b
    sget-object v0, Lepj;->h:Lepj;

    .line 666
    .line 667
    return-object v0
.end method

.method public static d(Landroid/content/Context;)Leqv;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Lepj;->b(Landroid/content/Context;)Lepj;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lepj;->c:Lfca;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lfca;->a(Landroid/content/Context;)Leqv;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 15
    .line 16
    const-string v0, "You cannot start a load on a not yet attached View or a Fragment where getActivity() returns null (which usually occurs when getActivity() is called before the Fragment is attached or after the Fragment is destroyed)."

    .line 17
    .line 18
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p0
.end method

.method private static j(Landroid/content/Context;)Lcom/bumptech/glide/GeneratedAppGlideModule;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string v1, "com.bumptech.glide.GeneratedAppGlideModuleImpl"

    .line 3
    .line 4
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x1

    .line 9
    new-array v3, v2, [Ljava/lang/Class;

    .line 10
    .line 11
    const-class v4, Landroid/content/Context;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    aput-object v4, v3, v5

    .line 15
    .line 16
    invoke-virtual {v1, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    aput-object p0, v2, v5

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lcom/bumptech/glide/GeneratedAppGlideModule;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :catch_0
    move-exception p0

    .line 36
    invoke-static {p0}, Lepj;->k(Ljava/lang/Exception;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_1
    move-exception p0

    .line 41
    invoke-static {p0}, Lepj;->k(Ljava/lang/Exception;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catch_2
    move-exception p0

    .line 46
    invoke-static {p0}, Lepj;->k(Ljava/lang/Exception;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_3
    move-exception p0

    .line 51
    invoke-static {p0}, Lepj;->k(Ljava/lang/Exception;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catch_4
    const/4 p0, 0x5

    .line 56
    const-string v1, "Glide"

    .line 57
    .line 58
    invoke-static {v1, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-nez p0, :cond_0

    .line 63
    .line 64
    :goto_0
    goto :goto_1

    .line 65
    :cond_0
    const-string p0, "Failed to find GeneratedAppGlideModule. You should include an annotationProcessor compile dependency on com.github.bumptech.glide:compiler in your application and a @GlideModule annotated AppGlideModule implementation or LibraryGlideModules will be silently ignored"

    .line 66
    .line 67
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    :goto_1
    move-object p0, v0

    .line 71
    :goto_2
    return-object p0
.end method

.method private static k(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v1, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    .line 4
    .line 5
    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method


# virtual methods
.method public final a()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lepj;->b:Leqh;

    .line 2
    .line 3
    invoke-virtual {p0}, Leqh;->getBaseContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c(Leqj;)Leqj;
    .locals 2

    .line 1
    invoke-static {}, Lfem;->g()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lepj;->j:Levr;

    .line 5
    .line 6
    iget v1, p1, Leqj;->e:F

    .line 7
    .line 8
    invoke-interface {v0, v1}, Levr;->e(F)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lepj;->a:Leuu;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Leuu;->e(F)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lepj;->k:Leqj;

    .line 17
    .line 18
    iput-object p1, p0, Lepj;->k:Leqj;

    .line 19
    .line 20
    return-object v0
.end method

.method public final e()V
    .locals 3

    .line 1
    invoke-static {}, Lfem;->g()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lepj;->j:Levr;

    .line 5
    .line 6
    check-cast v0, Lfei;

    .line 7
    .line 8
    const-wide/16 v1, 0x0

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lfei;->j(J)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lepj;->a:Leuu;

    .line 14
    .line 15
    invoke-interface {v0}, Leuu;->c()V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lepj;->e:Levc;

    .line 19
    .line 20
    invoke-virtual {p0}, Levc;->b()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lepj;->m:Leqj;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lepj;->l:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, p0, Lepj;->l:Z

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lepj;->c(Leqj;)Leqj;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lepj;->n:Leqj;

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method final g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lepj;->m:Leqj;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lepj;->l:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lepj;->l:Z

    .line 11
    .line 12
    iget-object v0, p0, Lepj;->n:Leqj;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lepj;->c(Leqj;)Leqj;

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final h(I)V
    .locals 5

    .line 1
    invoke-static {}, Lfem;->g()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lepj;->d:Ljava/util/List;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Leqv;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    iget-object v0, p0, Lepj;->j:Levr;

    .line 26
    .line 27
    const/16 v1, 0x28

    .line 28
    .line 29
    if-lt p1, v1, :cond_1

    .line 30
    .line 31
    check-cast v0, Lfei;

    .line 32
    .line 33
    const-wide/16 v1, 0x0

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Lfei;->j(J)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v1, 0x14

    .line 40
    .line 41
    if-ge p1, v1, :cond_2

    .line 42
    .line 43
    const/16 v1, 0xf

    .line 44
    .line 45
    if-ne p1, v1, :cond_3

    .line 46
    .line 47
    :cond_2
    check-cast v0, Lfei;

    .line 48
    .line 49
    invoke-virtual {v0}, Lfei;->f()J

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    const-wide/16 v3, 0x2

    .line 54
    .line 55
    div-long/2addr v1, v3

    .line 56
    invoke-virtual {v0, v1, v2}, Lfei;->j(J)V

    .line 57
    .line 58
    .line 59
    :cond_3
    :goto_1
    iget-object v0, p0, Lepj;->a:Leuu;

    .line 60
    .line 61
    invoke-interface {v0, p1}, Leuu;->f(I)V

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Lepj;->e:Levc;

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Levc;->d(I)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    throw p0

    .line 72
    :catchall_0
    move-exception p0

    .line 73
    goto :goto_2
.end method

.method public final i()Lmsb;
    .locals 0

    .line 1
    iget-object p0, p0, Lepj;->b:Leqh;

    .line 2
    .line 3
    invoke-virtual {p0}, Leqh;->b()Lmsb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onLowMemory()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lepj;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lepj;->h(I)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lepj;->o:Z

    .line 5
    .line 6
    const/16 v1, 0x14

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    if-lt p1, v1, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    if-le p1, v1, :cond_1

    .line 14
    .line 15
    :goto_0
    invoke-virtual {p0}, Lepj;->f()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method
