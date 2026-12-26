.class public final Lciq;
.super Lciy;
.source "PG"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field private final e:I

.field private final f:Z

.field private final g:Ljava/lang/String;

.field private final h:Lciu;

.field private final i:Z

.field private final j:I

.field private final k:I

.field private final l:I

.field private final m:I

.field private final n:Z

.field private final o:I

.field private final p:I

.field private final q:Z

.field private final r:I

.field private final s:I

.field private final t:I

.field private final u:I

.field private final v:Z

.field private final w:Z

.field private final x:Z


# direct methods
.method public constructor <init>(ILblh;ILciu;IZLjava/util/function/Predicate;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lciy;-><init>(ILblh;I)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lciq;->h:Lciu;

    .line 5
    .line 6
    iget-boolean p1, p4, Lciu;->U:Z

    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    if-eq p2, p1, :cond_0

    .line 10
    .line 11
    const/16 p1, 0x10

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/16 p1, 0x18

    .line 15
    .line 16
    :goto_0
    iget-boolean p3, p4, Lciu;->Q:Z

    .line 17
    .line 18
    iget-object p3, p0, Lciq;->d:Lbjx;

    .line 19
    .line 20
    iget-object p3, p3, Lbjx;->d:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p3}, Lcja;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    iput-object p3, p0, Lciq;->g:Ljava/lang/String;

    .line 27
    .line 28
    const/4 p3, 0x0

    .line 29
    invoke-static {p5, p3}, Laof;->d(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput-boolean v0, p0, Lciq;->i:Z

    .line 34
    .line 35
    move v0, p3

    .line 36
    :goto_1
    iget-object v1, p4, Lciu;->r:Lahne;

    .line 37
    .line 38
    move-object v2, v1

    .line 39
    check-cast v2, Lahsj;

    .line 40
    .line 41
    iget v2, v2, Lahsj;->d:I

    .line 42
    .line 43
    const v3, 0x7fffffff

    .line 44
    .line 45
    .line 46
    if-ge v0, v2, :cond_1

    .line 47
    .line 48
    iget-object v2, p0, Lciq;->d:Lbjx;

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Lahne;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v2, v1, p3}, Lcja;->b(Lbjx;Ljava/lang/String;Z)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-gtz v1, :cond_2

    .line 61
    .line 62
    add-int/lit8 v0, v0, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    move v1, p3

    .line 66
    move v0, v3

    .line 67
    :cond_2
    iput v0, p0, Lciq;->k:I

    .line 68
    .line 69
    iput v1, p0, Lciq;->j:I

    .line 70
    .line 71
    iget-object v0, p0, Lciq;->d:Lbjx;

    .line 72
    .line 73
    iget v0, v0, Lbjx;->f:I

    .line 74
    .line 75
    iget v1, p4, Lciu;->t:I

    .line 76
    .line 77
    invoke-static {v0, p3}, Lcja;->c(II)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iput v0, p0, Lciq;->l:I

    .line 82
    .line 83
    iget-object v0, p0, Lciq;->d:Lbjx;

    .line 84
    .line 85
    iget-object v1, p4, Lciu;->s:Lahne;

    .line 86
    .line 87
    invoke-static {v0, v1}, Lcja;->a(Lbjx;Lahne;)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    iput v0, p0, Lciq;->m:I

    .line 92
    .line 93
    iget-object v0, p0, Lciq;->d:Lbjx;

    .line 94
    .line 95
    iget v1, v0, Lbjx;->f:I

    .line 96
    .line 97
    if-eqz v1, :cond_3

    .line 98
    .line 99
    and-int/2addr v1, p2

    .line 100
    if-nez v1, :cond_3

    .line 101
    .line 102
    move v1, p3

    .line 103
    goto :goto_2

    .line 104
    :cond_3
    move v1, p2

    .line 105
    :goto_2
    iput-boolean v1, p0, Lciq;->n:Z

    .line 106
    .line 107
    iget v1, v0, Lbjx;->e:I

    .line 108
    .line 109
    and-int/2addr v1, p2

    .line 110
    if-eq p2, v1, :cond_4

    .line 111
    .line 112
    move v1, p3

    .line 113
    goto :goto_3

    .line 114
    :cond_4
    move v1, p2

    .line 115
    :goto_3
    iput-boolean v1, p0, Lciq;->q:Z

    .line 116
    .line 117
    iget-object v1, v0, Lbjx;->q:Ljava/lang/String;

    .line 118
    .line 119
    if-eqz v1, :cond_7

    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    const v4, -0x7e929daa

    .line 126
    .line 127
    .line 128
    if-eq v2, v4, :cond_6

    .line 129
    .line 130
    const v4, 0xb269699

    .line 131
    .line 132
    .line 133
    if-eq v2, v4, :cond_5

    .line 134
    .line 135
    const v4, 0x59afdf4a

    .line 136
    .line 137
    .line 138
    if-ne v2, v4, :cond_7

    .line 139
    .line 140
    const-string v2, "audio/iamf"

    .line 141
    .line 142
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-eqz v1, :cond_7

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_5
    const-string v2, "audio/ac4"

    .line 150
    .line 151
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-eqz v1, :cond_7

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_6
    const-string v2, "audio/eac3-joc"

    .line 159
    .line 160
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-eqz v1, :cond_7

    .line 165
    .line 166
    :goto_4
    move v1, p2

    .line 167
    goto :goto_5

    .line 168
    :cond_7
    move v1, p3

    .line 169
    :goto_5
    iput-boolean v1, p0, Lciq;->x:Z

    .line 170
    .line 171
    iget v1, v0, Lbjx;->I:I

    .line 172
    .line 173
    iput v1, p0, Lciq;->r:I

    .line 174
    .line 175
    iget v1, v0, Lbjx;->K:I

    .line 176
    .line 177
    iput v1, p0, Lciq;->s:I

    .line 178
    .line 179
    iget v1, v0, Lbjx;->k:I

    .line 180
    .line 181
    iput v1, p0, Lciq;->t:I

    .line 182
    .line 183
    iget v1, v0, Lbjx;->k:I

    .line 184
    .line 185
    const/4 v2, -0x1

    .line 186
    if-eq v1, v2, :cond_8

    .line 187
    .line 188
    iget v4, p4, Lciu;->v:I

    .line 189
    .line 190
    if-gt v1, v4, :cond_a

    .line 191
    .line 192
    :cond_8
    iget v1, v0, Lbjx;->I:I

    .line 193
    .line 194
    if-eq v1, v2, :cond_9

    .line 195
    .line 196
    iget v4, p4, Lciu;->u:I

    .line 197
    .line 198
    if-gt v1, v4, :cond_a

    .line 199
    .line 200
    :cond_9
    invoke-static {p7, v0}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Predicate;Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result p7

    .line 204
    if-eqz p7, :cond_a

    .line 205
    .line 206
    move p7, p2

    .line 207
    goto :goto_6

    .line 208
    :cond_a
    move p7, p3

    .line 209
    :goto_6
    iput-boolean p7, p0, Lciq;->f:Z

    .line 210
    .line 211
    sget p7, Lboj;->a:I

    .line 212
    .line 213
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 214
    .line 215
    .line 216
    move-result-object p7

    .line 217
    invoke-virtual {p7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 218
    .line 219
    .line 220
    move-result-object p7

    .line 221
    invoke-static {p7}, La$$ExternalSyntheticApiModelOutline2;->m(Landroid/content/res/Configuration;)Landroid/os/LocaleList;

    .line 222
    .line 223
    .line 224
    move-result-object p7

    .line 225
    invoke-static {p7}, La$$ExternalSyntheticApiModelOutline2;->m(Landroid/os/LocaleList;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p7

    .line 229
    const-string v0, ","

    .line 230
    .line 231
    invoke-virtual {p7, v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p7

    .line 235
    move v0, p3

    .line 236
    :goto_7
    array-length v1, p7

    .line 237
    if-ge v0, v1, :cond_b

    .line 238
    .line 239
    aget-object v1, p7, v0

    .line 240
    .line 241
    invoke-static {v1}, Lboj;->Y(Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    aput-object v1, p7, v0

    .line 246
    .line 247
    add-int/lit8 v0, v0, 0x1

    .line 248
    .line 249
    goto :goto_7

    .line 250
    :cond_b
    move v0, p3

    .line 251
    :goto_8
    if-ge v0, v1, :cond_c

    .line 252
    .line 253
    iget-object v4, p0, Lciq;->d:Lbjx;

    .line 254
    .line 255
    aget-object v5, p7, v0

    .line 256
    .line 257
    invoke-static {v4, v5, p3}, Lcja;->b(Lbjx;Ljava/lang/String;Z)I

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    if-gtz v4, :cond_d

    .line 262
    .line 263
    add-int/lit8 v0, v0, 0x1

    .line 264
    .line 265
    goto :goto_8

    .line 266
    :cond_c
    move v4, p3

    .line 267
    move v0, v3

    .line 268
    :cond_d
    iput v0, p0, Lciq;->o:I

    .line 269
    .line 270
    iput v4, p0, Lciq;->p:I

    .line 271
    .line 272
    move p7, p3

    .line 273
    :goto_9
    iget-object v0, p4, Lciu;->w:Lahne;

    .line 274
    .line 275
    move-object v1, v0

    .line 276
    check-cast v1, Lahsj;

    .line 277
    .line 278
    iget v1, v1, Lahsj;->d:I

    .line 279
    .line 280
    if-ge p7, v1, :cond_f

    .line 281
    .line 282
    iget-object v1, p0, Lciq;->d:Lbjx;

    .line 283
    .line 284
    iget-object v1, v1, Lbjx;->q:Ljava/lang/String;

    .line 285
    .line 286
    if-eqz v1, :cond_e

    .line 287
    .line 288
    invoke-virtual {v0, p7}, Lahne;->get(I)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-nez v0, :cond_10

    .line 297
    .line 298
    :cond_e
    add-int/lit8 p7, p7, 0x1

    .line 299
    .line 300
    goto :goto_9

    .line 301
    :cond_f
    move p7, v3

    .line 302
    :cond_10
    iput p7, p0, Lciq;->u:I

    .line 303
    .line 304
    and-int/lit16 p4, p5, 0x180

    .line 305
    .line 306
    const/16 p7, 0x80

    .line 307
    .line 308
    if-ne p4, p7, :cond_11

    .line 309
    .line 310
    move p4, p2

    .line 311
    goto :goto_a

    .line 312
    :cond_11
    move p4, p3

    .line 313
    :goto_a
    iput-boolean p4, p0, Lciq;->v:Z

    .line 314
    .line 315
    and-int/lit8 p4, p5, 0x40

    .line 316
    .line 317
    const/16 p7, 0x40

    .line 318
    .line 319
    if-ne p4, p7, :cond_12

    .line 320
    .line 321
    move p4, p2

    .line 322
    goto :goto_b

    .line 323
    :cond_12
    move p4, p3

    .line 324
    :goto_b
    iput-boolean p4, p0, Lciq;->w:Z

    .line 325
    .line 326
    iget-object p4, p0, Lciq;->h:Lciu;

    .line 327
    .line 328
    iget-boolean p7, p4, Lciu;->W:Z

    .line 329
    .line 330
    invoke-static {p5, p7}, Laof;->d(IZ)Z

    .line 331
    .line 332
    .line 333
    move-result p7

    .line 334
    if-eqz p7, :cond_13

    .line 335
    .line 336
    iget-boolean p7, p0, Lciq;->f:Z

    .line 337
    .line 338
    if-nez p7, :cond_14

    .line 339
    .line 340
    iget-boolean v0, p4, Lciu;->P:Z

    .line 341
    .line 342
    if-nez v0, :cond_14

    .line 343
    .line 344
    :cond_13
    move p2, p3

    .line 345
    goto :goto_c

    .line 346
    :cond_14
    iget-object v0, p4, Lciu;->x:Lblj;

    .line 347
    .line 348
    iget v0, v0, Lblj;->b:I

    .line 349
    .line 350
    invoke-static {p5, p3}, Laof;->d(IZ)Z

    .line 351
    .line 352
    .line 353
    move-result p3

    .line 354
    if-eqz p3, :cond_16

    .line 355
    .line 356
    if-eqz p7, :cond_16

    .line 357
    .line 358
    iget-object p3, p0, Lciq;->d:Lbjx;

    .line 359
    .line 360
    iget p3, p3, Lbjx;->k:I

    .line 361
    .line 362
    if-eq p3, v2, :cond_16

    .line 363
    .line 364
    iget-boolean p3, p4, Lciu;->H:Z

    .line 365
    .line 366
    iget-boolean p3, p4, Lciu;->G:Z

    .line 367
    .line 368
    iget-boolean p3, p4, Lciu;->Y:Z

    .line 369
    .line 370
    if-nez p3, :cond_15

    .line 371
    .line 372
    if-nez p6, :cond_16

    .line 373
    .line 374
    :cond_15
    and-int/2addr p5, p1

    .line 375
    if-eqz p5, :cond_16

    .line 376
    .line 377
    const/4 p2, 0x2

    .line 378
    :cond_16
    :goto_c
    iput p2, p0, Lciq;->e:I

    .line 379
    .line 380
    return-void
.end method


# virtual methods
.method public final a(Lciq;)I
    .locals 6

    .line 1
    iget-boolean v0, p0, Lciq;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lciq;->i:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    sget-object v1, Lcja;->a:Ljava/util/Comparator;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v1, Lcja;->a:Ljava/util/Comparator;

    .line 13
    .line 14
    invoke-static {v1}, Lj$/util/Comparator$-EL;->reversed(Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    iget-boolean v2, p0, Lciq;->i:Z

    .line 19
    .line 20
    sget-object v3, Lahlk;->b:Lahlk;

    .line 21
    .line 22
    iget-boolean v4, p1, Lciq;->i:Z

    .line 23
    .line 24
    invoke-virtual {v3, v2, v4}, Lahlk;->e(ZZ)Lahlk;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget v3, p0, Lciq;->k:I

    .line 29
    .line 30
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget v4, p1, Lciq;->k:I

    .line 35
    .line 36
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-static {}, Lj$/util/Comparator$-CC;->reverseOrder()Ljava/util/Comparator;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v2, v3, v4, v5}, Lahlk;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lahlk;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget v3, p0, Lciq;->j:I

    .line 49
    .line 50
    iget v4, p1, Lciq;->j:I

    .line 51
    .line 52
    invoke-virtual {v2, v3, v4}, Lahlk;->b(II)Lahlk;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iget v3, p0, Lciq;->l:I

    .line 57
    .line 58
    iget v4, p1, Lciq;->l:I

    .line 59
    .line 60
    invoke-virtual {v2, v3, v4}, Lahlk;->b(II)Lahlk;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iget v3, p0, Lciq;->m:I

    .line 65
    .line 66
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    iget v4, p1, Lciq;->m:I

    .line 71
    .line 72
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-static {}, Lj$/util/Comparator$-CC;->reverseOrder()Ljava/util/Comparator;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {v2, v3, v4, v5}, Lahlk;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lahlk;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iget-boolean v3, p0, Lciq;->q:Z

    .line 85
    .line 86
    iget-boolean v4, p1, Lciq;->q:Z

    .line 87
    .line 88
    invoke-virtual {v2, v3, v4}, Lahlk;->e(ZZ)Lahlk;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    iget-boolean v3, p0, Lciq;->n:Z

    .line 93
    .line 94
    iget-boolean v4, p1, Lciq;->n:Z

    .line 95
    .line 96
    invoke-virtual {v2, v3, v4}, Lahlk;->e(ZZ)Lahlk;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    iget v3, p0, Lciq;->o:I

    .line 101
    .line 102
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    iget v4, p1, Lciq;->o:I

    .line 107
    .line 108
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-static {}, Lj$/util/Comparator$-CC;->reverseOrder()Ljava/util/Comparator;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-virtual {v2, v3, v4, v5}, Lahlk;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lahlk;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    iget v3, p0, Lciq;->p:I

    .line 121
    .line 122
    iget v4, p1, Lciq;->p:I

    .line 123
    .line 124
    invoke-virtual {v2, v3, v4}, Lahlk;->b(II)Lahlk;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    iget-boolean v3, p1, Lciq;->f:Z

    .line 129
    .line 130
    invoke-virtual {v2, v0, v3}, Lahlk;->e(ZZ)Lahlk;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iget v2, p0, Lciq;->u:I

    .line 135
    .line 136
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    iget v3, p1, Lciq;->u:I

    .line 141
    .line 142
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-static {}, Lj$/util/Comparator$-CC;->reverseOrder()Ljava/util/Comparator;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-virtual {v0, v2, v3, v4}, Lahlk;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lahlk;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    iget-object v2, p0, Lciq;->h:Lciu;

    .line 155
    .line 156
    iget-boolean v2, v2, Lciu;->G:Z

    .line 157
    .line 158
    iget-boolean v2, p0, Lciq;->v:Z

    .line 159
    .line 160
    iget-boolean v3, p1, Lciq;->v:Z

    .line 161
    .line 162
    invoke-virtual {v0, v2, v3}, Lahlk;->e(ZZ)Lahlk;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iget-boolean v2, p0, Lciq;->w:Z

    .line 167
    .line 168
    iget-boolean v3, p1, Lciq;->w:Z

    .line 169
    .line 170
    invoke-virtual {v0, v2, v3}, Lahlk;->e(ZZ)Lahlk;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iget-boolean v2, p0, Lciq;->x:Z

    .line 175
    .line 176
    iget-boolean v3, p1, Lciq;->x:Z

    .line 177
    .line 178
    invoke-virtual {v0, v2, v3}, Lahlk;->e(ZZ)Lahlk;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    iget v2, p0, Lciq;->r:I

    .line 183
    .line 184
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    iget v3, p1, Lciq;->r:I

    .line 189
    .line 190
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-virtual {v0, v2, v3, v1}, Lahlk;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lahlk;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    iget v2, p0, Lciq;->s:I

    .line 199
    .line 200
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    iget v3, p1, Lciq;->s:I

    .line 205
    .line 206
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-virtual {v0, v2, v3, v1}, Lahlk;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lahlk;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    iget-object v2, p0, Lciq;->g:Ljava/lang/String;

    .line 215
    .line 216
    iget-object v3, p1, Lciq;->g:Ljava/lang/String;

    .line 217
    .line 218
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    if-eqz v2, :cond_1

    .line 223
    .line 224
    iget p0, p0, Lciq;->t:I

    .line 225
    .line 226
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    iget p1, p1, Lciq;->t:I

    .line 231
    .line 232
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-virtual {v0, p0, p1, v1}, Lahlk;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lahlk;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    :cond_1
    invoke-virtual {v0}, Lahlk;->a()I

    .line 241
    .line 242
    .line 243
    move-result p0

    .line 244
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Lciq;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public final bridge synthetic c(Lciy;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lciq;->h:Lciu;

    .line 2
    .line 3
    check-cast p1, Lciq;

    .line 4
    .line 5
    iget-boolean v1, v0, Lciu;->S:Z

    .line 6
    .line 7
    iget-object v1, p0, Lciq;->d:Lbjx;

    .line 8
    .line 9
    iget v2, v1, Lbjx;->I:I

    .line 10
    .line 11
    const/4 v3, -0x1

    .line 12
    if-eq v2, v3, :cond_0

    .line 13
    .line 14
    iget-object v4, p1, Lciq;->d:Lbjx;

    .line 15
    .line 16
    iget v5, v4, Lbjx;->I:I

    .line 17
    .line 18
    if-ne v2, v5, :cond_0

    .line 19
    .line 20
    iget-object v2, v1, Lbjx;->q:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    iget-object v5, v4, Lbjx;->q:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v2, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    iget-boolean v2, v0, Lciu;->R:Z

    .line 33
    .line 34
    iget v1, v1, Lbjx;->K:I

    .line 35
    .line 36
    if-eq v1, v3, :cond_0

    .line 37
    .line 38
    iget v2, v4, Lbjx;->K:I

    .line 39
    .line 40
    if-ne v1, v2, :cond_0

    .line 41
    .line 42
    iget-boolean v0, v0, Lciu;->T:Z

    .line 43
    .line 44
    iget-boolean v0, p0, Lciq;->v:Z

    .line 45
    .line 46
    iget-boolean v1, p1, Lciq;->v:Z

    .line 47
    .line 48
    if-ne v0, v1, :cond_0

    .line 49
    .line 50
    iget-boolean p0, p0, Lciq;->w:Z

    .line 51
    .line 52
    iget-boolean p1, p1, Lciq;->w:Z

    .line 53
    .line 54
    if-ne p0, p1, :cond_0

    .line 55
    .line 56
    const/4 p0, 0x1

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 p0, 0x0

    .line 59
    :goto_0
    return p0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lciq;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lciq;->a(Lciq;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
