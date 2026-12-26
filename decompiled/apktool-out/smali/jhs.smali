.class public final synthetic Ljhs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Ljhs;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ljhs;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Ljhs;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 11
    iput p3, p0, Ljhs;->$cid:I

    iput-object p2, p0, Ljhs;->b:Ljava/lang/Object;

    iput-object p1, p0, Ljhs;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[C)V
    .locals 0

    .line 12
    iput p3, p0, Ljhs;->$cid:I

    iput-object p2, p0, Ljhs;->a:Ljava/lang/Object;

    iput-object p1, p0, Ljhs;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Runnable;I)V
    .locals 0

    .line 13
    iput p3, p0, Ljhs;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljhs;->b:Ljava/lang/Object;

    iput-object p2, p0, Ljhs;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llwl;Ljava/util/concurrent/Callable;I)V
    .locals 0

    .line 14
    iput p3, p0, Ljhs;->$cid:I

    iput-object p1, p0, Ljhs;->b:Ljava/lang/Object;

    iput-object p2, p0, Ljhs;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Ljhs;->$cid:I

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
    iget-object v0, v1, Ljhs;->a:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v1, v1, Ljhs;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lmjk;

    .line 16
    .line 17
    iget-object v1, v1, Lmjk;->b:Landroid/os/Handler;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    iget-object v0, v1, Ljhs;->a:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v1, v1, Ljhs;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Laihd;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Laihd;->execute(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_1
    iget-object v0, v1, Ljhs;->a:Ljava/lang/Object;

    .line 34
    .line 35
    iget-object v1, v1, Ljhs;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Laihd;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Laihd;->execute(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_2
    :try_start_0
    iget-object v0, v1, Ljhs;->b:Ljava/lang/Object;

    .line 44
    .line 45
    iget-object v2, v1, Ljhs;->a:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v0, Llwl;

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Llwl;->t(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    iget-object v1, v1, Ljhs;->b:Ljava/lang/Object;

    .line 59
    .line 60
    new-instance v2, Ljava/lang/RuntimeException;

    .line 61
    .line 62
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    check-cast v1, Llwl;

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Llwl;->s(Ljava/lang/Exception;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :catch_0
    move-exception v0

    .line 72
    iget-object v1, v1, Ljhs;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Llwl;

    .line 75
    .line 76
    invoke-virtual {v1, v0}, Llwl;->s(Ljava/lang/Exception;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_3
    :try_start_1
    iget-object v0, v1, Ljhs;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Llwc;

    .line 83
    .line 84
    iget-object v0, v0, Llwc;->b:Ljava/lang/Object;

    .line 85
    .line 86
    iget-object v2, v1, Ljhs;->a:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v2, Llwf;

    .line 89
    .line 90
    invoke-virtual {v2}, Llwf;->f()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-interface {v0, v2}, Llwe;->a(Ljava/lang/Object;)Llwf;

    .line 95
    .line 96
    .line 97
    move-result-object v0
    :try_end_1
    .catch Llwd; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 98
    iget-object v1, v1, Ljhs;->b:Ljava/lang/Object;

    .line 99
    .line 100
    sget-object v2, Llwj;->b:Ljava/util/concurrent/Executor;

    .line 101
    .line 102
    invoke-virtual {v0, v2, v1}, Llwf;->n(Ljava/util/concurrent/Executor;Llwb;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v2, v1}, Llwf;->m(Ljava/util/concurrent/Executor;Llwa;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v2, v1}, Llwf;->k(Ljava/util/concurrent/Executor;Llvx;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :catch_1
    move-exception v0

    .line 113
    iget-object v1, v1, Ljhs;->b:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v1, Llwc;

    .line 116
    .line 117
    invoke-virtual {v1, v0}, Llwc;->d(Ljava/lang/Exception;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :catch_2
    iget-object v0, v1, Ljhs;->b:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, Llwc;

    .line 124
    .line 125
    invoke-virtual {v0}, Llwc;->c()V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :catch_3
    move-exception v0

    .line 130
    invoke-virtual {v0}, Llwd;->getCause()Ljava/lang/Throwable;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    instance-of v2, v2, Ljava/lang/Exception;

    .line 135
    .line 136
    iget-object v1, v1, Ljhs;->b:Ljava/lang/Object;

    .line 137
    .line 138
    if-eqz v2, :cond_0

    .line 139
    .line 140
    invoke-virtual {v0}, Llwd;->getCause()Ljava/lang/Throwable;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Ljava/lang/Exception;

    .line 145
    .line 146
    check-cast v1, Llwc;

    .line 147
    .line 148
    invoke-virtual {v1, v0}, Llwc;->d(Ljava/lang/Exception;)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_0
    check-cast v1, Llwc;

    .line 153
    .line 154
    invoke-virtual {v1, v0}, Llwc;->d(Ljava/lang/Exception;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :pswitch_4
    iget-object v0, v1, Ljhs;->b:Ljava/lang/Object;

    .line 159
    .line 160
    move-object v2, v0

    .line 161
    check-cast v2, Llvz;

    .line 162
    .line 163
    iget-object v2, v2, Llvz;->a:Ljava/lang/Object;

    .line 164
    .line 165
    monitor-enter v2

    .line 166
    :try_start_2
    check-cast v0, Llvz;

    .line 167
    .line 168
    iget-object v0, v0, Llvz;->b:Ljava/lang/Object;

    .line 169
    .line 170
    if-eqz v0, :cond_1

    .line 171
    .line 172
    iget-object v1, v1, Ljhs;->a:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v1, Llwf;

    .line 175
    .line 176
    invoke-virtual {v1}, Llwf;->f()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-interface {v0, v1}, Llwb;->e(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_1
    monitor-exit v2

    .line 184
    return-void

    .line 185
    :goto_0
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 186
    throw v0

    .line 187
    :catchall_1
    move-exception v0

    .line 188
    goto :goto_0

    .line 189
    :pswitch_5
    iget-object v0, v1, Ljhs;->b:Ljava/lang/Object;

    .line 190
    .line 191
    move-object v2, v0

    .line 192
    check-cast v2, Llvz;

    .line 193
    .line 194
    iget-object v2, v2, Llvz;->a:Ljava/lang/Object;

    .line 195
    .line 196
    monitor-enter v2

    .line 197
    :try_start_3
    check-cast v0, Llvz;

    .line 198
    .line 199
    iget-object v0, v0, Llvz;->b:Ljava/lang/Object;

    .line 200
    .line 201
    if-eqz v0, :cond_3

    .line 202
    .line 203
    iget-object v1, v1, Ljhs;->a:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v1, Llwf;

    .line 206
    .line 207
    invoke-virtual {v1}, Llwf;->e()Ljava/lang/Exception;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    if-eqz v1, :cond_2

    .line 212
    .line 213
    invoke-interface {v0, v1}, Llwa;->d(Ljava/lang/Exception;)V

    .line 214
    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    .line 218
    .line 219
    const-string v1, "null reference"

    .line 220
    .line 221
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    throw v0

    .line 225
    :cond_3
    :goto_1
    monitor-exit v2

    .line 226
    return-void

    .line 227
    :goto_2
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 228
    throw v0

    .line 229
    :catchall_2
    move-exception v0

    .line 230
    goto :goto_2

    .line 231
    :pswitch_6
    iget-object v0, v1, Ljhs;->b:Ljava/lang/Object;

    .line 232
    .line 233
    move-object v2, v0

    .line 234
    check-cast v2, Llvz;

    .line 235
    .line 236
    iget-object v2, v2, Llvz;->a:Ljava/lang/Object;

    .line 237
    .line 238
    monitor-enter v2

    .line 239
    :try_start_4
    check-cast v0, Llvz;

    .line 240
    .line 241
    iget-object v0, v0, Llvz;->b:Ljava/lang/Object;

    .line 242
    .line 243
    if-eqz v0, :cond_4

    .line 244
    .line 245
    iget-object v1, v1, Ljhs;->a:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v1, Llwf;

    .line 248
    .line 249
    invoke-interface {v0, v1}, Llvy;->a(Llwf;)V

    .line 250
    .line 251
    .line 252
    :cond_4
    monitor-exit v2

    .line 253
    return-void

    .line 254
    :goto_3
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 255
    throw v0

    .line 256
    :catchall_3
    move-exception v0

    .line 257
    goto :goto_3

    .line 258
    :pswitch_7
    :try_start_5
    iget-object v0, v1, Ljhs;->b:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v0, Llwc;

    .line 261
    .line 262
    iget-object v0, v0, Llwc;->b:Ljava/lang/Object;

    .line 263
    .line 264
    iget-object v2, v1, Ljhs;->a:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v2, Llwf;

    .line 267
    .line 268
    invoke-interface {v0, v2}, Llvt;->a(Llwf;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    check-cast v0, Llwf;
    :try_end_5
    .catch Llwd; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 273
    .line 274
    iget-object v1, v1, Ljhs;->b:Ljava/lang/Object;

    .line 275
    .line 276
    if-nez v0, :cond_5

    .line 277
    .line 278
    new-instance v0, Ljava/lang/NullPointerException;

    .line 279
    .line 280
    const-string v2, "Continuation returned null"

    .line 281
    .line 282
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    check-cast v1, Llwc;

    .line 286
    .line 287
    invoke-virtual {v1, v0}, Llwc;->d(Ljava/lang/Exception;)V

    .line 288
    .line 289
    .line 290
    return-void

    .line 291
    :cond_5
    sget-object v2, Llwj;->b:Ljava/util/concurrent/Executor;

    .line 292
    .line 293
    invoke-virtual {v0, v2, v1}, Llwf;->n(Ljava/util/concurrent/Executor;Llwb;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0, v2, v1}, Llwf;->m(Ljava/util/concurrent/Executor;Llwa;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0, v2, v1}, Llwf;->k(Ljava/util/concurrent/Executor;Llvx;)V

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :catch_4
    move-exception v0

    .line 304
    iget-object v1, v1, Ljhs;->b:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v1, Llwc;

    .line 307
    .line 308
    iget-object v1, v1, Llwc;->a:Llwl;

    .line 309
    .line 310
    invoke-virtual {v1, v0}, Llwl;->s(Ljava/lang/Exception;)V

    .line 311
    .line 312
    .line 313
    return-void

    .line 314
    :catch_5
    move-exception v0

    .line 315
    invoke-virtual {v0}, Llwd;->getCause()Ljava/lang/Throwable;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    instance-of v2, v2, Ljava/lang/Exception;

    .line 320
    .line 321
    iget-object v1, v1, Ljhs;->b:Ljava/lang/Object;

    .line 322
    .line 323
    if-eqz v2, :cond_6

    .line 324
    .line 325
    invoke-virtual {v0}, Llwd;->getCause()Ljava/lang/Throwable;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    check-cast v0, Ljava/lang/Exception;

    .line 330
    .line 331
    check-cast v1, Llwc;

    .line 332
    .line 333
    iget-object v1, v1, Llwc;->a:Llwl;

    .line 334
    .line 335
    invoke-virtual {v1, v0}, Llwl;->s(Ljava/lang/Exception;)V

    .line 336
    .line 337
    .line 338
    return-void

    .line 339
    :cond_6
    check-cast v1, Llwc;

    .line 340
    .line 341
    iget-object v1, v1, Llwc;->a:Llwl;

    .line 342
    .line 343
    invoke-virtual {v1, v0}, Llwl;->s(Ljava/lang/Exception;)V

    .line 344
    .line 345
    .line 346
    return-void

    .line 347
    :pswitch_8
    iget-object v0, v1, Ljhs;->a:Ljava/lang/Object;

    .line 348
    .line 349
    move-object v2, v0

    .line 350
    check-cast v2, Llwl;

    .line 351
    .line 352
    iget-boolean v2, v2, Llwl;->c:Z

    .line 353
    .line 354
    if-eqz v2, :cond_7

    .line 355
    .line 356
    iget-object v0, v1, Ljhs;->b:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v0, Llvu;

    .line 359
    .line 360
    iget-object v0, v0, Llvu;->b:Llwl;

    .line 361
    .line 362
    invoke-virtual {v0}, Llwl;->v()V

    .line 363
    .line 364
    .line 365
    return-void

    .line 366
    :cond_7
    :try_start_6
    iget-object v2, v1, Ljhs;->b:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v2, Llvu;

    .line 369
    .line 370
    iget-object v2, v2, Llvu;->a:Llvt;

    .line 371
    .line 372
    check-cast v0, Llwf;

    .line 373
    .line 374
    invoke-interface {v2, v0}, Llvt;->a(Llwf;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v0
    :try_end_6
    .catch Llwd; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    .line 378
    iget-object v1, v1, Ljhs;->b:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v1, Llvu;

    .line 381
    .line 382
    iget-object v1, v1, Llvu;->b:Llwl;

    .line 383
    .line 384
    invoke-virtual {v1, v0}, Llwl;->t(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    return-void

    .line 388
    :catch_6
    move-exception v0

    .line 389
    iget-object v1, v1, Ljhs;->b:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v1, Llvu;

    .line 392
    .line 393
    iget-object v1, v1, Llvu;->b:Llwl;

    .line 394
    .line 395
    invoke-virtual {v1, v0}, Llwl;->s(Ljava/lang/Exception;)V

    .line 396
    .line 397
    .line 398
    return-void

    .line 399
    :catch_7
    move-exception v0

    .line 400
    invoke-virtual {v0}, Llwd;->getCause()Ljava/lang/Throwable;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    instance-of v2, v2, Ljava/lang/Exception;

    .line 405
    .line 406
    iget-object v1, v1, Ljhs;->b:Ljava/lang/Object;

    .line 407
    .line 408
    if-eqz v2, :cond_8

    .line 409
    .line 410
    invoke-virtual {v0}, Llwd;->getCause()Ljava/lang/Throwable;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    check-cast v0, Ljava/lang/Exception;

    .line 415
    .line 416
    check-cast v1, Llvu;

    .line 417
    .line 418
    iget-object v1, v1, Llvu;->b:Llwl;

    .line 419
    .line 420
    invoke-virtual {v1, v0}, Llwl;->s(Ljava/lang/Exception;)V

    .line 421
    .line 422
    .line 423
    return-void

    .line 424
    :cond_8
    check-cast v1, Llvu;

    .line 425
    .line 426
    iget-object v1, v1, Llvu;->b:Llwl;

    .line 427
    .line 428
    invoke-virtual {v1, v0}, Llwl;->s(Ljava/lang/Exception;)V

    .line 429
    .line 430
    .line 431
    return-void

    .line 432
    :pswitch_9
    iget-object v3, v1, Ljhs;->a:Ljava/lang/Object;

    .line 433
    .line 434
    monitor-enter v3

    .line 435
    :try_start_7
    move-object v0, v3

    .line 436
    check-cast v0, Llml;

    .line 437
    .line 438
    iput-boolean v2, v0, Llml;->a:Z

    .line 439
    .line 440
    move-object v0, v3

    .line 441
    check-cast v0, Llml;

    .line 442
    .line 443
    iget-object v0, v0, Llml;->c:Llmm;

    .line 444
    .line 445
    invoke-virtual {v0}, Llmm;->R()Z

    .line 446
    .line 447
    .line 448
    move-result v2

    .line 449
    if-nez v2, :cond_9

    .line 450
    .line 451
    invoke-virtual {v0}, Lllf;->aM()Llke;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    iget-object v2, v2, Llke;->j:Llkc;

    .line 456
    .line 457
    const-string v5, "Connected to remote service"

    .line 458
    .line 459
    invoke-virtual {v2, v5}, Llkc;->a(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    iget-object v2, v1, Ljhs;->b:Ljava/lang/Object;

    .line 463
    .line 464
    invoke-virtual {v0, v2}, Llmm;->H(Lljt;)V

    .line 465
    .line 466
    .line 467
    :cond_9
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 468
    iget-object v0, v1, Ljhs;->a:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast v0, Llml;

    .line 471
    .line 472
    iget-object v0, v0, Llml;->c:Llmm;

    .line 473
    .line 474
    iget-object v1, v0, Llmm;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 475
    .line 476
    if-eqz v1, :cond_1d

    .line 477
    .line 478
    invoke-interface {v1}, Ljava/util/concurrent/ScheduledExecutorService;->shutdownNow()Ljava/util/List;

    .line 479
    .line 480
    .line 481
    iput-object v4, v0, Llmm;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 482
    .line 483
    return-void

    .line 484
    :goto_4
    :try_start_8
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 485
    throw v0

    .line 486
    :catchall_4
    move-exception v0

    .line 487
    goto :goto_4

    .line 488
    :pswitch_a
    iget-object v0, v1, Ljhs;->a:Ljava/lang/Object;

    .line 489
    .line 490
    move-object v2, v0

    .line 491
    check-cast v2, Llmm;

    .line 492
    .line 493
    iget-object v2, v2, Llmm;->b:Lljt;

    .line 494
    .line 495
    if-nez v2, :cond_a

    .line 496
    .line 497
    check-cast v0, Lllf;

    .line 498
    .line 499
    invoke-virtual {v0}, Lllf;->aM()Llke;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    iget-object v0, v0, Llke;->c:Llkc;

    .line 504
    .line 505
    const-string v1, "Failed to send measurementEnabled to service"

    .line 506
    .line 507
    invoke-virtual {v0, v1}, Llkc;->a(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    return-void

    .line 511
    :cond_a
    :try_start_9
    iget-object v3, v1, Ljhs;->b:Ljava/lang/Object;

    .line 512
    .line 513
    check-cast v3, Llim;

    .line 514
    .line 515
    invoke-interface {v2, v3}, Lljt;->w(Llim;)V

    .line 516
    .line 517
    .line 518
    check-cast v0, Llmm;

    .line 519
    .line 520
    invoke-virtual {v0}, Llmm;->B()V
    :try_end_9
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_9} :catch_8

    .line 521
    .line 522
    .line 523
    return-void

    .line 524
    :catch_8
    move-exception v0

    .line 525
    iget-object v1, v1, Ljhs;->a:Ljava/lang/Object;

    .line 526
    .line 527
    check-cast v1, Lllf;

    .line 528
    .line 529
    invoke-virtual {v1}, Lllf;->aM()Llke;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    iget-object v1, v1, Llke;->c:Llkc;

    .line 534
    .line 535
    const-string v2, "Failed to send measurementEnabled to the service"

    .line 536
    .line 537
    invoke-virtual {v1, v2, v0}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    return-void

    .line 541
    :pswitch_b
    iget-object v0, v1, Ljhs;->b:Ljava/lang/Object;

    .line 542
    .line 543
    move-object v2, v0

    .line 544
    check-cast v2, Llmm;

    .line 545
    .line 546
    iget-object v2, v2, Llmm;->b:Lljt;

    .line 547
    .line 548
    if-nez v2, :cond_b

    .line 549
    .line 550
    check-cast v0, Lllf;

    .line 551
    .line 552
    invoke-virtual {v0}, Lllf;->aM()Llke;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    iget-object v0, v0, Llke;->c:Llkc;

    .line 557
    .line 558
    const-string v1, "Failed to send current screen to service"

    .line 559
    .line 560
    invoke-virtual {v0, v1}, Llkc;->a(Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    return-void

    .line 564
    :cond_b
    :try_start_a
    iget-object v3, v1, Ljhs;->a:Ljava/lang/Object;

    .line 565
    .line 566
    if-nez v3, :cond_c

    .line 567
    .line 568
    move-object v3, v0

    .line 569
    check-cast v3, Lllf;

    .line 570
    .line 571
    invoke-virtual {v3}, Lllf;->aL()Landroid/content/Context;

    .line 572
    .line 573
    .line 574
    move-result-object v3

    .line 575
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v7

    .line 579
    const-wide/16 v3, 0x0

    .line 580
    .line 581
    const/4 v5, 0x0

    .line 582
    const/4 v6, 0x0

    .line 583
    invoke-interface/range {v2 .. v7}, Lljt;->t(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    goto :goto_5

    .line 587
    :cond_c
    move-object v4, v3

    .line 588
    check-cast v4, Llol;

    .line 589
    .line 590
    iget-wide v4, v4, Llol;->c:J

    .line 591
    .line 592
    move-object v6, v3

    .line 593
    check-cast v6, Llol;

    .line 594
    .line 595
    iget-object v6, v6, Llol;->a:Ljava/lang/String;

    .line 596
    .line 597
    check-cast v3, Llol;

    .line 598
    .line 599
    iget-object v3, v3, Llol;->b:Ljava/lang/String;

    .line 600
    .line 601
    move-object v7, v0

    .line 602
    check-cast v7, Lllf;

    .line 603
    .line 604
    invoke-virtual {v7}, Lllf;->aL()Landroid/content/Context;

    .line 605
    .line 606
    .line 607
    move-result-object v7

    .line 608
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v7

    .line 612
    move-object/from16 v17, v6

    .line 613
    .line 614
    move-object v6, v3

    .line 615
    move-wide v3, v4

    .line 616
    move-object/from16 v5, v17

    .line 617
    .line 618
    invoke-interface/range {v2 .. v7}, Lljt;->t(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    :goto_5
    check-cast v0, Llmm;

    .line 622
    .line 623
    invoke-virtual {v0}, Llmm;->B()V
    :try_end_a
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_a} :catch_9

    .line 624
    .line 625
    .line 626
    return-void

    .line 627
    :catch_9
    move-exception v0

    .line 628
    iget-object v1, v1, Ljhs;->b:Ljava/lang/Object;

    .line 629
    .line 630
    check-cast v1, Lllf;

    .line 631
    .line 632
    invoke-virtual {v1}, Lllf;->aM()Llke;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    iget-object v1, v1, Llke;->c:Llkc;

    .line 637
    .line 638
    const-string v2, "Failed to send current screen to the service"

    .line 639
    .line 640
    invoke-virtual {v1, v2, v0}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 641
    .line 642
    .line 643
    return-void

    .line 644
    :pswitch_c
    iget-object v0, v1, Ljhs;->a:Ljava/lang/Object;

    .line 645
    .line 646
    move-object v2, v0

    .line 647
    check-cast v2, Llmm;

    .line 648
    .line 649
    iget-object v2, v2, Llmm;->b:Lljt;

    .line 650
    .line 651
    if-nez v2, :cond_d

    .line 652
    .line 653
    check-cast v0, Lllf;

    .line 654
    .line 655
    invoke-virtual {v0}, Lllf;->aM()Llke;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    iget-object v0, v0, Llke;->c:Llkc;

    .line 660
    .line 661
    const-string v1, "Discarding data. Failed to send app launch"

    .line 662
    .line 663
    invoke-virtual {v0, v1}, Llkc;->a(Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    return-void

    .line 667
    :cond_d
    :try_start_b
    iget-object v3, v1, Ljhs;->b:Ljava/lang/Object;

    .line 668
    .line 669
    move-object v5, v0

    .line 670
    check-cast v5, Lllf;

    .line 671
    .line 672
    invoke-virtual {v5}, Lllf;->K()Lliu;

    .line 673
    .line 674
    .line 675
    move-result-object v5

    .line 676
    sget-object v6, Lljq;->aO:Lljp;

    .line 677
    .line 678
    invoke-virtual {v5, v4, v6}, Lliu;->t(Ljava/lang/String;Lljp;)Z

    .line 679
    .line 680
    .line 681
    move-result v5

    .line 682
    if-eqz v5, :cond_e

    .line 683
    .line 684
    move-object v5, v3

    .line 685
    check-cast v5, Llim;

    .line 686
    .line 687
    move-object v7, v0

    .line 688
    check-cast v7, Llmm;

    .line 689
    .line 690
    invoke-virtual {v7, v2, v4, v5}, Llmm;->D(Lljt;Lkyx;Llim;)V

    .line 691
    .line 692
    .line 693
    :cond_e
    move-object v5, v3

    .line 694
    check-cast v5, Llim;

    .line 695
    .line 696
    invoke-interface {v2, v5}, Lljt;->m(Llim;)V

    .line 697
    .line 698
    .line 699
    move-object v5, v0

    .line 700
    check-cast v5, Llih;

    .line 701
    .line 702
    invoke-virtual {v5}, Llih;->k()Llnx;

    .line 703
    .line 704
    .line 705
    move-result-object v5

    .line 706
    invoke-virtual {v5}, Llnx;->y()V

    .line 707
    .line 708
    .line 709
    move-object v5, v0

    .line 710
    check-cast v5, Lllf;

    .line 711
    .line 712
    invoke-virtual {v5}, Lllf;->K()Lliu;

    .line 713
    .line 714
    .line 715
    move-result-object v5

    .line 716
    invoke-virtual {v5, v4, v6}, Lliu;->t(Ljava/lang/String;Lljp;)Z

    .line 717
    .line 718
    .line 719
    check-cast v3, Llim;

    .line 720
    .line 721
    move-object v5, v0

    .line 722
    check-cast v5, Llmm;

    .line 723
    .line 724
    invoke-virtual {v5, v2, v4, v3}, Llmm;->D(Lljt;Lkyx;Llim;)V

    .line 725
    .line 726
    .line 727
    check-cast v0, Llmm;

    .line 728
    .line 729
    invoke-virtual {v0}, Llmm;->B()V
    :try_end_b
    .catch Landroid/os/RemoteException; {:try_start_b .. :try_end_b} :catch_a

    .line 730
    .line 731
    .line 732
    return-void

    .line 733
    :catch_a
    move-exception v0

    .line 734
    iget-object v1, v1, Ljhs;->a:Ljava/lang/Object;

    .line 735
    .line 736
    check-cast v1, Lllf;

    .line 737
    .line 738
    invoke-virtual {v1}, Lllf;->aM()Llke;

    .line 739
    .line 740
    .line 741
    move-result-object v1

    .line 742
    iget-object v1, v1, Llke;->c:Llkc;

    .line 743
    .line 744
    const-string v2, "Failed to send app launch to the service"

    .line 745
    .line 746
    invoke-virtual {v1, v2, v0}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 747
    .line 748
    .line 749
    return-void

    .line 750
    :pswitch_d
    iget-object v0, v1, Ljhs;->a:Ljava/lang/Object;

    .line 751
    .line 752
    iget-object v1, v1, Ljhs;->b:Ljava/lang/Object;

    .line 753
    .line 754
    check-cast v1, Llly;

    .line 755
    .line 756
    check-cast v0, Ljava/lang/Boolean;

    .line 757
    .line 758
    invoke-virtual {v1, v0, v3}, Llly;->aa(Ljava/lang/Boolean;Z)V

    .line 759
    .line 760
    .line 761
    return-void

    .line 762
    :pswitch_e
    iget-object v0, v1, Ljhs;->b:Ljava/lang/Object;

    .line 763
    .line 764
    move-object v5, v0

    .line 765
    check-cast v5, Landroid/os/Bundle;

    .line 766
    .line 767
    invoke-virtual {v5}, Landroid/os/Bundle;->isEmpty()Z

    .line 768
    .line 769
    .line 770
    move-result v6

    .line 771
    iget-object v1, v1, Ljhs;->a:Ljava/lang/Object;

    .line 772
    .line 773
    if-nez v6, :cond_17

    .line 774
    .line 775
    new-instance v0, Landroid/os/Bundle;

    .line 776
    .line 777
    move-object v6, v1

    .line 778
    check-cast v6, Lllf;

    .line 779
    .line 780
    invoke-virtual {v6}, Lllf;->N()Llkq;

    .line 781
    .line 782
    .line 783
    move-result-object v7

    .line 784
    iget-object v7, v7, Llkq;->v:Llkm;

    .line 785
    .line 786
    invoke-virtual {v7}, Llkm;->a()Landroid/os/Bundle;

    .line 787
    .line 788
    .line 789
    move-result-object v7

    .line 790
    invoke-direct {v0, v7}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 791
    .line 792
    .line 793
    invoke-virtual {v5}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    .line 794
    .line 795
    .line 796
    move-result-object v7

    .line 797
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 798
    .line 799
    .line 800
    move-result-object v7

    .line 801
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 802
    .line 803
    .line 804
    move-result v8

    .line 805
    if-eqz v8, :cond_14

    .line 806
    .line 807
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v8

    .line 811
    check-cast v8, Ljava/lang/String;

    .line 812
    .line 813
    invoke-virtual {v5, v8}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v9

    .line 817
    if-eqz v9, :cond_10

    .line 818
    .line 819
    instance-of v10, v9, Ljava/lang/String;

    .line 820
    .line 821
    if-nez v10, :cond_10

    .line 822
    .line 823
    instance-of v10, v9, Ljava/lang/Long;

    .line 824
    .line 825
    if-nez v10, :cond_10

    .line 826
    .line 827
    instance-of v10, v9, Ljava/lang/Double;

    .line 828
    .line 829
    if-nez v10, :cond_10

    .line 830
    .line 831
    invoke-virtual {v6}, Lllf;->P()Llng;

    .line 832
    .line 833
    .line 834
    invoke-static {v9}, Llng;->aB(Ljava/lang/Object;)Z

    .line 835
    .line 836
    .line 837
    move-result v10

    .line 838
    if-eqz v10, :cond_f

    .line 839
    .line 840
    invoke-virtual {v6}, Lllf;->P()Llng;

    .line 841
    .line 842
    .line 843
    move-result-object v10

    .line 844
    move-object v11, v1

    .line 845
    check-cast v11, Llly;

    .line 846
    .line 847
    iget-object v11, v11, Llly;->h:Llne;

    .line 848
    .line 849
    const/4 v15, 0x0

    .line 850
    const/16 v16, 0x0

    .line 851
    .line 852
    const/4 v12, 0x0

    .line 853
    const/16 v13, 0x1b

    .line 854
    .line 855
    const/4 v14, 0x0

    .line 856
    invoke-virtual/range {v10 .. v16}, Llng;->T(Llne;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 857
    .line 858
    .line 859
    :cond_f
    invoke-virtual {v6}, Lllf;->aM()Llke;

    .line 860
    .line 861
    .line 862
    move-result-object v10

    .line 863
    iget-object v10, v10, Llke;->h:Llkc;

    .line 864
    .line 865
    const-string v11, "Invalid default event parameter type. Name, value"

    .line 866
    .line 867
    invoke-virtual {v10, v11, v8, v9}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 868
    .line 869
    .line 870
    goto :goto_7

    .line 871
    :cond_10
    invoke-static {v8}, Llng;->aq(Ljava/lang/String;)Z

    .line 872
    .line 873
    .line 874
    move-result v10

    .line 875
    if-eqz v10, :cond_11

    .line 876
    .line 877
    invoke-virtual {v6}, Lllf;->aM()Llke;

    .line 878
    .line 879
    .line 880
    move-result-object v9

    .line 881
    iget-object v9, v9, Llke;->h:Llkc;

    .line 882
    .line 883
    const-string v10, "Invalid default event parameter name. Name"

    .line 884
    .line 885
    invoke-virtual {v9, v10, v8}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 886
    .line 887
    .line 888
    goto :goto_7

    .line 889
    :cond_11
    if-nez v9, :cond_12

    .line 890
    .line 891
    invoke-virtual {v0, v8}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 892
    .line 893
    .line 894
    goto :goto_7

    .line 895
    :cond_12
    invoke-virtual {v6}, Lllf;->P()Llng;

    .line 896
    .line 897
    .line 898
    move-result-object v10

    .line 899
    invoke-virtual {v6}, Lllf;->K()Lliu;

    .line 900
    .line 901
    .line 902
    move-result-object v11

    .line 903
    invoke-virtual {v11, v4, v2}, Lliu;->d(Ljava/lang/String;Z)I

    .line 904
    .line 905
    .line 906
    move-result v11

    .line 907
    const-string v12, "param"

    .line 908
    .line 909
    invoke-virtual {v10, v12, v8, v11, v9}, Llng;->aj(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z

    .line 910
    .line 911
    .line 912
    move-result v10

    .line 913
    if-eqz v10, :cond_13

    .line 914
    .line 915
    invoke-virtual {v6}, Lllf;->P()Llng;

    .line 916
    .line 917
    .line 918
    move-result-object v10

    .line 919
    invoke-virtual {v10, v0, v8, v9}, Llng;->V(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 920
    .line 921
    .line 922
    :cond_13
    :goto_7
    goto :goto_6

    .line 923
    :cond_14
    invoke-virtual {v6}, Lllf;->P()Llng;

    .line 924
    .line 925
    .line 926
    invoke-virtual {v6}, Lllf;->K()Lliu;

    .line 927
    .line 928
    .line 929
    move-result-object v2

    .line 930
    invoke-virtual {v2}, Lliu;->f()I

    .line 931
    .line 932
    .line 933
    move-result v2

    .line 934
    invoke-virtual {v0}, Landroid/os/Bundle;->size()I

    .line 935
    .line 936
    .line 937
    move-result v4

    .line 938
    if-le v4, v2, :cond_17

    .line 939
    .line 940
    new-instance v4, Ljava/util/TreeSet;

    .line 941
    .line 942
    invoke-virtual {v0}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    .line 943
    .line 944
    .line 945
    move-result-object v5

    .line 946
    invoke-direct {v4, v5}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    .line 947
    .line 948
    .line 949
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 950
    .line 951
    .line 952
    move-result v5

    .line 953
    sget-object v7, Llng;->a:Ljava/util/List;

    .line 954
    .line 955
    invoke-interface {v4, v7}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 956
    .line 957
    .line 958
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 959
    .line 960
    .line 961
    move-result v7

    .line 962
    sub-int/2addr v5, v7

    .line 963
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 964
    .line 965
    .line 966
    move-result-object v4

    .line 967
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 968
    .line 969
    .line 970
    move-result v7

    .line 971
    if-eqz v7, :cond_16

    .line 972
    .line 973
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    move-result-object v7

    .line 977
    check-cast v7, Ljava/lang/String;

    .line 978
    .line 979
    add-int/2addr v5, v3

    .line 980
    if-le v5, v2, :cond_15

    .line 981
    .line 982
    invoke-virtual {v0, v7}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 983
    .line 984
    .line 985
    :cond_15
    goto :goto_8

    .line 986
    :cond_16
    invoke-virtual {v6}, Lllf;->P()Llng;

    .line 987
    .line 988
    .line 989
    move-result-object v7

    .line 990
    move-object v2, v1

    .line 991
    check-cast v2, Llly;

    .line 992
    .line 993
    iget-object v8, v2, Llly;->h:Llne;

    .line 994
    .line 995
    const/4 v12, 0x0

    .line 996
    const/4 v13, 0x0

    .line 997
    const/4 v9, 0x0

    .line 998
    const/16 v10, 0x1a

    .line 999
    .line 1000
    const/4 v11, 0x0

    .line 1001
    invoke-virtual/range {v7 .. v13}, Llng;->T(Llne;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v6}, Lllf;->aM()Llke;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v2

    .line 1008
    iget-object v2, v2, Llke;->h:Llkc;

    .line 1009
    .line 1010
    const-string v3, "Too many default event parameters set. Discarding beyond event parameter limit"

    .line 1011
    .line 1012
    invoke-virtual {v2, v3}, Llkc;->a(Ljava/lang/String;)V

    .line 1013
    .line 1014
    .line 1015
    :cond_17
    move-object v2, v1

    .line 1016
    check-cast v2, Lllf;

    .line 1017
    .line 1018
    invoke-virtual {v2}, Lllf;->N()Llkq;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v2

    .line 1022
    iget-object v2, v2, Llkq;->v:Llkm;

    .line 1023
    .line 1024
    check-cast v0, Landroid/os/Bundle;

    .line 1025
    .line 1026
    invoke-virtual {v2, v0}, Llkm;->b(Landroid/os/Bundle;)V

    .line 1027
    .line 1028
    .line 1029
    check-cast v1, Llih;

    .line 1030
    .line 1031
    invoke-virtual {v1}, Llih;->j()Llmm;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v1

    .line 1035
    invoke-virtual {v1, v0}, Llmm;->G(Landroid/os/Bundle;)V

    .line 1036
    .line 1037
    .line 1038
    return-void

    .line 1039
    :pswitch_f
    iget-object v0, v1, Ljhs;->a:Ljava/lang/Object;

    .line 1040
    .line 1041
    check-cast v0, Lkvl;

    .line 1042
    .line 1043
    iget-object v2, v0, Lkvl;->b:Lkus;

    .line 1044
    .line 1045
    iget-object v5, v0, Lkvl;->e:Lkvo;

    .line 1046
    .line 1047
    iget-object v5, v5, Lkvo;->k:Ljava/util/Map;

    .line 1048
    .line 1049
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v2

    .line 1053
    check-cast v2, Lkvj;

    .line 1054
    .line 1055
    if-eqz v2, :cond_1d

    .line 1056
    .line 1057
    iget-object v5, v1, Ljhs;->b:Ljava/lang/Object;

    .line 1058
    .line 1059
    check-cast v5, Lksk;

    .line 1060
    .line 1061
    invoke-virtual {v5}, Lksk;->d()Z

    .line 1062
    .line 1063
    .line 1064
    move-result v5

    .line 1065
    if-eqz v5, :cond_19

    .line 1066
    .line 1067
    iput-boolean v3, v0, Lkvl;->d:Z

    .line 1068
    .line 1069
    iget-object v3, v0, Lkvl;->a:Lktq;

    .line 1070
    .line 1071
    invoke-interface {v3}, Lktq;->i()Z

    .line 1072
    .line 1073
    .line 1074
    move-result v5

    .line 1075
    if-nez v5, :cond_18

    .line 1076
    .line 1077
    :try_start_c
    invoke-interface {v3}, Lktq;->t()Ljava/util/Set;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v0

    .line 1081
    invoke-interface {v3, v4, v0}, Lktq;->z(Lkyb;Ljava/util/Set;)V
    :try_end_c
    .catch Ljava/lang/SecurityException; {:try_start_c .. :try_end_c} :catch_b

    .line 1082
    .line 1083
    .line 1084
    return-void

    .line 1085
    :catch_b
    move-exception v0

    .line 1086
    const-string v3, "GoogleApiManager"

    .line 1087
    .line 1088
    const-string v5, "Failed to get service from broker. "

    .line 1089
    .line 1090
    invoke-static {v3, v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1091
    .line 1092
    .line 1093
    iget-object v0, v1, Ljhs;->a:Ljava/lang/Object;

    .line 1094
    .line 1095
    check-cast v0, Lkvl;

    .line 1096
    .line 1097
    iget-object v0, v0, Lkvl;->a:Lktq;

    .line 1098
    .line 1099
    const-string v1, "Failed to get service from broker."

    .line 1100
    .line 1101
    invoke-interface {v0, v1}, Lktq;->v(Ljava/lang/String;)V

    .line 1102
    .line 1103
    .line 1104
    new-instance v5, Lksk;

    .line 1105
    .line 1106
    const/4 v10, 0x0

    .line 1107
    const/4 v11, 0x0

    .line 1108
    const/4 v6, 0x1

    .line 1109
    const/16 v7, 0xa

    .line 1110
    .line 1111
    const/4 v8, 0x0

    .line 1112
    const/4 v9, 0x0

    .line 1113
    invoke-direct/range {v5 .. v11}, Lksk;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;Landroid/os/Bundle;)V

    .line 1114
    .line 1115
    .line 1116
    invoke-virtual {v2, v5, v4}, Lkvj;->k(Lksk;Ljava/lang/Exception;)V

    .line 1117
    .line 1118
    .line 1119
    return-void

    .line 1120
    :cond_18
    invoke-virtual {v0}, Lkvl;->c()V

    .line 1121
    .line 1122
    .line 1123
    return-void

    .line 1124
    :cond_19
    iget-object v0, v1, Ljhs;->b:Ljava/lang/Object;

    .line 1125
    .line 1126
    check-cast v0, Lksk;

    .line 1127
    .line 1128
    invoke-virtual {v2, v0, v4}, Lkvj;->k(Lksk;Ljava/lang/Exception;)V

    .line 1129
    .line 1130
    .line 1131
    return-void

    .line 1132
    :pswitch_10
    iget-object v0, v1, Ljhs;->b:Ljava/lang/Object;

    .line 1133
    .line 1134
    iget-object v2, v1, Ljhs;->a:Ljava/lang/Object;

    .line 1135
    .line 1136
    monitor-enter v2

    .line 1137
    if-nez v0, :cond_1a

    .line 1138
    .line 1139
    :try_start_d
    const-string v0, "Null service connection"

    .line 1140
    .line 1141
    move-object v1, v2

    .line 1142
    check-cast v1, Lkrt;

    .line 1143
    .line 1144
    invoke-virtual {v1, v0}, Lkrt;->g(Ljava/lang/String;)V

    .line 1145
    .line 1146
    .line 1147
    monitor-exit v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 1148
    return-void

    .line 1149
    :cond_1a
    :try_start_e
    new-instance v1, Lkom;

    .line 1150
    .line 1151
    invoke-direct {v1, v0}, Lkom;-><init>(Landroid/os/IBinder;)V

    .line 1152
    .line 1153
    .line 1154
    move-object v0, v2

    .line 1155
    check-cast v0, Lkrt;

    .line 1156
    .line 1157
    iput-object v1, v0, Lkrt;->f:Lkom;
    :try_end_e
    .catch Landroid/os/RemoteException; {:try_start_e .. :try_end_e} :catch_c
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 1158
    .line 1159
    :try_start_f
    move-object v0, v2

    .line 1160
    check-cast v0, Lkrt;

    .line 1161
    .line 1162
    const/4 v1, 0x2

    .line 1163
    iput v1, v0, Lkrt;->a:I

    .line 1164
    .line 1165
    move-object v0, v2

    .line 1166
    check-cast v0, Lkrt;

    .line 1167
    .line 1168
    invoke-virtual {v0}, Lkrt;->a()V

    .line 1169
    .line 1170
    .line 1171
    monitor-exit v2

    .line 1172
    return-void

    .line 1173
    :catch_c
    move-exception v0

    .line 1174
    invoke-virtual {v0}, Landroid/os/RemoteException;->getMessage()Ljava/lang/String;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v0

    .line 1178
    move-object v1, v2

    .line 1179
    check-cast v1, Lkrt;

    .line 1180
    .line 1181
    invoke-virtual {v1, v0}, Lkrt;->g(Ljava/lang/String;)V

    .line 1182
    .line 1183
    .line 1184
    monitor-exit v2

    .line 1185
    return-void

    .line 1186
    :goto_9
    monitor-exit v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 1187
    throw v0

    .line 1188
    :catchall_5
    move-exception v0

    .line 1189
    goto :goto_9

    .line 1190
    :pswitch_11
    iget-object v0, v1, Ljhs;->b:Ljava/lang/Object;

    .line 1191
    .line 1192
    iget-object v1, v1, Ljhs;->a:Ljava/lang/Object;

    .line 1193
    .line 1194
    check-cast v1, Lkks;

    .line 1195
    .line 1196
    check-cast v0, Ldao;

    .line 1197
    .line 1198
    invoke-virtual {v1, v0}, Lkks;->p(Ldao;)V

    .line 1199
    .line 1200
    .line 1201
    return-void

    .line 1202
    :pswitch_12
    iget-object v0, v1, Ljhs;->b:Ljava/lang/Object;

    .line 1203
    .line 1204
    check-cast v0, Laftp;

    .line 1205
    .line 1206
    iget v2, v0, Laftp;->a:I

    .line 1207
    .line 1208
    iget-object v3, v0, Laftp;->b:Ljava/lang/Object;

    .line 1209
    .line 1210
    iget-object v1, v1, Ljhs;->a:Ljava/lang/Object;

    .line 1211
    .line 1212
    move-object v4, v1

    .line 1213
    check-cast v4, Liko;

    .line 1214
    .line 1215
    iget-object v0, v4, Liko;->e:Ljava/util/Set;

    .line 1216
    .line 1217
    const-string v11, "MusicWidgetController.java"

    .line 1218
    .line 1219
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v13

    .line 1223
    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 1224
    .line 1225
    .line 1226
    move-result v0

    .line 1227
    if-eqz v0, :cond_1d

    .line 1228
    .line 1229
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v7

    .line 1233
    check-cast v7, Ljava/lang/Class;

    .line 1234
    .line 1235
    iget-object v0, v4, Liko;->b:Landroid/content/Context;

    .line 1236
    .line 1237
    new-instance v5, Landroid/content/ComponentName;

    .line 1238
    .line 1239
    invoke-direct {v5, v0, v7}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1240
    .line 1241
    .line 1242
    :try_start_10
    move-object v0, v1

    .line 1243
    check-cast v0, Liko;

    .line 1244
    .line 1245
    iget-object v0, v0, Liko;->d:Landroid/appwidget/AppWidgetManager;

    .line 1246
    .line 1247
    invoke-virtual {v0, v5}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    .line 1248
    .line 1249
    .line 1250
    move-result-object v0
    :try_end_10
    .catch Ljava/lang/RuntimeException; {:try_start_10 .. :try_end_10} :catch_d

    .line 1251
    array-length v5, v0

    .line 1252
    if-nez v5, :cond_1b

    .line 1253
    .line 1254
    sget-object v0, Lahvq;->a:Lahuz;

    .line 1255
    .line 1256
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1257
    .line 1258
    .line 1259
    goto :goto_b

    .line 1260
    :cond_1b
    iget-object v5, v4, Liko;->f:Ljava/util/Map;

    .line 1261
    .line 1262
    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v5

    .line 1266
    check-cast v5, Laxpa;

    .line 1267
    .line 1268
    if-nez v5, :cond_1c

    .line 1269
    .line 1270
    sget-object v0, Liko;->a:Lahui;

    .line 1271
    .line 1272
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v0

    .line 1276
    sget-object v5, Lahvq;->a:Lahuz;

    .line 1277
    .line 1278
    const-string v6, "Widget.MusicWidgetCtlr"

    .line 1279
    .line 1280
    invoke-interface {v0, v5, v6}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v0

    .line 1284
    check-cast v0, Lahuf;

    .line 1285
    .line 1286
    const-string v5, "com/google/android/apps/youtube/music/player/widget/controllers/MusicWidgetController"

    .line 1287
    .line 1288
    const-string v6, "sendUpdate"

    .line 1289
    .line 1290
    const/16 v8, 0x130

    .line 1291
    .line 1292
    invoke-interface {v0, v5, v6, v8, v11}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v0

    .line 1296
    check-cast v0, Lahuf;

    .line 1297
    .line 1298
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v5

    .line 1302
    const-string v6, "No WidgetRenderer is registered for %s, skipping update."

    .line 1303
    .line 1304
    invoke-interface {v0, v6, v5}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1305
    .line 1306
    .line 1307
    goto :goto_b

    .line 1308
    :cond_1c
    sget-object v6, Lahvq;->a:Lahuz;

    .line 1309
    .line 1310
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1311
    .line 1312
    .line 1313
    invoke-interface {v5}, Laxpa;->jg()Ljava/lang/Object;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v5

    .line 1317
    check-cast v5, Lilp;

    .line 1318
    .line 1319
    iget-object v6, v4, Liko;->b:Landroid/content/Context;

    .line 1320
    .line 1321
    move-object v7, v3

    .line 1322
    check-cast v7, Landroid/os/Bundle;

    .line 1323
    .line 1324
    invoke-interface {v5, v6, v0, v2, v7}, Lilp;->b(Landroid/content/Context;[IILandroid/os/Bundle;)V

    .line 1325
    .line 1326
    .line 1327
    goto :goto_b

    .line 1328
    :catch_d
    move-exception v0

    .line 1329
    move-object v12, v0

    .line 1330
    sget-object v0, Liko;->a:Lahui;

    .line 1331
    .line 1332
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v0

    .line 1336
    sget-object v5, Lahvq;->a:Lahuz;

    .line 1337
    .line 1338
    const-string v6, "Widget.MusicWidgetCtlr"

    .line 1339
    .line 1340
    invoke-interface {v0, v5, v6}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v5

    .line 1344
    const-string v8, "com/google/android/apps/youtube/music/player/widget/controllers/MusicWidgetController"

    .line 1345
    .line 1346
    const-string v9, "sendUpdate"

    .line 1347
    .line 1348
    const-string v6, "Failed to fetch app widget ids for %s"

    .line 1349
    .line 1350
    const/16 v10, 0x11f

    .line 1351
    .line 1352
    invoke-static/range {v5 .. v12}, Lekw;->c(Lahuw;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 1353
    .line 1354
    .line 1355
    :goto_b
    goto/16 :goto_a

    .line 1356
    .line 1357
    :pswitch_13
    iget-object v0, v1, Ljhs;->b:Ljava/lang/Object;

    .line 1358
    .line 1359
    check-cast v0, Ljdj;

    .line 1360
    .line 1361
    invoke-virtual {v0}, Ljdj;->b()Laeuk;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v0

    .line 1365
    iget-object v1, v1, Ljhs;->a:Ljava/lang/Object;

    .line 1366
    .line 1367
    check-cast v1, Ljhu;

    .line 1368
    .line 1369
    invoke-virtual {v1, v0}, Ljhu;->d(Laeuk;)V

    .line 1370
    .line 1371
    .line 1372
    :cond_1d
    return-void

    .line 1373
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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
