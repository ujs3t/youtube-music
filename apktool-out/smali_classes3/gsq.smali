.class public final synthetic Lgsq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltgn;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lacqx;Lacoy;Lacra;Lcom/google/common/util/concurrent/ListenableFuture;I)V
    .locals 0

    .line 1
    iput p5, p0, Lgsq;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgsq;->d:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lgsq;->a:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lgsq;->b:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p4, p0, Lgsq;->c:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Lgsn;Laodh;Ldat;Lyhl;I)V
    .locals 0

    .line 15
    iput p5, p0, Lgsq;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgsq;->d:Ljava/lang/Object;

    iput-object p2, p0, Lgsq;->c:Ljava/lang/Object;

    iput-object p3, p0, Lgsq;->a:Ljava/lang/Object;

    iput-object p4, p0, Lgsq;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lgum;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;I)V
    .locals 0

    .line 16
    iput p5, p0, Lgsq;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgsq;->a:Ljava/lang/Object;

    iput-object p2, p0, Lgsq;->d:Ljava/lang/Object;

    iput-object p3, p0, Lgsq;->b:Ljava/lang/Object;

    iput-object p4, p0, Lgsq;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lgum;Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 17
    iput p5, p0, Lgsq;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgsq;->a:Ljava/lang/Object;

    iput-object p2, p0, Lgsq;->c:Ljava/lang/Object;

    iput-object p3, p0, Lgsq;->b:Ljava/lang/Object;

    iput-object p4, p0, Lgsq;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lgvw;Lalac;Lapmp;Liaa;I)V
    .locals 0

    .line 18
    iput p5, p0, Lgsq;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgsq;->a:Ljava/lang/Object;

    iput-object p2, p0, Lgsq;->b:Ljava/lang/Object;

    iput-object p3, p0, Lgsq;->c:Ljava/lang/Object;

    iput-object p4, p0, Lgsq;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 19
    iput p5, p0, Lgsq;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgsq;->d:Ljava/lang/Object;

    iput-object p2, p0, Lgsq;->c:Ljava/lang/Object;

    iput-object p3, p0, Lgsq;->b:Ljava/lang/Object;

    iput-object p4, p0, Lgsq;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 9

    .line 1
    iget v0, p0, Lgsq;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, Ljava/lang/Void;

    .line 8
    .line 9
    iget-object p1, p0, Lgsq;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lasql;

    .line 12
    .line 13
    iget-boolean v0, p1, Lasql;->I:Z

    .line 14
    .line 15
    iget p1, p1, Lasql;->v:I

    .line 16
    .line 17
    invoke-static {p1}, Lasqe;->a(I)Lasqe;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget-object v3, p0, Lgsq;->a:Ljava/lang/Object;

    .line 22
    .line 23
    if-nez v4, :cond_f

    .line 24
    .line 25
    sget-object v4, Lasqe;->a:Lasqe;

    .line 26
    .line 27
    goto/16 :goto_2

    .line 28
    .line 29
    :pswitch_0
    check-cast p1, Lwvb;

    .line 30
    .line 31
    iget-object v0, p0, Lgsq;->c:Ljava/lang/Object;

    .line 32
    .line 33
    iget-object v1, p0, Lgsq;->b:Ljava/lang/Object;

    .line 34
    .line 35
    iget-object v2, p0, Lgsq;->a:Ljava/lang/Object;

    .line 36
    .line 37
    iget-object p0, p0, Lgsq;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Lacqx;

    .line 40
    .line 41
    check-cast v2, Lacoy;

    .line 42
    .line 43
    invoke-virtual {p0, v1, v2, p1, v0}, Lacqx;->a(Lacra;Lacoy;Lwvb;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_1
    check-cast p1, Ljava/io/File;

    .line 48
    .line 49
    if-eqz p1, :cond_12

    .line 50
    .line 51
    iget-object v0, p0, Lgsq;->b:Ljava/lang/Object;

    .line 52
    .line 53
    iget-object v1, p0, Lgsq;->c:Ljava/lang/Object;

    .line 54
    .line 55
    iget-object v2, p0, Lgsq;->d:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Lyro;

    .line 58
    .line 59
    iget-object v3, v2, Lyro;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 60
    .line 61
    check-cast v1, Ljava/io/File;

    .line 62
    .line 63
    invoke-virtual {v2, p1, v1}, Lyro;->h(Ljava/io/File;Ljava/io/File;)Lytb;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {v3, v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    iget-object v3, v2, Lyro;->a:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {v3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    iget-object v3, v2, Lyro;->m:Ljava/io/File;

    .line 76
    .line 77
    if-nez v3, :cond_0

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    iput-object v3, v2, Lyro;->m:Ljava/io/File;

    .line 84
    .line 85
    iget-object v3, v2, Lyro;->m:Ljava/io/File;

    .line 86
    .line 87
    if-eqz v3, :cond_0

    .line 88
    .line 89
    iget-object v4, v2, Lyro;->c:Lyrj;

    .line 90
    .line 91
    new-instance v5, Lwwl;

    .line 92
    .line 93
    const/4 v6, 0x7

    .line 94
    invoke-direct {v5, v3, v6}, Lwwl;-><init>(Ljava/lang/Object;I)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v4, v5}, Lyrj;->d(Lahio;)V

    .line 98
    .line 99
    .line 100
    :cond_0
    iget-object p0, p0, Lgsq;->a:Ljava/lang/Object;

    .line 101
    .line 102
    sget-object v3, Lzxh;->a:Lzxh;

    .line 103
    .line 104
    invoke-virtual {v2, p0}, Lyro;->e(Ljyw;)Ljyw;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-interface {p1, p0}, Lytb;->y(Ljyw;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, Lyro;->p()Z

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    if-eqz p0, :cond_1

    .line 116
    .line 117
    invoke-virtual {v2}, Lyro;->g()Lysj;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    new-instance p1, Lysi;

    .line 122
    .line 123
    check-cast v0, Laghq;

    .line 124
    .line 125
    invoke-direct {p1, v0}, Lysi;-><init>(Laghq;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, p1, v1}, Lysj;->g(Lysi;Ljava/io/File;)V

    .line 129
    .line 130
    .line 131
    new-instance p1, Lysi;

    .line 132
    .line 133
    invoke-direct {p1, v0}, Lysi;-><init>(Laghq;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, p1, v1}, Lysj;->h(Lysi;Ljava/io/File;)V

    .line 137
    .line 138
    .line 139
    iget-object p0, p0, Lysj;->q:Laglb;

    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p0, p1}, Laglb;->H(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_1
    iget-object p0, v2, Lyro;->q:Laglb;

    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {p0, p1}, Laglb;->I(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :pswitch_2
    check-cast p1, Lancm;

    .line 160
    .line 161
    iget-object v0, p1, Lancm;->c:Lajlq;

    .line 162
    .line 163
    invoke-interface {v0}, Lajlq;->size()I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    iget-object v2, p0, Lgsq;->a:Ljava/lang/Object;

    .line 168
    .line 169
    if-eqz v0, :cond_2

    .line 170
    .line 171
    iget-object v0, p0, Lgsq;->c:Ljava/lang/Object;

    .line 172
    .line 173
    move-object v3, v2

    .line 174
    check-cast v3, Lgyi;

    .line 175
    .line 176
    iget-object v3, v3, Lgyi;->b:Lwid;

    .line 177
    .line 178
    iget-object p1, p1, Lancm;->c:Lajlq;

    .line 179
    .line 180
    invoke-interface {v3, p1, v0}, Lwid;->d(Ljava/util/List;Ljava/util/Map;)V

    .line 181
    .line 182
    .line 183
    :cond_2
    iget-object p1, p0, Lgsq;->d:Ljava/lang/Object;

    .line 184
    .line 185
    iget-object p0, p0, Lgsq;->b:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v2, Lgyi;

    .line 188
    .line 189
    iget-object v0, v2, Lgyi;->c:Laxnt;

    .line 190
    .line 191
    new-instance v2, Lgsc;

    .line 192
    .line 193
    check-cast p0, Ljava/lang/String;

    .line 194
    .line 195
    const/4 v3, 0x0

    .line 196
    invoke-direct {v2, p0, v3, v1}, Lgsc;-><init>(Ljava/lang/String;ZZ)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v2}, Laxnt;->c(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    if-eqz p1, :cond_12

    .line 203
    .line 204
    check-cast p1, Lawrl;

    .line 205
    .line 206
    invoke-virtual {p1}, Lawrl;->a()V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :pswitch_3
    check-cast p1, Lanck;

    .line 211
    .line 212
    iget-object v0, p0, Lgsq;->a:Ljava/lang/Object;

    .line 213
    .line 214
    if-eqz p1, :cond_3

    .line 215
    .line 216
    iget-object v2, p1, Lanck;->c:Lajlq;

    .line 217
    .line 218
    invoke-interface {v2}, Lajlq;->size()I

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    if-eqz v2, :cond_3

    .line 223
    .line 224
    iget-object v2, p0, Lgsq;->c:Ljava/lang/Object;

    .line 225
    .line 226
    move-object v3, v0

    .line 227
    check-cast v3, Lgyg;

    .line 228
    .line 229
    iget-object v3, v3, Lgyg;->b:Lwid;

    .line 230
    .line 231
    iget-object p1, p1, Lanck;->c:Lajlq;

    .line 232
    .line 233
    invoke-interface {v3, p1, v2}, Lwid;->d(Ljava/util/List;Ljava/util/Map;)V

    .line 234
    .line 235
    .line 236
    :cond_3
    iget-object p1, p0, Lgsq;->d:Ljava/lang/Object;

    .line 237
    .line 238
    iget-object p0, p0, Lgsq;->b:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v0, Lgyg;

    .line 241
    .line 242
    iget-object v0, v0, Lgyg;->c:Laxnt;

    .line 243
    .line 244
    new-instance v2, Lgsc;

    .line 245
    .line 246
    check-cast p0, Ljava/lang/String;

    .line 247
    .line 248
    invoke-direct {v2, p0, v1, v1}, Lgsc;-><init>(Ljava/lang/String;ZZ)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v2}, Laxnt;->c(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    if-eqz p1, :cond_12

    .line 255
    .line 256
    check-cast p1, Lawrl;

    .line 257
    .line 258
    invoke-virtual {p1}, Lawrl;->a()V

    .line 259
    .line 260
    .line 261
    return-void

    .line 262
    :pswitch_4
    check-cast p1, Ljava/lang/Long;

    .line 263
    .line 264
    iget-object v0, p0, Lgsq;->b:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v0, Lajkz;

    .line 267
    .line 268
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    check-cast v0, Lajkt;

    .line 273
    .line 274
    sget-object v1, Lapmq;->a:Lajkx;

    .line 275
    .line 276
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 277
    .line 278
    .line 279
    move-result-wide v2

    .line 280
    long-to-float p1, v2

    .line 281
    iget-object v2, p0, Lgsq;->c:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v2, Lajkz;

    .line 284
    .line 285
    invoke-virtual {v2}, Lajkz;->toBuilder()Lajkr;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 290
    .line 291
    .line 292
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 293
    .line 294
    check-cast v3, Lapmp;

    .line 295
    .line 296
    iget v4, v3, Lapmp;->b:I

    .line 297
    .line 298
    or-int/lit8 v4, v4, 0x10

    .line 299
    .line 300
    iput v4, v3, Lapmp;->b:I

    .line 301
    .line 302
    iput p1, v3, Lapmp;->f:F

    .line 303
    .line 304
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    check-cast p1, Lapmp;

    .line 309
    .line 310
    invoke-virtual {v0, v1, p1}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    check-cast p1, Lalac;

    .line 318
    .line 319
    iget-object v0, p0, Lgsq;->d:Ljava/lang/Object;

    .line 320
    .line 321
    iget-object p0, p0, Lgsq;->a:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast p0, Lgvw;

    .line 324
    .line 325
    iget-object p0, p0, Lgvw;->a:Lijy;

    .line 326
    .line 327
    check-cast v0, Liaa;

    .line 328
    .line 329
    invoke-interface {p0, p1, v0}, Lijy;->s(Lalac;Liaa;)V

    .line 330
    .line 331
    .line 332
    return-void

    .line 333
    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    .line 334
    .line 335
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 336
    .line 337
    .line 338
    move-result p1

    .line 339
    if-nez p1, :cond_12

    .line 340
    .line 341
    iget-object p1, p0, Lgsq;->c:Ljava/lang/Object;

    .line 342
    .line 343
    iget-object v0, p0, Lgsq;->b:Ljava/lang/Object;

    .line 344
    .line 345
    iget-object v1, p0, Lgsq;->d:Ljava/lang/Object;

    .line 346
    .line 347
    iget-object p0, p0, Lgsq;->a:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast p0, Lgvw;

    .line 350
    .line 351
    check-cast v1, Lalac;

    .line 352
    .line 353
    check-cast v0, Lapmp;

    .line 354
    .line 355
    invoke-virtual {p0, v1, v0, p1}, Lgvw;->d(Lalac;Lapmp;Ljava/util/Map;)V

    .line 356
    .line 357
    .line 358
    return-void

    .line 359
    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    .line 360
    .line 361
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 362
    .line 363
    .line 364
    move-result p1

    .line 365
    if-nez p1, :cond_12

    .line 366
    .line 367
    iget-object p1, p0, Lgsq;->c:Ljava/lang/Object;

    .line 368
    .line 369
    iget-object v0, p0, Lgsq;->b:Ljava/lang/Object;

    .line 370
    .line 371
    iget-object v1, p0, Lgsq;->d:Ljava/lang/Object;

    .line 372
    .line 373
    iget-object p0, p0, Lgsq;->a:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast p0, Lgvu;

    .line 376
    .line 377
    check-cast v1, Lapks;

    .line 378
    .line 379
    check-cast v0, Lj$/util/Optional;

    .line 380
    .line 381
    invoke-virtual {p0, v1, v0, p1}, Lgvu;->d(Lapks;Lj$/util/Optional;Ljava/util/Map;)V

    .line 382
    .line 383
    .line 384
    return-void

    .line 385
    :pswitch_7
    check-cast p1, Lamtd;

    .line 386
    .line 387
    iget-object v0, p0, Lgsq;->c:Ljava/lang/Object;

    .line 388
    .line 389
    const-string v1, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 390
    .line 391
    invoke-static {v0, v1}, Lthd;->ax(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    instance-of v1, v0, Laaql;

    .line 396
    .line 397
    if-eqz v1, :cond_4

    .line 398
    .line 399
    move-object v1, v0

    .line 400
    check-cast v1, Laaql;

    .line 401
    .line 402
    invoke-interface {v1, p1}, Laaql;->kd(Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    :cond_4
    iget-object v1, p0, Lgsq;->d:Ljava/lang/Object;

    .line 406
    .line 407
    iget-object v2, p0, Lgsq;->b:Ljava/lang/Object;

    .line 408
    .line 409
    iget-object p0, p0, Lgsq;->a:Ljava/lang/Object;

    .line 410
    .line 411
    if-eqz v2, :cond_9

    .line 412
    .line 413
    check-cast v2, Lamck;

    .line 414
    .line 415
    iget-object v3, v2, Lamck;->d:Lajlq;

    .line 416
    .line 417
    invoke-interface {v3}, Lajlq;->size()I

    .line 418
    .line 419
    .line 420
    move-result v3

    .line 421
    if-lez v3, :cond_5

    .line 422
    .line 423
    move-object v3, p0

    .line 424
    check-cast v3, Lgtk;

    .line 425
    .line 426
    iget-object v3, v3, Lgtk;->c:Laxpa;

    .line 427
    .line 428
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    check-cast v3, Lwid;

    .line 433
    .line 434
    iget-object v4, v2, Lamck;->d:Lajlq;

    .line 435
    .line 436
    invoke-interface {v3, v4, v0}, Lwid;->e(Ljava/util/List;Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    :cond_5
    iget-object v2, v2, Lamck;->f:Lamcl;

    .line 440
    .line 441
    if-nez v2, :cond_6

    .line 442
    .line 443
    sget-object v2, Lamcl;->a:Lamcl;

    .line 444
    .line 445
    :cond_6
    iget-boolean v2, v2, Lamcl;->b:Z

    .line 446
    .line 447
    if-eqz v2, :cond_8

    .line 448
    .line 449
    if-eqz v0, :cond_7

    .line 450
    .line 451
    move-object v1, p0

    .line 452
    check-cast v1, Lgtk;

    .line 453
    .line 454
    iget-object v1, v1, Lgtk;->a:Ltig;

    .line 455
    .line 456
    new-instance v2, Lwgr;

    .line 457
    .line 458
    invoke-direct {v2, v0}, Lwgr;-><init>(Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v1, v2}, Ltig;->c(Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    goto :goto_0

    .line 465
    :cond_7
    sget-object v2, Laamb;->b:Laamb;

    .line 466
    .line 467
    sget-object v3, Laama;->n:Laama;

    .line 468
    .line 469
    check-cast v1, Lalac;

    .line 470
    .line 471
    iget-object v1, v1, Lalac;->c:Lajjv;

    .line 472
    .line 473
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    const-string v4, "No tag supplied: "

    .line 482
    .line 483
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    invoke-static {v2, v3, v1}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    :cond_8
    :goto_0
    iget-object v1, p1, Lamtd;->d:Lajlq;

    .line 491
    .line 492
    invoke-interface {v1}, Lajlq;->size()I

    .line 493
    .line 494
    .line 495
    move-result v1

    .line 496
    if-lez v1, :cond_12

    .line 497
    .line 498
    check-cast p0, Lgtk;

    .line 499
    .line 500
    iget-object p0, p0, Lgtk;->c:Laxpa;

    .line 501
    .line 502
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object p0

    .line 506
    check-cast p0, Lwid;

    .line 507
    .line 508
    iget-object p1, p1, Lamtd;->d:Lajlq;

    .line 509
    .line 510
    invoke-interface {p0, p1, v0}, Lwid;->e(Ljava/util/List;Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    return-void

    .line 514
    :cond_9
    check-cast v1, Lalac;

    .line 515
    .line 516
    invoke-static {v1}, Lhgb;->aL(Lalac;)Z

    .line 517
    .line 518
    .line 519
    move-result p1

    .line 520
    if-eqz p1, :cond_12

    .line 521
    .line 522
    check-cast p0, Lgtk;

    .line 523
    .line 524
    iget-object p0, p0, Lgtk;->a:Ltig;

    .line 525
    .line 526
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 527
    .line 528
    .line 529
    move-result-object p1

    .line 530
    new-instance v0, Lgsb;

    .line 531
    .line 532
    invoke-direct {v0, p1}, Lgsb;-><init>(Lj$/util/Optional;)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {p0, v0}, Ltig;->c(Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    return-void

    .line 539
    :pswitch_8
    check-cast p1, Ljava/lang/Void;

    .line 540
    .line 541
    iget-object p1, p0, Lgsq;->d:Ljava/lang/Object;

    .line 542
    .line 543
    check-cast p1, Lgsn;

    .line 544
    .line 545
    iget-object v0, p1, Lgsn;->g:Lyoi;

    .line 546
    .line 547
    iget-object v0, v0, Lyoi;->e:Lyoh;

    .line 548
    .line 549
    if-nez v0, :cond_a

    .line 550
    .line 551
    iget-object v0, p0, Lgsq;->a:Ljava/lang/Object;

    .line 552
    .line 553
    iget-object p0, p0, Lgsq;->c:Ljava/lang/Object;

    .line 554
    .line 555
    iget-object v1, p1, Lgsn;->f:Lyoi;

    .line 556
    .line 557
    check-cast p0, Laodh;

    .line 558
    .line 559
    invoke-virtual {v1, p0}, Lyoi;->g(Laodh;)V

    .line 560
    .line 561
    .line 562
    iget-object p0, p1, Lgsn;->b:Lyee;

    .line 563
    .line 564
    check-cast v0, Ldat;

    .line 565
    .line 566
    invoke-virtual {p0, v0}, Lyee;->a(Ldat;)Z

    .line 567
    .line 568
    .line 569
    return-void

    .line 570
    :cond_a
    iget-object p0, p0, Lgsq;->b:Ljava/lang/Object;

    .line 571
    .line 572
    check-cast p0, Lyhl;

    .line 573
    .line 574
    invoke-virtual {p1, p0}, Lgsn;->i(Lyhl;)V

    .line 575
    .line 576
    .line 577
    return-void

    .line 578
    :pswitch_9
    check-cast p1, Laove;

    .line 579
    .line 580
    sget-object v0, Laove;->b:Laove;

    .line 581
    .line 582
    invoke-virtual {p1, v0}, Laove;->equals(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    move-result v0

    .line 586
    iget-object v2, p0, Lgsq;->b:Ljava/lang/Object;

    .line 587
    .line 588
    iget-object v3, p0, Lgsq;->d:Ljava/lang/Object;

    .line 589
    .line 590
    if-eqz v0, :cond_c

    .line 591
    .line 592
    check-cast v2, Lakpx;

    .line 593
    .line 594
    iget-object p1, v2, Lakpx;->d:Lakqf;

    .line 595
    .line 596
    if-nez p1, :cond_b

    .line 597
    .line 598
    sget-object p1, Lakqf;->a:Lakqf;

    .line 599
    .line 600
    :cond_b
    move-object v0, v3

    .line 601
    check-cast v0, Lajkr;

    .line 602
    .line 603
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 604
    .line 605
    .line 606
    iget-object v0, v0, Lajkr;->instance:Lajkz;

    .line 607
    .line 608
    check-cast v0, Lakqe;

    .line 609
    .line 610
    sget-object v2, Lakqe;->a:Lakqe;

    .line 611
    .line 612
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 613
    .line 614
    .line 615
    iput-object p1, v0, Lakqe;->d:Lakqf;

    .line 616
    .line 617
    iget p1, v0, Lakqe;->c:I

    .line 618
    .line 619
    or-int/2addr p1, v1

    .line 620
    iput p1, v0, Lakqe;->c:I

    .line 621
    .line 622
    goto :goto_1

    .line 623
    :cond_c
    sget-object v0, Laove;->c:Laove;

    .line 624
    .line 625
    invoke-virtual {p1, v0}, Laove;->equals(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    move-result p1

    .line 629
    if-eqz p1, :cond_e

    .line 630
    .line 631
    check-cast v2, Lakpx;

    .line 632
    .line 633
    iget-object p1, v2, Lakpx;->e:Lakqf;

    .line 634
    .line 635
    if-nez p1, :cond_d

    .line 636
    .line 637
    sget-object p1, Lakqf;->a:Lakqf;

    .line 638
    .line 639
    :cond_d
    move-object v0, v3

    .line 640
    check-cast v0, Lajkr;

    .line 641
    .line 642
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 643
    .line 644
    .line 645
    iget-object v0, v0, Lajkr;->instance:Lajkz;

    .line 646
    .line 647
    check-cast v0, Lakqe;

    .line 648
    .line 649
    sget-object v2, Lakqe;->a:Lakqe;

    .line 650
    .line 651
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 652
    .line 653
    .line 654
    iput-object p1, v0, Lakqe;->d:Lakqf;

    .line 655
    .line 656
    iget p1, v0, Lakqe;->c:I

    .line 657
    .line 658
    or-int/2addr p1, v1

    .line 659
    iput p1, v0, Lakqe;->c:I

    .line 660
    .line 661
    :cond_e
    :goto_1
    check-cast v3, Lajkr;

    .line 662
    .line 663
    iget-object p1, v3, Lajkr;->instance:Lajkz;

    .line 664
    .line 665
    check-cast p1, Lakqe;

    .line 666
    .line 667
    iget p1, p1, Lakqe;->c:I

    .line 668
    .line 669
    and-int/2addr p1, v1

    .line 670
    if-eqz p1, :cond_12

    .line 671
    .line 672
    iget-object p1, p0, Lgsq;->c:Ljava/lang/Object;

    .line 673
    .line 674
    iget-object p0, p0, Lgsq;->a:Ljava/lang/Object;

    .line 675
    .line 676
    sget-object v0, Lalac;->a:Lalac;

    .line 677
    .line 678
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    check-cast v0, Lajkt;

    .line 683
    .line 684
    sget-object v1, Lakqe;->b:Lajkx;

    .line 685
    .line 686
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 687
    .line 688
    .line 689
    move-result-object v2

    .line 690
    check-cast v2, Lakqe;

    .line 691
    .line 692
    invoke-virtual {v0, v1, v2}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    check-cast v0, Lalac;

    .line 700
    .line 701
    check-cast p0, Lgsr;

    .line 702
    .line 703
    iget-object p0, p0, Lgsr;->a:Lwid;

    .line 704
    .line 705
    invoke-interface {p0, v0, p1}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 706
    .line 707
    .line 708
    goto :goto_4

    .line 709
    :cond_f
    :goto_2
    iget-object p1, p0, Lgsq;->c:Ljava/lang/Object;

    .line 710
    .line 711
    iget-object p0, p0, Lgsq;->d:Ljava/lang/Object;

    .line 712
    .line 713
    move-object v1, p0

    .line 714
    check-cast v1, Lafid;

    .line 715
    .line 716
    iget-object v5, v1, Lafid;->n:Lxux;

    .line 717
    .line 718
    if-eqz v0, :cond_10

    .line 719
    .line 720
    :try_start_0
    move-object v0, p1

    .line 721
    check-cast v0, Ljava/lang/String;

    .line 722
    .line 723
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 724
    .line 725
    .line 726
    move-result v0

    .line 727
    if-nez v0, :cond_10

    .line 728
    .line 729
    move-object v0, p0

    .line 730
    check-cast v0, Lafid;

    .line 731
    .line 732
    iget-object v0, v0, Lafid;->a:Laxpa;

    .line 733
    .line 734
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v1

    .line 738
    check-cast v1, Lafht;

    .line 739
    .line 740
    move-object v0, p0

    .line 741
    check-cast v0, Lafid;

    .line 742
    .line 743
    iget-object v6, v0, Lafid;->o:Lxsv;

    .line 744
    .line 745
    move-object v0, p0

    .line 746
    check-cast v0, Lafid;

    .line 747
    .line 748
    iget-object v7, v0, Lafid;->p:Lasql;

    .line 749
    .line 750
    new-instance v8, Ladtq;

    .line 751
    .line 752
    check-cast p0, Lafid;

    .line 753
    .line 754
    const/4 v0, 0x2

    .line 755
    invoke-direct {v8, p0, v4, v3, v0}, Ladtq;-><init>(Lafid;Lasqe;Laamo;I)V

    .line 756
    .line 757
    .line 758
    move-object v2, p1

    .line 759
    check-cast v2, Ljava/lang/String;

    .line 760
    .line 761
    invoke-interface/range {v1 .. v8}, Lafht;->j(Ljava/lang/String;Laamo;Lasqe;Lxux;Lxsv;Lasql;Lufo;)V

    .line 762
    .line 763
    .line 764
    goto :goto_4

    .line 765
    :cond_10
    move-object v0, p1

    .line 766
    check-cast v0, Ljava/lang/String;

    .line 767
    .line 768
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 769
    .line 770
    .line 771
    move-result v0

    .line 772
    if-nez v0, :cond_12

    .line 773
    .line 774
    check-cast p0, Lafid;

    .line 775
    .line 776
    iget-object p0, p0, Lafid;->m:Landroid/webkit/WebView;

    .line 777
    .line 778
    if-eqz p0, :cond_12

    .line 779
    .line 780
    check-cast p1, Ljava/lang/String;

    .line 781
    .line 782
    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 783
    .line 784
    .line 785
    goto :goto_4

    .line 786
    :catch_0
    move-exception v0

    .line 787
    move-object p0, v0

    .line 788
    sget-object p1, Laamb;->b:Laamb;

    .line 789
    .line 790
    sget-object v0, Laama;->af:Laama;

    .line 791
    .line 792
    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v1

    .line 796
    if-nez v1, :cond_11

    .line 797
    .line 798
    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v1

    .line 802
    goto :goto_3

    .line 803
    :cond_11
    const-string v1, "no error message"

    .line 804
    .line 805
    :goto_3
    const-string v2, "RuntimeException while calling WebView#loadUrl: "

    .line 806
    .line 807
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v1

    .line 811
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v1

    .line 815
    invoke-static {p1, v0, v1, p0}, Laamd;->b(Laamb;Laama;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 816
    .line 817
    .line 818
    :cond_12
    :goto_4
    return-void

    .line 819
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
