.class public final Lxqx;
.super Lxqq;
.source "PG"


# static fields
.field public static final b:Lahui;


# instance fields
.field private final c:Laxpa;

.field private final d:Laxpa;

.field private final e:Laxpa;

.field private final f:Laxpa;

.field private final g:Laamp;

.field private final h:Laxpa;

.field private final l:Laxpa;

.field private final m:Laxpa;

.field private final n:Laxpa;

.field private final o:Laxpa;

.field private final p:Ljava/util/concurrent/Executor;

.field private final q:Laxpa;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/logging/event/EventLoggingDelayedEventDispatcher"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lxqx;->b:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Laxpa;Laxpa;Laxpa;Laxpa;Laamp;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lxqq;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxqx;->c:Laxpa;

    .line 5
    .line 6
    iput-object p2, p0, Lxqx;->d:Laxpa;

    .line 7
    .line 8
    iput-object p3, p0, Lxqx;->e:Laxpa;

    .line 9
    .line 10
    iput-object p4, p0, Lxqx;->f:Laxpa;

    .line 11
    .line 12
    iput-object p5, p0, Lxqx;->g:Laamp;

    .line 13
    .line 14
    iput-object p6, p0, Lxqx;->h:Laxpa;

    .line 15
    .line 16
    iput-object p7, p0, Lxqx;->l:Laxpa;

    .line 17
    .line 18
    iput-object p9, p0, Lxqx;->m:Laxpa;

    .line 19
    .line 20
    iput-object p8, p0, Lxqx;->n:Laxpa;

    .line 21
    .line 22
    iput-object p10, p0, Lxqx;->o:Laxpa;

    .line 23
    .line 24
    iput-object p12, p0, Lxqx;->p:Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    iput-object p11, p0, Lxqx;->q:Laxpa;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a()Laaim;
    .locals 3

    .line 1
    iget-object p0, p0, Lxqx;->l:Laxpa;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Laaie;

    .line 8
    .line 9
    iget-object v0, p0, Laaie;->b:Laaim;

    .line 10
    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0}, Laaie;->c()Lalob;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Laaif;

    .line 18
    .line 19
    iget v2, v0, Lalob;->b:I

    .line 20
    .line 21
    and-int/lit16 v2, v2, 0x80

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    iget-object v0, v0, Lalob;->d:Laloc;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    sget-object v0, Laloc;->a:Laloc;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    :cond_1
    :goto_0
    invoke-direct {v1, v0}, Laaif;-><init>(Laloc;)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Laaie;->b:Laaim;

    .line 37
    .line 38
    :cond_2
    iget-object p0, p0, Laaie;->b:Laaim;

    .line 39
    .line 40
    return-object p0
.end method

.method public final b(J)J
    .locals 4

    .line 1
    iget-object p0, p0, Lxqx;->q:Laxpa;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ludr;

    .line 8
    .line 9
    iget-wide v0, p0, Ludr;->a:J

    .line 10
    .line 11
    const-wide/16 v2, -0x1

    .line 12
    .line 13
    cmp-long p0, v0, v2

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    sub-long v2, p1, v0

    .line 18
    .line 19
    :cond_0
    return-wide v2
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "event_logging"

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Ljava/lang/String;Laajf;Ljava/util/List;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lxqx;->e:Laxpa;

    .line 4
    .line 5
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lxqs;

    .line 10
    .line 11
    iget-object v0, v1, Lxqx;->d:Laxpa;

    .line 12
    .line 13
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lxdf;

    .line 18
    .line 19
    iget-object v0, v1, Lxqx;->h:Laxpa;

    .line 20
    .line 21
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Labzw;

    .line 26
    .line 27
    iget-object v4, v1, Lxqx;->l:Laxpa;

    .line 28
    .line 29
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Laaie;

    .line 34
    .line 35
    iget-object v5, v1, Lxqx;->n:Laxpa;

    .line 36
    .line 37
    invoke-interface {v5}, Laxpa;->jg()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    check-cast v5, Ltgt;

    .line 42
    .line 43
    iget-object v6, v1, Lxqx;->m:Laxpa;

    .line 44
    .line 45
    invoke-interface {v6}, Laxpa;->jg()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    check-cast v10, Laajt;

    .line 50
    .line 51
    iget-object v6, v1, Lxqx;->f:Laxpa;

    .line 52
    .line 53
    invoke-interface {v6}, Laxpa;->jg()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v11

    .line 57
    check-cast v11, Lxuj;

    .line 58
    .line 59
    iget-object v6, v1, Lxqx;->c:Laxpa;

    .line 60
    .line 61
    invoke-interface {v6}, Laxpa;->jg()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v12

    .line 65
    check-cast v12, Lxpw;

    .line 66
    .line 67
    iget-object v6, v2, Lxqs;->c:Ljava/util/Set;

    .line 68
    .line 69
    if-eqz v6, :cond_2

    .line 70
    .line 71
    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-nez v6, :cond_2

    .line 76
    .line 77
    new-instance v6, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    if-eqz v8, :cond_1

    .line 91
    .line 92
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    check-cast v8, Lajkr;

    .line 97
    .line 98
    :try_start_0
    iget-object v9, v8, Lajkr;->instance:Lajkz;

    .line 99
    .line 100
    check-cast v9, Ljxm;

    .line 101
    .line 102
    iget-object v9, v9, Ljxm;->e:Lajjv;

    .line 103
    .line 104
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 105
    .line 106
    .line 107
    move-result-object v13

    .line 108
    sget-object v14, Lamst;->a:Lamst;

    .line 109
    .line 110
    invoke-static {v14, v9, v13}, Lajkz;->parseFrom(Lajkz;Lajjv;Lcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    check-cast v9, Lamst;

    .line 115
    .line 116
    iget v9, v9, Lamst;->c:I

    .line 117
    .line 118
    invoke-static {v9}, Lamss;->a(I)Lamss;

    .line 119
    .line 120
    .line 121
    move-result-object v9
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    iget-object v13, v2, Lxqs;->b:Lmif;

    .line 123
    .line 124
    invoke-interface {v13}, Lmif;->f()Lj$/time/Instant;

    .line 125
    .line 126
    .line 127
    move-result-object v13

    .line 128
    invoke-virtual {v13}, Lj$/time/Instant;->toEpochMilli()J

    .line 129
    .line 130
    .line 131
    move-result-wide v13

    .line 132
    invoke-virtual {v2, v9, v13, v14}, Lxqs;->b(Lamss;J)Z

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    if-nez v9, :cond_0

    .line 137
    .line 138
    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :catch_0
    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    :cond_0
    :goto_1
    goto :goto_0

    .line 146
    :cond_1
    move-object/from16 v8, p3

    .line 147
    .line 148
    invoke-interface {v8, v6}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_2
    move-object/from16 v8, p3

    .line 153
    .line 154
    :goto_2
    iget-object v6, v1, Lxqx;->g:Laamp;

    .line 155
    .line 156
    move-object/from16 v7, p1

    .line 157
    .line 158
    invoke-interface {v6, v7}, Laamp;->f(Ljava/lang/String;)Laamo;

    .line 159
    .line 160
    .line 161
    move-result-object v13

    .line 162
    const/4 v14, 0x0

    .line 163
    if-nez v13, :cond_3

    .line 164
    .line 165
    sget-object v13, Laamn;->a:Laamo;

    .line 166
    .line 167
    const-string v9, "Cannot resolve Identity from identityId. Dispatching as Identities.PSEUDONYMOUS."

    .line 168
    .line 169
    invoke-virtual {v1, v9, v14}, Lxqx;->g(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 170
    .line 171
    .line 172
    :cond_3
    move-object/from16 v9, p2

    .line 173
    .line 174
    check-cast v9, Laajc;

    .line 175
    .line 176
    iget-object v15, v9, Laajc;->a:Laalv;

    .line 177
    .line 178
    invoke-virtual {v1}, Lxqx;->h()V

    .line 179
    .line 180
    .line 181
    invoke-static {v15, v6, v0}, Laalw;->a(Laalv;Laamp;Labzw;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iget-boolean v6, v15, Laalv;->b:Z

    .line 186
    .line 187
    invoke-virtual {v3, v13, v0, v6}, Lxdf;->a(Laamo;Ljava/lang/String;Z)Lxde;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object v16

    .line 195
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_5

    .line 200
    .line 201
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    check-cast v0, Lajkr;

    .line 206
    .line 207
    sget-object v17, Lamst;->a:Lamst;

    .line 208
    .line 209
    invoke-virtual/range {v17 .. v17}, Lajkz;->createBuilder()Lajkr;

    .line 210
    .line 211
    .line 212
    move-result-object v17

    .line 213
    move-object/from16 v14, v17

    .line 214
    .line 215
    check-cast v14, Lamsr;

    .line 216
    .line 217
    :try_start_1
    iget-object v0, v0, Lajkr;->instance:Lajkz;

    .line 218
    .line 219
    check-cast v0, Ljxm;

    .line 220
    .line 221
    iget-object v0, v0, Ljxm;->e:Lajjv;
    :try_end_1
    .catch Lajlx; {:try_start_1 .. :try_end_1} :catch_2

    .line 222
    .line 223
    move-object/from16 v17, v2

    .line 224
    .line 225
    :try_start_2
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-virtual {v14, v0, v2}, Lajjd;->mergeFrom(Lajjv;Lcom/google/protobuf/ExtensionRegistryLite;)Lajjd;

    .line 230
    .line 231
    .line 232
    if-nez v14, :cond_4

    .line 233
    .line 234
    const-string v0, "clientEvent is null"

    .line 235
    .line 236
    const/4 v2, 0x0

    .line 237
    invoke-virtual {v1, v0, v2}, Lxqx;->g(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 238
    .line 239
    .line 240
    :cond_4
    invoke-virtual {v14}, Lajkr;->build()Lajkz;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    check-cast v0, Lamst;

    .line 245
    .line 246
    invoke-virtual {v6, v0}, Lxde;->G(Lamst;)V
    :try_end_2
    .catch Lajlx; {:try_start_2 .. :try_end_2} :catch_1

    .line 247
    .line 248
    .line 249
    goto :goto_5

    .line 250
    :catch_1
    move-exception v0

    .line 251
    goto :goto_4

    .line 252
    :catch_2
    move-exception v0

    .line 253
    move-object/from16 v17, v2

    .line 254
    .line 255
    :goto_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    const-string v14, " could not deserialize ClientEvent"

    .line 268
    .line 269
    invoke-virtual {v2, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    invoke-virtual {v1, v2, v0}, Lxqx;->g(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 274
    .line 275
    .line 276
    :goto_5
    move-object/from16 v2, v17

    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_5
    move-object/from16 v17, v2

    .line 280
    .line 281
    invoke-virtual {v1}, Lxqx;->h()V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v6}, Lxde;->e()Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-nez v0, :cond_7

    .line 289
    .line 290
    invoke-interface {v13}, Laamo;->k()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-virtual {v12, v0}, Lxpw;->e(Ljava/lang/String;)Layqh;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    if-eqz v0, :cond_6

    .line 299
    .line 300
    iget-object v2, v0, Layqh;->b:Ljava/lang/Object;

    .line 301
    .line 302
    move-object v14, v4

    .line 303
    move-object/from16 v16, v5

    .line 304
    .line 305
    iget-wide v4, v0, Layqh;->a:J

    .line 306
    .line 307
    check-cast v2, Ljava/lang/String;

    .line 308
    .line 309
    invoke-virtual {v6, v2, v4, v5}, Lxde;->H(Ljava/lang/String;J)V

    .line 310
    .line 311
    .line 312
    goto :goto_6

    .line 313
    :cond_6
    move-object v14, v4

    .line 314
    move-object/from16 v16, v5

    .line 315
    .line 316
    :goto_6
    iget-object v0, v9, Laajc;->b:Lalol;

    .line 317
    .line 318
    iput-object v0, v6, Lxde;->c:Lalol;

    .line 319
    .line 320
    invoke-virtual {v1}, Lxqx;->h()V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v3, v6}, Lxdf;->b(Lxde;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    iget-object v2, v1, Lxqx;->p:Ljava/util/concurrent/Executor;

    .line 328
    .line 329
    new-instance v0, Lxqt;

    .line 330
    .line 331
    move-object v5, v14

    .line 332
    move-object v14, v4

    .line 333
    move-object v4, v5

    .line 334
    move-object v9, v15

    .line 335
    move-object/from16 v5, v16

    .line 336
    .line 337
    move-object v15, v2

    .line 338
    move-object v2, v3

    .line 339
    move-object v3, v6

    .line 340
    move-object v6, v8

    .line 341
    move-object v8, v7

    .line 342
    move-object/from16 v7, v17

    .line 343
    .line 344
    invoke-direct/range {v0 .. v10}, Lxqt;-><init>(Lxqx;Lxdf;Lxde;Laaie;Ltgt;Ljava/util/List;Lxqs;Ljava/lang/String;Laalv;Laajt;)V

    .line 345
    .line 346
    .line 347
    move-object v2, v7

    .line 348
    move-object v7, v0

    .line 349
    new-instance v0, Lxqu;

    .line 350
    .line 351
    const/4 v6, 0x0

    .line 352
    move-object v1, v5

    .line 353
    move-object v3, v11

    .line 354
    move-object v4, v12

    .line 355
    move-object v5, v13

    .line 356
    invoke-direct/range {v0 .. v6}, Lxqu;-><init>(Ltgt;Lxqs;Lxuj;Lxpw;Laamo;I)V

    .line 357
    .line 358
    .line 359
    const/4 v2, 0x0

    .line 360
    invoke-static {v14, v15, v7, v0, v2}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 361
    .line 362
    .line 363
    :cond_7
    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lxqx;->l:Laxpa;

    .line 2
    .line 3
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Laaie;

    .line 8
    .line 9
    invoke-virtual {v1}, Laaie;->k()Z

    .line 10
    .line 11
    .line 12
    move-result v8

    .line 13
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Laaie;

    .line 18
    .line 19
    invoke-virtual {v0}, Laaie;->a()D

    .line 20
    .line 21
    .line 22
    move-result-wide v9

    .line 23
    sget-object v0, Lxqx;->b:Lahui;

    .line 24
    .line 25
    const-string v6, "EventLoggingDelayedEventDispatcher.java"

    .line 26
    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "%s"

    .line 34
    .line 35
    const/16 v5, 0x7c

    .line 36
    .line 37
    const-string v3, "com/google/android/libraries/youtube/logging/event/EventLoggingDelayedEventDispatcher"

    .line 38
    .line 39
    const-string v4, "logErrorMessage"

    .line 40
    .line 41
    move-object v2, p1

    .line 42
    move-object v7, p2

    .line 43
    invoke-static/range {v0 .. v7}, Lekw;->c(Lahuw;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    if-eqz v8, :cond_1

    .line 47
    .line 48
    const-string v0, "GEL_DELAYED_EVENT_DEBUG "

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    sget-object v0, Laamb;->a:Laamb;

    .line 55
    .line 56
    sget-object v1, Laama;->m:Laama;

    .line 57
    .line 58
    move-object v3, p2

    .line 59
    move-wide v4, v9

    .line 60
    invoke-static/range {v0 .. v5}, Laamd;->f(Laamb;Laama;Ljava/lang/String;Ljava/lang/Throwable;D)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lahuf;

    .line 69
    .line 70
    const-string v1, "logErrorMessage"

    .line 71
    .line 72
    const/16 v3, 0x87

    .line 73
    .line 74
    const-string v7, "com/google/android/libraries/youtube/logging/event/EventLoggingDelayedEventDispatcher"

    .line 75
    .line 76
    invoke-interface {v0, v7, v1, v3, v6}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lahuf;

    .line 81
    .line 82
    const-string v1, "%s"

    .line 83
    .line 84
    invoke-interface {v0, v1, p1}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    if-eqz v8, :cond_1

    .line 88
    .line 89
    const-string v0, "GEL_DELAYED_EVENT_MONITORING_ERROR "

    .line 90
    .line 91
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sget-object v1, Laamb;->a:Laamb;

    .line 96
    .line 97
    sget-object v2, Laama;->m:Laama;

    .line 98
    .line 99
    invoke-static {v1, v2, v0, v9, v10}, Laamd;->h(Laamb;Laama;Ljava/lang/String;D)V

    .line 100
    .line 101
    .line 102
    :cond_1
    :goto_0
    return-void
.end method

.method public final h()V
    .locals 3

    .line 1
    iget-object v0, p0, Lxqx;->o:Laxpa;

    .line 2
    .line 3
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Laaqw;

    .line 8
    .line 9
    invoke-static {}, Laaqw;->d()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Liys;

    .line 14
    .line 15
    const/16 v2, 0x11

    .line 16
    .line 17
    invoke-direct {v1, p0, v2}, Liys;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Ltgo;->h(Lcom/google/common/util/concurrent/ListenableFuture;Ltgn;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final jW()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
