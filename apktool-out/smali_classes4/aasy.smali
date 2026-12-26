.class public final synthetic Laasy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lufo;


# instance fields
.field public final synthetic a:Laatf;

.field public final synthetic b:Lanz;

.field public final synthetic c:Lakgo;


# direct methods
.method public synthetic constructor <init>(Laatf;Lanz;Lakgo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laasy;->a:Laatf;

    .line 5
    .line 6
    iput-object p2, p0, Laasy;->b:Lanz;

    .line 7
    .line 8
    iput-object p3, p0, Laasy;->c:Lakgo;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroid/graphics/Bitmap;

    .line 6
    .line 7
    iget-object v2, v0, Laasy;->c:Lakgo;

    .line 8
    .line 9
    invoke-static {v2}, Laayo;->q(Lakgo;)Lakgp;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    if-eqz v3, :cond_12

    .line 14
    .line 15
    iget v4, v3, Lakgp;->g:I

    .line 16
    .line 17
    invoke-static {v4}, Laphc;->a(I)Laphc;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    if-nez v4, :cond_0

    .line 22
    .line 23
    sget-object v4, Laphc;->a:Laphc;

    .line 24
    .line 25
    :cond_0
    sget-object v5, Laatf;->a:Lahnj;

    .line 26
    .line 27
    invoke-virtual {v5, v4}, Lahnj;->containsKey(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-eqz v6, :cond_12

    .line 32
    .line 33
    iget-object v2, v2, Lakgo;->e:Lakgi;

    .line 34
    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    sget-object v2, Lakgi;->a:Lakgi;

    .line 38
    .line 39
    :cond_1
    iget-object v6, v0, Laasy;->a:Laatf;

    .line 40
    .line 41
    invoke-virtual {v5, v4}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    sget-object v7, Laatl;->a:Lahui;

    .line 52
    .line 53
    new-instance v7, Lrwa;

    .line 54
    .line 55
    const/16 v8, 0x13

    .line 56
    .line 57
    invoke-direct {v7, v8}, Lrwa;-><init>(I)V

    .line 58
    .line 59
    .line 60
    iget v8, v6, Laatf;->e:I

    .line 61
    .line 62
    iget-object v9, v6, Laatf;->c:Landroid/content/Context;

    .line 63
    .line 64
    if-eqz v8, :cond_12

    .line 65
    .line 66
    if-eqz v5, :cond_12

    .line 67
    .line 68
    :try_start_0
    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-interface {v7, v5, v4}, Lawoy;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    check-cast v4, Landroid/widget/RemoteViews;

    .line 77
    .line 78
    const v5, 0x7f0b0367

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v5, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v9, v4}, Laatl;->b(Landroid/content/Context;Landroid/widget/RemoteViews;)V

    .line 85
    .line 86
    .line 87
    iget v1, v2, Lakgi;->b:I

    .line 88
    .line 89
    const/16 v5, 0x8

    .line 90
    .line 91
    and-int/2addr v1, v5

    .line 92
    const/4 v7, 0x0

    .line 93
    if-eqz v1, :cond_2

    .line 94
    .line 95
    iget-object v1, v2, Lakgi;->f:Lamev;

    .line 96
    .line 97
    if-nez v1, :cond_3

    .line 98
    .line 99
    sget-object v1, Lamev;->a:Lamev;

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    move-object v1, v7

    .line 103
    :cond_3
    :goto_0
    const/4 v10, 0x0

    .line 104
    invoke-static {v7, v1, v7, v10}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const v11, 0x7f0b036b

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4, v11, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 112
    .line 113
    .line 114
    iget v1, v2, Lakgi;->b:I

    .line 115
    .line 116
    and-int/lit8 v1, v1, 0x10

    .line 117
    .line 118
    if-eqz v1, :cond_4

    .line 119
    .line 120
    iget-object v1, v2, Lakgi;->g:Lamev;

    .line 121
    .line 122
    if-nez v1, :cond_5

    .line 123
    .line 124
    sget-object v1, Lamev;->a:Lamev;

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_4
    move-object v1, v7

    .line 128
    :cond_5
    :goto_1
    iget v2, v6, Laatf;->d:I

    .line 129
    .line 130
    invoke-static {v7, v1, v7, v10}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    const v7, 0x7f0b0361

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4, v7, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 138
    .line 139
    .line 140
    const v1, 0x7f0b0c24

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4, v1, v2}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 144
    .line 145
    .line 146
    iget v2, v3, Lakgp;->g:I

    .line 147
    .line 148
    invoke-static {v2}, Laphc;->a(I)Laphc;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    if-nez v2, :cond_6

    .line 153
    .line 154
    sget-object v2, Laphc;->a:Laphc;

    .line 155
    .line 156
    :cond_6
    sget-object v12, Laphc;->c:Laphc;

    .line 157
    .line 158
    const v13, 0x7f0b036d

    .line 159
    .line 160
    .line 161
    if-ne v2, v12, :cond_7

    .line 162
    .line 163
    iget-boolean v12, v3, Lakgp;->h:Z

    .line 164
    .line 165
    if-eqz v12, :cond_8

    .line 166
    .line 167
    :cond_7
    iget-object v6, v6, Laatf;->h:Lmif;

    .line 168
    .line 169
    invoke-interface {v6}, Lmif;->f()Lj$/time/Instant;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    invoke-virtual {v6}, Lj$/time/Instant;->toEpochMilli()J

    .line 174
    .line 175
    .line 176
    move-result-wide v14

    .line 177
    const/16 v18, 0x3

    .line 178
    .line 179
    const/16 v19, 0x3

    .line 180
    .line 181
    move-wide/from16 v16, v14

    .line 182
    .line 183
    invoke-static/range {v14 .. v19}, Landroid/text/format/DateUtils;->formatSameDayTime(JJII)Ljava/lang/CharSequence;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    invoke-virtual {v4, v13, v6}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 188
    .line 189
    .line 190
    :cond_8
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    invoke-virtual {v2}, Laphc;->ordinal()I

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    const/4 v12, 0x1

    .line 199
    if-ne v9, v12, :cond_a

    .line 200
    .line 201
    invoke-virtual {v2}, Laphc;->ordinal()I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    if-ne v2, v12, :cond_9

    .line 206
    .line 207
    const v2, 0x7f060b43

    .line 208
    .line 209
    .line 210
    invoke-virtual {v6, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    const-string v9, "setColorFilter"

    .line 215
    .line 216
    invoke-virtual {v4, v1, v9, v2}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 217
    .line 218
    .line 219
    :cond_9
    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    const v2, 0x7f0b036c

    .line 224
    .line 225
    .line 226
    invoke-virtual {v4, v2, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 227
    .line 228
    .line 229
    :cond_a
    iget v1, v3, Lakgp;->i:I

    .line 230
    .line 231
    invoke-static {v1}, La;->cf(I)I

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    if-eqz v1, :cond_b

    .line 236
    .line 237
    const/4 v2, 0x2

    .line 238
    if-ne v1, v2, :cond_b

    .line 239
    .line 240
    const v1, 0x7f060fa9

    .line 241
    .line 242
    .line 243
    invoke-virtual {v6, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    invoke-virtual {v4, v11, v1}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 248
    .line 249
    .line 250
    const v1, 0x7f060c20

    .line 251
    .line 252
    .line 253
    invoke-virtual {v6, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    invoke-virtual {v4, v13, v2}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v6, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    invoke-virtual {v4, v7, v1}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 265
    .line 266
    .line 267
    :cond_b
    iget v1, v3, Lakgp;->d:I

    .line 268
    .line 269
    const/4 v2, 0x3

    .line 270
    if-ne v1, v2, :cond_c

    .line 271
    .line 272
    iget-object v1, v3, Lakgp;->e:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v1, Ljava/lang/Integer;

    .line 275
    .line 276
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    goto :goto_2

    .line 281
    :cond_c
    move v1, v10

    .line 282
    :goto_2
    const v2, 0x7f0b0368

    .line 283
    .line 284
    .line 285
    if-eqz v1, :cond_d

    .line 286
    .line 287
    invoke-virtual {v4, v2, v10}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 288
    .line 289
    .line 290
    int-to-long v7, v1

    .line 291
    invoke-static {v7, v8}, Landroid/text/format/DateUtils;->formatElapsedTime(J)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    invoke-virtual {v4, v2, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 296
    .line 297
    .line 298
    goto :goto_3

    .line 299
    :cond_d
    invoke-virtual {v4, v2, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 300
    .line 301
    .line 302
    :goto_3
    iget v1, v3, Lakgp;->d:I

    .line 303
    .line 304
    const/4 v2, 0x6

    .line 305
    if-ne v1, v2, :cond_e

    .line 306
    .line 307
    iget-object v1, v3, Lakgp;->e:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v1, Ljava/lang/Boolean;

    .line 310
    .line 311
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    goto :goto_4

    .line 316
    :cond_e
    move v1, v10

    .line 317
    :goto_4
    const v2, 0x7f0b0369

    .line 318
    .line 319
    .line 320
    if-nez v1, :cond_10

    .line 321
    .line 322
    iget v7, v3, Lakgp;->d:I

    .line 323
    .line 324
    const/4 v8, 0x7

    .line 325
    if-ne v7, v8, :cond_f

    .line 326
    .line 327
    iget-object v3, v3, Lakgp;->e:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v3, Ljava/lang/Boolean;

    .line 330
    .line 331
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    if-nez v3, :cond_10

    .line 336
    .line 337
    :cond_f
    invoke-virtual {v4, v2, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 338
    .line 339
    .line 340
    goto :goto_5

    .line 341
    :cond_10
    invoke-virtual {v4, v2, v10}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 342
    .line 343
    .line 344
    if-eqz v1, :cond_11

    .line 345
    .line 346
    const v1, 0x7f1402a3

    .line 347
    .line 348
    .line 349
    invoke-virtual {v6, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    invoke-virtual {v4, v2, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 354
    .line 355
    .line 356
    goto :goto_5

    .line 357
    :cond_11
    const v1, 0x7f1402a4

    .line 358
    .line 359
    .line 360
    invoke-virtual {v6, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    invoke-virtual {v4, v2, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 365
    .line 366
    .line 367
    :goto_5
    iget-object v0, v0, Laasy;->b:Lanz;

    .line 368
    .line 369
    iput-object v4, v0, Lanz;->C:Landroid/widget/RemoteViews;

    .line 370
    .line 371
    goto :goto_6

    .line 372
    :catch_0
    move-exception v0

    .line 373
    sget-object v1, Laatl;->a:Lahui;

    .line 374
    .line 375
    invoke-virtual {v1}, Lahty;->b()Lahuw;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    check-cast v1, Lahuf;

    .line 380
    .line 381
    invoke-interface {v1, v0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    check-cast v1, Lahuf;

    .line 386
    .line 387
    const/16 v2, 0x84

    .line 388
    .line 389
    const-string v3, "NotificationProcessingCustomRenderingUtil.java"

    .line 390
    .line 391
    const-string v4, "com/google/android/libraries/youtube/notification/push/util/NotificationProcessingCustomRenderingUtil"

    .line 392
    .line 393
    const-string v5, "decorateInternal"

    .line 394
    .line 395
    invoke-interface {v1, v4, v5, v2, v3}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    check-cast v1, Lahuf;

    .line 400
    .line 401
    const-string v2, "Exception while creating RemoteViews: %s"

    .line 402
    .line 403
    invoke-interface {v1, v2, v0}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    :cond_12
    :goto_6
    return-void
.end method
