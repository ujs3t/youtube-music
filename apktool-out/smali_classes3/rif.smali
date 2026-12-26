.class public final Lrif;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lriq;
.implements Lrmi;


# static fields
.field public static final a:Lj$/time/Duration;

.field public static final b:Lj$/time/Duration;

.field public static final l:Lzvo;

.field private static final m:Lj$/time/Duration;


# instance fields
.field public final c:Lris;

.field public d:Lj$/time/Duration;

.field public e:Landroid/util/Size;

.field public f:Lrbl;

.field public g:I

.field public h:Lriq;

.field public i:Lriq;

.field public j:Ljava/lang/Runnable;

.field k:Lrie;

.field private final n:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzvo;

    .line 2
    .line 3
    const-string v1, "rif"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lzvo;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lrif;->l:Lzvo;

    .line 9
    .line 10
    const-wide/16 v0, 0x1f4

    .line 11
    .line 12
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lrif;->m:Lj$/time/Duration;

    .line 17
    .line 18
    const-wide/16 v0, 0x32

    .line 19
    .line 20
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lrif;->a:Lj$/time/Duration;

    .line 25
    .line 26
    const-wide/16 v0, 0x1

    .line 27
    .line 28
    invoke-static {v0, v1}, Laiet;->b(J)Lj$/time/Duration;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lrif;->b:Lj$/time/Duration;

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>(Lrbl;ILris;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrif;->f:Lrbl;

    .line 5
    .line 6
    iput p2, p0, Lrif;->g:I

    .line 7
    .line 8
    iput-object p3, p0, Lrif;->c:Lris;

    .line 9
    .line 10
    check-cast p3, Lrht;

    .line 11
    .line 12
    iget-object p2, p3, Lrht;->t:Landroid/util/Size;

    .line 13
    .line 14
    iput-object p2, p0, Lrif;->e:Landroid/util/Size;

    .line 15
    .line 16
    invoke-virtual {p1}, Lrbl;->b()Lj$/time/Duration;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lrif;->d:Lj$/time/Duration;

    .line 21
    .line 22
    iget-object p1, p3, Lrht;->r:Lrcv;

    .line 23
    .line 24
    iget p1, p1, Lrcv;->f:I

    .line 25
    .line 26
    const/4 p2, 0x3

    .line 27
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iput p1, p0, Lrif;->n:I

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrif;->k:Lrie;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lrie;->close()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lrif;->k:Lrie;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lrif;->h:Lriq;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lrif;->h:Lriq;

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lrif;->i:Lriq;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lrif;->i:Lriq;

    .line 28
    .line 29
    :cond_2
    return-void
.end method

.method public final e(Lj$/time/Duration;)Z
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lrif;->d:Lj$/time/Duration;

    .line 9
    .line 10
    iget-object v7, v1, Lrif;->c:Lris;

    .line 11
    .line 12
    move-object v2, v7

    .line 13
    check-cast v2, Lrht;

    .line 14
    .line 15
    iget-object v2, v2, Lrht;->r:Lrcv;

    .line 16
    .line 17
    iget-boolean v2, v2, Lrcv;->e:Z

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    sget-object v2, Lrif;->m:Lj$/time/Duration;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object v2, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 25
    .line 26
    :goto_0
    invoke-virtual {v0, v2}, Lj$/time/Duration;->minus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0, v8}, Lahyr;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v2, 0x0

    .line 35
    const/16 v20, 0x0

    .line 36
    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-object v0, v1, Lrif;->d:Lj$/time/Duration;

    .line 43
    .line 44
    iget-object v4, v1, Lrif;->f:Lrbl;

    .line 45
    .line 46
    iget-object v4, v4, Lrbl;->c:Lj$/time/Duration;

    .line 47
    .line 48
    invoke-virtual {v0, v4}, Lj$/time/Duration;->plus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0, v8}, Lahyr;->l(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    iget-object v0, v1, Lrif;->k:Lrie;

    .line 59
    .line 60
    const/4 v4, 0x1

    .line 61
    if-nez v0, :cond_1

    .line 62
    .line 63
    :try_start_0
    sget-object v0, Lrif;->l:Lzvo;

    .line 64
    .line 65
    new-instance v5, Lrff;

    .line 66
    .line 67
    sget-object v6, Lrfg;->a:Lrfg;

    .line 68
    .line 69
    invoke-direct {v5, v0, v6}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 70
    .line 71
    .line 72
    const-string v0, "Renderer going live at %s"

    .line 73
    .line 74
    new-array v6, v4, [Ljava/lang/Object;

    .line 75
    .line 76
    aput-object v8, v6, v20

    .line 77
    .line 78
    invoke-virtual {v5, v0, v6}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    new-instance v9, Lrlm;

    .line 82
    .line 83
    invoke-interface {v7}, Lris;->t()Lrng;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    move-object v0, v7

    .line 88
    check-cast v0, Lrht;

    .line 89
    .line 90
    iget-object v11, v0, Lrht;->z:Lrnf;

    .line 91
    .line 92
    move-object v0, v7

    .line 93
    check-cast v0, Lrht;

    .line 94
    .line 95
    iget-object v12, v0, Lrht;->v:Lrdh;

    .line 96
    .line 97
    move-object v0, v7

    .line 98
    check-cast v0, Lrht;

    .line 99
    .line 100
    iget-object v13, v0, Lrht;->w:Lrjo;

    .line 101
    .line 102
    move-object v0, v7

    .line 103
    check-cast v0, Lrht;

    .line 104
    .line 105
    iget-object v14, v0, Lrht;->I:Lcom/google/research/aimatter/drishti/DrishtiCache;

    .line 106
    .line 107
    invoke-interface {v7}, Lris;->j()Lj$/util/Optional;

    .line 108
    .line 109
    .line 110
    move-result-object v15

    .line 111
    invoke-interface {v7}, Lris;->O()Lj$/util/Optional;

    .line 112
    .line 113
    .line 114
    move-result-object v16

    .line 115
    move-object v0, v7

    .line 116
    check-cast v0, Lrht;

    .line 117
    .line 118
    iget-object v0, v0, Lrht;->r:Lrcv;

    .line 119
    .line 120
    iget-object v0, v0, Lrcv;->a:Lqxx;

    .line 121
    .line 122
    invoke-interface {v7}, Lris;->r()Lrln;

    .line 123
    .line 124
    .line 125
    move-result-object v18

    .line 126
    move-object/from16 v17, v0

    .line 127
    .line 128
    move-object/from16 v19, v7

    .line 129
    .line 130
    invoke-direct/range {v9 .. v19}, Lrlm;-><init>(Lrng;Lrnf;Lrda;Lrjo;Lcom/google/research/aimatter/drishti/DrishtiCache;Lj$/util/Optional;Lj$/util/Optional;Lqxx;Lrln;Lqyc;)V

    .line 131
    .line 132
    .line 133
    new-instance v10, Lrlk;

    .line 134
    .line 135
    invoke-direct {v10}, Lrlk;-><init>()V

    .line 136
    .line 137
    .line 138
    sget v0, Lrko;->c:I

    .line 139
    .line 140
    new-instance v0, Lrkm;

    .line 141
    .line 142
    invoke-direct {v0}, Lrkm;-><init>()V

    .line 143
    .line 144
    .line 145
    iget v5, v1, Lrif;->n:I

    .line 146
    .line 147
    iput v5, v0, Lrkm;->a:I

    .line 148
    .line 149
    invoke-virtual {v0, v9}, Lrkr;->b(Lrlj;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v10}, Lrkr;->b(Lrlj;)V

    .line 153
    .line 154
    .line 155
    move-object/from16 v7, v19

    .line 156
    .line 157
    check-cast v7, Lrht;

    .line 158
    .line 159
    iget-object v5, v7, Lrht;->r:Lrcv;

    .line 160
    .line 161
    iget-object v5, v5, Lrcv;->a:Lqxx;

    .line 162
    .line 163
    check-cast v5, Lqxv;

    .line 164
    .line 165
    iget-boolean v5, v5, Lqxv;->c:Z

    .line 166
    .line 167
    iput-boolean v5, v0, Lrkm;->c:Z

    .line 168
    .line 169
    move-object/from16 v7, v19

    .line 170
    .line 171
    check-cast v7, Lrht;

    .line 172
    .line 173
    iget-object v5, v7, Lrht;->r:Lrcv;

    .line 174
    .line 175
    iget-object v5, v5, Lrcv;->a:Lqxx;

    .line 176
    .line 177
    iput-object v5, v0, Lrkm;->d:Lqxx;

    .line 178
    .line 179
    invoke-virtual {v0}, Lrkm;->a()Lrko;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    iget-object v0, v1, Lrif;->j:Ljava/lang/Runnable;

    .line 184
    .line 185
    iput-object v0, v11, Lrks;->g:Ljava/lang/Runnable;

    .line 186
    .line 187
    new-instance v3, Lrmn;

    .line 188
    .line 189
    move-object/from16 v7, v19

    .line 190
    .line 191
    check-cast v7, Lrht;

    .line 192
    .line 193
    iget-object v0, v7, Lrht;->r:Lrcv;

    .line 194
    .line 195
    iget-object v0, v0, Lrcv;->b:Lrhe;

    .line 196
    .line 197
    iget-object v6, v1, Lrif;->f:Lrbl;

    .line 198
    .line 199
    iget-object v6, v6, Lrbl;->c:Lj$/time/Duration;

    .line 200
    .line 201
    invoke-direct {v3, v0, v6, v4}, Lrmn;-><init>(Lrhe;Lj$/time/Duration;I)V

    .line 202
    .line 203
    .line 204
    iput-object v9, v3, Lrmn;->b:Lrmm;

    .line 205
    .line 206
    iget-object v0, v1, Lrif;->d:Lj$/time/Duration;

    .line 207
    .line 208
    invoke-virtual {v8, v0}, Lj$/time/Duration;->minus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    sget-object v6, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 213
    .line 214
    invoke-static {v0, v6}, Lahak;->w(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    check-cast v0, Lj$/time/Duration;

    .line 219
    .line 220
    invoke-virtual {v3, v0}, Lrmn;->d(Lj$/time/Duration;)Lj$/time/Duration;

    .line 221
    .line 222
    .line 223
    new-instance v0, Lrmj;

    .line 224
    .line 225
    move-object/from16 v7, v19

    .line 226
    .line 227
    check-cast v7, Lrht;

    .line 228
    .line 229
    iget-object v6, v7, Lrht;->l:Landroid/content/Context;

    .line 230
    .line 231
    iget-object v7, v1, Lrif;->f:Lrbl;

    .line 232
    .line 233
    iget-object v7, v7, Lrbl;->b:Ljava/util/UUID;

    .line 234
    .line 235
    move v14, v4

    .line 236
    invoke-interface/range {v19 .. v19}, Lris;->t()Lrng;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    move-object/from16 v13, v19

    .line 241
    .line 242
    check-cast v13, Lrht;

    .line 243
    .line 244
    iget-object v13, v13, Lrht;->r:Lrcv;

    .line 245
    .line 246
    iget-object v13, v13, Lrcv;->a:Lqxx;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_3

    .line 247
    .line 248
    move-object v5, v1

    .line 249
    move-object v1, v6

    .line 250
    move-object v6, v13

    .line 251
    move/from16 v12, v20

    .line 252
    .line 253
    move-object v13, v2

    .line 254
    move-object v2, v7

    .line 255
    move-object/from16 v7, v19

    .line 256
    .line 257
    :try_start_1
    invoke-direct/range {v0 .. v7}, Lrmj;-><init>(Landroid/content/Context;Ljava/util/UUID;Lrmn;Lrng;Lrmi;Lqxx;Lqyc;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    .line 258
    .line 259
    .line 260
    move-object v6, v7

    .line 261
    :try_start_2
    invoke-virtual {v11, v0}, Lrks;->i(Lrmg;)V

    .line 262
    .line 263
    .line 264
    move-object v7, v6

    .line 265
    check-cast v7, Lrht;

    .line 266
    .line 267
    iget-object v1, v7, Lrht;->w:Lrjo;

    .line 268
    .line 269
    iget-object v2, v0, Lrmj;->e:Lrng;

    .line 270
    .line 271
    new-instance v3, Lqpy;

    .line 272
    .line 273
    const/16 v4, 0xf

    .line 274
    .line 275
    invoke-direct {v3, v0, v1, v4, v13}, Lqpy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v2, v3}, Lrng;->e(Ljava/lang/Runnable;)V

    .line 279
    .line 280
    .line 281
    move-object v2, v0

    .line 282
    new-instance v0, Lrie;
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    .line 283
    .line 284
    move-object/from16 v1, p0

    .line 285
    .line 286
    move-object v4, v9

    .line 287
    move-object v5, v10

    .line 288
    move-object v3, v11

    .line 289
    :try_start_3
    invoke-direct/range {v0 .. v5}, Lrie;-><init>(Lrif;Lrmj;Lrko;Lrlm;Lrlk;)V

    .line 290
    .line 291
    .line 292
    iget-object v2, v1, Lrif;->f:Lrbl;

    .line 293
    .line 294
    iget v3, v1, Lrif;->g:I

    .line 295
    .line 296
    check-cast v6, Lrht;

    .line 297
    .line 298
    iget-object v4, v6, Lrht;->t:Landroid/util/Size;

    .line 299
    .line 300
    invoke-virtual {v0, v2, v3, v4}, Lrie;->b(Lrbl;ILandroid/util/Size;)Z

    .line 301
    .line 302
    .line 303
    iput-object v0, v1, Lrif;->k:Lrie;
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    .line 304
    .line 305
    goto :goto_2

    .line 306
    :catch_0
    move-exception v0

    .line 307
    goto :goto_1

    .line 308
    :catch_1
    move-exception v0

    .line 309
    move-object/from16 v1, p0

    .line 310
    .line 311
    goto :goto_1

    .line 312
    :catch_2
    move-exception v0

    .line 313
    move-object v1, v5

    .line 314
    goto :goto_1

    .line 315
    :catch_3
    move-exception v0

    .line 316
    move/from16 v12, v20

    .line 317
    .line 318
    :goto_1
    sget-object v2, Lrif;->l:Lzvo;

    .line 319
    .line 320
    new-instance v3, Lrff;

    .line 321
    .line 322
    sget-object v4, Lrfg;->e:Lrfg;

    .line 323
    .line 324
    invoke-direct {v3, v2, v4}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 325
    .line 326
    .line 327
    iput-object v0, v3, Lrff;->a:Ljava/lang/Throwable;

    .line 328
    .line 329
    invoke-virtual {v3}, Lrff;->c()V

    .line 330
    .line 331
    .line 332
    new-array v2, v12, [Ljava/lang/Object;

    .line 333
    .line 334
    const-string v4, "Failed to create the LiveRenderer."

    .line 335
    .line 336
    invoke-virtual {v3, v4, v2}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    iget-object v2, v1, Lrif;->c:Lris;

    .line 340
    .line 341
    invoke-static {}, Lqyg;->a()Ltoa;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    iput-object v0, v3, Ltoa;->c:Ljava/lang/Object;

    .line 346
    .line 347
    iget-object v0, v1, Lrif;->f:Lrbl;

    .line 348
    .line 349
    iget-object v0, v0, Lrbl;->b:Ljava/util/UUID;

    .line 350
    .line 351
    new-instance v1, Lqyf;

    .line 352
    .line 353
    const/4 v4, 0x2

    .line 354
    invoke-direct {v1, v0, v4}, Lqyf;-><init>(Ljava/util/UUID;I)V

    .line 355
    .line 356
    .line 357
    iput-object v1, v3, Ltoa;->e:Ljava/lang/Object;

    .line 358
    .line 359
    invoke-virtual {v3}, Ltoa;->e()Lqyg;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    check-cast v2, Lrht;

    .line 364
    .line 365
    invoke-virtual {v2, v0}, Lrht;->E(Lqyg;)V

    .line 366
    .line 367
    .line 368
    goto :goto_7

    .line 369
    :cond_1
    move v14, v4

    .line 370
    move/from16 v12, v20

    .line 371
    .line 372
    :goto_2
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    iget-object v0, v1, Lrif;->d:Lj$/time/Duration;

    .line 376
    .line 377
    sget-object v2, Lrif;->a:Lj$/time/Duration;

    .line 378
    .line 379
    invoke-virtual {v0, v2}, Lj$/time/Duration;->minus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-static {v0, v8}, Lahyr;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    if-eqz v0, :cond_3

    .line 388
    .line 389
    iget-object v0, v1, Lrif;->k:Lrie;

    .line 390
    .line 391
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    iget-boolean v2, v0, Lrie;->c:Z

    .line 395
    .line 396
    if-nez v2, :cond_3

    .line 397
    .line 398
    iget-object v2, v0, Lrie;->a:Lrmj;

    .line 399
    .line 400
    iget-object v3, v2, Lrmj;->b:Ljava/lang/Object;

    .line 401
    .line 402
    monitor-enter v3

    .line 403
    :try_start_4
    iget-object v4, v2, Lrmj;->o:Landroid/util/Size;

    .line 404
    .line 405
    if-eqz v4, :cond_2

    .line 406
    .line 407
    iget v4, v2, Lrmj;->r:I

    .line 408
    .line 409
    if-eqz v4, :cond_2

    .line 410
    .line 411
    move v4, v14

    .line 412
    goto :goto_3

    .line 413
    :cond_2
    move v4, v12

    .line 414
    :goto_3
    const-string v5, "Calling start before configuring the source."

    .line 415
    .line 416
    invoke-static {v4, v5}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    iput-boolean v14, v2, Lrmj;->k:Z

    .line 420
    .line 421
    iput-boolean v12, v2, Lrmj;->l:Z

    .line 422
    .line 423
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 424
    iput-boolean v14, v0, Lrie;->c:Z

    .line 425
    .line 426
    goto :goto_5

    .line 427
    :goto_4
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 428
    throw v0

    .line 429
    :catchall_0
    move-exception v0

    .line 430
    goto :goto_4

    .line 431
    :cond_3
    :goto_5
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    iget-object v0, v1, Lrif;->d:Lj$/time/Duration;

    .line 435
    .line 436
    invoke-static {v0, v8}, Lahyr;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    .line 437
    .line 438
    .line 439
    move-result v12

    .line 440
    goto :goto_7

    .line 441
    :cond_4
    move-object v13, v2

    .line 442
    move/from16 v12, v20

    .line 443
    .line 444
    iget-object v0, v1, Lrif;->k:Lrie;

    .line 445
    .line 446
    if-eqz v0, :cond_5

    .line 447
    .line 448
    :try_start_6
    invoke-virtual {v0}, Lrie;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 449
    .line 450
    .line 451
    goto :goto_6

    .line 452
    :catch_4
    move-exception v0

    .line 453
    sget-object v2, Lrif;->l:Lzvo;

    .line 454
    .line 455
    new-instance v3, Lrff;

    .line 456
    .line 457
    sget-object v4, Lrfg;->e:Lrfg;

    .line 458
    .line 459
    invoke-direct {v3, v2, v4}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 460
    .line 461
    .line 462
    iput-object v0, v3, Lrff;->a:Ljava/lang/Throwable;

    .line 463
    .line 464
    invoke-virtual {v3}, Lrff;->c()V

    .line 465
    .line 466
    .line 467
    new-array v0, v12, [Ljava/lang/Object;

    .line 468
    .line 469
    const-string v2, "Failed to close the LiveRenderer."

    .line 470
    .line 471
    invoke-virtual {v3, v2, v0}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    :goto_6
    iput-object v13, v1, Lrif;->k:Lrie;

    .line 475
    .line 476
    :cond_5
    :goto_7
    return v12
.end method

.method public final f(Lj$/time/Duration;)Lrip;
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Lrif;->e(Lj$/time/Duration;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Lrif;->k:Lrie;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lrie;->b:Lrko;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lrko;->h(Lj$/time/Duration;)Lrip;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lrip;->b()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_6

    .line 23
    .line 24
    invoke-virtual {p0}, Lrko;->g()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    sget-object v0, Lrip;->c:Lrip;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget-object v0, Lrip;->a:Lrip;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v0, p0, Lrif;->i:Lriq;

    .line 37
    .line 38
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Lhoo;

    .line 43
    .line 44
    const/16 v2, 0x14

    .line 45
    .line 46
    invoke-direct {v1, p1, v2}, Lhoo;-><init>(Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    const/4 v3, 0x1

    .line 54
    if-ne v3, v2, :cond_2

    .line 55
    .line 56
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v1, v1, Lhoo;->a:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lriq;

    .line 63
    .line 64
    check-cast v1, Lj$/time/Duration;

    .line 65
    .line 66
    invoke-interface {v0, v1}, Lriq;->ju(Lj$/time/Duration;)Lrir;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :cond_2
    sget-object v1, Lrip;->c:Lrip;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lrip;

    .line 81
    .line 82
    iget-object v2, p0, Lrif;->h:Lriq;

    .line 83
    .line 84
    invoke-static {v2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    new-instance v4, Lrid;

    .line 89
    .line 90
    invoke-direct {v4, p1, v3}, Lrid;-><init>(Ljava/lang/Object;I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-ne v3, v5, :cond_3

    .line 98
    .line 99
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    iget-object v3, v4, Lrid;->a:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v2, Lriq;

    .line 106
    .line 107
    check-cast v3, Lj$/time/Duration;

    .line 108
    .line 109
    invoke-interface {v2, v3}, Lriq;->ju(Lj$/time/Duration;)Lrir;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-static {v2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    :cond_3
    invoke-virtual {v2, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    check-cast v2, Lrip;

    .line 122
    .line 123
    iget-object v3, v0, Lrip;->d:Lrin;

    .line 124
    .line 125
    sget-object v4, Lrin;->d:Lrin;

    .line 126
    .line 127
    invoke-virtual {v3, v4}, Lrin;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-eqz v3, :cond_6

    .line 132
    .line 133
    iget-object v0, v2, Lrip;->d:Lrin;

    .line 134
    .line 135
    invoke-virtual {v0, v4}, Lrin;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_5

    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    iget-object p0, p0, Lrif;->d:Lj$/time/Duration;

    .line 145
    .line 146
    invoke-static {p0, p1}, Lahyr;->l(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    if-eqz p0, :cond_4

    .line 151
    .line 152
    move-object v0, v1

    .line 153
    goto :goto_0

    .line 154
    :cond_4
    sget-object v0, Lrip;->b:Lrip;

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_5
    move-object v0, v2

    .line 158
    :cond_6
    :goto_0
    return-object v0
.end method

.method public final synthetic jq(Lj$/time/Duration;)Lrir;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lrif;->f(Lj$/time/Duration;)Lrip;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final jr()Lj$/time/Duration;
    .locals 3

    .line 1
    iget-object v0, p0, Lrif;->h:Lriq;

    .line 2
    .line 3
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-ne v2, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lriq;

    .line 19
    .line 20
    invoke-interface {v0}, Lriq;->jr()Lj$/time/Duration;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_0
    sget-object v1, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lj$/time/Duration;

    .line 35
    .line 36
    iget-object p0, p0, Lrif;->i:Lriq;

    .line 37
    .line 38
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-ne v2, v1, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Lriq;

    .line 53
    .line 54
    invoke-interface {p0}, Lriq;->jr()Lj$/time/Duration;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    :cond_1
    sget-object v1, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 63
    .line 64
    invoke-virtual {p0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Lj$/time/Duration;

    .line 69
    .line 70
    invoke-static {v0, p0}, Lahak;->w(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Lj$/time/Duration;

    .line 75
    .line 76
    return-object p0
.end method

.method public final js()Lj$/time/Duration;
    .locals 3

    .line 1
    iget-object v0, p0, Lrif;->h:Lriq;

    .line 2
    .line 3
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-ne v2, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lriq;

    .line 19
    .line 20
    invoke-interface {v0}, Lriq;->js()Lj$/time/Duration;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_0
    sget-object v1, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lj$/time/Duration;

    .line 35
    .line 36
    iget-object p0, p0, Lrif;->i:Lriq;

    .line 37
    .line 38
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-ne v2, v1, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Lriq;

    .line 53
    .line 54
    invoke-interface {p0}, Lriq;->js()Lj$/time/Duration;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    :cond_1
    sget-object v1, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 63
    .line 64
    invoke-virtual {p0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Lj$/time/Duration;

    .line 69
    .line 70
    invoke-static {v0, p0}, Lahak;->x(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Lj$/time/Duration;

    .line 75
    .line 76
    return-object p0
.end method

.method public final jt(Lj$/time/Duration;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lrif;->h:Lriq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lriq;->jt(Lj$/time/Duration;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lrif;->i:Lriq;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0, p1}, Lriq;->jt(Lj$/time/Duration;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    invoke-virtual {p0, p1}, Lrif;->e(Lj$/time/Duration;)Z

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lrif;->k:Lrie;

    .line 19
    .line 20
    if-eqz p0, :cond_3

    .line 21
    .line 22
    invoke-virtual {p0}, Lrie;->a()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lrie;->b:Lrko;

    .line 26
    .line 27
    invoke-virtual {v0}, Lrko;->d()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lrie;->d:Lrif;

    .line 34
    .line 35
    iget-object v0, v0, Lrif;->d:Lj$/time/Duration;

    .line 36
    .line 37
    sget-object v1, Lrif;->a:Lj$/time/Duration;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lj$/time/Duration;->minus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0, p1}, Lahyr;->l(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget-object p0, p0, Lrie;->a:Lrmj;

    .line 50
    .line 51
    iget-object v0, p0, Lrmj;->b:Ljava/lang/Object;

    .line 52
    .line 53
    sget-object p1, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 54
    .line 55
    monitor-enter v0

    .line 56
    :try_start_0
    iget-object p0, p0, Lrmj;->d:Lrmn;

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lrmn;->d(Lj$/time/Duration;)Lj$/time/Duration;

    .line 59
    .line 60
    .line 61
    monitor-exit v0

    .line 62
    goto :goto_2

    .line 63
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    throw p0

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    iget-object v0, p0, Lrie;->a:Lrmj;

    .line 68
    .line 69
    iget-object v1, p0, Lrie;->d:Lrif;

    .line 70
    .line 71
    iget-object v1, v1, Lrif;->d:Lj$/time/Duration;

    .line 72
    .line 73
    invoke-virtual {p1, v1}, Lj$/time/Duration;->minus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    sget-object v1, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 78
    .line 79
    invoke-static {p1, v1}, Lahak;->w(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget-object v1, v0, Lrmj;->b:Ljava/lang/Object;

    .line 84
    .line 85
    monitor-enter v1

    .line 86
    :try_start_1
    iget-object v2, v0, Lrmj;->d:Lrmn;

    .line 87
    .line 88
    check-cast p1, Lj$/time/Duration;

    .line 89
    .line 90
    invoke-virtual {v2, p1}, Lrmn;->d(Lj$/time/Duration;)Lj$/time/Duration;

    .line 91
    .line 92
    .line 93
    const/4 p1, 0x0

    .line 94
    iput-boolean p1, v0, Lrmj;->l:Z

    .line 95
    .line 96
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 97
    const/4 p1, 0x1

    .line 98
    iput-boolean p1, p0, Lrie;->c:Z

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :goto_1
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 102
    throw p0

    .line 103
    :catchall_1
    move-exception p0

    .line 104
    goto :goto_1

    .line 105
    :cond_3
    :goto_2
    return-void
.end method

.method public final bridge synthetic ju(Lj$/time/Duration;)Lrir;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lrif;->f(Lj$/time/Duration;)Lrip;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
