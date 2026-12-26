.class public final Lgdt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgel;
.implements Lgem;
.implements Lrtu;


# instance fields
.field public final a:Lgmc;

.field final b:Lgmb;

.field public final c:Lhlv;

.field private final d:Lgds;

.field private final e:Lde;

.field private final f:Ltig;

.field private final g:Lgne;

.field private final h:Ljot;

.field private final i:Ljpl;

.field private final j:Ljbe;

.field private final k:Lucp;

.field private final l:Laxnq;

.field private final m:Lgnu;

.field private n:Ljava/lang/String;

.field private o:Lj$/util/Optional;

.field private p:I

.field private final q:Lhmd;

.field private final r:Lrug;

.field private final s:Lwiy;

.field private final t:Lhmc;


# direct methods
.method public constructor <init>(Lgds;Lde;Ltig;Lhlv;Lhmd;Lgmb;Lgne;Ljot;Lgdr;Ljpl;Ljbe;Lrug;Lucp;Lhmc;Laxnq;Lgnu;Lwiy;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lgdt;->o:Lj$/util/Optional;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lgdt;->p:I

    .line 12
    .line 13
    iput-object p1, p0, Lgdt;->d:Lgds;

    .line 14
    .line 15
    iput-object p2, p0, Lgdt;->e:Lde;

    .line 16
    .line 17
    iput-object p3, p0, Lgdt;->f:Ltig;

    .line 18
    .line 19
    iput-object p4, p0, Lgdt;->c:Lhlv;

    .line 20
    .line 21
    iput-object p5, p0, Lgdt;->q:Lhmd;

    .line 22
    .line 23
    iput-object p6, p0, Lgdt;->b:Lgmb;

    .line 24
    .line 25
    iput-object p7, p0, Lgdt;->g:Lgne;

    .line 26
    .line 27
    iput-object p8, p0, Lgdt;->h:Ljot;

    .line 28
    .line 29
    iput-object p9, p0, Lgdt;->a:Lgmc;

    .line 30
    .line 31
    iput-object p10, p0, Lgdt;->i:Ljpl;

    .line 32
    .line 33
    iput-object p11, p0, Lgdt;->j:Ljbe;

    .line 34
    .line 35
    iput-object p12, p0, Lgdt;->r:Lrug;

    .line 36
    .line 37
    iput-object p13, p0, Lgdt;->k:Lucp;

    .line 38
    .line 39
    iput-object p14, p0, Lgdt;->t:Lhmc;

    .line 40
    .line 41
    move-object/from16 p1, p15

    .line 42
    .line 43
    iput-object p1, p0, Lgdt;->l:Laxnq;

    .line 44
    .line 45
    move-object/from16 p1, p16

    .line 46
    .line 47
    iput-object p1, p0, Lgdt;->m:Lgnu;

    .line 48
    .line 49
    move-object/from16 p1, p17

    .line 50
    .line 51
    iput-object p1, p0, Lgdt;->s:Lwiy;

    .line 52
    .line 53
    return-void
.end method

.method private final p(Ljava/lang/String;)Z
    .locals 2

    .line 1
    sget-object v0, Lhep;->h:Lahnz;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    sget-object v0, Lhep;->g:Lahnz;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 v0, 0x1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lgdt;->c:Lhlv;

    .line 20
    .line 21
    const-string p1, "FEmusic_library_landing"

    .line 22
    .line 23
    iget-object p0, p0, Lhlv;->c:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    :cond_0
    move v1, v0

    .line 32
    :cond_1
    return v1
.end method


# virtual methods
.method public final a()Lj$/util/Optional;
    .locals 0

    .line 1
    iget-object p0, p0, Lgdt;->o:Lj$/util/Optional;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lgdt;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()V
    .locals 0

    .line 1
    iget-object p0, p0, Lgdt;->g:Lgne;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgne;->b()Ljsq;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ljsq;->dismiss()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final d(Lalac;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    sget-object v1, Lgmq;->a:Lgmq;

    .line 3
    .line 4
    invoke-virtual {p0, p1, v0, v1}, Lgdt;->e(Lalac;Ljava/util/Map;Lgmq;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final e(Lalac;Ljava/util/Map;Lgmq;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v0, Lgdt;->d:Lgds;

    .line 8
    .line 9
    invoke-interface {v3}, Lgds;->B()Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-nez v4, :cond_2b

    .line 14
    .line 15
    sget-object v4, Lakpv;->a:Lajkx;

    .line 16
    .line 17
    move-object/from16 v5, p1

    .line 18
    .line 19
    invoke-virtual {v5, v4}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Lakpr;

    .line 24
    .line 25
    iget-object v4, v4, Lakpr;->c:Ljava/lang/String;

    .line 26
    .line 27
    const-string v6, "FEmusic_liked"

    .line 28
    .line 29
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    const-string v7, "FEmusic_library_landing"

    .line 34
    .line 35
    if-eqz v6, :cond_0

    .line 36
    .line 37
    invoke-static {v7}, Lhew;->b(Ljava/lang/String;)Lalac;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-static {v5}, Lhew;->h(Lalac;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    invoke-static {v4, v5}, Lhew;->c(Lalac;Z)Lalac;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    move-object v4, v7

    .line 50
    :cond_0
    iput-object v4, v0, Lgdt;->n:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v6, v2, Lgmq;->b:Lj$/util/Optional;

    .line 53
    .line 54
    iput-object v6, v0, Lgdt;->o:Lj$/util/Optional;

    .line 55
    .line 56
    invoke-interface {v3}, Lgds;->A()Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    const/4 v8, 0x0

    .line 61
    if-eqz v6, :cond_1

    .line 62
    .line 63
    const-string v6, "FEmusic_home"

    .line 64
    .line 65
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-nez v6, :cond_3

    .line 70
    .line 71
    :cond_1
    iget-object v6, v0, Lgdt;->s:Lwiy;

    .line 72
    .line 73
    const/16 v9, 0x10

    .line 74
    .line 75
    const-wide/32 v10, 0x2b9094b

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6, v9, v10, v11, v8}, Lwiy;->l(IJZ)Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-nez v6, :cond_2

    .line 83
    .line 84
    iget-object v6, v0, Lgdt;->f:Ltig;

    .line 85
    .line 86
    new-instance v9, Lhai;

    .line 87
    .line 88
    invoke-direct {v9}, Lthe;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6, v9}, Ltig;->c(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    new-instance v9, Lhah;

    .line 95
    .line 96
    invoke-direct {v9, v4}, Lhah;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6, v9}, Ltig;->c(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    iget-object v6, v0, Lgdt;->l:Laxnq;

    .line 104
    .line 105
    sget-object v9, Lgmp;->c:Lgmp;

    .line 106
    .line 107
    invoke-virtual {v6, v9}, Laxnq;->c(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    :goto_0
    invoke-static {v5}, Lhew;->d(Lalac;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    sget-object v6, Lakpv;->a:Lajkx;

    .line 114
    .line 115
    invoke-virtual {v5, v6}, Lajku;->c(Lajki;)Z

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    if-eqz v6, :cond_4

    .line 120
    .line 121
    sget-object v6, Lakpv;->a:Lajkx;

    .line 122
    .line 123
    invoke-virtual {v5, v6}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    check-cast v6, Lakpr;

    .line 128
    .line 129
    iget-object v6, v6, Lakpr;->c:Ljava/lang/String;

    .line 130
    .line 131
    :cond_4
    const-string v6, "avatar_menu_activate_switch_account"

    .line 132
    .line 133
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    const/4 v9, 0x1

    .line 138
    const/4 v10, 0x0

    .line 139
    if-eqz v6, :cond_5

    .line 140
    .line 141
    new-instance v1, Lgci;

    .line 142
    .line 143
    invoke-direct {v1}, Lgci;-><init>()V

    .line 144
    .line 145
    .line 146
    iput-object v0, v1, Lgci;->n:Lrtu;

    .line 147
    .line 148
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    iput-object v5, v1, Lgci;->p:Lalac;

    .line 152
    .line 153
    const v2, 0x7f0e0024

    .line 154
    .line 155
    .line 156
    iput v2, v1, Lgci;->q:I

    .line 157
    .line 158
    const v2, 0x7f150022

    .line 159
    .line 160
    .line 161
    iput v2, v1, Lgci;->r:I

    .line 162
    .line 163
    iget-object v0, v0, Lgdt;->e:Lde;

    .line 164
    .line 165
    invoke-virtual {v0}, Lde;->ai()V

    .line 166
    .line 167
    .line 168
    new-instance v2, Lau;

    .line 169
    .line 170
    invoke-direct {v2, v0}, Lau;-><init>(Lde;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, v8, v1, v10, v9}, Ldo;->g(ILcd;Ljava/lang/String;I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2}, Ldo;->e()V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_5
    new-instance v6, Lhfd;

    .line 181
    .line 182
    invoke-direct {v6}, Lhfd;-><init>()V

    .line 183
    .line 184
    .line 185
    if-eqz v1, :cond_6

    .line 186
    .line 187
    move-object v11, v1

    .line 188
    goto :goto_1

    .line 189
    :cond_6
    sget-object v11, Lahso;->b:Lahnj;

    .line 190
    .line 191
    :goto_1
    iput-object v11, v6, Lhff;->m:Ljava/util/Map;

    .line 192
    .line 193
    invoke-virtual {v6, v5}, Lhff;->k(Lalac;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v6, v2}, Lhfd;->c(Lgmq;)V

    .line 197
    .line 198
    .line 199
    const-string v2, "FEmusic_moods_and_genres_category"

    .line 200
    .line 201
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    if-eqz v2, :cond_7

    .line 206
    .line 207
    iget v2, v0, Lgdt;->p:I

    .line 208
    .line 209
    add-int/lit8 v11, v2, 0x1

    .line 210
    .line 211
    iput v11, v0, Lgdt;->p:I

    .line 212
    .line 213
    new-instance v11, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    goto :goto_2

    .line 229
    :cond_7
    invoke-direct {v0, v4}, Lgdt;->p(Ljava/lang/String;)Z

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    if-eqz v2, :cond_8

    .line 234
    .line 235
    move-object v2, v7

    .line 236
    goto :goto_2

    .line 237
    :cond_8
    move-object v2, v4

    .line 238
    :goto_2
    iput-object v2, v6, Lhff;->k:Ljava/lang/String;

    .line 239
    .line 240
    iget-object v2, v0, Lgdt;->c:Lhlv;

    .line 241
    .line 242
    invoke-virtual {v6}, Lhff;->g()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v11

    .line 246
    invoke-virtual {v2, v11}, Lhlv;->d(Ljava/lang/String;)Z

    .line 247
    .line 248
    .line 249
    move-result v11

    .line 250
    if-eqz v11, :cond_9

    .line 251
    .line 252
    iput-boolean v9, v6, Lhff;->l:Z

    .line 253
    .line 254
    invoke-virtual {v6}, Lhff;->g()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v11

    .line 258
    iput-object v11, v2, Lhlv;->c:Ljava/lang/String;

    .line 259
    .line 260
    :cond_9
    const-string v2, "FEmusic_immersive_preview"

    .line 261
    .line 262
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    if-eq v9, v2, :cond_a

    .line 267
    .line 268
    move-object v2, v4

    .line 269
    goto :goto_3

    .line 270
    :cond_a
    const-string v2, ""

    .line 271
    .line 272
    :goto_3
    invoke-direct {v0, v4}, Lgdt;->p(Ljava/lang/String;)Z

    .line 273
    .line 274
    .line 275
    move-result v11

    .line 276
    if-ne v9, v11, :cond_b

    .line 277
    .line 278
    move-object v2, v7

    .line 279
    :cond_b
    iget-object v7, v0, Lgdt;->q:Lhmd;

    .line 280
    .line 281
    invoke-virtual {v7, v2}, Lhmd;->g(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    if-eqz v1, :cond_c

    .line 285
    .line 286
    const-string v2, "force_refresh"

    .line 287
    .line 288
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    instance-of v7, v7, Ljava/lang/Boolean;

    .line 293
    .line 294
    if-eqz v7, :cond_c

    .line 295
    .line 296
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    check-cast v1, Ljava/lang/Boolean;

    .line 301
    .line 302
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    if-eqz v1, :cond_c

    .line 307
    .line 308
    const/4 v1, 0x2

    .line 309
    invoke-virtual {v6, v1}, Lhff;->i(I)V

    .line 310
    .line 311
    .line 312
    iget-object v1, v0, Lgdt;->b:Lgmb;

    .line 313
    .line 314
    iget-object v2, v6, Lhff;->f:Lalac;

    .line 315
    .line 316
    invoke-virtual {v1, v2}, Lgmb;->e(Lalac;)V

    .line 317
    .line 318
    .line 319
    :cond_c
    iget-object v1, v0, Lgdt;->t:Lhmc;

    .line 320
    .line 321
    invoke-virtual {v1}, Lhmc;->a()Lj$/util/Optional;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    if-eqz v2, :cond_d

    .line 330
    .line 331
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    check-cast v1, Ljava/lang/String;

    .line 336
    .line 337
    iput-object v1, v6, Lhfd;->b:Ljava/lang/String;

    .line 338
    .line 339
    :cond_d
    invoke-static {v5}, Ljpd;->ah(Lalac;)Z

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    if-eqz v1, :cond_f

    .line 344
    .line 345
    invoke-interface {v3}, Lgds;->E()Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    invoke-virtual {v1}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->D()V

    .line 350
    .line 351
    .line 352
    iget-object v1, v0, Lgdt;->g:Lgne;

    .line 353
    .line 354
    iget-object v2, v6, Lhff;->f:Lalac;

    .line 355
    .line 356
    sget-object v4, Lakpv;->a:Lajkx;

    .line 357
    .line 358
    invoke-virtual {v2, v4}, Lajku;->c(Lajki;)Z

    .line 359
    .line 360
    .line 361
    move-result v4

    .line 362
    if-eqz v4, :cond_2a

    .line 363
    .line 364
    sget-object v4, Lakpv;->a:Lajkx;

    .line 365
    .line 366
    invoke-virtual {v2, v4}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    check-cast v2, Lakpr;

    .line 371
    .line 372
    invoke-virtual {v1, v2}, Lgne;->c(Lakpr;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    iget-object v4, v1, Lgne;->c:Ljqf;

    .line 377
    .line 378
    invoke-interface {v4}, Ljqf;->b()Lcd;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    if-eqz v4, :cond_e

    .line 383
    .line 384
    invoke-virtual {v4}, Lcd;->getTag()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v4

    .line 392
    if-nez v4, :cond_2a

    .line 393
    .line 394
    :cond_e
    iput-object v2, v6, Lhff;->k:Ljava/lang/String;

    .line 395
    .line 396
    new-instance v4, Lhqv;

    .line 397
    .line 398
    invoke-direct {v4}, Lhqv;-><init>()V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v4, v6}, Lhqv;->u(Lhff;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v1, v4, v2}, Lgne;->d(Lcd;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    goto/16 :goto_b

    .line 408
    .line 409
    :cond_f
    invoke-static {v5}, Ljpd;->ag(Lalac;)Z

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    if-eqz v1, :cond_10

    .line 414
    .line 415
    invoke-interface {v3}, Lgds;->E()Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    invoke-virtual {v1}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->D()V

    .line 420
    .line 421
    .line 422
    iget-object v1, v0, Lgdt;->g:Lgne;

    .line 423
    .line 424
    invoke-virtual {v1, v6}, Lgne;->e(Lhfd;)V

    .line 425
    .line 426
    .line 427
    goto/16 :goto_b

    .line 428
    .line 429
    :cond_10
    invoke-static {v5}, Ljpd;->ai(Lalac;)Z

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    const/4 v2, -0x1

    .line 434
    if-eqz v1, :cond_21

    .line 435
    .line 436
    invoke-interface {v3}, Lgds;->E()Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    invoke-virtual {v1}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->D()V

    .line 441
    .line 442
    .line 443
    iget-object v1, v0, Lgdt;->g:Lgne;

    .line 444
    .line 445
    iget-object v4, v6, Lhff;->f:Lalac;

    .line 446
    .line 447
    iget-object v5, v6, Lhff;->m:Ljava/util/Map;

    .line 448
    .line 449
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 450
    .line 451
    const-string v11, "playlist_edit_mode"

    .line 452
    .line 453
    invoke-static {v5, v11, v7}, Lthd;->ay(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v5

    .line 457
    check-cast v5, Ljava/lang/Boolean;

    .line 458
    .line 459
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 460
    .line 461
    .line 462
    move-result v5

    .line 463
    sget-object v7, Lakpv;->a:Lajkx;

    .line 464
    .line 465
    invoke-virtual {v4, v7}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    check-cast v4, Lakpr;

    .line 470
    .line 471
    invoke-static {v4}, Lhgb;->by(Lakpr;)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v7

    .line 475
    iget-object v11, v1, Lgne;->c:Ljqf;

    .line 476
    .line 477
    invoke-interface {v11}, Ljqf;->b()Lcd;

    .line 478
    .line 479
    .line 480
    move-result-object v12

    .line 481
    instance-of v13, v12, Ljar;

    .line 482
    .line 483
    if-eqz v13, :cond_12

    .line 484
    .line 485
    move-object v13, v12

    .line 486
    check-cast v13, Ljar;

    .line 487
    .line 488
    iget-object v14, v13, Ljar;->F:Lhff;

    .line 489
    .line 490
    if-eqz v14, :cond_11

    .line 491
    .line 492
    check-cast v14, Lhfd;

    .line 493
    .line 494
    iget-object v14, v14, Lhff;->f:Lalac;

    .line 495
    .line 496
    if-eqz v14, :cond_11

    .line 497
    .line 498
    sget-object v15, Lakpv;->a:Lajkx;

    .line 499
    .line 500
    invoke-virtual {v14, v15}, Lajku;->c(Lajki;)Z

    .line 501
    .line 502
    .line 503
    move-result v14

    .line 504
    if-eqz v14, :cond_11

    .line 505
    .line 506
    iget-object v14, v13, Ljar;->F:Lhff;

    .line 507
    .line 508
    check-cast v14, Lhfd;

    .line 509
    .line 510
    iget-object v14, v14, Lhff;->f:Lalac;

    .line 511
    .line 512
    sget-object v15, Lakpv;->a:Lajkx;

    .line 513
    .line 514
    invoke-virtual {v14, v15}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v14

    .line 518
    check-cast v14, Lakpr;

    .line 519
    .line 520
    invoke-static {v14}, Lhgb;->by(Lakpr;)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v14

    .line 524
    goto :goto_4

    .line 525
    :cond_11
    move-object v14, v10

    .line 526
    :goto_4
    invoke-static {v14, v7}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v14

    .line 530
    if-eqz v14, :cond_12

    .line 531
    .line 532
    if-eqz v5, :cond_2a

    .line 533
    .line 534
    invoke-virtual {v13}, Ljar;->Y()V

    .line 535
    .line 536
    .line 537
    goto/16 :goto_b

    .line 538
    .line 539
    :cond_12
    instance-of v13, v12, Limj;

    .line 540
    .line 541
    if-eqz v13, :cond_14

    .line 542
    .line 543
    move-object v14, v12

    .line 544
    check-cast v14, Limj;

    .line 545
    .line 546
    iget-object v15, v14, Limj;->F:Lhff;

    .line 547
    .line 548
    if-eqz v15, :cond_13

    .line 549
    .line 550
    check-cast v15, Lhfd;

    .line 551
    .line 552
    iget-object v15, v15, Lhff;->f:Lalac;

    .line 553
    .line 554
    if-eqz v15, :cond_13

    .line 555
    .line 556
    sget-object v9, Lakpv;->a:Lajkx;

    .line 557
    .line 558
    invoke-virtual {v15, v9}, Lajku;->c(Lajki;)Z

    .line 559
    .line 560
    .line 561
    move-result v9

    .line 562
    if-eqz v9, :cond_13

    .line 563
    .line 564
    iget-object v9, v14, Limj;->F:Lhff;

    .line 565
    .line 566
    check-cast v9, Lhfd;

    .line 567
    .line 568
    iget-object v9, v9, Lhff;->f:Lalac;

    .line 569
    .line 570
    sget-object v15, Lakpv;->a:Lajkx;

    .line 571
    .line 572
    invoke-virtual {v9, v15}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v9

    .line 576
    check-cast v9, Lakpr;

    .line 577
    .line 578
    invoke-static {v9}, Lhgb;->by(Lakpr;)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v9

    .line 582
    goto :goto_5

    .line 583
    :cond_13
    move-object v9, v10

    .line 584
    :goto_5
    invoke-static {v9, v7}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    move-result v9

    .line 588
    if-eqz v9, :cond_14

    .line 589
    .line 590
    if-eqz v5, :cond_29

    .line 591
    .line 592
    invoke-virtual {v14}, Limj;->Y()V

    .line 593
    .line 594
    .line 595
    goto/16 :goto_a

    .line 596
    .line 597
    :cond_14
    if-eqz v12, :cond_15

    .line 598
    .line 599
    invoke-virtual {v12}, Lcd;->getTag()Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v9

    .line 603
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    move-result v9

    .line 607
    if-nez v9, :cond_29

    .line 608
    .line 609
    :cond_15
    invoke-static {v12}, Lgne;->i(Lcd;)Z

    .line 610
    .line 611
    .line 612
    move-result v9

    .line 613
    if-eqz v9, :cond_19

    .line 614
    .line 615
    iget-object v9, v1, Lgne;->b:Lde;

    .line 616
    .line 617
    invoke-virtual {v9}, Lde;->b()I

    .line 618
    .line 619
    .line 620
    move-result v14

    .line 621
    add-int/2addr v14, v2

    .line 622
    :goto_6
    if-ltz v14, :cond_19

    .line 623
    .line 624
    invoke-virtual {v9, v14}, Lde;->ah(I)Lau;

    .line 625
    .line 626
    .line 627
    move-result-object v15

    .line 628
    iget-object v15, v15, Lau;->m:Ljava/lang/String;

    .line 629
    .line 630
    move/from16 p2, v2

    .line 631
    .line 632
    sget-object v2, Lgnf;->a:Lgnf;

    .line 633
    .line 634
    iget-object v2, v2, Lgnf;->j:Ljava/lang/String;

    .line 635
    .line 636
    invoke-static {v2, v15}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 637
    .line 638
    .line 639
    move-result v2

    .line 640
    if-nez v2, :cond_18

    .line 641
    .line 642
    sget-object v2, Lgnf;->c:Lgnf;

    .line 643
    .line 644
    iget-object v2, v2, Lgnf;->j:Ljava/lang/String;

    .line 645
    .line 646
    invoke-static {v2, v15}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 647
    .line 648
    .line 649
    move-result v2

    .line 650
    if-nez v2, :cond_18

    .line 651
    .line 652
    sget-object v2, Lgnf;->h:Lgnf;

    .line 653
    .line 654
    iget-object v2, v2, Lgnf;->j:Ljava/lang/String;

    .line 655
    .line 656
    invoke-static {v2, v15}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 657
    .line 658
    .line 659
    move-result v2

    .line 660
    if-nez v2, :cond_18

    .line 661
    .line 662
    invoke-static {v15, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 663
    .line 664
    .line 665
    move-result v2

    .line 666
    if-eqz v2, :cond_19

    .line 667
    .line 668
    invoke-virtual {v9}, Lde;->b()I

    .line 669
    .line 670
    .line 671
    move-result v1

    .line 672
    add-int/lit8 v1, v1, -0x1

    .line 673
    .line 674
    :goto_7
    if-le v1, v14, :cond_16

    .line 675
    .line 676
    move/from16 v2, p2

    .line 677
    .line 678
    invoke-virtual {v9, v10, v2, v8}, Lde;->ae(Ljava/lang/String;II)Z

    .line 679
    .line 680
    .line 681
    add-int/lit8 v1, v1, -0x1

    .line 682
    .line 683
    const/16 p2, -0x1

    .line 684
    .line 685
    goto :goto_7

    .line 686
    :cond_16
    if-eqz v5, :cond_29

    .line 687
    .line 688
    invoke-interface {v11}, Ljqf;->b()Lcd;

    .line 689
    .line 690
    .line 691
    move-result-object v1

    .line 692
    instance-of v2, v1, Limm;

    .line 693
    .line 694
    if-eqz v2, :cond_17

    .line 695
    .line 696
    check-cast v1, Limm;

    .line 697
    .line 698
    invoke-interface {v1}, Limm;->Y()V

    .line 699
    .line 700
    .line 701
    goto/16 :goto_a

    .line 702
    .line 703
    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 704
    .line 705
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 706
    .line 707
    .line 708
    throw v0

    .line 709
    :cond_18
    add-int/lit8 v14, v14, -0x1

    .line 710
    .line 711
    const/4 v2, -0x1

    .line 712
    goto :goto_6

    .line 713
    :cond_19
    invoke-static {v4}, Lhfb;->l(Lakpr;)Z

    .line 714
    .line 715
    .line 716
    move-result v2

    .line 717
    if-eqz v2, :cond_1c

    .line 718
    .line 719
    iput-object v7, v6, Lhff;->k:Ljava/lang/String;

    .line 720
    .line 721
    sget-object v2, Lixf;->q:Landroid/content/UriMatcher;

    .line 722
    .line 723
    iget-object v4, v4, Lakpr;->c:Ljava/lang/String;

    .line 724
    .line 725
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 726
    .line 727
    .line 728
    move-result-object v4

    .line 729
    invoke-virtual {v2, v4}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    .line 730
    .line 731
    .line 732
    move-result v2

    .line 733
    const/4 v4, 0x3

    .line 734
    if-eq v2, v4, :cond_1a

    .line 735
    .line 736
    const/4 v4, 0x6

    .line 737
    if-eq v2, v4, :cond_1a

    .line 738
    .line 739
    new-instance v2, Ljak;

    .line 740
    .line 741
    invoke-direct {v2}, Ljak;-><init>()V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v2, v6}, Ljak;->u(Lhff;)V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v1, v2, v7}, Lgne;->d(Lcd;Ljava/lang/String;)V

    .line 748
    .line 749
    .line 750
    goto/16 :goto_a

    .line 751
    .line 752
    :cond_1a
    new-instance v2, Ljar;

    .line 753
    .line 754
    invoke-direct {v2}, Ljar;-><init>()V

    .line 755
    .line 756
    .line 757
    invoke-virtual {v2, v6}, Ljar;->u(Lhff;)V

    .line 758
    .line 759
    .line 760
    if-eqz v5, :cond_1b

    .line 761
    .line 762
    invoke-virtual {v2}, Ljar;->L()V

    .line 763
    .line 764
    .line 765
    :cond_1b
    invoke-virtual {v1, v2, v7}, Lgne;->d(Lcd;Ljava/lang/String;)V

    .line 766
    .line 767
    .line 768
    goto/16 :goto_a

    .line 769
    .line 770
    :cond_1c
    iget v2, v4, Lakpr;->i:I

    .line 771
    .line 772
    invoke-static {v2}, La;->cb(I)I

    .line 773
    .line 774
    .line 775
    move-result v2

    .line 776
    if-nez v2, :cond_1d

    .line 777
    .line 778
    const/4 v2, 0x1

    .line 779
    :cond_1d
    invoke-static {v2, v12}, Lgne;->j(ILcd;)Z

    .line 780
    .line 781
    .line 782
    move-result v2

    .line 783
    if-eqz v2, :cond_1f

    .line 784
    .line 785
    if-eqz v13, :cond_1f

    .line 786
    .line 787
    check-cast v12, Limj;

    .line 788
    .line 789
    if-eqz v5, :cond_1e

    .line 790
    .line 791
    invoke-virtual {v12}, Limj;->Y()V

    .line 792
    .line 793
    .line 794
    :cond_1e
    invoke-virtual {v12, v6}, Lgod;->L(Lhfd;)V

    .line 795
    .line 796
    .line 797
    goto/16 :goto_a

    .line 798
    .line 799
    :cond_1f
    iput-object v7, v6, Lhff;->k:Ljava/lang/String;

    .line 800
    .line 801
    new-instance v2, Limj;

    .line 802
    .line 803
    invoke-direct {v2}, Limj;-><init>()V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v2, v6}, Limj;->u(Lhff;)V

    .line 807
    .line 808
    .line 809
    if-eqz v5, :cond_20

    .line 810
    .line 811
    invoke-virtual {v2}, Limj;->af()V

    .line 812
    .line 813
    .line 814
    :cond_20
    invoke-virtual {v1, v2, v7}, Lgne;->d(Lcd;Ljava/lang/String;)V

    .line 815
    .line 816
    .line 817
    goto/16 :goto_a

    .line 818
    .line 819
    :cond_21
    const-string v1, "FEmusic_language_selection"

    .line 820
    .line 821
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 822
    .line 823
    .line 824
    move-result v1

    .line 825
    const/16 v2, 0x8

    .line 826
    .line 827
    if-nez v1, :cond_28

    .line 828
    .line 829
    const-string v1, "FEmusic_genre_selection"

    .line 830
    .line 831
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 832
    .line 833
    .line 834
    move-result v1

    .line 835
    if-nez v1, :cond_28

    .line 836
    .line 837
    const-string v1, "FEmusic_tastebuilder"

    .line 838
    .line 839
    invoke-static {v4, v1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 840
    .line 841
    .line 842
    move-result v1

    .line 843
    if-eqz v1, :cond_22

    .line 844
    .line 845
    iget-object v1, v0, Lgdt;->i:Ljpl;

    .line 846
    .line 847
    invoke-virtual {v1, v6}, Ljpl;->c(Lhfg;)V

    .line 848
    .line 849
    .line 850
    goto/16 :goto_a

    .line 851
    .line 852
    :cond_22
    const-string v1, "FEmusic_playlist_import"

    .line 853
    .line 854
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 855
    .line 856
    .line 857
    move-result v1

    .line 858
    if-eqz v1, :cond_23

    .line 859
    .line 860
    iget-object v1, v0, Lgdt;->g:Lgne;

    .line 861
    .line 862
    invoke-virtual {v1, v6}, Lgne;->e(Lhfd;)V

    .line 863
    .line 864
    .line 865
    goto :goto_a

    .line 866
    :cond_23
    iget-boolean v1, v6, Lhff;->l:Z

    .line 867
    .line 868
    if-eqz v1, :cond_25

    .line 869
    .line 870
    iget-object v1, v0, Lgdt;->g:Lgne;

    .line 871
    .line 872
    iget-object v5, v1, Lgne;->b:Lde;

    .line 873
    .line 874
    invoke-static {v5}, Ljqv;->e(Lde;)Z

    .line 875
    .line 876
    .line 877
    move-result v7

    .line 878
    if-eqz v7, :cond_24

    .line 879
    .line 880
    :goto_8
    invoke-virtual {v1}, Lgne;->h()Z

    .line 881
    .line 882
    .line 883
    move-result v7

    .line 884
    if-eqz v7, :cond_25

    .line 885
    .line 886
    const/4 v7, -0x1

    .line 887
    invoke-virtual {v5, v10, v7, v8}, Lde;->ae(Ljava/lang/String;II)Z

    .line 888
    .line 889
    .line 890
    move-result v9

    .line 891
    if-eqz v9, :cond_25

    .line 892
    .line 893
    goto :goto_8

    .line 894
    :cond_24
    sget-object v1, Lgne;->a:Lahui;

    .line 895
    .line 896
    invoke-virtual {v1}, Lahty;->c()Lahuw;

    .line 897
    .line 898
    .line 899
    move-result-object v1

    .line 900
    check-cast v1, Lahuf;

    .line 901
    .line 902
    const/16 v5, 0x1e1

    .line 903
    .line 904
    const-string v7, "EntitiesFragmentPresenter.java"

    .line 905
    .line 906
    const-string v8, "com/google/android/apps/youtube/music/browse/EntitiesFragmentPresenter"

    .line 907
    .line 908
    const-string v9, "clear"

    .line 909
    .line 910
    invoke-interface {v1, v8, v9, v5, v7}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 911
    .line 912
    .line 913
    move-result-object v1

    .line 914
    check-cast v1, Lahuf;

    .line 915
    .line 916
    const-string v5, "Fragment transaction not allowed, skipping clear()."

    .line 917
    .line 918
    invoke-interface {v1, v5}, Lahuf;->t(Ljava/lang/String;)V

    .line 919
    .line 920
    .line 921
    :cond_25
    iget-object v1, v0, Lgdt;->m:Lgnu;

    .line 922
    .line 923
    iget-object v5, v1, Lgnu;->a:Lhfd;

    .line 924
    .line 925
    if-eqz v5, :cond_26

    .line 926
    .line 927
    invoke-virtual {v5}, Lhfd;->b()Ljava/lang/String;

    .line 928
    .line 929
    .line 930
    move-result-object v7

    .line 931
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 932
    .line 933
    .line 934
    move-result v4

    .line 935
    if-eqz v4, :cond_26

    .line 936
    .line 937
    iget-object v2, v0, Lgdt;->a:Lgmc;

    .line 938
    .line 939
    invoke-interface {v2, v5}, Lgmc;->a(Lhfd;)V

    .line 940
    .line 941
    .line 942
    goto :goto_9

    .line 943
    :cond_26
    iget-object v4, v0, Lgdt;->b:Lgmb;

    .line 944
    .line 945
    invoke-virtual {v4, v6, v2}, Lgmb;->g(Lhfd;I)V

    .line 946
    .line 947
    .line 948
    :goto_9
    iget-object v2, v0, Lgdt;->i:Ljpl;

    .line 949
    .line 950
    invoke-virtual {v2}, Ljpl;->b()Lcd;

    .line 951
    .line 952
    .line 953
    move-result-object v4

    .line 954
    instance-of v4, v4, Ljpk;

    .line 955
    .line 956
    if-eqz v4, :cond_27

    .line 957
    .line 958
    invoke-virtual {v2}, Ljpl;->d()V

    .line 959
    .line 960
    .line 961
    :cond_27
    iput-object v10, v1, Lgnu;->a:Lhfd;

    .line 962
    .line 963
    goto :goto_a

    .line 964
    :cond_28
    iget-object v1, v0, Lgdt;->h:Ljot;

    .line 965
    .line 966
    invoke-virtual {v1, v6}, Ljot;->c(Lhfg;)V

    .line 967
    .line 968
    .line 969
    iget-object v1, v0, Lgdt;->b:Lgmb;

    .line 970
    .line 971
    invoke-virtual {v1, v6, v2}, Lgmb;->g(Lhfd;I)V

    .line 972
    .line 973
    .line 974
    :cond_29
    :goto_a
    const/4 v9, 0x1

    .line 975
    :cond_2a
    :goto_b
    invoke-interface {v3, v9}, Lgds;->j(Z)V

    .line 976
    .line 977
    .line 978
    invoke-virtual {v0}, Lgdt;->c()V

    .line 979
    .line 980
    .line 981
    :cond_2b
    return-void
.end method

.method public final f(Lalac;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lgdt;->j:Ljbe;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljbe;->d()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lamhm;->b:Lajkx;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lajku;->c(Lajki;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {v0}, Lahxw;->bu(Z)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lamhm;->b:Lajkx;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lamhm;

    .line 22
    .line 23
    new-instance v1, Lhed;

    .line 24
    .line 25
    invoke-direct {v1}, Lhed;-><init>()V

    .line 26
    .line 27
    .line 28
    iget v2, v0, Lamhm;->e:I

    .line 29
    .line 30
    iput v2, v1, Lhed;->w:I

    .line 31
    .line 32
    iget-object v0, v0, Lamhm;->d:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v0, v1, Lhed;->x:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v0, Landroid/os/Bundle;

    .line 37
    .line 38
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v2, "invoking_navigation"

    .line 42
    .line 43
    invoke-virtual {p1}, Lajje;->toByteArray()[B

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v0, v2, p1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v0}, Lhed;->setArguments(Landroid/os/Bundle;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lgdt;->g:Lgne;

    .line 54
    .line 55
    iget-object p1, p1, Lgne;->b:Lde;

    .line 56
    .line 57
    new-instance v0, Lau;

    .line 58
    .line 59
    invoke-direct {v0, p1}, Lau;-><init>(Lde;)V

    .line 60
    .line 61
    .line 62
    const-string v2, "GeneratedThumbnailsSelectorFragment"

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ldo;->o(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1}, Ljqv;->e(Lde;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    const/4 v4, 0x0

    .line 72
    if-eqz v3, :cond_0

    .line 73
    .line 74
    iput-boolean v4, v1, Lbp;->h:Z

    .line 75
    .line 76
    const/4 v3, 0x1

    .line 77
    iput-boolean v3, v1, Lbp;->i:Z

    .line 78
    .line 79
    invoke-virtual {v0, v4, v1, v2, v3}, Ldo;->g(ILcd;Ljava/lang/String;I)V

    .line 80
    .line 81
    .line 82
    iput-boolean v4, v1, Lbp;->g:Z

    .line 83
    .line 84
    invoke-virtual {v0, v4, v3}, Lau;->a(ZZ)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iput v0, v1, Lbp;->e:I

    .line 89
    .line 90
    invoke-virtual {p1}, Lde;->ai()V

    .line 91
    .line 92
    .line 93
    :cond_0
    iget-object p0, p0, Lgdt;->d:Lgds;

    .line 94
    .line 95
    invoke-interface {p0, v4}, Lgds;->j(Z)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public final g(Lalac;Laghq;)V
    .locals 4

    .line 1
    sget-object v0, Lapyr;->b:Lajkx;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lajku;->c(Lajki;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Lahxw;->bu(Z)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lapyr;->b:Lajkx;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lapyr;

    .line 17
    .line 18
    iget-object p1, p1, Lapyr;->c:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p1, p2}, Lhox;->E(Ljava/lang/String;Laghq;)Liol;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance p2, Lau;

    .line 25
    .line 26
    iget-object p0, p0, Lgdt;->e:Lde;

    .line 27
    .line 28
    invoke-direct {p2, p0}, Lau;-><init>(Lde;)V

    .line 29
    .line 30
    .line 31
    const v0, 0x7f010036

    .line 32
    .line 33
    .line 34
    const v1, 0x7f010037

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-virtual {p2, v0, v1, v2}, Ldo;->s(III)V

    .line 39
    .line 40
    .line 41
    const v0, 0x7f0b0545

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lde;->f(I)Lcd;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    invoke-virtual {p2, v1}, Ldo;->k(Lcd;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    sget-object v1, Lgnf;->i:Lgnf;

    .line 54
    .line 55
    iget-object v1, v1, Lgnf;->j:Ljava/lang/String;

    .line 56
    .line 57
    const/4 v3, 0x1

    .line 58
    invoke-virtual {p2, v0, p1, v1, v3}, Ldo;->g(ILcd;Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, v1}, Ldo;->o(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, v2, v3}, Lau;->a(ZZ)I

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lde;->ai()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final h(Lalac;Ljava/util/Map;)V
    .locals 4

    .line 1
    sget-object v0, Lanbp;->c:Lanbp;

    .line 2
    .line 3
    sget-object v1, Laqsw;->a:Lajkx;

    .line 4
    .line 5
    invoke-virtual {p1, v1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Laqsu;

    .line 10
    .line 11
    iget v1, v1, Laqsu;->d:I

    .line 12
    .line 13
    invoke-static {v1}, Lanbp;->a(I)Lanbp;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    sget-object v1, Lanbp;->a:Lanbp;

    .line 20
    .line 21
    :cond_0
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lgdt;->c:Lhlv;

    .line 24
    .line 25
    const-string v1, "FEsearch"

    .line 26
    .line 27
    iput-object v1, v0, Lhlv;->c:Ljava/lang/String;

    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lgdt;->j:Ljbe;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljbe;->d()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lgdt;->g:Lgne;

    .line 35
    .line 36
    invoke-static {p1}, Lhgb;->bt(Lalac;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-static {v1}, Lahxw;->bu(Z)V

    .line 41
    .line 42
    .line 43
    if-nez p2, :cond_2

    .line 44
    .line 45
    sget-object p2, Lahso;->b:Lahnj;

    .line 46
    .line 47
    :cond_2
    invoke-static {p1}, Lhgb;->bp(Lalac;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    invoke-virtual {v0, p1, p2}, Lgne;->g(Lalac;Ljava/util/Map;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    new-instance v1, Lhfh;

    .line 62
    .line 63
    invoke-direct {v1, p1}, Lhfh;-><init>(Lalac;)V

    .line 64
    .line 65
    .line 66
    sget-object v2, Laqsw;->a:Lajkx;

    .line 67
    .line 68
    invoke-virtual {p1, v2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Laqsu;

    .line 73
    .line 74
    sget-object v2, Laqsr;->b:Lajkx;

    .line 75
    .line 76
    invoke-virtual {p1, v2}, Lajku;->c(Lajki;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_4

    .line 81
    .line 82
    invoke-virtual {p1, v2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Lanbs;

    .line 87
    .line 88
    invoke-virtual {p1}, Lajje;->toByteArray()[B

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iput-object p1, v1, Lhfh;->a:[B

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_4
    const-string p1, "searchbox_stats_bytes"

    .line 96
    .line 97
    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_5

    .line 102
    .line 103
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    instance-of v2, p1, [B

    .line 108
    .line 109
    if-eqz v2, :cond_5

    .line 110
    .line 111
    check-cast p1, [B

    .line 112
    .line 113
    iput-object p1, v1, Lhfh;->a:[B

    .line 114
    .line 115
    :cond_5
    :goto_0
    iput-object p2, v1, Lhff;->m:Ljava/util/Map;

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Lgne;->f(Lhfh;)V

    .line 118
    .line 119
    .line 120
    :goto_1
    iget-object p0, p0, Lgdt;->d:Lgds;

    .line 121
    .line 122
    const/4 p1, 0x0

    .line 123
    invoke-interface {p0, p1}, Lgds;->j(Z)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public final i(Lwzr;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lwzr;->c:Larfd;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget v2, v0, Larfd;->b:I

    .line 7
    .line 8
    and-int/lit16 v2, v2, 0x100

    .line 9
    .line 10
    if-eqz v2, :cond_3

    .line 11
    .line 12
    iget-object p1, p0, Lgdt;->r:Lrug;

    .line 13
    .line 14
    iget-object v2, v0, Larfd;->g:Lakxt;

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    sget-object v2, Lakxt;->b:Lakxt;

    .line 19
    .line 20
    :cond_0
    iget-object v3, v0, Larfd;->h:Lashc;

    .line 21
    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    sget-object v3, Lashc;->a:Lashc;

    .line 25
    .line 26
    :cond_1
    iget v4, v0, Larfd;->b:I

    .line 27
    .line 28
    and-int/lit8 v4, v4, 0x2

    .line 29
    .line 30
    if-eqz v4, :cond_2

    .line 31
    .line 32
    iget-object v1, v0, Larfd;->c:Lalac;

    .line 33
    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    sget-object v1, Lalac;->a:Lalac;

    .line 37
    .line 38
    :cond_2
    iget-object p0, p0, Lgdt;->k:Lucp;

    .line 39
    .line 40
    new-instance v0, Lruh;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lruh;-><init>(Lucp;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v2, v3, v1, v0}, Lrug;->i(Lakxt;Lashc;Lalac;Laang;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    iget-object v0, p0, Lgdt;->r:Lrug;

    .line 50
    .line 51
    iget-object p0, p0, Lgdt;->k:Lucp;

    .line 52
    .line 53
    new-instance v2, Lruh;

    .line 54
    .line 55
    invoke-direct {v2, p0}, Lruh;-><init>(Lucp;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p1, v1, v2}, Lrug;->h(Lwzr;Lalac;Laang;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-void
.end method

.method public final j(Lhfh;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lgdt;->j:Ljbe;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljbe;->d()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgdt;->g:Lgne;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lgne;->f(Lhfh;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lgdt;->d:Lgds;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-interface {p0, p1}, Lgds;->j(Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final k(Lalac;)V
    .locals 1

    .line 1
    sget-object v0, Larfl;->b:Lajkx;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Larfl;

    .line 8
    .line 9
    iget p1, p1, Larfl;->c:I

    .line 10
    .line 11
    invoke-static {p1}, Latln;->dt(I)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/16 v0, 0x18

    .line 18
    .line 19
    if-ne p1, v0, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lgdt;->e:Lde;

    .line 22
    .line 23
    invoke-virtual {p0}, Lde;->ai()V

    .line 24
    .line 25
    .line 26
    new-instance p1, Ljbs;

    .line 27
    .line 28
    invoke-direct {p1}, Ljbs;-><init>()V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-virtual {p1, p0, v0}, Ljbs;->hz(Lde;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final l(Lalac;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lgdt;->j:Ljbe;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljbe;->d()V

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Lgdt;->g:Lgne;

    .line 11
    .line 12
    invoke-virtual {v0}, Lgne;->b()Ljsq;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    invoke-static {v1}, Ljsq;->l(Lalac;)Ljsq;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v0, v0, Lgne;->b:Lde;

    .line 23
    .line 24
    sget-object v3, Lgnf;->b:Lgnf;

    .line 25
    .line 26
    iget-object v3, v3, Lgnf;->j:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v2, v0, v3}, Ljsq;->h(Lde;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    sget-object v0, Larei;->b:Lajkx;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Larei;

    .line 38
    .line 39
    iget-object v3, v0, Larei;->d:Lapqf;

    .line 40
    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    sget-object v3, Lapqf;->a:Lapqf;

    .line 44
    .line 45
    :cond_1
    iget v4, v3, Lapqf;->c:I

    .line 46
    .line 47
    const-string v5, ""

    .line 48
    .line 49
    const/4 v6, 0x5

    .line 50
    const/4 v7, 0x0

    .line 51
    const/16 v8, 0x8

    .line 52
    .line 53
    if-ne v4, v6, :cond_4d

    .line 54
    .line 55
    if-ne v4, v6, :cond_2

    .line 56
    .line 57
    :try_start_0
    iget-object v3, v3, Lapqf;->d:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v3, Lajjv;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    sget-object v3, Lajjv;->d:Lajjv;

    .line 63
    .line 64
    :goto_0
    invoke-virtual {v3}, Lajjv;->G()[B

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    sget-object v4, Lapqi;->a:Lapqi;

    .line 69
    .line 70
    invoke-static {v3, v4}, Laiwu;->w([BLcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Lapqi;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    if-eqz v3, :cond_4d

    .line 77
    .line 78
    new-instance v4, Lxdu;

    .line 79
    .line 80
    invoke-direct {v4, v3}, Lxdu;-><init>(Lapqi;)V

    .line 81
    .line 82
    .line 83
    iget-object v3, v0, Larei;->d:Lapqf;

    .line 84
    .line 85
    if-nez v3, :cond_3

    .line 86
    .line 87
    sget-object v10, Lapqf;->a:Lapqf;

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    move-object v10, v3

    .line 91
    :goto_1
    iget v10, v10, Lapqf;->b:I

    .line 92
    .line 93
    const/4 v11, 0x1

    .line 94
    and-int/2addr v10, v11

    .line 95
    if-eqz v10, :cond_5

    .line 96
    .line 97
    iget-object v10, v2, Ljsq;->m:Lxsv;

    .line 98
    .line 99
    if-nez v3, :cond_4

    .line 100
    .line 101
    sget-object v3, Lapqf;->a:Lapqf;

    .line 102
    .line 103
    :cond_4
    iget v3, v3, Lapqf;->e:I

    .line 104
    .line 105
    invoke-static {v3}, Lxtj;->a(I)Lxtk;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    iget-object v12, v2, Ljsq;->ad:Lalac;

    .line 110
    .line 111
    invoke-interface {v10, v3, v12, v7}, Lxsv;->b(Lxtk;Lalac;Lanhj;)Lxtb;

    .line 112
    .line 113
    .line 114
    iput-boolean v11, v2, Ljsq;->ab:Z

    .line 115
    .line 116
    :cond_5
    invoke-virtual {v2}, Ljsq;->C()V

    .line 117
    .line 118
    .line 119
    iget-boolean v3, v2, Ljsq;->aD:Z

    .line 120
    .line 121
    if-eqz v3, :cond_6

    .line 122
    .line 123
    invoke-virtual {v2}, Ljsq;->U()V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_6
    invoke-virtual {v2}, Ljsq;->B()V

    .line 128
    .line 129
    .line 130
    :goto_2
    iget-object v3, v4, Lxdu;->a:Lapqi;

    .line 131
    .line 132
    if-eqz v3, :cond_8

    .line 133
    .line 134
    iget v4, v3, Lapqi;->b:I

    .line 135
    .line 136
    and-int/2addr v4, v8

    .line 137
    if-eqz v4, :cond_8

    .line 138
    .line 139
    iget-object v4, v2, Ljsq;->l:Lwid;

    .line 140
    .line 141
    iget-object v10, v3, Lapqi;->f:Lalac;

    .line 142
    .line 143
    if-nez v10, :cond_7

    .line 144
    .line 145
    sget-object v10, Lalac;->a:Lalac;

    .line 146
    .line 147
    :cond_7
    invoke-virtual {v2, v10}, Ljsq;->n(Lalac;)Lalac;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    invoke-interface {v4, v10}, Lwid;->a(Lalac;)V

    .line 152
    .line 153
    .line 154
    :cond_8
    if-eqz v3, :cond_48

    .line 155
    .line 156
    iget v4, v3, Lapqi;->b:I

    .line 157
    .line 158
    and-int/lit8 v4, v4, 0x2

    .line 159
    .line 160
    if-eqz v4, :cond_48

    .line 161
    .line 162
    iget-object v4, v3, Lapqi;->d:Lapqk;

    .line 163
    .line 164
    if-nez v4, :cond_9

    .line 165
    .line 166
    sget-object v4, Lapqk;->a:Lapqk;

    .line 167
    .line 168
    :cond_9
    iget v10, v4, Lapqk;->b:I

    .line 169
    .line 170
    const v12, 0x1a51de8a    # 4.3399953E-23f

    .line 171
    .line 172
    .line 173
    if-ne v10, v12, :cond_e

    .line 174
    .line 175
    if-ne v10, v12, :cond_a

    .line 176
    .line 177
    iget-object v10, v4, Lapqk;->c:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v10, Lapqd;

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_a
    sget-object v10, Lapqd;->a:Lapqd;

    .line 183
    .line 184
    :goto_3
    iget-object v10, v10, Lapqd;->d:Laqou;

    .line 185
    .line 186
    if-nez v10, :cond_b

    .line 187
    .line 188
    sget-object v10, Laqou;->a:Laqou;

    .line 189
    .line 190
    :cond_b
    sget-object v13, Lalvl;->a:Lajkx;

    .line 191
    .line 192
    invoke-virtual {v10, v13}, Lajku;->c(Lajki;)Z

    .line 193
    .line 194
    .line 195
    move-result v10

    .line 196
    if-eqz v10, :cond_e

    .line 197
    .line 198
    iget v10, v4, Lapqk;->b:I

    .line 199
    .line 200
    if-ne v10, v12, :cond_c

    .line 201
    .line 202
    iget-object v10, v4, Lapqk;->c:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v10, Lapqd;

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_c
    sget-object v10, Lapqd;->a:Lapqd;

    .line 208
    .line 209
    :goto_4
    iget-object v10, v10, Lapqd;->d:Laqou;

    .line 210
    .line 211
    if-nez v10, :cond_d

    .line 212
    .line 213
    sget-object v10, Laqou;->a:Laqou;

    .line 214
    .line 215
    :cond_d
    sget-object v13, Lalvl;->a:Lajkx;

    .line 216
    .line 217
    invoke-virtual {v10, v13}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    check-cast v10, Lalvg;

    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_e
    iget v10, v4, Lapqk;->b:I

    .line 225
    .line 226
    const v13, 0x9267492

    .line 227
    .line 228
    .line 229
    if-ne v10, v13, :cond_10

    .line 230
    .line 231
    if-ne v10, v13, :cond_f

    .line 232
    .line 233
    iget-object v10, v4, Lapqk;->c:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v10, Lalvg;

    .line 236
    .line 237
    goto :goto_5

    .line 238
    :cond_f
    sget-object v10, Lalvg;->a:Lalvg;

    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_10
    move-object v10, v7

    .line 242
    :goto_5
    iget v13, v4, Lapqk;->b:I

    .line 243
    .line 244
    if-ne v13, v12, :cond_15

    .line 245
    .line 246
    if-ne v13, v12, :cond_11

    .line 247
    .line 248
    iget-object v13, v4, Lapqk;->c:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v13, Lapqd;

    .line 251
    .line 252
    goto :goto_6

    .line 253
    :cond_11
    sget-object v13, Lapqd;->a:Lapqd;

    .line 254
    .line 255
    :goto_6
    iget-object v13, v13, Lapqd;->f:Laqou;

    .line 256
    .line 257
    if-nez v13, :cond_12

    .line 258
    .line 259
    sget-object v13, Laqou;->a:Laqou;

    .line 260
    .line 261
    :cond_12
    sget-object v14, Lalvl;->a:Lajkx;

    .line 262
    .line 263
    invoke-virtual {v13, v14}, Lajku;->c(Lajki;)Z

    .line 264
    .line 265
    .line 266
    move-result v13

    .line 267
    if-eqz v13, :cond_15

    .line 268
    .line 269
    iget v13, v4, Lapqk;->b:I

    .line 270
    .line 271
    if-ne v13, v12, :cond_13

    .line 272
    .line 273
    iget-object v12, v4, Lapqk;->c:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v12, Lapqd;

    .line 276
    .line 277
    goto :goto_7

    .line 278
    :cond_13
    sget-object v12, Lapqd;->a:Lapqd;

    .line 279
    .line 280
    :goto_7
    iget-object v12, v12, Lapqd;->f:Laqou;

    .line 281
    .line 282
    if-nez v12, :cond_14

    .line 283
    .line 284
    sget-object v12, Laqou;->a:Laqou;

    .line 285
    .line 286
    :cond_14
    sget-object v13, Lalvl;->a:Lajkx;

    .line 287
    .line 288
    invoke-virtual {v12, v13}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v12

    .line 292
    check-cast v12, Lalvg;

    .line 293
    .line 294
    goto :goto_8

    .line 295
    :cond_15
    move-object v12, v7

    .line 296
    :goto_8
    iget v13, v4, Lapqk;->b:I

    .line 297
    .line 298
    const v14, 0x2f1c7f5

    .line 299
    .line 300
    .line 301
    const v15, 0x8441aea

    .line 302
    .line 303
    .line 304
    if-ne v13, v15, :cond_18

    .line 305
    .line 306
    if-ne v13, v15, :cond_16

    .line 307
    .line 308
    iget-object v13, v4, Lapqk;->c:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v13, Lalyf;

    .line 311
    .line 312
    goto :goto_9

    .line 313
    :cond_16
    sget-object v13, Lalyf;->b:Lalyf;

    .line 314
    .line 315
    :goto_9
    iget-object v13, v13, Lalyf;->h:Lalyd;

    .line 316
    .line 317
    if-nez v13, :cond_17

    .line 318
    .line 319
    sget-object v13, Lalyd;->a:Lalyd;

    .line 320
    .line 321
    :cond_17
    iget v13, v13, Lalyd;->b:I

    .line 322
    .line 323
    if-ne v13, v14, :cond_18

    .line 324
    .line 325
    move/from16 v17, v11

    .line 326
    .line 327
    goto :goto_a

    .line 328
    :cond_18
    const/16 v17, 0x0

    .line 329
    .line 330
    :goto_a
    if-eqz v17, :cond_3c

    .line 331
    .line 332
    iget-object v6, v2, Ljsq;->J:Ljsu;

    .line 333
    .line 334
    if-eqz v6, :cond_31

    .line 335
    .line 336
    iget v7, v4, Lapqk;->b:I

    .line 337
    .line 338
    if-ne v7, v15, :cond_19

    .line 339
    .line 340
    iget-object v7, v4, Lapqk;->c:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v7, Lalyf;

    .line 343
    .line 344
    goto :goto_b

    .line 345
    :cond_19
    sget-object v7, Lalyf;->b:Lalyf;

    .line 346
    .line 347
    :goto_b
    iget-object v7, v7, Lalyf;->h:Lalyd;

    .line 348
    .line 349
    if-nez v7, :cond_1a

    .line 350
    .line 351
    sget-object v7, Lalyd;->a:Lalyd;

    .line 352
    .line 353
    :cond_1a
    iget v15, v7, Lalyd;->b:I

    .line 354
    .line 355
    if-ne v15, v14, :cond_1b

    .line 356
    .line 357
    iget-object v7, v7, Lalyd;->c:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v7, Laque;

    .line 360
    .line 361
    goto :goto_c

    .line 362
    :cond_1b
    sget-object v7, Laque;->a:Laque;

    .line 363
    .line 364
    :goto_c
    iget-boolean v15, v6, Ljsu;->q:Z

    .line 365
    .line 366
    const/high16 v16, 0x10000000

    .line 367
    .line 368
    if-nez v15, :cond_1e

    .line 369
    .line 370
    iget-object v15, v6, Ljsu;->b:Ljgf;

    .line 371
    .line 372
    iget-boolean v15, v15, Laexb;->al:Z

    .line 373
    .line 374
    if-eqz v15, :cond_1d

    .line 375
    .line 376
    if-eqz v7, :cond_1d

    .line 377
    .line 378
    iget v15, v7, Laque;->c:I

    .line 379
    .line 380
    and-int v15, v15, v16

    .line 381
    .line 382
    if-eqz v15, :cond_1d

    .line 383
    .line 384
    iget-object v15, v7, Laque;->w:Laqty;

    .line 385
    .line 386
    if-nez v15, :cond_1c

    .line 387
    .line 388
    sget-object v15, Laqty;->a:Laqty;

    .line 389
    .line 390
    :cond_1c
    invoke-virtual {v6, v15}, Ljsu;->k(Laqty;)Z

    .line 391
    .line 392
    .line 393
    move-result v15

    .line 394
    if-nez v15, :cond_1e

    .line 395
    .line 396
    :cond_1d
    const/4 v15, 0x0

    .line 397
    goto :goto_d

    .line 398
    :cond_1e
    move v15, v11

    .line 399
    :goto_d
    if-eqz v7, :cond_24

    .line 400
    .line 401
    iget v14, v7, Laque;->c:I

    .line 402
    .line 403
    and-int/lit16 v14, v14, 0x100

    .line 404
    .line 405
    if-eqz v14, :cond_23

    .line 406
    .line 407
    iget-object v14, v6, Ljsu;->g:Lafds;

    .line 408
    .line 409
    if-eqz v14, :cond_21

    .line 410
    .line 411
    iget-object v11, v7, Laque;->m:Laqou;

    .line 412
    .line 413
    if-nez v11, :cond_1f

    .line 414
    .line 415
    sget-object v11, Laqou;->a:Laqou;

    .line 416
    .line 417
    :cond_1f
    sget-object v9, Lalvl;->a:Lajkx;

    .line 418
    .line 419
    invoke-virtual {v11, v9}, Lajku;->c(Lajki;)Z

    .line 420
    .line 421
    .line 422
    move-result v9

    .line 423
    if-eqz v9, :cond_21

    .line 424
    .line 425
    iget-object v9, v7, Laque;->m:Laqou;

    .line 426
    .line 427
    if-nez v9, :cond_20

    .line 428
    .line 429
    sget-object v9, Laqou;->a:Laqou;

    .line 430
    .line 431
    :cond_20
    sget-object v11, Lalvl;->a:Lajkx;

    .line 432
    .line 433
    invoke-virtual {v9, v11}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v9

    .line 437
    check-cast v9, Lalvg;

    .line 438
    .line 439
    invoke-virtual {v14, v9}, Lafds;->c(Lalvg;)V

    .line 440
    .line 441
    .line 442
    :cond_21
    iget-object v9, v6, Ljsu;->e:Landroid/support/v7/widget/RecyclerView;

    .line 443
    .line 444
    invoke-virtual {v9}, Landroid/support/v7/widget/RecyclerView;->getVisibility()I

    .line 445
    .line 446
    .line 447
    move-result v11

    .line 448
    if-eq v11, v8, :cond_22

    .line 449
    .line 450
    invoke-virtual {v9, v8}, Landroid/support/v7/widget/RecyclerView;->setVisibility(I)V

    .line 451
    .line 452
    .line 453
    :cond_22
    iget-object v9, v6, Ljsu;->f:Landroid/view/View;

    .line 454
    .line 455
    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    .line 456
    .line 457
    .line 458
    move-result v11

    .line 459
    if-eq v11, v8, :cond_24

    .line 460
    .line 461
    invoke-virtual {v9, v8}, Landroid/view/View;->setVisibility(I)V

    .line 462
    .line 463
    .line 464
    goto :goto_e

    .line 465
    :cond_23
    invoke-virtual {v6}, Ljsu;->i()V

    .line 466
    .line 467
    .line 468
    :cond_24
    :goto_e
    iget-object v9, v6, Ljsu;->u:Lwiy;

    .line 469
    .line 470
    const/16 v11, 0xf4

    .line 471
    .line 472
    const-wide/32 v13, 0x2bb6579

    .line 473
    .line 474
    .line 475
    invoke-virtual {v9, v11, v13, v14}, Lwiy;->m(IJ)Z

    .line 476
    .line 477
    .line 478
    move-result v18

    .line 479
    if-eqz v18, :cond_28

    .line 480
    .line 481
    if-eqz v7, :cond_28

    .line 482
    .line 483
    iget-object v8, v7, Laque;->k:Laqub;

    .line 484
    .line 485
    if-nez v8, :cond_25

    .line 486
    .line 487
    sget-object v8, Laqub;->a:Laqub;

    .line 488
    .line 489
    :cond_25
    iget v8, v8, Laqub;->b:I

    .line 490
    .line 491
    const v11, 0x3e22b11

    .line 492
    .line 493
    .line 494
    if-ne v8, v11, :cond_28

    .line 495
    .line 496
    iget-object v8, v7, Laque;->k:Laqub;

    .line 497
    .line 498
    if-nez v8, :cond_26

    .line 499
    .line 500
    sget-object v8, Laqub;->a:Laqub;

    .line 501
    .line 502
    :cond_26
    iget v13, v8, Laqub;->b:I

    .line 503
    .line 504
    if-ne v13, v11, :cond_27

    .line 505
    .line 506
    iget-object v8, v8, Laqub;->c:Ljava/lang/Object;

    .line 507
    .line 508
    check-cast v8, Lakqp;

    .line 509
    .line 510
    goto :goto_f

    .line 511
    :cond_27
    sget-object v8, Lakqp;->a:Lakqp;

    .line 512
    .line 513
    :goto_f
    iput-object v8, v6, Ljsu;->s:Lakqp;

    .line 514
    .line 515
    :cond_28
    if-eqz v7, :cond_2e

    .line 516
    .line 517
    iget-object v8, v7, Laque;->h:Lajlq;

    .line 518
    .line 519
    invoke-interface {v8}, Lajlq;->size()I

    .line 520
    .line 521
    .line 522
    move-result v8

    .line 523
    if-lez v8, :cond_29

    .line 524
    .line 525
    invoke-virtual {v6}, Ljsu;->f()V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v6, v7}, Ljsu;->e(Laque;)V

    .line 529
    .line 530
    .line 531
    goto :goto_10

    .line 532
    :cond_29
    iget v8, v7, Laque;->c:I

    .line 533
    .line 534
    and-int v8, v8, v16

    .line 535
    .line 536
    if-eqz v8, :cond_2e

    .line 537
    .line 538
    invoke-virtual {v6}, Ljsu;->f()V

    .line 539
    .line 540
    .line 541
    iget-object v8, v7, Laque;->w:Laqty;

    .line 542
    .line 543
    if-nez v8, :cond_2a

    .line 544
    .line 545
    sget-object v8, Laqty;->a:Laqty;

    .line 546
    .line 547
    :cond_2a
    iget-object v11, v6, Ljsu;->b:Ljgf;

    .line 548
    .line 549
    iget-boolean v11, v11, Laexb;->al:Z

    .line 550
    .line 551
    if-nez v11, :cond_2b

    .line 552
    .line 553
    invoke-virtual {v6, v7}, Ljsu;->e(Laque;)V

    .line 554
    .line 555
    .line 556
    const/4 v7, 0x0

    .line 557
    invoke-virtual {v6, v8, v7}, Ljsu;->c(Laqty;Z)V

    .line 558
    .line 559
    .line 560
    goto :goto_10

    .line 561
    :cond_2b
    const/16 v11, 0xf4

    .line 562
    .line 563
    const-wide/32 v13, 0x2bb6579

    .line 564
    .line 565
    .line 566
    invoke-virtual {v9, v11, v13, v14}, Lwiy;->m(IJ)Z

    .line 567
    .line 568
    .line 569
    move-result v16

    .line 570
    if-eqz v16, :cond_2d

    .line 571
    .line 572
    invoke-virtual {v6, v8}, Ljsu;->k(Laqty;)Z

    .line 573
    .line 574
    .line 575
    move-result v11

    .line 576
    if-nez v11, :cond_2c

    .line 577
    .line 578
    iget-boolean v11, v6, Ljsu;->p:Z

    .line 579
    .line 580
    if-nez v11, :cond_2d

    .line 581
    .line 582
    iget-object v11, v7, Laque;->i:Lajlq;

    .line 583
    .line 584
    invoke-interface {v11}, Lajlq;->size()I

    .line 585
    .line 586
    .line 587
    move-result v11

    .line 588
    if-lez v11, :cond_2d

    .line 589
    .line 590
    :cond_2c
    invoke-static {v7}, Ljsu;->a(Laque;)Ladfb;

    .line 591
    .line 592
    .line 593
    move-result-object v7

    .line 594
    iput-object v7, v6, Ljsu;->l:Ladfb;

    .line 595
    .line 596
    :cond_2d
    const/4 v7, 0x1

    .line 597
    invoke-virtual {v6, v8, v7}, Ljsu;->c(Laqty;Z)V

    .line 598
    .line 599
    .line 600
    :cond_2e
    :goto_10
    iget-boolean v7, v6, Ljsu;->q:Z

    .line 601
    .line 602
    if-nez v7, :cond_2f

    .line 603
    .line 604
    invoke-virtual {v6}, Ljsu;->h()V

    .line 605
    .line 606
    .line 607
    :cond_2f
    const/16 v11, 0xf4

    .line 608
    .line 609
    const-wide/32 v13, 0x2bb6579

    .line 610
    .line 611
    .line 612
    invoke-virtual {v9, v11, v13, v14}, Lwiy;->m(IJ)Z

    .line 613
    .line 614
    .line 615
    move-result v7

    .line 616
    if-eqz v7, :cond_31

    .line 617
    .line 618
    if-eqz v15, :cond_30

    .line 619
    .line 620
    const/4 v7, 0x1

    .line 621
    iput-boolean v7, v6, Ljsu;->t:Z

    .line 622
    .line 623
    invoke-virtual {v6}, Ljsu;->g()V

    .line 624
    .line 625
    .line 626
    goto :goto_11

    .line 627
    :cond_30
    const/4 v7, 0x0

    .line 628
    iput-boolean v7, v6, Ljsu;->t:Z

    .line 629
    .line 630
    iget-object v6, v6, Ljsu;->b:Ljgf;

    .line 631
    .line 632
    invoke-virtual {v6}, Ljgf;->p()V

    .line 633
    .line 634
    .line 635
    :cond_31
    :goto_11
    iget v6, v4, Lapqk;->b:I

    .line 636
    .line 637
    const v11, 0x8441aea

    .line 638
    .line 639
    .line 640
    if-ne v6, v11, :cond_32

    .line 641
    .line 642
    iget-object v6, v4, Lapqk;->c:Ljava/lang/Object;

    .line 643
    .line 644
    check-cast v6, Lalyf;

    .line 645
    .line 646
    goto :goto_12

    .line 647
    :cond_32
    sget-object v6, Lalyf;->b:Lalyf;

    .line 648
    .line 649
    :goto_12
    iget-object v6, v6, Lalyf;->h:Lalyd;

    .line 650
    .line 651
    if-nez v6, :cond_33

    .line 652
    .line 653
    sget-object v6, Lalyd;->a:Lalyd;

    .line 654
    .line 655
    :cond_33
    iget v7, v6, Lalyd;->b:I

    .line 656
    .line 657
    const v9, 0x2f1c7f5

    .line 658
    .line 659
    .line 660
    if-ne v7, v9, :cond_34

    .line 661
    .line 662
    iget-object v6, v6, Lalyd;->c:Ljava/lang/Object;

    .line 663
    .line 664
    check-cast v6, Laque;

    .line 665
    .line 666
    goto :goto_13

    .line 667
    :cond_34
    sget-object v6, Laque;->a:Laque;

    .line 668
    .line 669
    :goto_13
    iget v7, v6, Laque;->f:I

    .line 670
    .line 671
    const/16 v8, 0x2e

    .line 672
    .line 673
    if-ne v7, v8, :cond_35

    .line 674
    .line 675
    iget-object v6, v6, Laque;->g:Ljava/lang/Object;

    .line 676
    .line 677
    check-cast v6, Laqou;

    .line 678
    .line 679
    goto :goto_14

    .line 680
    :cond_35
    sget-object v6, Laqou;->a:Laqou;

    .line 681
    .line 682
    :goto_14
    sget-object v7, Lalvl;->a:Lajkx;

    .line 683
    .line 684
    invoke-virtual {v6, v7}, Lajku;->c(Lajki;)Z

    .line 685
    .line 686
    .line 687
    move-result v6

    .line 688
    if-eqz v6, :cond_3a

    .line 689
    .line 690
    iget-boolean v6, v2, Ljsq;->aD:Z

    .line 691
    .line 692
    if-eqz v6, :cond_3a

    .line 693
    .line 694
    iget v6, v4, Lapqk;->b:I

    .line 695
    .line 696
    const v11, 0x8441aea

    .line 697
    .line 698
    .line 699
    if-ne v6, v11, :cond_36

    .line 700
    .line 701
    iget-object v4, v4, Lapqk;->c:Ljava/lang/Object;

    .line 702
    .line 703
    check-cast v4, Lalyf;

    .line 704
    .line 705
    goto :goto_15

    .line 706
    :cond_36
    sget-object v4, Lalyf;->b:Lalyf;

    .line 707
    .line 708
    :goto_15
    iget-object v4, v4, Lalyf;->h:Lalyd;

    .line 709
    .line 710
    if-nez v4, :cond_37

    .line 711
    .line 712
    sget-object v4, Lalyd;->a:Lalyd;

    .line 713
    .line 714
    :cond_37
    iget v6, v4, Lalyd;->b:I

    .line 715
    .line 716
    const v9, 0x2f1c7f5

    .line 717
    .line 718
    .line 719
    if-ne v6, v9, :cond_38

    .line 720
    .line 721
    iget-object v4, v4, Lalyd;->c:Ljava/lang/Object;

    .line 722
    .line 723
    check-cast v4, Laque;

    .line 724
    .line 725
    goto :goto_16

    .line 726
    :cond_38
    sget-object v4, Laque;->a:Laque;

    .line 727
    .line 728
    :goto_16
    iget v6, v4, Laque;->f:I

    .line 729
    .line 730
    if-ne v6, v8, :cond_39

    .line 731
    .line 732
    iget-object v4, v4, Laque;->g:Ljava/lang/Object;

    .line 733
    .line 734
    check-cast v4, Laqou;

    .line 735
    .line 736
    goto :goto_17

    .line 737
    :cond_39
    sget-object v4, Laqou;->a:Laqou;

    .line 738
    .line 739
    :goto_17
    sget-object v6, Lalvl;->a:Lajkx;

    .line 740
    .line 741
    invoke-virtual {v4, v6}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v12

    .line 745
    check-cast v12, Lalvg;

    .line 746
    .line 747
    :cond_3a
    iget-object v4, v2, Ljsq;->au:Lcom/google/android/apps/youtube/music/voice/views/NestedScrollListeningFrameLayout;

    .line 748
    .line 749
    const/4 v7, 0x0

    .line 750
    if-eqz v4, :cond_3b

    .line 751
    .line 752
    invoke-virtual {v4, v7}, Lcom/google/android/apps/youtube/music/voice/views/NestedScrollListeningFrameLayout;->setVisibility(I)V

    .line 753
    .line 754
    .line 755
    :cond_3b
    if-eqz v12, :cond_3c

    .line 756
    .line 757
    iget-object v4, v2, Ljsq;->U:Landroid/widget/FrameLayout;

    .line 758
    .line 759
    if-eqz v4, :cond_3c

    .line 760
    .line 761
    iget-boolean v6, v2, Ljsq;->aD:Z

    .line 762
    .line 763
    if-eqz v6, :cond_3c

    .line 764
    .line 765
    invoke-virtual {v4, v7}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 766
    .line 767
    .line 768
    iget-object v4, v2, Ljsq;->t:Laduo;

    .line 769
    .line 770
    invoke-interface {v4, v12}, Laduo;->a(Lalvg;)Ladun;

    .line 771
    .line 772
    .line 773
    move-result-object v4

    .line 774
    iget-object v6, v2, Ljsq;->U:Landroid/widget/FrameLayout;

    .line 775
    .line 776
    invoke-virtual {v2, v4, v6}, Ljsq;->D(Ladun;Landroid/view/ViewGroup;)V

    .line 777
    .line 778
    .line 779
    :cond_3c
    if-nez v10, :cond_3d

    .line 780
    .line 781
    if-eqz v17, :cond_43

    .line 782
    .line 783
    :cond_3d
    const/4 v11, 0x1

    .line 784
    iput-boolean v11, v2, Ljsq;->P:Z

    .line 785
    .line 786
    const/4 v4, 0x0

    .line 787
    iput-boolean v4, v2, Ljsq;->N:Z

    .line 788
    .line 789
    iget-object v4, v2, Ljsq;->R:Landroid/widget/FrameLayout;

    .line 790
    .line 791
    if-eqz v4, :cond_3e

    .line 792
    .line 793
    const/16 v6, 0x8

    .line 794
    .line 795
    invoke-virtual {v4, v6}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 796
    .line 797
    .line 798
    :cond_3e
    iget-object v4, v2, Ljsq;->Y:Landroid/widget/TextView;

    .line 799
    .line 800
    const/4 v6, 0x4

    .line 801
    if-eqz v4, :cond_3f

    .line 802
    .line 803
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 804
    .line 805
    .line 806
    :cond_3f
    iget-object v4, v2, Ljsq;->aF:Ljrz;

    .line 807
    .line 808
    if-eqz v4, :cond_40

    .line 809
    .line 810
    invoke-interface {v4}, Ljrz;->i()V

    .line 811
    .line 812
    .line 813
    :cond_40
    iget v4, v0, Larei;->i:I

    .line 814
    .line 815
    invoke-static {v4}, La;->cb(I)I

    .line 816
    .line 817
    .line 818
    move-result v4

    .line 819
    if-eqz v4, :cond_41

    .line 820
    .line 821
    if-eq v4, v6, :cond_42

    .line 822
    .line 823
    :cond_41
    const/4 v11, 0x0

    .line 824
    :cond_42
    iput-boolean v11, v2, Ljsq;->aq:Z

    .line 825
    .line 826
    iget v4, v0, Larei;->c:I

    .line 827
    .line 828
    and-int/lit16 v4, v4, 0x200

    .line 829
    .line 830
    if-eqz v4, :cond_43

    .line 831
    .line 832
    iget-object v4, v0, Larei;->m:Ljava/lang/String;

    .line 833
    .line 834
    iput-object v4, v2, Ljsq;->ar:Ljava/lang/String;

    .line 835
    .line 836
    :cond_43
    if-eqz v10, :cond_46

    .line 837
    .line 838
    iget-object v4, v2, Ljsq;->S:Lcom/google/android/apps/youtube/music/voice/views/NestedScrollListeningFrameLayout;

    .line 839
    .line 840
    if-eqz v4, :cond_44

    .line 841
    .line 842
    const/4 v7, 0x0

    .line 843
    invoke-virtual {v4, v7}, Lcom/google/android/apps/youtube/music/voice/views/NestedScrollListeningFrameLayout;->setVisibility(I)V

    .line 844
    .line 845
    .line 846
    :cond_44
    iget-object v4, v2, Ljsq;->t:Laduo;

    .line 847
    .line 848
    invoke-interface {v4, v10}, Laduo;->a(Lalvg;)Ladun;

    .line 849
    .line 850
    .line 851
    move-result-object v4

    .line 852
    iget-object v6, v2, Ljsq;->S:Lcom/google/android/apps/youtube/music/voice/views/NestedScrollListeningFrameLayout;

    .line 853
    .line 854
    if-eqz v6, :cond_45

    .line 855
    .line 856
    invoke-virtual {v2, v4, v6}, Ljsq;->D(Ladun;Landroid/view/ViewGroup;)V

    .line 857
    .line 858
    .line 859
    :cond_45
    if-eqz v12, :cond_46

    .line 860
    .line 861
    iget-object v4, v2, Ljsq;->U:Landroid/widget/FrameLayout;

    .line 862
    .line 863
    if-eqz v4, :cond_46

    .line 864
    .line 865
    iget-boolean v6, v2, Ljsq;->aD:Z

    .line 866
    .line 867
    if-nez v6, :cond_46

    .line 868
    .line 869
    const/4 v7, 0x0

    .line 870
    invoke-virtual {v4, v7}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 871
    .line 872
    .line 873
    iget-object v4, v2, Ljsq;->t:Laduo;

    .line 874
    .line 875
    invoke-interface {v4, v12}, Laduo;->a(Lalvg;)Ladun;

    .line 876
    .line 877
    .line 878
    move-result-object v4

    .line 879
    iget-object v6, v2, Ljsq;->U:Landroid/widget/FrameLayout;

    .line 880
    .line 881
    invoke-virtual {v2, v4, v6}, Ljsq;->D(Ladun;Landroid/view/ViewGroup;)V

    .line 882
    .line 883
    .line 884
    :cond_46
    if-nez v10, :cond_47

    .line 885
    .line 886
    if-eqz v17, :cond_48

    .line 887
    .line 888
    :cond_47
    iget-object v4, v2, Ljsq;->m:Lxsv;

    .line 889
    .line 890
    new-instance v6, Lxss;

    .line 891
    .line 892
    iget-object v3, v3, Lapqi;->g:Lajjv;

    .line 893
    .line 894
    const/4 v7, 0x0

    .line 895
    invoke-direct {v6, v3, v7}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 896
    .line 897
    .line 898
    invoke-interface {v4, v6}, Lxsv;->l(Lxth;)V

    .line 899
    .line 900
    .line 901
    iget-object v3, v2, Ljsq;->o:Ltig;

    .line 902
    .line 903
    new-instance v4, Lhao;

    .line 904
    .line 905
    invoke-direct {v4}, Lthe;-><init>()V

    .line 906
    .line 907
    .line 908
    invoke-virtual {v3, v4}, Ltig;->c(Ljava/lang/Object;)V

    .line 909
    .line 910
    .line 911
    iget-object v3, v2, Ljsq;->q:Lxuz;

    .line 912
    .line 913
    const/16 v4, 0x30

    .line 914
    .line 915
    invoke-interface {v3, v4}, Lxuz;->r(I)Z

    .line 916
    .line 917
    .line 918
    move-result v3

    .line 919
    if-eqz v3, :cond_48

    .line 920
    .line 921
    iget-object v3, v2, Ljsq;->q:Lxuz;

    .line 922
    .line 923
    const-string v6, "voz_dr"

    .line 924
    .line 925
    invoke-interface {v3, v6, v4}, Lxuz;->v(Ljava/lang/String;I)V

    .line 926
    .line 927
    .line 928
    :cond_48
    iget v3, v2, Ljsq;->aL:I

    .line 929
    .line 930
    const/4 v4, 0x3

    .line 931
    if-ne v3, v4, :cond_4d

    .line 932
    .line 933
    sget-object v3, Laorj;->b:Laorj;

    .line 934
    .line 935
    invoke-virtual {v2, v3}, Ljsq;->J(Laorj;)V

    .line 936
    .line 937
    .line 938
    invoke-virtual {v2}, Ljsq;->F()V

    .line 939
    .line 940
    .line 941
    iget-boolean v3, v2, Ljsq;->aE:Z

    .line 942
    .line 943
    if-eqz v3, :cond_4a

    .line 944
    .line 945
    iget v3, v0, Larei;->c:I

    .line 946
    .line 947
    const/16 v18, 0x8

    .line 948
    .line 949
    and-int/lit8 v3, v3, 0x8

    .line 950
    .line 951
    if-eqz v3, :cond_49

    .line 952
    .line 953
    iget-object v3, v0, Larei;->g:Lajjv;

    .line 954
    .line 955
    goto :goto_18

    .line 956
    :cond_49
    const/4 v3, 0x0

    .line 957
    :goto_18
    iget-object v4, v2, Ljsq;->ae:Lajjv;

    .line 958
    .line 959
    invoke-static {v4, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 960
    .line 961
    .line 962
    move-result v4

    .line 963
    if-nez v4, :cond_4c

    .line 964
    .line 965
    iput-object v3, v2, Ljsq;->ae:Lajjv;

    .line 966
    .line 967
    iget-object v3, v2, Ljsq;->L:Laflj;

    .line 968
    .line 969
    if-eqz v3, :cond_4c

    .line 970
    .line 971
    iget-boolean v4, v2, Ljsq;->N:Z

    .line 972
    .line 973
    if-nez v4, :cond_4c

    .line 974
    .line 975
    invoke-virtual {v3}, Laflj;->c()V

    .line 976
    .line 977
    .line 978
    const/4 v7, 0x0

    .line 979
    iput-object v7, v2, Ljsq;->L:Laflj;

    .line 980
    .line 981
    goto :goto_19

    .line 982
    :cond_4a
    iget v3, v0, Larei;->c:I

    .line 983
    .line 984
    const/16 v18, 0x8

    .line 985
    .line 986
    and-int/lit8 v3, v3, 0x8

    .line 987
    .line 988
    if-eqz v3, :cond_4b

    .line 989
    .line 990
    iget-object v3, v0, Larei;->g:Lajjv;

    .line 991
    .line 992
    iput-object v3, v2, Ljsq;->ae:Lajjv;

    .line 993
    .line 994
    invoke-virtual {v2, v5}, Ljsq;->v(Ljava/lang/String;)V

    .line 995
    .line 996
    .line 997
    goto :goto_19

    .line 998
    :cond_4b
    iget-object v3, v2, Ljsq;->ae:Lajjv;

    .line 999
    .line 1000
    if-eqz v3, :cond_4c

    .line 1001
    .line 1002
    const/4 v7, 0x0

    .line 1003
    iput-object v7, v2, Ljsq;->ae:Lajjv;

    .line 1004
    .line 1005
    invoke-virtual {v2, v5}, Ljsq;->v(Ljava/lang/String;)V

    .line 1006
    .line 1007
    .line 1008
    :cond_4c
    :goto_19
    iget-boolean v3, v0, Larei;->n:Z

    .line 1009
    .line 1010
    if-eqz v3, :cond_4d

    .line 1011
    .line 1012
    invoke-virtual {v2}, Ljsq;->N()V

    .line 1013
    .line 1014
    .line 1015
    goto :goto_1a

    .line 1016
    :catch_0
    move-exception v0

    .line 1017
    move-object v6, v0

    .line 1018
    sget-object v0, Lgne;->a:Lahui;

    .line 1019
    .line 1020
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v0

    .line 1024
    const/16 v4, 0xea

    .line 1025
    .line 1026
    const-string v5, "EntitiesFragmentPresenter.java"

    .line 1027
    .line 1028
    const-string v1, "Unable to parse panelLoadingStrategy.serialized_inline_response"

    .line 1029
    .line 1030
    const-string v2, "com/google/android/apps/youtube/music/browse/EntitiesFragmentPresenter"

    .line 1031
    .line 1032
    const-string v3, "navigateToVoicePanel"

    .line 1033
    .line 1034
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 1035
    .line 1036
    .line 1037
    return-void

    .line 1038
    :cond_4d
    :goto_1a
    iget-object v3, v0, Larei;->e:Ljava/lang/String;

    .line 1039
    .line 1040
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 1041
    .line 1042
    .line 1043
    move-result v3

    .line 1044
    if-eqz v3, :cond_4e

    .line 1045
    .line 1046
    iget v0, v0, Larei;->i:I

    .line 1047
    .line 1048
    invoke-static {v0}, La;->cb(I)I

    .line 1049
    .line 1050
    .line 1051
    move-result v0

    .line 1052
    if-eqz v0, :cond_56

    .line 1053
    .line 1054
    const/4 v3, 0x5

    .line 1055
    if-ne v0, v3, :cond_56

    .line 1056
    .line 1057
    :cond_4e
    invoke-virtual {v2}, Ljsq;->u()V

    .line 1058
    .line 1059
    .line 1060
    sget-object v0, Larei;->b:Lajkx;

    .line 1061
    .line 1062
    invoke-virtual {v1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v0

    .line 1066
    check-cast v0, Larei;

    .line 1067
    .line 1068
    iget-object v3, v0, Larei;->e:Ljava/lang/String;

    .line 1069
    .line 1070
    const/16 v4, 0xa

    .line 1071
    .line 1072
    invoke-static {v4}, Lahij;->b(C)Lahij;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v4

    .line 1076
    invoke-virtual {v4, v3}, Lahij;->f(Ljava/lang/CharSequence;)Ljava/lang/Iterable;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v3

    .line 1080
    invoke-static {v3, v5}, Lahxw;->Y(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v3

    .line 1084
    check-cast v3, Ljava/lang/String;

    .line 1085
    .line 1086
    const/4 v7, 0x0

    .line 1087
    invoke-virtual {v2, v7}, Ljsq;->r(Z)V

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v2, v7}, Ljsq;->L(Z)V

    .line 1091
    .line 1092
    .line 1093
    sget-object v4, Laorj;->g:Laorj;

    .line 1094
    .line 1095
    invoke-virtual {v2, v4}, Ljsq;->J(Laorj;)V

    .line 1096
    .line 1097
    .line 1098
    iget-boolean v4, v2, Ljsq;->aD:Z

    .line 1099
    .line 1100
    if-eqz v4, :cond_4f

    .line 1101
    .line 1102
    invoke-virtual {v2}, Ljsq;->U()V

    .line 1103
    .line 1104
    .line 1105
    :cond_4f
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 1106
    .line 1107
    .line 1108
    move-result v4

    .line 1109
    if-nez v4, :cond_50

    .line 1110
    .line 1111
    iget-boolean v4, v2, Ljsq;->aC:Z

    .line 1112
    .line 1113
    if-nez v4, :cond_50

    .line 1114
    .line 1115
    iget-object v4, v2, Ljsq;->aF:Ljrz;

    .line 1116
    .line 1117
    if-eqz v4, :cond_50

    .line 1118
    .line 1119
    invoke-interface {v4, v3}, Ljrz;->d(Ljava/lang/CharSequence;)V

    .line 1120
    .line 1121
    .line 1122
    :cond_50
    iget-object v4, v2, Ljsq;->J:Ljsu;

    .line 1123
    .line 1124
    if-eqz v4, :cond_51

    .line 1125
    .line 1126
    iget-boolean v6, v2, Ljsq;->aB:Z

    .line 1127
    .line 1128
    if-eqz v6, :cond_51

    .line 1129
    .line 1130
    invoke-virtual {v4, v3}, Ljsu;->d(Ljava/lang/String;)V

    .line 1131
    .line 1132
    .line 1133
    iget-object v3, v2, Ljsq;->au:Lcom/google/android/apps/youtube/music/voice/views/NestedScrollListeningFrameLayout;

    .line 1134
    .line 1135
    if-eqz v3, :cond_51

    .line 1136
    .line 1137
    invoke-virtual {v3}, Lcom/google/android/apps/youtube/music/voice/views/NestedScrollListeningFrameLayout;->getVisibility()I

    .line 1138
    .line 1139
    .line 1140
    move-result v3

    .line 1141
    if-eqz v3, :cond_51

    .line 1142
    .line 1143
    iget-object v3, v2, Ljsq;->au:Lcom/google/android/apps/youtube/music/voice/views/NestedScrollListeningFrameLayout;

    .line 1144
    .line 1145
    const/4 v7, 0x0

    .line 1146
    invoke-virtual {v3, v7}, Lcom/google/android/apps/youtube/music/voice/views/NestedScrollListeningFrameLayout;->setVisibility(I)V

    .line 1147
    .line 1148
    .line 1149
    :cond_51
    iget-object v3, v2, Ljsq;->aR:Lafot;

    .line 1150
    .line 1151
    invoke-virtual {v3}, Lafot;->l()Lxae;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v3

    .line 1155
    iget-object v4, v0, Larei;->e:Ljava/lang/String;

    .line 1156
    .line 1157
    iput-object v4, v3, Lxae;->a:Ljava/lang/String;

    .line 1158
    .line 1159
    iget-object v4, v2, Ljsq;->r:Lacqd;

    .line 1160
    .line 1161
    invoke-virtual {v4}, Lacqd;->n()Ljava/lang/String;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v4

    .line 1165
    invoke-static {v4, v5}, Lj$/util/Objects;->requireNonNullElse(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v4

    .line 1169
    check-cast v4, Ljava/lang/String;

    .line 1170
    .line 1171
    iput-object v4, v3, Lxae;->b:Ljava/lang/String;

    .line 1172
    .line 1173
    iget-object v4, v2, Ljsq;->r:Lacqd;

    .line 1174
    .line 1175
    invoke-virtual {v4}, Lacqd;->m()Ljava/lang/String;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v4

    .line 1179
    invoke-static {v4, v5}, Lj$/util/Objects;->requireNonNullElse(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v4

    .line 1183
    check-cast v4, Ljava/lang/String;

    .line 1184
    .line 1185
    iput-object v4, v3, Lxae;->c:Ljava/lang/String;

    .line 1186
    .line 1187
    iget-object v4, v2, Ljsq;->Q:Lajjv;

    .line 1188
    .line 1189
    iput-object v4, v3, Lxae;->e:Lajjv;

    .line 1190
    .line 1191
    iget v4, v0, Larei;->i:I

    .line 1192
    .line 1193
    invoke-static {v4}, La;->cb(I)I

    .line 1194
    .line 1195
    .line 1196
    move-result v4

    .line 1197
    if-eqz v4, :cond_52

    .line 1198
    .line 1199
    const/4 v5, 0x5

    .line 1200
    if-ne v4, v5, :cond_52

    .line 1201
    .line 1202
    iget v4, v0, Larei;->c:I

    .line 1203
    .line 1204
    const/16 v18, 0x8

    .line 1205
    .line 1206
    and-int/lit8 v4, v4, 0x8

    .line 1207
    .line 1208
    if-eqz v4, :cond_52

    .line 1209
    .line 1210
    iget-object v4, v0, Larei;->g:Lajjv;

    .line 1211
    .line 1212
    goto :goto_1b

    .line 1213
    :cond_52
    iget-object v4, v2, Ljsq;->ae:Lajjv;

    .line 1214
    .line 1215
    if-eqz v4, :cond_53

    .line 1216
    .line 1217
    iput-object v4, v3, Lxae;->d:Lajjv;

    .line 1218
    .line 1219
    goto :goto_1c

    .line 1220
    :cond_53
    iget v4, v0, Larei;->c:I

    .line 1221
    .line 1222
    const/16 v18, 0x8

    .line 1223
    .line 1224
    and-int/lit8 v4, v4, 0x8

    .line 1225
    .line 1226
    if-eqz v4, :cond_54

    .line 1227
    .line 1228
    iget-object v4, v0, Larei;->g:Lajjv;

    .line 1229
    .line 1230
    iput-object v4, v3, Lxae;->d:Lajjv;

    .line 1231
    .line 1232
    goto :goto_1c

    .line 1233
    :cond_54
    iget-object v4, v2, Ljsq;->ad:Lalac;

    .line 1234
    .line 1235
    if-nez v4, :cond_55

    .line 1236
    .line 1237
    sget-object v4, Lalac;->a:Lalac;

    .line 1238
    .line 1239
    :cond_55
    sget-object v5, Larei;->b:Lajkx;

    .line 1240
    .line 1241
    invoke-virtual {v4, v5}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v4

    .line 1245
    check-cast v4, Larei;

    .line 1246
    .line 1247
    iget-object v4, v4, Larei;->g:Lajjv;

    .line 1248
    .line 1249
    :goto_1b
    iput-object v4, v3, Lxae;->d:Lajjv;

    .line 1250
    .line 1251
    :goto_1c
    iget-object v1, v1, Lalac;->c:Lajjv;

    .line 1252
    .line 1253
    invoke-virtual {v3, v1}, Lwwa;->n(Lajjv;)V

    .line 1254
    .line 1255
    .line 1256
    new-instance v1, Ljsg;

    .line 1257
    .line 1258
    const/4 v5, 0x5

    .line 1259
    invoke-direct {v1, v2, v5}, Ljsg;-><init>(Ljava/lang/Object;I)V

    .line 1260
    .line 1261
    .line 1262
    new-instance v4, Lgcz;

    .line 1263
    .line 1264
    const/16 v5, 0x10

    .line 1265
    .line 1266
    const/4 v7, 0x0

    .line 1267
    invoke-direct {v4, v2, v0, v5, v7}, Lgcz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 1268
    .line 1269
    .line 1270
    invoke-virtual {v2, v3, v1, v4}, Ljsq;->H(Lxae;Lufo;Lufo;)V

    .line 1271
    .line 1272
    .line 1273
    :cond_56
    return-void
.end method

.method public final m([BLjava/lang/String;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lgdt;->j:Ljbe;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljbe;->d()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgdt;->g:Lgne;

    .line 7
    .line 8
    invoke-virtual {v0}, Lgne;->b()Ljsq;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-static {p1, p2, p3}, Ljsq;->m([BLjava/lang/String;I)Ljsq;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p2, v0, Lgne;->b:Lde;

    .line 19
    .line 20
    sget-object p3, Lgnf;->b:Lgnf;

    .line 21
    .line 22
    iget-object p3, p3, Lgnf;->j:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1, p2, p3}, Ljsq;->h(Lde;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object p0, p0, Lgdt;->d:Lgds;

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-interface {p0, p1}, Lgds;->j(Z)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final n(Lirg;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lgdt;->j:Ljbe;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljbe;->d()V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p1, Lirg;->b:Z

    .line 7
    .line 8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "default_search_tab_id"

    .line 13
    .line 14
    iget-object v2, p1, Lirg;->c:Ljava/lang/String;

    .line 15
    .line 16
    const-string v3, "hide_search_back_action"

    .line 17
    .line 18
    invoke-static {v3, v0, v1, v2}, Lahnj;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lahnj;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Lgnf;->a:Lgnf;

    .line 23
    .line 24
    iget-object v1, v1, Lgnf;->j:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v2, p0, Lgdt;->g:Lgne;

    .line 27
    .line 28
    iget-object v3, v2, Lgne;->b:Lde;

    .line 29
    .line 30
    const/4 v4, -0x1

    .line 31
    const/4 v5, 0x1

    .line 32
    invoke-virtual {v3, v1, v4, v5}, Lde;->ae(Ljava/lang/String;II)Z

    .line 33
    .line 34
    .line 35
    iget-object v1, v2, Lgne;->d:Lwiy;

    .line 36
    .line 37
    const-wide/32 v6, 0x2b98633

    .line 38
    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    invoke-virtual {v1, v8, v6, v7, v8}, Lwiy;->l(IJZ)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    sget-object v1, Lgnf;->h:Lgnf;

    .line 48
    .line 49
    iget-object v1, v1, Lgnf;->j:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v3, v1, v4, v5}, Lde;->ae(Ljava/lang/String;II)Z

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object p1, p1, Lirg;->a:Lalac;

    .line 55
    .line 56
    invoke-virtual {v2, p1, v0}, Lgne;->g(Lalac;Ljava/util/Map;)V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lgdt;->d:Lgds;

    .line 60
    .line 61
    invoke-interface {p0, v8}, Lgds;->j(Z)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final o(Lalac;)V
    .locals 3

    .line 1
    new-instance v0, Limp;

    .line 2
    .line 3
    invoke-direct {v0}, Limp;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Limq;

    .line 7
    .line 8
    invoke-direct {v1, p1}, Limq;-><init>(Lalac;)V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Limp;->e:Limq;

    .line 12
    .line 13
    new-instance p1, Lau;

    .line 14
    .line 15
    iget-object p0, p0, Lgdt;->e:Lde;

    .line 16
    .line 17
    invoke-direct {p1, p0}, Lau;-><init>(Lde;)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    const v2, 0x7f0b0545

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v2, v0, v1}, Ldo;->q(ILcd;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lgnf;->e:Lgnf;

    .line 28
    .line 29
    iget-object v0, v0, Lgnf;->j:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ldo;->o(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-virtual {p1, v0, v1}, Lau;->a(ZZ)I

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lde;->ai()V

    .line 40
    .line 41
    .line 42
    return-void
.end method
