.class public final Lnqv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnvs;


# instance fields
.field private final a:Lcom/google/android/libraries/elements/interfaces/DebuggerClient;


# direct methods
.method public constructor <init>(Lahhs;Laxpa;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-static {}, Lmld;->a()V

    .line 19
    .line 20
    .line 21
    invoke-interface {p2}, Laxpa;->jg()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/google/android/libraries/elements/interfaces/DebuggerClient;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    :goto_0
    iput-object p1, p0, Lnqv;->a:Lcom/google/android/libraries/elements/interfaces/DebuggerClient;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final varargs synthetic a(Latsj;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lnso;->a(Lnvs;Latsj;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final varargs synthetic b(Latue;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lnso;->b(Lnvs;Latue;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final varargs synthetic c(Latsj;Lnuc;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 7

    .line 1
    const/4 v3, 0x0

    .line 2
    const/4 v4, 0x0

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v5, p3

    .line 7
    move-object v6, p4

    .line 8
    invoke-interface/range {v0 .. v6}, Lnvs;->h(Latsj;Lnuc;Ljava/lang/Throwable;Latty;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final varargs synthetic d(Latue;Lnuc;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 7

    .line 1
    const/4 v3, 0x0

    .line 2
    const/4 v4, 0x0

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v5, p3

    .line 7
    move-object v6, p4

    .line 8
    invoke-interface/range {v0 .. v6}, Lnvs;->i(Latue;Lnuc;Ljava/lang/Throwable;Latty;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final varargs synthetic e(Latue;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lnso;->c(Lnvs;Latue;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final varargs synthetic f(Latsj;Lnuc;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 7

    .line 1
    const/4 v4, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v5, p4

    .line 7
    move-object v6, p5

    .line 8
    invoke-interface/range {v0 .. v6}, Lnvs;->h(Latsj;Lnuc;Ljava/lang/Throwable;Latty;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final varargs synthetic g(Latue;Lnuc;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 7

    .line 1
    const/4 v4, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v5, p4

    .line 7
    move-object v6, p5

    .line 8
    invoke-interface/range {v0 .. v6}, Lnvs;->i(Latue;Lnuc;Ljava/lang/Throwable;Latty;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final varargs h(Latsj;Lnuc;Ljava/lang/Throwable;Latty;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lnqv;->a:Lcom/google/android/libraries/elements/interfaces/DebuggerClient;

    .line 4
    .line 5
    if-eqz v1, :cond_6

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    invoke-static/range {p5 .. p6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-static/range {p4 .. p4}, Lhgb;->aC(Latty;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    sget-object v6, Lajnc;->a:Lajnc;

    .line 20
    .line 21
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    const-wide/16 v7, 0x3e8

    .line 26
    .line 27
    div-long v9, v2, v7

    .line 28
    .line 29
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 30
    .line 31
    .line 32
    iget-object v11, v6, Lajkr;->instance:Lajkz;

    .line 33
    .line 34
    check-cast v11, Lajnc;

    .line 35
    .line 36
    iput-wide v9, v11, Lajnc;->b:J

    .line 37
    .line 38
    rem-long/2addr v2, v7

    .line 39
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 40
    .line 41
    .line 42
    iget-object v7, v6, Lajkr;->instance:Lajkz;

    .line 43
    .line 44
    check-cast v7, Lajnc;

    .line 45
    .line 46
    const-wide/32 v8, 0xf4240

    .line 47
    .line 48
    .line 49
    mul-long/2addr v2, v8

    .line 50
    long-to-int v2, v2

    .line 51
    iput v2, v7, Lajnc;->c:I

    .line 52
    .line 53
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lajnc;

    .line 58
    .line 59
    sget-object v3, Latsj;->m:Latsj;

    .line 60
    .line 61
    const/4 v6, 0x4

    .line 62
    move-object/from16 v7, p1

    .line 63
    .line 64
    if-ne v7, v3, :cond_0

    .line 65
    .line 66
    const/4 v3, 0x3

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    move v3, v6

    .line 69
    :goto_0
    sget-object v8, Latzc;->a:Latzc;

    .line 70
    .line 71
    invoke-virtual {v8}, Lajkz;->createBuilder()Lajkr;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 76
    .line 77
    .line 78
    iget-object v9, v8, Lajkr;->instance:Lajkz;

    .line 79
    .line 80
    check-cast v9, Latzc;

    .line 81
    .line 82
    add-int/lit8 v3, v3, -0x1

    .line 83
    .line 84
    iput v3, v9, Latzc;->e:I

    .line 85
    .line 86
    iget v3, v9, Latzc;->b:I

    .line 87
    .line 88
    or-int/2addr v3, v6

    .line 89
    iput v3, v9, Latzc;->b:I

    .line 90
    .line 91
    invoke-virtual {v7}, Latsj;->name()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 96
    .line 97
    .line 98
    iget-object v9, v8, Lajkr;->instance:Lajkz;

    .line 99
    .line 100
    check-cast v9, Latzc;

    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    iget v10, v9, Latzc;->b:I

    .line 106
    .line 107
    or-int/lit8 v10, v10, 0x8

    .line 108
    .line 109
    iput v10, v9, Latzc;->b:I

    .line 110
    .line 111
    iput-object v3, v9, Latzc;->f:Ljava/lang/String;

    .line 112
    .line 113
    const/16 v3, 0x20

    .line 114
    .line 115
    invoke-static {v5, v3, v4}, La;->cV(Ljava/lang/String;BLjava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 120
    .line 121
    .line 122
    iget-object v10, v8, Lajkr;->instance:Lajkz;

    .line 123
    .line 124
    check-cast v10, Latzc;

    .line 125
    .line 126
    iget v11, v10, Latzc;->b:I

    .line 127
    .line 128
    or-int/lit8 v11, v11, 0x1

    .line 129
    .line 130
    iput v11, v10, Latzc;->b:I

    .line 131
    .line 132
    iput-object v9, v10, Latzc;->c:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 135
    .line 136
    .line 137
    iget-object v9, v8, Lajkr;->instance:Lajkz;

    .line 138
    .line 139
    check-cast v9, Latzc;

    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    iput-object v2, v9, Latzc;->d:Lajnc;

    .line 145
    .line 146
    iget v2, v9, Latzc;->b:I

    .line 147
    .line 148
    or-int/lit8 v2, v2, 0x2

    .line 149
    .line 150
    iput v2, v9, Latzc;->b:I

    .line 151
    .line 152
    const/4 v2, 0x0

    .line 153
    if-eqz p3, :cond_5

    .line 154
    .line 155
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    new-instance v10, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const/16 v3, 0xa

    .line 174
    .line 175
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 186
    .line 187
    .line 188
    iget-object v4, v8, Lajkr;->instance:Lajkz;

    .line 189
    .line 190
    check-cast v4, Latzc;

    .line 191
    .line 192
    iget v5, v4, Latzc;->b:I

    .line 193
    .line 194
    or-int/lit8 v5, v5, 0x1

    .line 195
    .line 196
    iput v5, v4, Latzc;->b:I

    .line 197
    .line 198
    iput-object v3, v4, Latzc;->c:Ljava/lang/String;

    .line 199
    .line 200
    sget-object v3, Latzd;->a:Latzd;

    .line 201
    .line 202
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    array-length v5, v4

    .line 211
    move v9, v2

    .line 212
    :goto_1
    if-ge v9, v5, :cond_4

    .line 213
    .line 214
    aget-object v10, v4, v9

    .line 215
    .line 216
    sget-object v11, Latzb;->a:Latzb;

    .line 217
    .line 218
    invoke-virtual {v11}, Lajkz;->createBuilder()Lajkr;

    .line 219
    .line 220
    .line 221
    move-result-object v11

    .line 222
    invoke-virtual {v10}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v12

    .line 226
    invoke-virtual {v10}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v13

    .line 230
    new-instance v14, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const/16 v12, 0x2e

    .line 239
    .line 240
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v12

    .line 250
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    .line 251
    .line 252
    .line 253
    iget-object v13, v11, Lajkr;->instance:Lajkz;

    .line 254
    .line 255
    check-cast v13, Latzb;

    .line 256
    .line 257
    iget v14, v13, Latzb;->b:I

    .line 258
    .line 259
    or-int/lit8 v14, v14, 0x1

    .line 260
    .line 261
    iput v14, v13, Latzb;->b:I

    .line 262
    .line 263
    iput-object v12, v13, Latzb;->c:Ljava/lang/String;

    .line 264
    .line 265
    invoke-virtual {v10}, Ljava/lang/StackTraceElement;->getLineNumber()I

    .line 266
    .line 267
    .line 268
    move-result v12

    .line 269
    if-ltz v12, :cond_1

    .line 270
    .line 271
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    .line 272
    .line 273
    .line 274
    iget-object v13, v11, Lajkr;->instance:Lajkz;

    .line 275
    .line 276
    check-cast v13, Latzb;

    .line 277
    .line 278
    iget v14, v13, Latzb;->b:I

    .line 279
    .line 280
    or-int/2addr v14, v6

    .line 281
    iput v14, v13, Latzb;->b:I

    .line 282
    .line 283
    int-to-long v14, v12

    .line 284
    iput-wide v14, v13, Latzb;->e:J

    .line 285
    .line 286
    :cond_1
    invoke-virtual {v10}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v10

    .line 290
    if-eqz v10, :cond_2

    .line 291
    .line 292
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    .line 293
    .line 294
    .line 295
    iget-object v12, v11, Lajkr;->instance:Lajkz;

    .line 296
    .line 297
    check-cast v12, Latzb;

    .line 298
    .line 299
    iget v13, v12, Latzb;->b:I

    .line 300
    .line 301
    or-int/lit8 v13, v13, 0x2

    .line 302
    .line 303
    iput v13, v12, Latzb;->b:I

    .line 304
    .line 305
    iput-object v10, v12, Latzb;->d:Ljava/lang/String;

    .line 306
    .line 307
    :cond_2
    invoke-virtual {v11}, Lajkr;->build()Lajkz;

    .line 308
    .line 309
    .line 310
    move-result-object v10

    .line 311
    check-cast v10, Latzb;

    .line 312
    .line 313
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 314
    .line 315
    .line 316
    iget-object v11, v3, Lajkr;->instance:Lajkz;

    .line 317
    .line 318
    check-cast v11, Latzd;

    .line 319
    .line 320
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    iget-object v12, v11, Latzd;->b:Lajlq;

    .line 324
    .line 325
    invoke-interface {v12}, Lajlq;->e()Z

    .line 326
    .line 327
    .line 328
    move-result v13

    .line 329
    if-nez v13, :cond_3

    .line 330
    .line 331
    invoke-static {v12}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 332
    .line 333
    .line 334
    move-result-object v12

    .line 335
    iput-object v12, v11, Latzd;->b:Lajlq;

    .line 336
    .line 337
    :cond_3
    iget-object v11, v11, Latzd;->b:Lajlq;

    .line 338
    .line 339
    invoke-interface {v11, v10}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    add-int/lit8 v9, v9, 0x1

    .line 343
    .line 344
    goto/16 :goto_1

    .line 345
    .line 346
    :cond_4
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    check-cast v3, Latzd;

    .line 351
    .line 352
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 353
    .line 354
    .line 355
    iget-object v4, v8, Lajkr;->instance:Lajkz;

    .line 356
    .line 357
    check-cast v4, Latzc;

    .line 358
    .line 359
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    iput-object v3, v4, Latzc;->g:Latzd;

    .line 363
    .line 364
    iget v3, v4, Latzc;->b:I

    .line 365
    .line 366
    or-int/lit8 v3, v3, 0x10

    .line 367
    .line 368
    iput v3, v4, Latzc;->b:I

    .line 369
    .line 370
    :cond_5
    invoke-virtual {v8}, Lajkr;->build()Lajkz;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    check-cast v3, Latzc;

    .line 375
    .line 376
    invoke-virtual {v3}, Lajje;->toByteArray()[B

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    invoke-virtual {v1, v3}, Lcom/google/android/libraries/elements/interfaces/DebuggerClient;->sendLog([B)Z

    .line 381
    .line 382
    .line 383
    if-eqz p3, :cond_6

    .line 384
    .line 385
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    if-eqz v1, :cond_6

    .line 390
    .line 391
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    new-array v6, v2, [Ljava/lang/Object;

    .line 396
    .line 397
    const-string v5, "Caused by:"

    .line 398
    .line 399
    move-object/from16 v2, p2

    .line 400
    .line 401
    move-object/from16 v4, p4

    .line 402
    .line 403
    move-object v1, v7

    .line 404
    invoke-virtual/range {v0 .. v6}, Lnqv;->h(Latsj;Lnuc;Ljava/lang/Throwable;Latty;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    :cond_6
    return-void
.end method

.method public final varargs i(Latue;Lnuc;Ljava/lang/Throwable;Latty;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget p1, p1, Latue;->d:I

    .line 2
    .line 3
    invoke-static {p1}, Latsj;->a(I)Latsj;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    sget-object p1, Latsj;->a:Latsj;

    .line 10
    .line 11
    :cond_0
    invoke-virtual/range {p0 .. p6}, Lnqv;->h(Latsj;Lnuc;Ljava/lang/Throwable;Latty;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
