.class public final synthetic Lijv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawpb;


# instance fields
.field public final synthetic a:Licm;


# direct methods
.method public synthetic constructor <init>(Licm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lijv;->a:Licm;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p1, Labru;

    .line 2
    .line 3
    iget-object v0, p1, Labru;->b:Lacik;

    .line 4
    .line 5
    sget-object v1, Lacik;->d:Lacik;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lacik;->b(Lacik;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object p0, p0, Lijv;->a:Licm;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    iget-object v1, p1, Labru;->c:Lwvb;

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    iget-object v1, p0, Licm;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lijw;

    .line 24
    .line 25
    iget-object v4, v1, Lijw;->e:Lavrw;

    .line 26
    .line 27
    invoke-interface {v4}, Lavrw;->jg()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Lacqd;

    .line 32
    .line 33
    invoke-virtual {v4}, Lacqd;->V()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    iget-boolean v4, v1, Lijw;->o:Z

    .line 40
    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    iget-object v4, v1, Lijw;->p:Lavrw;

    .line 44
    .line 45
    invoke-interface {v4}, Lavrw;->jg()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 50
    .line 51
    invoke-virtual {v4}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->L()V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object v4, v1, Lijw;->p:Lavrw;

    .line 55
    .line 56
    invoke-interface {v4}, Lavrw;->jg()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 61
    .line 62
    iget-boolean v5, v5, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bv:Z

    .line 63
    .line 64
    if-nez v5, :cond_1

    .line 65
    .line 66
    invoke-interface {v4}, Lavrw;->jg()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 71
    .line 72
    invoke-virtual {v4}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->O()V

    .line 73
    .line 74
    .line 75
    iget-object v1, v1, Lijw;->r:Lavrw;

    .line 76
    .line 77
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Lxsv;

    .line 82
    .line 83
    new-instance v4, Lxss;

    .line 84
    .line 85
    const/16 v5, 0x6803

    .line 86
    .line 87
    invoke-static {v5}, Lxtj;->b(I)Lxtk;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-direct {v4, v5}, Lxss;-><init>(Lxtk;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v1, v4, v2}, Lxsv;->v(Lxth;Lanhj;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    invoke-interface {v4}, Lavrw;->jg()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 103
    .line 104
    invoke-virtual {v1}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ab()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_2

    .line 109
    .line 110
    invoke-interface {v4}, Lavrw;->jg()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 115
    .line 116
    invoke-virtual {v1}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->O()V

    .line 117
    .line 118
    .line 119
    :cond_2
    :goto_0
    iget-object v1, p0, Licm;->a:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v1, Lijw;

    .line 122
    .line 123
    iget-boolean v4, v1, Lijw;->n:Z

    .line 124
    .line 125
    if-eqz v4, :cond_3

    .line 126
    .line 127
    iget-object v4, v1, Lijw;->p:Lavrw;

    .line 128
    .line 129
    invoke-interface {v4}, Lavrw;->jg()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    check-cast v5, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 134
    .line 135
    invoke-virtual {v5}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ab()Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-eqz v5, :cond_3

    .line 140
    .line 141
    iput-boolean v3, v1, Lijw;->n:Z

    .line 142
    .line 143
    invoke-interface {v4}, Lavrw;->jg()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    check-cast v1, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 148
    .line 149
    invoke-virtual {v1}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->O()V

    .line 150
    .line 151
    .line 152
    :cond_3
    sget-object v1, Lacik;->e:Lacik;

    .line 153
    .line 154
    if-ne v0, v1, :cond_d

    .line 155
    .line 156
    iget-object p1, p1, Labru;->d:Lwse;

    .line 157
    .line 158
    if-eqz p1, :cond_d

    .line 159
    .line 160
    iget-object p1, p1, Lwse;->a:Laneg;

    .line 161
    .line 162
    iget-object p1, p1, Laneg;->g:Lajlq;

    .line 163
    .line 164
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_d

    .line 173
    .line 174
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Laneb;

    .line 179
    .line 180
    iget v1, v0, Laneb;->b:I

    .line 181
    .line 182
    const v4, 0x375e315

    .line 183
    .line 184
    .line 185
    if-ne v1, v4, :cond_6

    .line 186
    .line 187
    iget-object v1, p0, Licm;->a:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v1, Lijw;

    .line 190
    .line 191
    iget-object v1, v1, Lijw;->q:Lavrw;

    .line 192
    .line 193
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    check-cast v5, Ljog;

    .line 198
    .line 199
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    check-cast v1, Ljog;

    .line 204
    .line 205
    iget v1, v0, Laneb;->b:I

    .line 206
    .line 207
    if-ne v1, v4, :cond_4

    .line 208
    .line 209
    iget-object v0, v0, Laneb;->c:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v0, Lakdu;

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_4
    sget-object v0, Lakdu;->a:Lakdu;

    .line 215
    .line 216
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-static {}, Ljog;->e()Ljoh;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    iget-object v0, v0, Lakdu;->b:Lamev;

    .line 224
    .line 225
    if-nez v0, :cond_5

    .line 226
    .line 227
    sget-object v0, Lamev;->a:Lamev;

    .line 228
    .line 229
    :cond_5
    invoke-static {v2, v0, v2, v3}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-virtual {v1, v0}, Ljoh;->f(Ljava/lang/CharSequence;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1}, Ljoh;->a()Ljok;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v5, v0}, Ljog;->d(Lafgr;)V

    .line 241
    .line 242
    .line 243
    goto/16 :goto_4

    .line 244
    .line 245
    :cond_6
    const v4, 0x7023b27

    .line 246
    .line 247
    .line 248
    if-ne v1, v4, :cond_c

    .line 249
    .line 250
    iget-object v1, p0, Licm;->a:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v1, Lijw;

    .line 253
    .line 254
    iget-object v5, v1, Lijw;->q:Lavrw;

    .line 255
    .line 256
    invoke-interface {v5}, Lavrw;->jg()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    check-cast v6, Ljog;

    .line 261
    .line 262
    invoke-interface {v5}, Lavrw;->jg()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    check-cast v5, Ljog;

    .line 267
    .line 268
    iget v5, v0, Laneb;->b:I

    .line 269
    .line 270
    if-ne v5, v4, :cond_7

    .line 271
    .line 272
    iget-object v0, v0, Laneb;->c:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v0, Lakdv;

    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_7
    sget-object v0, Lakdv;->a:Lakdv;

    .line 278
    .line 279
    :goto_3
    iget-object v4, v1, Lijw;->c:Lavrw;

    .line 280
    .line 281
    invoke-interface {v4}, Lavrw;->jg()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    check-cast v4, Lwid;

    .line 286
    .line 287
    iget-object v1, v1, Lijw;->s:Lavrw;

    .line 288
    .line 289
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    check-cast v1, Lxsu;

    .line 294
    .line 295
    invoke-interface {v1}, Lxsu;->in()Lxsv;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    new-instance v5, Llkb;

    .line 309
    .line 310
    invoke-direct {v5, v4, v1, v2}, Llkb;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    .line 311
    .line 312
    .line 313
    invoke-static {}, Ljog;->e()Ljoh;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    iput-object v0, v1, Ljoh;->b:Ljava/lang/Object;

    .line 318
    .line 319
    iget-object v4, v0, Lakdv;->d:Lamev;

    .line 320
    .line 321
    if-nez v4, :cond_8

    .line 322
    .line 323
    sget-object v4, Lamev;->a:Lamev;

    .line 324
    .line 325
    :cond_8
    invoke-static {v2, v4, v2, v3}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    invoke-virtual {v1, v4}, Ljoh;->f(Ljava/lang/CharSequence;)V

    .line 330
    .line 331
    .line 332
    iget-object v4, v0, Lakdv;->e:Lajlq;

    .line 333
    .line 334
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 335
    .line 336
    .line 337
    move-result v4

    .line 338
    if-nez v4, :cond_b

    .line 339
    .line 340
    iget-object v4, v0, Lakdv;->e:Lajlq;

    .line 341
    .line 342
    invoke-interface {v4, v3}, Lajlq;->get(I)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    check-cast v4, Lakqq;

    .line 347
    .line 348
    iget v4, v4, Lakqq;->b:I

    .line 349
    .line 350
    and-int/lit8 v4, v4, 0x1

    .line 351
    .line 352
    if-eqz v4, :cond_b

    .line 353
    .line 354
    iget-object v4, v0, Lakdv;->e:Lajlq;

    .line 355
    .line 356
    invoke-interface {v4, v3}, Lajlq;->get(I)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    check-cast v4, Lakqq;

    .line 361
    .line 362
    iget-object v4, v4, Lakqq;->c:Lakqp;

    .line 363
    .line 364
    if-nez v4, :cond_9

    .line 365
    .line 366
    sget-object v4, Lakqp;->a:Lakqp;

    .line 367
    .line 368
    :cond_9
    iget v7, v4, Lakqp;->b:I

    .line 369
    .line 370
    and-int/lit8 v7, v7, 0x40

    .line 371
    .line 372
    if-eqz v7, :cond_b

    .line 373
    .line 374
    iget-object v7, v4, Lakqp;->m:Lamev;

    .line 375
    .line 376
    if-nez v7, :cond_a

    .line 377
    .line 378
    sget-object v7, Lamev;->a:Lamev;

    .line 379
    .line 380
    :cond_a
    invoke-static {v2, v7, v2, v3}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 381
    .line 382
    .line 383
    move-result-object v7

    .line 384
    new-instance v8, Ljoi;

    .line 385
    .line 386
    invoke-direct {v8, v5, v4, v3}, Ljoi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v1, v7, v8}, Lafgp;->l(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    .line 390
    .line 391
    .line 392
    :cond_b
    new-instance v4, Ljoj;

    .line 393
    .line 394
    invoke-direct {v4, v5, v0, v3}, Ljoj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 395
    .line 396
    .line 397
    iput-object v4, v1, Ljoh;->a:Lafga;

    .line 398
    .line 399
    invoke-virtual {v1}, Ljoh;->a()Ljok;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-virtual {v6, v0}, Ljog;->d(Lafgr;)V

    .line 404
    .line 405
    .line 406
    :cond_c
    :goto_4
    goto/16 :goto_1

    .line 407
    .line 408
    :cond_d
    return-void
.end method
