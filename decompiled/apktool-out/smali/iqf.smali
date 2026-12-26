.class public final Liqf;
.super Lips;
.source "PG"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Laxpa;

.field private final c:Lwiy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Laxpa;Lwiy;)V
    .locals 2

    .line 1
    const-class v0, Laopk;

    .line 2
    .line 3
    const-class v1, Lapeb;

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lips;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Liqf;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Liqf;->b:Laxpa;

    .line 11
    .line 12
    iput-object p3, p0, Liqf;->c:Lwiy;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final synthetic d(Ljava/lang/Object;Lahnj;)Lcom/google/protobuf/MessageLite;
    .locals 9

    .line 1
    const-class v0, Lipx;

    .line 2
    .line 3
    check-cast p1, Laopk;

    .line 4
    .line 5
    const-string v1, "display_context"

    .line 6
    .line 7
    invoke-static {v1, v0, p2}, Lhoz;->L(Ljava/lang/String;Ljava/lang/Class;Lahnj;)Lj$/util/Optional;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lapeb;->a:Lapeb;

    .line 12
    .line 13
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lajkt;

    .line 18
    .line 19
    invoke-virtual {p1}, Laopk;->getName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v2}, Ladfn;->d(Ljava/lang/String;)Lamev;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 28
    .line 29
    .line 30
    iget-object v3, v1, Lajkt;->instance:Lajkz;

    .line 31
    .line 32
    check-cast v3, Lapeb;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iput-object v2, v3, Lapeb;->g:Lamev;

    .line 38
    .line 39
    iget v2, v3, Lapeb;->b:I

    .line 40
    .line 41
    or-int/lit8 v2, v2, 0x10

    .line 42
    .line 43
    iput v2, v3, Lapeb;->b:I

    .line 44
    .line 45
    invoke-virtual {p1}, Laopk;->getThumbnailDetails()Larsb;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const/4 v3, 0x2

    .line 50
    invoke-static {v2, v3}, Lhoz;->F(Larsb;I)Laqou;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 55
    .line 56
    .line 57
    iget-object v4, v1, Lajkt;->instance:Lajkz;

    .line 58
    .line 59
    check-cast v4, Lapeb;

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iput-object v2, v4, Lapeb;->c:Laqou;

    .line 65
    .line 66
    iget v2, v4, Lapeb;->b:I

    .line 67
    .line 68
    const/4 v5, 0x1

    .line 69
    or-int/2addr v2, v5

    .line 70
    iput v2, v4, Lapeb;->b:I

    .line 71
    .line 72
    invoke-virtual {p1}, Laopk;->getTrackCount()Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    new-array v4, v3, [Ljava/lang/Object;

    .line 77
    .line 78
    const-string v6, "num_songs"

    .line 79
    .line 80
    const/4 v7, 0x0

    .line 81
    aput-object v6, v4, v7

    .line 82
    .line 83
    aput-object v2, v4, v5

    .line 84
    .line 85
    iget-object v2, p0, Liqf;->a:Landroid/content/Context;

    .line 86
    .line 87
    const v6, 0x7f14067a

    .line 88
    .line 89
    .line 90
    invoke-static {v2, v6, v4}, Lwj;->f(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-static {v4}, Ladfn;->d(Ljava/lang/String;)Lamev;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 99
    .line 100
    .line 101
    iget-object v6, v1, Lajkt;->instance:Lajkz;

    .line 102
    .line 103
    check-cast v6, Lapeb;

    .line 104
    .line 105
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    iput-object v4, v6, Lapeb;->h:Lamev;

    .line 109
    .line 110
    iget v4, v6, Lapeb;->b:I

    .line 111
    .line 112
    or-int/lit8 v4, v4, 0x20

    .line 113
    .line 114
    iput v4, v6, Lapeb;->b:I

    .line 115
    .line 116
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-eqz v4, :cond_2

    .line 121
    .line 122
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    check-cast v4, Lipx;

    .line 127
    .line 128
    iget v4, v4, Lipx;->b:I

    .line 129
    .line 130
    if-eqz v4, :cond_1

    .line 131
    .line 132
    if-ne v4, v5, :cond_2

    .line 133
    .line 134
    invoke-virtual {p1}, Laopk;->getAndroidMediaStoreContentUri()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-static {v4}, Lwig;->a(Ljava/lang/String;)Lalac;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 143
    .line 144
    .line 145
    iget-object v6, v1, Lajkt;->instance:Lajkz;

    .line 146
    .line 147
    check-cast v6, Lapeb;

    .line 148
    .line 149
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    iput-object v4, v6, Lapeb;->i:Lalac;

    .line 153
    .line 154
    iget v4, v6, Lapeb;->b:I

    .line 155
    .line 156
    or-int/lit8 v4, v4, 0x40

    .line 157
    .line 158
    iput v4, v6, Lapeb;->b:I

    .line 159
    .line 160
    iget-object v4, p0, Liqf;->c:Lwiy;

    .line 161
    .line 162
    invoke-virtual {p1}, Laopk;->c()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    check-cast v7, Lipx;

    .line 171
    .line 172
    invoke-static {v4, v6, v7, p2}, Lhoz;->I(Lwiy;Ljava/lang/String;Lipx;Lahnj;)Lj$/util/Optional;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    new-instance v7, Liha;

    .line 177
    .line 178
    const/16 v8, 0xb

    .line 179
    .line 180
    invoke-direct {v7, v1, v8}, Liha;-><init>(Ljava/lang/Object;I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v6}, Lj$/util/Optional;->isPresent()Z

    .line 184
    .line 185
    .line 186
    move-result v8

    .line 187
    if-ne v5, v8, :cond_0

    .line 188
    .line 189
    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    iget-object v7, v7, Liha;->a:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v6, Laovi;

    .line 196
    .line 197
    move-object v8, v7

    .line 198
    check-cast v8, Lajkr;

    .line 199
    .line 200
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 201
    .line 202
    .line 203
    check-cast v7, Lajkt;

    .line 204
    .line 205
    iget-object v7, v7, Lajkt;->instance:Lajkz;

    .line 206
    .line 207
    check-cast v7, Lapeb;

    .line 208
    .line 209
    iput-object v6, v7, Lapeb;->C:Laovi;

    .line 210
    .line 211
    iget v6, v7, Lapeb;->b:I

    .line 212
    .line 213
    const/high16 v8, 0x8000000

    .line 214
    .line 215
    or-int/2addr v6, v8

    .line 216
    iput v6, v7, Lapeb;->b:I

    .line 217
    .line 218
    :cond_0
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    check-cast v6, Lipx;

    .line 223
    .line 224
    invoke-static {v2, v4, v6, p2}, Lhoz;->J(Landroid/content/Context;Lwiy;Lipx;Lahnj;)Lj$/util/Optional;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    new-instance v4, Liha;

    .line 229
    .line 230
    const/16 v6, 0xc

    .line 231
    .line 232
    invoke-direct {v4, v1, v6}, Liha;-><init>(Ljava/lang/Object;I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    if-ne v5, v6, :cond_2

    .line 240
    .line 241
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    iget-object v4, v4, Liha;->a:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v4, Lajkt;

    .line 248
    .line 249
    check-cast v2, Laqou;

    .line 250
    .line 251
    invoke-virtual {v4, v2}, Lajkt;->l(Laqou;)V

    .line 252
    .line 253
    .line 254
    goto :goto_0

    .line 255
    :cond_1
    const/4 p0, 0x0

    .line 256
    throw p0

    .line 257
    :cond_2
    :goto_0
    iget-object p0, p0, Liqf;->b:Laxpa;

    .line 258
    .line 259
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    check-cast p0, Lbgk;

    .line 264
    .line 265
    const-class v2, Laopk;

    .line 266
    .line 267
    const-class v4, Laokk;

    .line 268
    .line 269
    invoke-virtual {p0, v2, v4, p1, p2}, Lbgk;->al(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Lahnj;)Lcom/google/protobuf/MessageLite;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    check-cast p0, Laokk;

    .line 274
    .line 275
    sget-object p1, Laqou;->a:Laqou;

    .line 276
    .line 277
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    check-cast p1, Lajkt;

    .line 282
    .line 283
    sget-object p2, Laoku;->a:Lajkx;

    .line 284
    .line 285
    invoke-virtual {p1, p2, p0}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 289
    .line 290
    .line 291
    iget-object p0, v1, Lajkt;->instance:Lajkz;

    .line 292
    .line 293
    check-cast p0, Lapeb;

    .line 294
    .line 295
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    check-cast p1, Laqou;

    .line 300
    .line 301
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    iput-object p1, p0, Lapeb;->p:Laqou;

    .line 305
    .line 306
    iget p1, p0, Lapeb;->b:I

    .line 307
    .line 308
    or-int/lit16 p1, p1, 0x2000

    .line 309
    .line 310
    iput p1, p0, Lapeb;->b:I

    .line 311
    .line 312
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 313
    .line 314
    .line 315
    iget-object p0, v1, Lajkt;->instance:Lajkz;

    .line 316
    .line 317
    check-cast p0, Lapeb;

    .line 318
    .line 319
    iput v3, p0, Lapeb;->r:I

    .line 320
    .line 321
    iget p1, p0, Lapeb;->b:I

    .line 322
    .line 323
    const p2, 0x8000

    .line 324
    .line 325
    .line 326
    or-int/2addr p1, p2

    .line 327
    iput p1, p0, Lapeb;->b:I

    .line 328
    .line 329
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 330
    .line 331
    .line 332
    move-result p0

    .line 333
    if-eqz p0, :cond_3

    .line 334
    .line 335
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object p0

    .line 339
    check-cast p0, Lipx;

    .line 340
    .line 341
    iget-object p0, p0, Lipx;->a:Lj$/util/Optional;

    .line 342
    .line 343
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 344
    .line 345
    .line 346
    move-result p0

    .line 347
    if-eqz p0, :cond_3

    .line 348
    .line 349
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object p0

    .line 353
    check-cast p0, Lipx;

    .line 354
    .line 355
    iget-object p0, p0, Lipx;->a:Lj$/util/Optional;

    .line 356
    .line 357
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    sget-object p1, Lipw;->c:Lipw;

    .line 362
    .line 363
    if-ne p0, p1, :cond_3

    .line 364
    .line 365
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 366
    .line 367
    .line 368
    iget-object p0, v1, Lajkt;->instance:Lajkz;

    .line 369
    .line 370
    check-cast p0, Lapeb;

    .line 371
    .line 372
    iput v5, p0, Lapeb;->d:I

    .line 373
    .line 374
    iget p1, p0, Lapeb;->b:I

    .line 375
    .line 376
    or-int/2addr p1, v3

    .line 377
    iput p1, p0, Lapeb;->b:I

    .line 378
    .line 379
    :cond_3
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 380
    .line 381
    .line 382
    move-result-object p0

    .line 383
    check-cast p0, Lapeb;

    .line 384
    .line 385
    return-object p0
.end method
