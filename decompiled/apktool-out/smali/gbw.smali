.class public final Lgbw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lgby;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Ljava/util/concurrent/BlockingQueue;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public f:I

.field public final g:Z

.field public h:Ljpd;

.field private final i:Ljava/util/LinkedHashMap;

.field private final j:Ljava/lang/String;

.field private final k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgby;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p3, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p3, p0, Lgbw;->i:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    const/4 p3, 0x1

    .line 12
    iput p3, p0, Lgbw;->f:I

    .line 13
    .line 14
    iput-object p1, p0, Lgbw;->d:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p2, p0, Lgbw;->j:Ljava/lang/String;

    .line 17
    .line 18
    const-string p1, "3"

    .line 19
    .line 20
    iput-object p1, p0, Lgbw;->k:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p4, p0, Lgbw;->a:Lgby;

    .line 23
    .line 24
    const/16 p4, 0x10

    .line 25
    .line 26
    iput p4, p0, Lgbw;->e:I

    .line 27
    .line 28
    new-instance v0, Ljpd;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lgbw;->h:Ljpd;

    .line 34
    .line 35
    const-string v0, "v"

    .line 36
    .line 37
    invoke-virtual {p0, v0, p1}, Lgbw;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string p1, "s"

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Lgbw;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance p1, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 46
    .line 47
    invoke-direct {p1, p4}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lgbw;->c:Ljava/util/concurrent/BlockingQueue;

    .line 51
    .line 52
    if-nez p5, :cond_0

    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    iput-boolean p1, p0, Lgbw;->g:Z

    .line 56
    .line 57
    new-instance p1, Lgbv;

    .line 58
    .line 59
    invoke-direct {p1}, Lgbv;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lgbw;->b:Ljava/util/concurrent/Executor;

    .line 67
    .line 68
    new-instance p2, Ldtl;

    .line 69
    .line 70
    invoke-direct {p2, p0, p4}, Ldtl;-><init>(Ljava/lang/Object;I)V

    .line 71
    .line 72
    .line 73
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    iput-boolean p3, p0, Lgbw;->g:Z

    .line 78
    .line 79
    iput-object p5, p0, Lgbw;->b:Ljava/util/concurrent/Executor;

    .line 80
    .line 81
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Ljava/util/Map;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/4 v5, 0x1

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Lgca;

    .line 29
    .line 30
    iget-object v6, v4, Lgca;->b:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v7, Lhen;

    .line 33
    .line 34
    invoke-direct {v7, v5}, Lhen;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-static {v3, v6, v7}, Lj$/util/Map$-EL;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    check-cast v5, Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v18

    .line 55
    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_d

    .line 60
    .line 61
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Ljava/lang/String;

    .line 66
    .line 67
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    check-cast v6, Ljava/util/List;

    .line 72
    .line 73
    iget-object v7, v1, Lgbw;->i:Ljava/util/LinkedHashMap;

    .line 74
    .line 75
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 76
    .line 77
    invoke-direct {v8, v7}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 78
    .line 79
    .line 80
    :try_start_0
    iget-object v7, v1, Lgbw;->h:Ljpd;

    .line 81
    .line 82
    const/4 v9, 0x0

    .line 83
    new-array v10, v9, [Lgca;

    .line 84
    .line 85
    invoke-interface {v6, v10}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    check-cast v10, [Lgca;

    .line 90
    .line 91
    new-instance v11, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    new-instance v12, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    move v14, v9

    .line 102
    move/from16 v16, v14

    .line 103
    .line 104
    const/4 v5, 0x0

    .line 105
    const/4 v15, 0x0

    .line 106
    :goto_2
    array-length v13, v10

    .line 107
    if-ge v14, v13, :cond_c

    .line 108
    .line 109
    aget-object v13, v10, v14

    .line 110
    .line 111
    invoke-virtual {v13, v7}, Lgca;->f(Ljpd;)Ljava/util/Map;

    .line 112
    .line 113
    .line 114
    move-result-object v13
    :try_end_0
    .catch Lgbt; {:try_start_0 .. :try_end_0} :catch_2

    .line 115
    if-eqz v13, :cond_b

    .line 116
    .line 117
    const-string v1, "it"

    .line 118
    .line 119
    move-object/from16 v17, v3

    .line 120
    .line 121
    const-string v3, "irt"

    .line 122
    .line 123
    const-string v4, "action"

    .line 124
    .line 125
    if-nez v14, :cond_2

    .line 126
    .line 127
    :try_start_1
    invoke-interface {v13, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v15

    .line 131
    check-cast v15, Ljava/lang/String;

    .line 132
    .line 133
    aget-object v4, v10, v16

    .line 134
    .line 135
    invoke-virtual {v4}, Lgca;->b()Ljava/util/Map;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-interface {v13, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-eqz v4, :cond_1

    .line 144
    .line 145
    invoke-interface {v13, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    check-cast v3, Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const/16 v3, 0x2c

    .line 155
    .line 156
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const/4 v9, 0x1

    .line 160
    :cond_1
    invoke-interface {v13, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    check-cast v1, Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const/16 v3, 0x2c

    .line 170
    .line 171
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    move-object/from16 v20, v6

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_2
    aget-object v19, v10, v14
    :try_end_1
    .catch Lgbt; {:try_start_1 .. :try_end_1} :catch_0

    .line 178
    .line 179
    move-object/from16 v20, v6

    .line 180
    .line 181
    :try_start_2
    invoke-virtual/range {v19 .. v19}, Lgca;->b()Ljava/util/Map;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    invoke-interface {v13, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v19

    .line 189
    if-nez v19, :cond_3

    .line 190
    .line 191
    if-nez v15, :cond_4

    .line 192
    .line 193
    const/4 v15, 0x0

    .line 194
    :cond_3
    invoke-interface {v13, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v19

    .line 198
    if-eqz v19, :cond_5

    .line 199
    .line 200
    invoke-interface {v13, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    check-cast v4, Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    if-nez v4, :cond_5

    .line 211
    .line 212
    :cond_4
    new-instance v0, Lgbt;

    .line 213
    .line 214
    const-string v1, "Can not get merged report items for the tickers with different action names."

    .line 215
    .line 216
    invoke-direct {v0, v1}, Lgbt;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw v0

    .line 220
    :cond_5
    if-nez v6, :cond_6

    .line 221
    .line 222
    if-nez v5, :cond_7

    .line 223
    .line 224
    const/4 v5, 0x0

    .line 225
    :cond_6
    if-eqz v6, :cond_8

    .line 226
    .line 227
    invoke-interface {v6, v5}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    if-nez v4, :cond_8

    .line 232
    .line 233
    :cond_7
    new-instance v0, Lgbt;

    .line 234
    .line 235
    const-string v1, "Can not get merged report items for the tickers with different customized parameter-value pairs."

    .line 236
    .line 237
    invoke-direct {v0, v1}, Lgbt;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    throw v0

    .line 241
    :cond_8
    invoke-interface {v13, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    if-ne v4, v9, :cond_a

    .line 246
    .line 247
    invoke-interface {v13, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    check-cast v1, Ljava/lang/String;

    .line 252
    .line 253
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const/16 v1, 0x2c

    .line 257
    .line 258
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    if-eqz v9, :cond_9

    .line 262
    .line 263
    invoke-interface {v13, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    check-cast v3, Ljava/lang/String;

    .line 268
    .line 269
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    :cond_9
    :goto_3
    add-int/lit8 v14, v14, 0x1

    .line 276
    .line 277
    move-object/from16 v3, v17

    .line 278
    .line 279
    move-object/from16 v6, v20

    .line 280
    .line 281
    goto/16 :goto_2

    .line 282
    .line 283
    :cond_a
    new-instance v0, Lgbt;

    .line 284
    .line 285
    const-string v1, "Can not get merged report items for the tickers with different latency variables."

    .line 286
    .line 287
    invoke-direct {v0, v1}, Lgbt;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    throw v0

    .line 291
    :catch_0
    move-exception v0

    .line 292
    goto :goto_4

    .line 293
    :cond_b
    move-object/from16 v17, v3

    .line 294
    .line 295
    move-object/from16 v20, v6

    .line 296
    .line 297
    new-instance v0, Lgbt;

    .line 298
    .line 299
    const-string v1, "The report items get from ticker is null."

    .line 300
    .line 301
    invoke-direct {v0, v1}, Lgbt;-><init>(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    throw v0

    .line 305
    :cond_c
    move-object/from16 v17, v3

    .line 306
    .line 307
    move-object/from16 v20, v6

    .line 308
    .line 309
    invoke-static {v15, v5, v11, v12}, Lgca;->a(Ljava/lang/String;Ljava/util/Map;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)Ljava/util/Map;

    .line 310
    .line 311
    .line 312
    move-result-object v1
    :try_end_2
    .catch Lgbt; {:try_start_2 .. :try_end_2} :catch_1

    .line 313
    invoke-interface {v8, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 314
    .line 315
    .line 316
    invoke-interface {v2, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    goto :goto_6

    .line 320
    :catch_1
    move-exception v0

    .line 321
    goto :goto_5

    .line 322
    :catch_2
    move-exception v0

    .line 323
    move-object/from16 v17, v3

    .line 324
    .line 325
    :goto_4
    move-object/from16 v20, v6

    .line 326
    .line 327
    :goto_5
    invoke-static/range {v20 .. v20}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    const-string v3, "ReporterDefault"

    .line 336
    .line 337
    const-string v4, "failed to merge tickers:"

    .line 338
    .line 339
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-static {v3, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 344
    .line 345
    .line 346
    :goto_6
    move-object/from16 v1, p0

    .line 347
    .line 348
    move-object/from16 v3, v17

    .line 349
    .line 350
    goto/16 :goto_1

    .line 351
    .line 352
    :cond_d
    return-object v2
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lgbw;->i:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method
