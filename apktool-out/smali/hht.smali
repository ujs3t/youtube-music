.class public final Lhht;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;
.implements Lacyi;
.implements Lthw;
.implements Lykz;


# instance fields
.field public final a:Laxpa;

.field public final b:Laxpa;

.field public final c:Laxpa;

.field public final d:Laxpa;

.field public final e:Lawmz;

.field public final f:Ljqm;

.field public final g:Lawnu;

.field public final h:Lawof;

.field public i:Z

.field public final j:Lwiy;

.field private final k:Landroid/content/Context;

.field private final l:Lawmz;

.field private m:I

.field private n:Z

.field private final o:Lwiy;

.field private final p:Ljtp;


# direct methods
.method public constructor <init>(Laxpa;Laxpa;Laxpa;Laxpa;Landroid/content/Context;Lawmz;Lawmz;Ljqm;Ljtp;Lwiy;Lwiy;Lawnu;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lawof;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lhht;->h:Lawof;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lhht;->m:I

    .line 13
    .line 14
    iput-object p1, p0, Lhht;->a:Laxpa;

    .line 15
    .line 16
    iput-object p2, p0, Lhht;->b:Laxpa;

    .line 17
    .line 18
    iput-object p3, p0, Lhht;->c:Laxpa;

    .line 19
    .line 20
    iput-object p4, p0, Lhht;->d:Laxpa;

    .line 21
    .line 22
    iput-object p5, p0, Lhht;->k:Landroid/content/Context;

    .line 23
    .line 24
    iput-object p6, p0, Lhht;->e:Lawmz;

    .line 25
    .line 26
    iput-object p7, p0, Lhht;->l:Lawmz;

    .line 27
    .line 28
    iput-object p8, p0, Lhht;->f:Ljqm;

    .line 29
    .line 30
    iput-object p9, p0, Lhht;->p:Ljtp;

    .line 31
    .line 32
    iput-object p10, p0, Lhht;->j:Lwiy;

    .line 33
    .line 34
    iput-object p11, p0, Lhht;->o:Lwiy;

    .line 35
    .line 36
    iput-object p12, p0, Lhht;->g:Lawnu;

    .line 37
    .line 38
    return-void
.end method

.method private final m()I
    .locals 6

    .line 1
    iget-object v0, p0, Lhht;->j:Lwiy;

    .line 2
    .line 3
    const-wide/32 v2, 0x2ba853f

    .line 4
    .line 5
    .line 6
    const-wide/16 v4, 0x19

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual/range {v0 .. v5}, Lwiy;->c(IJJ)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    cmp-long p0, v0, v2

    .line 16
    .line 17
    if-lez p0, :cond_0

    .line 18
    .line 19
    long-to-int p0, v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/16 p0, 0x19

    .line 22
    .line 23
    :goto_0
    return p0
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    sget-object v0, Lahvq;->a:Lahuz;

    .line 2
    .line 3
    iget-object v0, p0, Lhht;->l:Lawmz;

    .line 4
    .line 5
    iget-object v1, p0, Lhht;->g:Lawnu;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lawmz;->L(Lawnu;)Lawmz;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lhbx;

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    invoke-direct {v1, v2}, Lhbx;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lawmz;->H(Lawpf;)Lawmz;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lawmz;->p()Lawmz;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lhhs;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-direct {v1, p0, v2}, Lhhs;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    new-instance p0, Lgde;

    .line 32
    .line 33
    const/4 v2, 0x7

    .line 34
    invoke-direct {p0, v2}, Lgde;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1, p0}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final d(II)V
    .locals 0

    .line 1
    sget-object p1, Lahvq;->a:Lahuz;

    .line 2
    .line 3
    invoke-virtual {p0}, Lhht;->k()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic h()V
    .locals 0

    .line 1
    return-void
.end method

.method public final hA(I)V
    .locals 0

    .line 1
    and-int/lit16 p1, p1, 0x500

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    sget-object p1, Lahvq;->a:Lahuz;

    .line 6
    .line 7
    invoke-virtual {p0}, Lhht;->k()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final i(Lykw;)V
    .locals 0

    .line 1
    sget-object p1, Lahvq;->a:Lahuz;

    .line 2
    .line 3
    invoke-virtual {p0}, Lhht;->k()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j()V
    .locals 3

    .line 1
    iget-object v0, p0, Lhht;->f:Ljqm;

    .line 2
    .line 3
    const-string v1, "autoplay_enabled"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-virtual {v0, v1, v2}, Ljqm;->getBoolean(Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput-boolean v0, p0, Lhht;->n:Z

    .line 11
    .line 12
    return-void
.end method

.method public final k()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lhht;->c:Laxpa;

    .line 4
    .line 5
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Laczi;

    .line 10
    .line 11
    iget-object v1, v1, Laczi;->e:Lfh;

    .line 12
    .line 13
    if-eqz v1, :cond_11

    .line 14
    .line 15
    iget-boolean v2, v0, Lhht;->n:Z

    .line 16
    .line 17
    iget-object v3, v0, Lhht;->b:Laxpa;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lacdy;

    .line 27
    .line 28
    invoke-virtual {v2, v4}, Lacdy;->o(I)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lacdy;

    .line 37
    .line 38
    invoke-virtual {v3}, Lacdy;->a()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-direct {v0}, Lhht;->m()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    add-int/2addr v5, v3

    .line 51
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    invoke-interface {v2, v3, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lacdy;

    .line 69
    .line 70
    invoke-direct {v0}, Lhht;->m()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-gtz v3, :cond_1

    .line 75
    .line 76
    sget-object v2, Lahsj;->a:Lahne;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    iget-object v5, v2, Lacdy;->d:Lacea;

    .line 80
    .line 81
    invoke-interface {v5}, Lthx;->size()I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-gt v6, v3, :cond_2

    .line 86
    .line 87
    invoke-virtual {v2}, Lacdy;->n()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    goto :goto_0

    .line 92
    :cond_2
    invoke-virtual {v2}, Lacdy;->c()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    add-int/2addr v3, v2

    .line 101
    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    invoke-interface {v5, v2, v3}, Lthx;->subList(II)Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    :goto_0
    if-eqz v2, :cond_f

    .line 110
    .line 111
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-nez v3, :cond_f

    .line 116
    .line 117
    new-instance v3, Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    if-eqz v5, :cond_e

    .line 135
    .line 136
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    check-cast v5, Libw;

    .line 141
    .line 142
    if-eqz v5, :cond_d

    .line 143
    .line 144
    instance-of v6, v5, Libs;

    .line 145
    .line 146
    new-instance v7, Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;

    .line 147
    .line 148
    if-eqz v6, :cond_b

    .line 149
    .line 150
    move-object v6, v5

    .line 151
    check-cast v6, Libs;

    .line 152
    .line 153
    invoke-interface {v6}, Libs;->h()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    invoke-interface {v6}, Libs;->g()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v12

    .line 161
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 162
    .line 163
    const/16 v10, 0x21

    .line 164
    .line 165
    if-lt v9, v10, :cond_6

    .line 166
    .line 167
    iget-object v9, v0, Lhht;->j:Lwiy;

    .line 168
    .line 169
    const/16 v10, 0x39

    .line 170
    .line 171
    const-wide/32 v13, 0x2bc92b7

    .line 172
    .line 173
    .line 174
    invoke-virtual {v9, v10, v13, v14, v4}, Lwiy;->l(IJZ)Z

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    if-eqz v9, :cond_6

    .line 179
    .line 180
    instance-of v9, v6, Licc;

    .line 181
    .line 182
    if-eqz v9, :cond_3

    .line 183
    .line 184
    move-object v9, v6

    .line 185
    check-cast v9, Licc;

    .line 186
    .line 187
    iget-object v9, v9, Licc;->a:Lapzq;

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_3
    instance-of v9, v6, Lice;

    .line 191
    .line 192
    if-eqz v9, :cond_4

    .line 193
    .line 194
    move-object v9, v6

    .line 195
    check-cast v9, Lice;

    .line 196
    .line 197
    iget-object v9, v9, Lice;->c:Lapzq;

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_4
    const/4 v9, 0x0

    .line 201
    :goto_2
    if-eqz v9, :cond_6

    .line 202
    .line 203
    iget-object v9, v9, Lapzq;->y:Lapzs;

    .line 204
    .line 205
    if-nez v9, :cond_5

    .line 206
    .line 207
    sget-object v9, Lapzs;->a:Lapzs;

    .line 208
    .line 209
    :cond_5
    iget-boolean v9, v9, Lapzs;->d:Z

    .line 210
    .line 211
    if-eqz v9, :cond_6

    .line 212
    .line 213
    new-instance v9, Landroid/os/Bundle;

    .line 214
    .line 215
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 216
    .line 217
    .line 218
    const-string v10, "android.media.IS_EXPLICIT"

    .line 219
    .line 220
    const-wide/16 v13, 0x1

    .line 221
    .line 222
    invoke-virtual {v9, v10, v13, v14}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 223
    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_6
    const/4 v9, 0x0

    .line 227
    :goto_3
    invoke-interface {v6}, Libs;->e()Larsb;

    .line 228
    .line 229
    .line 230
    move-result-object v10

    .line 231
    if-eqz v10, :cond_7

    .line 232
    .line 233
    invoke-interface {v6}, Libs;->e()Larsb;

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    invoke-static {v10}, Laevc;->p(Larsb;)Landroid/net/Uri;

    .line 238
    .line 239
    .line 240
    move-result-object v15

    .line 241
    goto :goto_4

    .line 242
    :cond_7
    const/4 v15, 0x0

    .line 243
    :goto_4
    iget-object v10, v0, Lhht;->b:Laxpa;

    .line 244
    .line 245
    invoke-interface {v10}, Laxpa;->jg()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v10

    .line 249
    check-cast v10, Lacdy;

    .line 250
    .line 251
    iget-object v13, v0, Lhht;->p:Ljtp;

    .line 252
    .line 253
    invoke-virtual {v13}, Ljtp;->n()Z

    .line 254
    .line 255
    .line 256
    move-result v13

    .line 257
    invoke-virtual {v10, v13}, Lacdy;->k(Z)Lacen;

    .line 258
    .line 259
    .line 260
    move-result-object v10

    .line 261
    check-cast v10, Libw;

    .line 262
    .line 263
    if-eqz v10, :cond_a

    .line 264
    .line 265
    invoke-interface {v10}, Libw;->m()J

    .line 266
    .line 267
    .line 268
    move-result-wide v13

    .line 269
    invoke-interface {v5}, Libw;->m()J

    .line 270
    .line 271
    .line 272
    move-result-wide v16

    .line 273
    cmp-long v10, v13, v16

    .line 274
    .line 275
    if-nez v10, :cond_a

    .line 276
    .line 277
    iget-object v10, v0, Lhht;->a:Laxpa;

    .line 278
    .line 279
    invoke-interface {v10}, Laxpa;->jg()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v13

    .line 283
    check-cast v13, Lacyj;

    .line 284
    .line 285
    invoke-virtual {v13}, Lacyj;->s()Ljava/lang/CharSequence;

    .line 286
    .line 287
    .line 288
    move-result-object v13

    .line 289
    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    .line 290
    .line 291
    .line 292
    move-result v13

    .line 293
    if-lez v13, :cond_8

    .line 294
    .line 295
    invoke-interface {v10}, Laxpa;->jg()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v13

    .line 299
    check-cast v13, Lacyj;

    .line 300
    .line 301
    invoke-virtual {v13}, Lacyj;->s()Ljava/lang/CharSequence;

    .line 302
    .line 303
    .line 304
    move-result-object v13

    .line 305
    goto :goto_5

    .line 306
    :cond_8
    invoke-interface {v10}, Laxpa;->jg()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v13

    .line 310
    check-cast v13, Lacyj;

    .line 311
    .line 312
    invoke-virtual {v13}, Lacyj;->t()Ljava/lang/CharSequence;

    .line 313
    .line 314
    .line 315
    move-result-object v13

    .line 316
    :goto_5
    iget-object v14, v0, Lhht;->o:Lwiy;

    .line 317
    .line 318
    move-object/from16 v16, v9

    .line 319
    .line 320
    const-wide/32 v8, 0x2bbd92a

    .line 321
    .line 322
    .line 323
    invoke-virtual {v14, v8, v9, v4}, Lwiy;->k(JZ)Z

    .line 324
    .line 325
    .line 326
    move-result v8

    .line 327
    if-eqz v8, :cond_9

    .line 328
    .line 329
    invoke-interface {v10}, Laxpa;->jg()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v8

    .line 333
    check-cast v8, Lacyj;

    .line 334
    .line 335
    invoke-virtual {v8}, Lacyj;->q()Landroid/graphics/Bitmap;

    .line 336
    .line 337
    .line 338
    move-result-object v14

    .line 339
    goto :goto_6

    .line 340
    :cond_9
    invoke-interface {v10}, Laxpa;->jg()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v8

    .line 344
    check-cast v8, Lacyj;

    .line 345
    .line 346
    invoke-virtual {v8}, Lacyj;->p()Landroid/graphics/Bitmap;

    .line 347
    .line 348
    .line 349
    move-result-object v14

    .line 350
    :goto_6
    invoke-interface {v6}, Libs;->h()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v8

    .line 354
    const/4 v9, 0x3

    .line 355
    new-array v10, v9, [Ljava/lang/Object;

    .line 356
    .line 357
    aput-object v8, v10, v4

    .line 358
    .line 359
    invoke-interface {v6}, Libs;->g()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v8

    .line 363
    const/16 v17, 0x1

    .line 364
    .line 365
    aput-object v8, v10, v17

    .line 366
    .line 367
    const/16 v18, 0x2

    .line 368
    .line 369
    aput-object v13, v10, v18

    .line 370
    .line 371
    invoke-static {v10}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 372
    .line 373
    .line 374
    move-result v10

    .line 375
    iget v8, v0, Lhht;->m:I

    .line 376
    .line 377
    if-eq v10, v8, :cond_c

    .line 378
    .line 379
    iput v10, v0, Lhht;->m:I

    .line 380
    .line 381
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 382
    .line 383
    .line 384
    move-result-object v8

    .line 385
    invoke-interface {v6}, Libs;->h()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v10

    .line 389
    new-array v9, v9, [Ljava/lang/Object;

    .line 390
    .line 391
    aput-object v10, v9, v4

    .line 392
    .line 393
    invoke-interface {v6}, Libs;->g()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v6

    .line 397
    aput-object v6, v9, v17

    .line 398
    .line 399
    aput-object v13, v9, v18

    .line 400
    .line 401
    const-string v6, "BT metadata: Set playing queue item: %s, %s, %s"

    .line 402
    .line 403
    invoke-static {v8, v6, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v6

    .line 407
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    goto :goto_7

    .line 411
    :cond_a
    move-object/from16 v16, v9

    .line 412
    .line 413
    const/4 v13, 0x0

    .line 414
    const/4 v14, 0x0

    .line 415
    goto :goto_7

    .line 416
    :cond_b
    const/4 v11, 0x0

    .line 417
    const/4 v12, 0x0

    .line 418
    const/4 v13, 0x0

    .line 419
    const/4 v14, 0x0

    .line 420
    const/4 v15, 0x0

    .line 421
    const/16 v16, 0x0

    .line 422
    .line 423
    :cond_c
    :goto_7
    new-instance v9, Landroid/support/v4/media/MediaDescriptionCompat;

    .line 424
    .line 425
    const/4 v10, 0x0

    .line 426
    const/16 v17, 0x0

    .line 427
    .line 428
    invoke-direct/range {v9 .. v17}, Landroid/support/v4/media/MediaDescriptionCompat;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;Landroid/net/Uri;Landroid/os/Bundle;Landroid/net/Uri;)V

    .line 429
    .line 430
    .line 431
    invoke-interface {v5}, Libw;->m()J

    .line 432
    .line 433
    .line 434
    move-result-wide v5

    .line 435
    const/4 v8, 0x0

    .line 436
    invoke-direct {v7, v8, v9, v5, v6}, Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;-><init>(Landroid/media/session/MediaSession$QueueItem;Landroid/support/v4/media/MediaDescriptionCompat;J)V

    .line 437
    .line 438
    .line 439
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    :cond_d
    goto/16 :goto_1

    .line 443
    .line 444
    :cond_e
    invoke-static {v3}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    goto :goto_8

    .line 449
    :cond_f
    sget-object v2, Lahvq;->a:Lahuz;

    .line 450
    .line 451
    sget-object v2, Lahsj;->a:Lahne;

    .line 452
    .line 453
    :goto_8
    invoke-virtual {v1, v2}, Lfh;->m(Ljava/util/List;)V

    .line 454
    .line 455
    .line 456
    const-wide/32 v5, 0x2b992c2

    .line 457
    .line 458
    .line 459
    const/16 v3, 0xb

    .line 460
    .line 461
    if-eqz v2, :cond_10

    .line 462
    .line 463
    iget-object v2, v0, Lhht;->k:Landroid/content/Context;

    .line 464
    .line 465
    iget-object v7, v1, Lfh;->c:Ljava/lang/Object;

    .line 466
    .line 467
    const v8, 0x7f1402b4

    .line 468
    .line 469
    .line 470
    invoke-virtual {v2, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    check-cast v7, Lfc;

    .line 475
    .line 476
    iget-object v7, v7, Lfc;->a:Landroid/media/session/MediaSession;

    .line 477
    .line 478
    invoke-virtual {v7, v2}, Landroid/media/session/MediaSession;->setQueueTitle(Ljava/lang/CharSequence;)V

    .line 479
    .line 480
    .line 481
    iget-object v0, v0, Lhht;->j:Lwiy;

    .line 482
    .line 483
    invoke-virtual {v0, v3, v5, v6, v4}, Lwiy;->l(IJZ)Z

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    if-eqz v0, :cond_11

    .line 488
    .line 489
    const/4 v0, 0x4

    .line 490
    invoke-virtual {v1, v0}, Lfh;->j(I)V

    .line 491
    .line 492
    .line 493
    goto :goto_9

    .line 494
    :cond_10
    iget-object v0, v0, Lhht;->j:Lwiy;

    .line 495
    .line 496
    invoke-virtual {v0, v3, v5, v6, v4}, Lwiy;->l(IJZ)Z

    .line 497
    .line 498
    .line 499
    move-result v0

    .line 500
    if-eqz v0, :cond_11

    .line 501
    .line 502
    invoke-virtual {v1, v4}, Lfh;->j(I)V

    .line 503
    .line 504
    .line 505
    :cond_11
    :goto_9
    return-void
.end method

.method public final kT(II)V
    .locals 0

    .line 1
    sget-object p1, Lahvq;->a:Lahuz;

    .line 2
    .line 3
    invoke-virtual {p0}, Lhht;->k()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final kU(II)V
    .locals 0

    .line 1
    sget-object p1, Lahvq;->a:Lahuz;

    .line 2
    .line 3
    invoke-virtual {p0}, Lhht;->k()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final kp(Lykw;)V
    .locals 0

    .line 1
    sget-object p1, Lahvq;->a:Lahuz;

    .line 2
    .line 3
    invoke-virtual {p0}, Lhht;->k()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final kr(Lykw;)V
    .locals 0

    .line 1
    sget-object p1, Lahvq;->a:Lahuz;

    .line 2
    .line 3
    invoke-virtual {p0}, Lhht;->k()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final l(II)V
    .locals 0

    .line 1
    sget-object p1, Lahvq;->a:Lahuz;

    .line 2
    .line 3
    invoke-virtual {p0}, Lhht;->k()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lhht;->f:Ljqm;

    .line 2
    .line 3
    const-string v0, "autoplay_enabled"

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljqm;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lhht;->j()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lhht;->k()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
