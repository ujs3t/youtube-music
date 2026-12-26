.class public final Lqbz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqbw;


# static fields
.field private static final b:Lahvp;


# instance fields
.field private final c:Ljava/util/Set;

.field private final d:Lqce;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "GnpSdk"

    .line 2
    .line 3
    invoke-static {v0}, Lahvp;->h(Ljava/lang/String;)Lahvp;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lqbz;->b:Lahvp;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/util/Set;Lqce;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqbz;->c:Ljava/util/Set;

    .line 8
    .line 9
    iput-object p2, p0, Lqbz;->d:Lqce;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method

.method public final synthetic b(Lpry;)Lpry;
    .locals 0

    .line 1
    sget p0, Lqbt;->a:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method public final c(Lpoy;Lpry;Lqcp;Landroid/os/Bundle;Laxrk;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v1, p5

    .line 6
    .line 7
    instance-of v2, v1, Lqby;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    move-object v6, v1

    .line 12
    check-cast v6, Lqby;

    .line 13
    .line 14
    iget v2, v6, Lqby;->c:I

    .line 15
    .line 16
    const/high16 v4, -0x80000000

    .line 17
    .line 18
    and-int v5, v2, v4

    .line 19
    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    sub-int/2addr v2, v4

    .line 23
    iput v2, v6, Lqby;->c:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v6, Lqby;

    .line 27
    .line 28
    invoke-direct {v6, v0, v1}, Lqby;-><init>(Lqbz;Laxrk;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v5, v6, Lqby;->a:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v7, Laxrr;->a:Laxrr;

    .line 34
    .line 35
    iget v2, v6, Lqby;->c:I

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    iget-object v1, v6, Lqby;->d:Lanz;

    .line 43
    .line 44
    invoke-static {v5}, Lauya;->aH(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_5

    .line 48
    .line 49
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v0

    .line 57
    :cond_2
    invoke-static {v5}, Lauya;->aH(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-object/from16 v1, p3

    .line 61
    .line 62
    iget-object v1, v1, Lqcp;->a:Lanz;

    .line 63
    .line 64
    iget-object v2, v3, Lpry;->o:Lajhb;

    .line 65
    .line 66
    iget-object v5, v2, Lajhb;->y:Lajft;

    .line 67
    .line 68
    if-nez v5, :cond_3

    .line 69
    .line 70
    sget-object v5, Lajft;->a:Lajft;

    .line 71
    .line 72
    :cond_3
    iget-object v5, v5, Lajft;->b:Lajlq;

    .line 73
    .line 74
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-nez v5, :cond_12

    .line 79
    .line 80
    iget-object v5, v0, Lqbz;->d:Lqce;

    .line 81
    .line 82
    iget-object v8, v3, Lpry;->a:Ljava/lang/String;

    .line 83
    .line 84
    move-object/from16 v9, p1

    .line 85
    .line 86
    invoke-interface {v5, v9, v8}, Lqce;->a(Lpoy;Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    const/4 v8, -0x2

    .line 91
    const-string v10, "No customizer for layout %s installed"

    .line 92
    .line 93
    if-ne v5, v8, :cond_a

    .line 94
    .line 95
    iget-object v5, v2, Lajhb;->y:Lajft;

    .line 96
    .line 97
    if-nez v5, :cond_4

    .line 98
    .line 99
    sget-object v5, Lajft;->a:Lajft;

    .line 100
    .line 101
    :cond_4
    iget-object v5, v5, Lajft;->b:Lajlq;

    .line 102
    .line 103
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    new-instance v8, Ljava/util/LinkedHashSet;

    .line 107
    .line 108
    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    if-eqz v11, :cond_9

    .line 120
    .line 121
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    check-cast v11, Lajfs;

    .line 126
    .line 127
    iget v12, v11, Lajfs;->b:I

    .line 128
    .line 129
    invoke-static {v12}, Lajfr;->a(I)Lajfr;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    invoke-interface {v8, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v12

    .line 137
    if-nez v12, :cond_8

    .line 138
    .line 139
    iget-object v12, v0, Lqbz;->c:Ljava/util/Set;

    .line 140
    .line 141
    check-cast v12, Lahtk;

    .line 142
    .line 143
    invoke-virtual {v12}, Lahtk;->g()Lahts;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v13

    .line 151
    if-eqz v13, :cond_6

    .line 152
    .line 153
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v13

    .line 157
    check-cast v13, Lqbx;

    .line 158
    .line 159
    invoke-interface {v13}, Lqbx;->a()Lajfr;

    .line 160
    .line 161
    .line 162
    move-result-object v14

    .line 163
    iget v15, v11, Lajfs;->b:I

    .line 164
    .line 165
    invoke-static {v15}, Lajfr;->a(I)Lajfr;

    .line 166
    .line 167
    .line 168
    move-result-object v15

    .line 169
    if-ne v14, v15, :cond_5

    .line 170
    .line 171
    invoke-interface {v13}, Lqbx;->b()Z

    .line 172
    .line 173
    .line 174
    move-result v12

    .line 175
    if-eqz v12, :cond_7

    .line 176
    .line 177
    iget v11, v11, Lajfs;->b:I

    .line 178
    .line 179
    invoke-static {v11}, Lajfr;->a(I)Lajfr;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-interface {v8, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_5
    goto :goto_2

    .line 191
    :cond_6
    sget-object v0, Lqbz;->b:Lahvp;

    .line 192
    .line 193
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Lahvl;

    .line 198
    .line 199
    iget v1, v11, Lajfs;->b:I

    .line 200
    .line 201
    invoke-static {v1}, Lajfr;->a(I)Lajfr;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-interface {v0, v10, v1}, Lahvl;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_7
    sget-object v7, Lqbv;->d:Lqbv;

    .line 209
    .line 210
    return-object v7

    .line 211
    :cond_8
    :goto_3
    goto :goto_1

    .line 212
    :cond_9
    const/4 v5, 0x0

    .line 213
    :cond_a
    const/4 v8, -0x1

    .line 214
    if-eq v5, v8, :cond_12

    .line 215
    .line 216
    if-ltz v5, :cond_11

    .line 217
    .line 218
    iget-object v8, v2, Lajhb;->y:Lajft;

    .line 219
    .line 220
    if-nez v8, :cond_b

    .line 221
    .line 222
    sget-object v8, Lajft;->a:Lajft;

    .line 223
    .line 224
    :cond_b
    iget-object v8, v8, Lajft;->b:Lajlq;

    .line 225
    .line 226
    invoke-interface {v8}, Lajlq;->size()I

    .line 227
    .line 228
    .line 229
    move-result v8

    .line 230
    if-ge v5, v8, :cond_11

    .line 231
    .line 232
    iget-object v2, v2, Lajhb;->y:Lajft;

    .line 233
    .line 234
    if-nez v2, :cond_c

    .line 235
    .line 236
    sget-object v2, Lajft;->a:Lajft;

    .line 237
    .line 238
    :cond_c
    iget-object v2, v2, Lajft;->b:Lajlq;

    .line 239
    .line 240
    invoke-interface {v2, v5}, Lajlq;->get(I)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    check-cast v2, Lajfs;

    .line 245
    .line 246
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    iget v8, v2, Lajfs;->b:I

    .line 250
    .line 251
    invoke-static {v8}, Lajfr;->a(I)Lajfr;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    sget-object v11, Lajfr;->d:Lajfr;

    .line 256
    .line 257
    if-ne v8, v11, :cond_d

    .line 258
    .line 259
    sget-object v0, Lqbz;->b:Lahvp;

    .line 260
    .line 261
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    check-cast v0, Lahvl;

    .line 266
    .line 267
    const-string v1, "View at index %d has no layout set"

    .line 268
    .line 269
    invoke-interface {v0, v1, v5}, Lahvl;->u(Ljava/lang/String;I)V

    .line 270
    .line 271
    .line 272
    sget-object v7, Lqbv;->f:Lqbv;

    .line 273
    .line 274
    goto :goto_6

    .line 275
    :cond_d
    iget-object v0, v0, Lqbz;->c:Ljava/util/Set;

    .line 276
    .line 277
    check-cast v0, Lahtk;

    .line 278
    .line 279
    invoke-virtual {v0}, Lahtk;->g()Lahts;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    if-eqz v5, :cond_10

    .line 288
    .line 289
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    check-cast v5, Lqbx;

    .line 294
    .line 295
    invoke-interface {v5}, Lqbx;->a()Lajfr;

    .line 296
    .line 297
    .line 298
    move-result-object v8

    .line 299
    iget v11, v2, Lajfs;->b:I

    .line 300
    .line 301
    invoke-static {v11}, Lajfr;->a(I)Lajfr;

    .line 302
    .line 303
    .line 304
    move-result-object v11

    .line 305
    if-ne v8, v11, :cond_f

    .line 306
    .line 307
    iput-object v1, v6, Lqby;->d:Lanz;

    .line 308
    .line 309
    iput v4, v6, Lqby;->c:I

    .line 310
    .line 311
    move-object v4, v2

    .line 312
    move-object v0, v5

    .line 313
    move-object v2, v9

    .line 314
    move-object/from16 v5, p4

    .line 315
    .line 316
    invoke-interface/range {v0 .. v6}, Lqbx;->c(Lanz;Lpoy;Lpry;Lajfs;Landroid/os/Bundle;Laxrk;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    if-eq v5, v7, :cond_13

    .line 321
    .line 322
    :goto_5
    check-cast v5, Lajdd;

    .line 323
    .line 324
    if-eqz v5, :cond_e

    .line 325
    .line 326
    invoke-static {v1}, Lpag;->d(Lanz;)Lpag;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    iget-object v1, v1, Lpag;->a:Ljava/lang/Object;

    .line 331
    .line 332
    iget v0, v5, Lajdd;->e:I

    .line 333
    .line 334
    check-cast v1, Landroid/os/Bundle;

    .line 335
    .line 336
    const-string v2, "chime.extensionView"

    .line 337
    .line 338
    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 339
    .line 340
    .line 341
    sget-object v7, Lqbv;->a:Lqbv;

    .line 342
    .line 343
    goto :goto_6

    .line 344
    :cond_e
    sget-object v7, Lqbv;->f:Lqbv;

    .line 345
    .line 346
    goto :goto_6

    .line 347
    :cond_f
    move-object/from16 v9, p1

    .line 348
    .line 349
    move-object/from16 v3, p2

    .line 350
    .line 351
    goto :goto_4

    .line 352
    :cond_10
    sget-object v0, Lqbz;->b:Lahvp;

    .line 353
    .line 354
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    check-cast v0, Lahvl;

    .line 359
    .line 360
    iget v1, v2, Lajfs;->b:I

    .line 361
    .line 362
    invoke-static {v1}, Lajfr;->a(I)Lajfr;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    invoke-interface {v0, v10, v1}, Lahvl;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    sget-object v7, Lqbv;->f:Lqbv;

    .line 370
    .line 371
    goto :goto_6

    .line 372
    :cond_11
    sget-object v0, Lqbz;->b:Lahvp;

    .line 373
    .line 374
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    check-cast v0, Lahvl;

    .line 379
    .line 380
    const-string v1, "Invalid view index: %d"

    .line 381
    .line 382
    invoke-interface {v0, v1, v5}, Lahvl;->u(Ljava/lang/String;I)V

    .line 383
    .line 384
    .line 385
    sget-object v7, Lqbv;->f:Lqbv;

    .line 386
    .line 387
    goto :goto_6

    .line 388
    :cond_12
    sget-object v7, Lqbv;->e:Lqbv;

    .line 389
    .line 390
    :cond_13
    :goto_6
    return-object v7
.end method
