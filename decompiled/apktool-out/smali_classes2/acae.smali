.class public final synthetic Lacae;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawpb;


# instance fields
.field public final synthetic a:Labyi;


# direct methods
.method public synthetic constructor <init>(Labyi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacae;->a:Labyi;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p1, Labsh;

    .line 2
    .line 3
    iget-boolean v0, p1, Labsh;->i:Z

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p1, Labsh;->b:Lwvb;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Lwvb;->W()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    move v0, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v2

    .line 22
    :goto_0
    iget-object v3, p1, Labsh;->a:Lacip;

    .line 23
    .line 24
    iget-object v4, p1, Labsh;->b:Lwvb;

    .line 25
    .line 26
    const/4 v5, 0x2

    .line 27
    if-eqz v4, :cond_2

    .line 28
    .line 29
    invoke-interface {v4}, Lwvb;->f()Lwuq;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-virtual {v6}, Lwuq;->ac()Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    const/4 v7, 0x3

    .line 38
    if-eqz v6, :cond_1

    .line 39
    .line 40
    iget-object v4, p1, Labsh;->c:Lwvb;

    .line 41
    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    invoke-interface {v4}, Lwvb;->P()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    new-array v4, v7, [Lacip;

    .line 51
    .line 52
    sget-object v6, Lacip;->e:Lacip;

    .line 53
    .line 54
    aput-object v6, v4, v2

    .line 55
    .line 56
    sget-object v6, Lacip;->f:Lacip;

    .line 57
    .line 58
    aput-object v6, v4, v1

    .line 59
    .line 60
    sget-object v6, Lacip;->d:Lacip;

    .line 61
    .line 62
    aput-object v6, v4, v5

    .line 63
    .line 64
    invoke-virtual {v3, v4}, Lacip;->a([Lacip;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_2

    .line 69
    .line 70
    sget-object v3, Lacip;->i:Lacip;

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    invoke-interface {v4}, Lwvb;->f()Lwuq;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v4}, Lwuq;->aw()Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_2

    .line 82
    .line 83
    new-array v4, v7, [Lacip;

    .line 84
    .line 85
    sget-object v6, Lacip;->e:Lacip;

    .line 86
    .line 87
    aput-object v6, v4, v2

    .line 88
    .line 89
    sget-object v6, Lacip;->f:Lacip;

    .line 90
    .line 91
    aput-object v6, v4, v1

    .line 92
    .line 93
    sget-object v6, Lacip;->d:Lacip;

    .line 94
    .line 95
    aput-object v6, v4, v5

    .line 96
    .line 97
    invoke-virtual {v3, v4}, Lacip;->a([Lacip;)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-eqz v4, :cond_2

    .line 102
    .line 103
    sget-object v3, Lacip;->i:Lacip;

    .line 104
    .line 105
    :cond_2
    :goto_1
    iget-object p0, p0, Lacae;->a:Labyi;

    .line 106
    .line 107
    sget-object v4, Lacip;->c:Lacip;

    .line 108
    .line 109
    invoke-virtual {v3, v4}, Lacip;->c(Lacip;)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    iget-object v6, p0, Labyi;->a:Ljava/lang/Object;

    .line 114
    .line 115
    move-object v7, v6

    .line 116
    check-cast v7, Lacah;

    .line 117
    .line 118
    iput-boolean v4, v7, Lacah;->E:Z

    .line 119
    .line 120
    sget-object v4, Lacip;->j:Lacip;

    .line 121
    .line 122
    if-ne v3, v4, :cond_3

    .line 123
    .line 124
    move v4, v1

    .line 125
    goto :goto_2

    .line 126
    :cond_3
    move v4, v2

    .line 127
    :goto_2
    iput-boolean v4, v7, Lacah;->G:Z

    .line 128
    .line 129
    sget-object v4, Lacip;->a:Lacip;

    .line 130
    .line 131
    if-ne v3, v4, :cond_4

    .line 132
    .line 133
    const/4 v5, 0x0

    .line 134
    iput-object v5, v7, Lacah;->I:Labsh;

    .line 135
    .line 136
    iput-object v4, v7, Lacah;->J:Lacip;

    .line 137
    .line 138
    iput-boolean v2, v7, Lacah;->E:Z

    .line 139
    .line 140
    iput-boolean v2, v7, Lacah;->H:Z

    .line 141
    .line 142
    iput-boolean v2, v7, Lacah;->F:Z

    .line 143
    .line 144
    iput-boolean v2, v7, Lacah;->G:Z

    .line 145
    .line 146
    const-wide/16 v8, 0x0

    .line 147
    .line 148
    iput-wide v8, v7, Lacah;->M:J

    .line 149
    .line 150
    iput-wide v8, v7, Lacah;->N:J

    .line 151
    .line 152
    iput-wide v8, v7, Lacah;->O:J

    .line 153
    .line 154
    iput-wide v8, v7, Lacah;->P:J

    .line 155
    .line 156
    iput-wide v8, v7, Lacah;->Q:J

    .line 157
    .line 158
    iput-object v5, v7, Lacah;->K:Lacaj;

    .line 159
    .line 160
    iget-object v4, v7, Lacah;->y:Lacaa;

    .line 161
    .line 162
    invoke-interface {v4}, Lacaa;->l()V

    .line 163
    .line 164
    .line 165
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    iput-object v4, v7, Lacah;->T:Lj$/util/Optional;

    .line 170
    .line 171
    new-instance v4, Lacal;

    .line 172
    .line 173
    sget-object v8, Lacak;->a:Lacak;

    .line 174
    .line 175
    invoke-direct {v4, v8, v2}, Lacal;-><init>(Lacak;Z)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v7, v4}, Lacah;->j(Lacal;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v7, v2}, Lacah;->k(Z)V

    .line 182
    .line 183
    .line 184
    iget-object v4, v7, Lacah;->R:Ljava/lang/Object;

    .line 185
    .line 186
    monitor-enter v4

    .line 187
    :try_start_0
    check-cast v6, Lacah;

    .line 188
    .line 189
    iput-object v5, v6, Lacah;->S:[Lwso;

    .line 190
    .line 191
    monitor-exit v4

    .line 192
    goto :goto_5

    .line 193
    :goto_3
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 194
    throw p0

    .line 195
    :catchall_0
    move-exception p0

    .line 196
    goto :goto_3

    .line 197
    :cond_4
    iget-object v4, p0, Labyi;->a:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v4, Lacah;

    .line 200
    .line 201
    iget-boolean v6, v4, Lacah;->E:Z

    .line 202
    .line 203
    if-eqz v6, :cond_7

    .line 204
    .line 205
    invoke-virtual {v3}, Lacip;->b()Z

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    if-nez v6, :cond_7

    .line 210
    .line 211
    sget-object v6, Lacip;->d:Lacip;

    .line 212
    .line 213
    if-ne v3, v6, :cond_5

    .line 214
    .line 215
    new-instance v5, Lacal;

    .line 216
    .line 217
    sget-object v6, Lacak;->c:Lacak;

    .line 218
    .line 219
    invoke-direct {v5, v6, v2}, Lacal;-><init>(Lacak;Z)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v4, v5}, Lacah;->j(Lacal;)V

    .line 223
    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_5
    new-array v5, v5, [Lacip;

    .line 227
    .line 228
    sget-object v6, Lacip;->e:Lacip;

    .line 229
    .line 230
    aput-object v6, v5, v2

    .line 231
    .line 232
    sget-object v6, Lacip;->g:Lacip;

    .line 233
    .line 234
    aput-object v6, v5, v1

    .line 235
    .line 236
    invoke-virtual {v3, v5}, Lacip;->a([Lacip;)Z

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    if-eqz v5, :cond_6

    .line 241
    .line 242
    new-instance v5, Lacal;

    .line 243
    .line 244
    sget-object v6, Lacak;->c:Lacak;

    .line 245
    .line 246
    invoke-direct {v5, v6, v2}, Lacal;-><init>(Lacak;Z)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v4, v5}, Lacah;->j(Lacal;)V

    .line 250
    .line 251
    .line 252
    goto :goto_5

    .line 253
    :cond_6
    sget-object v5, Lacip;->j:Lacip;

    .line 254
    .line 255
    if-ne v3, v5, :cond_9

    .line 256
    .line 257
    new-instance v5, Lacal;

    .line 258
    .line 259
    sget-object v6, Lacak;->f:Lacak;

    .line 260
    .line 261
    invoke-direct {v5, v6, v2}, Lacal;-><init>(Lacak;Z)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v4, v5}, Lacah;->j(Lacal;)V

    .line 265
    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_7
    iget-object v5, v4, Lacah;->x:Lacqd;

    .line 269
    .line 270
    invoke-virtual {v5}, Lacqd;->Y()Z

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    if-eqz v5, :cond_8

    .line 275
    .line 276
    new-instance v5, Lacal;

    .line 277
    .line 278
    sget-object v6, Lacak;->b:Lacak;

    .line 279
    .line 280
    invoke-direct {v5, v6, v1}, Lacal;-><init>(Lacak;Z)V

    .line 281
    .line 282
    .line 283
    goto :goto_4

    .line 284
    :cond_8
    new-instance v5, Lacal;

    .line 285
    .line 286
    sget-object v6, Lacak;->c:Lacak;

    .line 287
    .line 288
    invoke-direct {v5, v6, v1}, Lacal;-><init>(Lacak;Z)V

    .line 289
    .line 290
    .line 291
    :goto_4
    invoke-virtual {v4, v5}, Lacah;->j(Lacal;)V

    .line 292
    .line 293
    .line 294
    :cond_9
    :goto_5
    invoke-virtual {v3}, Lacip;->d()Z

    .line 295
    .line 296
    .line 297
    move-result v4

    .line 298
    if-eqz v4, :cond_a

    .line 299
    .line 300
    iget-object v4, p0, Labyi;->a:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v4, Lacah;

    .line 303
    .line 304
    iput-boolean v2, v4, Lacah;->H:Z

    .line 305
    .line 306
    new-instance v5, Lacal;

    .line 307
    .line 308
    sget-object v6, Lacak;->b:Lacak;

    .line 309
    .line 310
    invoke-direct {v5, v6, v2}, Lacal;-><init>(Lacak;Z)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v4, v5}, Lacah;->j(Lacal;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v4, v1}, Lacah;->k(Z)V

    .line 317
    .line 318
    .line 319
    :cond_a
    iget-object p0, p0, Labyi;->a:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast p0, Lacah;

    .line 322
    .line 323
    iput-object v3, p0, Lacah;->J:Lacip;

    .line 324
    .line 325
    iput-object p1, p0, Lacah;->I:Labsh;

    .line 326
    .line 327
    invoke-virtual {p0}, Lacah;->m()V

    .line 328
    .line 329
    .line 330
    iget-object v4, p0, Lacah;->X:Lwiy;

    .line 331
    .line 332
    if-eqz v4, :cond_b

    .line 333
    .line 334
    const/16 v5, 0x63

    .line 335
    .line 336
    const-wide/32 v6, 0x2b5b098

    .line 337
    .line 338
    .line 339
    invoke-virtual {v4, v5, v6, v7, v2}, Lwiy;->l(IJZ)Z

    .line 340
    .line 341
    .line 342
    move-result v4

    .line 343
    if-eqz v4, :cond_b

    .line 344
    .line 345
    iget-boolean v4, p0, Lacah;->C:Z

    .line 346
    .line 347
    if-eqz v4, :cond_b

    .line 348
    .line 349
    new-array v4, v1, [Lacip;

    .line 350
    .line 351
    sget-object v5, Lacip;->c:Lacip;

    .line 352
    .line 353
    aput-object v5, v4, v2

    .line 354
    .line 355
    invoke-virtual {v3, v4}, Lacip;->a([Lacip;)Z

    .line 356
    .line 357
    .line 358
    move-result v4

    .line 359
    if-eqz v4, :cond_b

    .line 360
    .line 361
    move v4, v1

    .line 362
    goto :goto_6

    .line 363
    :cond_b
    move v4, v2

    .line 364
    :goto_6
    sget-object v5, Lacip;->g:Lacip;

    .line 365
    .line 366
    invoke-virtual {v3, v5}, Lacip;->c(Lacip;)Z

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    if-nez v3, :cond_c

    .line 371
    .line 372
    if-nez v4, :cond_c

    .line 373
    .line 374
    invoke-static {p1}, Lacah;->q(Labsh;)Z

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    if-eqz v3, :cond_e

    .line 379
    .line 380
    :cond_c
    iget-boolean p1, p1, Labsh;->i:Z

    .line 381
    .line 382
    if-eqz p1, :cond_d

    .line 383
    .line 384
    if-eqz p1, :cond_e

    .line 385
    .line 386
    if-eqz v0, :cond_e

    .line 387
    .line 388
    :cond_d
    invoke-virtual {p0}, Lacah;->o()Z

    .line 389
    .line 390
    .line 391
    move-result p1

    .line 392
    if-eqz p1, :cond_f

    .line 393
    .line 394
    :cond_e
    move v1, v2

    .line 395
    :cond_f
    iget-object p1, p0, Lacah;->y:Lacaa;

    .line 396
    .line 397
    invoke-interface {p1, v1}, Lacaa;->w(Z)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {p0}, Lacah;->l()V

    .line 401
    .line 402
    .line 403
    return-void
.end method
