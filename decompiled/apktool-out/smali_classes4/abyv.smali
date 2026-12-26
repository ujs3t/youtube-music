.class public final synthetic Labyv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawpb;


# instance fields
.field public final synthetic a:Labyw;


# direct methods
.method public synthetic constructor <init>(Labyw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Labyv;->a:Labyw;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Labrx;

    .line 4
    .line 5
    iget-object v1, v0, Labrx;->a:Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadataList;

    .line 6
    .line 7
    move-object/from16 v2, p0

    .line 8
    .line 9
    iget-object v2, v2, Labyv;->a:Labyw;

    .line 10
    .line 11
    iget-object v3, v2, Labyw;->k:Labzm;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadataList;->getTrackType()Ljxk;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    sget-object v5, Ljxk;->b:Ljxk;

    .line 18
    .line 19
    if-ne v4, v5, :cond_e

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadataList;->getMetadataCount()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_e

    .line 26
    .line 27
    if-eqz v3, :cond_e

    .line 28
    .line 29
    iget-object v4, v2, Labyw;->l:Labyy;

    .line 30
    .line 31
    const-string v5, ";e."

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    if-eqz v4, :cond_a

    .line 35
    .line 36
    iget-object v4, v2, Labyw;->l:Labyy;

    .line 37
    .line 38
    invoke-virtual {v1, v6}, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadataList;->getMetadata(I)Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadata;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    iget-object v7, v7, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadata;->b:Lajlq;

    .line 43
    .line 44
    iget-object v8, v0, Labrx;->b:Lwso;

    .line 45
    .line 46
    invoke-static {v7}, Labyy;->c(Ljava/util/List;)Labyx;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    if-eqz v9, :cond_a

    .line 51
    .line 52
    if-nez v8, :cond_0

    .line 53
    .line 54
    move v8, v6

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-virtual {v8}, Lwso;->f()I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    :goto_0
    new-instance v10, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v15

    .line 69
    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v11

    .line 73
    const/16 v12, 0x5f

    .line 74
    .line 75
    if-eqz v11, :cond_8

    .line 76
    .line 77
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    check-cast v11, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$StitchedSegmentPortion;

    .line 82
    .line 83
    invoke-static {v11}, Labyy;->i(Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$StitchedSegmentPortion;)Z

    .line 84
    .line 85
    .line 86
    move-result v13

    .line 87
    if-eqz v13, :cond_7

    .line 88
    .line 89
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->length()I

    .line 90
    .line 91
    .line 92
    move-result v13

    .line 93
    if-lez v13, :cond_1

    .line 94
    .line 95
    const/16 v13, 0x7e

    .line 96
    .line 97
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    :cond_1
    iget-object v13, v11, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$StitchedSegmentPortion;->c:Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;

    .line 101
    .line 102
    if-nez v13, :cond_2

    .line 103
    .line 104
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;

    .line 105
    .line 106
    .line 107
    move-result-object v13

    .line 108
    :cond_2
    iget v14, v13, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;->b:I

    .line 109
    .line 110
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-static {v11}, Labyy;->h(Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$StitchedSegmentPortion;)Z

    .line 117
    .line 118
    .line 119
    move-result v14

    .line 120
    if-nez v14, :cond_3

    .line 121
    .line 122
    const-string v14, "-1_-1"

    .line 123
    .line 124
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_3
    iget-object v14, v11, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$StitchedSegmentPortion;->d:Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 129
    .line 130
    if-nez v14, :cond_4

    .line 131
    .line 132
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 133
    .line 134
    .line 135
    move-result-object v14

    .line 136
    :cond_4
    invoke-static {v14}, Labyy;->b(Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;)J

    .line 137
    .line 138
    .line 139
    move-result-wide v6

    .line 140
    invoke-virtual {v10, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-static {v14}, Labyy;->a(Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;)J

    .line 147
    .line 148
    .line 149
    move-result-wide v6

    .line 150
    invoke-virtual {v10, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    :goto_2
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-static {v10, v13}, Labyy;->d(Ljava/lang/StringBuilder;Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    iget v6, v11, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$StitchedSegmentPortion;->b:I

    .line 163
    .line 164
    and-int/lit8 v6, v6, 0x10

    .line 165
    .line 166
    if-eqz v6, :cond_6

    .line 167
    .line 168
    iget-object v6, v11, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$StitchedSegmentPortion;->f:Ljyb;

    .line 169
    .line 170
    if-nez v6, :cond_5

    .line 171
    .line 172
    invoke-static {}, Ljyb;->getDefaultInstance()Ljyb;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    :cond_5
    iget v6, v6, Ljyb;->b:I

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_6
    const/4 v6, -0x1

    .line 180
    :goto_3
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    :cond_7
    goto :goto_1

    .line 184
    :cond_8
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    new-instance v7, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    const-string v10, "f."

    .line 191
    .line 192
    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string v8, ";r."

    .line 199
    .line 200
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    new-instance v7, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 213
    .line 214
    .line 215
    iget-wide v10, v9, Labyx;->a:J

    .line 216
    .line 217
    invoke-virtual {v7, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    iget-wide v13, v9, Labyx;->b:J

    .line 224
    .line 225
    invoke-virtual {v7, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    iget-object v8, v4, Labyy;->b:Ljava/util/HashMap;

    .line 233
    .line 234
    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    check-cast v9, Ljava/lang/Integer;

    .line 239
    .line 240
    if-eqz v9, :cond_9

    .line 241
    .line 242
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 243
    .line 244
    .line 245
    move-result v9

    .line 246
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 247
    .line 248
    .line 249
    move-result v12

    .line 250
    if-ne v9, v12, :cond_9

    .line 251
    .line 252
    const-string v17, "s."

    .line 253
    .line 254
    const-string v18, ";e."

    .line 255
    .line 256
    move-wide v15, v10

    .line 257
    invoke-static/range {v13 .. v18}, La;->da(JJLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    const-string v7, "lfmrd"

    .line 262
    .line 263
    invoke-virtual {v4, v7, v6}, Labyy;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_9
    move-wide v9, v10

    .line 268
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 269
    .line 270
    .line 271
    move-result v11

    .line 272
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v11

    .line 276
    invoke-virtual {v8, v7, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    new-instance v7, Ljava/lang/StringBuilder;

    .line 280
    .line 281
    const-string v8, "s."

    .line 282
    .line 283
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v7, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v7, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    const/16 v8, 0x3b

    .line 296
    .line 297
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    const-string v7, "lfmr"

    .line 308
    .line 309
    invoke-virtual {v4, v7, v6}, Labyy;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    :cond_a
    :goto_4
    instance-of v4, v3, Labyu;

    .line 313
    .line 314
    if-eqz v4, :cond_b

    .line 315
    .line 316
    iget-object v0, v0, Labrx;->b:Lwso;

    .line 317
    .line 318
    goto :goto_5

    .line 319
    :cond_b
    const/4 v0, 0x0

    .line 320
    :goto_5
    if-nez v0, :cond_d

    .line 321
    .line 322
    iget-object v4, v2, Labyw;->b:Lachc;

    .line 323
    .line 324
    iget-object v4, v4, Lachc;->g:Lwiy;

    .line 325
    .line 326
    const/16 v6, 0x1cb

    .line 327
    .line 328
    const-wide/32 v7, 0x2bbb628

    .line 329
    .line 330
    .line 331
    invoke-virtual {v4, v6, v7, v8}, Lwiy;->m(IJ)Z

    .line 332
    .line 333
    .line 334
    move-result v4

    .line 335
    if-eqz v4, :cond_d

    .line 336
    .line 337
    iget-object v4, v2, Labyw;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 338
    .line 339
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 340
    .line 341
    .line 342
    move-result v4

    .line 343
    if-lez v4, :cond_c

    .line 344
    .line 345
    iget-object v4, v2, Labyw;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 346
    .line 347
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 348
    .line 349
    .line 350
    move-result v4

    .line 351
    if-gtz v4, :cond_d

    .line 352
    .line 353
    :cond_c
    iget-object v0, v2, Labyw;->l:Labyy;

    .line 354
    .line 355
    if-eqz v0, :cond_e

    .line 356
    .line 357
    iget-object v0, v2, Labyw;->l:Labyy;

    .line 358
    .line 359
    const/4 v2, 0x0

    .line 360
    invoke-virtual {v1, v2}, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadataList;->getMetadata(I)Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadata;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    iget-object v1, v1, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadata;->b:Lajlq;

    .line 365
    .line 366
    invoke-static {v1}, Labyy;->c(Ljava/util/List;)Labyx;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    if-eqz v1, :cond_e

    .line 371
    .line 372
    new-instance v2, Ljava/lang/StringBuilder;

    .line 373
    .line 374
    const-string v3, "d.fmt;s."

    .line 375
    .line 376
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    iget-wide v3, v1, Labyx;->a:J

    .line 380
    .line 381
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    iget-wide v3, v1, Labyx;->b:J

    .line 388
    .line 389
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    const-string v2, "lfmd"

    .line 397
    .line 398
    invoke-virtual {v0, v2, v1}, Labyy;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    goto :goto_6

    .line 402
    :cond_d
    const/4 v4, 0x0

    .line 403
    invoke-virtual {v1, v4}, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadataList;->getMetadata(I)Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadata;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    iget-object v1, v1, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadata;->b:Lajlq;

    .line 408
    .line 409
    iget-object v4, v2, Labyw;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 410
    .line 411
    iget-object v2, v2, Labyw;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 412
    .line 413
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 414
    .line 415
    .line 416
    move-result v4

    .line 417
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 418
    .line 419
    .line 420
    move-result v2

    .line 421
    invoke-interface {v3, v1, v4, v2, v0}, Labzm;->c(Ljava/util/List;IILwso;)V

    .line 422
    .line 423
    .line 424
    :cond_e
    :goto_6
    return-void
.end method
