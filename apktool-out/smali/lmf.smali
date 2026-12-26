.class public final synthetic Llmf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Laaak;ZLandroid/view/SurfaceHolder;Landroid/view/SurfaceHolder;I)V
    .locals 0

    .line 1
    iput p5, p0, Llmf;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Llmf;->d:Ljava/lang/Object;

    .line 7
    .line 8
    iput-boolean p2, p0, Llmf;->a:Z

    .line 9
    .line 10
    iput-object p3, p0, Llmf;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p4, p0, Llmf;->b:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Lacuj;Laamo;Ljava/lang/String;ZI)V
    .locals 0

    .line 15
    iput p5, p0, Llmf;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llmf;->b:Ljava/lang/Object;

    iput-object p2, p0, Llmf;->c:Ljava/lang/Object;

    iput-object p3, p0, Llmf;->d:Ljava/lang/Object;

    iput-boolean p4, p0, Llmf;->a:Z

    return-void
.end method

.method public synthetic constructor <init>(Lgpu;Lwru;Lxaq;ZI)V
    .locals 0

    .line 16
    iput p5, p0, Llmf;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llmf;->c:Ljava/lang/Object;

    iput-object p2, p0, Llmf;->b:Ljava/lang/Object;

    iput-object p3, p0, Llmf;->d:Ljava/lang/Object;

    iput-boolean p4, p0, Llmf;->a:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;I)V
    .locals 0

    .line 17
    iput p5, p0, Llmf;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llmf;->d:Ljava/lang/Object;

    iput-object p2, p0, Llmf;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Llmf;->a:Z

    iput-object p4, p0, Llmf;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llmm;Llim;ZLkyx;I)V
    .locals 0

    .line 18
    iput p5, p0, Llmf;->$cid:I

    iput-object p2, p0, Llmf;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Llmf;->a:Z

    iput-object p4, p0, Llmf;->b:Ljava/lang/Object;

    iput-object p1, p0, Llmf;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Llmm;Llim;ZLlnd;I)V
    .locals 0

    .line 19
    iput p5, p0, Llmf;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llmf;->b:Ljava/lang/Object;

    iput-object p2, p0, Llmf;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Llmf;->a:Z

    iput-object p4, p0, Llmf;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Luru;Lusd;ZLusc;I)V
    .locals 0

    .line 20
    iput p5, p0, Llmf;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llmf;->c:Ljava/lang/Object;

    iput-object p2, p0, Llmf;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Llmf;->a:Z

    iput-object p4, p0, Llmf;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lzot;Lzpt;ZLzru;I)V
    .locals 0

    .line 21
    iput p5, p0, Llmf;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llmf;->c:Ljava/lang/Object;

    iput-object p2, p0, Llmf;->b:Ljava/lang/Object;

    iput-boolean p3, p0, Llmf;->a:Z

    iput-object p4, p0, Llmf;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget v0, p0, Llmf;->$cid:I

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
    iget-object v0, p0, Llmf;->b:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v2, v0

    .line 13
    check-cast v2, Lacuj;

    .line 14
    .line 15
    iget-object v3, v2, Lacuj;->j:Lalnz;

    .line 16
    .line 17
    iget-object v5, p0, Llmf;->c:Ljava/lang/Object;

    .line 18
    .line 19
    if-eqz v3, :cond_1e

    .line 20
    .line 21
    iget-boolean v3, v3, Lalnz;->c:Z

    .line 22
    .line 23
    if-eqz v3, :cond_1e

    .line 24
    .line 25
    iget-object v3, v2, Lacuj;->l:Ltnm;

    .line 26
    .line 27
    invoke-virtual {v3}, Ltnm;->i()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-nez v3, :cond_1e

    .line 32
    .line 33
    iget-boolean v3, p0, Llmf;->a:Z

    .line 34
    .line 35
    iget-object p0, p0, Llmf;->d:Ljava/lang/Object;

    .line 36
    .line 37
    iget-object v6, v2, Lacuj;->i:Laajp;

    .line 38
    .line 39
    if-eqz v6, :cond_1c

    .line 40
    .line 41
    new-instance v1, Laakr;

    .line 42
    .line 43
    new-instance v2, Labhf;

    .line 44
    .line 45
    const/4 v4, 0x3

    .line 46
    invoke-direct {v2, v0, v4}, Labhf;-><init>(Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    sget v0, Laajs;->a:I

    .line 50
    .line 51
    sget-object v0, Laalp;->a:Laalb;

    .line 52
    .line 53
    invoke-direct {v1, v2, v0, v6}, Laakr;-><init>(Ljava/util/function/Supplier;Laalb;Laajp;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v5}, Laamo;->k()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, v1, Laaks;->n:Ljava/lang/String;

    .line 61
    .line 62
    check-cast p0, Ljava/lang/String;

    .line 63
    .line 64
    iput-object p0, v1, Laaks;->o:Ljava/lang/String;

    .line 65
    .line 66
    iput-boolean v3, v1, Laaks;->p:Z

    .line 67
    .line 68
    iget-object p0, v1, Laaks;->k:Laajp;

    .line 69
    .line 70
    iget-object p0, p0, Laajp;->e:Laajt;

    .line 71
    .line 72
    invoke-interface {p0}, Laajt;->a()J

    .line 73
    .line 74
    .line 75
    move-result-wide v2

    .line 76
    iput-wide v2, v1, Laaks;->l:J

    .line 77
    .line 78
    invoke-interface {p0, v1}, Laajt;->k(Laaks;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :pswitch_0
    new-instance v0, Laanw;

    .line 83
    .line 84
    const-string v2, "vss"

    .line 85
    .line 86
    invoke-direct {v0, v1, v2}, Laanw;-><init>(ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v2, p0, Llmf;->c:Ljava/lang/Object;

    .line 90
    .line 91
    move-object v3, v2

    .line 92
    check-cast v3, Luhw;

    .line 93
    .line 94
    const-string v5, "dummy_test"

    .line 95
    .line 96
    invoke-virtual {v3, v5}, Luhw;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    iget-boolean v7, p0, Llmf;->a:Z

    .line 101
    .line 102
    if-eqz v7, :cond_0

    .line 103
    .line 104
    iget v7, v0, Laanw;->l:I

    .line 105
    .line 106
    if-ne v7, v1, :cond_0

    .line 107
    .line 108
    if-eqz v6, :cond_0

    .line 109
    .line 110
    new-instance v2, Luhw;

    .line 111
    .line 112
    invoke-direct {v2, v3}, Luhw;-><init>(Luhw;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v5}, Luhw;->h(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v5, v6}, Lahnj;->g(Ljava/lang/Object;Ljava/lang/Object;)Lahnj;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    iput-object v3, v0, Laanw;->f:Ljava/util/Map;

    .line 123
    .line 124
    :cond_0
    iget-object v3, p0, Llmf;->b:Ljava/lang/Object;

    .line 125
    .line 126
    iget-object p0, p0, Llmf;->d:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v2, Luhw;

    .line 129
    .line 130
    invoke-virtual {v2}, Luhw;->a()Landroid/net/Uri;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v0, v2}, Laanw;->b(Landroid/net/Uri;)V

    .line 135
    .line 136
    .line 137
    iput-boolean v4, v0, Laanw;->d:Z

    .line 138
    .line 139
    iput-object v3, v0, Laanw;->k:Laapl;

    .line 140
    .line 141
    move-object v2, p0

    .line 142
    check-cast v2, Lactz;

    .line 143
    .line 144
    iget-object v3, v2, Lactz;->M:Laamo;

    .line 145
    .line 146
    iput-object v3, v0, Laanw;->g:Laamo;

    .line 147
    .line 148
    iget-object v3, v2, Lactz;->N:Ljava/lang/String;

    .line 149
    .line 150
    iput-object v3, v0, Laanw;->h:Ljava/lang/String;

    .line 151
    .line 152
    sget-object v3, Ltxa;->ap:Ltxa;

    .line 153
    .line 154
    invoke-virtual {v0, v3}, Laanw;->a(Ltxa;)V

    .line 155
    .line 156
    .line 157
    new-instance v3, Laaoa;

    .line 158
    .line 159
    invoke-direct {v3, p0, v1}, Laaoa;-><init>(Ljava/lang/Object;I)V

    .line 160
    .line 161
    .line 162
    iget-object p0, v2, Lactz;->n:Laanx;

    .line 163
    .line 164
    iget-object v1, v2, Lactz;->o:Laaij;

    .line 165
    .line 166
    invoke-virtual {p0, v1, v0, v3}, Laanx;->b(Laaij;Laanw;Ltvs;)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :pswitch_1
    iget-boolean v0, p0, Llmf;->a:Z

    .line 171
    .line 172
    iget-object v1, p0, Llmf;->d:Ljava/lang/Object;

    .line 173
    .line 174
    if-eqz v0, :cond_1

    .line 175
    .line 176
    move-object p0, v1

    .line 177
    check-cast p0, Laaak;

    .line 178
    .line 179
    iput-boolean v3, p0, Laaak;->k:Z

    .line 180
    .line 181
    iput-boolean v3, p0, Laaak;->p:Z

    .line 182
    .line 183
    iput-boolean v3, p0, Laaak;->q:Z

    .line 184
    .line 185
    iget-object v2, p0, Laaak;->j:Landroid/view/SurfaceHolder;

    .line 186
    .line 187
    iget-object v5, p0, Laaak;->m:Landroid/view/SurfaceHolder;

    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_1
    iget-object v5, p0, Llmf;->b:Ljava/lang/Object;

    .line 191
    .line 192
    iget-object v2, p0, Llmf;->c:Ljava/lang/Object;

    .line 193
    .line 194
    :goto_0
    if-eqz v0, :cond_2

    .line 195
    .line 196
    move-object p0, v1

    .line 197
    check-cast p0, Laaak;

    .line 198
    .line 199
    iget-object v0, p0, Laaak;->l:Landroid/view/SurfaceView;

    .line 200
    .line 201
    if-nez v0, :cond_2

    .line 202
    .line 203
    iget-object p0, p0, Laaak;->n:Landroid/view/TextureView;

    .line 204
    .line 205
    if-eqz p0, :cond_3

    .line 206
    .line 207
    :cond_2
    move v3, v4

    .line 208
    :cond_3
    move-object p0, v1

    .line 209
    check-cast p0, Laaak;

    .line 210
    .line 211
    iget-object v0, p0, Laaak;->f:Lzzm;

    .line 212
    .line 213
    invoke-virtual {v0}, Lzxc;->bk()Z

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    if-eqz v4, :cond_4

    .line 218
    .line 219
    iget-object v4, p0, Laaak;->c:Laabi;

    .line 220
    .line 221
    instance-of v6, v4, Laaaj;

    .line 222
    .line 223
    if-eqz v6, :cond_4

    .line 224
    .line 225
    check-cast v4, Laaaj;

    .line 226
    .line 227
    invoke-interface {v4}, Laaaj;->h()V

    .line 228
    .line 229
    .line 230
    :cond_4
    invoke-virtual {v0}, Lzxc;->cL()Z

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    if-eqz v4, :cond_5

    .line 235
    .line 236
    iget-object v4, p0, Laaak;->i:Landroid/view/SurfaceView;

    .line 237
    .line 238
    if-eqz v4, :cond_5

    .line 239
    .line 240
    invoke-virtual {p0, v4}, Laaak;->removeView(Landroid/view/View;)V

    .line 241
    .line 242
    .line 243
    :cond_5
    if-eqz v2, :cond_6

    .line 244
    .line 245
    invoke-interface {v2, v1}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p0, v2}, Laaak;->H(Landroid/view/SurfaceHolder;)V

    .line 249
    .line 250
    .line 251
    invoke-interface {v2}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    if-eqz v2, :cond_6

    .line 256
    .line 257
    invoke-virtual {v2}, Landroid/view/Surface;->release()V

    .line 258
    .line 259
    .line 260
    :cond_6
    invoke-virtual {v0}, Lzxc;->cL()Z

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    if-nez v2, :cond_7

    .line 265
    .line 266
    iget-object v2, p0, Laaak;->i:Landroid/view/SurfaceView;

    .line 267
    .line 268
    if-eqz v2, :cond_7

    .line 269
    .line 270
    invoke-virtual {p0, v2}, Laaak;->removeView(Landroid/view/View;)V

    .line 271
    .line 272
    .line 273
    :cond_7
    invoke-virtual {v0}, Lzxc;->cL()Z

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    if-eqz v2, :cond_8

    .line 278
    .line 279
    iget-object v2, p0, Laaak;->l:Landroid/view/SurfaceView;

    .line 280
    .line 281
    if-eqz v2, :cond_8

    .line 282
    .line 283
    invoke-virtual {p0, v2}, Laaak;->removeView(Landroid/view/View;)V

    .line 284
    .line 285
    .line 286
    :cond_8
    invoke-virtual {p0}, Laaak;->G()V

    .line 287
    .line 288
    .line 289
    if-eqz v5, :cond_9

    .line 290
    .line 291
    invoke-interface {v5, v1}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {p0, v5}, Laaak;->H(Landroid/view/SurfaceHolder;)V

    .line 295
    .line 296
    .line 297
    invoke-interface {v5}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    if-eqz v1, :cond_9

    .line 302
    .line 303
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    .line 304
    .line 305
    .line 306
    :cond_9
    invoke-virtual {v0}, Lzxc;->cL()Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    if-nez v0, :cond_a

    .line 311
    .line 312
    iget-object v0, p0, Laaak;->l:Landroid/view/SurfaceView;

    .line 313
    .line 314
    if-eqz v0, :cond_a

    .line 315
    .line 316
    invoke-virtual {p0, v0}, Laaak;->removeView(Landroid/view/View;)V

    .line 317
    .line 318
    .line 319
    :cond_a
    invoke-virtual {p0, v3}, Laaak;->F(Z)V

    .line 320
    .line 321
    .line 322
    iget-object v0, p0, Laaak;->u:Laaav;

    .line 323
    .line 324
    if-eqz v0, :cond_1f

    .line 325
    .line 326
    invoke-virtual {p0}, Laaak;->J()V

    .line 327
    .line 328
    .line 329
    return-void

    .line 330
    :pswitch_2
    iget-boolean v0, p0, Llmf;->a:Z

    .line 331
    .line 332
    if-eqz v0, :cond_e

    .line 333
    .line 334
    iget-object v1, p0, Llmf;->c:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v1, Lwuw;

    .line 337
    .line 338
    iget-object v2, v1, Lwuw;->t:Ljava/util/List;

    .line 339
    .line 340
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    :goto_1
    iget-object v5, p0, Llmf;->d:Ljava/lang/Object;

    .line 345
    .line 346
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 347
    .line 348
    .line 349
    move-result v6

    .line 350
    check-cast v5, Lzul;

    .line 351
    .line 352
    iget-object v5, v5, Lzul;->d:Lyti;

    .line 353
    .line 354
    if-eqz v6, :cond_c

    .line 355
    .line 356
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v6

    .line 360
    check-cast v6, Lwso;

    .line 361
    .line 362
    invoke-static {v6, v5}, Lzul;->e(Lwso;Lyti;)Z

    .line 363
    .line 364
    .line 365
    move-result v6

    .line 366
    if-eqz v6, :cond_b

    .line 367
    .line 368
    move v3, v4

    .line 369
    goto :goto_2

    .line 370
    :cond_b
    goto :goto_1

    .line 371
    :cond_c
    :goto_2
    iget-object v1, v1, Lwuw;->s:Ljava/util/List;

    .line 372
    .line 373
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    if-eqz v2, :cond_e

    .line 382
    .line 383
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    check-cast v2, Lwso;

    .line 388
    .line 389
    invoke-static {v2, v5}, Lzul;->e(Lwso;Lyti;)Z

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    if-eqz v2, :cond_d

    .line 394
    .line 395
    move v3, v4

    .line 396
    goto :goto_4

    .line 397
    :cond_d
    goto :goto_3

    .line 398
    :cond_e
    :goto_4
    iget-object p0, p0, Llmf;->b:Ljava/lang/Object;

    .line 399
    .line 400
    sget-object v1, Lzxh;->a:Lzxh;

    .line 401
    .line 402
    invoke-interface {p0, v0, v3}, Lzis;->q(ZZ)V

    .line 403
    .line 404
    .line 405
    return-void

    .line 406
    :pswitch_3
    iget-object v0, p0, Llmf;->d:Ljava/lang/Object;

    .line 407
    .line 408
    new-instance v1, Lzon;

    .line 409
    .line 410
    iget-object v3, p0, Llmf;->c:Ljava/lang/Object;

    .line 411
    .line 412
    const/4 v4, 0x6

    .line 413
    invoke-direct {v1, v3, v0, v4, v2}, Lzon;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 414
    .line 415
    .line 416
    invoke-static {v1}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    iget-object v1, p0, Llmf;->b:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v1, Lzpt;

    .line 423
    .line 424
    invoke-virtual {v1}, Lzpt;->c()Ljava/util/EnumSet;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    invoke-virtual {v2}, Ljava/util/EnumSet;->isEmpty()Z

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    iget-object v3, v1, Lzpt;->a:Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;

    .line 433
    .line 434
    if-eqz v3, :cond_1f

    .line 435
    .line 436
    iget-boolean p0, p0, Llmf;->a:Z

    .line 437
    .line 438
    if-eqz p0, :cond_f

    .line 439
    .line 440
    sget-object v4, Ljxk;->b:Ljxk;

    .line 441
    .line 442
    const-string v5, "track_change"

    .line 443
    .line 444
    invoke-virtual {v1, v4, v5}, Lzpt;->e(Ljxk;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    :cond_f
    iget-object v4, v1, Lzpt;->j:Lzru;

    .line 448
    .line 449
    iget-object v4, v4, Lzru;->I:Lzzm;

    .line 450
    .line 451
    invoke-virtual {v4}, Lzxc;->eQ()Z

    .line 452
    .line 453
    .line 454
    move-result v4

    .line 455
    if-eqz v4, :cond_10

    .line 456
    .line 457
    invoke-virtual {v1, v3}, Lzpt;->l(Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;)V

    .line 458
    .line 459
    .line 460
    :cond_10
    iget-object v4, v1, Lzpt;->j:Lzru;

    .line 461
    .line 462
    invoke-virtual {v4}, Lzru;->c()Lzan;

    .line 463
    .line 464
    .line 465
    move-result-object v4

    .line 466
    invoke-interface {v4}, Lzan;->g()Ljava/util/ArrayList;

    .line 467
    .line 468
    .line 469
    move-result-object v4

    .line 470
    if-nez p0, :cond_11

    .line 471
    .line 472
    sget-object p0, Ljxk;->b:Ljxk;

    .line 473
    .line 474
    invoke-virtual {v1, p0, v4}, Lzpt;->z(Ljxk;Ljava/util/List;)V

    .line 475
    .line 476
    .line 477
    :cond_11
    invoke-virtual {v3, v4}, Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;->setSelectedVideoFormats(Ljava/util/ArrayList;)V

    .line 478
    .line 479
    .line 480
    if-nez v2, :cond_1f

    .line 481
    .line 482
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 483
    .line 484
    .line 485
    return-void

    .line 486
    :pswitch_4
    iget-object v0, p0, Llmf;->c:Ljava/lang/Object;

    .line 487
    .line 488
    check-cast v0, Luru;

    .line 489
    .line 490
    invoke-virtual {v0}, Luru;->a()V

    .line 491
    .line 492
    .line 493
    iget-object v0, p0, Llmf;->d:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast v0, Lusd;

    .line 496
    .line 497
    iput-object v2, v0, Lusd;->i:Luru;

    .line 498
    .line 499
    iget-boolean v1, p0, Llmf;->a:Z

    .line 500
    .line 501
    if-eqz v1, :cond_1f

    .line 502
    .line 503
    iget-object p0, p0, Llmf;->b:Ljava/lang/Object;

    .line 504
    .line 505
    iget-object v0, v0, Lusd;->a:Lusa;

    .line 506
    .line 507
    check-cast p0, Lusc;

    .line 508
    .line 509
    iget-object p0, p0, Lusc;->a:Landroid/view/View;

    .line 510
    .line 511
    invoke-virtual {v0, p0}, Lusa;->k(Landroid/view/View;)V

    .line 512
    .line 513
    .line 514
    return-void

    .line 515
    :pswitch_5
    iget-object v0, p0, Llmf;->d:Ljava/lang/Object;

    .line 516
    .line 517
    move-object v1, v0

    .line 518
    check-cast v1, Llmm;

    .line 519
    .line 520
    iget-object v3, v1, Llmm;->b:Lljt;

    .line 521
    .line 522
    if-nez v3, :cond_12

    .line 523
    .line 524
    check-cast v0, Lllf;

    .line 525
    .line 526
    invoke-virtual {v0}, Lllf;->aM()Llke;

    .line 527
    .line 528
    .line 529
    move-result-object p0

    .line 530
    iget-object p0, p0, Llke;->c:Llkc;

    .line 531
    .line 532
    const-string v0, "Discarding data. Failed to send conditional user property to service"

    .line 533
    .line 534
    invoke-virtual {p0, v0}, Llkc;->a(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    return-void

    .line 538
    :cond_12
    iget-object v0, p0, Llmf;->c:Ljava/lang/Object;

    .line 539
    .line 540
    iget-boolean v4, p0, Llmf;->a:Z

    .line 541
    .line 542
    if-nez v4, :cond_13

    .line 543
    .line 544
    iget-object v2, p0, Llmf;->b:Ljava/lang/Object;

    .line 545
    .line 546
    :cond_13
    check-cast v2, Lkyx;

    .line 547
    .line 548
    check-cast v0, Llim;

    .line 549
    .line 550
    invoke-virtual {v1, v3, v2, v0}, Llmm;->D(Lljt;Lkyx;Llim;)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v1}, Llmm;->B()V

    .line 554
    .line 555
    .line 556
    return-void

    .line 557
    :pswitch_6
    iget-object v0, p0, Llmf;->d:Ljava/lang/Object;

    .line 558
    .line 559
    move-object v1, v0

    .line 560
    check-cast v1, Llmm;

    .line 561
    .line 562
    iget-object v3, v1, Llmm;->b:Lljt;

    .line 563
    .line 564
    if-nez v3, :cond_14

    .line 565
    .line 566
    check-cast v0, Lllf;

    .line 567
    .line 568
    invoke-virtual {v0}, Lllf;->aM()Llke;

    .line 569
    .line 570
    .line 571
    move-result-object p0

    .line 572
    iget-object p0, p0, Llke;->c:Llkc;

    .line 573
    .line 574
    const-string v0, "Discarding data. Failed to send event to service"

    .line 575
    .line 576
    invoke-virtual {p0, v0}, Llkc;->a(Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    return-void

    .line 580
    :cond_14
    iget-object v0, p0, Llmf;->c:Ljava/lang/Object;

    .line 581
    .line 582
    iget-boolean v4, p0, Llmf;->a:Z

    .line 583
    .line 584
    if-nez v4, :cond_15

    .line 585
    .line 586
    iget-object v2, p0, Llmf;->b:Ljava/lang/Object;

    .line 587
    .line 588
    :cond_15
    check-cast v2, Lkyx;

    .line 589
    .line 590
    check-cast v0, Llim;

    .line 591
    .line 592
    invoke-virtual {v1, v3, v2, v0}, Llmm;->D(Lljt;Lkyx;Llim;)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v1}, Llmm;->B()V

    .line 596
    .line 597
    .line 598
    return-void

    .line 599
    :pswitch_7
    iget-object v0, p0, Llmf;->b:Ljava/lang/Object;

    .line 600
    .line 601
    check-cast v0, Lwru;

    .line 602
    .line 603
    iget-object v0, v0, Lwru;->a:Lamqh;

    .line 604
    .line 605
    invoke-virtual {v0}, Lajje;->toByteArray()[B

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    iget-object v1, p0, Llmf;->c:Ljava/lang/Object;

    .line 610
    .line 611
    move-object v2, v1

    .line 612
    check-cast v2, Lgpu;

    .line 613
    .line 614
    iget-object v3, v2, Lgpu;->b:Lavrw;

    .line 615
    .line 616
    invoke-interface {v3}, Lavrw;->jg()Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v3

    .line 620
    check-cast v3, Ladxz;

    .line 621
    .line 622
    invoke-virtual {v3}, Ladxz;->b()Lcom/google/android/libraries/elements/interfaces/ResponseHydration;

    .line 623
    .line 624
    .line 625
    move-result-object v3

    .line 626
    invoke-virtual {v3, v0}, Lcom/google/android/libraries/elements/interfaces/ResponseHydration;->rehydrateResponse([B)Lcom/youtube/android/libraries/elements/StatusOr;

    .line 627
    .line 628
    .line 629
    move-result-object v3

    .line 630
    iget-boolean v4, v3, Lcom/youtube/android/libraries/elements/StatusOr;->hasValue:Z

    .line 631
    .line 632
    iget-object v5, p0, Llmf;->d:Ljava/lang/Object;

    .line 633
    .line 634
    check-cast v5, Lxaq;

    .line 635
    .line 636
    invoke-static {v5}, Lgzh;->a(Lxaq;)Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v5

    .line 640
    const-string v6, "processNetworkResponse"

    .line 641
    .line 642
    const-string v7, "com/google/android/apps/youtube/music/browse/PersistentBrowseService"

    .line 643
    .line 644
    const-string v13, "PersistentBrowseService.java"

    .line 645
    .line 646
    if-eqz v4, :cond_18

    .line 647
    .line 648
    iget-object v3, v3, Lcom/youtube/android/libraries/elements/StatusOr;->value:Ljava/lang/Object;

    .line 649
    .line 650
    check-cast v3, [B

    .line 651
    .line 652
    if-eqz v3, :cond_16

    .line 653
    .line 654
    move-object v0, v3

    .line 655
    :cond_16
    :try_start_0
    check-cast v1, Lgpu;

    .line 656
    .line 657
    iget-object v1, v1, Lgpu;->e:Lxaj;

    .line 658
    .line 659
    sget-object v3, Lamqh;->a:Lamqh;

    .line 660
    .line 661
    invoke-static {v3, v0}, Lajkz;->parseFrom(Lajkz;[B)Lajkz;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    check-cast v0, Lamqh;

    .line 666
    .line 667
    invoke-virtual {v1, v5, v0}, Lwhg;->j(Ljava/lang/String;Lcom/google/protobuf/MessageLite;)Z

    .line 668
    .line 669
    .line 670
    move-result v0
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_0

    .line 671
    iget-boolean p0, p0, Llmf;->a:Z

    .line 672
    .line 673
    if-eq p0, v0, :cond_19

    .line 674
    .line 675
    :try_start_1
    sget-object p0, Lgpu;->a:Lahui;

    .line 676
    .line 677
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 678
    .line 679
    .line 680
    move-result-object p0

    .line 681
    check-cast p0, Lahuf;

    .line 682
    .line 683
    const/16 v1, 0x216

    .line 684
    .line 685
    invoke-interface {p0, v7, v6, v1, v13}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 686
    .line 687
    .line 688
    move-result-object p0

    .line 689
    check-cast p0, Lahuf;

    .line 690
    .line 691
    if-eqz v0, :cond_17

    .line 692
    .line 693
    const-string v0, "Successfully cached BrowseResponse, but expected to fail."

    .line 694
    .line 695
    goto :goto_5

    .line 696
    :cond_17
    const-string v0, "Failed to cache BrowseResponse, but expected to succeed."

    .line 697
    .line 698
    :goto_5
    invoke-interface {p0, v0}, Lahuf;->t(Ljava/lang/String;)V
    :try_end_1
    .catch Lajlx; {:try_start_1 .. :try_end_1} :catch_0

    .line 699
    .line 700
    .line 701
    goto :goto_6

    .line 702
    :catch_0
    move-exception v0

    .line 703
    move-object p0, v0

    .line 704
    move-object v14, p0

    .line 705
    sget-object p0, Lgpu;->a:Lahui;

    .line 706
    .line 707
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 708
    .line 709
    .line 710
    move-result-object p0

    .line 711
    check-cast p0, Lahuf;

    .line 712
    .line 713
    sget-object v0, Lahvk;->b:Lahvk;

    .line 714
    .line 715
    invoke-interface {p0, v0}, Lahuf;->l(Lahvk;)Lahuw;

    .line 716
    .line 717
    .line 718
    move-result-object v8

    .line 719
    const-string v11, "processNetworkResponse"

    .line 720
    .line 721
    const/16 v12, 0x21c

    .line 722
    .line 723
    const-string v9, "IllegalArgumentException from rehydrated Browse response."

    .line 724
    .line 725
    const-string v10, "com/google/android/apps/youtube/music/browse/PersistentBrowseService"

    .line 726
    .line 727
    invoke-static/range {v8 .. v14}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 728
    .line 729
    .line 730
    goto :goto_6

    .line 731
    :cond_18
    sget-object p0, Lgpu;->a:Lahui;

    .line 732
    .line 733
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 734
    .line 735
    .line 736
    move-result-object p0

    .line 737
    check-cast p0, Lahuf;

    .line 738
    .line 739
    sget-object v0, Lahvk;->c:Lahvk;

    .line 740
    .line 741
    invoke-interface {p0, v0}, Lahuf;->l(Lahvk;)Lahuw;

    .line 742
    .line 743
    .line 744
    move-result-object p0

    .line 745
    check-cast p0, Lahuf;

    .line 746
    .line 747
    const/16 v0, 0x220

    .line 748
    .line 749
    invoke-interface {p0, v7, v6, v0, v13}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 750
    .line 751
    .line 752
    move-result-object p0

    .line 753
    check-cast p0, Lahuf;

    .line 754
    .line 755
    const-string v0, "Hydration has failed."

    .line 756
    .line 757
    invoke-interface {p0, v0}, Lahuf;->t(Ljava/lang/String;)V

    .line 758
    .line 759
    .line 760
    :cond_19
    :goto_6
    iget-object p0, v2, Lgpu;->h:Lj$/util/concurrent/ConcurrentHashMap;

    .line 761
    .line 762
    invoke-virtual {p0, v5}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object p0

    .line 766
    check-cast p0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 767
    .line 768
    return-void

    .line 769
    :pswitch_8
    iget-object v0, p0, Llmf;->b:Ljava/lang/Object;

    .line 770
    .line 771
    move-object v1, v0

    .line 772
    check-cast v1, Llmm;

    .line 773
    .line 774
    iget-object v3, v1, Llmm;->b:Lljt;

    .line 775
    .line 776
    if-nez v3, :cond_1a

    .line 777
    .line 778
    check-cast v0, Lllf;

    .line 779
    .line 780
    invoke-virtual {v0}, Lllf;->aM()Llke;

    .line 781
    .line 782
    .line 783
    move-result-object p0

    .line 784
    iget-object p0, p0, Llke;->c:Llkc;

    .line 785
    .line 786
    const-string v0, "Discarding hashed user data. Failed to send to service"

    .line 787
    .line 788
    invoke-virtual {p0, v0}, Llkc;->a(Ljava/lang/String;)V

    .line 789
    .line 790
    .line 791
    return-void

    .line 792
    :cond_1a
    iget-object v0, p0, Llmf;->d:Ljava/lang/Object;

    .line 793
    .line 794
    iget-boolean v5, p0, Llmf;->a:Z

    .line 795
    .line 796
    iget-object p0, p0, Llmf;->c:Ljava/lang/Object;

    .line 797
    .line 798
    if-ne v4, v5, :cond_1b

    .line 799
    .line 800
    move-object v0, v2

    .line 801
    :cond_1b
    check-cast p0, Llim;

    .line 802
    .line 803
    check-cast v0, Lkyx;

    .line 804
    .line 805
    invoke-virtual {v1, v3, v0, p0}, Llmm;->D(Lljt;Lkyx;Llim;)V

    .line 806
    .line 807
    .line 808
    invoke-virtual {v1}, Llmm;->B()V

    .line 809
    .line 810
    .line 811
    return-void

    .line 812
    :cond_1c
    sget-object v0, Lakkh;->a:Lakkh;

    .line 813
    .line 814
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    sget-object v6, Lakkg;->a:Lakkg;

    .line 819
    .line 820
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 821
    .line 822
    .line 823
    move-result-object v6

    .line 824
    iget-object v7, v2, Lacuj;->e:Ljava/lang/String;

    .line 825
    .line 826
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 827
    .line 828
    .line 829
    iget-object v8, v6, Lajkr;->instance:Lajkz;

    .line 830
    .line 831
    check-cast v8, Lakkg;

    .line 832
    .line 833
    iget v9, v8, Lakkg;->b:I

    .line 834
    .line 835
    or-int/2addr v9, v1

    .line 836
    iput v9, v8, Lakkg;->b:I

    .line 837
    .line 838
    iput-object v7, v8, Lakkg;->d:Ljava/lang/String;

    .line 839
    .line 840
    iget-object v7, v2, Lacuj;->f:Ljava/lang/String;

    .line 841
    .line 842
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 843
    .line 844
    .line 845
    iget-object v8, v6, Lajkr;->instance:Lajkz;

    .line 846
    .line 847
    check-cast v8, Lakkg;

    .line 848
    .line 849
    iget v9, v8, Lakkg;->b:I

    .line 850
    .line 851
    or-int/2addr v9, v4

    .line 852
    iput v9, v8, Lakkg;->b:I

    .line 853
    .line 854
    iput-object v7, v8, Lakkg;->c:Ljava/lang/String;

    .line 855
    .line 856
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 857
    .line 858
    .line 859
    iget-object v7, v0, Lajkr;->instance:Lajkz;

    .line 860
    .line 861
    check-cast v7, Lakkh;

    .line 862
    .line 863
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 864
    .line 865
    .line 866
    move-result-object v6

    .line 867
    check-cast v6, Lakkg;

    .line 868
    .line 869
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 870
    .line 871
    .line 872
    iput-object v6, v7, Lakkh;->c:Ljava/lang/Object;

    .line 873
    .line 874
    iput v4, v7, Lakkh;->b:I

    .line 875
    .line 876
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    check-cast v0, Lakkh;

    .line 881
    .line 882
    iget-object v2, v2, Lacuj;->h:Laajt;

    .line 883
    .line 884
    sget-object v4, Ljxm;->a:Ljxm;

    .line 885
    .line 886
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 887
    .line 888
    .line 889
    move-result-object v4

    .line 890
    invoke-virtual {v0}, Lajje;->toByteString()Lajjv;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 895
    .line 896
    .line 897
    iget-object v6, v4, Lajkr;->instance:Lajkz;

    .line 898
    .line 899
    check-cast v6, Ljxm;

    .line 900
    .line 901
    iget v7, v6, Ljxm;->b:I

    .line 902
    .line 903
    or-int/lit8 v7, v7, 0x4

    .line 904
    .line 905
    iput v7, v6, Ljxm;->b:I

    .line 906
    .line 907
    iput-object v0, v6, Ljxm;->e:Lajjv;

    .line 908
    .line 909
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 910
    .line 911
    .line 912
    iget-object v0, v4, Lajkr;->instance:Lajkz;

    .line 913
    .line 914
    check-cast v0, Ljxm;

    .line 915
    .line 916
    iget v6, v0, Ljxm;->b:I

    .line 917
    .line 918
    or-int/2addr v6, v1

    .line 919
    iput v6, v0, Ljxm;->b:I

    .line 920
    .line 921
    const-string v1, "attestation"

    .line 922
    .line 923
    iput-object v1, v0, Ljxm;->d:Ljava/lang/String;

    .line 924
    .line 925
    invoke-interface {v5}, Laamo;->k()Ljava/lang/String;

    .line 926
    .line 927
    .line 928
    move-result-object v0

    .line 929
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 930
    .line 931
    .line 932
    iget-object v1, v4, Lajkr;->instance:Lajkz;

    .line 933
    .line 934
    check-cast v1, Ljxm;

    .line 935
    .line 936
    iget v5, v1, Ljxm;->b:I

    .line 937
    .line 938
    or-int/lit8 v5, v5, 0x10

    .line 939
    .line 940
    iput v5, v1, Ljxm;->b:I

    .line 941
    .line 942
    iput-object v0, v1, Ljxm;->g:Ljava/lang/String;

    .line 943
    .line 944
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 945
    .line 946
    .line 947
    move-result v0

    .line 948
    if-nez v0, :cond_1d

    .line 949
    .line 950
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 951
    .line 952
    .line 953
    iget-object v0, v4, Lajkr;->instance:Lajkz;

    .line 954
    .line 955
    check-cast v0, Ljxm;

    .line 956
    .line 957
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 958
    .line 959
    .line 960
    iget v1, v0, Ljxm;->b:I

    .line 961
    .line 962
    or-int/lit16 v1, v1, 0x80

    .line 963
    .line 964
    iput v1, v0, Ljxm;->b:I

    .line 965
    .line 966
    check-cast p0, Ljava/lang/String;

    .line 967
    .line 968
    iput-object p0, v0, Ljxm;->j:Ljava/lang/String;

    .line 969
    .line 970
    :cond_1d
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 971
    .line 972
    .line 973
    iget-object p0, v4, Lajkr;->instance:Lajkz;

    .line 974
    .line 975
    check-cast p0, Ljxm;

    .line 976
    .line 977
    iget v0, p0, Ljxm;->b:I

    .line 978
    .line 979
    or-int/lit16 v0, v0, 0x100

    .line 980
    .line 981
    iput v0, p0, Ljxm;->b:I

    .line 982
    .line 983
    iput-boolean v3, p0, Ljxm;->k:Z

    .line 984
    .line 985
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 986
    .line 987
    .line 988
    move-result-object p0

    .line 989
    check-cast p0, Ljxm;

    .line 990
    .line 991
    invoke-virtual {p0}, Lajkz;->toBuilder()Lajkr;

    .line 992
    .line 993
    .line 994
    move-result-object p0

    .line 995
    invoke-interface {v2, p0}, Laajt;->s(Lajkr;)V

    .line 996
    .line 997
    .line 998
    goto :goto_7

    .line 999
    :cond_1e
    invoke-virtual {v2, v5}, Lacuj;->c(Laamo;)V

    .line 1000
    .line 1001
    .line 1002
    :cond_1f
    :goto_7
    return-void

    .line 1003
    :pswitch_data_0
    .packed-switch 0x0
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
