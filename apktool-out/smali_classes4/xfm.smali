.class public final Lxfm;
.super Lwxp;
.source "PG"


# instance fields
.field public G:Z

.field public H:Lanbo;

.field private final I:Ljava/util/List;

.field private final J:Ljava/lang/String;

.field private final K:Lanbp;

.field private final L:Lajkr;

.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Lanbs;

.field public d:Lamel;

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lacsr;Laamo;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lwxp;-><init>(Lacsr;Laamo;ZZ)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lxfm;->I:Ljava/util/List;

    .line 10
    .line 11
    const-string p1, ""

    .line 12
    .line 13
    iput-object p1, p0, Lxfm;->J:Ljava/lang/String;

    .line 14
    .line 15
    sget-object p1, Lanbp;->a:Lanbp;

    .line 16
    .line 17
    iput-object p1, p0, Lxfm;->K:Lanbp;

    .line 18
    .line 19
    sget-object p1, Lanbo;->a:Lanbo;

    .line 20
    .line 21
    iput-object p1, p0, Lxfm;->H:Lanbo;

    .line 22
    .line 23
    sget-object p1, Lanba;->a:Lanba;

    .line 24
    .line 25
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lxfm;->L:Lajkr;

    .line 30
    .line 31
    invoke-virtual {p0}, Lwwa;->m()V

    .line 32
    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lajme;
    .locals 6

    .line 1
    sget-object v0, Lanbf;->a:Lanbf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lxfm;->b:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 15
    .line 16
    check-cast v2, Lanbf;

    .line 17
    .line 18
    iget v3, v2, Lanbf;->b:I

    .line 19
    .line 20
    or-int/lit8 v3, v3, 0x8

    .line 21
    .line 22
    iput v3, v2, Lanbf;->b:I

    .line 23
    .line 24
    iput-object v1, v2, Lanbf;->g:Ljava/lang/String;

    .line 25
    .line 26
    :cond_0
    iget-object v1, p0, Lxfm;->L:Lajkr;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 31
    .line 32
    .line 33
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 34
    .line 35
    check-cast v2, Lanbf;

    .line 36
    .line 37
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lanba;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iput-object v1, v2, Lanbf;->j:Lanba;

    .line 47
    .line 48
    iget v1, v2, Lanbf;->b:I

    .line 49
    .line 50
    or-int/lit8 v1, v1, 0x40

    .line 51
    .line 52
    iput v1, v2, Lanbf;->b:I

    .line 53
    .line 54
    :cond_1
    iget-object v1, p0, Lxfm;->a:Ljava/lang/String;

    .line 55
    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 59
    .line 60
    .line 61
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 62
    .line 63
    check-cast v2, Lanbf;

    .line 64
    .line 65
    iget v3, v2, Lanbf;->b:I

    .line 66
    .line 67
    or-int/lit8 v3, v3, 0x2

    .line 68
    .line 69
    iput v3, v2, Lanbf;->b:I

    .line 70
    .line 71
    iput-object v1, v2, Lanbf;->e:Ljava/lang/String;

    .line 72
    .line 73
    :cond_2
    iget-object v1, p0, Lxfm;->d:Lamel;

    .line 74
    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 78
    .line 79
    .line 80
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 81
    .line 82
    check-cast v2, Lanbf;

    .line 83
    .line 84
    iput-object v1, v2, Lanbf;->k:Lamel;

    .line 85
    .line 86
    iget v1, v2, Lanbf;->b:I

    .line 87
    .line 88
    or-int/lit16 v1, v1, 0x100

    .line 89
    .line 90
    iput v1, v2, Lanbf;->b:I

    .line 91
    .line 92
    :cond_3
    iget-object v1, p0, Lxfm;->e:Ljava/lang/String;

    .line 93
    .line 94
    if-eqz v1, :cond_4

    .line 95
    .line 96
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 97
    .line 98
    .line 99
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 100
    .line 101
    check-cast v2, Lanbf;

    .line 102
    .line 103
    iget v3, v2, Lanbf;->b:I

    .line 104
    .line 105
    const/high16 v4, 0x800000

    .line 106
    .line 107
    or-int/2addr v3, v4

    .line 108
    iput v3, v2, Lanbf;->b:I

    .line 109
    .line 110
    iput-object v1, v2, Lanbf;->n:Ljava/lang/String;

    .line 111
    .line 112
    :cond_4
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 113
    .line 114
    .line 115
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 116
    .line 117
    check-cast v1, Lanbf;

    .line 118
    .line 119
    const/4 v2, 0x0

    .line 120
    iput v2, v1, Lanbf;->i:I

    .line 121
    .line 122
    iget v3, v1, Lanbf;->b:I

    .line 123
    .line 124
    or-int/lit8 v3, v3, 0x20

    .line 125
    .line 126
    iput v3, v1, Lanbf;->b:I

    .line 127
    .line 128
    iget-object v1, p0, Lxfm;->i:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-nez v1, :cond_5

    .line 135
    .line 136
    iget-object v1, p0, Lxfm;->i:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 139
    .line 140
    .line 141
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 142
    .line 143
    check-cast v3, Lanbf;

    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    iget v4, v3, Lanbf;->b:I

    .line 149
    .line 150
    or-int/lit8 v4, v4, 0x10

    .line 151
    .line 152
    iput v4, v3, Lanbf;->b:I

    .line 153
    .line 154
    iput-object v1, v3, Lanbf;->h:Ljava/lang/String;

    .line 155
    .line 156
    :cond_5
    iget-object v1, p0, Lxfm;->I:Ljava/util/List;

    .line 157
    .line 158
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 159
    .line 160
    .line 161
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 162
    .line 163
    check-cast v3, Lanbf;

    .line 164
    .line 165
    iget-object v4, v3, Lanbf;->p:Lajlh;

    .line 166
    .line 167
    invoke-interface {v4}, Lajlh;->e()Z

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    if-nez v5, :cond_6

    .line 172
    .line 173
    invoke-static {v4}, Lajkz;->mutableCopy(Lajlh;)Lajlh;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    iput-object v4, v3, Lanbf;->p:Lajlh;

    .line 178
    .line 179
    :cond_6
    iget-object v3, v3, Lanbf;->p:Lajlh;

    .line 180
    .line 181
    invoke-static {v1, v3}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 182
    .line 183
    .line 184
    iget-object v1, p0, Lxfm;->c:Lanbs;

    .line 185
    .line 186
    if-eqz v1, :cond_7

    .line 187
    .line 188
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 189
    .line 190
    .line 191
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 192
    .line 193
    check-cast v3, Lanbf;

    .line 194
    .line 195
    iput-object v1, v3, Lanbf;->l:Lanbs;

    .line 196
    .line 197
    iget v1, v3, Lanbf;->b:I

    .line 198
    .line 199
    or-int/lit16 v1, v1, 0x1000

    .line 200
    .line 201
    iput v1, v3, Lanbf;->b:I

    .line 202
    .line 203
    :cond_7
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 204
    .line 205
    .line 206
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 207
    .line 208
    check-cast v1, Lanbf;

    .line 209
    .line 210
    iget v3, v1, Lanbf;->b:I

    .line 211
    .line 212
    const/high16 v4, 0x200000

    .line 213
    .line 214
    or-int/2addr v3, v4

    .line 215
    iput v3, v1, Lanbf;->b:I

    .line 216
    .line 217
    iput-boolean v2, v1, Lanbf;->m:Z

    .line 218
    .line 219
    iget-boolean v1, p0, Lxfm;->G:Z

    .line 220
    .line 221
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 222
    .line 223
    .line 224
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 225
    .line 226
    check-cast v3, Lanbf;

    .line 227
    .line 228
    iget v4, v3, Lanbf;->b:I

    .line 229
    .line 230
    const/high16 v5, 0x1000000

    .line 231
    .line 232
    or-int/2addr v4, v5

    .line 233
    iput v4, v3, Lanbf;->b:I

    .line 234
    .line 235
    iput-boolean v1, v3, Lanbf;->o:Z

    .line 236
    .line 237
    sget-object v1, Laqsv;->a:Laqsv;

    .line 238
    .line 239
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 244
    .line 245
    .line 246
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 247
    .line 248
    check-cast v3, Laqsv;

    .line 249
    .line 250
    iget v4, v3, Laqsv;->b:I

    .line 251
    .line 252
    or-int/lit8 v4, v4, 0x2

    .line 253
    .line 254
    iput v4, v3, Laqsv;->b:I

    .line 255
    .line 256
    iput-boolean v2, v3, Laqsv;->c:Z

    .line 257
    .line 258
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 259
    .line 260
    .line 261
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 262
    .line 263
    check-cast v3, Laqsv;

    .line 264
    .line 265
    iget v4, v3, Laqsv;->b:I

    .line 266
    .line 267
    or-int/lit8 v4, v4, 0x8

    .line 268
    .line 269
    iput v4, v3, Laqsv;->b:I

    .line 270
    .line 271
    iput-boolean v2, v3, Laqsv;->d:Z

    .line 272
    .line 273
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    check-cast v1, Laqsv;

    .line 278
    .line 279
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 280
    .line 281
    .line 282
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 283
    .line 284
    check-cast v3, Lanbf;

    .line 285
    .line 286
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    iput-object v1, v3, Lanbf;->q:Laqsv;

    .line 290
    .line 291
    iget v1, v3, Lanbf;->b:I

    .line 292
    .line 293
    const/high16 v4, 0x40000000    # 2.0f

    .line 294
    .line 295
    or-int/2addr v1, v4

    .line 296
    iput v1, v3, Lanbf;->b:I

    .line 297
    .line 298
    sget-object v1, Laqss;->a:Laqss;

    .line 299
    .line 300
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 305
    .line 306
    .line 307
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 308
    .line 309
    check-cast v3, Laqss;

    .line 310
    .line 311
    iget v4, v3, Laqss;->b:I

    .line 312
    .line 313
    or-int/lit8 v4, v4, 0x1

    .line 314
    .line 315
    iput v4, v3, Laqss;->b:I

    .line 316
    .line 317
    iput-boolean v2, v3, Laqss;->c:Z

    .line 318
    .line 319
    iget-object v2, p0, Lxfm;->J:Ljava/lang/String;

    .line 320
    .line 321
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 322
    .line 323
    .line 324
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 325
    .line 326
    check-cast v3, Laqss;

    .line 327
    .line 328
    iget v4, v3, Laqss;->b:I

    .line 329
    .line 330
    or-int/lit8 v4, v4, 0x2

    .line 331
    .line 332
    iput v4, v3, Laqss;->b:I

    .line 333
    .line 334
    iput-object v2, v3, Laqss;->d:Ljava/lang/String;

    .line 335
    .line 336
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    check-cast v1, Laqss;

    .line 341
    .line 342
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 343
    .line 344
    .line 345
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 346
    .line 347
    check-cast v2, Lanbf;

    .line 348
    .line 349
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    iput-object v1, v2, Lanbf;->r:Laqss;

    .line 353
    .line 354
    iget v1, v2, Lanbf;->b:I

    .line 355
    .line 356
    const/high16 v3, -0x80000000

    .line 357
    .line 358
    or-int/2addr v1, v3

    .line 359
    iput v1, v2, Lanbf;->b:I

    .line 360
    .line 361
    iget-object v1, p0, Lxfm;->K:Lanbp;

    .line 362
    .line 363
    sget-object v2, Lanbp;->a:Lanbp;

    .line 364
    .line 365
    if-eq v1, v2, :cond_8

    .line 366
    .line 367
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 368
    .line 369
    .line 370
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 371
    .line 372
    check-cast v2, Lanbf;

    .line 373
    .line 374
    iget v1, v1, Lanbp;->i:I

    .line 375
    .line 376
    iput v1, v2, Lanbf;->f:I

    .line 377
    .line 378
    iget v1, v2, Lanbf;->b:I

    .line 379
    .line 380
    or-int/lit8 v1, v1, 0x4

    .line 381
    .line 382
    iput v1, v2, Lanbf;->b:I

    .line 383
    .line 384
    :cond_8
    iget-object p0, p0, Lxfm;->H:Lanbo;

    .line 385
    .line 386
    sget-object v1, Lanbo;->a:Lanbo;

    .line 387
    .line 388
    if-eq p0, v1, :cond_9

    .line 389
    .line 390
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 391
    .line 392
    .line 393
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 394
    .line 395
    check-cast v1, Lanbf;

    .line 396
    .line 397
    iget p0, p0, Lanbo;->h:I

    .line 398
    .line 399
    iput p0, v1, Lanbf;->s:I

    .line 400
    .line 401
    iget p0, v1, Lanbf;->c:I

    .line 402
    .line 403
    or-int/lit8 p0, p0, 0x20

    .line 404
    .line 405
    iput p0, v1, Lanbf;->c:I

    .line 406
    .line 407
    :cond_9
    return-object v0
.end method

.method public final aa()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lwwa;->F()Lcj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "query"

    .line 6
    .line 7
    iget-object v2, p0, Lxfm;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcj;->aw(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "params"

    .line 13
    .line 14
    iget-object v2, p0, Lxfm;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lcj;->aw(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "conversationId"

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v0, v1, v2}, Lcj;->aw(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v1, "continuation"

    .line 26
    .line 27
    iget-object v2, p0, Lxfm;->i:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Lcj;->aw(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lxfm;->L:Lajkr;

    .line 33
    .line 34
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lanba;

    .line 39
    .line 40
    invoke-virtual {v1}, Lajje;->toByteArray()[B

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v2, "filterOptions"

    .line 45
    .line 46
    invoke-virtual {v0, v2, v1}, Lcj;->ay(Ljava/lang/String;[B)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lxfm;->d:Lamel;

    .line 50
    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    const-string v2, "genericFormData"

    .line 54
    .line 55
    invoke-virtual {v1}, Lajje;->toByteArray()[B

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v2, v1}, Lcj;->ay(Ljava/lang/String;[B)V

    .line 60
    .line 61
    .line 62
    :cond_0
    iget-object p0, p0, Lxfm;->H:Lanbo;

    .line 63
    .line 64
    sget-object v1, Lanbo;->a:Lanbo;

    .line 65
    .line 66
    if-eq p0, v1, :cond_1

    .line 67
    .line 68
    iget p0, p0, Lanbo;->h:I

    .line 69
    .line 70
    int-to-long v1, p0

    .line 71
    const-string p0, "musicSearchRequestType"

    .line 72
    .line 73
    invoke-virtual {v0, p0, v1, v2}, Lcj;->av(Ljava/lang/String;J)V

    .line 74
    .line 75
    .line 76
    :cond_1
    invoke-virtual {v0}, Lcj;->au()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method

.method protected final b()V
    .locals 2

    .line 1
    sget-object v0, Lxfo;->c:Lahnz;

    .line 2
    .line 3
    iget-object v1, p0, Lxfm;->K:Lanbp;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lxfm;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object p0, p0, Lxfm;->i:Ljava/lang/String;

    .line 14
    .line 15
    filled-new-array {v0, p0}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Lxfm;->A([Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
