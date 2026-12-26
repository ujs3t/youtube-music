.class public final synthetic Lgqa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laify;


# instance fields
.field public final synthetic a:Lgqf;

.field public final synthetic b:Lhfd;


# direct methods
.method public synthetic constructor <init>(Lgqf;Lhfd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgqa;->a:Lgqf;

    .line 5
    .line 6
    iput-object p2, p0, Lgqa;->b:Lhfd;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v2, v0, Lgqa;->b:Lhfd;

    .line 12
    .line 13
    iget-object v3, v2, Lhff;->h:Ljava/lang/Object;

    .line 14
    .line 15
    if-eqz v3, :cond_4

    .line 16
    .line 17
    check-cast v3, Lwru;

    .line 18
    .line 19
    iget-object v3, v3, Lwru;->a:Lamqh;

    .line 20
    .line 21
    if-eqz v3, :cond_4

    .line 22
    .line 23
    iget-object v3, v3, Lamqh;->g:Lamqd;

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    sget-object v3, Lamqd;->a:Lamqd;

    .line 28
    .line 29
    :cond_0
    iget v5, v3, Lamqd;->b:I

    .line 30
    .line 31
    const v6, 0x5ff6c64

    .line 32
    .line 33
    .line 34
    if-ne v5, v6, :cond_1

    .line 35
    .line 36
    iget-object v3, v3, Lamqd;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v3, Laopb;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    sget-object v3, Laopb;->a:Laopb;

    .line 42
    .line 43
    :goto_0
    iget-object v3, v3, Laopb;->f:Lajlq;

    .line 44
    .line 45
    invoke-interface {v3}, Lajlq;->size()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-lez v3, :cond_4

    .line 50
    .line 51
    iget-object v2, v2, Lhff;->h:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Lwru;

    .line 54
    .line 55
    iget-object v2, v2, Lwru;->a:Lamqh;

    .line 56
    .line 57
    iget-object v2, v2, Lamqh;->g:Lamqd;

    .line 58
    .line 59
    if-nez v2, :cond_2

    .line 60
    .line 61
    sget-object v2, Lamqd;->a:Lamqd;

    .line 62
    .line 63
    :cond_2
    iget v3, v2, Lamqd;->b:I

    .line 64
    .line 65
    if-ne v3, v6, :cond_3

    .line 66
    .line 67
    iget-object v2, v2, Lamqd;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v2, Laopb;

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    sget-object v2, Laopb;->a:Laopb;

    .line 73
    .line 74
    :goto_1
    iget-object v2, v2, Laopb;->f:Lajlq;

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    const/4 v2, 0x0

    .line 78
    :goto_2
    new-instance v3, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 81
    .line 82
    .line 83
    const/4 v5, 0x1

    .line 84
    if-eqz v2, :cond_17

    .line 85
    .line 86
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    invoke-static {v6, v1}, Ljava/lang/Math;->min(II)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    const/4 v6, 0x0

    .line 95
    move v7, v6

    .line 96
    :goto_3
    if-ge v7, v1, :cond_17

    .line 97
    .line 98
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    check-cast v8, Lamme;

    .line 103
    .line 104
    iget-object v8, v8, Lamme;->c:Lammf;

    .line 105
    .line 106
    if-nez v8, :cond_5

    .line 107
    .line 108
    sget-object v8, Lammf;->a:Lammf;

    .line 109
    .line 110
    :cond_5
    iget v9, v8, Lammf;->g:I

    .line 111
    .line 112
    invoke-static {v9}, La;->cs(I)I

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    if-eqz v9, :cond_16

    .line 117
    .line 118
    if-eq v9, v5, :cond_16

    .line 119
    .line 120
    iget-object v9, v0, Lgqa;->a:Lgqf;

    .line 121
    .line 122
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    check-cast v10, Lamme;

    .line 127
    .line 128
    iget v11, v10, Lamme;->b:I

    .line 129
    .line 130
    and-int/2addr v11, v5

    .line 131
    const/4 v12, 0x5

    .line 132
    if-eqz v11, :cond_14

    .line 133
    .line 134
    iget-object v10, v10, Lamme;->c:Lammf;

    .line 135
    .line 136
    if-nez v10, :cond_6

    .line 137
    .line 138
    sget-object v10, Lammf;->a:Lammf;

    .line 139
    .line 140
    :cond_6
    new-instance v11, Landroid/content/Intent;

    .line 141
    .line 142
    const-string v13, "com.google.android.youtube.music.action.shortcut"

    .line 143
    .line 144
    invoke-direct {v11, v13}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-object v14, v9, Lgqf;->a:Landroid/content/Context;

    .line 148
    .line 149
    const-string v15, "com.google.android.apps.youtube.music.activities.InternalMusicActivity"

    .line 150
    .line 151
    invoke-virtual {v11, v14, v15}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v14}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v15

    .line 158
    invoke-virtual {v11, v15}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 159
    .line 160
    .line 161
    iget v15, v10, Lammf;->g:I

    .line 162
    .line 163
    invoke-static {v15}, La;->cs(I)I

    .line 164
    .line 165
    .line 166
    move-result v15

    .line 167
    if-nez v15, :cond_7

    .line 168
    .line 169
    move v15, v5

    .line 170
    :cond_7
    add-int/lit8 v15, v15, -0x1

    .line 171
    .line 172
    const-string v4, "com.google.android.youtube.music.action.shortcut_type"

    .line 173
    .line 174
    invoke-virtual {v11, v4, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 175
    .line 176
    .line 177
    iget v4, v10, Lammf;->b:I

    .line 178
    .line 179
    and-int/lit8 v15, v4, 0x8

    .line 180
    .line 181
    if-eqz v15, :cond_9

    .line 182
    .line 183
    iget-object v4, v10, Lammf;->e:Lalac;

    .line 184
    .line 185
    if-nez v4, :cond_8

    .line 186
    .line 187
    sget-object v4, Lalac;->a:Lalac;

    .line 188
    .line 189
    :cond_8
    invoke-virtual {v4}, Lajje;->toByteArray()[B

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    invoke-static {v4, v6}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    invoke-virtual {v11, v13, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 198
    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_9
    and-int/lit8 v4, v4, 0x10

    .line 202
    .line 203
    if-eqz v4, :cond_14

    .line 204
    .line 205
    iget-object v4, v10, Lammf;->f:Lalac;

    .line 206
    .line 207
    if-nez v4, :cond_a

    .line 208
    .line 209
    sget-object v4, Lalac;->a:Lalac;

    .line 210
    .line 211
    :cond_a
    invoke-virtual {v4}, Lajje;->toByteArray()[B

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    invoke-static {v4, v6}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    invoke-virtual {v11, v13, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 220
    .line 221
    .line 222
    :goto_4
    new-instance v4, Landroid/content/pm/ShortcutInfo$Builder;

    .line 223
    .line 224
    iget v13, v10, Lammf;->g:I

    .line 225
    .line 226
    invoke-static {v13}, La;->cs(I)I

    .line 227
    .line 228
    .line 229
    move-result v13

    .line 230
    if-eqz v13, :cond_f

    .line 231
    .line 232
    if-eq v13, v5, :cond_f

    .line 233
    .line 234
    const/4 v15, 0x2

    .line 235
    if-eq v13, v15, :cond_e

    .line 236
    .line 237
    const/4 v15, 0x3

    .line 238
    if-eq v13, v15, :cond_d

    .line 239
    .line 240
    const/4 v15, 0x4

    .line 241
    if-eq v13, v15, :cond_c

    .line 242
    .line 243
    if-eq v13, v12, :cond_b

    .line 244
    .line 245
    const-string v13, "QUICK_ACTION_TYPE_PODCASTS"

    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_b
    const-string v13, "QUICK_ACTION_TYPE_SHUFFLE_DOWNLOADS"

    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_c
    const-string v13, "QUICK_ACTION_TYPE_OFFLINE_MIXTAPE"

    .line 252
    .line 253
    goto :goto_5

    .line 254
    :cond_d
    const-string v13, "QUICK_ACTION_TYPE_MY_MIX"

    .line 255
    .line 256
    goto :goto_5

    .line 257
    :cond_e
    const-string v13, "QUICK_ACTION_TYPE_SEARCH"

    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_f
    const-string v13, "QUICK_ACTION_TYPE_UNKNOWN"

    .line 261
    .line 262
    :goto_5
    invoke-direct {v4, v14, v13}, Landroid/content/pm/ShortcutInfo$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    iget-object v13, v10, Lammf;->c:Ljava/lang/String;

    .line 266
    .line 267
    invoke-static {v4, v13}, Lzy$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/pm/ShortcutInfo$Builder;Ljava/lang/CharSequence;)Landroid/content/pm/ShortcutInfo$Builder;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    invoke-static {v4, v11}, Lzy$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/pm/ShortcutInfo$Builder;Landroid/content/Intent;)Landroid/content/pm/ShortcutInfo$Builder;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    iget-object v11, v10, Lammf;->d:Lamnd;

    .line 276
    .line 277
    if-nez v11, :cond_10

    .line 278
    .line 279
    sget-object v11, Lamnd;->a:Lamnd;

    .line 280
    .line 281
    :cond_10
    iget v11, v11, Lamnd;->b:I

    .line 282
    .line 283
    and-int/2addr v11, v5

    .line 284
    if-eqz v11, :cond_13

    .line 285
    .line 286
    iget-object v11, v9, Lgqf;->b:Laevm;

    .line 287
    .line 288
    iget-object v10, v10, Lammf;->d:Lamnd;

    .line 289
    .line 290
    if-nez v10, :cond_11

    .line 291
    .line 292
    sget-object v10, Lamnd;->a:Lamnd;

    .line 293
    .line 294
    :cond_11
    iget v10, v10, Lamnd;->c:I

    .line 295
    .line 296
    invoke-static {v10}, Lamnc;->a(I)Lamnc;

    .line 297
    .line 298
    .line 299
    move-result-object v10

    .line 300
    if-nez v10, :cond_12

    .line 301
    .line 302
    sget-object v10, Lamnc;->a:Lamnc;

    .line 303
    .line 304
    :cond_12
    invoke-interface {v11, v10}, Laevm;->a(Lamnc;)I

    .line 305
    .line 306
    .line 307
    move-result v10

    .line 308
    invoke-static {v14, v10}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    .line 309
    .line 310
    .line 311
    move-result-object v10

    .line 312
    invoke-static {v4, v10}, Lzy$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/pm/ShortcutInfo$Builder;Landroid/graphics/drawable/Icon;)Landroid/content/pm/ShortcutInfo$Builder;

    .line 313
    .line 314
    .line 315
    :cond_13
    invoke-static {v4}, Lzy$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/pm/ShortcutInfo$Builder;)Landroid/content/pm/ShortcutInfo;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    goto :goto_6

    .line 320
    :cond_14
    const/4 v4, 0x0

    .line 321
    :goto_6
    if-eqz v4, :cond_16

    .line 322
    .line 323
    iget v8, v8, Lammf;->g:I

    .line 324
    .line 325
    invoke-static {v8}, La;->cs(I)I

    .line 326
    .line 327
    .line 328
    move-result v8

    .line 329
    if-eqz v8, :cond_15

    .line 330
    .line 331
    if-ne v8, v12, :cond_15

    .line 332
    .line 333
    iget-object v8, v9, Lgqf;->d:Lhro;

    .line 334
    .line 335
    invoke-virtual {v8}, Lhro;->h()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 336
    .line 337
    .line 338
    move-result-object v8

    .line 339
    new-instance v9, Lgqd;

    .line 340
    .line 341
    invoke-direct {v9, v4}, Lgqd;-><init>(Landroid/content/pm/ShortcutInfo;)V

    .line 342
    .line 343
    .line 344
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    sget-wide v10, Lagza;->a:J

    .line 349
    .line 350
    invoke-static {v6}, Lagwj;->d(Z)Lagxx;

    .line 351
    .line 352
    .line 353
    move-result-object v10

    .line 354
    new-instance v11, Lagyx;

    .line 355
    .line 356
    invoke-direct {v11, v10, v9}, Lagyx;-><init>(Lagxx;Lahhh;)V

    .line 357
    .line 358
    .line 359
    new-instance v9, Laifr;

    .line 360
    .line 361
    invoke-direct {v9, v8, v11}, Laifs;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    invoke-static {v4, v9}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    invoke-interface {v8, v9, v4}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 369
    .line 370
    .line 371
    invoke-interface {v3, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    goto :goto_7

    .line 375
    :cond_15
    new-instance v8, Laiht;

    .line 376
    .line 377
    invoke-direct {v8, v4}, Laiht;-><init>(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    :cond_16
    :goto_7
    add-int/lit8 v7, v7, 0x1

    .line 384
    .line 385
    goto/16 :goto_3

    .line 386
    .line 387
    :cond_17
    new-instance v0, Laign;

    .line 388
    .line 389
    invoke-static {v3}, Lahne;->m(Ljava/lang/Iterable;)Lahne;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    invoke-direct {v0, v1, v5}, Laign;-><init>(Lahmw;Z)V

    .line 394
    .line 395
    .line 396
    return-object v0
.end method
