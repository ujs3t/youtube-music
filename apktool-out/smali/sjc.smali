.class public final synthetic Lsjc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lsjc;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lsjc;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lsjc;->$cid:I

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lwcc;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {v0, v1}, Lwcc;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lsjc;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lwfj;

    .line 19
    .line 20
    iget-object p0, p0, Lwfj;->n:Lawmz;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lawmz;->am(Lawpb;)Lawog;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    return-object v2

    .line 27
    :pswitch_0
    iget-object p0, p0, Lsjc;->a:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v0, p0

    .line 30
    check-cast v0, Lwer;

    .line 31
    .line 32
    iget-object v0, v0, Lwer;->b:Lwek;

    .line 33
    .line 34
    invoke-interface {v0}, Lwek;->c()Lawmz;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Lvzc;

    .line 39
    .line 40
    const/16 v2, 0xf

    .line 41
    .line 42
    invoke-direct {v1, p0, v2}, Lvzc;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lawmz;->am(Lawpb;)Lawog;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    return-object v2

    .line 50
    :pswitch_1
    new-instance v0, Lvzc;

    .line 51
    .line 52
    iget-object p0, p0, Lsjc;->a:Ljava/lang/Object;

    .line 53
    .line 54
    const/16 v1, 0x9

    .line 55
    .line 56
    invoke-direct {v0, p0, v1}, Lvzc;-><init>(Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    check-cast p0, Lweb;

    .line 60
    .line 61
    iget-object p0, p0, Lweb;->h:Lawmz;

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lawmz;->am(Lawpb;)Lawog;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    return-object v2

    .line 68
    :pswitch_2
    iget-object p0, p0, Lsjc;->a:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Lweb;

    .line 71
    .line 72
    invoke-virtual {p0}, Lweb;->l()Lawmz;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-instance v2, Lvzc;

    .line 77
    .line 78
    iget-object p0, p0, Lweb;->g:Laxnr;

    .line 79
    .line 80
    invoke-direct {v2, p0, v1}, Lvzc;-><init>(Ljava/lang/Object;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v2}, Lawmz;->am(Lawpb;)Lawog;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    return-object v2

    .line 88
    :pswitch_3
    iget-object p0, p0, Lsjc;->a:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p0, Lweb;

    .line 91
    .line 92
    invoke-virtual {p0}, Lweb;->e()Lawmz;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    new-instance v2, Lvzc;

    .line 97
    .line 98
    iget-object p0, p0, Lweb;->f:Laxnr;

    .line 99
    .line 100
    invoke-direct {v2, p0, v1}, Lvzc;-><init>(Ljava/lang/Object;I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v2}, Lawmz;->am(Lawpb;)Lawog;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    return-object v2

    .line 108
    :pswitch_4
    iget-object p0, p0, Lsjc;->a:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p0, Lvpd;

    .line 111
    .line 112
    invoke-virtual {p0}, Lvpd;->k()Ljava/io/File;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_1

    .line 121
    .line 122
    iget-object p0, p0, Lvpd;->b:Lavpv;

    .line 123
    .line 124
    if-eqz p0, :cond_1

    .line 125
    .line 126
    iget v1, p0, Lavpv;->b:I

    .line 127
    .line 128
    and-int/lit8 v1, v1, 0x1

    .line 129
    .line 130
    if-eqz v1, :cond_0

    .line 131
    .line 132
    new-instance v1, Ljava/io/File;

    .line 133
    .line 134
    iget-object p0, p0, Lavpv;->c:Ljava/lang/String;

    .line 135
    .line 136
    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v0, v1}, Laayo;->cS(Ljava/io/File;Ljava/io/File;)V

    .line 140
    .line 141
    .line 142
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 143
    .line 144
    return-object v2

    .line 145
    :cond_0
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 146
    .line 147
    return-object v2

    .line 148
    :cond_1
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 149
    .line 150
    return-object v2

    .line 151
    :pswitch_5
    iget-object p0, p0, Lsjc;->a:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p0, Lvpd;

    .line 154
    .line 155
    invoke-virtual {p0}, Lvpd;->k()Ljava/io/File;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 160
    .line 161
    .line 162
    iget-object p0, p0, Lvpd;->b:Lavpv;

    .line 163
    .line 164
    if-nez p0, :cond_2

    .line 165
    .line 166
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 167
    .line 168
    return-object v2

    .line 169
    :cond_2
    iget v1, p0, Lavpv;->b:I

    .line 170
    .line 171
    and-int/lit8 v1, v1, 0x1

    .line 172
    .line 173
    if-eqz v1, :cond_4

    .line 174
    .line 175
    new-instance v1, Ljava/io/File;

    .line 176
    .line 177
    iget-object p0, p0, Lavpv;->c:Ljava/lang/String;

    .line 178
    .line 179
    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    if-nez p0, :cond_3

    .line 187
    .line 188
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 189
    .line 190
    return-object v2

    .line 191
    :cond_3
    invoke-static {v1, v0}, Laayo;->cS(Ljava/io/File;Ljava/io/File;)V

    .line 192
    .line 193
    .line 194
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 195
    .line 196
    return-object v2

    .line 197
    :cond_4
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 198
    .line 199
    return-object v2

    .line 200
    :pswitch_6
    iget-object p0, p0, Lsjc;->a:Ljava/lang/Object;

    .line 201
    .line 202
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 203
    .line 204
    move-object v1, p0

    .line 205
    check-cast v1, Lvpd;

    .line 206
    .line 207
    iget-object v1, v1, Lvpd;->d:Lvoy;

    .line 208
    .line 209
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    iget-object v1, v1, Lvoy;->a:Landroid/net/Uri;

    .line 213
    .line 214
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    check-cast p0, Lvpd;

    .line 225
    .line 226
    invoke-virtual {p0}, Lvpd;->m()Ljava/io/File;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    invoke-static {v0, p0}, Laayo;->cS(Ljava/io/File;Ljava/io/File;)V

    .line 231
    .line 232
    .line 233
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 234
    .line 235
    return-object v2

    .line 236
    :catch_0
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 237
    .line 238
    return-object v2

    .line 239
    :pswitch_7
    iget-object p0, p0, Lsjc;->a:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast p0, [B

    .line 242
    .line 243
    array-length v0, p0

    .line 244
    invoke-static {p0, v3, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    return-object v2

    .line 249
    :pswitch_8
    iget-object p0, p0, Lsjc;->a:Ljava/lang/Object;

    .line 250
    .line 251
    move-object v0, p0

    .line 252
    check-cast v0, Luwh;

    .line 253
    .line 254
    iget-object v1, v0, Luwh;->e:Lyem;

    .line 255
    .line 256
    invoke-virtual {v1}, Lyem;->E()Lawnj;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    iget-object v0, v0, Luwh;->b:Lawnu;

    .line 261
    .line 262
    invoke-virtual {v1, v0}, Lawnj;->R(Lawnu;)Lawnj;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    new-instance v1, Luvd;

    .line 267
    .line 268
    const/16 v2, 0x10

    .line 269
    .line 270
    invoke-direct {v1, p0, v2}, Luvd;-><init>(Ljava/lang/Object;I)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v1}, Lawnj;->ah(Lawpb;)Lawog;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    return-object v2

    .line 278
    :pswitch_9
    iget-object v2, p0, Lsjc;->a:Ljava/lang/Object;

    .line 279
    .line 280
    return-object v2

    .line 281
    :pswitch_a
    iget-object p0, p0, Lsjc;->a:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast p0, Laayh;

    .line 284
    .line 285
    invoke-virtual {p0}, Laayh;->d()I

    .line 286
    .line 287
    .line 288
    move-result p0

    .line 289
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    return-object v2

    .line 294
    :pswitch_b
    sget-object v0, Lubt;->a:Lahui;

    .line 295
    .line 296
    iget-object p0, p0, Lsjc;->a:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast p0, Landroid/speech/tts/TextToSpeech;

    .line 299
    .line 300
    invoke-virtual {p0}, Landroid/speech/tts/TextToSpeech;->stop()I

    .line 301
    .line 302
    .line 303
    return-object v2

    .line 304
    :pswitch_c
    iget-object p0, p0, Lsjc;->a:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast p0, Ltyg;

    .line 307
    .line 308
    iget-object v0, p0, Ltyg;->a:Laxpa;

    .line 309
    .line 310
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    check-cast v0, Landroid/content/SharedPreferences;

    .line 315
    .line 316
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    iget-object v1, p0, Ltyg;->b:Lahnj;

    .line 321
    .line 322
    invoke-virtual {v1}, Lahnj;->q()Lahnz;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-virtual {v1}, Lahnz;->g()Lahts;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    if-eqz v3, :cond_5

    .line 335
    .line 336
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    check-cast v3, Ljava/lang/String;

    .line 341
    .line 342
    invoke-interface {v0, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 343
    .line 344
    .line 345
    goto :goto_0

    .line 346
    :cond_5
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    if-eqz v0, :cond_6

    .line 351
    .line 352
    sget-object v0, Lahso;->b:Lahnj;

    .line 353
    .line 354
    iput-object v0, p0, Ltyg;->b:Lahnj;

    .line 355
    .line 356
    goto :goto_1

    .line 357
    :cond_6
    new-instance p0, Ljava/io/IOException;

    .line 358
    .line 359
    const-string v0, "Failed to clear the keys from SharedPreferences."

    .line 360
    .line 361
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    throw p0

    .line 365
    :pswitch_d
    iget-object p0, p0, Lsjc;->a:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast p0, Landroid/content/Context;

    .line 368
    .line 369
    invoke-static {p0}, Llsc;->b(Landroid/content/Context;)V

    .line 370
    .line 371
    .line 372
    invoke-static {}, Llsc;->c()Z

    .line 373
    .line 374
    .line 375
    move-result p0

    .line 376
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    goto :goto_1

    .line 381
    :pswitch_e
    iget-object p0, p0, Lsjc;->a:Ljava/lang/Object;

    .line 382
    .line 383
    move-object v0, p0

    .line 384
    check-cast v0, Ltul;

    .line 385
    .line 386
    iget-object v1, v0, Ltul;->d:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v1, Lthd;

    .line 389
    .line 390
    invoke-virtual {v1}, Lthd;->aZ()Lawmz;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    new-instance v2, Lsvx;

    .line 395
    .line 396
    invoke-direct {v2, p0, v3}, Lsvx;-><init>(Ljava/lang/Object;I)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v1, v2}, Lawmz;->am(Lawpb;)Lawog;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    iget-object p0, v0, Ltul;->c:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast p0, Lawof;

    .line 406
    .line 407
    invoke-virtual {p0, v2}, Lawof;->d(Lawog;)Z

    .line 408
    .line 409
    .line 410
    goto :goto_1

    .line 411
    :pswitch_f
    iget-object p0, p0, Lsjc;->a:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast p0, Lsvo;

    .line 414
    .line 415
    iget-object v0, p0, Lsvo;->q:Lhhd;

    .line 416
    .line 417
    iget-object p0, p0, Lsvo;->o:Laamp;

    .line 418
    .line 419
    invoke-interface {p0}, Laamp;->e()Laamo;

    .line 420
    .line 421
    .line 422
    move-result-object p0

    .line 423
    invoke-virtual {v0, p0}, Lhhd;->I(Laamo;)Landroid/accounts/Account;

    .line 424
    .line 425
    .line 426
    move-result-object p0

    .line 427
    invoke-static {p0}, Lahhs;->h(Ljava/lang/Object;)Lahhs;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    goto :goto_1

    .line 432
    :pswitch_10
    iget-object p0, p0, Lsjc;->a:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast p0, Lsiu;

    .line 435
    .line 436
    invoke-virtual {p0}, Lsiu;->d()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    goto :goto_1

    .line 441
    :pswitch_11
    iget-object p0, p0, Lsjc;->a:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast p0, Lsiw;

    .line 444
    .line 445
    invoke-virtual {p0}, Lsiw;->d()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    :goto_1
    return-object v2

    .line 450
    nop

    .line 451
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_9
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
