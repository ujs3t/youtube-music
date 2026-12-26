.class public final synthetic Ldta;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Ldta;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ldta;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Ldta;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Ldta;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 13
    iput p4, p0, Ldta;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldta;->b:Ljava/lang/Object;

    iput-object p2, p0, Ldta;->c:Ljava/lang/Object;

    iput-object p3, p0, Ldta;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V
    .locals 0

    .line 14
    iput p4, p0, Ldta;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldta;->c:Ljava/lang/Object;

    iput-object p2, p0, Ldta;->a:Ljava/lang/Object;

    iput-object p3, p0, Ldta;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[S)V
    .locals 0

    .line 15
    iput p4, p0, Ldta;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldta;->c:Ljava/lang/Object;

    iput-object p2, p0, Ldta;->b:Ljava/lang/Object;

    iput-object p3, p0, Ldta;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Lxul;I)V
    .locals 0

    .line 16
    iput p4, p0, Ldta;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldta;->b:Ljava/lang/Object;

    iput-object p2, p0, Ldta;->a:Ljava/lang/Object;

    iput-object p3, p0, Ldta;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llmm;Ljava/util/concurrent/atomic/AtomicReference;Llim;I)V
    .locals 0

    .line 17
    iput p4, p0, Ldta;->$cid:I

    iput-object p2, p0, Ldta;->a:Ljava/lang/Object;

    iput-object p3, p0, Ldta;->c:Ljava/lang/Object;

    iput-object p1, p0, Ldta;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Ldta;->$cid:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget-object v0, Lorg/chromium/net/impl/CronetUrlRequestContext;->a:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v2, "CronetUrlRequestContext#postObservationTaskToExecutor "

    .line 16
    .line 17
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v2, v1, Ldta;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v2, " running callback"

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v2, Laynl;

    .line 37
    .line 38
    invoke-direct {v2, v0, v4}, Laynl;-><init>(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, v1, Ldta;->c:Ljava/lang/Object;

    .line 42
    .line 43
    iget-object v1, v1, Ldta;->a:Ljava/lang/Object;

    .line 44
    .line 45
    goto/16 :goto_f

    .line 46
    .line 47
    :pswitch_0
    iget-object v0, v1, Ldta;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lagmz;

    .line 50
    .line 51
    iget-boolean v2, v0, Lagmz;->e:Z

    .line 52
    .line 53
    iget-object v4, v1, Ldta;->a:Ljava/lang/Object;

    .line 54
    .line 55
    if-eqz v2, :cond_2a

    .line 56
    .line 57
    iget-object v1, v1, Ldta;->b:Ljava/lang/Object;

    .line 58
    .line 59
    iget-object v2, v0, Lagmz;->c:Ljava/util/Set;

    .line 60
    .line 61
    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_2a

    .line 66
    .line 67
    iget-object v0, v0, Lagmz;->b:Lagmu;

    .line 68
    .line 69
    move-object v2, v1

    .line 70
    check-cast v2, Lagnb;

    .line 71
    .line 72
    iget v2, v2, Lagnb;->a:I

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Lagmu;->b(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lagmw;

    .line 79
    .line 80
    const-string v2, "onSuccess FuturesMixin"

    .line 81
    .line 82
    sget-object v5, Lagxi;->a:Lagxj;

    .line 83
    .line 84
    const/16 v6, 0x84

    .line 85
    .line 86
    invoke-static {v6, v2, v5, v3}, Lagzj;->d(ILjava/lang/String;Lagxj;Z)Lagxf;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    :try_start_0
    check-cast v1, Lagnb;

    .line 91
    .line 92
    iget-object v1, v1, Lagnb;->d:Ljava/lang/Object;

    .line 93
    .line 94
    invoke-interface {v0, v1, v4}, Lagmw;->c(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Lagxf;->close()V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :catchall_0
    move-exception v0

    .line 102
    move-object v1, v0

    .line 103
    :try_start_1
    invoke-virtual {v2}, Lagxf;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :catchall_1
    move-exception v0

    .line 108
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    :goto_0
    throw v1

    .line 112
    :pswitch_1
    iget-object v0, v1, Ldta;->b:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Lzxc;

    .line 115
    .line 116
    invoke-virtual {v0}, Lzxc;->bF()Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    iget-object v5, v1, Ldta;->c:Ljava/lang/Object;

    .line 121
    .line 122
    if-eqz v2, :cond_0

    .line 123
    .line 124
    move-object v2, v5

    .line 125
    check-cast v2, Lzmt;

    .line 126
    .line 127
    iget-object v2, v2, Lzmt;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 128
    .line 129
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-nez v2, :cond_2a

    .line 134
    .line 135
    :cond_0
    iget-object v1, v1, Ldta;->a:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v1, Laabb;

    .line 138
    .line 139
    iget-object v1, v1, Laabb;->d:Landroid/view/Surface;

    .line 140
    .line 141
    check-cast v5, Lzmt;

    .line 142
    .line 143
    iput-object v1, v5, Lzmt;->m:Landroid/view/Surface;

    .line 144
    .line 145
    invoke-virtual {v0}, Lzxc;->bF()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_2

    .line 150
    .line 151
    iget-object v0, v5, Lzmt;->m:Landroid/view/Surface;

    .line 152
    .line 153
    if-eqz v0, :cond_1

    .line 154
    .line 155
    move v4, v3

    .line 156
    :cond_1
    iput-boolean v4, v5, Lzmt;->j:Z

    .line 157
    .line 158
    :cond_2
    iput-boolean v3, v5, Lzmt;->p:Z

    .line 159
    .line 160
    return-void

    .line 161
    :pswitch_2
    iget-object v0, v1, Ldta;->b:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v0, Lxvc;

    .line 164
    .line 165
    iget-boolean v2, v0, Lxvc;->e:Z

    .line 166
    .line 167
    iget-object v3, v1, Ldta;->c:Ljava/lang/Object;

    .line 168
    .line 169
    iget-object v1, v1, Ldta;->a:Ljava/lang/Object;

    .line 170
    .line 171
    if-eqz v2, :cond_3

    .line 172
    .line 173
    iget-object v2, v0, Lxvc;->c:Lxvg;

    .line 174
    .line 175
    new-instance v4, Lycx;

    .line 176
    .line 177
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 178
    .line 179
    .line 180
    check-cast v1, Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {v4, v1}, Lycx;->e(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    iget-object v1, v0, Lxvc;->d:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {v4, v1}, Lycx;->d(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4}, Lycx;->c()Lxvf;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    check-cast v3, Lxul;

    .line 195
    .line 196
    invoke-virtual {v2, v1, v3}, Lxvg;->c(Lxvf;Lxul;)V

    .line 197
    .line 198
    .line 199
    iget-object v0, v0, Lxvc;->a:Lj$/util/Optional;

    .line 200
    .line 201
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :cond_3
    iget-object v0, v0, Lxvc;->f:Ljava/util/ArrayList;

    .line 206
    .line 207
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 208
    .line 209
    .line 210
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    new-instance v4, Lxvb;

    .line 219
    .line 220
    check-cast v3, Lxul;

    .line 221
    .line 222
    invoke-direct {v4, v1, v2, v3}, Lxvb;-><init>(Lj$/util/Optional;Lj$/util/Optional;Lxul;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :pswitch_3
    iget-object v0, v1, Ldta;->b:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v0, Lxuw;

    .line 232
    .line 233
    iget-object v0, v0, Lxuw;->a:Laxpa;

    .line 234
    .line 235
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    check-cast v0, Lxvg;

    .line 240
    .line 241
    iget-object v2, v1, Ldta;->c:Ljava/lang/Object;

    .line 242
    .line 243
    iget-object v1, v1, Ldta;->a:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v1, Ljava/lang/String;

    .line 246
    .line 247
    check-cast v2, Lxul;

    .line 248
    .line 249
    invoke-virtual {v0, v1, v2}, Lxvg;->b(Ljava/lang/String;Lxul;)V

    .line 250
    .line 251
    .line 252
    return-void

    .line 253
    :pswitch_4
    iget-object v0, v1, Ldta;->b:Ljava/lang/Object;

    .line 254
    .line 255
    iget-object v2, v1, Ldta;->a:Ljava/lang/Object;

    .line 256
    .line 257
    iget-object v1, v1, Ldta;->c:Ljava/lang/Object;

    .line 258
    .line 259
    :try_start_2
    check-cast v1, Lwls;

    .line 260
    .line 261
    iget-object v1, v1, Lwls;->a:Lafdh;

    .line 262
    .line 263
    check-cast v0, Ljava/lang/String;

    .line 264
    .line 265
    invoke-virtual {v1, v0}, Lafdh;->b(Ljava/lang/String;)Lwlt;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {v0}, Lwlt;->a()Lcom/google/android/libraries/elements/interfaces/ResourceEntry;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    check-cast v2, Ljava/util/ArrayList;

    .line 274
    .line 275
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_8

    .line 276
    .line 277
    .line 278
    return-void

    .line 279
    :pswitch_5
    iget-object v0, v1, Ldta;->c:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v0, Lttf;

    .line 282
    .line 283
    iget-object v5, v0, Lttf;->e:Ltuc;

    .line 284
    .line 285
    iget-object v6, v1, Ldta;->b:Ljava/lang/Object;

    .line 286
    .line 287
    :try_start_3
    iget-object v0, v5, Ltuc;->f:Lttb;

    .line 288
    .line 289
    invoke-interface {v0}, Lttb;->c()Z

    .line 290
    .line 291
    .line 292
    move-result v7

    .line 293
    if-eqz v7, :cond_5

    .line 294
    .line 295
    iget-object v7, v5, Ltuc;->e:Lttz;

    .line 296
    .line 297
    iget-object v8, v5, Ltuc;->c:Ltwe;

    .line 298
    .line 299
    invoke-interface {v7, v8}, Lttz;->c(Ltwe;)Z

    .line 300
    .line 301
    .line 302
    move-result v9

    .line 303
    if-eqz v9, :cond_4

    .line 304
    .line 305
    if-nez v6, :cond_5

    .line 306
    .line 307
    :cond_4
    invoke-interface {v7, v8}, Lttz;->a(Ltwe;)V

    .line 308
    .line 309
    .line 310
    invoke-interface {v0}, Lttb;->d()V
    :try_end_3
    .catch Ltwq; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 311
    .line 312
    .line 313
    return-void

    .line 314
    :cond_5
    if-nez v6, :cond_8

    .line 315
    .line 316
    iget-object v0, v1, Ldta;->a:Ljava/lang/Object;

    .line 317
    .line 318
    if-eqz v0, :cond_7

    .line 319
    .line 320
    :try_start_4
    instance-of v1, v0, Lorg/chromium/net/NetworkException;

    .line 321
    .line 322
    if-eqz v1, :cond_6

    .line 323
    .line 324
    move-object v1, v0

    .line 325
    check-cast v1, Lorg/chromium/net/NetworkException;

    .line 326
    .line 327
    invoke-virtual {v1}, Lorg/chromium/net/NetworkException;->immediatelyRetryable()Z

    .line 328
    .line 329
    .line 330
    move-result v1
    :try_end_4
    .catch Ltwq; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 331
    if-eqz v1, :cond_6

    .line 332
    .line 333
    :try_start_5
    new-instance v1, Ltwp;

    .line 334
    .line 335
    invoke-direct {v1}, Ltwp;-><init>()V

    .line 336
    .line 337
    .line 338
    check-cast v0, Ljava/lang/Throwable;

    .line 339
    .line 340
    invoke-virtual {v1, v0}, Ltwp;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 341
    .line 342
    .line 343
    throw v1
    :try_end_5
    .catch Ltwq; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 344
    :cond_6
    :try_start_6
    new-instance v1, Ltvu;

    .line 345
    .line 346
    check-cast v0, Ljava/lang/Throwable;

    .line 347
    .line 348
    invoke-direct {v1, v0}, Ltvu;-><init>(Ljava/lang/Throwable;)V

    .line 349
    .line 350
    .line 351
    throw v1
    :try_end_6
    .catch Ltwq; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 352
    :cond_7
    :try_start_7
    new-instance v0, Ltwp;

    .line 353
    .line 354
    invoke-direct {v0}, Ltwp;-><init>()V

    .line 355
    .line 356
    .line 357
    throw v0
    :try_end_7
    .catch Ltwq; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 358
    :cond_8
    :try_start_8
    move-object v0, v6

    .line 359
    check-cast v0, Ltvy;

    .line 360
    .line 361
    iget v0, v0, Ltvy;->d:I

    .line 362
    .line 363
    const/16 v1, 0x130

    .line 364
    .line 365
    if-ne v0, v1, :cond_a

    .line 366
    .line 367
    iget-object v0, v5, Ltuc;->h:Ltvd;

    .line 368
    .line 369
    if-eqz v0, :cond_9

    .line 370
    .line 371
    invoke-virtual {v0}, Ltvd;->c()Z

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    if-eqz v1, :cond_9

    .line 376
    .line 377
    new-instance v1, Lycx;

    .line 378
    .line 379
    invoke-direct {v1, v0}, Lycx;-><init>(Ltvd;)V

    .line 380
    .line 381
    .line 382
    iget-object v3, v0, Ltvd;->b:Ltvf;

    .line 383
    .line 384
    new-instance v7, Ltve;

    .line 385
    .line 386
    invoke-direct {v7, v3}, Ltve;-><init>(Ltvf;)V

    .line 387
    .line 388
    .line 389
    move-object v3, v6

    .line 390
    check-cast v3, Ltvy;

    .line 391
    .line 392
    iget-object v3, v3, Ltvy;->e:Ljava/util/Map;

    .line 393
    .line 394
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v7, v3}, Ltve;->d(Ljava/util/Map;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v7}, Ltve;->a()Ltvf;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    invoke-virtual {v1, v3}, Lycx;->h(Ltvf;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v1}, Lycx;->g()Ltvd;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    iget-object v0, v0, Ltvd;->a:Ltvb;

    .line 412
    .line 413
    invoke-virtual {v0}, Ltvb;->c()Ltvc;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    iget-object v0, v0, Ltvc;->a:Ljava/lang/Object;

    .line 418
    .line 419
    iget-object v3, v1, Ltvd;->b:Ltvf;

    .line 420
    .line 421
    new-instance v7, Ltwi;

    .line 422
    .line 423
    invoke-direct {v7, v0, v3, v2, v4}, Ltwi;-><init>(Ljava/lang/Object;Ltvf;Ltwk;Z)V

    .line 424
    .line 425
    .line 426
    new-instance v0, Ltux;

    .line 427
    .line 428
    invoke-direct {v0, v7}, Ltux;-><init>(Ltwi;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v5, v0, v1}, Ltuc;->c(Ltwj;Ltvd;)V

    .line 432
    .line 433
    .line 434
    return-void

    .line 435
    :cond_9
    move-object v0, v6

    .line 436
    check-cast v0, Ltvy;

    .line 437
    .line 438
    invoke-virtual {v5, v0, v2, v4}, Ltuc;->i(Ltvy;Ltwq;Z)V

    .line 439
    .line 440
    .line 441
    return-void

    .line 442
    :cond_a
    const/16 v1, 0xc8

    .line 443
    .line 444
    if-lt v0, v1, :cond_b

    .line 445
    .line 446
    const/16 v1, 0x12b

    .line 447
    .line 448
    if-gt v0, v1, :cond_b

    .line 449
    .line 450
    move-object v0, v6

    .line 451
    check-cast v0, Ltvy;

    .line 452
    .line 453
    invoke-virtual {v5, v0, v2, v4}, Ltuc;->i(Ltvy;Ltwq;Z)V
    :try_end_8
    .catch Ltwq; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    .line 454
    .line 455
    .line 456
    return-void

    .line 457
    :cond_b
    const/16 v1, 0x191

    .line 458
    .line 459
    if-eq v0, v1, :cond_f

    .line 460
    .line 461
    const/16 v1, 0x193

    .line 462
    .line 463
    if-eq v0, v1, :cond_e

    .line 464
    .line 465
    const/16 v1, 0x19f

    .line 466
    .line 467
    if-eq v0, v1, :cond_d

    .line 468
    .line 469
    const/16 v1, 0x190

    .line 470
    .line 471
    if-ne v0, v1, :cond_c

    .line 472
    .line 473
    :try_start_9
    new-instance v0, Ltmq;

    .line 474
    .line 475
    move-object v1, v6

    .line 476
    check-cast v1, Ltvy;

    .line 477
    .line 478
    invoke-direct {v0, v1}, Ltmq;-><init>(Ltvy;)V

    .line 479
    .line 480
    .line 481
    throw v0
    :try_end_9
    .catch Ltwq; {:try_start_9 .. :try_end_9} :catch_0
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    .line 482
    :cond_c
    :try_start_a
    new-instance v0, Ltwn;

    .line 483
    .line 484
    move-object v1, v6

    .line 485
    check-cast v1, Ltvy;

    .line 486
    .line 487
    invoke-direct {v0, v1}, Ltwn;-><init>(Ltvy;)V

    .line 488
    .line 489
    .line 490
    throw v0
    :try_end_a
    .catch Ltwq; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    .line 491
    :cond_d
    :try_start_b
    new-instance v0, Ltpf;

    .line 492
    .line 493
    move-object v1, v6

    .line 494
    check-cast v1, Ltvy;

    .line 495
    .line 496
    invoke-direct {v0, v1}, Ltpf;-><init>(Ltvy;)V

    .line 497
    .line 498
    .line 499
    throw v0
    :try_end_b
    .catch Ltwq; {:try_start_b .. :try_end_b} :catch_0
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1

    .line 500
    :cond_e
    :try_start_c
    new-instance v0, Ltvo;

    .line 501
    .line 502
    move-object v1, v6

    .line 503
    check-cast v1, Ltvy;

    .line 504
    .line 505
    invoke-direct {v0, v1}, Ltvo;-><init>(Ltvy;)V

    .line 506
    .line 507
    .line 508
    throw v0
    :try_end_c
    .catch Ltwq; {:try_start_c .. :try_end_c} :catch_2
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1

    .line 509
    :cond_f
    :try_start_d
    new-instance v0, Ltus;

    .line 510
    .line 511
    move-object v1, v6

    .line 512
    check-cast v1, Ltvy;

    .line 513
    .line 514
    invoke-direct {v0, v1}, Ltus;-><init>(Ltvy;)V

    .line 515
    .line 516
    .line 517
    throw v0
    :try_end_d
    .catch Ltwq; {:try_start_d .. :try_end_d} :catch_0
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1

    .line 518
    :catch_0
    move-exception v0

    .line 519
    goto :goto_1

    .line 520
    :catch_1
    move-exception v0

    .line 521
    instance-of v1, v0, Ljava/lang/InterruptedException;

    .line 522
    .line 523
    if-eqz v1, :cond_10

    .line 524
    .line 525
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 530
    .line 531
    .line 532
    :cond_10
    invoke-virtual {v5, v0}, Ltuc;->d(Ljava/lang/Throwable;)V

    .line 533
    .line 534
    .line 535
    return-void

    .line 536
    :catch_2
    move-exception v0

    .line 537
    move v3, v4

    .line 538
    :goto_1
    iget-object v1, v5, Ltuc;->c:Ltwe;

    .line 539
    .line 540
    invoke-interface {v1}, Ltwe;->G()Z

    .line 541
    .line 542
    .line 543
    move-result v2

    .line 544
    if-nez v2, :cond_11

    .line 545
    .line 546
    if-eqz v3, :cond_12

    .line 547
    .line 548
    :cond_11
    invoke-static {v1, v0}, Lthd;->v(Ltwe;Ltwq;)Z

    .line 549
    .line 550
    .line 551
    move-result v1

    .line 552
    if-eqz v1, :cond_12

    .line 553
    .line 554
    invoke-virtual {v5}, Ltuc;->g()V

    .line 555
    .line 556
    .line 557
    return-void

    .line 558
    :cond_12
    check-cast v6, Ltvy;

    .line 559
    .line 560
    invoke-virtual {v5, v6, v0, v4}, Ltuc;->i(Ltvy;Ltwq;Z)V

    .line 561
    .line 562
    .line 563
    return-void

    .line 564
    :pswitch_6
    iget-object v0, v1, Ldta;->c:Ljava/lang/Object;

    .line 565
    .line 566
    iget-object v2, v1, Ldta;->b:Ljava/lang/Object;

    .line 567
    .line 568
    check-cast v2, Laiik;

    .line 569
    .line 570
    iput-object v0, v2, Laiik;->a:Ljava/lang/Object;

    .line 571
    .line 572
    new-instance v0, Lmjw;

    .line 573
    .line 574
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 575
    .line 576
    .line 577
    iget-object v1, v1, Ldta;->a:Ljava/lang/Object;

    .line 578
    .line 579
    check-cast v1, Lmjx;

    .line 580
    .line 581
    iget-object v1, v1, Lmjx;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 582
    .line 583
    invoke-static {v1, v0}, Lj$/util/concurrent/atomic/DesugarAtomicInteger;->updateAndGet(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/function/IntUnaryOperator;)I

    .line 584
    .line 585
    .line 586
    return-void

    .line 587
    :pswitch_7
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    new-instance v2, Lmio;

    .line 592
    .line 593
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 594
    .line 595
    .line 596
    iget-object v3, v1, Ldta;->c:Ljava/lang/Object;

    .line 597
    .line 598
    move-object v4, v3

    .line 599
    check-cast v4, Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 600
    .line 601
    invoke-static {v4, v0, v2}, Lis$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/StrictMode$ThreadPolicy$Builder;Ljava/util/concurrent/Executor;Landroid/os/StrictMode$OnThreadViolationListener;)Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 602
    .line 603
    .line 604
    iget-object v0, v1, Ldta;->b:Ljava/lang/Object;

    .line 605
    .line 606
    check-cast v0, Lkqf;

    .line 607
    .line 608
    iget-object v0, v0, Lkqf;->a:Ljava/lang/Object;

    .line 609
    .line 610
    check-cast v0, Lavua;

    .line 611
    .line 612
    iget-object v0, v0, Lavua;->b:Ljava/lang/Object;

    .line 613
    .line 614
    check-cast v0, Lahhs;

    .line 615
    .line 616
    invoke-virtual {v0}, Lahhs;->g()Z

    .line 617
    .line 618
    .line 619
    move-result v2

    .line 620
    if-eqz v2, :cond_13

    .line 621
    .line 622
    :try_start_e
    invoke-virtual {v0}, Lahhs;->c()Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    check-cast v0, Lqxg;

    .line 627
    .line 628
    check-cast v3, Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 629
    .line 630
    invoke-virtual {v3}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    .line 631
    .line 632
    .line 633
    invoke-interface {v0}, Lqxg;->a()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3

    .line 634
    .line 635
    .line 636
    goto :goto_2

    .line 637
    :catch_3
    move-exception v0

    .line 638
    const-string v2, "AndroidExecutorsModule"

    .line 639
    .line 640
    const-string v3, "Failed to install thread interceptor"

    .line 641
    .line 642
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 643
    .line 644
    .line 645
    invoke-virtual {v4}, Landroid/os/StrictMode$ThreadPolicy$Builder;->penaltyLog()Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->penaltyDeath()Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    invoke-static {v0}, Lrqz;->q(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 658
    .line 659
    .line 660
    goto :goto_2

    .line 661
    :cond_13
    invoke-virtual {v4}, Landroid/os/StrictMode$ThreadPolicy$Builder;->penaltyLog()Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->penaltyDeath()Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    invoke-static {v0}, Lrqz;->q(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 674
    .line 675
    .line 676
    :goto_2
    iget-object v0, v1, Ldta;->a:Ljava/lang/Object;

    .line 677
    .line 678
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 679
    .line 680
    .line 681
    return-void

    .line 682
    :pswitch_8
    iget-object v3, v1, Ldta;->a:Ljava/lang/Object;

    .line 683
    .line 684
    monitor-enter v3

    .line 685
    :try_start_f
    iget-object v0, v1, Ldta;->b:Ljava/lang/Object;

    .line 686
    .line 687
    move-object v4, v0

    .line 688
    check-cast v4, Lllf;

    .line 689
    .line 690
    invoke-virtual {v4}, Lllf;->N()Llkq;

    .line 691
    .line 692
    .line 693
    move-result-object v4

    .line 694
    invoke-virtual {v4}, Llkq;->d()Llnn;

    .line 695
    .line 696
    .line 697
    move-result-object v4

    .line 698
    invoke-virtual {v4}, Llnn;->o()Z

    .line 699
    .line 700
    .line 701
    move-result v4

    .line 702
    if-nez v4, :cond_14

    .line 703
    .line 704
    move-object v4, v0

    .line 705
    check-cast v4, Lllf;

    .line 706
    .line 707
    invoke-virtual {v4}, Lllf;->aM()Llke;

    .line 708
    .line 709
    .line 710
    move-result-object v4

    .line 711
    iget-object v4, v4, Llke;->h:Llkc;

    .line 712
    .line 713
    const-string v5, "Analytics storage consent denied; will not get app instance id"

    .line 714
    .line 715
    invoke-virtual {v4, v5}, Llkc;->a(Ljava/lang/String;)V

    .line 716
    .line 717
    .line 718
    move-object v4, v0

    .line 719
    check-cast v4, Llih;

    .line 720
    .line 721
    invoke-virtual {v4}, Llih;->i()Llly;

    .line 722
    .line 723
    .line 724
    move-result-object v4

    .line 725
    invoke-virtual {v4, v2}, Llly;->U(Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    check-cast v0, Lllf;

    .line 729
    .line 730
    invoke-virtual {v0}, Lllf;->N()Llkq;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    iget-object v0, v0, Llkq;->f:Llkp;

    .line 735
    .line 736
    invoke-virtual {v0, v2}, Llkp;->b(Ljava/lang/String;)V

    .line 737
    .line 738
    .line 739
    move-object v0, v3

    .line 740
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 741
    .line 742
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 743
    .line 744
    .line 745
    goto :goto_3

    .line 746
    :cond_14
    move-object v2, v0

    .line 747
    check-cast v2, Llmm;

    .line 748
    .line 749
    iget-object v2, v2, Llmm;->b:Lljt;

    .line 750
    .line 751
    if-nez v2, :cond_15

    .line 752
    .line 753
    check-cast v0, Lllf;

    .line 754
    .line 755
    invoke-virtual {v0}, Lllf;->aM()Llke;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    iget-object v0, v0, Llke;->c:Llkc;

    .line 760
    .line 761
    const-string v2, "Failed to get app instance id"

    .line 762
    .line 763
    invoke-virtual {v0, v2}, Llkc;->a(Ljava/lang/String;)V
    :try_end_f
    .catch Landroid/os/RemoteException; {:try_start_f .. :try_end_f} :catch_4
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 764
    .line 765
    .line 766
    :goto_3
    :try_start_10
    invoke-virtual {v3}, Ljava/lang/Object;->notify()V

    .line 767
    .line 768
    .line 769
    monitor-exit v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 770
    return-void

    .line 771
    :cond_15
    :try_start_11
    iget-object v4, v1, Ldta;->c:Ljava/lang/Object;

    .line 772
    .line 773
    check-cast v4, Llim;

    .line 774
    .line 775
    invoke-interface {v2, v4}, Lljt;->b(Llim;)Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v2

    .line 779
    move-object v4, v3

    .line 780
    check-cast v4, Ljava/util/concurrent/atomic/AtomicReference;

    .line 781
    .line 782
    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 783
    .line 784
    .line 785
    move-object v2, v3

    .line 786
    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 787
    .line 788
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v2

    .line 792
    check-cast v2, Ljava/lang/String;

    .line 793
    .line 794
    if-eqz v2, :cond_16

    .line 795
    .line 796
    move-object v4, v0

    .line 797
    check-cast v4, Llih;

    .line 798
    .line 799
    invoke-virtual {v4}, Llih;->i()Llly;

    .line 800
    .line 801
    .line 802
    move-result-object v4

    .line 803
    invoke-virtual {v4, v2}, Llly;->U(Ljava/lang/String;)V

    .line 804
    .line 805
    .line 806
    move-object v4, v0

    .line 807
    check-cast v4, Lllf;

    .line 808
    .line 809
    invoke-virtual {v4}, Lllf;->N()Llkq;

    .line 810
    .line 811
    .line 812
    move-result-object v4

    .line 813
    iget-object v4, v4, Llkq;->f:Llkp;

    .line 814
    .line 815
    invoke-virtual {v4, v2}, Llkp;->b(Ljava/lang/String;)V

    .line 816
    .line 817
    .line 818
    :cond_16
    check-cast v0, Llmm;

    .line 819
    .line 820
    invoke-virtual {v0}, Llmm;->B()V
    :try_end_11
    .catch Landroid/os/RemoteException; {:try_start_11 .. :try_end_11} :catch_4
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    .line 821
    .line 822
    .line 823
    :try_start_12
    invoke-virtual {v3}, Ljava/lang/Object;->notify()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    .line 824
    .line 825
    .line 826
    goto :goto_4

    .line 827
    :catch_4
    move-exception v0

    .line 828
    :try_start_13
    iget-object v2, v1, Ldta;->b:Ljava/lang/Object;

    .line 829
    .line 830
    check-cast v2, Lllf;

    .line 831
    .line 832
    invoke-virtual {v2}, Lllf;->aM()Llke;

    .line 833
    .line 834
    .line 835
    move-result-object v2

    .line 836
    iget-object v2, v2, Llke;->c:Llkc;

    .line 837
    .line 838
    const-string v4, "Failed to get app instance id"

    .line 839
    .line 840
    invoke-virtual {v2, v4, v0}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    .line 841
    .line 842
    .line 843
    :try_start_14
    iget-object v0, v1, Ldta;->a:Ljava/lang/Object;

    .line 844
    .line 845
    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    .line 846
    .line 847
    .line 848
    :goto_4
    monitor-exit v3

    .line 849
    return-void

    .line 850
    :catchall_2
    move-exception v0

    .line 851
    iget-object v1, v1, Ldta;->a:Ljava/lang/Object;

    .line 852
    .line 853
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 854
    .line 855
    .line 856
    throw v0

    .line 857
    :goto_5
    monitor-exit v3
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    .line 858
    throw v0

    .line 859
    :catchall_3
    move-exception v0

    .line 860
    goto :goto_5

    .line 861
    :pswitch_9
    iget-object v0, v1, Ldta;->b:Ljava/lang/Object;

    .line 862
    .line 863
    move-object v2, v0

    .line 864
    check-cast v2, Llmm;

    .line 865
    .line 866
    iget-object v3, v2, Llmm;->b:Lljt;

    .line 867
    .line 868
    iget-object v4, v1, Ldta;->a:Ljava/lang/Object;

    .line 869
    .line 870
    iget-object v1, v1, Ldta;->c:Ljava/lang/Object;

    .line 871
    .line 872
    if-nez v3, :cond_17

    .line 873
    .line 874
    check-cast v0, Lllf;

    .line 875
    .line 876
    invoke-virtual {v0}, Lllf;->aM()Llke;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    iget-object v0, v0, Llke;->c:Llkc;

    .line 881
    .line 882
    const-string v1, "Discarding data. Failed to record diagnostic signal."

    .line 883
    .line 884
    invoke-virtual {v0, v1}, Llkc;->a(Ljava/lang/String;)V

    .line 885
    .line 886
    .line 887
    return-void

    .line 888
    :cond_17
    move-object v5, v0

    .line 889
    check-cast v5, Lllf;

    .line 890
    .line 891
    invoke-virtual {v5}, Lllf;->o()V

    .line 892
    .line 893
    .line 894
    move-object v6, v0

    .line 895
    check-cast v6, Llii;

    .line 896
    .line 897
    invoke-virtual {v6}, Llii;->a()V

    .line 898
    .line 899
    .line 900
    invoke-virtual {v2}, Llmm;->V()Z

    .line 901
    .line 902
    .line 903
    move-result v2

    .line 904
    if-eqz v2, :cond_18

    .line 905
    .line 906
    invoke-virtual {v5}, Lllf;->P()Llng;

    .line 907
    .line 908
    .line 909
    move-result-object v2

    .line 910
    invoke-virtual {v2}, Llng;->j()I

    .line 911
    .line 912
    .line 913
    move-result v2

    .line 914
    const v6, 0x3fcb4

    .line 915
    .line 916
    .line 917
    if-ge v2, v6, :cond_18

    .line 918
    .line 919
    invoke-virtual {v5}, Lllf;->aM()Llke;

    .line 920
    .line 921
    .line 922
    move-result-object v0

    .line 923
    iget-object v0, v0, Llke;->f:Llkc;

    .line 924
    .line 925
    const-string v1, "Discarding data. Service does not support recordDiagnosticSignals."

    .line 926
    .line 927
    invoke-virtual {v0, v1}, Llkc;->a(Ljava/lang/String;)V

    .line 928
    .line 929
    .line 930
    return-void

    .line 931
    :cond_18
    :try_start_15
    check-cast v1, Llim;

    .line 932
    .line 933
    invoke-interface {v3, v1, v4}, Lljt;->p(Llim;Ljava/util/List;)V

    .line 934
    .line 935
    .line 936
    check-cast v0, Llmm;

    .line 937
    .line 938
    invoke-virtual {v0}, Llmm;->B()V
    :try_end_15
    .catch Landroid/os/RemoteException; {:try_start_15 .. :try_end_15} :catch_5

    .line 939
    .line 940
    .line 941
    return-void

    .line 942
    :catch_5
    move-exception v0

    .line 943
    invoke-virtual {v5}, Lllf;->aM()Llke;

    .line 944
    .line 945
    .line 946
    move-result-object v1

    .line 947
    iget-object v1, v1, Llke;->c:Llkc;

    .line 948
    .line 949
    const-string v2, "Failed to record diagnostic signal, exception"

    .line 950
    .line 951
    invoke-virtual {v1, v2, v0}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 952
    .line 953
    .line 954
    return-void

    .line 955
    :pswitch_a
    iget-object v0, v1, Ldta;->a:Ljava/lang/Object;

    .line 956
    .line 957
    iget-object v2, v1, Ldta;->c:Ljava/lang/Object;

    .line 958
    .line 959
    check-cast v2, Landroidx/work/impl/WorkDatabase;

    .line 960
    .line 961
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->C()Ldyh;

    .line 962
    .line 963
    .line 964
    move-result-object v2

    .line 965
    check-cast v0, Ljava/lang/String;

    .line 966
    .line 967
    invoke-interface {v2, v0}, Ldyh;->i(Ljava/lang/String;)Ljava/util/List;

    .line 968
    .line 969
    .line 970
    move-result-object v0

    .line 971
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 972
    .line 973
    .line 974
    move-result-object v0

    .line 975
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 976
    .line 977
    .line 978
    move-result v2

    .line 979
    if-eqz v2, :cond_2a

    .line 980
    .line 981
    iget-object v2, v1, Ldta;->b:Ljava/lang/Object;

    .line 982
    .line 983
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    move-result-object v3

    .line 987
    check-cast v3, Ljava/lang/String;

    .line 988
    .line 989
    check-cast v2, Ldvc;

    .line 990
    .line 991
    invoke-static {v2, v3}, Lbfm;->m(Ldvc;Ljava/lang/String;)V

    .line 992
    .line 993
    .line 994
    goto :goto_6

    .line 995
    :pswitch_b
    iget-object v0, v1, Ldta;->c:Ljava/lang/Object;

    .line 996
    .line 997
    iget-object v2, v1, Ldta;->a:Ljava/lang/Object;

    .line 998
    .line 999
    iget-object v1, v1, Ldta;->b:Ljava/lang/Object;

    .line 1000
    .line 1001
    instance-of v5, v0, Ldvl;

    .line 1002
    .line 1003
    const/16 v6, -0x100

    .line 1004
    .line 1005
    if-eqz v5, :cond_20

    .line 1006
    .line 1007
    check-cast v0, Ldvl;

    .line 1008
    .line 1009
    iget-object v0, v0, Ldvl;->a:Lauj;

    .line 1010
    .line 1011
    check-cast v1, Ldvp;

    .line 1012
    .line 1013
    iget-object v5, v1, Ldvp;->f:Ldyh;

    .line 1014
    .line 1015
    iget-object v7, v1, Ldvp;->c:Ljava/lang/String;

    .line 1016
    .line 1017
    iget-object v8, v1, Ldvp;->e:Landroidx/work/impl/WorkDatabase;

    .line 1018
    .line 1019
    invoke-interface {v5, v7}, Ldyh;->b(Ljava/lang/String;)Ldte;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v9

    .line 1023
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->B()Ldyb;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v8

    .line 1027
    invoke-interface {v8, v7}, Ldyb;->a(Ljava/lang/String;)V

    .line 1028
    .line 1029
    .line 1030
    if-eqz v9, :cond_1f

    .line 1031
    .line 1032
    sget-object v8, Ldte;->b:Ldte;

    .line 1033
    .line 1034
    if-ne v9, v8, :cond_1e

    .line 1035
    .line 1036
    instance-of v8, v0, Ldsq;

    .line 1037
    .line 1038
    if-eqz v8, :cond_1b

    .line 1039
    .line 1040
    sget-object v3, Ldvr;->a:Ljava/lang/String;

    .line 1041
    .line 1042
    invoke-static {}, Ldss;->b()V

    .line 1043
    .line 1044
    .line 1045
    iget-object v3, v1, Ldvp;->a:Ldyg;

    .line 1046
    .line 1047
    invoke-virtual {v3}, Ldyg;->e()Z

    .line 1048
    .line 1049
    .line 1050
    move-result v3

    .line 1051
    if-eqz v3, :cond_19

    .line 1052
    .line 1053
    invoke-virtual {v1}, Ldvp;->e()V

    .line 1054
    .line 1055
    .line 1056
    goto/16 :goto_8

    .line 1057
    .line 1058
    :cond_19
    sget-object v3, Ldte;->c:Ldte;

    .line 1059
    .line 1060
    invoke-interface {v5, v3, v7}, Ldyh;->B(Ldte;Ljava/lang/String;)V

    .line 1061
    .line 1062
    .line 1063
    check-cast v0, Ldsq;

    .line 1064
    .line 1065
    iget-object v0, v0, Ldsq;->a:Ldsc;

    .line 1066
    .line 1067
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1068
    .line 1069
    .line 1070
    invoke-interface {v5, v7, v0}, Ldyh;->q(Ljava/lang/String;Ldsc;)V

    .line 1071
    .line 1072
    .line 1073
    iget-object v0, v1, Ldvp;->g:Ldxj;

    .line 1074
    .line 1075
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1076
    .line 1077
    .line 1078
    move-result-wide v8

    .line 1079
    invoke-interface {v0, v7}, Ldxj;->a(Ljava/lang/String;)Ljava/util/List;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v3

    .line 1083
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v3

    .line 1087
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1088
    .line 1089
    .line 1090
    move-result v6

    .line 1091
    if-eqz v6, :cond_1f

    .line 1092
    .line 1093
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v6

    .line 1097
    check-cast v6, Ljava/lang/String;

    .line 1098
    .line 1099
    invoke-interface {v5, v6}, Ldyh;->b(Ljava/lang/String;)Ldte;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v7

    .line 1103
    sget-object v10, Ldte;->e:Ldte;

    .line 1104
    .line 1105
    if-ne v7, v10, :cond_1a

    .line 1106
    .line 1107
    invoke-interface {v0, v6}, Ldxj;->b(Ljava/lang/String;)Z

    .line 1108
    .line 1109
    .line 1110
    move-result v7

    .line 1111
    if-eqz v7, :cond_1a

    .line 1112
    .line 1113
    invoke-static {}, Ldss;->b()V

    .line 1114
    .line 1115
    .line 1116
    sget-object v7, Ldte;->a:Ldte;

    .line 1117
    .line 1118
    invoke-interface {v5, v7, v6}, Ldyh;->B(Ldte;Ljava/lang/String;)V

    .line 1119
    .line 1120
    .line 1121
    invoke-interface {v5, v6, v8, v9}, Ldyh;->p(Ljava/lang/String;J)V

    .line 1122
    .line 1123
    .line 1124
    iget-object v7, v1, Ldvp;->h:Ljava/util/List;

    .line 1125
    .line 1126
    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1127
    .line 1128
    .line 1129
    :cond_1a
    goto :goto_7

    .line 1130
    :cond_1b
    instance-of v5, v0, Ldsp;

    .line 1131
    .line 1132
    if-eqz v5, :cond_1c

    .line 1133
    .line 1134
    sget-object v0, Ldvr;->a:Ljava/lang/String;

    .line 1135
    .line 1136
    invoke-static {}, Ldss;->b()V

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual {v1, v6}, Ldvp;->d(I)V

    .line 1140
    .line 1141
    .line 1142
    goto :goto_9

    .line 1143
    :cond_1c
    sget-object v3, Ldvr;->a:Ljava/lang/String;

    .line 1144
    .line 1145
    invoke-static {}, Ldss;->b()V

    .line 1146
    .line 1147
    .line 1148
    iget-object v3, v1, Ldvp;->a:Ldyg;

    .line 1149
    .line 1150
    invoke-virtual {v3}, Ldyg;->e()Z

    .line 1151
    .line 1152
    .line 1153
    move-result v3

    .line 1154
    if-eqz v3, :cond_1d

    .line 1155
    .line 1156
    invoke-virtual {v1}, Ldvp;->e()V

    .line 1157
    .line 1158
    .line 1159
    goto :goto_8

    .line 1160
    :cond_1d
    invoke-virtual {v1, v0}, Ldvp;->g(Lauj;)V

    .line 1161
    .line 1162
    .line 1163
    goto :goto_8

    .line 1164
    :cond_1e
    invoke-virtual {v9}, Ldte;->a()Z

    .line 1165
    .line 1166
    .line 1167
    move-result v0

    .line 1168
    if-nez v0, :cond_1f

    .line 1169
    .line 1170
    const/16 v0, -0x200

    .line 1171
    .line 1172
    invoke-virtual {v1, v0}, Ldvp;->d(I)V

    .line 1173
    .line 1174
    .line 1175
    goto :goto_9

    .line 1176
    :cond_1f
    :goto_8
    move v3, v4

    .line 1177
    :goto_9
    check-cast v2, Laxuc;

    .line 1178
    .line 1179
    iput-boolean v3, v2, Laxuc;->a:Z

    .line 1180
    .line 1181
    return-void

    .line 1182
    :cond_20
    instance-of v3, v0, Ldvk;

    .line 1183
    .line 1184
    if-eqz v3, :cond_21

    .line 1185
    .line 1186
    new-instance v0, Ldso;

    .line 1187
    .line 1188
    invoke-direct {v0}, Ldso;-><init>()V

    .line 1189
    .line 1190
    .line 1191
    check-cast v1, Ldvp;

    .line 1192
    .line 1193
    invoke-virtual {v1, v0}, Ldvp;->f(Lauj;)V

    .line 1194
    .line 1195
    .line 1196
    check-cast v2, Laxuc;

    .line 1197
    .line 1198
    iput-boolean v4, v2, Laxuc;->a:Z

    .line 1199
    .line 1200
    return-void

    .line 1201
    :cond_21
    instance-of v3, v0, Ldvm;

    .line 1202
    .line 1203
    if-eqz v3, :cond_22

    .line 1204
    .line 1205
    check-cast v0, Ldvm;

    .line 1206
    .line 1207
    iget v0, v0, Ldvm;->a:I

    .line 1208
    .line 1209
    check-cast v1, Ldvp;

    .line 1210
    .line 1211
    invoke-virtual {v1, v0}, Ldvp;->c(I)Z

    .line 1212
    .line 1213
    .line 1214
    move-result v0

    .line 1215
    check-cast v2, Laxuc;

    .line 1216
    .line 1217
    iput-boolean v0, v2, Laxuc;->a:Z

    .line 1218
    .line 1219
    return-void

    .line 1220
    :cond_22
    instance-of v3, v0, Ldvn;

    .line 1221
    .line 1222
    if-eqz v3, :cond_24

    .line 1223
    .line 1224
    check-cast v0, Ldvn;

    .line 1225
    .line 1226
    iget-boolean v0, v0, Ldvn;->a:Z

    .line 1227
    .line 1228
    if-eqz v0, :cond_23

    .line 1229
    .line 1230
    check-cast v1, Ldvp;

    .line 1231
    .line 1232
    invoke-virtual {v1, v6}, Ldvp;->c(I)Z

    .line 1233
    .line 1234
    .line 1235
    move-result v4

    .line 1236
    goto :goto_a

    .line 1237
    :cond_23
    new-instance v0, Ldso;

    .line 1238
    .line 1239
    invoke-direct {v0}, Ldso;-><init>()V

    .line 1240
    .line 1241
    .line 1242
    check-cast v1, Ldvp;

    .line 1243
    .line 1244
    invoke-virtual {v1, v0}, Ldvp;->f(Lauj;)V

    .line 1245
    .line 1246
    .line 1247
    :goto_a
    check-cast v2, Laxuc;

    .line 1248
    .line 1249
    iput-boolean v4, v2, Laxuc;->a:Z

    .line 1250
    .line 1251
    return-void

    .line 1252
    :cond_24
    new-instance v0, Laxpg;

    .line 1253
    .line 1254
    invoke-direct {v0}, Laxpg;-><init>()V

    .line 1255
    .line 1256
    .line 1257
    throw v0

    .line 1258
    :pswitch_c
    new-instance v6, Ljava/util/ArrayList;

    .line 1259
    .line 1260
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1261
    .line 1262
    .line 1263
    iget-object v0, v1, Ldta;->b:Ljava/lang/Object;

    .line 1264
    .line 1265
    move-object v4, v0

    .line 1266
    check-cast v4, Ldia;

    .line 1267
    .line 1268
    iget-object v12, v4, Ldia;->a:Ljava/lang/Object;

    .line 1269
    .line 1270
    move-object v10, v12

    .line 1271
    check-cast v10, Ldxx;

    .line 1272
    .line 1273
    iget-object v7, v10, Ldxx;->a:Ljava/lang/String;

    .line 1274
    .line 1275
    iget-object v1, v1, Ldta;->a:Ljava/lang/Object;

    .line 1276
    .line 1277
    new-instance v4, Ljue;

    .line 1278
    .line 1279
    check-cast v1, Lpk;

    .line 1280
    .line 1281
    iget-object v5, v1, Lpk;->b:Ljava/lang/Object;

    .line 1282
    .line 1283
    const/4 v8, 0x1

    .line 1284
    const/4 v9, 0x0

    .line 1285
    invoke-direct/range {v4 .. v9}, Ljue;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 1286
    .line 1287
    .line 1288
    move-object v1, v7

    .line 1289
    move-object v7, v5

    .line 1290
    check-cast v7, Lduc;

    .line 1291
    .line 1292
    iget-object v9, v7, Lduc;->e:Landroidx/work/impl/WorkDatabase;

    .line 1293
    .line 1294
    invoke-virtual {v9, v4}, Ldff;->e(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v4

    .line 1298
    check-cast v4, Ldyg;

    .line 1299
    .line 1300
    if-nez v4, :cond_25

    .line 1301
    .line 1302
    invoke-static {}, Ldss;->b()V

    .line 1303
    .line 1304
    .line 1305
    sget-object v0, Lduc;->a:Ljava/lang/String;

    .line 1306
    .line 1307
    const-string v1, "Didn\'t find WorkSpec for id "

    .line 1308
    .line 1309
    invoke-static {v12}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1310
    .line 1311
    .line 1312
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v2

    .line 1316
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v1

    .line 1320
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1321
    .line 1322
    .line 1323
    invoke-virtual {v7, v10}, Lduc;->f(Ldxx;)V

    .line 1324
    .line 1325
    .line 1326
    return-void

    .line 1327
    :cond_25
    iget-object v13, v7, Lduc;->l:Ljava/lang/Object;

    .line 1328
    .line 1329
    monitor-enter v13

    .line 1330
    :try_start_16
    move-object v7, v5

    .line 1331
    check-cast v7, Lduc;

    .line 1332
    .line 1333
    invoke-virtual {v7, v1}, Lduc;->e(Ljava/lang/String;)Z

    .line 1334
    .line 1335
    .line 1336
    move-result v7

    .line 1337
    if-eqz v7, :cond_27

    .line 1338
    .line 1339
    move-object v2, v5

    .line 1340
    check-cast v2, Lduc;

    .line 1341
    .line 1342
    iget-object v2, v2, Lduc;->h:Ljava/util/Map;

    .line 1343
    .line 1344
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v1

    .line 1348
    check-cast v1, Ljava/util/Set;

    .line 1349
    .line 1350
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v2

    .line 1354
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v2

    .line 1358
    check-cast v2, Ldia;

    .line 1359
    .line 1360
    iget-object v2, v2, Ldia;->a:Ljava/lang/Object;

    .line 1361
    .line 1362
    check-cast v2, Ldxx;

    .line 1363
    .line 1364
    iget v2, v2, Ldxx;->b:I

    .line 1365
    .line 1366
    move-object v3, v12

    .line 1367
    check-cast v3, Ldxx;

    .line 1368
    .line 1369
    iget v3, v3, Ldxx;->b:I

    .line 1370
    .line 1371
    if-ne v2, v3, :cond_26

    .line 1372
    .line 1373
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1374
    .line 1375
    .line 1376
    invoke-static {}, Ldss;->b()V

    .line 1377
    .line 1378
    .line 1379
    invoke-static {v12}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1380
    .line 1381
    .line 1382
    goto :goto_b

    .line 1383
    :cond_26
    check-cast v5, Lduc;

    .line 1384
    .line 1385
    check-cast v12, Ldxx;

    .line 1386
    .line 1387
    invoke-virtual {v5, v12}, Lduc;->f(Ldxx;)V

    .line 1388
    .line 1389
    .line 1390
    :goto_b
    monitor-exit v13

    .line 1391
    return-void

    .line 1392
    :cond_27
    iget v7, v4, Ldyg;->u:I

    .line 1393
    .line 1394
    move-object v8, v12

    .line 1395
    check-cast v8, Ldxx;

    .line 1396
    .line 1397
    iget v8, v8, Ldxx;->b:I

    .line 1398
    .line 1399
    if-eq v7, v8, :cond_28

    .line 1400
    .line 1401
    check-cast v5, Lduc;

    .line 1402
    .line 1403
    check-cast v12, Ldxx;

    .line 1404
    .line 1405
    invoke-virtual {v5, v12}, Lduc;->f(Ldxx;)V

    .line 1406
    .line 1407
    .line 1408
    monitor-exit v13

    .line 1409
    return-void

    .line 1410
    :cond_28
    move-object v10, v4

    .line 1411
    new-instance v4, Laftk;

    .line 1412
    .line 1413
    move-object v7, v5

    .line 1414
    check-cast v7, Lduc;

    .line 1415
    .line 1416
    iget-object v7, v7, Lduc;->c:Landroid/content/Context;

    .line 1417
    .line 1418
    move-object v8, v5

    .line 1419
    check-cast v8, Lduc;

    .line 1420
    .line 1421
    iget-object v8, v8, Lduc;->d:Ldrw;

    .line 1422
    .line 1423
    move-object v11, v5

    .line 1424
    check-cast v11, Lduc;

    .line 1425
    .line 1426
    iget-object v11, v11, Lduc;->m:Laiwu;

    .line 1427
    .line 1428
    move-object/from16 v19, v8

    .line 1429
    .line 1430
    move-object v8, v5

    .line 1431
    move-object v5, v7

    .line 1432
    move-object v7, v11

    .line 1433
    move-object v11, v6

    .line 1434
    move-object/from16 v6, v19

    .line 1435
    .line 1436
    invoke-direct/range {v4 .. v11}, Laftk;-><init>(Landroid/content/Context;Ldrw;Laiwu;Ldxf;Landroidx/work/impl/WorkDatabase;Ldyg;Ljava/util/List;)V

    .line 1437
    .line 1438
    .line 1439
    move-object v14, v8

    .line 1440
    new-instance v6, Ldvp;

    .line 1441
    .line 1442
    invoke-direct {v6, v4}, Ldvp;-><init>(Laftk;)V

    .line 1443
    .line 1444
    .line 1445
    iget-object v4, v6, Ldvp;->j:Laiwu;

    .line 1446
    .line 1447
    iget-object v4, v4, Laiwu;->a:Ljava/lang/Object;

    .line 1448
    .line 1449
    new-instance v8, Laxyu;

    .line 1450
    .line 1451
    invoke-direct {v8, v2}, Laxyu;-><init>(Laxys;)V

    .line 1452
    .line 1453
    .line 1454
    check-cast v4, Laxrg;

    .line 1455
    .line 1456
    invoke-virtual {v4, v8}, Laxrg;->plus(Laxro;)Laxro;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v4

    .line 1460
    new-instance v8, Lbaa;

    .line 1461
    .line 1462
    const/4 v9, 0x5

    .line 1463
    invoke-direct {v8, v6, v2, v9, v2}, Lbaa;-><init>(Ldvp;Laxrk;I[B)V

    .line 1464
    .line 1465
    .line 1466
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1467
    .line 1468
    .line 1469
    new-instance v2, Logi;

    .line 1470
    .line 1471
    invoke-direct {v2, v4, v8, v3}, Logi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1472
    .line 1473
    .line 1474
    invoke-static {v2}, Lakh;->b(Laku;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v15
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    .line 1478
    move-object v2, v13

    .line 1479
    :try_start_17
    new-instance v13, Ldta;

    .line 1480
    .line 1481
    const/16 v17, 0x2

    .line 1482
    .line 1483
    const/16 v18, 0x0

    .line 1484
    .line 1485
    move-object/from16 v16, v6

    .line 1486
    .line 1487
    invoke-direct/range {v13 .. v18}, Ldta;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 1488
    .line 1489
    .line 1490
    move-object/from16 v3, v16

    .line 1491
    .line 1492
    iget-object v4, v7, Laiwu;->b:Ljava/lang/Object;

    .line 1493
    .line 1494
    invoke-interface {v15, v13, v4}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 1495
    .line 1496
    .line 1497
    move-object v4, v14

    .line 1498
    check-cast v4, Lduc;

    .line 1499
    .line 1500
    iget-object v4, v4, Lduc;->g:Ljava/util/Map;

    .line 1501
    .line 1502
    invoke-interface {v4, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1503
    .line 1504
    .line 1505
    new-instance v3, Ljava/util/HashSet;

    .line 1506
    .line 1507
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 1508
    .line 1509
    .line 1510
    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1511
    .line 1512
    .line 1513
    move-object v0, v14

    .line 1514
    check-cast v0, Lduc;

    .line 1515
    .line 1516
    iget-object v0, v0, Lduc;->h:Ljava/util/Map;

    .line 1517
    .line 1518
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1519
    .line 1520
    .line 1521
    monitor-exit v2
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    .line 1522
    invoke-static {}, Ldss;->b()V

    .line 1523
    .line 1524
    .line 1525
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v0

    .line 1529
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1530
    .line 1531
    .line 1532
    invoke-static {v12}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1533
    .line 1534
    .line 1535
    return-void

    .line 1536
    :catchall_4
    move-exception v0

    .line 1537
    move-object v2, v13

    .line 1538
    :goto_c
    :try_start_18
    monitor-exit v2
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    .line 1539
    throw v0

    .line 1540
    :catchall_5
    move-exception v0

    .line 1541
    goto :goto_c

    .line 1542
    :pswitch_d
    iget-object v0, v1, Ldta;->c:Ljava/lang/Object;

    .line 1543
    .line 1544
    iget-object v2, v1, Ldta;->a:Ljava/lang/Object;

    .line 1545
    .line 1546
    iget-object v1, v1, Ldta;->b:Ljava/lang/Object;

    .line 1547
    .line 1548
    :try_start_19
    invoke-interface {v2}, Lcom/google/common/util/concurrent/ListenableFuture;->get()Ljava/lang/Object;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v2

    .line 1552
    check-cast v2, Ljava/lang/Boolean;

    .line 1553
    .line 1554
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1555
    .line 1556
    .line 1557
    move-result v3
    :try_end_19
    .catch Ljava/lang/InterruptedException; {:try_start_19 .. :try_end_19} :catch_6
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_19 .. :try_end_19} :catch_6

    .line 1558
    :catch_6
    move-object v2, v0

    .line 1559
    check-cast v2, Lduc;

    .line 1560
    .line 1561
    iget-object v2, v2, Lduc;->l:Ljava/lang/Object;

    .line 1562
    .line 1563
    monitor-enter v2

    .line 1564
    :try_start_1a
    move-object v5, v1

    .line 1565
    check-cast v5, Ldvp;

    .line 1566
    .line 1567
    invoke-virtual {v5}, Ldvp;->a()Ldxx;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v5

    .line 1571
    iget-object v6, v5, Ldxx;->a:Ljava/lang/String;

    .line 1572
    .line 1573
    move-object v7, v0

    .line 1574
    check-cast v7, Lduc;

    .line 1575
    .line 1576
    invoke-virtual {v7, v6}, Lduc;->b(Ljava/lang/String;)Ldvp;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v7

    .line 1580
    if-ne v7, v1, :cond_29

    .line 1581
    .line 1582
    move-object v1, v0

    .line 1583
    check-cast v1, Lduc;

    .line 1584
    .line 1585
    invoke-virtual {v1, v6}, Lduc;->a(Ljava/lang/String;)Ldvp;

    .line 1586
    .line 1587
    .line 1588
    :cond_29
    invoke-static {}, Ldss;->b()V

    .line 1589
    .line 1590
    .line 1591
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v1

    .line 1595
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1596
    .line 1597
    .line 1598
    new-instance v1, Ljava/util/ArrayList;

    .line 1599
    .line 1600
    check-cast v0, Lduc;

    .line 1601
    .line 1602
    iget-object v0, v0, Lduc;->j:Ljava/util/List;

    .line 1603
    .line 1604
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1605
    .line 1606
    .line 1607
    monitor-exit v2
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    .line 1608
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1609
    .line 1610
    .line 1611
    move-result v0

    .line 1612
    :goto_d
    if-ge v4, v0, :cond_2a

    .line 1613
    .line 1614
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v2

    .line 1618
    check-cast v2, Ldtq;

    .line 1619
    .line 1620
    invoke-interface {v2, v5, v3}, Ldtq;->a(Ldxx;Z)V

    .line 1621
    .line 1622
    .line 1623
    add-int/lit8 v4, v4, 0x1

    .line 1624
    .line 1625
    goto :goto_d

    .line 1626
    :goto_e
    :try_start_1b
    monitor-exit v2
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_6

    .line 1627
    throw v0

    .line 1628
    :catchall_6
    move-exception v0

    .line 1629
    goto :goto_e

    .line 1630
    :pswitch_e
    iget-object v0, v1, Ldta;->a:Ljava/lang/Object;

    .line 1631
    .line 1632
    iget-object v2, v1, Ldta;->c:Ljava/lang/Object;

    .line 1633
    .line 1634
    iget-object v1, v1, Ldta;->b:Ljava/lang/Object;

    .line 1635
    .line 1636
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1637
    .line 1638
    check-cast v2, Laks;

    .line 1639
    .line 1640
    invoke-static {v1, v2, v0}, Ldru;->a(Ljava/util/concurrent/atomic/AtomicBoolean;Laks;Lkotlin/jvm/functions/Function0;)V

    .line 1641
    .line 1642
    .line 1643
    goto :goto_11

    .line 1644
    :pswitch_f
    invoke-static {}, Ldkh;->a()Z

    .line 1645
    .line 1646
    .line 1647
    iget-object v0, v1, Ldta;->a:Ljava/lang/Object;

    .line 1648
    .line 1649
    iget-object v2, v1, Ldta;->b:Ljava/lang/Object;

    .line 1650
    .line 1651
    iget-object v1, v1, Ldta;->c:Ljava/lang/Object;

    .line 1652
    .line 1653
    :try_start_1c
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1654
    .line 1655
    .line 1656
    sget-object v0, Ldsx;->a:Ldsw;

    .line 1657
    .line 1658
    move-object v3, v2

    .line 1659
    check-cast v3, Lbgc;

    .line 1660
    .line 1661
    invoke-virtual {v3, v0}, Lbgc;->i(Ljava/lang/Object;)V

    .line 1662
    .line 1663
    .line 1664
    move-object v3, v1

    .line 1665
    check-cast v3, Laks;

    .line 1666
    .line 1667
    invoke-virtual {v3, v0}, Laks;->b(Ljava/lang/Object;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_7

    .line 1668
    .line 1669
    .line 1670
    goto :goto_11

    .line 1671
    :catchall_7
    move-exception v0

    .line 1672
    new-instance v3, Ldsu;

    .line 1673
    .line 1674
    invoke-direct {v3, v0}, Ldsu;-><init>(Ljava/lang/Throwable;)V

    .line 1675
    .line 1676
    .line 1677
    check-cast v2, Lbgc;

    .line 1678
    .line 1679
    invoke-virtual {v2, v3}, Lbgc;->i(Ljava/lang/Object;)V

    .line 1680
    .line 1681
    .line 1682
    check-cast v1, Laks;

    .line 1683
    .line 1684
    invoke-virtual {v1, v0}, Laks;->d(Ljava/lang/Throwable;)V

    .line 1685
    .line 1686
    .line 1687
    goto :goto_11

    .line 1688
    :goto_f
    :try_start_1d
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_7
    .catchall {:try_start_1d .. :try_end_1d} :catchall_8

    .line 1689
    .line 1690
    .line 1691
    if-eqz v1, :cond_2a

    .line 1692
    .line 1693
    check-cast v1, Layom;

    .line 1694
    .line 1695
    goto :goto_10

    .line 1696
    :catch_7
    move-exception v0

    .line 1697
    :try_start_1e
    sget-object v2, Lorg/chromium/net/impl/CronetUrlRequestContext;->a:Ljava/lang/String;

    .line 1698
    .line 1699
    const-string v3, "Exception thrown from observation task"

    .line 1700
    .line 1701
    const-string v4, "cn_"

    .line 1702
    .line 1703
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v2

    .line 1707
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v2

    .line 1711
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_8

    .line 1712
    .line 1713
    .line 1714
    if-eqz v1, :cond_2a

    .line 1715
    .line 1716
    check-cast v1, Layom;

    .line 1717
    .line 1718
    :goto_10
    invoke-virtual {v1}, Layom;->b()V

    .line 1719
    .line 1720
    .line 1721
    :catch_8
    :cond_2a
    :goto_11
    return-void

    .line 1722
    :catchall_8
    move-exception v0

    .line 1723
    if-eqz v1, :cond_2b

    .line 1724
    .line 1725
    check-cast v1, Layom;

    .line 1726
    .line 1727
    invoke-virtual {v1}, Layom;->b()V

    .line 1728
    .line 1729
    .line 1730
    :cond_2b
    throw v0

    .line 1731
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
