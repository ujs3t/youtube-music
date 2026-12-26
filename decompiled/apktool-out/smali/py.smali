.class public final synthetic Lpy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lpy;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lpy;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lpy;->$cid:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lpy;->a:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Ldyc;

    .line 9
    .line 10
    check-cast p0, Ldff;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Ldyc;-><init>(Ldff;)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    iget-object p0, p0, Lpy;->a:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v0, Ldya;

    .line 19
    .line 20
    check-cast p0, Ldff;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Ldya;-><init>(Ldff;)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_1
    iget-object p0, p0, Lpy;->a:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v0, Ldxw;

    .line 29
    .line 30
    check-cast p0, Ldff;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Ldxw;-><init>(Ldff;)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_2
    iget-object p0, p0, Lpy;->a:Ljava/lang/Object;

    .line 37
    .line 38
    new-instance v0, Ldyw;

    .line 39
    .line 40
    check-cast p0, Ldff;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Ldyw;-><init>(Ldff;)V

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    :pswitch_3
    iget-object p0, p0, Lpy;->a:Ljava/lang/Object;

    .line 47
    .line 48
    new-instance v0, Ldxl;

    .line 49
    .line 50
    check-cast p0, Ldff;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Ldxl;-><init>(Ldff;)V

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :pswitch_4
    iget-object p0, p0, Lpy;->a:Ljava/lang/Object;

    .line 57
    .line 58
    new-instance v0, Ldyt;

    .line 59
    .line 60
    check-cast p0, Ldff;

    .line 61
    .line 62
    invoke-direct {v0, p0}, Ldyt;-><init>(Ldff;)V

    .line 63
    .line 64
    .line 65
    return-object v0

    .line 66
    :pswitch_5
    iget-object p0, p0, Lpy;->a:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Ldun;

    .line 69
    .line 70
    invoke-static {p0}, Ldzb;->a(Ldun;)V

    .line 71
    .line 72
    .line 73
    sget-object v0, Laxpu;->a:Laxpu;

    .line 74
    .line 75
    return-object v0

    .line 76
    :pswitch_6
    iget-object p0, p0, Lpy;->a:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Lbgk;

    .line 79
    .line 80
    iget-object p0, p0, Lbgk;->a:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Ljava/lang/ClassLoader;

    .line 83
    .line 84
    const-string v0, "androidx.window.extensions.WindowExtensionsProvider"

    .line 85
    .line 86
    invoke-virtual {p0, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    return-object v0

    .line 94
    :pswitch_7
    iget-object p0, p0, Lpy;->a:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p0, Ldiv;

    .line 97
    .line 98
    iget-object v2, p0, Ldiv;->b:Ljava/lang/String;

    .line 99
    .line 100
    const/4 v3, 0x0

    .line 101
    if-eqz v2, :cond_0

    .line 102
    .line 103
    iget-boolean v0, p0, Ldiv;->d:Z

    .line 104
    .line 105
    if-eqz v0, :cond_0

    .line 106
    .line 107
    iget-object v1, p0, Ldiv;->a:Landroid/content/Context;

    .line 108
    .line 109
    new-instance v4, Ljava/io/File;

    .line 110
    .line 111
    invoke-virtual {v1}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-direct {v4, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    new-instance v0, Ldiu;

    .line 119
    .line 120
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    move-object v4, v3

    .line 125
    new-instance v3, Lhfc;

    .line 126
    .line 127
    invoke-direct {v3, v4}, Lhfc;-><init>([C)V

    .line 128
    .line 129
    .line 130
    iget-object v4, p0, Ldiv;->c:Ldij;

    .line 131
    .line 132
    iget-boolean v5, p0, Ldiv;->e:Z

    .line 133
    .line 134
    invoke-direct/range {v0 .. v5}, Ldiu;-><init>(Landroid/content/Context;Ljava/lang/String;Lhfc;Ldij;Z)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_0
    move-object v4, v3

    .line 139
    iget-object v1, p0, Ldiv;->a:Landroid/content/Context;

    .line 140
    .line 141
    new-instance v0, Ldiu;

    .line 142
    .line 143
    new-instance v3, Lhfc;

    .line 144
    .line 145
    invoke-direct {v3, v4}, Lhfc;-><init>([C)V

    .line 146
    .line 147
    .line 148
    iget-object v4, p0, Ldiv;->c:Ldij;

    .line 149
    .line 150
    iget-boolean v5, p0, Ldiv;->e:Z

    .line 151
    .line 152
    invoke-direct/range {v0 .. v5}, Ldiu;-><init>(Landroid/content/Context;Ljava/lang/String;Lhfc;Ldij;Z)V

    .line 153
    .line 154
    .line 155
    :goto_0
    iget-boolean p0, p0, Ldiv;->f:Z

    .line 156
    .line 157
    invoke-virtual {v0, p0}, Ldiu;->setWriteAheadLoggingEnabled(Z)V

    .line 158
    .line 159
    .line 160
    return-object v0

    .line 161
    :pswitch_8
    iget-object p0, p0, Lpy;->a:Ljava/lang/Object;

    .line 162
    .line 163
    invoke-interface {p0}, Ldib;->getLifecycle()Lbfp;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    new-instance v1, Ldhu;

    .line 168
    .line 169
    invoke-direct {v1, p0}, Ldhu;-><init>(Ldib;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v1}, Lbfp;->b(Lbfr;)V

    .line 173
    .line 174
    .line 175
    sget-object v0, Laxpu;->a:Laxpu;

    .line 176
    .line 177
    return-object v0

    .line 178
    :pswitch_9
    iget-object p0, p0, Lpy;->a:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast p0, Ldgs;

    .line 181
    .line 182
    iget-object v0, p0, Ldgs;->d:Lbgk;

    .line 183
    .line 184
    iget-object v1, v0, Lbgk;->a:Ljava/lang/Object;

    .line 185
    .line 186
    invoke-interface {v1}, Ldil;->c()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    iget-object p0, p0, Ldgs;->a:Ljava/lang/String;

    .line 191
    .line 192
    const-string v2, "\' was requested."

    .line 193
    .line 194
    if-nez v0, :cond_1

    .line 195
    .line 196
    const-string v0, ":memory:"

    .line 197
    .line 198
    invoke-static {p0, v0}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-nez v0, :cond_2

    .line 203
    .line 204
    const-string v0, "This driver is configured to open an in-memory database but a file-based named \'"

    .line 205
    .line 206
    invoke-static {p0, v0, v2}, La;->cA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 211
    .line 212
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    throw v0

    .line 216
    :cond_1
    invoke-static {v0, p0}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    if-nez v3, :cond_2

    .line 221
    .line 222
    const/16 v3, 0x2f

    .line 223
    .line 224
    invoke-static {v0, v3, v0}, Laxuh;->B(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-static {p0, v3, p0}, Laxuh;->B(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    invoke-static {v0, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-nez v0, :cond_2

    .line 237
    .line 238
    invoke-interface {v1}, Ldil;->c()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    new-instance v1, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    const-string v3, "This driver is configured to open a database named \'"

    .line 245
    .line 246
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const-string v0, "\' but \'"

    .line 253
    .line 254
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 268
    .line 269
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    throw v0

    .line 273
    :cond_2
    new-instance v0, Ldiz;

    .line 274
    .line 275
    invoke-interface {v1}, Ldil;->b()Ldii;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    invoke-direct {v0, p0}, Ldiz;-><init>(Ldii;)V

    .line 280
    .line 281
    .line 282
    goto :goto_1

    .line 283
    :pswitch_a
    iget-object p0, p0, Lpy;->a:Ljava/lang/Object;

    .line 284
    .line 285
    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    goto :goto_1

    .line 290
    :pswitch_b
    iget-object p0, p0, Lpy;->a:Ljava/lang/Object;

    .line 291
    .line 292
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 293
    .line 294
    .line 295
    sget-object v0, Laxpu;->a:Laxpu;

    .line 296
    .line 297
    goto :goto_1

    .line 298
    :pswitch_c
    iget-object p0, p0, Lpy;->a:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast p0, Ldeu;

    .line 301
    .line 302
    iget-object p0, p0, Ldeu;->a:Ldff;

    .line 303
    .line 304
    invoke-virtual {p0}, Ldff;->q()Z

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    const/4 v1, 0x1

    .line 309
    if-eqz v0, :cond_3

    .line 310
    .line 311
    invoke-virtual {p0}, Ldff;->s()Z

    .line 312
    .line 313
    .line 314
    move-result p0

    .line 315
    if-nez p0, :cond_3

    .line 316
    .line 317
    const/4 v1, 0x0

    .line 318
    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    goto :goto_1

    .line 323
    :pswitch_d
    iget-object p0, p0, Lpy;->a:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast p0, Ldeu;

    .line 326
    .line 327
    iget-object p0, p0, Ldeu;->f:Ldgz;

    .line 328
    .line 329
    if-eqz p0, :cond_4

    .line 330
    .line 331
    invoke-virtual {p0}, Ldgz;->c()V

    .line 332
    .line 333
    .line 334
    :cond_4
    sget-object v0, Laxpu;->a:Laxpu;

    .line 335
    .line 336
    goto :goto_1

    .line 337
    :pswitch_e
    iget-object p0, p0, Lpy;->a:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast p0, Ldeu;

    .line 340
    .line 341
    iget-object p0, p0, Ldeu;->f:Ldgz;

    .line 342
    .line 343
    if-eqz p0, :cond_5

    .line 344
    .line 345
    invoke-virtual {p0}, Ldgz;->a()Ldii;

    .line 346
    .line 347
    .line 348
    :cond_5
    sget-object v0, Laxpu;->a:Laxpu;

    .line 349
    .line 350
    goto :goto_1

    .line 351
    :pswitch_f
    iget-object p0, p0, Lpy;->a:Ljava/lang/Object;

    .line 352
    .line 353
    new-instance v0, Lqu;

    .line 354
    .line 355
    check-cast p0, Lqw;

    .line 356
    .line 357
    invoke-direct {v0, p0}, Lqu;-><init>(Lqw;)V

    .line 358
    .line 359
    .line 360
    goto :goto_1

    .line 361
    :pswitch_10
    iget-object p0, p0, Lpy;->a:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast p0, Lqf;

    .line 364
    .line 365
    invoke-static {p0}, Lqf;->onBackPressedDispatcher_delegate$lambda$0(Lqf;)Lqw;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    goto :goto_1

    .line 370
    :pswitch_11
    iget-object p0, p0, Lpy;->a:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast p0, Lqf;

    .line 373
    .line 374
    invoke-static {p0}, Lqf;->defaultViewModelProviderFactory_delegate$lambda$0(Lqf;)Lbgr;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    goto :goto_1

    .line 379
    :pswitch_12
    iget-object p0, p0, Lpy;->a:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast p0, Lqf;

    .line 382
    .line 383
    invoke-static {p0}, Lqf;->fullyDrawnReporter_delegate$lambda$0(Lqf;)Lqq;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    goto :goto_1

    .line 388
    :pswitch_13
    iget-object p0, p0, Lpy;->a:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast p0, Lqf;

    .line 391
    .line 392
    invoke-static {p0}, Lqf;->isExported_delegate$lambda$0(Lqf;)Z

    .line 393
    .line 394
    .line 395
    move-result p0

    .line 396
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    :goto_1
    return-object v0

    .line 401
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
