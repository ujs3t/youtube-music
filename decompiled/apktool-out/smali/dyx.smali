.class public final synthetic Ldyx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Ldyx;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ldyx;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Ldyx;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 11
    iput p3, p0, Ldyx;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldyx;->b:Ljava/lang/Object;

    iput-object p2, p0, Ldyx;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Ldyx;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_f

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eq v0, v1, :cond_e

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    if-eq v0, v3, :cond_d

    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    if-eq v0, v3, :cond_c

    .line 14
    .line 15
    const/4 v3, 0x4

    .line 16
    const/4 v4, 0x0

    .line 17
    if-eq v0, v3, :cond_5

    .line 18
    .line 19
    const/4 v1, 0x5

    .line 20
    const-string v2, "Required value was null."

    .line 21
    .line 22
    const-string v3, ".pb"

    .line 23
    .line 24
    const-string v5, ""

    .line 25
    .line 26
    if-eq v0, v1, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Ldyx;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lagtj;

    .line 31
    .line 32
    iget-object v1, v0, Lagtj;->f:Lj$/util/Optional;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v4}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/util/concurrent/Callable;

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    if-eqz v5, :cond_0

    .line 50
    .line 51
    check-cast v5, Ljava/lang/String;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p0

    .line 60
    :cond_1
    :goto_0
    iget-object p0, p0, Ldyx;->a:Ljava/lang/Object;

    .line 61
    .line 62
    iget-object v1, v0, Lagtj;->d:Lagth;

    .line 63
    .line 64
    iget-object v0, v0, Lagtj;->a:Ljava/lang/String;

    .line 65
    .line 66
    new-instance v2, Ljava/io/File;

    .line 67
    .line 68
    check-cast p0, Laita;

    .line 69
    .line 70
    iget-object p0, p0, Laita;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Lavtb;

    .line 73
    .line 74
    invoke-virtual {p0, v1}, Lavtb;->i(Lagth;)Ljava/io/File;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    new-instance v1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-direct {v2, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-object v2

    .line 100
    :cond_2
    iget-object v0, p0, Ldyx;->a:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Lagtj;

    .line 103
    .line 104
    iget-object v1, v0, Lagtj;->f:Lj$/util/Optional;

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v4}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Ljava/util/concurrent/Callable;

    .line 114
    .line 115
    if-eqz v1, :cond_4

    .line 116
    .line 117
    invoke-interface {v1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    if-eqz v5, :cond_3

    .line 122
    .line 123
    check-cast v5, Ljava/lang/String;

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 127
    .line 128
    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw p0

    .line 132
    :cond_4
    :goto_1
    iget-object p0, p0, Ldyx;->b:Ljava/lang/Object;

    .line 133
    .line 134
    iget-object v1, v0, Lagtj;->d:Lagth;

    .line 135
    .line 136
    iget-object v0, v0, Lagtj;->a:Ljava/lang/String;

    .line 137
    .line 138
    new-instance v2, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast p0, Lacbn;

    .line 157
    .line 158
    iget-object p0, p0, Lacbn;->a:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast p0, Lagll;

    .line 161
    .line 162
    invoke-virtual {p0, v1, v0}, Lagll;->b(Lagth;Ljava/lang/String;)Lacbn;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-virtual {p0}, Lacbn;->l()Ljava/io/File;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    return-object v2

    .line 171
    :cond_5
    iget-object v0, p0, Ldyx;->b:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v0, Lcj;

    .line 174
    .line 175
    iget-object v0, v0, Lcj;->a:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v0, Ltrf;

    .line 178
    .line 179
    iget-object v3, v0, Ltrf;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 180
    .line 181
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    if-nez v5, :cond_b

    .line 186
    .line 187
    iget-object p0, p0, Ldyx;->a:Ljava/lang/Object;

    .line 188
    .line 189
    iget-object v5, v0, Ltrf;->a:Ltur;

    .line 190
    .line 191
    invoke-interface {v5}, Ltur;->h()V

    .line 192
    .line 193
    .line 194
    check-cast p0, Lorg/chromium/net/UrlResponseInfo;

    .line 195
    .line 196
    invoke-virtual {p0}, Lorg/chromium/net/UrlResponseInfo;->getHttpStatusCode()I

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    invoke-static {v5}, Lthd;->z(I)Z

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    if-nez v5, :cond_6

    .line 205
    .line 206
    sget-object v1, Ltrh;->a:[B

    .line 207
    .line 208
    new-instance v3, Ltvy;

    .line 209
    .line 210
    invoke-virtual {p0}, Lorg/chromium/net/UrlResponseInfo;->getHttpStatusCode()I

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    invoke-static {p0}, Lthd;->p(Lorg/chromium/net/UrlResponseInfo;)Lahne;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    invoke-direct {v3, v4, v1, v2, v5}, Ltvy;-><init>(I[BZLjava/util/List;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0}, Lorg/chromium/net/UrlResponseInfo;->getHttpStatusCode()I

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    invoke-static {v3, v1}, Lthd;->A(Ltvy;I)Ltwq;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-virtual {v0, p0, v1}, Ltrf;->d(Lorg/chromium/net/UrlResponseInfo;Ljava/lang/Throwable;)V

    .line 230
    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_6
    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    if-eqz v3, :cond_b

    .line 238
    .line 239
    iget-boolean v3, v0, Ltrf;->c:Z

    .line 240
    .line 241
    const-string v5, "callbacks"

    .line 242
    .line 243
    if-nez v3, :cond_9

    .line 244
    .line 245
    iget-object v3, v0, Ltrf;->e:Ltrh;

    .line 246
    .line 247
    iget-object v3, v3, Ltrh;->f:Ltrr;

    .line 248
    .line 249
    if-nez v3, :cond_7

    .line 250
    .line 251
    invoke-static {v5}, Laxtx;->b(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    move-object v3, v4

    .line 255
    :cond_7
    new-instance v6, Ltvy;

    .line 256
    .line 257
    invoke-virtual {p0}, Lorg/chromium/net/UrlResponseInfo;->getHttpStatusCode()I

    .line 258
    .line 259
    .line 260
    move-result v7

    .line 261
    sget-object v8, Ltrh;->a:[B

    .line 262
    .line 263
    invoke-virtual {p0}, Lorg/chromium/net/UrlResponseInfo;->getHttpStatusCode()I

    .line 264
    .line 265
    .line 266
    move-result v9

    .line 267
    const/16 v10, 0x130

    .line 268
    .line 269
    if-eq v9, v10, :cond_8

    .line 270
    .line 271
    move v1, v2

    .line 272
    :cond_8
    invoke-static {p0}, Lthd;->p(Lorg/chromium/net/UrlResponseInfo;)Lahne;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    invoke-direct {v6, v7, v8, v1, p0}, Ltvy;-><init>(I[BZLjava/util/List;)V

    .line 277
    .line 278
    .line 279
    invoke-interface {v3, v6}, Ltrr;->c(Ltvy;)V

    .line 280
    .line 281
    .line 282
    :cond_9
    iget-object p0, v0, Ltrf;->e:Ltrh;

    .line 283
    .line 284
    invoke-virtual {p0}, Ltrh;->e()V

    .line 285
    .line 286
    .line 287
    iget-object p0, p0, Ltrh;->f:Ltrr;

    .line 288
    .line 289
    if-nez p0, :cond_a

    .line 290
    .line 291
    invoke-static {v5}, Laxtx;->b(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    move-object p0, v4

    .line 295
    :cond_a
    invoke-interface {p0}, Ltrr;->a()V

    .line 296
    .line 297
    .line 298
    :cond_b
    :goto_2
    sget-object v2, Laxpu;->a:Laxpu;

    .line 299
    .line 300
    goto :goto_3

    .line 301
    :cond_c
    iget-object v0, p0, Ldyx;->a:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v0, Ltwj;

    .line 304
    .line 305
    invoke-virtual {v0}, Ltwj;->c()Ltwi;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    iget-object v0, v0, Ltwi;->a:Ljava/lang/Object;

    .line 310
    .line 311
    sget-object v1, Luaq;->a:Luan;

    .line 312
    .line 313
    iget-object v2, v1, Luan;->a:Luaq;

    .line 314
    .line 315
    iget-object v1, v1, Luan;->c:Luaq;

    .line 316
    .line 317
    iget-object p0, p0, Ldyx;->b:Ljava/lang/Object;

    .line 318
    .line 319
    invoke-interface {p0, v0}, Ltwe;->af(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    sget-object v2, Laxpu;->a:Laxpu;

    .line 323
    .line 324
    goto :goto_3

    .line 325
    :cond_d
    iget-object v0, p0, Ldyx;->b:Ljava/lang/Object;

    .line 326
    .line 327
    iget-object p0, p0, Ldyx;->a:Ljava/lang/Object;

    .line 328
    .line 329
    invoke-interface {p0, v0}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    goto :goto_3

    .line 334
    :cond_e
    iget-object v0, p0, Ldyx;->a:Ljava/lang/Object;

    .line 335
    .line 336
    iget-object p0, p0, Ldyx;->b:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast p0, Landroid/content/Context;

    .line 339
    .line 340
    check-cast v0, Ljava/lang/String;

    .line 341
    .line 342
    invoke-virtual {p0, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    goto :goto_3

    .line 350
    :cond_f
    iget-object v3, p0, Ldyx;->b:Ljava/lang/Object;

    .line 351
    .line 352
    move-object v6, v3

    .line 353
    check-cast v6, Ldvc;

    .line 354
    .line 355
    iget-object v1, v6, Ldvc;->d:Landroidx/work/impl/WorkDatabase;

    .line 356
    .line 357
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    iget-object v2, p0, Ldyx;->a:Ljava/lang/Object;

    .line 361
    .line 362
    new-instance v0, Ldta;

    .line 363
    .line 364
    const/4 v4, 0x5

    .line 365
    const/4 v5, 0x0

    .line 366
    invoke-direct/range {v0 .. v5}, Ldta;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v1, v0}, Ldff;->o(Ljava/lang/Runnable;)V

    .line 370
    .line 371
    .line 372
    iget-object p0, v6, Ldvc;->c:Ldrw;

    .line 373
    .line 374
    iget-object v0, v6, Ldvc;->d:Landroidx/work/impl/WorkDatabase;

    .line 375
    .line 376
    iget-object v1, v6, Ldvc;->e:Ljava/util/List;

    .line 377
    .line 378
    invoke-static {p0, v0, v1}, Ldug;->a(Ldrw;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 379
    .line 380
    .line 381
    sget-object v2, Laxpu;->a:Laxpu;

    .line 382
    .line 383
    :goto_3
    return-object v2
.end method
