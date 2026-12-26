.class public final synthetic Lacyu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawpb;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lacyu;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lacyu;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget v0, p0, Lacyu;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x7

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Labqh;

    .line 11
    .line 12
    iget-object p0, p0, Lacyu;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ladao;

    .line 15
    .line 16
    iget-boolean p1, p0, Ladao;->u:Z

    .line 17
    .line 18
    if-nez p1, :cond_a

    .line 19
    .line 20
    invoke-virtual {p0, v3}, Ladao;->b(Z)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    check-cast p1, Lacis;

    .line 25
    .line 26
    iget-object p0, p0, Lacyu;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Ladao;

    .line 29
    .line 30
    invoke-virtual {p0}, Ladao;->c()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_1
    check-cast p1, Labsl;

    .line 35
    .line 36
    iget p1, p1, Labsl;->a:I

    .line 37
    .line 38
    iget-object p0, p0, Lacyu;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Ladao;

    .line 41
    .line 42
    iget v0, p0, Ladao;->v:I

    .line 43
    .line 44
    iput p1, p0, Ladao;->v:I

    .line 45
    .line 46
    packed-switch p1, :pswitch_data_1

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_2
    invoke-virtual {p0}, Ladao;->c()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_3
    iget-boolean p1, p0, Ladao;->u:Z

    .line 55
    .line 56
    if-nez p1, :cond_a

    .line 57
    .line 58
    iget-boolean p1, p0, Ladao;->t:Z

    .line 59
    .line 60
    if-nez p1, :cond_a

    .line 61
    .line 62
    invoke-virtual {p0, v4}, Ladao;->b(Z)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_4
    if-ne v0, v1, :cond_0

    .line 67
    .line 68
    move v3, v4

    .line 69
    :cond_0
    invoke-virtual {p0, v3}, Ladao;->b(Z)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_5
    check-cast p1, Labrr;

    .line 74
    .line 75
    iget-object p1, p1, Labrr;->a:Lacij;

    .line 76
    .line 77
    invoke-virtual {p1}, Lacij;->ordinal()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    iget-object p0, p0, Lacyu;->a:Ljava/lang/Object;

    .line 82
    .line 83
    if-eqz p1, :cond_3

    .line 84
    .line 85
    if-eq p1, v3, :cond_2

    .line 86
    .line 87
    if-eq p1, v1, :cond_3

    .line 88
    .line 89
    const/4 v0, 0x3

    .line 90
    if-eq p1, v0, :cond_2

    .line 91
    .line 92
    const/4 v0, 0x4

    .line 93
    if-eq p1, v0, :cond_1

    .line 94
    .line 95
    const/4 v0, 0x5

    .line 96
    if-eq p1, v0, :cond_1

    .line 97
    .line 98
    if-eq p1, v2, :cond_3

    .line 99
    .line 100
    return-void

    .line 101
    :cond_1
    check-cast p0, Ladao;

    .line 102
    .line 103
    invoke-virtual {p0, v4}, Ladao;->b(Z)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_2
    check-cast p0, Ladao;

    .line 108
    .line 109
    iput-boolean v4, p0, Ladao;->u:Z

    .line 110
    .line 111
    iput-boolean v4, p0, Ladao;->t:Z

    .line 112
    .line 113
    iput v4, p0, Ladao;->v:I

    .line 114
    .line 115
    iget-object p0, p0, Ladao;->w:Laito;

    .line 116
    .line 117
    invoke-virtual {p0}, Laito;->d()V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_3
    check-cast p0, Ladao;

    .line 122
    .line 123
    invoke-virtual {p0}, Ladao;->c()V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :pswitch_6
    check-cast p1, Labry;

    .line 128
    .line 129
    iget-boolean v0, p1, Labry;->g:Z

    .line 130
    .line 131
    if-eqz v0, :cond_4

    .line 132
    .line 133
    iget-object v0, p1, Labry;->a:Ljava/lang/String;

    .line 134
    .line 135
    iget-object p1, p1, Labry;->d:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-eqz p1, :cond_5

    .line 142
    .line 143
    :cond_4
    move v3, v4

    .line 144
    :cond_5
    iget-object p0, p0, Lacyu;->a:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p0, Ladam;

    .line 147
    .line 148
    iput-boolean v3, p0, Ladam;->h:Z

    .line 149
    .line 150
    return-void

    .line 151
    :pswitch_7
    check-cast p1, Labrr;

    .line 152
    .line 153
    iget-object v0, p1, Labrr;->a:Lacij;

    .line 154
    .line 155
    invoke-virtual {v0}, Lacij;->ordinal()I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    iget-object p0, p0, Lacyu;->a:Ljava/lang/Object;

    .line 160
    .line 161
    if-eq v0, v3, :cond_6

    .line 162
    .line 163
    if-ne v0, v2, :cond_a

    .line 164
    .line 165
    check-cast p0, Ladak;

    .line 166
    .line 167
    invoke-virtual {p0}, Ladak;->B()V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_6
    invoke-virtual {p1}, Labrr;->a()Lwvb;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    if-eqz p1, :cond_7

    .line 176
    .line 177
    invoke-interface {p1}, Lwvb;->V()Z

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    if-nez p1, :cond_8

    .line 182
    .line 183
    :cond_7
    move v3, v4

    .line 184
    :cond_8
    check-cast p0, Ladak;

    .line 185
    .line 186
    iput-boolean v3, p0, Ladak;->f:Z

    .line 187
    .line 188
    if-eqz v3, :cond_9

    .line 189
    .line 190
    iget p1, p0, Ladak;->e:F

    .line 191
    .line 192
    const/high16 v0, 0x3f800000    # 1.0f

    .line 193
    .line 194
    cmpl-float p1, p1, v0

    .line 195
    .line 196
    if-lez p1, :cond_9

    .line 197
    .line 198
    invoke-virtual {p0}, Ladak;->A()V

    .line 199
    .line 200
    .line 201
    :cond_9
    iget-object p1, p0, Ladak;->a:Lavrw;

    .line 202
    .line 203
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    check-cast p1, Lacqd;

    .line 208
    .line 209
    iget p0, p0, Ladak;->e:F

    .line 210
    .line 211
    invoke-virtual {p1, p0}, Lacqd;->K(F)V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :pswitch_8
    iget-object p0, p0, Lacyu;->a:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast p1, Labsi;

    .line 218
    .line 219
    check-cast p0, Laddn;

    .line 220
    .line 221
    invoke-virtual {p0, p1}, Laddn;->l(Labsi;)V

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :pswitch_9
    iget-object p0, p0, Lacyu;->a:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast p1, Labsl;

    .line 228
    .line 229
    check-cast p0, Laddn;

    .line 230
    .line 231
    invoke-virtual {p0, p1}, Laddn;->m(Labsl;)V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :pswitch_a
    check-cast p1, Labqj;

    .line 236
    .line 237
    iget-object p0, p0, Lacyu;->a:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast p0, Ladak;

    .line 240
    .line 241
    invoke-virtual {p0}, Ladak;->B()V

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :pswitch_b
    check-cast p1, Landroid/util/Pair;

    .line 246
    .line 247
    iget-object v0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v0, Labqf;

    .line 250
    .line 251
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast p1, Laddu;

    .line 254
    .line 255
    invoke-interface {p1}, Laddu;->a()I

    .line 256
    .line 257
    .line 258
    move-result p1

    .line 259
    iget-object p0, p0, Lacyu;->a:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast p0, Laddn;

    .line 262
    .line 263
    invoke-virtual {p0, v0, p1}, Laddn;->ah(Labqf;I)V

    .line 264
    .line 265
    .line 266
    goto :goto_0

    .line 267
    :pswitch_c
    iget-object p0, p0, Lacyu;->a:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast p1, Labpl;

    .line 270
    .line 271
    check-cast p0, Lacyw;

    .line 272
    .line 273
    invoke-virtual {p0, p1}, Lacyw;->n(Labpl;)V

    .line 274
    .line 275
    .line 276
    goto :goto_0

    .line 277
    :pswitch_d
    iget-object p0, p0, Lacyu;->a:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast p1, Labsh;

    .line 280
    .line 281
    check-cast p0, Lacyw;

    .line 282
    .line 283
    invoke-virtual {p0, p1}, Lacyw;->handleVideoStageEvent(Labsh;)V

    .line 284
    .line 285
    .line 286
    goto :goto_0

    .line 287
    :pswitch_e
    iget-object p0, p0, Lacyu;->a:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast p1, Labsl;

    .line 290
    .line 291
    check-cast p0, Lacyw;

    .line 292
    .line 293
    invoke-virtual {p0, p1}, Lacyw;->handleYouTubePlayerStateEvent(Labsl;)V

    .line 294
    .line 295
    .line 296
    goto :goto_0

    .line 297
    :pswitch_f
    iget-object p0, p0, Lacyu;->a:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast p1, Lacis;

    .line 300
    .line 301
    check-cast p0, Lacyw;

    .line 302
    .line 303
    invoke-virtual {p0, p1}, Lacyw;->handlePlaybackServiceException(Lacis;)V

    .line 304
    .line 305
    .line 306
    goto :goto_0

    .line 307
    :pswitch_10
    iget-object p0, p0, Lacyu;->a:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast p1, Labqf;

    .line 310
    .line 311
    check-cast p0, Lacyw;

    .line 312
    .line 313
    invoke-virtual {p0, p1}, Lacyw;->handlePlaybackRateChangedEvent(Labqf;)V

    .line 314
    .line 315
    .line 316
    goto :goto_0

    .line 317
    :pswitch_11
    iget-object p0, p0, Lacyu;->a:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast p1, Labsi;

    .line 320
    .line 321
    check-cast p0, Lacyw;

    .line 322
    .line 323
    invoke-virtual {p0, p1}, Lacyw;->handleVideoTimeEvent(Labsi;)V

    .line 324
    .line 325
    .line 326
    goto :goto_0

    .line 327
    :pswitch_12
    iget-object p0, p0, Lacyu;->a:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast p1, Labrt;

    .line 330
    .line 331
    check-cast p0, Lacyw;

    .line 332
    .line 333
    invoke-virtual {p0, p1}, Lacyw;->handleSequencerHasPreviousNextEvent(Labrt;)V

    .line 334
    .line 335
    .line 336
    goto :goto_0

    .line 337
    :pswitch_13
    iget-object p0, p0, Lacyu;->a:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast p1, Labru;

    .line 340
    .line 341
    check-cast p0, Lacyw;

    .line 342
    .line 343
    invoke-virtual {p0, p1}, Lacyw;->handleSequencerStageEvent(Labru;)V

    .line 344
    .line 345
    .line 346
    goto :goto_0

    .line 347
    :pswitch_14
    iget-object p0, p0, Lacyu;->a:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast p1, Lzhy;

    .line 350
    .line 351
    check-cast p0, Lacyw;

    .line 352
    .line 353
    invoke-virtual {p0, p1}, Lacyw;->handleFormatStreamChangeEvent(Lzhy;)V

    .line 354
    .line 355
    .line 356
    goto :goto_0

    .line 357
    :pswitch_15
    iget-object p0, p0, Lacyu;->a:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast p1, Labsl;

    .line 360
    .line 361
    check-cast p0, Lacyw;

    .line 362
    .line 363
    invoke-virtual {p0, p1}, Lacyw;->handleYouTubePlayerStateEvent(Labsl;)V

    .line 364
    .line 365
    .line 366
    goto :goto_0

    .line 367
    :pswitch_16
    iget-object p0, p0, Lacyu;->a:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast p1, Labsh;

    .line 370
    .line 371
    check-cast p0, Lacyw;

    .line 372
    .line 373
    invoke-virtual {p0, p1}, Lacyw;->handleVideoStageEvent(Labsh;)V

    .line 374
    .line 375
    .line 376
    :cond_a
    :goto_0
    return-void

    .line 377
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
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
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method
