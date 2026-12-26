.class public final synthetic Laivb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laive;


# direct methods
.method public synthetic constructor <init>(Laive;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laivb;->a:Laive;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    sget-object v1, Laive;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object p0, p0, Laivb;->a:Laive;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v0, p0, Laive;->b:Laiqw;

    .line 7
    .line 8
    invoke-virtual {v0}, Laiqw;->a()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Laita;->g(Landroid/content/Context;)Laita;

    .line 13
    .line 14
    .line 15
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 16
    :try_start_1
    iget-object v0, p0, Laive;->e:Lavtb;

    .line 17
    .line 18
    invoke-virtual {v0}, Lavtb;->e()Laivp;

    .line 19
    .line 20
    .line 21
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    :try_start_2
    invoke-virtual {v2}, Laita;->f()V

    .line 25
    .line 26
    .line 27
    :cond_0
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 28
    :try_start_3
    invoke-virtual {v0}, Laivp;->b()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x1

    .line 33
    const/4 v3, 0x0

    .line 34
    if-nez v1, :cond_5

    .line 35
    .line 36
    invoke-virtual {v0}, Laivp;->e()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_5

    .line 41
    .line 42
    iget-object v1, p0, Laive;->d:Laivm;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Laivm;->b(Laivp;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_12

    .line 49
    .line 50
    iget-object v4, p0, Laive;->c:Laivq;

    .line 51
    .line 52
    invoke-virtual {p0}, Laive;->c()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    iget-object v6, v0, Laivp;->a:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p0}, Laive;->e()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    iget-object v8, v0, Laivp;->c:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v4, v5, v6, v7, v8}, Laivq;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Laivu;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    iget v5, v4, Laivu;->c:I

    .line 69
    .line 70
    add-int/lit8 v6, v5, -0x1

    .line 71
    .line 72
    if-eqz v5, :cond_4

    .line 73
    .line 74
    if-eqz v6, :cond_3

    .line 75
    .line 76
    if-eq v6, v2, :cond_2

    .line 77
    .line 78
    const/4 v1, 0x2

    .line 79
    if-ne v6, v1, :cond_1

    .line 80
    .line 81
    invoke-virtual {p0, v3}, Laive;->j(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    new-instance v2, Laivo;

    .line 85
    .line 86
    invoke-direct {v2, v0}, Laivo;-><init>(Laivp;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v1}, Laivo;->c(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Laivo;->a()Laivp;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    goto/16 :goto_5

    .line 97
    .line 98
    :cond_1
    new-instance v0, Laivg;

    .line 99
    .line 100
    const-string v1, "Firebase Installations Service is unavailable. Please try again later."

    .line 101
    .line 102
    invoke-direct {v0, v1}, Laivg;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw v0

    .line 106
    :cond_2
    invoke-virtual {v0}, Laivp;->f()Laivp;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    goto/16 :goto_5

    .line 111
    .line 112
    :cond_3
    iget-object v2, v4, Laivu;->a:Ljava/lang/String;

    .line 113
    .line 114
    iget-wide v3, v4, Laivu;->b:J

    .line 115
    .line 116
    invoke-virtual {v1}, Laivm;->a()J

    .line 117
    .line 118
    .line 119
    move-result-wide v5

    .line 120
    new-instance v1, Laivo;

    .line 121
    .line 122
    invoke-direct {v1, v0}, Laivo;-><init>(Laivp;)V

    .line 123
    .line 124
    .line 125
    iput-object v2, v1, Laivo;->b:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v1, v3, v4}, Laivo;->b(J)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v5, v6}, Laivo;->d(J)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1}, Laivo;->a()Laivp;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    goto/16 :goto_5

    .line 138
    .line 139
    :cond_4
    throw v3

    .line 140
    :cond_5
    iget-object v1, v0, Laivp;->a:Ljava/lang/String;

    .line 141
    .line 142
    const/4 v4, 0x4

    .line 143
    if-eqz v1, :cond_9

    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    const/16 v5, 0xb

    .line 150
    .line 151
    if-ne v1, v5, :cond_9

    .line 152
    .line 153
    invoke-virtual {p0}, Laive;->b()Laivn;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    iget-object v5, v1, Laivn;->b:Landroid/content/SharedPreferences;

    .line 158
    .line 159
    monitor-enter v5
    :try_end_3
    .catch Laivg; {:try_start_3 .. :try_end_3} :catch_1

    .line 160
    :try_start_4
    sget-object v6, Laivn;->a:[Ljava/lang/String;

    .line 161
    .line 162
    const/4 v7, 0x0

    .line 163
    :goto_0
    if-ge v7, v4, :cond_8

    .line 164
    .line 165
    aget-object v8, v6, v7

    .line 166
    .line 167
    iget-object v9, v1, Laivn;->c:Ljava/lang/String;

    .line 168
    .line 169
    new-instance v10, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    const-string v11, "|T|"

    .line 175
    .line 176
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const/16 v9, 0x7c

    .line 183
    .line 184
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    invoke-interface {v5, v8, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v13

    .line 198
    if-eqz v13, :cond_7

    .line 199
    .line 200
    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    if-nez v8, :cond_7

    .line 205
    .line 206
    const-string v1, "{"

    .line 207
    .line 208
    invoke-virtual {v13, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 209
    .line 210
    .line 211
    move-result v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 212
    if-eqz v1, :cond_6

    .line 213
    .line 214
    :try_start_5
    new-instance v1, Lorg/json/JSONObject;

    .line 215
    .line 216
    invoke-direct {v1, v13}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    const-string v6, "token"

    .line 220
    .line 221
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v13
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 225
    goto :goto_1

    .line 226
    :catch_0
    move-object v13, v3

    .line 227
    :cond_6
    :goto_1
    :try_start_6
    monitor-exit v5

    .line 228
    goto :goto_4

    .line 229
    :cond_7
    add-int/lit8 v7, v7, 0x1

    .line 230
    .line 231
    goto :goto_0

    .line 232
    :cond_8
    monitor-exit v5

    .line 233
    goto :goto_3

    .line 234
    :goto_2
    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 235
    :try_start_7
    throw v0

    .line 236
    :catchall_0
    move-exception v0

    .line 237
    goto :goto_2

    .line 238
    :cond_9
    :goto_3
    move-object v13, v3

    .line 239
    :goto_4
    iget-object v8, p0, Laive;->c:Laivq;

    .line 240
    .line 241
    invoke-virtual {p0}, Laive;->c()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    iget-object v10, v0, Laivp;->a:Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual {p0}, Laive;->e()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v11

    .line 251
    invoke-virtual {p0}, Laive;->d()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v12

    .line 255
    invoke-virtual/range {v8 .. v13}, Laivq;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Laivr;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    iget v5, v1, Laivr;->d:I

    .line 260
    .line 261
    add-int/lit8 v6, v5, -0x1

    .line 262
    .line 263
    if-eqz v5, :cond_11

    .line 264
    .line 265
    if-eqz v6, :cond_b

    .line 266
    .line 267
    if-ne v6, v2, :cond_a

    .line 268
    .line 269
    invoke-virtual {v0}, Laivp;->f()Laivp;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    goto :goto_5

    .line 274
    :cond_a
    new-instance v0, Laivg;

    .line 275
    .line 276
    const-string v1, "Firebase Installations Service is unavailable. Please try again later."

    .line 277
    .line 278
    invoke-direct {v0, v1}, Laivg;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    throw v0

    .line 282
    :cond_b
    iget-object v2, v1, Laivr;->a:Ljava/lang/String;

    .line 283
    .line 284
    iget-object v3, v1, Laivr;->b:Ljava/lang/String;

    .line 285
    .line 286
    iget-object v5, p0, Laive;->d:Laivm;

    .line 287
    .line 288
    invoke-virtual {v5}, Laivm;->a()J

    .line 289
    .line 290
    .line 291
    move-result-wide v5

    .line 292
    iget-object v1, v1, Laivr;->c:Laivu;

    .line 293
    .line 294
    iget-object v7, v1, Laivu;->a:Ljava/lang/String;

    .line 295
    .line 296
    iget-wide v8, v1, Laivu;->b:J

    .line 297
    .line 298
    new-instance v1, Laivo;

    .line 299
    .line 300
    invoke-direct {v1, v0}, Laivo;-><init>(Laivp;)V

    .line 301
    .line 302
    .line 303
    iput-object v2, v1, Laivo;->a:Ljava/lang/String;

    .line 304
    .line 305
    invoke-virtual {v1, v4}, Laivo;->c(I)V

    .line 306
    .line 307
    .line 308
    iput-object v7, v1, Laivo;->b:Ljava/lang/String;

    .line 309
    .line 310
    iput-object v3, v1, Laivo;->c:Ljava/lang/String;

    .line 311
    .line 312
    invoke-virtual {v1, v8, v9}, Laivo;->b(J)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1, v5, v6}, Laivo;->d(J)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v1}, Laivo;->a()Laivp;

    .line 319
    .line 320
    .line 321
    move-result-object v1
    :try_end_7
    .catch Laivg; {:try_start_7 .. :try_end_7} :catch_1

    .line 322
    :goto_5
    sget-object v2, Laive;->a:Ljava/lang/Object;

    .line 323
    .line 324
    monitor-enter v2

    .line 325
    :try_start_8
    iget-object v3, p0, Laive;->b:Laiqw;

    .line 326
    .line 327
    invoke-virtual {v3}, Laiqw;->a()Landroid/content/Context;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    invoke-static {v3}, Laita;->g(Landroid/content/Context;)Laita;

    .line 332
    .line 333
    .line 334
    move-result-object v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 335
    :try_start_9
    iget-object v4, p0, Laive;->e:Lavtb;

    .line 336
    .line 337
    invoke-virtual {v4, v1}, Lavtb;->g(Laivp;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 338
    .line 339
    .line 340
    if-eqz v3, :cond_c

    .line 341
    .line 342
    :try_start_a
    invoke-virtual {v3}, Laita;->f()V

    .line 343
    .line 344
    .line 345
    :cond_c
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 346
    invoke-virtual {p0, v0, v1}, Laive;->f(Laivp;Laivp;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v1}, Laivp;->d()Z

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    if-eqz v0, :cond_d

    .line 354
    .line 355
    iget-object v0, v1, Laivp;->a:Ljava/lang/String;

    .line 356
    .line 357
    invoke-virtual {p0, v0}, Laive;->j(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    :cond_d
    invoke-virtual {v1}, Laivp;->b()Z

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    if-eqz v0, :cond_e

    .line 365
    .line 366
    new-instance v0, Laivg;

    .line 367
    .line 368
    invoke-direct {v0}, Laivg;-><init>()V

    .line 369
    .line 370
    .line 371
    invoke-virtual {p0, v0}, Laive;->h(Ljava/lang/Exception;)V

    .line 372
    .line 373
    .line 374
    goto :goto_7

    .line 375
    :cond_e
    invoke-virtual {v1}, Laivp;->c()Z

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    if-eqz v0, :cond_f

    .line 380
    .line 381
    new-instance v0, Ljava/io/IOException;

    .line 382
    .line 383
    const-string v1, "Installation ID could not be validated with the Firebase servers (maybe it was deleted). Firebase Installations will need to create a new Installation ID and auth token. Please retry your last request."

    .line 384
    .line 385
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {p0, v0}, Laive;->h(Ljava/lang/Exception;)V

    .line 389
    .line 390
    .line 391
    goto :goto_7

    .line 392
    :cond_f
    invoke-virtual {p0, v1}, Laive;->i(Laivp;)V

    .line 393
    .line 394
    .line 395
    goto :goto_7

    .line 396
    :catchall_1
    move-exception v0

    .line 397
    move-object p0, v0

    .line 398
    if-eqz v3, :cond_10

    .line 399
    .line 400
    :try_start_b
    invoke-virtual {v3}, Laita;->f()V

    .line 401
    .line 402
    .line 403
    :cond_10
    throw p0

    .line 404
    :goto_6
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 405
    throw p0

    .line 406
    :catchall_2
    move-exception v0

    .line 407
    move-object p0, v0

    .line 408
    goto :goto_6

    .line 409
    :cond_11
    :try_start_c
    throw v3
    :try_end_c
    .catch Laivg; {:try_start_c .. :try_end_c} :catch_1

    .line 410
    :catch_1
    move-exception v0

    .line 411
    invoke-virtual {p0, v0}, Laive;->h(Ljava/lang/Exception;)V

    .line 412
    .line 413
    .line 414
    :cond_12
    :goto_7
    return-void

    .line 415
    :catchall_3
    move-exception v0

    .line 416
    move-object p0, v0

    .line 417
    if-eqz v2, :cond_13

    .line 418
    .line 419
    :try_start_d
    invoke-virtual {v2}, Laita;->f()V

    .line 420
    .line 421
    .line 422
    :cond_13
    throw p0

    .line 423
    :goto_8
    monitor-exit v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 424
    throw p0

    .line 425
    :catchall_4
    move-exception v0

    .line 426
    move-object p0, v0

    .line 427
    goto :goto_8
.end method
