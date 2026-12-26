.class public final synthetic Lruf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltgn;


# instance fields
.field public final synthetic a:Lrug;

.field public final synthetic b:Lrqc;

.field public final synthetic c:Lrrg;

.field public final synthetic d:Lalac;

.field public final synthetic e:Z

.field public final synthetic f:Lrqc;


# direct methods
.method public synthetic constructor <init>(Lrug;Lrqc;Lrrg;Lalac;ZLrqc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lruf;->a:Lrug;

    .line 5
    .line 6
    iput-object p2, p0, Lruf;->b:Lrqc;

    .line 7
    .line 8
    iput-object p3, p0, Lruf;->c:Lrrg;

    .line 9
    .line 10
    iput-object p4, p0, Lruf;->d:Lalac;

    .line 11
    .line 12
    iput-boolean p5, p0, Lruf;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Lruf;->f:Lrqc;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p1, p0, Lruf;->a:Lrug;

    .line 4
    .line 5
    iget-object v0, p1, Lrug;->b:Lavrw;

    .line 6
    .line 7
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lrrh;

    .line 12
    .line 13
    iget-object v1, p0, Lruf;->c:Lrrg;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lrrh;->r(Lrrg;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p1, Lrug;->j:Laiew;

    .line 19
    .line 20
    invoke-interface {v0}, Laiew;->a()Lj$/time/Instant;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lahxw;->aF(Lj$/time/Instant;)Lajnc;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p1, Lrug;->d:Lavrw;

    .line 29
    .line 30
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lhhd;

    .line 35
    .line 36
    new-instance v2, Lhrl;

    .line 37
    .line 38
    iget-object v3, p0, Lruf;->b:Lrqc;

    .line 39
    .line 40
    iget-object v4, v3, Lrqc;->b:Ljava/lang/String;

    .line 41
    .line 42
    const/16 v5, 0xd

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    invoke-direct {v2, v4, v0, v5, v6}, Lhrl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Lhhd;->H(Ljava/util/function/Function;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v1, Lgpb;

    .line 53
    .line 54
    const/16 v2, 0x14

    .line 55
    .line 56
    invoke-direct {v1, v2}, Lgpb;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v1}, Ltgo;->h(Lcom/google/common/util/concurrent/ListenableFuture;Ltgn;)V

    .line 60
    .line 61
    .line 62
    sget-object v0, Lrul;->b:Lrul;

    .line 63
    .line 64
    iget-object v1, p0, Lruf;->d:Lalac;

    .line 65
    .line 66
    invoke-virtual {p1, v0, v1}, Lrug;->f(Lrul;Lalac;)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Laanh;

    .line 70
    .line 71
    invoke-direct {v0, v3, v1}, Laanh;-><init>(Laamo;Lalac;)V

    .line 72
    .line 73
    .line 74
    iget-object v1, p1, Lrug;->h:Ltig;

    .line 75
    .line 76
    invoke-virtual {v1, v0}, Ltig;->e(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Lrsq;

    .line 80
    .line 81
    const/4 v1, 0x3

    .line 82
    invoke-direct {v0, p1, v1}, Lrsq;-><init>(Ljava/lang/Object;I)V

    .line 83
    .line 84
    .line 85
    invoke-static {v0}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v1, p1, Lrug;->e:Ljava/util/concurrent/Executor;

    .line 90
    .line 91
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 92
    .line 93
    .line 94
    iget-boolean v0, p0, Lruf;->e:Z

    .line 95
    .line 96
    const/4 v1, 0x1

    .line 97
    if-nez v0, :cond_0

    .line 98
    .line 99
    sget-object p0, Lajuc;->a:Lajuc;

    .line 100
    .line 101
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 109
    .line 110
    check-cast v0, Lajuc;

    .line 111
    .line 112
    iput v1, v0, Lajuc;->c:I

    .line 113
    .line 114
    iget v2, v0, Lajuc;->b:I

    .line 115
    .line 116
    or-int/2addr v2, v1

    .line 117
    iput v2, v0, Lajuc;->b:I

    .line 118
    .line 119
    iget-object v0, p1, Lrug;->i:Laxpa;

    .line 120
    .line 121
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Ljod;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljod;->p()Lxhl;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    new-instance v1, Lomu;

    .line 132
    .line 133
    invoke-direct {v1, p1, p0, v5, v6}, Lomu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 134
    .line 135
    .line 136
    iput-object v1, v0, Lxhl;->b:Lahhh;

    .line 137
    .line 138
    invoke-virtual {v0}, Lxhl;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    new-instance p1, Lizt;

    .line 143
    .line 144
    const/16 v0, 0xc

    .line 145
    .line 146
    invoke-direct {p1, v0}, Lizt;-><init>(I)V

    .line 147
    .line 148
    .line 149
    invoke-static {p0, p1}, Ltgo;->k(Lcom/google/common/util/concurrent/ListenableFuture;Ltgk;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_0
    iget-object p0, p0, Lruf;->f:Lrqc;

    .line 154
    .line 155
    if-eqz p0, :cond_3

    .line 156
    .line 157
    sget-object v0, Lajuc;->a:Lajuc;

    .line 158
    .line 159
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 164
    .line 165
    .line 166
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 167
    .line 168
    check-cast v3, Lajuc;

    .line 169
    .line 170
    const/4 v4, 0x4

    .line 171
    iput v4, v3, Lajuc;->c:I

    .line 172
    .line 173
    iget v5, v3, Lajuc;->b:I

    .line 174
    .line 175
    or-int/2addr v5, v1

    .line 176
    iput v5, v3, Lajuc;->b:I

    .line 177
    .line 178
    iget-object v3, p1, Lrug;->l:Ltnm;

    .line 179
    .line 180
    invoke-virtual {v3}, Ltnm;->j()Z

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    const/16 v6, 0x38

    .line 185
    .line 186
    if-nez v5, :cond_1

    .line 187
    .line 188
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 189
    .line 190
    .line 191
    iget-object v5, v2, Lajkr;->instance:Lajkz;

    .line 192
    .line 193
    check-cast v5, Lajuc;

    .line 194
    .line 195
    iput v6, v5, Lajuc;->d:I

    .line 196
    .line 197
    iget v7, v5, Lajuc;->b:I

    .line 198
    .line 199
    or-int/lit8 v7, v7, 0x2

    .line 200
    .line 201
    iput v7, v5, Lajuc;->b:I

    .line 202
    .line 203
    :cond_1
    sget-object v5, Lamst;->a:Lamst;

    .line 204
    .line 205
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    check-cast v7, Lamsr;

    .line 210
    .line 211
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    check-cast v2, Lajuc;

    .line 216
    .line 217
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 218
    .line 219
    .line 220
    iget-object v8, v7, Lamsr;->instance:Lajkz;

    .line 221
    .line 222
    check-cast v8, Lamst;

    .line 223
    .line 224
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    iput-object v2, v8, Lamst;->d:Ljava/lang/Object;

    .line 228
    .line 229
    const/16 v2, 0x17

    .line 230
    .line 231
    iput v2, v8, Lamst;->c:I

    .line 232
    .line 233
    invoke-virtual {v7}, Lajkr;->build()Lajkz;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    check-cast v7, Lamst;

    .line 238
    .line 239
    iget-object v8, p1, Lrug;->g:Laxpa;

    .line 240
    .line 241
    invoke-interface {v8}, Laxpa;->jg()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    check-cast v9, Loog;

    .line 246
    .line 247
    invoke-virtual {v9, v7, p0}, Loog;->Z(Lamst;Laamo;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 255
    .line 256
    .line 257
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 258
    .line 259
    check-cast v0, Lajuc;

    .line 260
    .line 261
    iput v4, v0, Lajuc;->c:I

    .line 262
    .line 263
    iget v4, v0, Lajuc;->b:I

    .line 264
    .line 265
    or-int/2addr v4, v1

    .line 266
    iput v4, v0, Lajuc;->b:I

    .line 267
    .line 268
    invoke-virtual {v3}, Ltnm;->j()Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-nez v0, :cond_2

    .line 273
    .line 274
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 275
    .line 276
    .line 277
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 278
    .line 279
    check-cast v0, Lajuc;

    .line 280
    .line 281
    iput v6, v0, Lajuc;->d:I

    .line 282
    .line 283
    iget v1, v0, Lajuc;->b:I

    .line 284
    .line 285
    or-int/lit8 v1, v1, 0x2

    .line 286
    .line 287
    iput v1, v0, Lajuc;->b:I

    .line 288
    .line 289
    :cond_2
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    check-cast v0, Lamsr;

    .line 294
    .line 295
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    check-cast p0, Lajuc;

    .line 300
    .line 301
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 302
    .line 303
    .line 304
    iget-object v1, v0, Lamsr;->instance:Lajkz;

    .line 305
    .line 306
    check-cast v1, Lamst;

    .line 307
    .line 308
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    iput-object p0, v1, Lamst;->d:Ljava/lang/Object;

    .line 312
    .line 313
    iput v2, v1, Lamst;->c:I

    .line 314
    .line 315
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    check-cast v1, Lamst;

    .line 320
    .line 321
    iget-object p0, p1, Lrug;->a:Lavrw;

    .line 322
    .line 323
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    check-cast p0, Laamp;

    .line 328
    .line 329
    invoke-interface {p0}, Laamp;->e()Laamo;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    iget-object p0, p1, Lrug;->m:Labzw;

    .line 334
    .line 335
    new-instance v5, Laalv;

    .line 336
    .line 337
    invoke-virtual {p0, v2}, Labzw;->L(Laamo;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    invoke-interface {v2}, Laamo;->m()Z

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    invoke-direct {v5, p0, v0}, Laalv;-><init>(Ljava/lang/String;Z)V

    .line 346
    .line 347
    .line 348
    invoke-interface {v8}, Laxpa;->jg()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    check-cast p0, Loog;

    .line 353
    .line 354
    invoke-virtual {p1}, Lrug;->b()J

    .line 355
    .line 356
    .line 357
    move-result-wide v3

    .line 358
    iget-object v0, p0, Loog;->a:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v0, Lxqr;

    .line 361
    .line 362
    invoke-virtual/range {v0 .. v5}, Lxqr;->j(Lamst;Laamo;JLaalv;)V

    .line 363
    .line 364
    .line 365
    :cond_3
    return-void
.end method
