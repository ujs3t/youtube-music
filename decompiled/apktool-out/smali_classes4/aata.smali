.class public final synthetic Laata;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lufo;


# instance fields
.field public final synthetic a:Laatf;

.field public final synthetic b:Lanz;

.field public final synthetic c:Lakgo;

.field public final synthetic d:Laatj;

.field public final synthetic e:Lxsv;


# direct methods
.method public synthetic constructor <init>(Laatf;Lanz;Lakgo;Laatj;Lxsv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laata;->a:Laatf;

    .line 5
    .line 6
    iput-object p2, p0, Laata;->b:Lanz;

    .line 7
    .line 8
    iput-object p3, p0, Laata;->c:Lakgo;

    .line 9
    .line 10
    iput-object p4, p0, Laata;->d:Laatj;

    .line 11
    .line 12
    iput-object p5, p0, Laata;->e:Lxsv;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "decorateForSurvey"

    .line 4
    .line 5
    const-string v3, "com/google/android/libraries/youtube/notification/push/util/NotificationProcessingCustomRenderingUtil"

    .line 6
    .line 7
    move-object/from16 v4, p1

    .line 8
    .line 9
    check-cast v4, Lakgr;

    .line 10
    .line 11
    sget-object v0, Laatf;->b:Lahnj;

    .line 12
    .line 13
    iget v5, v4, Lakgr;->c:I

    .line 14
    .line 15
    invoke-static {v5}, Laphe;->a(I)Laphe;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    if-nez v5, :cond_0

    .line 20
    .line 21
    sget-object v5, Laphe;->a:Laphe;

    .line 22
    .line 23
    :cond_0
    const/4 v6, 0x0

    .line 24
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    invoke-virtual {v0, v5, v7}, Lahnj;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v4, :cond_14

    .line 39
    .line 40
    if-eqz v5, :cond_14

    .line 41
    .line 42
    iget-object v5, v1, Laata;->c:Lakgo;

    .line 43
    .line 44
    iget-object v7, v5, Lakgo;->e:Lakgi;

    .line 45
    .line 46
    if-nez v7, :cond_1

    .line 47
    .line 48
    sget-object v7, Lakgi;->a:Lakgi;

    .line 49
    .line 50
    :cond_1
    iget-object v5, v5, Lakgo;->o:Lajvl;

    .line 51
    .line 52
    if-nez v5, :cond_2

    .line 53
    .line 54
    sget-object v5, Lajvl;->a:Lajvl;

    .line 55
    .line 56
    :cond_2
    iget-object v8, v1, Laata;->a:Laatf;

    .line 57
    .line 58
    new-instance v9, Lrwa;

    .line 59
    .line 60
    const/16 v10, 0x12

    .line 61
    .line 62
    invoke-direct {v9, v10}, Lrwa;-><init>(I)V

    .line 63
    .line 64
    .line 65
    new-instance v10, Lvxj;

    .line 66
    .line 67
    iget-object v11, v8, Laatf;->c:Landroid/content/Context;

    .line 68
    .line 69
    const/4 v12, 0x2

    .line 70
    invoke-direct {v10, v11, v12}, Lvxj;-><init>(Ljava/lang/Object;I)V

    .line 71
    .line 72
    .line 73
    sget-object v13, Laatl;->a:Lahui;

    .line 74
    .line 75
    const-string v13, "NotificationProcessingCustomRenderingUtil.java"

    .line 76
    .line 77
    :try_start_0
    invoke-virtual {v11}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    invoke-interface {v9, v11, v0}, Lawoy;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v14
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 85
    iget-object v9, v7, Lakgi;->f:Lamev;

    .line 86
    .line 87
    if-nez v9, :cond_3

    .line 88
    .line 89
    sget-object v9, Lamev;->a:Lamev;

    .line 90
    .line 91
    :cond_3
    const/4 v11, 0x0

    .line 92
    invoke-static {v11, v9, v11, v6}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    check-cast v14, Landroid/widget/RemoteViews;

    .line 97
    .line 98
    const v0, 0x7f0b036b

    .line 99
    .line 100
    .line 101
    invoke-virtual {v14, v0, v9}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, v7, Lakgi;->g:Lamev;

    .line 105
    .line 106
    if-nez v0, :cond_4

    .line 107
    .line 108
    sget-object v0, Lamev;->a:Lamev;

    .line 109
    .line 110
    :cond_4
    invoke-static {v11, v0, v11, v6}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    const v0, 0x7f0b0365

    .line 115
    .line 116
    .line 117
    invoke-virtual {v14, v0, v7}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 118
    .line 119
    .line 120
    move v15, v6

    .line 121
    :goto_0
    iget-object v0, v4, Lakgr;->d:Lajlq;

    .line 122
    .line 123
    invoke-interface {v0}, Lajlq;->size()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-ge v15, v0, :cond_12

    .line 128
    .line 129
    iget-object v0, v4, Lakgr;->d:Lajlq;

    .line 130
    .line 131
    invoke-interface {v0, v15}, Lajlq;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Laqou;

    .line 136
    .line 137
    move/from16 p1, v12

    .line 138
    .line 139
    sget-object v12, Laatl;->b:Landroid/util/SparseIntArray;

    .line 140
    .line 141
    invoke-virtual {v12, v15, v6}, Landroid/util/SparseIntArray;->get(II)I

    .line 142
    .line 143
    .line 144
    move-result v12

    .line 145
    sget-object v11, Laatl;->c:Landroid/util/SparseIntArray;

    .line 146
    .line 147
    invoke-virtual {v11, v15, v6}, Landroid/util/SparseIntArray;->get(II)I

    .line 148
    .line 149
    .line 150
    move-result v11

    .line 151
    if-nez v12, :cond_5

    .line 152
    .line 153
    move-object/from16 v17, v4

    .line 154
    .line 155
    goto/16 :goto_2

    .line 156
    .line 157
    :cond_5
    sget-object v6, Lakgq;->b:Lajkx;

    .line 158
    .line 159
    invoke-virtual {v0, v6}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Lakgq;

    .line 164
    .line 165
    iget-object v6, v0, Lakgq;->d:Lamnd;

    .line 166
    .line 167
    if-nez v6, :cond_6

    .line 168
    .line 169
    sget-object v6, Lamnd;->a:Lamnd;

    .line 170
    .line 171
    :cond_6
    iget v6, v6, Lamnd;->c:I

    .line 172
    .line 173
    invoke-static {v6}, Lamnc;->a(I)Lamnc;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    if-nez v6, :cond_7

    .line 178
    .line 179
    sget-object v6, Lamnc;->a:Lamnc;

    .line 180
    .line 181
    :cond_7
    move-object/from16 v17, v4

    .line 182
    .line 183
    iget-object v4, v8, Laatf;->i:Lahhs;

    .line 184
    .line 185
    check-cast v4, Lahhx;

    .line 186
    .line 187
    iget-object v4, v4, Lahhx;->a:Ljava/lang/Object;

    .line 188
    .line 189
    invoke-interface {v4, v6}, Laevm;->a(Lamnc;)I

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    invoke-virtual {v14, v12, v4}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 194
    .line 195
    .line 196
    iget v4, v0, Lakgq;->c:I

    .line 197
    .line 198
    and-int/lit8 v18, v4, 0x2

    .line 199
    .line 200
    and-int/lit8 v4, v4, 0x4

    .line 201
    .line 202
    if-nez v4, :cond_8

    .line 203
    .line 204
    if-eqz v18, :cond_11

    .line 205
    .line 206
    :cond_8
    iget-object v4, v1, Laata;->d:Laatj;

    .line 207
    .line 208
    iget-object v12, v8, Laatf;->f:Landroid/content/Intent;

    .line 209
    .line 210
    iget-object v6, v8, Laatf;->g:Landroid/content/Intent;

    .line 211
    .line 212
    move-object/from16 v19, v12

    .line 213
    .line 214
    new-instance v12, Landroid/content/Intent;

    .line 215
    .line 216
    if-nez v18, :cond_9

    .line 217
    .line 218
    move-object/from16 v6, v19

    .line 219
    .line 220
    :cond_9
    invoke-direct {v12, v6}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v12, v4}, Laayo;->x(Landroid/content/Intent;Laatj;)V

    .line 224
    .line 225
    .line 226
    iget v4, v0, Lakgq;->c:I

    .line 227
    .line 228
    and-int/lit8 v4, v4, 0x2

    .line 229
    .line 230
    if-eqz v4, :cond_b

    .line 231
    .line 232
    iget-object v4, v0, Lakgq;->e:Lalac;

    .line 233
    .line 234
    if-nez v4, :cond_a

    .line 235
    .line 236
    sget-object v4, Lalac;->a:Lalac;

    .line 237
    .line 238
    :cond_a
    move/from16 v16, v15

    .line 239
    .line 240
    const/4 v6, 0x0

    .line 241
    const/4 v15, 0x0

    .line 242
    invoke-static {v12, v4, v6, v15}, Lzyb;->bn(Landroid/content/Intent;Lalac;Lxsv;Z)V

    .line 243
    .line 244
    .line 245
    goto :goto_1

    .line 246
    :cond_b
    move/from16 v16, v15

    .line 247
    .line 248
    :goto_1
    iget v4, v0, Lakgq;->c:I

    .line 249
    .line 250
    and-int/lit8 v4, v4, 0x4

    .line 251
    .line 252
    if-eqz v4, :cond_d

    .line 253
    .line 254
    iget-object v4, v0, Lakgq;->f:Lalac;

    .line 255
    .line 256
    if-nez v4, :cond_c

    .line 257
    .line 258
    sget-object v4, Lalac;->a:Lalac;

    .line 259
    .line 260
    :cond_c
    invoke-static {v12, v4}, Laayo;->y(Landroid/content/Intent;Lalac;)V

    .line 261
    .line 262
    .line 263
    :cond_d
    invoke-static {v12, v5}, Laati;->j(Landroid/content/Intent;Lajvl;)V

    .line 264
    .line 265
    .line 266
    iget v4, v0, Lakgq;->c:I

    .line 267
    .line 268
    and-int/lit8 v4, v4, 0x8

    .line 269
    .line 270
    const/4 v15, 0x1

    .line 271
    if-eqz v4, :cond_f

    .line 272
    .line 273
    iget-object v4, v1, Laata;->e:Lxsv;

    .line 274
    .line 275
    invoke-interface {v4}, Lxsv;->a()Lxtb;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    invoke-static {v12, v4}, Laath;->c(Landroid/content/Intent;Lxtb;)V

    .line 280
    .line 281
    .line 282
    const-string v4, "interaction_type"

    .line 283
    .line 284
    invoke-virtual {v12, v4, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 285
    .line 286
    .line 287
    iget-object v4, v0, Lakgq;->g:Lanyq;

    .line 288
    .line 289
    if-nez v4, :cond_e

    .line 290
    .line 291
    sget-object v4, Lanyq;->b:Lanyq;

    .line 292
    .line 293
    :cond_e
    invoke-static {v12, v4}, Laati;->e(Landroid/content/Intent;Lanyq;)V

    .line 294
    .line 295
    .line 296
    :cond_f
    :try_start_1
    iget v0, v0, Lakgq;->c:I

    .line 297
    .line 298
    and-int/lit8 v0, v0, 0x2

    .line 299
    .line 300
    if-nez v0, :cond_10

    .line 301
    .line 302
    const/4 v15, 0x0

    .line 303
    :cond_10
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-interface {v10, v0, v12}, Lawoy;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 311
    check-cast v0, Landroid/app/PendingIntent;

    .line 312
    .line 313
    invoke-virtual {v14, v11, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 314
    .line 315
    .line 316
    const/4 v15, 0x0

    .line 317
    invoke-virtual {v14, v11, v15}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 318
    .line 319
    .line 320
    goto :goto_3

    .line 321
    :catch_0
    move-exception v0

    .line 322
    sget-object v4, Laatl;->a:Lahui;

    .line 323
    .line 324
    invoke-virtual {v4}, Lahty;->b()Lahuw;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    check-cast v4, Lahuf;

    .line 329
    .line 330
    invoke-interface {v4, v0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    check-cast v4, Lahuf;

    .line 335
    .line 336
    const/16 v11, 0x179

    .line 337
    .line 338
    invoke-interface {v4, v3, v2, v11, v13}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    check-cast v4, Lahuf;

    .line 343
    .line 344
    const-string v11, "Exception while getting PendingIntent for survey option: %s"

    .line 345
    .line 346
    invoke-interface {v4, v11, v0}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    goto :goto_3

    .line 350
    :cond_11
    :goto_2
    move/from16 v16, v15

    .line 351
    .line 352
    :goto_3
    add-int/lit8 v16, v16, 0x1

    .line 353
    .line 354
    move/from16 v12, p1

    .line 355
    .line 356
    move/from16 v15, v16

    .line 357
    .line 358
    move-object/from16 v4, v17

    .line 359
    .line 360
    const/4 v6, 0x0

    .line 361
    goto/16 :goto_0

    .line 362
    .line 363
    :cond_12
    iget-object v0, v1, Laata;->b:Lanz;

    .line 364
    .line 365
    iget-object v1, v8, Laatf;->k:Lwiy;

    .line 366
    .line 367
    const/16 v2, 0x11

    .line 368
    .line 369
    const-wide/32 v3, 0x2b8d05e

    .line 370
    .line 371
    .line 372
    const/4 v15, 0x0

    .line 373
    invoke-virtual {v1, v2, v3, v4, v15}, Lwiy;->l(IJZ)Z

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    if-eqz v1, :cond_13

    .line 378
    .line 379
    invoke-virtual {v0, v9}, Lanz;->k(Ljava/lang/CharSequence;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0, v7}, Lanz;->j(Ljava/lang/CharSequence;)V

    .line 383
    .line 384
    .line 385
    iput-boolean v15, v0, Lanz;->m:Z

    .line 386
    .line 387
    goto :goto_4

    .line 388
    :cond_13
    iput-object v14, v0, Lanz;->C:Landroid/widget/RemoteViews;

    .line 389
    .line 390
    :goto_4
    iput-object v14, v0, Lanz;->D:Landroid/widget/RemoteViews;

    .line 391
    .line 392
    goto :goto_5

    .line 393
    :catch_1
    move-exception v0

    .line 394
    sget-object v1, Laatl;->a:Lahui;

    .line 395
    .line 396
    invoke-virtual {v1}, Lahty;->b()Lahuw;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    check-cast v1, Lahuf;

    .line 401
    .line 402
    invoke-interface {v1, v0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    check-cast v1, Lahuf;

    .line 407
    .line 408
    const/16 v4, 0x153

    .line 409
    .line 410
    invoke-interface {v1, v3, v2, v4, v13}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    check-cast v1, Lahuf;

    .line 415
    .line 416
    const-string v2, "Exception while providing RemoveViews: %s"

    .line 417
    .line 418
    invoke-interface {v1, v2, v0}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    :cond_14
    :goto_5
    return-void
.end method
