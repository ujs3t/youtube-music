.class public final Lbjx;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic T:I


# instance fields
.field public final A:F

.field public final B:I

.field public final C:Z

.field public final D:F

.field public final E:[B

.field public final F:I

.field public final G:Lbjn;

.field public final H:I

.field public final I:I

.field public final J:I

.field public final K:I

.field public final L:I

.field public final M:I

.field public final N:I

.field public final O:I

.field public final P:I

.field public final Q:I

.field public final R:I

.field public final S:I

.field private U:I

.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/List;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:I

.field public final g:F

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:Ljava/lang/String;

.field public final m:Lbkq;

.field public final n:Ljava/lang/Object;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public final r:I

.field public final s:I

.field public final t:Ljava/util/List;

.field public final u:Lbjt;

.field public final v:J

.field public final w:I

.field public final x:I

.field public final y:I

.field public final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lbjw;

    .line 2
    .line 3
    invoke-direct {v0}, Lbjw;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lbjx;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lbjx;-><init>(Lbjw;)V

    .line 9
    .line 10
    .line 11
    sget v0, Lboj;->a:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lbjw;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lbjw;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lbjx;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p1, Lbjw;->d:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0}, Lboj;->Y(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lbjx;->d:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v1, p1, Lbjw;->c:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x1

    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    iget-object v1, p1, Lbjw;->b:Ljava/lang/String;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    new-instance v1, Lbjz;

    .line 31
    .line 32
    iget-object v4, p1, Lbjw;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-direct {v1, v0, v4}, Lbjz;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lbjx;->c:Ljava/util/List;

    .line 42
    .line 43
    iget-object v0, p1, Lbjw;->b:Ljava/lang/String;

    .line 44
    .line 45
    iput-object v0, p0, Lbjx;->b:Ljava/lang/String;

    .line 46
    .line 47
    goto/16 :goto_4

    .line 48
    .line 49
    :cond_0
    iget-object v1, p1, Lbjw;->c:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_3

    .line 56
    .line 57
    iget-object v1, p1, Lbjw;->b:Ljava/lang/String;

    .line 58
    .line 59
    if-nez v1, :cond_3

    .line 60
    .line 61
    iget-object v1, p1, Lbjw;->c:Ljava/util/List;

    .line 62
    .line 63
    iput-object v1, p0, Lbjx;->c:Ljava/util/List;

    .line 64
    .line 65
    iget-object v1, p1, Lbjw;->c:Ljava/util/List;

    .line 66
    .line 67
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_2

    .line 76
    .line 77
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    check-cast v5, Lbjz;

    .line 82
    .line 83
    iget-object v6, v5, Lbjz;->a:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v6, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-eqz v6, :cond_1

    .line 90
    .line 91
    iget-object v0, v5, Lbjz;->b:Ljava/lang/String;

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    goto :goto_0

    .line 95
    :cond_2
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lbjz;

    .line 100
    .line 101
    iget-object v0, v0, Lbjz;->b:Ljava/lang/String;

    .line 102
    .line 103
    :goto_1
    iput-object v0, p0, Lbjx;->b:Ljava/lang/String;

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_3
    iget-object v0, p1, Lbjw;->c:Ljava/util/List;

    .line 107
    .line 108
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_4

    .line 113
    .line 114
    iget-object v0, p1, Lbjw;->b:Ljava/lang/String;

    .line 115
    .line 116
    if-eqz v0, :cond_5

    .line 117
    .line 118
    :cond_4
    move v0, v3

    .line 119
    :goto_2
    iget-object v1, p1, Lbjw;->c:Ljava/util/List;

    .line 120
    .line 121
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-ge v0, v1, :cond_7

    .line 126
    .line 127
    iget-object v1, p1, Lbjw;->c:Ljava/util/List;

    .line 128
    .line 129
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Lbjz;

    .line 134
    .line 135
    iget-object v1, v1, Lbjz;->b:Ljava/lang/String;

    .line 136
    .line 137
    iget-object v4, p1, Lbjw;->b:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_6

    .line 144
    .line 145
    :cond_5
    move v0, v2

    .line 146
    goto :goto_3

    .line 147
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_7
    move v0, v3

    .line 151
    :goto_3
    invoke-static {v0}, Lahxw;->bD(Z)V

    .line 152
    .line 153
    .line 154
    iget-object v0, p1, Lbjw;->c:Ljava/util/List;

    .line 155
    .line 156
    iput-object v0, p0, Lbjx;->c:Ljava/util/List;

    .line 157
    .line 158
    iget-object v0, p1, Lbjw;->b:Ljava/lang/String;

    .line 159
    .line 160
    iput-object v0, p0, Lbjx;->b:Ljava/lang/String;

    .line 161
    .line 162
    :goto_4
    iget v0, p1, Lbjw;->e:I

    .line 163
    .line 164
    iput v0, p0, Lbjx;->e:I

    .line 165
    .line 166
    iget v0, p1, Lbjw;->h:I

    .line 167
    .line 168
    if-eqz v0, :cond_8

    .line 169
    .line 170
    iget v0, p1, Lbjw;->f:I

    .line 171
    .line 172
    const v1, 0x8000

    .line 173
    .line 174
    .line 175
    and-int/2addr v0, v1

    .line 176
    if-nez v0, :cond_8

    .line 177
    .line 178
    move v0, v3

    .line 179
    goto :goto_5

    .line 180
    :cond_8
    move v0, v2

    .line 181
    :goto_5
    const-string v1, "Auxiliary track type must only be set to a value other than AUXILIARY_TRACK_TYPE_UNDEFINED only when ROLE_FLAG_AUXILIARY is set"

    .line 182
    .line 183
    invoke-static {v0, v1}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    iget v0, p1, Lbjw;->f:I

    .line 187
    .line 188
    iput v0, p0, Lbjx;->f:I

    .line 189
    .line 190
    iget v0, p1, Lbjw;->g:F

    .line 191
    .line 192
    iput v0, p0, Lbjx;->g:F

    .line 193
    .line 194
    iget v0, p1, Lbjw;->h:I

    .line 195
    .line 196
    iput v0, p0, Lbjx;->h:I

    .line 197
    .line 198
    iget v0, p1, Lbjw;->i:I

    .line 199
    .line 200
    iput v0, p0, Lbjx;->i:I

    .line 201
    .line 202
    iget v1, p1, Lbjw;->j:I

    .line 203
    .line 204
    iput v1, p0, Lbjx;->j:I

    .line 205
    .line 206
    const/4 v4, -0x1

    .line 207
    if-eq v1, v4, :cond_9

    .line 208
    .line 209
    move v0, v1

    .line 210
    :cond_9
    iput v0, p0, Lbjx;->k:I

    .line 211
    .line 212
    iget-object v0, p1, Lbjw;->k:Ljava/lang/String;

    .line 213
    .line 214
    iput-object v0, p0, Lbjx;->l:Ljava/lang/String;

    .line 215
    .line 216
    iget-object v0, p1, Lbjw;->l:Lbkq;

    .line 217
    .line 218
    iput-object v0, p0, Lbjx;->m:Lbkq;

    .line 219
    .line 220
    const/4 v0, 0x0

    .line 221
    iput-object v0, p0, Lbjx;->n:Ljava/lang/Object;

    .line 222
    .line 223
    iget-object v0, p1, Lbjw;->m:Ljava/lang/String;

    .line 224
    .line 225
    iput-object v0, p0, Lbjx;->o:Ljava/lang/String;

    .line 226
    .line 227
    iget-object v0, p1, Lbjw;->n:Ljava/lang/String;

    .line 228
    .line 229
    iput-object v0, p0, Lbjx;->p:Ljava/lang/String;

    .line 230
    .line 231
    iget-object v0, p1, Lbjw;->o:Ljava/lang/String;

    .line 232
    .line 233
    iput-object v0, p0, Lbjx;->q:Ljava/lang/String;

    .line 234
    .line 235
    iget v0, p1, Lbjw;->p:I

    .line 236
    .line 237
    iput v0, p0, Lbjx;->r:I

    .line 238
    .line 239
    iget v0, p1, Lbjw;->q:I

    .line 240
    .line 241
    iput v0, p0, Lbjx;->s:I

    .line 242
    .line 243
    iget-object v0, p1, Lbjw;->r:Ljava/util/List;

    .line 244
    .line 245
    if-nez v0, :cond_a

    .line 246
    .line 247
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 248
    .line 249
    :cond_a
    iput-object v0, p0, Lbjx;->t:Ljava/util/List;

    .line 250
    .line 251
    iget-object v0, p1, Lbjw;->s:Lbjt;

    .line 252
    .line 253
    iput-object v0, p0, Lbjx;->u:Lbjt;

    .line 254
    .line 255
    iget-wide v5, p1, Lbjw;->t:J

    .line 256
    .line 257
    iput-wide v5, p0, Lbjx;->v:J

    .line 258
    .line 259
    iget v1, p1, Lbjw;->u:I

    .line 260
    .line 261
    iput v1, p0, Lbjx;->w:I

    .line 262
    .line 263
    iget v1, p1, Lbjw;->v:I

    .line 264
    .line 265
    iput v1, p0, Lbjx;->x:I

    .line 266
    .line 267
    iget v1, p1, Lbjw;->w:I

    .line 268
    .line 269
    iput v1, p0, Lbjx;->y:I

    .line 270
    .line 271
    iget v1, p1, Lbjw;->x:I

    .line 272
    .line 273
    iput v1, p0, Lbjx;->z:I

    .line 274
    .line 275
    iget v1, p1, Lbjw;->y:F

    .line 276
    .line 277
    iput v1, p0, Lbjx;->A:F

    .line 278
    .line 279
    iget v1, p1, Lbjw;->z:I

    .line 280
    .line 281
    if-ne v1, v4, :cond_b

    .line 282
    .line 283
    move v1, v3

    .line 284
    :cond_b
    iput v1, p0, Lbjx;->B:I

    .line 285
    .line 286
    iget-boolean v1, p1, Lbjw;->A:Z

    .line 287
    .line 288
    iput-boolean v1, p0, Lbjx;->C:Z

    .line 289
    .line 290
    iget v1, p1, Lbjw;->B:F

    .line 291
    .line 292
    const/high16 v5, -0x40800000    # -1.0f

    .line 293
    .line 294
    cmpl-float v5, v1, v5

    .line 295
    .line 296
    if-nez v5, :cond_c

    .line 297
    .line 298
    const/high16 v1, 0x3f800000    # 1.0f

    .line 299
    .line 300
    :cond_c
    iput v1, p0, Lbjx;->D:F

    .line 301
    .line 302
    iget-object v1, p1, Lbjw;->C:[B

    .line 303
    .line 304
    iput-object v1, p0, Lbjx;->E:[B

    .line 305
    .line 306
    iget v1, p1, Lbjw;->D:I

    .line 307
    .line 308
    iput v1, p0, Lbjx;->F:I

    .line 309
    .line 310
    iget-object v1, p1, Lbjw;->E:Lbjn;

    .line 311
    .line 312
    iput-object v1, p0, Lbjx;->G:Lbjn;

    .line 313
    .line 314
    iget v1, p1, Lbjw;->F:I

    .line 315
    .line 316
    iput v1, p0, Lbjx;->H:I

    .line 317
    .line 318
    iget v1, p1, Lbjw;->G:I

    .line 319
    .line 320
    iput v1, p0, Lbjx;->I:I

    .line 321
    .line 322
    iget v5, p1, Lbjw;->H:I

    .line 323
    .line 324
    iput v5, p0, Lbjx;->J:I

    .line 325
    .line 326
    if-eq v1, v4, :cond_e

    .line 327
    .line 328
    if-eq v5, v4, :cond_e

    .line 329
    .line 330
    invoke-static {v5}, Ljava/lang/Integer;->bitCount(I)I

    .line 331
    .line 332
    .line 333
    move-result v6

    .line 334
    if-ne v6, v1, :cond_d

    .line 335
    .line 336
    move v6, v2

    .line 337
    goto :goto_6

    .line 338
    :cond_d
    move v6, v3

    .line 339
    :goto_6
    const-string v7, "channelCount and channelMask are inconsistent. channelCount=%s, channelMask=%s"

    .line 340
    .line 341
    invoke-static {v6, v7, v1, v5}, Lahxw;->bH(ZLjava/lang/String;II)V

    .line 342
    .line 343
    .line 344
    :cond_e
    iget v1, p1, Lbjw;->I:I

    .line 345
    .line 346
    iput v1, p0, Lbjx;->K:I

    .line 347
    .line 348
    iget v1, p1, Lbjw;->J:I

    .line 349
    .line 350
    iput v1, p0, Lbjx;->L:I

    .line 351
    .line 352
    iget v1, p1, Lbjw;->K:I

    .line 353
    .line 354
    if-ne v1, v4, :cond_f

    .line 355
    .line 356
    move v1, v3

    .line 357
    :cond_f
    iput v1, p0, Lbjx;->M:I

    .line 358
    .line 359
    iget v1, p1, Lbjw;->L:I

    .line 360
    .line 361
    if-ne v1, v4, :cond_10

    .line 362
    .line 363
    move v1, v3

    .line 364
    :cond_10
    iput v1, p0, Lbjx;->N:I

    .line 365
    .line 366
    iget v1, p1, Lbjw;->M:I

    .line 367
    .line 368
    iput v1, p0, Lbjx;->O:I

    .line 369
    .line 370
    iget v1, p1, Lbjw;->N:I

    .line 371
    .line 372
    iput v1, p0, Lbjx;->P:I

    .line 373
    .line 374
    iget v1, p1, Lbjw;->O:I

    .line 375
    .line 376
    iput v1, p0, Lbjx;->Q:I

    .line 377
    .line 378
    iget v1, p1, Lbjw;->P:I

    .line 379
    .line 380
    iput v1, p0, Lbjx;->R:I

    .line 381
    .line 382
    iget p1, p1, Lbjw;->Q:I

    .line 383
    .line 384
    if-nez p1, :cond_11

    .line 385
    .line 386
    if-eqz v0, :cond_11

    .line 387
    .line 388
    move p1, v2

    .line 389
    :cond_11
    iput p1, p0, Lbjx;->S:I

    .line 390
    .line 391
    return-void
.end method

.method public static c(Lbjx;)Ljava/lang/String;
    .locals 13

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "null"

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const/16 v0, 0x2c

    .line 7
    .line 8
    invoke-static {v0}, Lahho;->d(C)Lahho;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v2, "id="

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lbjx;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v2, ", mimeType="

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lbjx;->q:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lbjx;->p:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    const-string v3, ", container="

    .line 42
    .line 43
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object v2, p0, Lbjx;->o:Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    const-string v3, ", primaryGroupId="

    .line 54
    .line 55
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    :cond_2
    iget v2, p0, Lbjx;->k:I

    .line 62
    .line 63
    const/4 v3, -0x1

    .line 64
    if-eq v2, v3, :cond_3

    .line 65
    .line 66
    const-string v4, ", bitrate="

    .line 67
    .line 68
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    :cond_3
    iget v2, p0, Lbjx;->g:F

    .line 75
    .line 76
    const/high16 v4, -0x40800000    # -1.0f

    .line 77
    .line 78
    cmpl-float v5, v2, v4

    .line 79
    .line 80
    if-eqz v5, :cond_4

    .line 81
    .line 82
    const-string v5, ", selectionPriority="

    .line 83
    .line 84
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    :cond_4
    iget-object v2, p0, Lbjx;->l:Ljava/lang/String;

    .line 91
    .line 92
    if-eqz v2, :cond_5

    .line 93
    .line 94
    const-string v5, ", codecs="

    .line 95
    .line 96
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    :cond_5
    iget-object v2, p0, Lbjx;->u:Lbjt;

    .line 103
    .line 104
    const/4 v5, 0x0

    .line 105
    const/16 v6, 0x5d

    .line 106
    .line 107
    if-eqz v2, :cond_c

    .line 108
    .line 109
    new-instance v7, Ljava/util/LinkedHashSet;

    .line 110
    .line 111
    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    .line 112
    .line 113
    .line 114
    move v8, v5

    .line 115
    :goto_0
    iget v9, v2, Lbjt;->c:I

    .line 116
    .line 117
    if-ge v8, v9, :cond_b

    .line 118
    .line 119
    invoke-virtual {v2, v8}, Lbjt;->a(I)Lbjs;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    iget-object v9, v9, Lbjs;->a:Ljava/util/UUID;

    .line 124
    .line 125
    sget-object v10, Lbjm;->b:Ljava/util/UUID;

    .line 126
    .line 127
    invoke-virtual {v9, v10}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    if-eqz v10, :cond_6

    .line 132
    .line 133
    const-string v9, "cenc"

    .line 134
    .line 135
    invoke-interface {v7, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_6
    sget-object v10, Lbjm;->c:Ljava/util/UUID;

    .line 140
    .line 141
    invoke-virtual {v9, v10}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    if-eqz v10, :cond_7

    .line 146
    .line 147
    const-string v9, "clearkey"

    .line 148
    .line 149
    invoke-interface {v7, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_7
    sget-object v10, Lbjm;->e:Ljava/util/UUID;

    .line 154
    .line 155
    invoke-virtual {v9, v10}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v10

    .line 159
    if-eqz v10, :cond_8

    .line 160
    .line 161
    const-string v9, "playready"

    .line 162
    .line 163
    invoke-interface {v7, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_8
    sget-object v10, Lbjm;->d:Ljava/util/UUID;

    .line 168
    .line 169
    invoke-virtual {v9, v10}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v10

    .line 173
    if-eqz v10, :cond_9

    .line 174
    .line 175
    const-string v9, "widevine"

    .line 176
    .line 177
    invoke-interface {v7, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_9
    sget-object v10, Lbjm;->a:Ljava/util/UUID;

    .line 182
    .line 183
    invoke-virtual {v9, v10}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v10

    .line 187
    if-eqz v10, :cond_a

    .line 188
    .line 189
    const-string v9, "universal"

    .line 190
    .line 191
    invoke-interface {v7, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_a
    const/16 v10, 0x29

    .line 196
    .line 197
    const-string v11, "unknown ("

    .line 198
    .line 199
    invoke-static {v10, v9, v11}, La;->cY(BLjava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    invoke-interface {v7, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    :goto_1
    add-int/lit8 v8, v8, 0x1

    .line 207
    .line 208
    goto :goto_0

    .line 209
    :cond_b
    const-string v2, ", drm=["

    .line 210
    .line 211
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v1, v7}, Lahho;->i(Ljava/lang/StringBuilder;Ljava/lang/Iterable;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    :cond_c
    iget v2, p0, Lbjx;->w:I

    .line 221
    .line 222
    const/16 v7, 0x78

    .line 223
    .line 224
    if-eq v2, v3, :cond_d

    .line 225
    .line 226
    iget v8, p0, Lbjx;->x:I

    .line 227
    .line 228
    if-eq v8, v3, :cond_d

    .line 229
    .line 230
    const-string v9, ", res="

    .line 231
    .line 232
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    :cond_d
    iget v2, p0, Lbjx;->y:I

    .line 245
    .line 246
    if-eq v2, v3, :cond_e

    .line 247
    .line 248
    iget v8, p0, Lbjx;->z:I

    .line 249
    .line 250
    if-eq v8, v3, :cond_e

    .line 251
    .line 252
    const-string v9, ", decRes="

    .line 253
    .line 254
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    :cond_e
    iget v2, p0, Lbjx;->D:F

    .line 267
    .line 268
    float-to-double v7, v2

    .line 269
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 270
    .line 271
    const-wide v11, 0x3f50624dd2f1a9fcL    # 0.001

    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    invoke-static/range {v7 .. v12}, Laiec;->c(DDD)Z

    .line 277
    .line 278
    .line 279
    move-result v7

    .line 280
    const/4 v8, 0x1

    .line 281
    if-nez v7, :cond_f

    .line 282
    .line 283
    const-string v7, ", par="

    .line 284
    .line 285
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    new-array v7, v8, [Ljava/lang/Object;

    .line 293
    .line 294
    aput-object v2, v7, v5

    .line 295
    .line 296
    const-string v2, "%.3f"

    .line 297
    .line 298
    invoke-static {v2, v7}, Lboj;->P(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    :cond_f
    iget-object v2, p0, Lbjx;->G:Lbjn;

    .line 306
    .line 307
    const/4 v7, 0x3

    .line 308
    const/4 v9, 0x2

    .line 309
    if-eqz v2, :cond_13

    .line 310
    .line 311
    invoke-virtual {v2}, Lbjn;->f()Z

    .line 312
    .line 313
    .line 314
    move-result v10

    .line 315
    if-nez v10, :cond_10

    .line 316
    .line 317
    invoke-virtual {v2}, Lbjn;->g()Z

    .line 318
    .line 319
    .line 320
    move-result v10

    .line 321
    if-eqz v10, :cond_13

    .line 322
    .line 323
    :cond_10
    const-string v10, ", color="

    .line 324
    .line 325
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v2}, Lbjn;->g()Z

    .line 329
    .line 330
    .line 331
    move-result v10

    .line 332
    if-eqz v10, :cond_11

    .line 333
    .line 334
    iget v10, v2, Lbjn;->b:I

    .line 335
    .line 336
    invoke-static {v10}, Lbjn;->d(I)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v10

    .line 340
    new-array v11, v7, [Ljava/lang/Object;

    .line 341
    .line 342
    aput-object v10, v11, v5

    .line 343
    .line 344
    iget v5, v2, Lbjn;->c:I

    .line 345
    .line 346
    invoke-static {v5}, Lbjn;->c(I)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    aput-object v5, v11, v8

    .line 351
    .line 352
    iget v5, v2, Lbjn;->d:I

    .line 353
    .line 354
    invoke-static {v5}, Lbjn;->e(I)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    aput-object v5, v11, v9

    .line 359
    .line 360
    const-string v5, "%s/%s/%s"

    .line 361
    .line 362
    invoke-static {v5, v11}, Lboj;->P(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    goto :goto_2

    .line 367
    :cond_11
    const-string v5, "NA/NA/NA"

    .line 368
    .line 369
    :goto_2
    invoke-virtual {v2}, Lbjn;->f()Z

    .line 370
    .line 371
    .line 372
    move-result v10

    .line 373
    const/16 v11, 0x2f

    .line 374
    .line 375
    if-eqz v10, :cond_12

    .line 376
    .line 377
    iget v10, v2, Lbjn;->f:I

    .line 378
    .line 379
    iget v2, v2, Lbjn;->g:I

    .line 380
    .line 381
    new-instance v12, Ljava/lang/StringBuilder;

    .line 382
    .line 383
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    goto :goto_3

    .line 400
    :cond_12
    const-string v2, "NA/NA"

    .line 401
    .line 402
    :goto_3
    invoke-static {v2, v11, v5}, La;->cV(Ljava/lang/String;BLjava/lang/String;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    :cond_13
    iget v2, p0, Lbjx;->A:F

    .line 410
    .line 411
    cmpl-float v4, v2, v4

    .line 412
    .line 413
    if-eqz v4, :cond_14

    .line 414
    .line 415
    const-string v4, ", fps="

    .line 416
    .line 417
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    :cond_14
    iget v2, p0, Lbjx;->B:I

    .line 424
    .line 425
    if-eqz v2, :cond_15

    .line 426
    .line 427
    const-string v4, ", rotation="

    .line 428
    .line 429
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    :cond_15
    iget-boolean v2, p0, Lbjx;->C:Z

    .line 436
    .line 437
    if-eqz v2, :cond_16

    .line 438
    .line 439
    const-string v2, ", mirrorHorizontal"

    .line 440
    .line 441
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    :cond_16
    iget v2, p0, Lbjx;->H:I

    .line 445
    .line 446
    if-eq v2, v3, :cond_17

    .line 447
    .line 448
    const-string v4, ", maxSubLayers="

    .line 449
    .line 450
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    :cond_17
    iget v2, p0, Lbjx;->I:I

    .line 457
    .line 458
    if-eq v2, v3, :cond_18

    .line 459
    .line 460
    const-string v4, ", channels="

    .line 461
    .line 462
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    :cond_18
    iget v2, p0, Lbjx;->J:I

    .line 469
    .line 470
    if-eq v2, v3, :cond_19

    .line 471
    .line 472
    const-string v4, ", channel_mask="

    .line 473
    .line 474
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    :cond_19
    iget v2, p0, Lbjx;->K:I

    .line 481
    .line 482
    if-eq v2, v3, :cond_1a

    .line 483
    .line 484
    const-string v3, ", sample_rate="

    .line 485
    .line 486
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    :cond_1a
    iget-object v2, p0, Lbjx;->d:Ljava/lang/String;

    .line 493
    .line 494
    if-eqz v2, :cond_1b

    .line 495
    .line 496
    const-string v3, ", language="

    .line 497
    .line 498
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    :cond_1b
    iget-object v2, p0, Lbjx;->c:Ljava/util/List;

    .line 505
    .line 506
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 507
    .line 508
    .line 509
    move-result v3

    .line 510
    if-nez v3, :cond_1c

    .line 511
    .line 512
    const-string v3, ", labels=["

    .line 513
    .line 514
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    new-instance v3, Lbtq;

    .line 518
    .line 519
    invoke-direct {v3, v8}, Lbtq;-><init>(I)V

    .line 520
    .line 521
    .line 522
    invoke-static {v2, v3}, Lahxw;->J(Ljava/util/List;Lahhh;)Ljava/util/List;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    invoke-virtual {v0, v1, v2}, Lahho;->i(Ljava/lang/StringBuilder;Ljava/lang/Iterable;)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    :cond_1c
    iget v2, p0, Lbjx;->e:I

    .line 533
    .line 534
    if-eqz v2, :cond_20

    .line 535
    .line 536
    const-string v3, ", selectionFlags=["

    .line 537
    .line 538
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    sget v3, Lboj;->a:I

    .line 542
    .line 543
    new-instance v3, Ljava/util/ArrayList;

    .line 544
    .line 545
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 546
    .line 547
    .line 548
    and-int/lit8 v4, v2, 0x4

    .line 549
    .line 550
    if-eqz v4, :cond_1d

    .line 551
    .line 552
    const-string v4, "auto"

    .line 553
    .line 554
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    :cond_1d
    and-int/lit8 v4, v2, 0x1

    .line 558
    .line 559
    if-eqz v4, :cond_1e

    .line 560
    .line 561
    const-string v4, "default"

    .line 562
    .line 563
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    :cond_1e
    and-int/2addr v2, v9

    .line 567
    if-eqz v2, :cond_1f

    .line 568
    .line 569
    const-string v2, "forced"

    .line 570
    .line 571
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    :cond_1f
    invoke-virtual {v0, v1, v3}, Lahho;->i(Ljava/lang/StringBuilder;Ljava/lang/Iterable;)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 578
    .line 579
    .line 580
    :cond_20
    iget v2, p0, Lbjx;->f:I

    .line 581
    .line 582
    const v3, 0x8000

    .line 583
    .line 584
    .line 585
    if-eqz v2, :cond_31

    .line 586
    .line 587
    const-string v4, ", roleFlags=["

    .line 588
    .line 589
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590
    .line 591
    .line 592
    and-int v4, v2, v3

    .line 593
    .line 594
    sget v5, Lboj;->a:I

    .line 595
    .line 596
    new-instance v5, Ljava/util/ArrayList;

    .line 597
    .line 598
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 599
    .line 600
    .line 601
    and-int/lit8 v10, v2, 0x1

    .line 602
    .line 603
    if-eqz v10, :cond_21

    .line 604
    .line 605
    const-string v10, "main"

    .line 606
    .line 607
    invoke-interface {v5, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    :cond_21
    and-int/lit8 v10, v2, 0x2

    .line 611
    .line 612
    if-eqz v10, :cond_22

    .line 613
    .line 614
    const-string v10, "alt"

    .line 615
    .line 616
    invoke-interface {v5, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    :cond_22
    and-int/lit8 v10, v2, 0x4

    .line 620
    .line 621
    if-eqz v10, :cond_23

    .line 622
    .line 623
    const-string v10, "supplementary"

    .line 624
    .line 625
    invoke-interface {v5, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    :cond_23
    and-int/lit8 v10, v2, 0x8

    .line 629
    .line 630
    if-eqz v10, :cond_24

    .line 631
    .line 632
    const-string v10, "commentary"

    .line 633
    .line 634
    invoke-interface {v5, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    :cond_24
    and-int/lit8 v10, v2, 0x10

    .line 638
    .line 639
    if-eqz v10, :cond_25

    .line 640
    .line 641
    const-string v10, "dub"

    .line 642
    .line 643
    invoke-interface {v5, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    :cond_25
    and-int/lit8 v10, v2, 0x20

    .line 647
    .line 648
    if-eqz v10, :cond_26

    .line 649
    .line 650
    const-string v10, "emergency"

    .line 651
    .line 652
    invoke-interface {v5, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    :cond_26
    and-int/lit8 v10, v2, 0x40

    .line 656
    .line 657
    if-eqz v10, :cond_27

    .line 658
    .line 659
    const-string v10, "caption"

    .line 660
    .line 661
    invoke-interface {v5, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    :cond_27
    and-int/lit16 v10, v2, 0x80

    .line 665
    .line 666
    if-eqz v10, :cond_28

    .line 667
    .line 668
    const-string v10, "subtitle"

    .line 669
    .line 670
    invoke-interface {v5, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 671
    .line 672
    .line 673
    :cond_28
    and-int/lit16 v10, v2, 0x100

    .line 674
    .line 675
    if-eqz v10, :cond_29

    .line 676
    .line 677
    const-string v10, "sign"

    .line 678
    .line 679
    invoke-interface {v5, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    :cond_29
    and-int/lit16 v10, v2, 0x200

    .line 683
    .line 684
    if-eqz v10, :cond_2a

    .line 685
    .line 686
    const-string v10, "describes-video"

    .line 687
    .line 688
    invoke-interface {v5, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    :cond_2a
    and-int/lit16 v10, v2, 0x400

    .line 692
    .line 693
    if-eqz v10, :cond_2b

    .line 694
    .line 695
    const-string v10, "describes-music"

    .line 696
    .line 697
    invoke-interface {v5, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 698
    .line 699
    .line 700
    :cond_2b
    and-int/lit16 v10, v2, 0x800

    .line 701
    .line 702
    if-eqz v10, :cond_2c

    .line 703
    .line 704
    const-string v10, "enhanced-intelligibility"

    .line 705
    .line 706
    invoke-interface {v5, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 707
    .line 708
    .line 709
    :cond_2c
    and-int/lit16 v10, v2, 0x1000

    .line 710
    .line 711
    if-eqz v10, :cond_2d

    .line 712
    .line 713
    const-string v10, "transcribes-dialog"

    .line 714
    .line 715
    invoke-interface {v5, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 716
    .line 717
    .line 718
    :cond_2d
    and-int/lit16 v10, v2, 0x2000

    .line 719
    .line 720
    if-eqz v10, :cond_2e

    .line 721
    .line 722
    const-string v10, "easy-read"

    .line 723
    .line 724
    invoke-interface {v5, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 725
    .line 726
    .line 727
    :cond_2e
    and-int/lit16 v10, v2, 0x4000

    .line 728
    .line 729
    if-eqz v10, :cond_2f

    .line 730
    .line 731
    const-string v10, "trick-play"

    .line 732
    .line 733
    invoke-interface {v5, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 734
    .line 735
    .line 736
    :cond_2f
    if-eqz v4, :cond_30

    .line 737
    .line 738
    const-string v4, "auxiliary"

    .line 739
    .line 740
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 741
    .line 742
    .line 743
    :cond_30
    invoke-virtual {v0, v1, v5}, Lahho;->i(Ljava/lang/StringBuilder;Ljava/lang/Iterable;)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 747
    .line 748
    .line 749
    :cond_31
    and-int/2addr v2, v3

    .line 750
    if-eqz v2, :cond_37

    .line 751
    .line 752
    const-string v0, ", auxiliaryTrackType="

    .line 753
    .line 754
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 755
    .line 756
    .line 757
    iget p0, p0, Lbjx;->h:I

    .line 758
    .line 759
    sget v0, Lboj;->a:I

    .line 760
    .line 761
    if-eqz p0, :cond_36

    .line 762
    .line 763
    if-eq p0, v8, :cond_35

    .line 764
    .line 765
    if-eq p0, v9, :cond_34

    .line 766
    .line 767
    if-eq p0, v7, :cond_33

    .line 768
    .line 769
    const/4 v0, 0x4

    .line 770
    if-ne p0, v0, :cond_32

    .line 771
    .line 772
    const-string p0, "depth metadata"

    .line 773
    .line 774
    goto :goto_4

    .line 775
    :cond_32
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 776
    .line 777
    const-string v0, "Unsupported auxiliary track type"

    .line 778
    .line 779
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    throw p0

    .line 783
    :cond_33
    const-string p0, "depth-inverse"

    .line 784
    .line 785
    goto :goto_4

    .line 786
    :cond_34
    const-string p0, "depth-linear"

    .line 787
    .line 788
    goto :goto_4

    .line 789
    :cond_35
    const-string p0, "original"

    .line 790
    .line 791
    goto :goto_4

    .line 792
    :cond_36
    const-string p0, "undefined"

    .line 793
    .line 794
    :goto_4
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 795
    .line 796
    .line 797
    :cond_37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object p0

    .line 801
    return-object p0
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 1
    iget v0, p0, Lbjx;->w:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    iget p0, p0, Lbjx;->x:I

    .line 7
    .line 8
    if-eq p0, v1, :cond_0

    .line 9
    .line 10
    mul-int v1, v0, p0

    .line 11
    .line 12
    :cond_0
    return v1
.end method

.method public final b(I)Lbjx;
    .locals 1

    .line 1
    new-instance v0, Lbjw;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lbjw;-><init>(Lbjx;)V

    .line 4
    .line 5
    .line 6
    iput p1, v0, Lbjw;->Q:I

    .line 7
    .line 8
    new-instance p0, Lbjx;

    .line 9
    .line 10
    invoke-direct {p0, v0}, Lbjx;-><init>(Lbjw;)V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public final d(Lbjx;)Z
    .locals 4

    .line 1
    iget-object p0, p0, Lbjx;->t:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p1, p1, Lbjx;->t:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    move v0, v2

    .line 17
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-ge v0, v1, :cond_0

    .line 22
    .line 23
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, [B

    .line 28
    .line 29
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, [B

    .line 34
    .line 35
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    add-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v2, 0x1

    .line 45
    :cond_1
    return v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_2

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    if-ne v2, v3, :cond_1

    .line 16
    .line 17
    check-cast p1, Lbjx;

    .line 18
    .line 19
    iget v2, p0, Lbjx;->U:I

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iget v3, p1, Lbjx;->U:I

    .line 24
    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    if-ne v2, v3, :cond_1

    .line 28
    .line 29
    :cond_0
    iget v2, p0, Lbjx;->e:I

    .line 30
    .line 31
    iget v3, p1, Lbjx;->e:I

    .line 32
    .line 33
    if-ne v2, v3, :cond_1

    .line 34
    .line 35
    iget v2, p0, Lbjx;->f:I

    .line 36
    .line 37
    iget v3, p1, Lbjx;->f:I

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget v2, p0, Lbjx;->h:I

    .line 42
    .line 43
    iget v3, p1, Lbjx;->h:I

    .line 44
    .line 45
    if-ne v2, v3, :cond_1

    .line 46
    .line 47
    iget v2, p0, Lbjx;->i:I

    .line 48
    .line 49
    iget v3, p1, Lbjx;->i:I

    .line 50
    .line 51
    if-ne v2, v3, :cond_1

    .line 52
    .line 53
    iget v2, p0, Lbjx;->j:I

    .line 54
    .line 55
    iget v3, p1, Lbjx;->j:I

    .line 56
    .line 57
    if-ne v2, v3, :cond_1

    .line 58
    .line 59
    iget v2, p0, Lbjx;->r:I

    .line 60
    .line 61
    iget v3, p1, Lbjx;->r:I

    .line 62
    .line 63
    if-ne v2, v3, :cond_1

    .line 64
    .line 65
    iget-wide v2, p0, Lbjx;->v:J

    .line 66
    .line 67
    iget-wide v4, p1, Lbjx;->v:J

    .line 68
    .line 69
    cmp-long v2, v2, v4

    .line 70
    .line 71
    if-nez v2, :cond_1

    .line 72
    .line 73
    iget v2, p0, Lbjx;->w:I

    .line 74
    .line 75
    iget v3, p1, Lbjx;->w:I

    .line 76
    .line 77
    if-ne v2, v3, :cond_1

    .line 78
    .line 79
    iget v2, p0, Lbjx;->x:I

    .line 80
    .line 81
    iget v3, p1, Lbjx;->x:I

    .line 82
    .line 83
    if-ne v2, v3, :cond_1

    .line 84
    .line 85
    iget v2, p0, Lbjx;->y:I

    .line 86
    .line 87
    iget v3, p1, Lbjx;->y:I

    .line 88
    .line 89
    if-ne v2, v3, :cond_1

    .line 90
    .line 91
    iget v2, p0, Lbjx;->z:I

    .line 92
    .line 93
    iget v3, p1, Lbjx;->z:I

    .line 94
    .line 95
    if-ne v2, v3, :cond_1

    .line 96
    .line 97
    iget v2, p0, Lbjx;->B:I

    .line 98
    .line 99
    iget v3, p1, Lbjx;->B:I

    .line 100
    .line 101
    if-ne v2, v3, :cond_1

    .line 102
    .line 103
    iget-boolean v2, p0, Lbjx;->C:Z

    .line 104
    .line 105
    iget-boolean v3, p1, Lbjx;->C:Z

    .line 106
    .line 107
    if-ne v2, v3, :cond_1

    .line 108
    .line 109
    iget v2, p0, Lbjx;->F:I

    .line 110
    .line 111
    iget v3, p1, Lbjx;->F:I

    .line 112
    .line 113
    if-ne v2, v3, :cond_1

    .line 114
    .line 115
    iget v2, p0, Lbjx;->H:I

    .line 116
    .line 117
    iget v3, p1, Lbjx;->H:I

    .line 118
    .line 119
    if-ne v2, v3, :cond_1

    .line 120
    .line 121
    iget v2, p0, Lbjx;->I:I

    .line 122
    .line 123
    iget v3, p1, Lbjx;->I:I

    .line 124
    .line 125
    if-ne v2, v3, :cond_1

    .line 126
    .line 127
    iget v2, p0, Lbjx;->J:I

    .line 128
    .line 129
    iget v3, p1, Lbjx;->J:I

    .line 130
    .line 131
    if-ne v2, v3, :cond_1

    .line 132
    .line 133
    iget v2, p0, Lbjx;->K:I

    .line 134
    .line 135
    iget v3, p1, Lbjx;->K:I

    .line 136
    .line 137
    if-ne v2, v3, :cond_1

    .line 138
    .line 139
    iget v2, p0, Lbjx;->L:I

    .line 140
    .line 141
    iget v3, p1, Lbjx;->L:I

    .line 142
    .line 143
    if-ne v2, v3, :cond_1

    .line 144
    .line 145
    iget v2, p0, Lbjx;->M:I

    .line 146
    .line 147
    iget v3, p1, Lbjx;->M:I

    .line 148
    .line 149
    if-ne v2, v3, :cond_1

    .line 150
    .line 151
    iget v2, p0, Lbjx;->N:I

    .line 152
    .line 153
    iget v3, p1, Lbjx;->N:I

    .line 154
    .line 155
    if-ne v2, v3, :cond_1

    .line 156
    .line 157
    iget v2, p0, Lbjx;->O:I

    .line 158
    .line 159
    iget v3, p1, Lbjx;->O:I

    .line 160
    .line 161
    if-ne v2, v3, :cond_1

    .line 162
    .line 163
    iget v2, p0, Lbjx;->Q:I

    .line 164
    .line 165
    iget v3, p1, Lbjx;->Q:I

    .line 166
    .line 167
    if-ne v2, v3, :cond_1

    .line 168
    .line 169
    iget v2, p0, Lbjx;->R:I

    .line 170
    .line 171
    iget v3, p1, Lbjx;->R:I

    .line 172
    .line 173
    if-ne v2, v3, :cond_1

    .line 174
    .line 175
    iget v2, p0, Lbjx;->S:I

    .line 176
    .line 177
    iget v3, p1, Lbjx;->S:I

    .line 178
    .line 179
    if-ne v2, v3, :cond_1

    .line 180
    .line 181
    iget v2, p0, Lbjx;->A:F

    .line 182
    .line 183
    iget v3, p1, Lbjx;->A:F

    .line 184
    .line 185
    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-nez v2, :cond_1

    .line 190
    .line 191
    iget v2, p0, Lbjx;->g:F

    .line 192
    .line 193
    iget v3, p1, Lbjx;->g:F

    .line 194
    .line 195
    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    if-nez v2, :cond_1

    .line 200
    .line 201
    iget v2, p0, Lbjx;->D:F

    .line 202
    .line 203
    iget v3, p1, Lbjx;->D:F

    .line 204
    .line 205
    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    if-nez v2, :cond_1

    .line 210
    .line 211
    iget-object v2, p0, Lbjx;->a:Ljava/lang/String;

    .line 212
    .line 213
    iget-object v3, p1, Lbjx;->a:Ljava/lang/String;

    .line 214
    .line 215
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    if-eqz v2, :cond_1

    .line 220
    .line 221
    iget-object v2, p0, Lbjx;->b:Ljava/lang/String;

    .line 222
    .line 223
    iget-object v3, p1, Lbjx;->b:Ljava/lang/String;

    .line 224
    .line 225
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    if-eqz v2, :cond_1

    .line 230
    .line 231
    iget-object v2, p0, Lbjx;->c:Ljava/util/List;

    .line 232
    .line 233
    iget-object v3, p1, Lbjx;->c:Ljava/util/List;

    .line 234
    .line 235
    invoke-interface {v2, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    if-eqz v2, :cond_1

    .line 240
    .line 241
    iget-object v2, p0, Lbjx;->l:Ljava/lang/String;

    .line 242
    .line 243
    iget-object v3, p1, Lbjx;->l:Ljava/lang/String;

    .line 244
    .line 245
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    if-eqz v2, :cond_1

    .line 250
    .line 251
    iget-object v2, p0, Lbjx;->o:Ljava/lang/String;

    .line 252
    .line 253
    iget-object v3, p1, Lbjx;->o:Ljava/lang/String;

    .line 254
    .line 255
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    if-eqz v2, :cond_1

    .line 260
    .line 261
    iget-object v2, p0, Lbjx;->p:Ljava/lang/String;

    .line 262
    .line 263
    iget-object v3, p1, Lbjx;->p:Ljava/lang/String;

    .line 264
    .line 265
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    if-eqz v2, :cond_1

    .line 270
    .line 271
    iget-object v2, p0, Lbjx;->q:Ljava/lang/String;

    .line 272
    .line 273
    iget-object v3, p1, Lbjx;->q:Ljava/lang/String;

    .line 274
    .line 275
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    if-eqz v2, :cond_1

    .line 280
    .line 281
    iget-object v2, p0, Lbjx;->d:Ljava/lang/String;

    .line 282
    .line 283
    iget-object v3, p1, Lbjx;->d:Ljava/lang/String;

    .line 284
    .line 285
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    if-eqz v2, :cond_1

    .line 290
    .line 291
    iget-object v2, p0, Lbjx;->E:[B

    .line 292
    .line 293
    iget-object v3, p1, Lbjx;->E:[B

    .line 294
    .line 295
    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    if-eqz v2, :cond_1

    .line 300
    .line 301
    iget-object v2, p0, Lbjx;->m:Lbkq;

    .line 302
    .line 303
    iget-object v3, p1, Lbjx;->m:Lbkq;

    .line 304
    .line 305
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    if-eqz v2, :cond_1

    .line 310
    .line 311
    iget-object v2, p0, Lbjx;->G:Lbjn;

    .line 312
    .line 313
    iget-object v3, p1, Lbjx;->G:Lbjn;

    .line 314
    .line 315
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    if-eqz v2, :cond_1

    .line 320
    .line 321
    iget-object v2, p0, Lbjx;->u:Lbjt;

    .line 322
    .line 323
    iget-object v3, p1, Lbjx;->u:Lbjt;

    .line 324
    .line 325
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    if-eqz v2, :cond_1

    .line 330
    .line 331
    invoke-virtual {p0, p1}, Lbjx;->d(Lbjx;)Z

    .line 332
    .line 333
    .line 334
    move-result p0

    .line 335
    if-eqz p0, :cond_1

    .line 336
    .line 337
    const/4 p0, 0x0

    .line 338
    invoke-static {p0, p0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result p0

    .line 342
    if-nez p0, :cond_2

    .line 343
    .line 344
    :cond_1
    move v0, v1

    .line 345
    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lbjx;->U:I

    .line 2
    .line 3
    if-nez v0, :cond_8

    .line 4
    .line 5
    iget-object v0, p0, Lbjx;->a:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    move v0, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    :goto_0
    iget-object v2, p0, Lbjx;->b:Ljava/lang/String;

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    move v2, v1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    :goto_1
    add-int/lit16 v0, v0, 0x20f

    .line 27
    .line 28
    iget-object v3, p0, Lbjx;->c:Ljava/util/List;

    .line 29
    .line 30
    mul-int/lit8 v0, v0, 0x1f

    .line 31
    .line 32
    add-int/2addr v0, v2

    .line 33
    mul-int/lit8 v0, v0, 0x1f

    .line 34
    .line 35
    invoke-interface {v3}, Ljava/util/List;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    add-int/2addr v0, v2

    .line 40
    iget-object v2, p0, Lbjx;->d:Ljava/lang/String;

    .line 41
    .line 42
    if-nez v2, :cond_2

    .line 43
    .line 44
    move v2, v1

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    :goto_2
    mul-int/lit8 v0, v0, 0x1f

    .line 51
    .line 52
    add-int/2addr v0, v2

    .line 53
    mul-int/lit8 v0, v0, 0x1f

    .line 54
    .line 55
    iget v2, p0, Lbjx;->e:I

    .line 56
    .line 57
    add-int/2addr v0, v2

    .line 58
    mul-int/lit8 v0, v0, 0x1f

    .line 59
    .line 60
    iget v2, p0, Lbjx;->f:I

    .line 61
    .line 62
    add-int/2addr v0, v2

    .line 63
    mul-int/lit8 v0, v0, 0x1f

    .line 64
    .line 65
    iget v2, p0, Lbjx;->g:F

    .line 66
    .line 67
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    add-int/2addr v0, v2

    .line 72
    mul-int/lit8 v0, v0, 0x1f

    .line 73
    .line 74
    iget v2, p0, Lbjx;->h:I

    .line 75
    .line 76
    add-int/2addr v0, v2

    .line 77
    mul-int/lit8 v0, v0, 0x1f

    .line 78
    .line 79
    iget v2, p0, Lbjx;->i:I

    .line 80
    .line 81
    add-int/2addr v0, v2

    .line 82
    mul-int/lit8 v0, v0, 0x1f

    .line 83
    .line 84
    iget v2, p0, Lbjx;->j:I

    .line 85
    .line 86
    add-int/2addr v0, v2

    .line 87
    mul-int/lit8 v0, v0, 0x1f

    .line 88
    .line 89
    iget-object v2, p0, Lbjx;->l:Ljava/lang/String;

    .line 90
    .line 91
    if-nez v2, :cond_3

    .line 92
    .line 93
    move v2, v1

    .line 94
    goto :goto_3

    .line 95
    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    :goto_3
    add-int/2addr v0, v2

    .line 100
    mul-int/lit8 v0, v0, 0x1f

    .line 101
    .line 102
    iget-object v2, p0, Lbjx;->m:Lbkq;

    .line 103
    .line 104
    if-nez v2, :cond_4

    .line 105
    .line 106
    move v2, v1

    .line 107
    goto :goto_4

    .line 108
    :cond_4
    invoke-virtual {v2}, Lbkq;->hashCode()I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    :goto_4
    add-int/2addr v0, v2

    .line 113
    iget-object v2, p0, Lbjx;->o:Ljava/lang/String;

    .line 114
    .line 115
    if-nez v2, :cond_5

    .line 116
    .line 117
    move v2, v1

    .line 118
    goto :goto_5

    .line 119
    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    :goto_5
    mul-int/lit16 v0, v0, 0x3c1

    .line 124
    .line 125
    add-int/2addr v0, v2

    .line 126
    mul-int/lit8 v0, v0, 0x1f

    .line 127
    .line 128
    iget-object v2, p0, Lbjx;->p:Ljava/lang/String;

    .line 129
    .line 130
    if-nez v2, :cond_6

    .line 131
    .line 132
    move v2, v1

    .line 133
    goto :goto_6

    .line 134
    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    :goto_6
    add-int/2addr v0, v2

    .line 139
    mul-int/lit8 v0, v0, 0x1f

    .line 140
    .line 141
    iget-object v2, p0, Lbjx;->q:Ljava/lang/String;

    .line 142
    .line 143
    if-eqz v2, :cond_7

    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    :cond_7
    add-int/2addr v0, v1

    .line 150
    mul-int/lit8 v0, v0, 0x1f

    .line 151
    .line 152
    iget v1, p0, Lbjx;->r:I

    .line 153
    .line 154
    add-int/2addr v0, v1

    .line 155
    mul-int/lit8 v0, v0, 0x1f

    .line 156
    .line 157
    iget-wide v1, p0, Lbjx;->v:J

    .line 158
    .line 159
    long-to-int v1, v1

    .line 160
    add-int/2addr v0, v1

    .line 161
    mul-int/lit8 v0, v0, 0x1f

    .line 162
    .line 163
    iget v1, p0, Lbjx;->w:I

    .line 164
    .line 165
    add-int/2addr v0, v1

    .line 166
    mul-int/lit8 v0, v0, 0x1f

    .line 167
    .line 168
    iget v1, p0, Lbjx;->x:I

    .line 169
    .line 170
    add-int/2addr v0, v1

    .line 171
    mul-int/lit8 v0, v0, 0x1f

    .line 172
    .line 173
    add-int/lit8 v0, v0, -0x1

    .line 174
    .line 175
    mul-int/lit8 v0, v0, 0x1f

    .line 176
    .line 177
    iget v1, p0, Lbjx;->y:I

    .line 178
    .line 179
    add-int/2addr v0, v1

    .line 180
    mul-int/lit8 v0, v0, 0x1f

    .line 181
    .line 182
    iget v1, p0, Lbjx;->z:I

    .line 183
    .line 184
    add-int/2addr v0, v1

    .line 185
    mul-int/lit8 v0, v0, 0x1f

    .line 186
    .line 187
    iget v1, p0, Lbjx;->A:F

    .line 188
    .line 189
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    add-int/2addr v0, v1

    .line 194
    mul-int/lit8 v0, v0, 0x1f

    .line 195
    .line 196
    iget v1, p0, Lbjx;->B:I

    .line 197
    .line 198
    add-int/2addr v0, v1

    .line 199
    mul-int/lit8 v0, v0, 0x1f

    .line 200
    .line 201
    iget-boolean v1, p0, Lbjx;->C:Z

    .line 202
    .line 203
    add-int/2addr v0, v1

    .line 204
    mul-int/lit8 v0, v0, 0x1f

    .line 205
    .line 206
    iget v1, p0, Lbjx;->D:F

    .line 207
    .line 208
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    add-int/2addr v0, v1

    .line 213
    mul-int/lit8 v0, v0, 0x1f

    .line 214
    .line 215
    iget v1, p0, Lbjx;->F:I

    .line 216
    .line 217
    add-int/2addr v0, v1

    .line 218
    mul-int/lit8 v0, v0, 0x1f

    .line 219
    .line 220
    iget v1, p0, Lbjx;->H:I

    .line 221
    .line 222
    add-int/2addr v0, v1

    .line 223
    mul-int/lit8 v0, v0, 0x1f

    .line 224
    .line 225
    iget v1, p0, Lbjx;->I:I

    .line 226
    .line 227
    add-int/2addr v0, v1

    .line 228
    mul-int/lit8 v0, v0, 0x1f

    .line 229
    .line 230
    iget v1, p0, Lbjx;->J:I

    .line 231
    .line 232
    add-int/2addr v0, v1

    .line 233
    mul-int/lit8 v0, v0, 0x1f

    .line 234
    .line 235
    iget v1, p0, Lbjx;->K:I

    .line 236
    .line 237
    add-int/2addr v0, v1

    .line 238
    mul-int/lit8 v0, v0, 0x1f

    .line 239
    .line 240
    iget v1, p0, Lbjx;->L:I

    .line 241
    .line 242
    add-int/2addr v0, v1

    .line 243
    mul-int/lit8 v0, v0, 0x1f

    .line 244
    .line 245
    iget v1, p0, Lbjx;->M:I

    .line 246
    .line 247
    add-int/2addr v0, v1

    .line 248
    mul-int/lit8 v0, v0, 0x1f

    .line 249
    .line 250
    iget v1, p0, Lbjx;->N:I

    .line 251
    .line 252
    add-int/2addr v0, v1

    .line 253
    mul-int/lit8 v0, v0, 0x1f

    .line 254
    .line 255
    iget v1, p0, Lbjx;->O:I

    .line 256
    .line 257
    add-int/2addr v0, v1

    .line 258
    mul-int/lit8 v0, v0, 0x1f

    .line 259
    .line 260
    iget v1, p0, Lbjx;->Q:I

    .line 261
    .line 262
    add-int/2addr v0, v1

    .line 263
    mul-int/lit8 v0, v0, 0x1f

    .line 264
    .line 265
    iget v1, p0, Lbjx;->R:I

    .line 266
    .line 267
    add-int/2addr v0, v1

    .line 268
    mul-int/lit8 v0, v0, 0x1f

    .line 269
    .line 270
    iget v1, p0, Lbjx;->S:I

    .line 271
    .line 272
    add-int/2addr v0, v1

    .line 273
    iput v0, p0, Lbjx;->U:I

    .line 274
    .line 275
    :cond_8
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lbjx;->G:Lbjn;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "Format("

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lbjx;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v2, ", "

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v3, p0, Lbjx;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v3, p0, Lbjx;->p:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v3, p0, Lbjx;->q:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v3, p0, Lbjx;->l:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v3, p0, Lbjx;->k:I

    .line 57
    .line 58
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object v3, p0, Lbjx;->d:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v3, ", ["

    .line 70
    .line 71
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget v3, p0, Lbjx;->w:I

    .line 75
    .line 76
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget v3, p0, Lbjx;->x:I

    .line 83
    .line 84
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget v3, p0, Lbjx;->A:F

    .line 91
    .line 92
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v0, "], ["

    .line 102
    .line 103
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget v0, p0, Lbjx;->I:I

    .line 107
    .line 108
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget v0, p0, Lbjx;->J:I

    .line 115
    .line 116
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget p0, p0, Lbjx;->K:I

    .line 123
    .line 124
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string p0, "])"

    .line 128
    .line 129
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0
.end method
