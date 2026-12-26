.class public final synthetic Ladjn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawpb;


# instance fields
.field public final synthetic a:Ladkj;


# direct methods
.method public synthetic constructor <init>(Ladkj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ladjn;->a:Ladkj;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p1, Ladsk;

    .line 2
    .line 3
    iget-object p0, p0, Ladjn;->a:Ladkj;

    .line 4
    .line 5
    iget-object v0, p0, Ladkj;->aF:Ladtb;

    .line 6
    .line 7
    invoke-virtual {v0}, Ladtb;->R()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Ladkj;->bv:Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;

    .line 14
    .line 15
    if-eqz v0, :cond_11

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Ladkj;->F:Ladpy;

    .line 18
    .line 19
    iput-object p1, v0, Ladpy;->k:Ladsk;

    .line 20
    .line 21
    iget-object v0, p0, Ladkj;->K:Ladld;

    .line 22
    .line 23
    invoke-virtual {v0}, Ladld;->b()V

    .line 24
    .line 25
    .line 26
    sget-object v1, Ladsk;->b:Ladsk;

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    const/4 v3, 0x0

    .line 30
    if-ne p1, v1, :cond_1

    .line 31
    .line 32
    move v4, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move v4, v3

    .line 35
    :goto_0
    iput-boolean v4, v0, Ladld;->o:Z

    .line 36
    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0}, Ladld;->d()V

    .line 40
    .line 41
    .line 42
    :cond_2
    invoke-virtual {p1}, Ladsk;->ordinal()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eq v0, v2, :cond_8

    .line 47
    .line 48
    const/4 v4, 0x2

    .line 49
    if-ne v0, v4, :cond_e

    .line 50
    .line 51
    iget-boolean v0, p0, Ladkj;->cg:Z

    .line 52
    .line 53
    if-eqz v0, :cond_e

    .line 54
    .line 55
    iget-object v0, p0, Ladkj;->aF:Ladtb;

    .line 56
    .line 57
    invoke-virtual {v0}, Ladtb;->bL()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_e

    .line 62
    .line 63
    iget-object v0, p0, Ladkj;->aF:Ladtb;

    .line 64
    .line 65
    invoke-virtual {v0}, Ladtb;->v()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_5

    .line 70
    .line 71
    iget-object v0, p0, Ladkj;->u:Ladrw;

    .line 72
    .line 73
    invoke-virtual {v0}, Ladrw;->c()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_5

    .line 78
    .line 79
    iget-object v0, p0, Ladkj;->aF:Ladtb;

    .line 80
    .line 81
    invoke-virtual {v0}, Ladtb;->N()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_5

    .line 86
    .line 87
    iget-object v0, p0, Ladkj;->bH:Lj$/util/Optional;

    .line 88
    .line 89
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-ne v2, v4, :cond_4

    .line 94
    .line 95
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lamub;

    .line 100
    .line 101
    iget v0, v0, Lamub;->b:I

    .line 102
    .line 103
    and-int/lit16 v0, v0, 0x2000

    .line 104
    .line 105
    if-nez v0, :cond_3

    .line 106
    .line 107
    move v2, v3

    .line 108
    :cond_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    :cond_4
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 117
    .line 118
    invoke-virtual {v0, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 125
    .line 126
    .line 127
    :cond_5
    iget-object v0, p0, Ladkj;->aF:Ladtb;

    .line 128
    .line 129
    invoke-virtual {v0}, Ladtb;->as()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_6

    .line 134
    .line 135
    iput-boolean v3, p0, Ladkj;->cg:Z

    .line 136
    .line 137
    :cond_6
    invoke-virtual {p0}, Ladkj;->G()Ladss;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    if-eqz v0, :cond_7

    .line 142
    .line 143
    invoke-virtual {p0}, Ladkj;->ap()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    invoke-virtual {p0, v0}, Ladkj;->ai(Z)V

    .line 148
    .line 149
    .line 150
    :cond_7
    iput-boolean v3, p0, Ladkj;->cg:Z

    .line 151
    .line 152
    iget-object v0, p0, Ladkj;->v:Ladjd;

    .line 153
    .line 154
    iput-boolean v3, v0, Ladjd;->e:Z

    .line 155
    .line 156
    iget-object v0, p0, Ladkj;->s:Ladjg;

    .line 157
    .line 158
    invoke-virtual {v0, v3}, Ladjg;->d(Z)V

    .line 159
    .line 160
    .line 161
    goto/16 :goto_1

    .line 162
    .line 163
    :cond_8
    iget-object v0, p0, Ladkj;->aF:Ladtb;

    .line 164
    .line 165
    invoke-virtual {v0}, Ladtb;->bu()Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_9

    .line 170
    .line 171
    iget-object v0, p0, Ladkj;->bw:Landroid/view/View;

    .line 172
    .line 173
    if-eqz v0, :cond_9

    .line 174
    .line 175
    new-instance v4, Luho;

    .line 176
    .line 177
    invoke-direct {v4, v3, v3, v3, v3}, Luho;-><init>(IIII)V

    .line 178
    .line 179
    .line 180
    const-class v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 181
    .line 182
    invoke-static {v0, v4, v5}, Lthd;->M(Landroid/view/View;Luhl;Ljava/lang/Class;)V

    .line 183
    .line 184
    .line 185
    :cond_9
    iget-object v0, p0, Ladkj;->bu:Ladkz;

    .line 186
    .line 187
    if-eqz v0, :cond_a

    .line 188
    .line 189
    iget-object v0, v0, Ladkz;->b:Lacav;

    .line 190
    .line 191
    if-eqz v0, :cond_a

    .line 192
    .line 193
    invoke-virtual {v0}, Lacav;->k()V

    .line 194
    .line 195
    .line 196
    :cond_a
    iget-object v0, p0, Ladkj;->cu:Lwiy;

    .line 197
    .line 198
    const/16 v4, 0x9

    .line 199
    .line 200
    const-wide/32 v5, 0x2b82226

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v4, v5, v6, v3}, Lwiy;->l(IJZ)Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_c

    .line 208
    .line 209
    iget-boolean v0, p0, Ladkj;->bC:Z

    .line 210
    .line 211
    if-eqz v0, :cond_c

    .line 212
    .line 213
    iget-object v0, p0, Ladkj;->P:Ladqf;

    .line 214
    .line 215
    invoke-virtual {v0}, Ladqf;->b()V

    .line 216
    .line 217
    .line 218
    iget-object v0, p0, Ladkj;->C:Ladqd;

    .line 219
    .line 220
    invoke-virtual {v0}, Ladqd;->d()V

    .line 221
    .line 222
    .line 223
    iget-object v0, p0, Ladkj;->y:Ladnc;

    .line 224
    .line 225
    invoke-virtual {v0}, Ladnc;->z()V

    .line 226
    .line 227
    .line 228
    iget-object v0, p0, Ladkj;->B:Ladqh;

    .line 229
    .line 230
    invoke-virtual {v0, p0}, Ladqh;->A(Ladqg;)V

    .line 231
    .line 232
    .line 233
    iget-object v0, p0, Ladkj;->S:Ltig;

    .line 234
    .line 235
    iget-object v4, p0, Ladkj;->be:Ladkq;

    .line 236
    .line 237
    invoke-virtual {v0, v4}, Ltig;->f(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    iget-object v0, p0, Ladkj;->bu:Ladkz;

    .line 241
    .line 242
    if-eqz v0, :cond_b

    .line 243
    .line 244
    iget-object v4, p0, Ladkj;->S:Ltig;

    .line 245
    .line 246
    iget-object v0, v0, Ladkz;->b:Lacav;

    .line 247
    .line 248
    iget-object v0, v0, Lacav;->v:Lacat;

    .line 249
    .line 250
    invoke-virtual {v4, v0}, Ltig;->f(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_b
    iget-object v0, p0, Ladkj;->S:Ltig;

    .line 254
    .line 255
    iget-object v4, p0, Ladkj;->F:Ladpy;

    .line 256
    .line 257
    invoke-virtual {v0, v4}, Ltig;->f(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p0}, Ladkj;->ag()V

    .line 261
    .line 262
    .line 263
    :cond_c
    iget-object v0, p0, Ladkj;->aF:Ladtb;

    .line 264
    .line 265
    invoke-virtual {v0}, Ladtb;->bL()Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-eqz v0, :cond_e

    .line 270
    .line 271
    iget-object v0, p0, Ladkj;->av:Lavrw;

    .line 272
    .line 273
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    check-cast v0, Lvzb;

    .line 278
    .line 279
    if-eqz v0, :cond_d

    .line 280
    .line 281
    invoke-virtual {v0}, Lvzb;->L()Z

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    if-eqz v4, :cond_d

    .line 286
    .line 287
    invoke-virtual {v0, v3}, Lvzb;->P(Z)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p0}, Ladkj;->as()V

    .line 291
    .line 292
    .line 293
    iget-object v0, p0, Ladkj;->aF:Ladtb;

    .line 294
    .line 295
    invoke-virtual {v0}, Ladtb;->bw()Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-eqz v0, :cond_d

    .line 300
    .line 301
    invoke-virtual {p0}, Ladkj;->au()V

    .line 302
    .line 303
    .line 304
    invoke-virtual {p0}, Ladkj;->at()V

    .line 305
    .line 306
    .line 307
    :cond_d
    iget-object v0, p0, Ladkj;->y:Ladnc;

    .line 308
    .line 309
    invoke-virtual {v0}, Ladnc;->S()Z

    .line 310
    .line 311
    .line 312
    iget-object v0, p0, Ladkj;->y:Ladnc;

    .line 313
    .line 314
    invoke-virtual {v0}, Ladnc;->R()Z

    .line 315
    .line 316
    .line 317
    invoke-virtual {p0, v3}, Ladkj;->ai(Z)V

    .line 318
    .line 319
    .line 320
    iput-boolean v2, p0, Ladkj;->cg:Z

    .line 321
    .line 322
    iget-object v0, p0, Ladkj;->v:Ladjd;

    .line 323
    .line 324
    iput-boolean v2, v0, Ladjd;->e:Z

    .line 325
    .line 326
    iget-object v0, p0, Ladkj;->s:Ladjg;

    .line 327
    .line 328
    invoke-virtual {v0, v2}, Ladjg;->d(Z)V

    .line 329
    .line 330
    .line 331
    iget-object v0, p0, Ladkj;->aF:Ladtb;

    .line 332
    .line 333
    invoke-virtual {v0}, Ladtb;->bw()Z

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    if-eqz v0, :cond_e

    .line 338
    .line 339
    iget-object v0, p0, Ladkj;->v:Ladjd;

    .line 340
    .line 341
    new-instance v2, Lwej;

    .line 342
    .line 343
    const v4, 0x7fffffff

    .line 344
    .line 345
    .line 346
    invoke-direct {v2, v4, v3}, Lwej;-><init>(II)V

    .line 347
    .line 348
    .line 349
    iput-object v2, v0, Ladjd;->m:Lwej;

    .line 350
    .line 351
    :cond_e
    :goto_1
    invoke-virtual {p0}, Ladkj;->W()V

    .line 352
    .line 353
    .line 354
    invoke-virtual {p1, v1}, Ladsk;->equals(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    iget-object v1, p0, Ladkj;->bv:Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;

    .line 359
    .line 360
    if-eqz v1, :cond_f

    .line 361
    .line 362
    iput-boolean v0, v1, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->d:Z

    .line 363
    .line 364
    invoke-virtual {v1}, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->invalidate()V

    .line 365
    .line 366
    .line 367
    :cond_f
    iget-object v1, p0, Ladkj;->O:Lacqd;

    .line 368
    .line 369
    iget-object v1, v1, Lacqd;->f:Lachm;

    .line 370
    .line 371
    iget-boolean v2, v1, Lachm;->g:Z

    .line 372
    .line 373
    if-eq v0, v2, :cond_10

    .line 374
    .line 375
    iput-boolean v0, v1, Lachm;->g:Z

    .line 376
    .line 377
    invoke-virtual {v1}, Lachm;->f()V

    .line 378
    .line 379
    .line 380
    :cond_10
    iget-object v1, p0, Ladkj;->cC:Lafju;

    .line 381
    .line 382
    iput-boolean v0, v1, Lafju;->a:Z

    .line 383
    .line 384
    iget-object p0, p0, Ladkj;->bl:Laxov;

    .line 385
    .line 386
    invoke-virtual {p0, p1}, Laxov;->c(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    :cond_11
    return-void
.end method
