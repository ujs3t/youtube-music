.class public final synthetic Lagpq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laifx;


# instance fields
.field public final synthetic a:Lagpt;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lagpt;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lagpq;->a:Lagpt;

    .line 5
    .line 6
    iput-boolean p2, p0, Lagpq;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 8

    .line 1
    iget-object v0, p0, Lagpq;->a:Lagpt;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, v0, Lagpt;->h:Laxpa;

    .line 4
    .line 5
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    check-cast v1, Landroid/content/pm/PackageInfo;

    .line 13
    .line 14
    iget v2, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 15
    .line 16
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 17
    .line 18
    if-eqz v1, :cond_7

    .line 19
    .line 20
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v1, :cond_7

    .line 23
    .line 24
    new-instance v3, Ljava/io/File;

    .line 25
    .line 26
    const-string v4, "files"

    .line 27
    .line 28
    invoke-direct {v3, v1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Ljava/io/File;

    .line 32
    .line 33
    const-string v4, "tiktok"

    .line 34
    .line 35
    invoke-direct {v1, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 39
    .line 40
    .line 41
    new-instance v3, Ljava/io/File;

    .line 42
    .line 43
    iget-object v4, v0, Lagpt;->l:Looj;

    .line 44
    .line 45
    invoke-virtual {v4}, Looj;->x()Z

    .line 46
    .line 47
    .line 48
    move-result v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    const-string v5, "103243289"

    .line 50
    .line 51
    if-nez v4, :cond_0

    .line 52
    .line 53
    :try_start_1
    invoke-static {}, Lrqz;->C()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    if-eqz v4, :cond_0

    .line 58
    .line 59
    const-string v5, "[^A-Za-z0-9\\-_:]"

    .line 60
    .line 61
    new-instance v6, Laxwb;

    .line 62
    .line 63
    invoke-direct {v6, v5}, Laxwb;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v5, "_"

    .line 67
    .line 68
    invoke-virtual {v6, v4, v5}, Laxwb;->a(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    const-string v5, "103243289_"

    .line 73
    .line 74
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    :cond_0
    invoke-direct {v3, v1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/io/File;->createNewFile()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_6

    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_6

    .line 96
    .line 97
    new-instance v4, Ljava/io/RandomAccessFile;

    .line 98
    .line 99
    const-string v5, "rw"

    .line 100
    .line 101
    invoke-direct {v4, v3, v5}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 102
    .line 103
    .line 104
    const/4 v3, 0x0

    .line 105
    if-nez v1, :cond_1

    .line 106
    .line 107
    :try_start_2
    invoke-static {v4}, Lagpt;->b(Ljava/io/RandomAccessFile;)I

    .line 108
    .line 109
    .line 110
    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 111
    if-ne v2, v1, :cond_1

    .line 112
    .line 113
    :try_start_3
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 114
    .line 115
    .line 116
    const/4 v1, 0x0

    .line 117
    goto :goto_0

    .line 118
    :cond_1
    const/4 v1, -0x1

    .line 119
    :try_start_4
    invoke-virtual {v4, v1}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 120
    .line 121
    .line 122
    const-wide/16 v5, 0x0

    .line 123
    .line 124
    invoke-virtual {v4, v5, v6}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 125
    .line 126
    .line 127
    new-instance v1, Lagpr;

    .line 128
    .line 129
    invoke-direct {v1, v4, v0, v2, v3}, Lagpr;-><init>(Ljava/io/RandomAccessFile;Lagpt;II)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 130
    .line 131
    .line 132
    :goto_0
    if-nez v1, :cond_3

    .line 133
    .line 134
    :try_start_5
    iget-object v1, v0, Lagpt;->d:Laxpa;

    .line 135
    .line 136
    check-cast v1, Lavua;

    .line 137
    .line 138
    iget-object v1, v1, Lavua;->b:Ljava/lang/Object;

    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    check-cast v1, Ljava/lang/Iterable;

    .line 144
    .line 145
    new-instance v2, Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-static {v1}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-eqz v4, :cond_2

    .line 163
    .line 164
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    check-cast v4, Lagpl;

    .line 169
    .line 170
    new-instance v5, Laglm;

    .line 171
    .line 172
    const/4 v6, 0x4

    .line 173
    invoke-direct {v5, v4, v6}, Laglm;-><init>(Ljava/lang/Object;I)V

    .line 174
    .line 175
    .line 176
    sget-wide v6, Lagza;->a:J

    .line 177
    .line 178
    invoke-static {v3}, Lagwj;->d(Z)Lagxx;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    new-instance v6, Lagyw;

    .line 183
    .line 184
    invoke-direct {v6, v4, v5, v3}, Lagyw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 185
    .line 186
    .line 187
    iget-object v4, v0, Lagpt;->e:Laihz;

    .line 188
    .line 189
    invoke-static {v3}, Lagwj;->d(Z)Lagxx;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    new-instance v7, Lagyw;

    .line 194
    .line 195
    invoke-direct {v7, v5, v6, v3}, Lagyw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 196
    .line 197
    .line 198
    new-instance v5, Laiiq;

    .line 199
    .line 200
    invoke-direct {v5, v7}, Laiiq;-><init>(Laifx;)V

    .line 201
    .line 202
    .line 203
    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_2
    new-instance v1, Laixo;

    .line 211
    .line 212
    new-instance v4, Laihm;

    .line 213
    .line 214
    invoke-static {v2}, Lahne;->m(Ljava/lang/Iterable;)Lahne;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-direct {v4, v3, v2}, Laihm;-><init>(ZLahne;)V

    .line 219
    .line 220
    .line 221
    invoke-direct {v1, v4}, Laixo;-><init>(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    new-instance v2, Lomm;

    .line 225
    .line 226
    const/16 v3, 0xc

    .line 227
    .line 228
    invoke-direct {v2, v3}, Lomm;-><init>(I)V

    .line 229
    .line 230
    .line 231
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    invoke-virtual {v1, v2, v3}, Laixo;->t(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    return-object v1

    .line 240
    :cond_3
    iget-object v2, v0, Lagpt;->d:Laxpa;

    .line 241
    .line 242
    check-cast v2, Lavua;

    .line 243
    .line 244
    iget-object v2, v2, Lavua;->b:Ljava/lang/Object;

    .line 245
    .line 246
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    check-cast v2, Ljava/lang/Iterable;

    .line 250
    .line 251
    new-instance v4, Ljava/util/ArrayList;

    .line 252
    .line 253
    invoke-static {v2}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 258
    .line 259
    .line 260
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    if-eqz v5, :cond_4

    .line 269
    .line 270
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    check-cast v5, Lagpl;

    .line 275
    .line 276
    new-instance v6, Lagps;

    .line 277
    .line 278
    invoke-direct {v6, v5, v3}, Lagps;-><init>(Ljava/lang/Object;I)V

    .line 279
    .line 280
    .line 281
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    goto :goto_2

    .line 285
    :cond_4
    invoke-static {v4}, Lahnz;->n(Ljava/util/Collection;)Lahnz;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    new-instance v4, Lwpw;

    .line 293
    .line 294
    const/4 v5, 0x2

    .line 295
    invoke-direct {v4, v0, v2, v1, v5}, Lwpw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 296
    .line 297
    .line 298
    iget-object v1, v0, Lagpt;->f:Lavrw;

    .line 299
    .line 300
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    check-cast v2, Laglz;

    .line 305
    .line 306
    iget-object v5, v0, Lagpt;->e:Laihz;

    .line 307
    .line 308
    sget-wide v6, Lagza;->a:J

    .line 309
    .line 310
    invoke-static {v3}, Lagwj;->d(Z)Lagxx;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    new-instance v6, Lagyw;

    .line 315
    .line 316
    invoke-direct {v6, v1, v4, v3}, Lagyw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 317
    .line 318
    .line 319
    new-instance v1, Laiiq;

    .line 320
    .line 321
    invoke-direct {v1, v6}, Laiiq;-><init>(Laifx;)V

    .line 322
    .line 323
    .line 324
    invoke-interface {v5, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 325
    .line 326
    .line 327
    sget-object v3, Lagwj;->d:Lagwi;

    .line 328
    .line 329
    invoke-virtual {v3}, Lagwi;->get()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    check-cast v3, Lagxt;

    .line 334
    .line 335
    iget-object v3, v3, Lagxt;->c:Lagxx;

    .line 336
    .line 337
    if-nez v3, :cond_5

    .line 338
    .line 339
    const-string v3, "<no trace>"

    .line 340
    .line 341
    goto :goto_3

    .line 342
    :cond_5
    invoke-static {v3}, Lagwj;->l(Lagxx;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    :goto_3
    invoke-virtual {v2, v1, v3}, Laglz;->b(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    goto :goto_5

    .line 350
    :catchall_0
    move-exception v1

    .line 351
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V

    .line 352
    .line 353
    .line 354
    throw v1

    .line 355
    :cond_6
    new-instance v1, Ljava/io/IOException;

    .line 356
    .line 357
    const-string v2, "Something went wrong creating file to store package version. Will not run package replaced listeners. Will try again on next startup."

    .line 358
    .line 359
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    throw v1

    .line 363
    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 364
    .line 365
    const-string v2, "PackageInfo was invalid."

    .line 366
    .line 367
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    throw v1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 371
    :catch_0
    move-exception v1

    .line 372
    iget-boolean p0, p0, Lagpq;->b:Z

    .line 373
    .line 374
    const-string v2, "StartupAfterPkgReplaced"

    .line 375
    .line 376
    if-eqz p0, :cond_9

    .line 377
    .line 378
    iget-object p0, v0, Lagpt;->a:Landroid/content/Context;

    .line 379
    .line 380
    invoke-static {p0}, Lmla;->h(Landroid/content/Context;)Z

    .line 381
    .line 382
    .line 383
    move-result v3

    .line 384
    if-nez v3, :cond_8

    .line 385
    .line 386
    const-string v3, "StartupAfterPackageReplaced failed, device was locked. Will reschedule."

    .line 387
    .line 388
    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 389
    .line 390
    .line 391
    :cond_8
    new-instance v1, Laggd;

    .line 392
    .line 393
    const/4 v2, 0x7

    .line 394
    invoke-direct {v1, v0, v2}, Laggd;-><init>(Ljava/lang/Object;I)V

    .line 395
    .line 396
    .line 397
    invoke-static {p0, v1}, Lmla;->d(Landroid/content/Context;Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 398
    .line 399
    .line 400
    goto :goto_4

    .line 401
    :cond_9
    const-string p0, "StartupAfterPackageReplaced failed, will try again next startup: "

    .line 402
    .line 403
    invoke-static {v2, p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 404
    .line 405
    .line 406
    :goto_4
    sget-object v1, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 407
    .line 408
    :goto_5
    return-object v1
.end method
