.class public final synthetic Ladlr;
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
    iput p2, p0, Ladlr;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ladlr;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget v0, p0, Ladlr;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget v0, Ladpv;->g:I

    .line 11
    .line 12
    iget-object p0, p0, Ladlr;->a:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    sget v0, Ladpv;->g:I

    .line 19
    .line 20
    iget-object p0, p0, Ladlr;->a:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    sget v0, Ladpv;->g:I

    .line 27
    .line 28
    iget-object p0, p0, Ladlr;->a:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_2
    sget v0, Ladpv;->g:I

    .line 35
    .line 36
    iget-object p0, p0, Ladlr;->a:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_3
    iget-object p0, p0, Ladlr;->a:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_4
    iget-object p0, p0, Ladlr;->a:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_5
    iget-object p0, p0, Ladlr;->a:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Ladoa;

    .line 57
    .line 58
    iget-object v0, p0, Ladoa;->s:Ladtb;

    .line 59
    .line 60
    check-cast p1, Lamub;

    .line 61
    .line 62
    invoke-virtual {v0}, Ladtb;->be()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_5

    .line 67
    .line 68
    iget-object v0, p0, Ladoa;->y:Ladsd;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iget v1, p1, Lamub;->b:I

    .line 74
    .line 75
    and-int/lit16 v1, v1, 0x2000

    .line 76
    .line 77
    if-eqz v1, :cond_0

    .line 78
    .line 79
    iget-object v1, p1, Lamub;->m:Laqou;

    .line 80
    .line 81
    if-nez v1, :cond_1

    .line 82
    .line 83
    sget-object v1, Laqou;->a:Laqou;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    move-object v1, v2

    .line 87
    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    .line 88
    .line 89
    sget-object v3, Lalvl;->a:Lajkx;

    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-static {v1, v3}, Lahxw;->aJ(Lajkv;Lajki;)Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_2

    .line 99
    .line 100
    sget-object v2, Lalvl;->a:Lajkx;

    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-static {v1, v2}, Lahxw;->aI(Lajkv;Lajki;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Lalvg;

    .line 110
    .line 111
    :cond_2
    iput-object v2, v0, Ladsd;->f:Lalvg;

    .line 112
    .line 113
    iget-object v3, v0, Ladsd;->f:Lalvg;

    .line 114
    .line 115
    if-eqz v3, :cond_5

    .line 116
    .line 117
    iget-object v1, v0, Ladsd;->e:Ladsu;

    .line 118
    .line 119
    if-nez v1, :cond_3

    .line 120
    .line 121
    iget-object v1, v0, Ladsd;->b:Ladsv;

    .line 122
    .line 123
    invoke-virtual {v1}, Ladsv;->b()Ladsu;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iput-object v1, v0, Ladsd;->e:Ladsu;

    .line 128
    .line 129
    :cond_3
    iget-object v2, v0, Ladsd;->c:Laxpa;

    .line 130
    .line 131
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    check-cast v2, Lj$/util/Optional;

    .line 139
    .line 140
    invoke-static {v2}, Laxtx;->f(Lj$/util/Optional;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    check-cast v2, Lmhx;

    .line 145
    .line 146
    if-eqz v2, :cond_4

    .line 147
    .line 148
    new-instance v4, Lzux;

    .line 149
    .line 150
    const/16 v5, 0xf

    .line 151
    .line 152
    invoke-direct {v4, v2, v5}, Lzux;-><init>(Ljava/lang/Object;I)V

    .line 153
    .line 154
    .line 155
    iput-object v4, v1, Ladsu;->g:Lahio;

    .line 156
    .line 157
    iget-object v2, v1, Ladsu;->c:Laduu;

    .line 158
    .line 159
    invoke-virtual {v2, v4}, Laduu;->e(Lahio;)V

    .line 160
    .line 161
    .line 162
    :cond_4
    iget-object v2, v0, Ladsd;->d:Landroid/view/ViewGroup;

    .line 163
    .line 164
    const/4 v5, 0x0

    .line 165
    const/4 v6, 0x0

    .line 166
    const/4 v4, 0x0

    .line 167
    invoke-virtual/range {v1 .. v6}, Ladsu;->e(Landroid/view/ViewGroup;Lalvg;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 168
    .line 169
    .line 170
    :cond_5
    iget-object p0, p0, Ladoa;->x:Ladss;

    .line 171
    .line 172
    invoke-virtual {p0, p1}, Ladss;->h(Lamub;)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :pswitch_6
    sget v0, Ladnw;->h:I

    .line 177
    .line 178
    iget-object p0, p0, Ladlr;->a:Ljava/lang/Object;

    .line 179
    .line 180
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :pswitch_7
    sget v0, Ladnw;->h:I

    .line 185
    .line 186
    iget-object p0, p0, Ladlr;->a:Ljava/lang/Object;

    .line 187
    .line 188
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :pswitch_8
    iget-object p0, p0, Ladlr;->a:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast p1, Ljava/lang/Boolean;

    .line 195
    .line 196
    check-cast p0, Ladnc;

    .line 197
    .line 198
    iget-object v0, p0, Ladnc;->D:Ladsn;

    .line 199
    .line 200
    if-eqz v0, :cond_e

    .line 201
    .line 202
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    if-eqz p1, :cond_e

    .line 207
    .line 208
    iget-boolean p1, p0, Ladnc;->aj:Z

    .line 209
    .line 210
    if-eqz p1, :cond_e

    .line 211
    .line 212
    iget-object p0, p0, Ladnc;->D:Ladsn;

    .line 213
    .line 214
    sget-object p1, Ladsp;->b:Ladsp;

    .line 215
    .line 216
    invoke-static {}, Ladsr;->a()Ladsq;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-static {p1}, Lawmz;->G(Ljava/lang/Object;)Lawmz;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    iput-object p1, v0, Ladsq;->b:Lawmz;

    .line 225
    .line 226
    invoke-virtual {v0}, Ladsq;->a()Ladsr;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-interface {p0, p1}, Ladsn;->i(Ladsr;)V

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    :pswitch_9
    check-cast p1, Ladsk;

    .line 235
    .line 236
    invoke-virtual {p1}, Ladsk;->ordinal()I

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    iget-object p0, p0, Ladlr;->a:Ljava/lang/Object;

    .line 241
    .line 242
    if-eq p1, v4, :cond_6

    .line 243
    .line 244
    if-ne p1, v1, :cond_7

    .line 245
    .line 246
    move-object p1, p0

    .line 247
    check-cast p1, Ladnc;

    .line 248
    .line 249
    iput-boolean v3, p1, Ladnc;->X:Z

    .line 250
    .line 251
    iget-object v0, p1, Ladnc;->f:Ladtb;

    .line 252
    .line 253
    invoke-virtual {v0}, Ladtb;->m()Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-eqz v0, :cond_7

    .line 258
    .line 259
    invoke-virtual {p1, v3}, Ladnc;->N(Z)V

    .line 260
    .line 261
    .line 262
    goto :goto_1

    .line 263
    :cond_6
    move-object p1, p0

    .line 264
    check-cast p1, Ladnc;

    .line 265
    .line 266
    iput-boolean v4, p1, Ladnc;->X:Z

    .line 267
    .line 268
    iget-object v0, p1, Ladnc;->f:Ladtb;

    .line 269
    .line 270
    invoke-virtual {v0}, Ladtb;->m()Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-eqz v0, :cond_7

    .line 275
    .line 276
    invoke-virtual {p1, v4}, Ladnc;->N(Z)V

    .line 277
    .line 278
    .line 279
    :cond_7
    :goto_1
    check-cast p0, Ladnc;

    .line 280
    .line 281
    iget-object p1, p0, Ladnc;->B:Lcom/google/android/libraries/youtube/reel/internal/pager/ReelLinearLayoutManager;

    .line 282
    .line 283
    if-eqz p1, :cond_e

    .line 284
    .line 285
    iget-boolean p0, p0, Ladnc;->X:Z

    .line 286
    .line 287
    iput-boolean p0, p1, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelLinearLayoutManager;->c:Z

    .line 288
    .line 289
    goto :goto_3

    .line 290
    :pswitch_a
    iget-object p0, p0, Ladlr;->a:Ljava/lang/Object;

    .line 291
    .line 292
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    goto :goto_3

    .line 296
    :pswitch_b
    iget-object p0, p0, Ladlr;->a:Ljava/lang/Object;

    .line 297
    .line 298
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    goto :goto_3

    .line 302
    :pswitch_c
    iget-object p0, p0, Ladlr;->a:Ljava/lang/Object;

    .line 303
    .line 304
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    goto :goto_3

    .line 308
    :pswitch_d
    iget-object p0, p0, Ladlr;->a:Ljava/lang/Object;

    .line 309
    .line 310
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    goto :goto_3

    .line 314
    :pswitch_e
    iget-object p0, p0, Ladlr;->a:Ljava/lang/Object;

    .line 315
    .line 316
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    goto :goto_3

    .line 320
    :pswitch_f
    iget-object p0, p0, Ladlr;->a:Ljava/lang/Object;

    .line 321
    .line 322
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    goto :goto_3

    .line 326
    :pswitch_10
    iget-object p0, p0, Ladlr;->a:Ljava/lang/Object;

    .line 327
    .line 328
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    goto :goto_3

    .line 332
    :pswitch_11
    iget-object p0, p0, Ladlr;->a:Ljava/lang/Object;

    .line 333
    .line 334
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    goto :goto_3

    .line 338
    :pswitch_12
    check-cast p1, Ljava/lang/Boolean;

    .line 339
    .line 340
    iget-object p0, p0, Ladlr;->a:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast p0, Ladlo;

    .line 343
    .line 344
    invoke-virtual {p0}, Ladlo;->g()V

    .line 345
    .line 346
    .line 347
    goto :goto_3

    .line 348
    :pswitch_13
    iget-object p0, p0, Ladlr;->a:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast p1, Lamub;

    .line 351
    .line 352
    check-cast p0, Ladls;

    .line 353
    .line 354
    iget-object v0, p0, Ladls;->c:Ladnd;

    .line 355
    .line 356
    if-eqz v0, :cond_8

    .line 357
    .line 358
    invoke-virtual {v0}, Ladnd;->e()Laqkv;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    :cond_8
    invoke-static {v2}, Labkn;->H(Laqkv;)Z

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    if-eqz v0, :cond_9

    .line 367
    .line 368
    invoke-static {p1}, Labkn;->G(Lamub;)Z

    .line 369
    .line 370
    .line 371
    move-result p1

    .line 372
    if-nez p1, :cond_a

    .line 373
    .line 374
    goto :goto_2

    .line 375
    :cond_9
    if-eqz p1, :cond_b

    .line 376
    .line 377
    iget p1, p1, Lamub;->b:I

    .line 378
    .line 379
    and-int/2addr p1, v1

    .line 380
    if-eqz p1, :cond_b

    .line 381
    .line 382
    :cond_a
    move v4, v3

    .line 383
    :cond_b
    :goto_2
    iget p1, p0, Ladls;->b:I

    .line 384
    .line 385
    if-nez p1, :cond_c

    .line 386
    .line 387
    if-eqz v4, :cond_d

    .line 388
    .line 389
    iget-object p1, p0, Ladls;->a:Ladqi;

    .line 390
    .line 391
    invoke-virtual {p1}, Ladqi;->h()I

    .line 392
    .line 393
    .line 394
    move-result p1

    .line 395
    iput p1, p0, Ladls;->b:I

    .line 396
    .line 397
    goto :goto_3

    .line 398
    :cond_c
    if-nez v4, :cond_e

    .line 399
    .line 400
    :cond_d
    iget-object v0, p0, Ladls;->a:Ladqi;

    .line 401
    .line 402
    invoke-virtual {v0, p1}, Ladqi;->i(I)V

    .line 403
    .line 404
    .line 405
    iput v3, p0, Ladls;->b:I

    .line 406
    .line 407
    :cond_e
    :goto_3
    return-void

    .line 408
    nop

    .line 409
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
