.class public final Ljqr;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Laove;

.field public static final b:Ljava/lang/String;


# instance fields
.field private final c:Landroid/content/Context;

.field private final d:Lwog;

.field private final e:Laamp;

.field private final f:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Laove;->b:Laove;

    .line 2
    .line 3
    sput-object v0, Ljqr;->a:Laove;

    .line 4
    .line 5
    const/16 v0, 0x1a8

    .line 6
    .line 7
    const-string v1, "music_library_item_view_mode_entity"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lwro;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Ljqr;->b:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lwog;Laamp;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljqr;->c:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Ljqr;->d:Lwog;

    .line 7
    .line 8
    iput-object p3, p0, Ljqr;->e:Laamp;

    .line 9
    .line 10
    iput-object p4, p0, Ljqr;->f:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    return-void
.end method

.method private static final c(Laove;Lalac;)Lalac;
    .locals 4

    .line 1
    sget-object v0, Lalac;->a:Lalac;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lajkt;

    .line 8
    .line 9
    sget-object v1, Lapek;->b:Lajkx;

    .line 10
    .line 11
    sget-object v2, Lapek;->a:Lapek;

    .line 12
    .line 13
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 18
    .line 19
    .line 20
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 21
    .line 22
    check-cast v3, Lapek;

    .line 23
    .line 24
    iget p0, p0, Laove;->d:I

    .line 25
    .line 26
    iput p0, v3, Lapek;->d:I

    .line 27
    .line 28
    iget p0, v3, Lapek;->c:I

    .line 29
    .line 30
    or-int/lit8 p0, p0, 0x1

    .line 31
    .line 32
    iput p0, v3, Lapek;->c:I

    .line 33
    .line 34
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 35
    .line 36
    .line 37
    iget-object p0, v2, Lajkr;->instance:Lajkz;

    .line 38
    .line 39
    check-cast p0, Lapek;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lapek;->e:Lalac;

    .line 45
    .line 46
    iget p1, p0, Lapek;->c:I

    .line 47
    .line 48
    or-int/lit8 p1, p1, 0x2

    .line 49
    .line 50
    iput p1, p0, Lapek;->c:I

    .line 51
    .line 52
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lapek;

    .line 57
    .line 58
    invoke-virtual {v0, v1, p0}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lalac;

    .line 66
    .line 67
    return-object p0
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget-object v0, p0, Ljqr;->e:Laamp;

    .line 2
    .line 3
    iget-object v1, p0, Ljqr;->d:Lwog;

    .line 4
    .line 5
    invoke-interface {v0}, Laamp;->e()Laamo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v1, v0}, Lwog;->b(Laamo;)Lwof;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Ljqr;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lwof;->g(Ljava/lang/String;)Lawne;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-class v1, Laovc;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lawne;->g(Ljava/lang/Class;)Lawne;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Luin;->m(Lawne;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lizo;

    .line 34
    .line 35
    const/4 v2, 0x5

    .line 36
    invoke-direct {v1, v2}, Lizo;-><init>(I)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Ljqr;->f:Ljava/util/concurrent/Executor;

    .line 40
    .line 41
    invoke-virtual {v0, v1, p0}, Lagzq;->g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public final b(Lalac;Laove;)Laqou;
    .locals 12

    .line 1
    sget-object v0, Laqou;->a:Laqou;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lajkt;

    .line 8
    .line 9
    sget-object v1, Lakqz;->b:Lajkx;

    .line 10
    .line 11
    sget-object v2, Lakqy;->a:Lakqy;

    .line 12
    .line 13
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sget-object v3, Laove;->c:Laove;

    .line 18
    .line 19
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 20
    .line 21
    .line 22
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 23
    .line 24
    check-cast v4, Lakqy;

    .line 25
    .line 26
    iget v5, v4, Lakqy;->b:I

    .line 27
    .line 28
    or-int/lit8 v5, v5, 0x2

    .line 29
    .line 30
    iput v5, v4, Lakqy;->b:I

    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    if-ne p2, v3, :cond_0

    .line 34
    .line 35
    move p2, v5

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p2, 0x0

    .line 38
    :goto_0
    iput-boolean p2, v4, Lakqy;->c:Z

    .line 39
    .line 40
    sget-object p2, Lamnd;->a:Lamnd;

    .line 41
    .line 42
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Lajkt;

    .line 47
    .line 48
    sget-object v6, Lamnc;->vg:Lamnc;

    .line 49
    .line 50
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 51
    .line 52
    .line 53
    iget-object v7, v4, Lajkt;->instance:Lajkz;

    .line 54
    .line 55
    check-cast v7, Lamnd;

    .line 56
    .line 57
    iget v6, v6, Lamnc;->zd:I

    .line 58
    .line 59
    iput v6, v7, Lamnd;->c:I

    .line 60
    .line 61
    iget v6, v7, Lamnd;->b:I

    .line 62
    .line 63
    or-int/2addr v6, v5

    .line 64
    iput v6, v7, Lamnd;->b:I

    .line 65
    .line 66
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 67
    .line 68
    .line 69
    iget-object v6, v2, Lajkr;->instance:Lajkz;

    .line 70
    .line 71
    check-cast v6, Lakqy;

    .line 72
    .line 73
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Lamnd;

    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    iput-object v4, v6, Lakqy;->e:Lamnd;

    .line 83
    .line 84
    iget v4, v6, Lakqy;->b:I

    .line 85
    .line 86
    or-int/lit8 v4, v4, 0x20

    .line 87
    .line 88
    iput v4, v6, Lakqy;->b:I

    .line 89
    .line 90
    sget-object v4, Lajtk;->a:Lajtk;

    .line 91
    .line 92
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    sget-object v7, Lajtj;->a:Lajtj;

    .line 97
    .line 98
    invoke-virtual {v7}, Lajkz;->createBuilder()Lajkr;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    iget-object p0, p0, Ljqr;->c:Landroid/content/Context;

    .line 103
    .line 104
    const v9, 0x7f140067

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 112
    .line 113
    .line 114
    iget-object v10, v8, Lajkr;->instance:Lajkz;

    .line 115
    .line 116
    check-cast v10, Lajtj;

    .line 117
    .line 118
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    iget v11, v10, Lajtj;->b:I

    .line 122
    .line 123
    or-int/lit8 v11, v11, 0x2

    .line 124
    .line 125
    iput v11, v10, Lajtj;->b:I

    .line 126
    .line 127
    iput-object v9, v10, Lajtj;->c:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 130
    .line 131
    .line 132
    iget-object v9, v6, Lajkr;->instance:Lajkz;

    .line 133
    .line 134
    check-cast v9, Lajtk;

    .line 135
    .line 136
    invoke-virtual {v8}, Lajkr;->build()Lajkz;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    check-cast v8, Lajtj;

    .line 141
    .line 142
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    iput-object v8, v9, Lajtk;->c:Lajtj;

    .line 146
    .line 147
    iget v8, v9, Lajtk;->b:I

    .line 148
    .line 149
    or-int/2addr v8, v5

    .line 150
    iput v8, v9, Lajtk;->b:I

    .line 151
    .line 152
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 153
    .line 154
    .line 155
    iget-object v8, v2, Lajkr;->instance:Lajkz;

    .line 156
    .line 157
    check-cast v8, Lakqy;

    .line 158
    .line 159
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    check-cast v6, Lajtk;

    .line 164
    .line 165
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    iput-object v6, v8, Lakqy;->l:Lajtk;

    .line 169
    .line 170
    iget v6, v8, Lakqy;->b:I

    .line 171
    .line 172
    const/high16 v9, 0x100000

    .line 173
    .line 174
    or-int/2addr v6, v9

    .line 175
    iput v6, v8, Lakqy;->b:I

    .line 176
    .line 177
    invoke-static {v3, p1}, Ljqr;->c(Laove;Lalac;)Lalac;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 182
    .line 183
    .line 184
    iget-object v6, v2, Lajkr;->instance:Lajkz;

    .line 185
    .line 186
    check-cast v6, Lakqy;

    .line 187
    .line 188
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    iput-object v3, v6, Lakqy;->g:Lalac;

    .line 192
    .line 193
    iget v3, v6, Lakqy;->b:I

    .line 194
    .line 195
    or-int/lit16 v3, v3, 0x200

    .line 196
    .line 197
    iput v3, v6, Lakqy;->b:I

    .line 198
    .line 199
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    check-cast p2, Lajkt;

    .line 204
    .line 205
    sget-object v3, Lamnc;->sT:Lamnc;

    .line 206
    .line 207
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 208
    .line 209
    .line 210
    iget-object v6, p2, Lajkt;->instance:Lajkz;

    .line 211
    .line 212
    check-cast v6, Lamnd;

    .line 213
    .line 214
    iget v3, v3, Lamnc;->zd:I

    .line 215
    .line 216
    iput v3, v6, Lamnd;->c:I

    .line 217
    .line 218
    iget v3, v6, Lamnd;->b:I

    .line 219
    .line 220
    or-int/2addr v3, v5

    .line 221
    iput v3, v6, Lamnd;->b:I

    .line 222
    .line 223
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 224
    .line 225
    .line 226
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 227
    .line 228
    check-cast v3, Lakqy;

    .line 229
    .line 230
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    check-cast p2, Lamnd;

    .line 235
    .line 236
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    iput-object p2, v3, Lakqy;->h:Lamnd;

    .line 240
    .line 241
    iget p2, v3, Lakqy;->b:I

    .line 242
    .line 243
    or-int/lit16 p2, p2, 0x1000

    .line 244
    .line 245
    iput p2, v3, Lakqy;->b:I

    .line 246
    .line 247
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 248
    .line 249
    .line 250
    move-result-object p2

    .line 251
    invoke-virtual {v7}, Lajkz;->createBuilder()Lajkr;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    const v4, 0x7f140075

    .line 256
    .line 257
    .line 258
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 263
    .line 264
    .line 265
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 266
    .line 267
    check-cast v4, Lajtj;

    .line 268
    .line 269
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    iget v6, v4, Lajtj;->b:I

    .line 273
    .line 274
    or-int/lit8 v6, v6, 0x2

    .line 275
    .line 276
    iput v6, v4, Lajtj;->b:I

    .line 277
    .line 278
    iput-object p0, v4, Lajtj;->c:Ljava/lang/String;

    .line 279
    .line 280
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 281
    .line 282
    .line 283
    iget-object p0, p2, Lajkr;->instance:Lajkz;

    .line 284
    .line 285
    check-cast p0, Lajtk;

    .line 286
    .line 287
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    check-cast v3, Lajtj;

    .line 292
    .line 293
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    iput-object v3, p0, Lajtk;->c:Lajtj;

    .line 297
    .line 298
    iget v3, p0, Lajtk;->b:I

    .line 299
    .line 300
    or-int/2addr v3, v5

    .line 301
    iput v3, p0, Lajtk;->b:I

    .line 302
    .line 303
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 304
    .line 305
    .line 306
    iget-object p0, v2, Lajkr;->instance:Lajkz;

    .line 307
    .line 308
    check-cast p0, Lakqy;

    .line 309
    .line 310
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 311
    .line 312
    .line 313
    move-result-object p2

    .line 314
    check-cast p2, Lajtk;

    .line 315
    .line 316
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    iput-object p2, p0, Lakqy;->m:Lajtk;

    .line 320
    .line 321
    iget p2, p0, Lakqy;->b:I

    .line 322
    .line 323
    const/high16 v3, 0x200000

    .line 324
    .line 325
    or-int/2addr p2, v3

    .line 326
    iput p2, p0, Lakqy;->b:I

    .line 327
    .line 328
    sget-object p0, Laove;->b:Laove;

    .line 329
    .line 330
    invoke-static {p0, p1}, Ljqr;->c(Laove;Lalac;)Lalac;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 335
    .line 336
    .line 337
    iget-object p1, v2, Lajkr;->instance:Lajkz;

    .line 338
    .line 339
    check-cast p1, Lakqy;

    .line 340
    .line 341
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    iput-object p0, p1, Lakqy;->j:Lalac;

    .line 345
    .line 346
    iget p0, p1, Lakqy;->b:I

    .line 347
    .line 348
    const p2, 0x8000

    .line 349
    .line 350
    .line 351
    or-int/2addr p0, p2

    .line 352
    iput p0, p1, Lakqy;->b:I

    .line 353
    .line 354
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    check-cast p0, Lakqy;

    .line 359
    .line 360
    invoke-virtual {v0, v1, p0}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    check-cast p0, Laqou;

    .line 368
    .line 369
    return-object p0
.end method
