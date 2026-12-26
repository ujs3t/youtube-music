.class public final Lawbf;
.super Lauxx;
.source "PG"


# instance fields
.field public b:Ljava/util/concurrent/ScheduledExecutorService;

.field public final c:Lorg/chromium/net/CronetEngine;

.field public final d:Lawiv;

.field public e:I

.field public final f:Laywn;


# direct methods
.method private constructor <init>(Ljava/lang/String;ILorg/chromium/net/CronetEngine;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lauxx;-><init>([B)V

    .line 3
    .line 4
    .line 5
    sget-object v0, Lawlx;->f:Laywn;

    .line 6
    .line 7
    iput-object v0, p0, Lawbf;->f:Laywn;

    .line 8
    .line 9
    const/high16 v0, 0x400000

    .line 10
    .line 11
    iput v0, p0, Lawbf;->e:I

    .line 12
    .line 13
    new-instance v0, Lawiv;

    .line 14
    .line 15
    invoke-static {p1, p2}, Ljava/net/InetSocketAddress;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {p1, p2}, Lawhh;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance p2, Lawia;

    .line 24
    .line 25
    invoke-direct {p2, p0}, Lawia;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1, p1, p2}, Lawiv;-><init>(Ljava/net/SocketAddress;Ljava/lang/String;Lawia;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lawbf;->d:Lawiv;

    .line 32
    .line 33
    iput-object p3, p0, Lawbf;->c:Lorg/chromium/net/CronetEngine;

    .line 34
    .line 35
    return-void
.end method

.method public static ac(Ljava/lang/String;ILorg/chromium/net/CronetEngine;)Lawbf;
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lawbf;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1, p2}, Lawbf;-><init>(Ljava/lang/String;ILorg/chromium/net/CronetEngine;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final ab()Lawcp;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v2, v0, Lawbf;->d:Lawiv;

    .line 4
    .line 5
    iget-object v0, v2, Lawiv;->F:Lawia;

    .line 6
    .line 7
    iget-object v0, v0, Lawia;->a:Ljava/lang/Object;

    .line 8
    .line 9
    new-instance v3, Lawel;

    .line 10
    .line 11
    new-instance v4, Laixm;

    .line 12
    .line 13
    check-cast v0, Lawbf;

    .line 14
    .line 15
    iget-object v1, v0, Lawbf;->c:Lorg/chromium/net/CronetEngine;

    .line 16
    .line 17
    invoke-direct {v4, v1}, Laixm;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    iget-object v6, v0, Lawbf;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 25
    .line 26
    iget v7, v0, Lawbf;->e:I

    .line 27
    .line 28
    new-instance v8, Lawlx;

    .line 29
    .line 30
    iget-object v0, v0, Lawbf;->f:Laywn;

    .line 31
    .line 32
    iget-object v0, v0, Laywn;->a:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-direct {v8, v0}, Lawlx;-><init>(Lawlv;)V

    .line 35
    .line 36
    .line 37
    invoke-direct/range {v3 .. v8}, Lawel;-><init>(Laixm;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;ILawlx;)V

    .line 38
    .line 39
    .line 40
    sget-boolean v0, Lawbe;->a:Z

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    iget-object v0, v2, Lawiv;->m:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v1, v2, Lawiv;->k:Lawdo;

    .line 47
    .line 48
    invoke-static {v0, v1}, Lawiv;->ad(Ljava/lang/String;Lawdo;)Laysr;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object v0, v2, Lawiv;->m:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v1, v2, Lawiv;->k:Lawdo;

    .line 56
    .line 57
    invoke-static {v0, v1}, Lawiv;->ac(Ljava/lang/String;Lawdo;)Laysr;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :goto_0
    const-class v1, Ljava/net/InetSocketAddress;

    .line 62
    .line 63
    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const/4 v8, 0x1

    .line 68
    const/4 v5, 0x2

    .line 69
    const/4 v6, 0x0

    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    iget-object v7, v0, Laysr;->a:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v7, Lawdm;

    .line 75
    .line 76
    invoke-virtual {v7}, Lawdm;->e()Ljava/util/Collection;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    invoke-interface {v1, v7}, Ljava/util/Collection;->containsAll(Ljava/util/Collection;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-nez v1, :cond_1

    .line 85
    .line 86
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 87
    .line 88
    iget-object v2, v0, Laysr;->a:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v2, Lawdm;

    .line 91
    .line 92
    invoke-virtual {v2}, Lawdm;->c()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    new-array v3, v5, [Ljava/lang/Object;

    .line 97
    .line 98
    aput-object v2, v3, v6

    .line 99
    .line 100
    iget-object v0, v0, Laysr;->b:Ljava/lang/Object;

    .line 101
    .line 102
    aput-object v0, v3, v8

    .line 103
    .line 104
    const-string v0, "Address types of NameResolver \'%s\' for \'%s\' not supported by transport"

    .line 105
    .line 106
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw v1

    .line 114
    :cond_1
    iget-object v4, v0, Laysr;->b:Ljava/lang/Object;

    .line 115
    .line 116
    iget-object v12, v0, Laysr;->a:Ljava/lang/Object;

    .line 117
    .line 118
    new-instance v10, Lawix;

    .line 119
    .line 120
    move/from16 v17, v8

    .line 121
    .line 122
    new-instance v1, Lawir;

    .line 123
    .line 124
    sget-object v8, Lawhh;->m:Lawln;

    .line 125
    .line 126
    new-instance v9, Lawlp;

    .line 127
    .line 128
    invoke-direct {v9, v8, v6}, Lawlp;-><init>(Ljava/lang/Object;I)V

    .line 129
    .line 130
    .line 131
    sget-object v7, Lawhh;->o:Lahio;

    .line 132
    .line 133
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    iget-object v11, v2, Lawiv;->j:Ljava/util/List;

    .line 137
    .line 138
    new-instance v8, Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 141
    .line 142
    .line 143
    move-result v13

    .line 144
    invoke-direct {v8, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object v11

    .line 151
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v13

    .line 155
    const/4 v14, 0x0

    .line 156
    if-eqz v13, :cond_3

    .line 157
    .line 158
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v13

    .line 162
    check-cast v13, Lawal;

    .line 163
    .line 164
    instance-of v15, v13, Lawiu;

    .line 165
    .line 166
    if-nez v15, :cond_2

    .line 167
    .line 168
    invoke-interface {v8, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_2
    check-cast v13, Lawiu;

    .line 173
    .line 174
    iget-object v0, v13, Lawiu;->a:Lawcq;

    .line 175
    .line 176
    throw v14

    .line 177
    :cond_3
    invoke-static {}, Lawat;->a()Lawat;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    invoke-virtual {v11}, Lawat;->c()V

    .line 182
    .line 183
    .line 184
    iget-boolean v11, v2, Lawiv;->z:Z

    .line 185
    .line 186
    if-eqz v11, :cond_5

    .line 187
    .line 188
    sget-object v11, Lawiv;->g:Ljava/lang/reflect/Method;

    .line 189
    .line 190
    if-eqz v11, :cond_4

    .line 191
    .line 192
    :try_start_0
    iget-boolean v13, v2, Lawiv;->A:Z

    .line 193
    .line 194
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 195
    .line 196
    .line 197
    move-result-object v13

    .line 198
    iget-boolean v15, v2, Lawiv;->B:Z

    .line 199
    .line 200
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 201
    .line 202
    .line 203
    move-result-object v15

    .line 204
    iget-boolean v0, v2, Lawiv;->C:Z

    .line 205
    .line 206
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    move/from16 v16, v5

    .line 211
    .line 212
    const/4 v5, 0x4

    .line 213
    new-array v5, v5, [Ljava/lang/Object;

    .line 214
    .line 215
    aput-object v13, v5, v6

    .line 216
    .line 217
    aput-object v15, v5, v17

    .line 218
    .line 219
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 220
    .line 221
    aput-object v13, v5, v16

    .line 222
    .line 223
    const/4 v13, 0x3

    .line 224
    aput-object v0, v5, v13

    .line 225
    .line 226
    invoke-virtual {v11, v14, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    check-cast v0, Lawal;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 231
    .line 232
    goto :goto_3

    .line 233
    :catch_0
    move-exception v0

    .line 234
    move-object/from16 v20, v0

    .line 235
    .line 236
    sget-object v15, Lawiv;->b:Ljava/util/logging/Logger;

    .line 237
    .line 238
    sget-object v16, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 239
    .line 240
    const-string v18, "getEffectiveInterceptors"

    .line 241
    .line 242
    const-string v19, "Unable to apply census stats"

    .line 243
    .line 244
    const-string v17, "io.grpc.internal.ManagedChannelImplBuilder"

    .line 245
    .line 246
    invoke-virtual/range {v15 .. v20}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 247
    .line 248
    .line 249
    goto :goto_2

    .line 250
    :catch_1
    move-exception v0

    .line 251
    move-object/from16 v20, v0

    .line 252
    .line 253
    sget-object v15, Lawiv;->b:Ljava/util/logging/Logger;

    .line 254
    .line 255
    sget-object v16, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 256
    .line 257
    const-string v18, "getEffectiveInterceptors"

    .line 258
    .line 259
    const-string v19, "Unable to apply census stats"

    .line 260
    .line 261
    const-string v17, "io.grpc.internal.ManagedChannelImplBuilder"

    .line 262
    .line 263
    invoke-virtual/range {v15 .. v20}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 264
    .line 265
    .line 266
    :cond_4
    :goto_2
    move-object v0, v14

    .line 267
    :goto_3
    if-eqz v0, :cond_5

    .line 268
    .line 269
    invoke-interface {v8, v6, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    :cond_5
    iget-boolean v0, v2, Lawiv;->D:Z

    .line 273
    .line 274
    if-eqz v0, :cond_6

    .line 275
    .line 276
    :try_start_1
    const-string v0, "awek"

    .line 277
    .line 278
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    const-string v5, "getClientInterceptor"

    .line 283
    .line 284
    invoke-virtual {v0, v5, v14}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {v0, v14, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    check-cast v0, Lawal;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_2

    .line 293
    .line 294
    goto :goto_5

    .line 295
    :catch_2
    move-exception v0

    .line 296
    move-object/from16 v20, v0

    .line 297
    .line 298
    sget-object v15, Lawiv;->b:Ljava/util/logging/Logger;

    .line 299
    .line 300
    sget-object v16, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 301
    .line 302
    const-string v18, "getEffectiveInterceptors"

    .line 303
    .line 304
    const-string v19, "Unable to apply census stats"

    .line 305
    .line 306
    const-string v17, "io.grpc.internal.ManagedChannelImplBuilder"

    .line 307
    .line 308
    invoke-virtual/range {v15 .. v20}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 309
    .line 310
    .line 311
    goto :goto_4

    .line 312
    :catch_3
    move-exception v0

    .line 313
    move-object/from16 v20, v0

    .line 314
    .line 315
    sget-object v15, Lawiv;->b:Ljava/util/logging/Logger;

    .line 316
    .line 317
    sget-object v16, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 318
    .line 319
    const-string v18, "getEffectiveInterceptors"

    .line 320
    .line 321
    const-string v19, "Unable to apply census stats"

    .line 322
    .line 323
    const-string v17, "io.grpc.internal.ManagedChannelImplBuilder"

    .line 324
    .line 325
    invoke-virtual/range {v15 .. v20}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 326
    .line 327
    .line 328
    goto :goto_4

    .line 329
    :catch_4
    move-exception v0

    .line 330
    move-object/from16 v20, v0

    .line 331
    .line 332
    sget-object v15, Lawiv;->b:Ljava/util/logging/Logger;

    .line 333
    .line 334
    sget-object v16, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 335
    .line 336
    const-string v18, "getEffectiveInterceptors"

    .line 337
    .line 338
    const-string v19, "Unable to apply census stats"

    .line 339
    .line 340
    const-string v17, "io.grpc.internal.ManagedChannelImplBuilder"

    .line 341
    .line 342
    invoke-virtual/range {v15 .. v20}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 343
    .line 344
    .line 345
    goto :goto_4

    .line 346
    :catch_5
    move-exception v0

    .line 347
    move-object/from16 v20, v0

    .line 348
    .line 349
    sget-object v15, Lawiv;->b:Ljava/util/logging/Logger;

    .line 350
    .line 351
    sget-object v16, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 352
    .line 353
    const-string v18, "getEffectiveInterceptors"

    .line 354
    .line 355
    const-string v19, "Unable to apply census stats"

    .line 356
    .line 357
    const-string v17, "io.grpc.internal.ManagedChannelImplBuilder"

    .line 358
    .line 359
    invoke-virtual/range {v15 .. v20}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 360
    .line 361
    .line 362
    :goto_4
    move-object v0, v14

    .line 363
    :goto_5
    if-eqz v0, :cond_6

    .line 364
    .line 365
    invoke-interface {v8, v6, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    :cond_6
    move-object v6, v9

    .line 369
    sget-object v9, Lawlv;->a:Lawlv;

    .line 370
    .line 371
    move-object v5, v12

    .line 372
    check-cast v5, Lawdm;

    .line 373
    .line 374
    invoke-direct/range {v1 .. v9}, Lawir;-><init>(Lawiv;Lawfs;Lawma;Lawdm;Lawjn;Lahio;Ljava/util/List;Lawlv;)V

    .line 375
    .line 376
    .line 377
    invoke-direct {v10, v1}, Lawix;-><init>(Lawcp;)V

    .line 378
    .line 379
    .line 380
    return-object v10
.end method

.method public final ad(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lawbf;->d:Lawiv;

    .line 2
    .line 3
    iput-object p1, p0, Lawiv;->n:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lahxw;->bR(Ljava/lang/Object;)Lahhr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "delegate"

    .line 6
    .line 7
    iget-object p0, p0, Lawbf;->d:Lawiv;

    .line 8
    .line 9
    invoke-virtual {v0, v1, p0}, Lahhr;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lahhr;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
