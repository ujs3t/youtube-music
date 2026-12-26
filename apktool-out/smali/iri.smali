.class Liri;
.super Lcd;
.source "PG"

# interfaces
.implements Lavtt;


# instance fields
.field private a:Landroid/content/ContextWrapper;

.field private b:Z

.field private volatile c:Lavsw;

.field private final d:Ljava/lang/Object;

.field private e:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcd;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Liri;->b:Z

    .line 6
    .line 7
    new-instance v1, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Liri;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iput-boolean v0, p0, Liri;->e:Z

    .line 15
    .line 16
    return-void
.end method

.method private final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Liri;->a:Landroid/content/ContextWrapper;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Lcd;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lavtk;

    .line 10
    .line 11
    invoke-direct {v1, v0, p0}, Lavtk;-><init>(Landroid/content/Context;Lcd;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Liri;->a:Landroid/content/ContextWrapper;

    .line 15
    .line 16
    invoke-super {p0}, Lcd;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lauxz;->c(Landroid/content/Context;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput-boolean v0, p0, Liri;->b:Z

    .line 25
    .line 26
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Lavsw;
    .locals 2

    .line 1
    iget-object v0, p0, Liri;->c:Lavsw;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Liri;->d:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Liri;->c:Lavsw;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lavsw;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lavsw;-><init>(Lcd;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Liri;->c:Lavsw;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_1

    .line 21
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw p0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    :goto_1
    iget-object p0, p0, Liri;->c:Lavsw;

    .line 26
    .line 27
    return-object p0
.end method

.method protected final c()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Liri;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Liri;->e:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Liri;->generatedComponent()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast p0, Lirr;

    .line 13
    .line 14
    check-cast v0, Lgjd;

    .line 15
    .line 16
    iget-object v1, v0, Lgjd;->b:Lggq;

    .line 17
    .line 18
    iget-object v2, v1, Lggq;->r:Lavud;

    .line 19
    .line 20
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/util/concurrent/ExecutorService;

    .line 25
    .line 26
    iput-object v2, p0, Lirr;->b:Ljava/util/concurrent/ExecutorService;

    .line 27
    .line 28
    iget-object v2, v0, Lgjd;->c:Lggh;

    .line 29
    .line 30
    iget-object v3, v2, Lggh;->fp:Lavud;

    .line 31
    .line 32
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lgel;

    .line 37
    .line 38
    iput-object v3, p0, Lirr;->c:Lgel;

    .line 39
    .line 40
    iget-object v3, v1, Lggq;->a:Lggw;

    .line 41
    .line 42
    iget-object v4, v3, Lggw;->ks:Lavud;

    .line 43
    .line 44
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Lybh;

    .line 49
    .line 50
    iput-object v4, p0, Lirr;->L:Lybh;

    .line 51
    .line 52
    iget-object v4, v1, Lggq;->yE:Lavud;

    .line 53
    .line 54
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Labif;

    .line 59
    .line 60
    iput-object v4, p0, Lirr;->M:Labif;

    .line 61
    .line 62
    iget-object v4, v1, Lggq;->lr:Lavud;

    .line 63
    .line 64
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Lxsv;

    .line 69
    .line 70
    iput-object v4, p0, Lirr;->d:Lxsv;

    .line 71
    .line 72
    iget-object v4, v2, Lggh;->gk:Lavud;

    .line 73
    .line 74
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Lirh;

    .line 79
    .line 80
    iput-object v4, p0, Lirr;->e:Lirh;

    .line 81
    .line 82
    iget-object v4, v2, Lggh;->bm:Lavud;

    .line 83
    .line 84
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Ljkb;

    .line 89
    .line 90
    iput-object v4, p0, Lirr;->f:Ljkb;

    .line 91
    .line 92
    iget-object v4, v2, Lggh;->eo:Lavud;

    .line 93
    .line 94
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Ljgi;

    .line 99
    .line 100
    iput-object v4, p0, Lirr;->g:Ljgi;

    .line 101
    .line 102
    iget-object v4, v1, Lggq;->u:Lavud;

    .line 103
    .line 104
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    check-cast v4, Lmif;

    .line 109
    .line 110
    iput-object v4, p0, Lirr;->h:Lmif;

    .line 111
    .line 112
    iget-object v4, v2, Lggh;->l:Lavud;

    .line 113
    .line 114
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    check-cast v4, Lwid;

    .line 119
    .line 120
    iput-object v4, p0, Lirr;->i:Lwid;

    .line 121
    .line 122
    iget-object v4, v1, Lggq;->dU:Lavud;

    .line 123
    .line 124
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    check-cast v4, Lawnu;

    .line 129
    .line 130
    iput-object v4, p0, Lirr;->j:Lawnu;

    .line 131
    .line 132
    iget-object v4, v1, Lggq;->nx:Lavud;

    .line 133
    .line 134
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    check-cast v4, Ljtp;

    .line 139
    .line 140
    iget-object v4, v1, Lggq;->cK:Lavud;

    .line 141
    .line 142
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    check-cast v4, Lwiy;

    .line 147
    .line 148
    invoke-virtual {v0}, Lgjd;->D()Ltzn;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    iput-object v4, p0, Lirr;->P:Ltzn;

    .line 153
    .line 154
    iget-object v4, v1, Lggq;->gg:Lavud;

    .line 155
    .line 156
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    check-cast v4, Lxuz;

    .line 161
    .line 162
    iput-object v4, p0, Lirr;->k:Lxuz;

    .line 163
    .line 164
    iget-object v4, v1, Lggq;->lJ:Lavud;

    .line 165
    .line 166
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    check-cast v4, Lacqd;

    .line 171
    .line 172
    iput-object v4, p0, Lirr;->l:Lacqd;

    .line 173
    .line 174
    iget-object v4, v2, Lggh;->oO:Lavud;

    .line 175
    .line 176
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    check-cast v4, Ljbn;

    .line 181
    .line 182
    iput-object v4, p0, Lirr;->m:Ljbn;

    .line 183
    .line 184
    iget-object v4, v1, Lggq;->cW:Lavud;

    .line 185
    .line 186
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    check-cast v4, Laiwu;

    .line 191
    .line 192
    iput-object v4, p0, Lirr;->R:Laiwu;

    .line 193
    .line 194
    iget-object v4, v1, Lggq;->D:Lavud;

    .line 195
    .line 196
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    check-cast v4, Ltig;

    .line 201
    .line 202
    iput-object v4, p0, Lirr;->n:Ltig;

    .line 203
    .line 204
    iget-object v4, v1, Lggq;->kJ:Lavud;

    .line 205
    .line 206
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    check-cast v4, Lawmz;

    .line 211
    .line 212
    iput-object v4, p0, Lirr;->o:Lawmz;

    .line 213
    .line 214
    iget-object v4, v1, Lggq;->aY:Lavud;

    .line 215
    .line 216
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    check-cast v4, Ltnm;

    .line 221
    .line 222
    iput-object v4, p0, Lirr;->D:Ltnm;

    .line 223
    .line 224
    iget-object v4, v1, Lggq;->cP:Lavud;

    .line 225
    .line 226
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    check-cast v4, Lhbe;

    .line 231
    .line 232
    iget-object v4, v1, Lggq;->yA:Lavud;

    .line 233
    .line 234
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    check-cast v4, Ljrn;

    .line 239
    .line 240
    iput-object v4, p0, Lirr;->p:Ljrn;

    .line 241
    .line 242
    iget-object v4, v2, Lggh;->nS:Lavud;

    .line 243
    .line 244
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    check-cast v4, Ljuw;

    .line 249
    .line 250
    iput-object v4, p0, Lirr;->K:Ljuw;

    .line 251
    .line 252
    invoke-virtual {v0}, Lgjd;->F()Lcj;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    iput-object v4, p0, Lirr;->Q:Lcj;

    .line 257
    .line 258
    iget-object v4, v2, Lggh;->nU:Lavud;

    .line 259
    .line 260
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    check-cast v4, Lafpw;

    .line 265
    .line 266
    iput-object v4, p0, Lirr;->N:Lafpw;

    .line 267
    .line 268
    iget-object v4, v1, Lggq;->Ab:Lavud;

    .line 269
    .line 270
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    check-cast v4, Laeym;

    .line 275
    .line 276
    iget-object v4, v2, Lggh;->q:Lavud;

    .line 277
    .line 278
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    check-cast v4, Lafef;

    .line 283
    .line 284
    invoke-virtual {v3}, Lggw;->cD()Lwiy;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    iput-object v4, p0, Lirr;->G:Lwiy;

    .line 289
    .line 290
    iget-object v3, v3, Lggw;->na:Lavud;

    .line 291
    .line 292
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    check-cast v3, Lirf;

    .line 297
    .line 298
    iput-object v3, p0, Lirr;->q:Lirf;

    .line 299
    .line 300
    iget-object v3, v1, Lggq;->ei:Lavud;

    .line 301
    .line 302
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    check-cast v3, Lwiy;

    .line 307
    .line 308
    iput-object v3, p0, Lirr;->H:Lwiy;

    .line 309
    .line 310
    iget-object v3, v2, Lggh;->ba:Lavud;

    .line 311
    .line 312
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    check-cast v3, Lacsr;

    .line 317
    .line 318
    iput-object v3, p0, Lirr;->O:Lacsr;

    .line 319
    .line 320
    iget-object v3, v2, Lggh;->aY:Lavud;

    .line 321
    .line 322
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    check-cast v3, Lafhi;

    .line 327
    .line 328
    iput-object v3, p0, Lirr;->r:Lafhi;

    .line 329
    .line 330
    iget-object v3, v2, Lggh;->iL:Lavud;

    .line 331
    .line 332
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    check-cast v3, Lhmd;

    .line 337
    .line 338
    iput-object v3, p0, Lirr;->E:Lhmd;

    .line 339
    .line 340
    iget-object v2, v2, Lggh;->g:Lavud;

    .line 341
    .line 342
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    check-cast v2, Lhlv;

    .line 347
    .line 348
    iput-object v2, p0, Lirr;->F:Lhlv;

    .line 349
    .line 350
    iget-object v2, v1, Lggq;->ar:Lavud;

    .line 351
    .line 352
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    check-cast v2, Lwiy;

    .line 357
    .line 358
    iput-object v2, p0, Lirr;->I:Lwiy;

    .line 359
    .line 360
    iget-object v1, v1, Lggq;->ft:Lavud;

    .line 361
    .line 362
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    check-cast v1, Lwiy;

    .line 367
    .line 368
    iput-object v1, p0, Lirr;->J:Lwiy;

    .line 369
    .line 370
    invoke-virtual {v0}, Lgjd;->b()Lirm;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    iput-object v0, p0, Lirr;->s:Lirm;

    .line 375
    .line 376
    :cond_0
    return-void
.end method

.method public final bridge synthetic componentManager()Lavts;
    .locals 0

    .line 1
    invoke-virtual {p0}, Liri;->a()Lavsw;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final generatedComponent()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Liri;->a()Lavsw;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lavsw;->generatedComponent()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    .line 1
    invoke-super {p0}, Lcd;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Liri;->b:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-direct {p0}, Liri;->b()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Liri;->a:Landroid/content/ContextWrapper;

    .line 17
    .line 18
    :goto_0
    return-object p0
.end method

.method public final getDefaultViewModelProviderFactory()Lbgy;
    .locals 1

    .line 1
    invoke-super {p0}, Lcd;->getDefaultViewModelProviderFactory()Lbgy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, v0}, Lauya;->e(Lcd;Lbgy;)Lbgy;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final onAttach(Landroid/app/Activity;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcd;->onAttach(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Liri;->a:Landroid/content/ContextWrapper;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {v0}, Lavsw;->d(Landroid/content/Context;)Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eq v0, p1, :cond_0

    .line 15
    .line 16
    move v2, v1

    .line 17
    :cond_0
    new-array p1, v1, [Ljava/lang/Object;

    .line 18
    .line 19
    const-string v0, "onAttach called multiple times with different Context! Hilt Fragments should not be retained."

    .line 20
    .line 21
    invoke-static {v2, v0, p1}, Lauya;->b(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Liri;->b()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Liri;->a()Lavsw;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lavsw;->e()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Liri;->c()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 0

    .line 38
    invoke-super {p0, p1}, Lcd;->onAttach(Landroid/content/Context;)V

    .line 39
    invoke-direct {p0}, Liri;->b()V

    .line 40
    invoke-virtual {p0}, Liri;->a()Lavsw;

    move-result-object p1

    invoke-virtual {p1}, Lavsw;->e()V

    .line 41
    invoke-virtual {p0}, Liri;->c()V

    return-void
.end method

.method public final onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcd;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lavtk;

    .line 6
    .line 7
    invoke-direct {v0, p1, p0}, Lavtk;-><init>(Landroid/view/LayoutInflater;Lcd;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method
