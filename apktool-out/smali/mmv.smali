.class public final Lmmv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lntm;


# instance fields
.field private final synthetic $cid:I

.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ladva;Lnvs;I)V
    .locals 0

    .line 1
    iput p3, p0, Lmmv;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lmmv;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lmmv;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lavrw;Lawnu;I)V
    .locals 0

    .line 11
    iput p3, p0, Lmmv;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmmv;->a:Ljava/lang/Object;

    iput-object p2, p0, Lmmv;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 12
    iput p3, p0, Lmmv;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmmv;->a:Ljava/lang/Object;

    iput-object p2, p0, Lmmv;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lajki;
    .locals 1

    .line 1
    iget p0, p0, Lmmv;->$cid:I

    .line 2
    .line 3
    if-eqz p0, :cond_4

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p0, v0, :cond_3

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-eq p0, v0, :cond_2

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    if-eq p0, v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    if-eq p0, v0, :cond_0

    .line 16
    .line 17
    sget-object p0, Latvd;->b:Lajkx;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object p0, Lattt;->b:Lajkx;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    sget-object p0, Lauam;->b:Lajkx;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    sget-object p0, Lauac;->b:Lajkx;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    sget-object p0, Lalpp;->b:Lajkx;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_4
    sget-object p0, Latyb;->b:Lajkx;

    .line 33
    .line 34
    :goto_0
    return-object p0
.end method

.method public final b()Lattc;
    .locals 1

    .line 1
    iget p0, p0, Lmmv;->$cid:I

    .line 2
    .line 3
    if-eqz p0, :cond_4

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p0, v0, :cond_3

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-eq p0, v0, :cond_2

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    if-eq p0, v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    if-eq p0, v0, :cond_0

    .line 16
    .line 17
    invoke-static {}, La;->v()Lattc;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {}, La;->v()Lattc;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-static {}, La;->v()Lattc;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-static {}, La;->v()Lattc;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    goto :goto_0

    .line 37
    :cond_3
    invoke-static {}, La;->v()Lattc;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    goto :goto_0

    .line 42
    :cond_4
    invoke-static {}, La;->aH()Lattc;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    :goto_0
    return-object p0
.end method

.method public final synthetic c(Ljava/lang/Object;Lntl;)Lawmt;
    .locals 12

    .line 1
    iget v0, p0, Lmmv;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_b

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    if-eq v0, v2, :cond_9

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    if-eq v0, v3, :cond_7

    .line 12
    .line 13
    const/4 v5, 0x3

    .line 14
    if-eq v0, v5, :cond_5

    .line 15
    .line 16
    if-eq v0, v1, :cond_4

    .line 17
    .line 18
    iget-object v0, p0, Lmmv;->a:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v5, p1

    .line 21
    check-cast v5, Latvd;

    .line 22
    .line 23
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    check-cast v6, Lnto;

    .line 28
    .line 29
    iget p1, v5, Latvd;->c:I

    .line 30
    .line 31
    and-int/2addr p1, v2

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget-object p1, v5, Latvd;->d:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 35
    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    invoke-static {}, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;->getDefaultInstance()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :cond_0
    invoke-interface {v6, p1, p2}, Lnto;->a(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lntl;)Lawmt;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lawmt;->D()Lawog;

    .line 47
    .line 48
    .line 49
    :cond_1
    iget p1, v5, Latvd;->c:I

    .line 50
    .line 51
    and-int/2addr p1, v3

    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    iget-object p1, v5, Latvd;->e:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 55
    .line 56
    if-nez p1, :cond_2

    .line 57
    .line 58
    invoke-static {}, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;->getDefaultInstance()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    :cond_2
    invoke-interface {v6, p1, p2, v2}, Lnto;->c(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lntl;I)Lawmt;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object p0, p0, Lmmv;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Lawnu;

    .line 69
    .line 70
    invoke-virtual {p1, p0}, Lawmt;->v(Lawnu;)Lawmt;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0}, Lawmt;->A()Lawnj;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    new-instance p1, Laxfz;

    .line 79
    .line 80
    invoke-direct {p1, p0}, Laxdg;-><init>(Lawnn;)V

    .line 81
    .line 82
    .line 83
    sget-object p0, Lauya;->l:Lawpf;

    .line 84
    .line 85
    new-instance v4, Lhuo;

    .line 86
    .line 87
    const/4 v8, 0x5

    .line 88
    const/4 v9, 0x0

    .line 89
    move-object v7, p2

    .line 90
    invoke-direct/range {v4 .. v9}, Lhuo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 91
    .line 92
    .line 93
    new-instance p0, Laxey;

    .line 94
    .line 95
    invoke-direct {p0, p1, v4}, Laxey;-><init>(Lawnn;Lawpf;)V

    .line 96
    .line 97
    .line 98
    sget-object p1, Lauya;->p:Lawpf;

    .line 99
    .line 100
    return-object p0

    .line 101
    :cond_3
    invoke-static {}, Lawmt;->e()Lawmt;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :cond_4
    move-object v5, p2

    .line 107
    check-cast p1, Lattt;

    .line 108
    .line 109
    invoke-static {p1}, Lawnv;->v(Ljava/lang/Object;)Lawnv;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    new-instance v0, Lhuo;

    .line 114
    .line 115
    invoke-direct {v0, p0, p1, v5, v1}, Lhuo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2, v0}, Lawnv;->c(Lawpf;)Lawmt;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0

    .line 123
    :cond_5
    move-object v5, p2

    .line 124
    check-cast p1, Lauam;

    .line 125
    .line 126
    iget p2, p1, Lauam;->c:I

    .line 127
    .line 128
    and-int/lit8 p2, p2, 0x8

    .line 129
    .line 130
    if-eqz p2, :cond_6

    .line 131
    .line 132
    new-instance v2, Lmmu;

    .line 133
    .line 134
    const/4 v6, 0x7

    .line 135
    const/4 v7, 0x0

    .line 136
    move-object v3, p0

    .line 137
    move-object v4, p1

    .line 138
    invoke-direct/range {v2 .. v7}, Lmmu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 139
    .line 140
    .line 141
    invoke-static {v2}, Lawmt;->n(Lawow;)Lawmt;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-static {}, Lawoa;->a()Lawnu;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p0, p1}, Lawmt;->v(Lawnu;)Lawmt;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    return-object p0

    .line 154
    :cond_6
    move-object v6, p0

    .line 155
    iget-object p0, v6, Lmmv;->a:Ljava/lang/Object;

    .line 156
    .line 157
    iget-object v7, v5, Lntl;->j:Lnuc;

    .line 158
    .line 159
    sget-object v6, Latsj;->p:Latsj;

    .line 160
    .line 161
    sget-object p1, Latty;->a:Latty;

    .line 162
    .line 163
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    sget-object p2, Lauam;->b:Lajkx;

    .line 168
    .line 169
    invoke-virtual {p2}, Lajkx;->a()I

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 174
    .line 175
    .line 176
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 177
    .line 178
    check-cast v0, Latty;

    .line 179
    .line 180
    iput v2, v0, Latty;->b:I

    .line 181
    .line 182
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    iput-object p2, v0, Latty;->c:Ljava/lang/Object;

    .line 187
    .line 188
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    check-cast v9, Latty;

    .line 193
    .line 194
    const-string v10, "UpdateActionSheetCommand needs to have a sheet id."

    .line 195
    .line 196
    new-array v11, v4, [Ljava/lang/Object;

    .line 197
    .line 198
    const/4 v8, 0x0

    .line 199
    move-object v5, p0

    .line 200
    invoke-interface/range {v5 .. v11}, Lnvs;->h(Latsj;Lnuc;Ljava/lang/Throwable;Latty;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-static {}, Lawmt;->e()Lawmt;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    return-object p0

    .line 208
    :cond_7
    move-object v6, p0

    .line 209
    move-object v5, p2

    .line 210
    check-cast p1, Lauac;

    .line 211
    .line 212
    iget-object p0, p1, Lauac;->f:Lajlq;

    .line 213
    .line 214
    invoke-interface {p0}, Lajlq;->size()I

    .line 215
    .line 216
    .line 217
    move-result p0

    .line 218
    if-nez p0, :cond_8

    .line 219
    .line 220
    iget p0, p1, Lauac;->c:I

    .line 221
    .line 222
    and-int/lit8 p2, p0, 0x4

    .line 223
    .line 224
    if-nez p2, :cond_8

    .line 225
    .line 226
    and-int/lit8 p0, p0, 0x8

    .line 227
    .line 228
    if-nez p0, :cond_8

    .line 229
    .line 230
    move-object v7, v5

    .line 231
    iget-object v5, v6, Lmmv;->a:Ljava/lang/Object;

    .line 232
    .line 233
    iget-object v7, v7, Lntl;->j:Lnuc;

    .line 234
    .line 235
    sget-object v6, Latsj;->p:Latsj;

    .line 236
    .line 237
    sget-object p0, Latty;->a:Latty;

    .line 238
    .line 239
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    sget-object p1, Lauac;->b:Lajkx;

    .line 244
    .line 245
    invoke-virtual {p1}, Lajkx;->a()I

    .line 246
    .line 247
    .line 248
    move-result p1

    .line 249
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 250
    .line 251
    .line 252
    iget-object p2, p0, Lajkr;->instance:Lajkz;

    .line 253
    .line 254
    check-cast p2, Latty;

    .line 255
    .line 256
    iput v2, p2, Latty;->b:I

    .line 257
    .line 258
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    iput-object p1, p2, Latty;->c:Ljava/lang/Object;

    .line 263
    .line 264
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    check-cast v9, Latty;

    .line 269
    .line 270
    const-string v10, "ShowActionSheetCommand needs to have at least one list option if there is no sheet id."

    .line 271
    .line 272
    new-array v11, v4, [Ljava/lang/Object;

    .line 273
    .line 274
    const/4 v8, 0x0

    .line 275
    invoke-interface/range {v5 .. v11}, Lnvs;->h(Latsj;Lnuc;Ljava/lang/Throwable;Latty;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    invoke-static {}, Lawmt;->e()Lawmt;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    return-object p0

    .line 283
    :cond_8
    move-object v7, v5

    .line 284
    new-instance p0, Lmng;

    .line 285
    .line 286
    invoke-direct {p0, v6, p1, v7}, Lmng;-><init>(Lmmv;Lauac;Lntl;)V

    .line 287
    .line 288
    .line 289
    invoke-static {p0}, Lawmt;->n(Lawow;)Lawmt;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    invoke-static {}, Lawoa;->a()Lawnu;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    invoke-virtual {p0, p1}, Lawmt;->v(Lawnu;)Lawmt;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    return-object p0

    .line 302
    :cond_9
    move-object v6, p0

    .line 303
    check-cast p1, Lalpp;

    .line 304
    .line 305
    new-instance p0, Lhqk;

    .line 306
    .line 307
    iget-object p2, v6, Lmmv;->a:Ljava/lang/Object;

    .line 308
    .line 309
    const/4 v0, 0x7

    .line 310
    invoke-direct {p0, p2, v0}, Lhqk;-><init>(Ljava/lang/Object;I)V

    .line 311
    .line 312
    .line 313
    invoke-static {p0}, Lawmt;->n(Lawow;)Lawmt;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    invoke-static {}, Lawoa;->a()Lawnu;

    .line 318
    .line 319
    .line 320
    move-result-object p2

    .line 321
    invoke-virtual {p0, p2}, Lawmt;->v(Lawnu;)Lawmt;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    iget p2, p1, Lalpp;->c:I

    .line 326
    .line 327
    and-int/2addr p2, v3

    .line 328
    if-eqz p2, :cond_f

    .line 329
    .line 330
    iget-object p2, v6, Lmmv;->b:Ljava/lang/Object;

    .line 331
    .line 332
    invoke-interface {p2}, Lavrw;->jg()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object p2

    .line 336
    check-cast p2, Lnto;

    .line 337
    .line 338
    iget-object p1, p1, Lalpp;->d:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 339
    .line 340
    if-nez p1, :cond_a

    .line 341
    .line 342
    invoke-static {}, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;->getDefaultInstance()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    :cond_a
    const/4 v0, 0x0

    .line 347
    invoke-interface {p2, p1, v0}, Lnto;->a(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lntl;)Lawmt;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    invoke-virtual {p0, p1}, Lawmt;->c(Lawmw;)Lawmt;

    .line 352
    .line 353
    .line 354
    move-result-object p0

    .line 355
    goto :goto_0

    .line 356
    :cond_b
    move-object v6, p0

    .line 357
    move-object v7, p2

    .line 358
    check-cast p1, Latyb;

    .line 359
    .line 360
    if-eqz p1, :cond_e

    .line 361
    .line 362
    iget p0, p1, Latyb;->c:I

    .line 363
    .line 364
    and-int/2addr p0, v2

    .line 365
    if-eqz p0, :cond_e

    .line 366
    .line 367
    iget p0, p1, Latyb;->d:I

    .line 368
    .line 369
    if-eq p0, v1, :cond_c

    .line 370
    .line 371
    const/4 p2, 0x5

    .line 372
    if-ne p0, p2, :cond_e

    .line 373
    .line 374
    :cond_c
    invoke-virtual {v7}, Lntl;->b()Landroid/view/View;

    .line 375
    .line 376
    .line 377
    move-result-object v8

    .line 378
    if-nez v8, :cond_d

    .line 379
    .line 380
    new-instance p0, Lnvt;

    .line 381
    .line 382
    const-string p1, "No view is available."

    .line 383
    .line 384
    invoke-direct {p0, p1}, Lnvt;-><init>(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    invoke-static {p0}, Lawmt;->m(Ljava/lang/Throwable;)Lawmt;

    .line 388
    .line 389
    .line 390
    move-result-object p0

    .line 391
    goto :goto_0

    .line 392
    :cond_d
    iget-object p0, v6, Lmmv;->b:Ljava/lang/Object;

    .line 393
    .line 394
    new-instance v7, Labeq;

    .line 395
    .line 396
    check-cast p0, Lmug;

    .line 397
    .line 398
    iget-object p2, p0, Lmug;->b:Ljava/lang/Object;

    .line 399
    .line 400
    invoke-interface {p2}, Laxpa;->jg()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object p2

    .line 404
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    iget-object v0, p0, Lmug;->a:Ljava/lang/Object;

    .line 408
    .line 409
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    iget-object p0, p0, Lmug;->c:Ljava/lang/Object;

    .line 417
    .line 418
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object p0

    .line 422
    check-cast p0, Lahhs;

    .line 423
    .line 424
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    invoke-direct {v7, p1, p2, v0, p0}, Labeq;-><init>(Latyb;Lavrw;Lavrw;Lahhs;)V

    .line 428
    .line 429
    .line 430
    new-instance v5, Lmmu;

    .line 431
    .line 432
    const/4 v9, 0x2

    .line 433
    const/4 v10, 0x0

    .line 434
    invoke-direct/range {v5 .. v10}, Lmmu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 435
    .line 436
    .line 437
    invoke-static {v5}, Lawmt;->n(Lawow;)Lawmt;

    .line 438
    .line 439
    .line 440
    move-result-object p0

    .line 441
    invoke-static {}, Lawoa;->a()Lawnu;

    .line 442
    .line 443
    .line 444
    move-result-object p1

    .line 445
    invoke-virtual {p0, p1}, Lawmt;->v(Lawnu;)Lawmt;

    .line 446
    .line 447
    .line 448
    move-result-object p0

    .line 449
    goto :goto_0

    .line 450
    :cond_e
    new-instance p0, Lnvt;

    .line 451
    .line 452
    const-string p1, "Invalid DisplaySyncCommand."

    .line 453
    .line 454
    invoke-direct {p0, p1}, Lnvt;-><init>(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    invoke-static {p0}, Lawmt;->m(Ljava/lang/Throwable;)Lawmt;

    .line 458
    .line 459
    .line 460
    move-result-object p0

    .line 461
    :cond_f
    :goto_0
    return-object p0
.end method

.method public final synthetic e(Lmlr;Lntl;)Lawmt;
    .locals 2

    .line 1
    iget v0, p0, Lmmv;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_3

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_2

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    invoke-static {p0, p1, p2}, Lnsm;->a(Lntm;Lmlr;Lntl;)Lawmt;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {p0, p1, p2}, Lnsm;->a(Lntm;Lmlr;Lntl;)Lawmt;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-static {p0, p1, p2}, Lnsm;->a(Lntm;Lmlr;Lntl;)Lawmt;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-static {p0, p1, p2}, Lnsm;->a(Lntm;Lmlr;Lntl;)Lawmt;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    goto :goto_0

    .line 37
    :cond_3
    invoke-static {p0, p1, p2}, Lnsm;->a(Lntm;Lmlr;Lntl;)Lawmt;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    goto :goto_0

    .line 42
    :cond_4
    invoke-static {p0, p1, p2}, Lnsm;->a(Lntm;Lmlr;Lntl;)Lawmt;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    :goto_0
    return-object p0
.end method
